# Cross Segmentos - Linha Datasul - MCE - Mensagem 17.006 - Ficha sem valores mat/mob/ggf

4 de fevereiro de 2026 às 10:21

**![time.png](./imagens/591fbf21c04893f3.png)**Tempo aproximado para leitura:**00:00:55 min

Ocorrência
**Na **Atualização de Inventario - CE0703** , ocorre a mensagem:**17006 - Ficha sem valores mat/mob/ggf.

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Causa
**Quando um item é novo ou a sua relação com o estabelecimento é nova, esse ainda não possui preço médio em período anterior, sendo assim ao fazer a digitação das contagens através do programa **CE0712 - Digitação de Contagens** é exigido um valor unitário para essas fichas. No caso apresentado, onde ocorre o erro **17006 - Ficha sem valores mat/mob/ggf** no processo de atualização **CE0703** , entendemos que essas fichas foram importadas de alguma forma especifica, sem passar pelas validações padrões e por isso ocorre o erro nesse momento.

**Solução**
**Acessar o programa**CE0712** , posicionar nas fichas com problemas e eliminar a digitação, com isso será aberta as quantidades para nova digitação. Se ainda assim ocorrer erro, é recomendada a eliminação da ficha via **CE0707 - Eliminação Registro Inventario** e então nova inclusão de ficha.
