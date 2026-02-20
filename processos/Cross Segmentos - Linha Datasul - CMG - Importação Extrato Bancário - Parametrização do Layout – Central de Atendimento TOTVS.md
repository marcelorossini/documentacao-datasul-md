# Cross Segmentos - Linha Datasul - CMG - Importação Extrato Bancário - Parametrização do Layout

22 de maio de 2025 às 16:31

_**![time.png](./imagens/ec3470fa976c0ab5.png)**_ Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como parametrizar o _layout_ para importação de **extrato bancário** no **Datasul**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Solução**
**O produto, por meio do módulo de**Caixa e Bancos** \- **CMG** , permite a importação de **extratos bancários** que utilizam _layouts_ padrão **CNAB - Centro Nacional de Automação Bancária** de **200** e **240** posições, sendo que o arquivo de _layout_ deve ser solicitado junto ao Banco.

O cadastro do _layout_ deve ser efetuado no programa de **Manutenção Layout Extrato Conta Corrente** -**prgfin/cmg/cmg010aa.r**.

![mceclip0.png](./imagens/142eff64fbfc8ca6.png)

No momento de cadastrar o _layout_ do extrato disponibilizado pelo Banco, pode ser seguida a estrutura abaixo:

_Layout_ 200 posições:

**_Layout_ \- 200 posições**
---
Posição 1º Identific |  **1** |  Posição 2º Identific |  **42**
Tamanho 1º Identific |  **1** |  Tamanho 2º Identific |  **1**

**Tipos Registro _Layout_ Extrato**
---
**Tipo Registro** |  **Descrição** |  **1º Identific** |  **2º Identific**
_Header_ |  _Header_ |  **0** |
Sdo Inicial |  Saldo Inicial |  **1** |  **0**
Transação |  Lançamentos |  **1** |  **1**
Sdo Final |  Saldo Final |  **1** |  **2**
_Trailler_ |  _Trailler_ |  **9** |

_Layout_ 240 posições:

**_Layout_ \- 240 posições**
---
Posição 1º Identific |  **8** |  Posição 2º Identific |  **0**
Tamanho 1º Identific |  **1** |  Tamanho 2º Identific |  **0**

**Tipos Registro _Layout_ Extrato**
---
**Tipo Registro** |  **Descrição** |  **1º Identific** |  **2º Identific**
_Header_ |  _Header_ |  **0** |
Sdo Inicial |  Saldo Inicial |  **1** |
Transação |  Lançamentos |  **3** |
Sdo Final |  Saldo Final |  **5** |
_Trailler_ |  _Trailler_ |  **9** |

Dentro de cada um destes segmentos cadastrados: Segmento **Header** , **Sdo Inicial** , **Transação** , **Sdo Final** , **Trailler** _,_ há um conjunto de informações que devem ser identificados também. Este cadastro deve ser realizado através do botão **Mapa Tipo** :

![mceclip0.png](./imagens/f5d5c9da27c1fb55.png)

Através do _layout_ extrato disponibilizado pelo Banco é possível identificar cada uma destas informações, sabendo a posição dentro do _layout_ e também o tamanho dela.

![mceclip1.png](./imagens/5caa8857a07c6461.png)
