# Cross Segmentos - Linha Datasul - MRE - Mensagem 42 - Parâmetro FASB não cadastro(a)

25 de abril de 2024 às 17:09

![time.png](../imagens/0c7b410f082a7cf9.png) Tempo aproximado para leitura: **00:01:05 min

**Ocorrência**
Ao atualizar o documento no **RE1001 - Manutenção de Documentos** , ocorre a mensagem **42 - Parâmetro FASB não cadastrado(a).**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem ocorre quando no programa **CD0101 - Atualização de Parâmetros Globais** na pasta **Módulos I** , o campo **FASB/CMCAC** está marcado, porém não existe parametrização cadastrada para este módulo.

**Solução**
**Para que a mensagem não ocorra, primeiramente deverá ser avaliado se este parâmetro de integração com o módulo realmente deveria estar marcado.
Caso positivo, deverá ser realizado a devida parametrização do módulo para então conseguir atualizar a nota.
E caso esteja selecionado indevidamente, será necessário desmarcar o parâmetro do **CD0101.
**
Mesmo que não use o módulo no programa **FC0101 - Manutenção Parâmetros FASB/CMCAC,** para que não seja apresentada a mensagem no recebimento, as moedas devem estar com o valor 00.
