# Framework - Linha Datasul - FRW - Erro 7208 Segmento obrigatório (destino) não tem o segmento (equivalente), no bloco , nos dados de entrada

15 de setembro de 2023 às 15:19

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:** 00:01:17 min**
**
**Ocorrência**
**Ao importar arquivo de retorno pelos programas**acr759aa - Receber Movimento Cobrança Escritural** ou **apb762aa - Retorno Movimentos Pagamento Escritural** , ocorre no relatório **edu319aa - Processo EDI** o erro**7208 Segmento obrigatório (destino) não tem o segmento (equivalente), no bloco , nos dados de entrada**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este erro ocorre por falta de parametrização das equivalências do mapa ou o arquivo de retorno não possui todos os segmentos existentes no mapa de importação.

**Solução**
**Revisar a construção do mapa específico, selecionando o segmento apresentado no erro e pressionando sobre o botão**edu005aa - Equivalência Segmentos**. Caso esteja sem **Segmento Equivalentes** , transfira do lado esquerdo para o lado direito o segmento equivalente do mapa de efetivação para o mapa customizado.

Caso todos os segmentos já possuam equivalência, revise se o arquivo de retorno possui os mesmos segmentos contidos no mapa de importação.
