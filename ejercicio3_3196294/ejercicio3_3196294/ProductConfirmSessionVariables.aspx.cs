using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Ejercicio3_3196294
{
    public partial class ProductConfirmSessionVariables : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            // Es buena práctica verificar si las sesiones no son nulas para evitar errores
            if (Session["strProduct"] != null)
            {
                // Para los DropDownLists, primero agregamos el ítem y luego lo seleccionamos
                // ya que en esta página de confirmación la lista suele estar vacía.
                string categoria = Session["ddlCategory"].ToString();
                ddlCategory.Items.Add(new ListItem(categoria));
                ddlCategory.SelectedValue = categoria;

                string proveedor = Session["ddlSupplier"].ToString();
                ddlSupplier.Items.Add(new ListItem(proveedor));
                ddlSupplier.SelectedValue = proveedor;

                // Etiquetas de texto simple
                lblProduct.Text = Session["strProduct"].ToString();
                txtDescription.Text = Session["strDescription"].ToString();
                lblImage.Text = Session["strImage"].ToString();

                // Conversión de precio y formato moneda ("c")
                Decimal decPrice = Convert.ToDecimal(Session["decPrice"]);
                lblPrice.Text = decPrice.ToString("c");

                // Cantidades
                lblNumberInStock.Text = Session["bytNumberInStock"].ToString();
                lblNumberOnOrder.Text = Session["bytNumberOnOrder"].ToString();
                lblReorderLevel.Text = Session["bytReorderLevel"].ToString();

                // --- Cálculos Matemáticos ---

                // Convertimos los valores de sesión a tipos numéricos para operar
                Byte bytNumberInStock = Convert.ToByte(Session["bytNumberInStock"]);
                Byte bytNumberOnOrder = Convert.ToByte(Session["bytNumberOnOrder"]);

                // Calculamos: Valor = Precio * Cantidad
                Decimal decValueInStock = decPrice * bytNumberInStock;
                Decimal decValueOnOrder = decPrice * bytNumberOnOrder;

                // Mostramos los resultados calculados
                lblValueInStock.Text = decValueInStock.ToString("c");
                lblValueOnOrder.Text = decValueOnOrder.ToString("c");
            }
        }
    }
}