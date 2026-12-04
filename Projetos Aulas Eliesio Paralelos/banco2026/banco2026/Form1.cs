using MySql.Data.MySqlClient;
using System;
using System.Collections.Generic;
using System.ComponentModel;
using System.Data;
using System.Drawing;
using System.Linq;
using System.Text;
using System.Threading.Tasks;
using System.Windows.Forms;

namespace banco2026
{
    public partial class Form1 : Form
    {
        public Form1()
        {
            InitializeComponent();
        }
        public void Busca()
        {
            try
            {
                Banco banco = new Banco();
                banco.Conectar(); // Certifique-se que esse método abre a conexão corretamente

                string sql = "SELECT * FROM tb_clientes WHERE id = @id OR nome = @nome";

                using (MySqlCommand cmd = new MySqlCommand(sql, banco.conexao))
                {
                    cmd.Parameters.AddWithValue("@id", Variaveis.id);
                    cmd.Parameters.AddWithValue("@nome", Variaveis.nome);

                    using (MySqlDataReader reader = cmd.ExecuteReader())
                    {
                        if (reader.Read())
                        {
                            MessageBox.Show("Usuário com pendência na justiça!!!");
                        }
                        else
                        {
                            MessageBox.Show("usuário sem pendência na justiça!!!");
                        }
                    }
                }

                Txt_Id.Clear();// comando para apagar o text1
                Txt_Nome.Clear();
            }
            catch (Exception ex)
            {
                MessageBox.Show("Erro: " + ex.Message);
            }

        }






     

        private void Form1_Load(object sender, EventArgs e)
        {

        }

        private void Btn_Buscar_Click_1(object sender, EventArgs e)
        {
            if (Txt_Id.Text != "")
            {
                Variaveis.id = int.Parse(Txt_Id.Text);
            }
            else if (Txt_Nome.Text != "")
            {
                Variaveis.nome = (Txt_Nome.Text);
            }
            Busca();
        }
    }   
}


    

