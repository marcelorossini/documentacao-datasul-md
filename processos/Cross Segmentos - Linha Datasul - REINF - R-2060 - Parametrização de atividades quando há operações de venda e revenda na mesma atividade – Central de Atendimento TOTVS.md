# Cross Segmentos - Linha Datasul - REINF - R-2060 - Parametrização de atividades quando há operações de venda e revenda na mesma atividade

8 de janeiro de 2025 às 13:48

**
**![time.png](../imagens/af13dff7e5e76095.png)Tempo aproximado para leitura:**00:01**:00 min
**
Dúvida**
**Como parametrizar as atividades para geração do evento**R-2060** no **REINF** , quando há operações de vendas e revendas na mesma atividade?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - REINF – Versão 12

**Solução**
**Deve ser utilizada a tabela**P100 - Atividade x Recta Industrialização** do **LF0203,** onde deve ser cadastrado **CFOP** e/ou **Natureza de Operação** que devem ser **consideradas** para compor o valor do evento **R-2060**.
Nesta tabela devem ser informados todos os códigos utilizados para Vendas de produtos industrializados, Devolução dos mesmos e Exportações, para que a composição da
**Receita Bruta por Atividade** e**Base de Cálculo da Contribuição Previdenciária** considerem
todos os valores previstos na legislação.

Isto é necessário para conseguir considerar somente as notas fiscais de Industrialização, já
para as vendas que não geram receitas desoneradas, os códigos não devem ser informados
neste cadastro.

Devem ser desprezadas, por exemplo, as Notas Fiscais cuja atividade se encaixe no calculo da desoneração:

\- Revenda do mesmo item industrializado
\- Venda de ativo Imobilizado
\- Venda de item importado
\- Venda de Refugo

**Importante**
A parametrização da tabela **P100 Atividade Contrib Previd** é obrigatória e a utilização da tabela **P100 Atividade x Recta Industrialização** deve ser utilizada apenas se necessário definir as **Naturezas de operação** ou **CFOP** ́s que deverão ser considerados dentre as atividades e **NCM** cadastradas na tabela anterior, caso esta atividade contemple operações de venda e revenda.

**
Saiba mais**
Duvidas sobre a extração e geração dos dados para o evento **R-2060** do **REINF** consultar o _link_ : [Cross Segmentos - Linha Datasul - REINF - Como gerar o R-2060](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034741874>)
