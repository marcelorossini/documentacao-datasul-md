# Framework - Linha Datasul - FRW - Erro 8724 de sistema capturado

27 de julho de 2021 às 17:35

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:01:23 min**
**
**Ocorrência**
**Ao gerar o arquivo de remessa pelos programas**ACR757AA - Enviar Movimento Cobrança Escritural** ou **APB760AA - Enviar Movimento Pagamento Escritural** , ocorre no respectivo relatório de negócio o erro **4562 Situação do Processo de Extração Pagamentos com problema !**. Ao consultar o relatório **EDU319AA - Processo EDI** é apresentado o erro **8724 - Erro de sistema capturado() na estrutura do diretório.**
**
Ambiente
** Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este erro ocorre por alguma impossibilidade na geração do arquivo no diretório destino, normalmente decorrente da**falta de permissão do usuário, disco cheio, diretório inexistente**.

**Solução
** Revisar se o diretório informado no Parceiro/Transação do programa **EDU009AA - Localização Arquivo Parceiro EDI** é válido, se o usuário possui permissão para gravação do arquivo neste diretório e se existe espaço físico em disco disponível. Permanecendo a indisponibilidade da geração do arquivo, sugerimos realizar um teste alterando o caminho para geração local, por exemplo, no **diretório c:\temp**.
