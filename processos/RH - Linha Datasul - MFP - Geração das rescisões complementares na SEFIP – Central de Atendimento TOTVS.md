# RH - Linha Datasul - MFP - Geração das rescisões complementares na SEFIP

7 de novembro de 2025 às 18:05

**![mceclip0.png](./imagens/82bc77704c86775d.png)** Tempo aproximado para leitura:**00:01:45 min**
**
**Dúvida**
**Como realizo a geração das rescisões complementares no**SEFIP**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Nos meses em que existem rescisões complementares a serem geradas no **SEFIP - Sistema Empresa de Recolhimento do FGTS e Informações à Previdência Social**, além do arquivo na modalidade branco, deve também ser gerado um outro arquivo na modalidade **1 - um** , com as informações das **rescisões complementares**. Para gerar este arquivo, devem ser informados no programa **FP6010 - SEFIP - Meio Magnético** os mesmos dados da **geração mensal** , exceto pela modalidade, que deverá ser **1 - um**.

Porém, antes de executar o programa, deve-se clicar no botão **Digitação de Funcionários** , onde será exibido o programa **FP6010E** com a relação dos trabalhadores com movimento de **rescisão complementar**. Deve-se então clicar em **Sair** e por fim **Executar**.

No**aplicativo da Caixa** , antes da execução do movimento, deverá ser importado primeiro o arquivo da modalidade**1 - um** , na sequência a**modalidade branco** e depois realizar a**simulação** ou**fechamento**.

Ao importar os arquivos no **aplicativo da Caixa** , sempre importar conforme mencionado acima, isto porque os **valores de dedução** referentes ao **Salário Família** e ao **Salário Maternidade** , somente são gerados no arquivo de **modalidade branco** e esta informação sempre é sobreposta pela última importação realizada no aplicativo da **Caixa**.

**Importante**
Quando ocorrer complementos oriundos do dissidio coletivo**FP9193 - Diferenças Salariais Ano Corrente** ou **FP9194 - Cálculo de Diferenças Salariais Ano Anterior** , a geração ocorre em **SEFIP** distinta **Código recolhimento 650**.
