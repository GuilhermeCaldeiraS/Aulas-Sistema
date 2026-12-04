namespace banco2026
{
    partial class Form1
    {
        /// <summary>
        /// Variável de designer necessária.
        /// </summary>
        private System.ComponentModel.IContainer components = null;

        /// <summary>
        /// Limpar os recursos que estão sendo usados.
        /// </summary>
        /// <param name="disposing">true se for necessário descartar os recursos gerenciados; caso contrário, false.</param>
        protected override void Dispose(bool disposing)
        {
            if (disposing && (components != null))
            {
                components.Dispose();
            }
            base.Dispose(disposing);
        }

        #region Código gerado pelo Windows Form Designer

        /// <summary>
        /// Método necessário para suporte ao Designer - não modifique 
        /// o conteúdo deste método com o editor de código.
        /// </summary>
        private void InitializeComponent()
        {
            System.ComponentModel.ComponentResourceManager resources = new System.ComponentModel.ComponentResourceManager(typeof(Form1));
            this.pictureBox1 = new System.Windows.Forms.PictureBox();
            this.btn_message = new System.Windows.Forms.Button();
            this.Txt_message = new System.Windows.Forms.TextBox();
            this.label1 = new System.Windows.Forms.Label();
            this.Btn_Buscar = new System.Windows.Forms.Button();
            this.Txt_Nome = new System.Windows.Forms.TextBox();
            this.Txt_Id = new System.Windows.Forms.TextBox();
            this.Lbl_Cliente = new System.Windows.Forms.Label();
            this.Lbl_Id = new System.Windows.Forms.Label();
            ((System.ComponentModel.ISupportInitialize)(this.pictureBox1)).BeginInit();
            this.SuspendLayout();
            // 
            // pictureBox1
            // 
            this.pictureBox1.Image = ((System.Drawing.Image)(resources.GetObject("pictureBox1.Image")));
            this.pictureBox1.Location = new System.Drawing.Point(317, 29);
            this.pictureBox1.Margin = new System.Windows.Forms.Padding(2);
            this.pictureBox1.Name = "pictureBox1";
            this.pictureBox1.Size = new System.Drawing.Size(138, 108);
            this.pictureBox1.SizeMode = System.Windows.Forms.PictureBoxSizeMode.StretchImage;
            this.pictureBox1.TabIndex = 27;
            this.pictureBox1.TabStop = false;
            // 
            // btn_message
            // 
            this.btn_message.BackColor = System.Drawing.Color.Black;
            this.btn_message.Cursor = System.Windows.Forms.Cursors.Hand;
            this.btn_message.FlatAppearance.BorderColor = System.Drawing.Color.AliceBlue;
            this.btn_message.FlatAppearance.BorderSize = 2;
            this.btn_message.FlatAppearance.MouseDownBackColor = System.Drawing.Color.FromArgb(((int)(((byte)(192)))), ((int)(((byte)(192)))), ((int)(((byte)(0)))));
            this.btn_message.FlatAppearance.MouseOverBackColor = System.Drawing.Color.Red;
            this.btn_message.FlatStyle = System.Windows.Forms.FlatStyle.Flat;
            this.btn_message.ForeColor = System.Drawing.Color.AliceBlue;
            this.btn_message.Location = new System.Drawing.Point(361, 376);
            this.btn_message.Margin = new System.Windows.Forms.Padding(2);
            this.btn_message.Name = "btn_message";
            this.btn_message.Size = new System.Drawing.Size(76, 46);
            this.btn_message.TabIndex = 26;
            this.btn_message.Text = "Mensagem ";
            this.btn_message.UseVisualStyleBackColor = false;
            // 
            // Txt_message
            // 
            this.Txt_message.Location = new System.Drawing.Point(275, 338);
            this.Txt_message.Margin = new System.Windows.Forms.Padding(2);
            this.Txt_message.Name = "Txt_message";
            this.Txt_message.Size = new System.Drawing.Size(251, 20);
            this.Txt_message.TabIndex = 25;
            // 
            // label1
            // 
            this.label1.AutoSize = true;
            this.label1.ForeColor = System.Drawing.SystemColors.WindowFrame;
            this.label1.Location = new System.Drawing.Point(344, 313);
            this.label1.Margin = new System.Windows.Forms.Padding(2, 0, 2, 0);
            this.label1.Name = "label1";
            this.label1.Size = new System.Drawing.Size(117, 13);
            this.label1.TabIndex = 24;
            this.label1.Text = "Digite Uma Mensagem ";
            // 
            // Btn_Buscar
            // 
            this.Btn_Buscar.BackColor = System.Drawing.Color.Black;
            this.Btn_Buscar.Cursor = System.Windows.Forms.Cursors.Hand;
            this.Btn_Buscar.FlatAppearance.BorderColor = System.Drawing.Color.AliceBlue;
            this.Btn_Buscar.FlatAppearance.BorderSize = 2;
            this.Btn_Buscar.FlatAppearance.MouseDownBackColor = System.Drawing.Color.FromArgb(((int)(((byte)(192)))), ((int)(((byte)(192)))), ((int)(((byte)(0)))));
            this.Btn_Buscar.FlatAppearance.MouseOverBackColor = System.Drawing.Color.Red;
            this.Btn_Buscar.FlatStyle = System.Windows.Forms.FlatStyle.Flat;
            this.Btn_Buscar.ForeColor = System.Drawing.Color.AliceBlue;
            this.Btn_Buscar.Location = new System.Drawing.Point(488, 190);
            this.Btn_Buscar.Margin = new System.Windows.Forms.Padding(2);
            this.Btn_Buscar.Name = "Btn_Buscar";
            this.Btn_Buscar.Size = new System.Drawing.Size(56, 46);
            this.Btn_Buscar.TabIndex = 23;
            this.Btn_Buscar.Text = "Buscar";
            this.Btn_Buscar.UseVisualStyleBackColor = false;
            this.Btn_Buscar.Click += new System.EventHandler(this.Btn_Buscar_Click_1);
            // 
            // Txt_Nome
            // 
            this.Txt_Nome.Location = new System.Drawing.Point(317, 203);
            this.Txt_Nome.Margin = new System.Windows.Forms.Padding(2);
            this.Txt_Nome.Name = "Txt_Nome";
            this.Txt_Nome.Size = new System.Drawing.Size(158, 20);
            this.Txt_Nome.TabIndex = 22;
            // 
            // Txt_Id
            // 
            this.Txt_Id.Location = new System.Drawing.Point(334, 158);
            this.Txt_Id.Margin = new System.Windows.Forms.Padding(2);
            this.Txt_Id.Name = "Txt_Id";
            this.Txt_Id.Size = new System.Drawing.Size(122, 20);
            this.Txt_Id.TabIndex = 21;
            // 
            // Lbl_Cliente
            // 
            this.Lbl_Cliente.AutoSize = true;
            this.Lbl_Cliente.ForeColor = System.Drawing.SystemColors.WindowFrame;
            this.Lbl_Cliente.Location = new System.Drawing.Point(256, 208);
            this.Lbl_Cliente.Margin = new System.Windows.Forms.Padding(2, 0, 2, 0);
            this.Lbl_Cliente.Name = "Lbl_Cliente";
            this.Lbl_Cliente.Size = new System.Drawing.Size(55, 13);
            this.Lbl_Cliente.TabIndex = 20;
            this.Lbl_Cliente.Text = "CLIENTE:";
            // 
            // Lbl_Id
            // 
            this.Lbl_Id.AutoSize = true;
            this.Lbl_Id.BackColor = System.Drawing.SystemColors.ActiveCaptionText;
            this.Lbl_Id.ForeColor = System.Drawing.SystemColors.WindowFrame;
            this.Lbl_Id.Location = new System.Drawing.Point(310, 163);
            this.Lbl_Id.Margin = new System.Windows.Forms.Padding(2, 0, 2, 0);
            this.Lbl_Id.Name = "Lbl_Id";
            this.Lbl_Id.Size = new System.Drawing.Size(24, 13);
            this.Lbl_Id.TabIndex = 19;
            this.Lbl_Id.Text = "ID :";
            // 
            // Form1
            // 
            this.AutoScaleDimensions = new System.Drawing.SizeF(6F, 13F);
            this.AutoScaleMode = System.Windows.Forms.AutoScaleMode.Font;
            this.BackColor = System.Drawing.Color.OrangeRed;
            this.ClientSize = new System.Drawing.Size(800, 450);
            this.Controls.Add(this.pictureBox1);
            this.Controls.Add(this.btn_message);
            this.Controls.Add(this.Txt_message);
            this.Controls.Add(this.label1);
            this.Controls.Add(this.Btn_Buscar);
            this.Controls.Add(this.Txt_Nome);
            this.Controls.Add(this.Txt_Id);
            this.Controls.Add(this.Lbl_Cliente);
            this.Controls.Add(this.Lbl_Id);
            this.Name = "Form1";
            this.Text = "Form1";
            this.Load += new System.EventHandler(this.Form1_Load);
            ((System.ComponentModel.ISupportInitialize)(this.pictureBox1)).EndInit();
            this.ResumeLayout(false);
            this.PerformLayout();

        }

        #endregion

        private System.Windows.Forms.PictureBox pictureBox1;
        private System.Windows.Forms.Button btn_message;
        private System.Windows.Forms.TextBox Txt_message;
        private System.Windows.Forms.Label label1;
        private System.Windows.Forms.Button Btn_Buscar;
        private System.Windows.Forms.TextBox Txt_Nome;
        private System.Windows.Forms.TextBox Txt_Id;
        private System.Windows.Forms.Label Lbl_Cliente;
        private System.Windows.Forms.Label Lbl_Id;
    }
}

