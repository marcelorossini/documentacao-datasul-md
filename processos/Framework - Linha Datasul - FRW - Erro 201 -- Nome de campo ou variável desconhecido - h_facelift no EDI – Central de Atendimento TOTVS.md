# Framework - Linha Datasul - FRW - Erro 201 ** Nome de campo ou variável desconhecido - h_facelift no EDI

3 de agosto de 2022 às 08:06

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:** 00:00:50 min**
**
**Ocorrência**
**Ao gerar o arquivo de remessa pela área financeira, programas**ACR757AA - Enviar Movimento Cobrança Escritural** ou **APB760AA - Enviar Movimento Pagamento Escritural** , ou ainda ao tentar compilar **programas fórmulas** é exibido o erro 201 ** Nome de campo ou variável desconhecido - h_facelift**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este erro ocorre quando no **propath** consta apenas o **fonte** do **programa fórmula** ou ainda, no momento da compilação do **programa fórmula** sem a ordem correta do **propath**.

**Solução**
**Caso o erro seja apresentado ao gerar um arquivo de**remessa** , deverá ser simulado novamente com o **clientlog** habilitado para identificar em qual **programa fórmula** está ocorrendo o erro. Em seguida, realizar a compilação do **programa fórmula** , colocando todos os diretórios de programas do **EMS 5** nas primeiras entradas do **propath**.
