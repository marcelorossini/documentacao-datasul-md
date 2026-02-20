# FP0033 – Manutenção Empregador por Processo

**Objetivo** Permitir o cadastro de empregadores para o processo do tipo “Notas”. Essas informações serão utilizadas na geração das mensagens destinadas ao eSocial, conforme layout **S-1070 – Tabela de Processos Administrativos/Judiciais**.**Pré-requisito** Processos com utilização igual a “Nota” cadastrados no [FP0030 – Manutenção Processos Administrativos/Judiciais](</pages/viewpage.action?pageId=272144262>).**Descrição** Essa funcionalidade deverá ser utilizada por empresas que possuem processos judiciais relativos a contribuições previdenciárias, que deverão ser enviados nos arquivos provenientes de sistemas externos, S-1310, S-1320, S-1330, S-1350, S-1360, S-1370.Campos que deverão ser informados no cadastro da pasta Empregador:| **Informação**| **Tabela**| **Regras**
---|---|---
**Empresa**|  Sped_rh_estab| Empresa relativa ao empregador.
**Estabelecimento**|  Sped_rh_estab| Estabelecimento relativo ao empregador.

É necessário realizar o cadastro do empregador para o processo antes de realizar a importação de mensagens XML por meio do programa [FP9870 – Importador Arquivos Externos](</pages/viewpage.action?pageId=201737275>), para que a informação do processo seja enviada para o eSocial antes dos arquivos importados de sistemas externos.

**
**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
