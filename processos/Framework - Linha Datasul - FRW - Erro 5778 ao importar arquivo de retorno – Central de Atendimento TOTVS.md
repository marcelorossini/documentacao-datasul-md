# Framework - Linha Datasul - FRW - Erro 5778 ao importar arquivo de retorno

5 de dezembro de 2023 às 08:16

_**![time.png](../imagens/7bf95f938f22a59d.png)**_ Tempo aproximado para leitura:**00:01:20 min**
**
**Ocorrência**
**Ao tentar importar arquivo de retorno pelos programas**ACR759AA - Receber Movimento Cobrança Escritural** ou **APB762AA - Retorno Movimentos Pagamento Escritural** , ocorre no respectivo relatório de negócio o erro **Ocorreu um erro no mapeamento do processo, o mesmo deverá ser verificado**. Ao consultar o relatório **EDU319AA - Processo EDI** é apresentado o erro **5778 - Não foi encontrado o arquivo , informado na localização do parceiro**.
**
Ambiente
** Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este erro ocorre pois o arquivo de retorno não foi localizado no diretório especificado na mensagem de erro.

**Solução
** Revisar se o diretório informado no **Parceiro/Transação** do programa **EDU009AA - Localização Arquivo Parceiro EDI** é válido, se o usuário possui permissão de acesso neste diretório e caso exista o arquivo na pasta, se a extensão é a mesma configurada no programa acima. Permanecendo a indisponibilidade na importação do arquivo, sugerimos realizar um teste alterando o caminho para, por exemplo, **c:\temp\edi** e a **extensão/formato** para **asterisco** , o campo **Formato Exemplo** ficará com o formato ***.***. Neste caso, no diretório **c:\temp\edi** deverá conter apenas o arquivo a ser importado.
