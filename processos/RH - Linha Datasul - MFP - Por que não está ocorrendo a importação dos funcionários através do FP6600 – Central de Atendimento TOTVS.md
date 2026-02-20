# RH - Linha Datasul - MFP - Por que não está ocorrendo a importação dos funcionários através do FP6600

2 de junho de 2025 às 15:20

![mceclip0.png](../imagens/199aedd44e6bbeb8.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Por que não está ocorrendo a importação dos funcionários através do**FP6600**?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Ao realizar a importação de funcionário através do programa **FP6600** **– Importa Funcionários** , o Sistema não está importando e nem demonstrando mensagem de erro.

Para corrigir este problema deverá ser analisado se o arquivo importado está com o _Layout_ do programa **FP6600** atualizado, ou seja, com todos os registros obrigatórios devidamente preenchidos.


Em seguida o arquivo a ser importado deverá ser preenchido informando todos os tipos de registros para cada funcionário, o _layout_ pode ser verificado no programa **FP6600,** pasta**Layout** clicando em**Editar Layout.**

Por _default_ o separador utilizado é **";"** porém o mesmo pode ser modificado através da pasta parâmetros conforme a necessidade, no campo **Tipo Separador**.
