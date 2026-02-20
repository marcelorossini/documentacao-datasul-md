# Cross Segmentos - Linha Datasul - MBC - Mensagem 56 Extensão do item/familia inexistente ou item não imprime Etiqueta (Multiplicação das Etiquetas)

3 de fevereiro de 2022 às 17:51

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:00:45 min**
**
**Ocorrência**
**Ao realizar a impressão de etiquetas no programa**BC9026 - Impressão de etiquetas WMS** , é apresentada a mensagem **56 - Extensão do item/família inexistente ou item não imprime Etiqueta (Multiplicação das Etiquetas)**.

![56.png](./imagens/524a3bcecf5ab718.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as versões

**Causa
** Esta mensagem é apresentada, pois o Sistema não localizou o cadastro de extensão no módulo do **Data Collection.**

**Solução**
**Para corrigir a situação é necessário cadastrar no**Data Collection** a extensão por item no programa **BC0106 - Extensão Item** ou ainda por família no programa **BC0107 - Extensão Família**.
Após realizar o cadastro, retornar ao **BC9026** e realizar novamente a impressão da etiqueta.
