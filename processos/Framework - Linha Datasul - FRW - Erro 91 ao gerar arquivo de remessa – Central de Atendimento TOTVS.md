# Framework - Linha Datasul - FRW - Erro 91 ao gerar arquivo de remessa

28 de junho de 2021 às 11:28

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:00:30 min**
**
**Ocorrência**
**Ao gerar pelos programas**ACR757AA - Enviar Movimento Cobrança Escritural** ou **APB760AA - Enviar Movimento Pagamento Escritural** o arquivo de remessa, ocorre em tela o erro ** Registro tt_param_program_formul não está disponível. (91)**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Trata-se de uma construção de fórmula incorreta no mapa EDI. Esse erro acontece quando está se atribuindo uma informação  _caracter_ num elemento do tipo numérico.

**Solução**
**Primeiramente verificar através do programa**EDU319AA - Processo EDI** se há algum erro de construção de fórmula. Caso contrário, revisar todas as fórmulas do mapa de exportação. O relatório **EDU327AA -**Dados Layout Entrada/Saída EDI** também pode auxiliar nesta avaliação.
