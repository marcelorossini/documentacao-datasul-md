# Cross Segmentos - Linha Datasul - REINF - Não apresenta os registros do REINF no programa LF0203

1 de dezembro de 2023 às 09:13

**![time.png](../imagens/4791d07576d9078f.png)** Tempo aproximado para leitura: **00:04:00 min**

**
Ocorrência
** Não aparecem os registros relacionados aos eventos do **REINF** na**visualização** do programa **LF0203**?

![](../imagens/ac2c5e147450e8b2.png)

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12**

Causa
** Os registros não são apresentados, pois não foi importado o **Layout Fiscal** do **REINF** no programa **LF0301**.**

Solução
** Para atualizar o  _layout_ do **REINF** na tela do programa **LF0203 - Manutenção/ Consulta das Informações** , indicamos que seja realizado os seguintes passos:

1\. Acessar o programa** LF0301 - Importação/Exportação Layout Fiscal**

![](../imagens/8f574710622ebd2d.png)

2\. Na aba **Seleção** , dar um duplo clique no campo **Código do Layout** e selecione o código 60, caso o código 60 não esteja disponível na consulta, basta informar o código 60 no campo. Isso pode ocorrer quando é a primeira importação do layout do **REINF** no ambiente.
**Não** deve ser marcada a opção **Importação Layout SPED Fiscal\SPED Contribuições**.

![](../imagens/a4ae9f630a068e85.png)

![](../imagens/0ddd9cd498dc8410.png)

3. Na aba **Parâmetro** , deve ser selecionado:

  * Tipo de Geração **Importa _Layout_**
  * **Diretório Exportação/Importação** : Informar o diretório onde se encontra a pasta **LFP** atualizada em seu ambiente. Esta pasta pode ser do pacote da expedição, atualização via console ou liberação especial. A recomendação é que seja utilizada sempre a mais atual. Indicar o caminho informando até a pasta **LFP,** exemplo: D:\Datasul\release\atusis-dts\datasul-12.1.XX.X-psc113\lfp
  * Após uma atualização de fix, é encaminhado o diretório para realizar a importação.


![mceclip3.png](../imagens/4ac9e910d3da40a8.png)
