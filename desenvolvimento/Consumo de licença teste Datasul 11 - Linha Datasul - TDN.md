Produto| Datasul 11
---|---
Versões| Igual ou superior a 11.5.5
Sintoma| Como utilizar licença de testes Datasul 11
Solução| Para que seja utilizada a licença de teste em base de homologação basta inserir a tag abaixo no arquivo datasul_framework.properties: #+--------------------------------------------------------------+
#| CONFIGURACOES AMBIENTE TESTE |
#+--------------------------------------------------------------+
license.ambient.type=test
Observações|

  * O arquivo datasul_framework.properties se localiza no diretório <Diretório-instalação>\ServidorAplicacao\jboss-4.2.3.GA\server\<instancia>\conf\datasul
  * Após a alteração do arquivo o jboss deve ser reiniciado para que as alterações tenham efeito.
