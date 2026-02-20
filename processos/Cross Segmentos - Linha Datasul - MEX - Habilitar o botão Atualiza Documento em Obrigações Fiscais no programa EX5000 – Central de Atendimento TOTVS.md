# Cross Segmentos - Linha Datasul - MEX - Habilitar o botão Atualiza Documento em Obrigações Fiscais no programa EX5000

25 de maio de 2021 às 16:23

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**No programa**EX5000** quando o botão **Atualiza Documento em Obrigações Fiscais** fica habilitado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) \- Todas as versões

**Solução
** Para que o botão**Atualiza Documento em OF** fique habilitado no programa **EX5000** \- **Registro de Exportação** , é necessário atender as regras abaixo:

1\. A data da emissão da nota estar dentro da data de congelamento dos parâmetros de **OF - Obrigações Fiscais** , programa **OF0301 - Manutenção Parâmetros Obrigações Fiscais** ;
2\. Existir o documento fiscal gerado em **OF** , no programa **OF0305 - Manutenção Documentos Fiscais** ;
3\. O número do registro de exportação no **Siscomex** tiver sido informado no **EX5000**.
