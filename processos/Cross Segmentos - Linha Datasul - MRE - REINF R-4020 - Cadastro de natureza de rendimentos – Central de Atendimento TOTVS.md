# Cross Segmentos - Linha Datasul - MRE - REINF R-4020 - Cadastro de natureza de rendimentos

10 de novembro de 2025 às 09:03

![time.png](../imagens/117d3bda59ce531d.png) Tempo aproximado para leitura: **00:02:19 min
**
Dúvida**
**Como realizar o cadastro de**Naturezas de Rendimentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**No Recebimento, o cadastro das naturezas de rendimento é realizado por meio do programa**CD1060 - Manutenção Natureza Rendimento.**
Esse cadastro pode ser realizado de forma manual, ou por meio do programa **spp/rep/spre4020.r,** que em sua execução irá efetuar o cadastro da tabela de natureza de rendimento para o programa **CD1060.

** Com o cadastro da natureza de rendimento realizado no programa **CD1060,** é necessário vincular a natureza de rendimento ao item no programa**RE0106 - Manutenção Itens Recebimento.

** Dessa forma, ao realizar a entrada do documento no programa **RE1001 - Manutenção de Documentos** , o campo **Natureza de Rendimento** do item será preenchido automaticamente quando a duplicata de imposto do tipo **IR** ou**CSLL/COFINS/PIS** for gerada, conforme a seguinte regra:

  * O Sistema irá buscar a natureza de rendimento do **Item de Recebimento** no programa**RE0106**.
  * Quando tratar-se de uma **nota de rateio** , será necessário o preenchimento do item de serviço na **RE1904 - Tela de rateio do RE1001** ou no **IM0101 - Geração Nota Complementar** e será desse item que o Sistema irá buscar a natureza de rendimento para atribuir para todos os itens da nota.
  * Quando for recebido um**Contrato** total da nota, o Sistema irá consultar no contrato o código do item e irá buscar a natureza de rendimento do cadastro desse item.
  * **Caso não localize natureza de rendimento** a nível de cadastro de item, o Sistema irá buscar a natureza de rendimento vinculada ao**fornecedor financeiro**.


**Glossário
**IR** \- Imposto de Renda
**PIS -** Programa de Integração Social**
COFINS -** Contribuição para Financiamento da Seguridade Social
**CSLL -** Contribuição Social sobre o Lucro Líquido Retido

**Saiba mais**
Para mais detalhes em relação ao facilitador de importação das naturezas de rendimentos, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Importar Natureza de Rendimento CD1060](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12235996611223-Cross-Segmentos-Linha-Datasul-MRE-Importar-Natureza-de-Rendimento-CD1060>)

Mais informações sobre o **R-4020** consulte o artigo: [Cross Segmentos - Linha Datasul - MRE - Parametrizações no Recebimento para atender ao R-4020 do REINF 2.1.1](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12756661564183>)
