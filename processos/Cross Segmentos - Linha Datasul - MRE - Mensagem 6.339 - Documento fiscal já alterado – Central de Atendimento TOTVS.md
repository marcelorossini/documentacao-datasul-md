# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.339 - Documento fiscal já alterado

6 de agosto de 2024 às 14:44

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:02 min**
**
**Ocorrência**
**Na desatualização do documento é apresentada a mensagem**6.339 - Documento fiscal já alterado.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Não serão desatualizadas as notas fiscais que o usuário modificou por intermédio da função**Manutenção de Documentos** \- **OF0305** no módulo de **Obrigações Fiscais** , neste caso é emitida a mensagem: **6.339 - Documento fiscal já alterado**. **Desatualização não efetuada** e o documento é desatualizado apenas do **Estoque, Compras, Faturamento e Contas a Pagar,** mas o documento irá permanecer em **Obrigações Fiscais**.

**Solução**
A alternativa para corrigir esse documento é desatualizar no **Recebimento** , **RE0402 - Desatualização Documentos** , eliminar o documento de **Obrigações Fiscais** \- programa **OF0305** e atualizar novamente no **Recebimento** por meio da **Manutenção de Documentos** \- **RE1001** para que a integração ocorra de forma correta novamente.

Caso não seja possível desatualizar o documento no **Recebimento** , a alternativa é ajustar o documento diretamente em **Obrigações Fiscais**.
