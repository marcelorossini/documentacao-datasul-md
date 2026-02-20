# Saúde - Planos Linha Datasul - Repasse de Beneficiários - HRB - PTU Batch 11.0 - A100

2 de agosto de 2021 às 09:32

**Dúvida**
**Como adequar o Gestão de Planos para atender o protocolo A100 do Manual PTU Batch 11.0 ?

**Ambiente**
Datasul – Contratos – A partir da versão 12.1.22

**Solução**
**

## **Procedimento para Configuração**

  * No TOTVS12, acesse o programa **Manutenção Layout – TE0110Q** e por meio da opção **F6 – Exportação / Importação** , realize a importação do arquivo **database\dados\tablas.d** para efetuar a inclusão dos novos layouts.


  * Programas de layout que serão criados :

**A100 – Repasse (Beneficiários)**

    *       *         * LAPTUA100-I011 – Importação de Repasse.
        * LAPTUA100-E011 – Exportação de Repasse.


  * No TOTVS12, acesse o programa **Manutenção Layout Exportação/Importação Revisão Contas (RC0510J)** e cadastre os novos layouts de Exportação e Importação.
![](../imagens/3ec9fe1493d86493.png)


**Parametrização Importação:**

  * No TOTVS12, acesse o programa **Manutenção Parâmetros Importação de Contratantes – VP0110L** e cadastre os dados do Contratante vinculado a Unidade que se deseja importar o Compartilhamento de risco, informando o layout cadastrado no **RC0510J**.** ![](../imagens/3ed20ee432228a6d.png)


**Parametrização Exportação:**

  * No TOTVS12, acesse o programa **Manutenção Parâmetros Exportação Unidade - RB0110L** e cadastre os dados da Unidade para a qual será gerado compartilhamento de risco, informando o layout cadastrado no **RC0510J**.** ![mceclip0.png](../imagens/c1542c60d3b831fc.png)


**Alterações do PTU 11.0 para o A100** :

**R101**

  *     * **NR_VER_TRA** \- alteração da versão fixa do layout para 18;


**R102**

  *     * **CD_CNPJ_CEI** \- passou a aceitar apenas CNPJ, o CEI foi trocado oficialmente pelo CAEPF;
    * **CD_CAEPF** \- inclusão do campo CAEPF, com 14 caracteres, ele é opcional caso esteja preenchido o CNPJ.**
**


**R104**

  *     * **DT_REPASSE** \- deixou de existir, passando a ser 8 caracteres de campo reserva;
    * **DT_COMP_RISCO** \- passou a ser Mandatório\Obrigatório, será preenchido no lugar do campo DT_REPASSE;
    * **NM_SOCIAL** \- campo incluído nesta versão do layout, terá 70 caracteres e é opcional;
    * **NM_SOCIAL_CARTAO** \- campo incluído nesta versão do layout, terá 25 caracteres e é opcional;
    * **TP_GENERO_SOCIAL** \- campo incluído nesta versão do layout, terá 1 caractere e é opcional, as opções são: M = Masculino, F = Feminino e I = Ignorado;
    * **MOTIVO_EXCL_BENEF** \- campo incluído nesta versão do layout, é o motivo de exclusão PTU do beneficiário, obrigatório quando o mesmo estiver cancelado, o cadastro do motivo de cancelamento PTU fica no **Manutenção Associativa Motivos Cancelamento (AF0510J)** ;


  * _**IMPORTANTE:**_ Devida a alteração do PTU, retirando o campo DT_REPASSE, o sistema não tem mais como diferenciar o que é Repasse e o que é Compartilhamento de Risco em um arquivo PTU A100. Desta forma, o que for Repasse, seja importado pelo Serious Client, e o que for Compartilhamento de Risco, seja importado no Menu HTML, programa Importação Beneficiários Compartilhamento de Risco (hrb.importBenefCompartRisco).
