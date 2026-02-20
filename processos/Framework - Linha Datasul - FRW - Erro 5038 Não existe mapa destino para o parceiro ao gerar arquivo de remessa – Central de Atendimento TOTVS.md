# Framework - Linha Datasul - FRW - Erro 5038 Não existe mapa destino para o parceiro ao gerar arquivo de remessa

27 de julho de 2021 às 14:56

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:02:07 min**
**
**Ocorrência**
**Ao gerar o arquivo de remessa pelos programas**ACR757AA - Enviar Movimento Cobrança Escritural** ou **APB760AA - Enviar Movimento Pagamento Escritural** , ocorre no respectivo relatório de negócio o erro**5038 - Não existe mapa destino para o parceiro**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Estão sendo selecionados títulos para envio à um portador que tem relacionado o parceiro **EDI** **-** **Eletronic Data Interchange** apresentado na mensagem de erro. Porém, no módulo **EDI** **não há mapa relacionado à este parceiro**.

**Solução**
**Revisar os programas**EDU011AA - Parceiro X Transação EDI** e **EDU014AA - Parceiro X Mapa EDI** , vinculando inicialmente o parceiro à transação utilizada e depois o respectivo mapa ao parceiro.

**Importante**
No programa **EDU011AA - Parceiro X Transação EDI** , após realizar o relacionamento, clique em **Propriedades.** Na forma **Exportação** e **Importação** marque a opção **Completo**.
Já no programa **EDU014AA - Parceiro X Mapa EDI** , após realizar o relacionamento, no campo **Início Validade** informe a data atual.
