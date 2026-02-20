# Cross Segmentos - Linha Datasul - MFT - Automatizar a gravação dos processos no momento do cálculo da nota fiscal - REINF

20 de maio de 2021 às 16:27

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:30 min

Dúvida**
**Como automatizar a geração dos processos no momento do cálculo da nota fiscal no programa**CD4035 - Informações Adicionais da Nota Fiscal** , para o registro **R-2050** do **REINF**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da release 12.1.22

**Solução**
Para solucionar essa dúvida, realize os seguintes passos:

1\. No programa **CD0403a** **\- Inf Adicionais Estab** defina para o estabelecimento o campo **classificação tributária** como **6 - Agroindústria** ou **7 - Produtor Rural Pessoa Jurídica** ;

2\. No programa **CD2021** **\- Processos** implante os **Processos Judiciais** com o imposto do tipo **INSS - Instituto Nacional do Seguro Social** , sendo a Classificação **INSS** , **SAT - Seguro de Acidente de Trabalho** ou **SENAR - Serviço Nacional de Aprendizagem Rural**.

Pelo**zoom** no campo __**Código do Imposto** inclua um imposto do tipo **INSS** :

![modifica_imposto.png](../imagens/6512f34f256aee46.png)

Pelo **zoom** no campo **Classific** defina a classificação, sendo elas:

Tipo **INSS** \- não marque os campos **GILRAT** e **SENAR;**
Tipo **GILRAT** \- marque o campo **GILRAT;**
Tipo **SENAR** \- marque o campo **SENAR**.

![classif_imposto.png](../imagens/e891701e2d11d190.png)

3\. No programa **CD0759 - Cenários Fiscais** parametrize um cenário e nele vincule os tributos e suas respectivas configurações - fórmulas, informando na pasta **Config Trib** o **Imposto** e a **Classif. Imposto** , conforme processos cadastrados anteriormente.

![cd0759.png](../imagens/bb46da297e8a982d.png)

4\. Antes da efetivação da nota fiscal no Sistema, no programa**FT4005 - Cálculo de NF Totais** , acesse o ícone **Informações Adicionais da Nota Fiscal** para realizar a conferência das informações.

**Saiba mais**
Caso tenha dúvidas na parametrização e cadastros do **Configurador de Tributos** acesse o _link_ [Página Centralizadora - Configurador de Tributos](<https://tdn.totvs.com/display/public/LDT/Configurador+de+Tributos>)
