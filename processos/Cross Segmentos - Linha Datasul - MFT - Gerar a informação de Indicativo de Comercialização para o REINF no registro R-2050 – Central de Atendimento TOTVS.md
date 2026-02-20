# Cross Segmentos - Linha Datasul - MFT - Gerar a informação de Indicativo de Comercialização para o REINF no registro R-2050

1 de julho de 2021 às 09:14

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como o Sistema gera a informação de Indicativo de Comercialização para o**REINF - Escrituração Fiscal Digital de Retenções e Outras Informações Fiscais** no registro **R-2050** , que é levado para a _Tag_ **indCom**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Totvs 12

**Solução**
**O Sistema gera a informação de forma automática no momento que executa o programa extrator, que é o**LF0400 - Extrator REINF**. O valor é gerado com base na parametrização abaixo:

1) Se no programa **CD1510 - Atualização de Clientes** o parâmetro **Isenção da Contribuição Previdenciária de acordo com a Lei 13.606/2018** está marcado o indicativo de comercialização é gerado com o **valor 7** ;

2) Se no programa **CD1510 - Atualização de Clientes** o parâmetro **Entidade do Programa de Aquisição de alimentos – PAA** está marcado o indicativo de comercialização é gerado com o **valor 8** ;

![01.jpg](./imagens/ff766d6dc4cecd34.jpg)

3) Se o **CFOP - Código Fiscal de Operações e Prestações** da natureza de operação da nota fiscal inicia com 7 o indicativo de comercialização é gerado com o **valor 9** ;

![02.jpg](./imagens/6d46bf2681f0c17e.jpg)

4) Se não se enquadrar em nenhuma das opções descritas acima, o indicativo de comercialização é gerado com o **valor 1**.

**Saiba mais**
Os valores são gerados conforme o Manual do _layout_ do **REINF**. Para consulta-lo, acesse o _link_ [Manual REINF](<http://sped.rfb.gov.br/pasta/show/2133>)
