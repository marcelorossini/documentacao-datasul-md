FAQ: **Dataviewer 3.0: licenciamento do produto através do Licence Server**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Dataviewer 3.0

Sintoma

Necessidade de padronizar a política de licenciamento de todo o portfólio de Produtos TOTVS.

Causa

Produto não-padronizado com a política de licenciamento.

Solução

Ordem de Serviço: 11908 (liberação a partir de 11/04/11)

Atividade: 11908

Solução: Foi implementada a nova política de licenciamento TOTVS.

Empresas que até o momento não aderiram à nova política de licenciamento do Produto, com a atualização deste pacote, continuarão a utilizar a mesma regra de licenciamento atual, tendo em vista que para a utilização do License Server é pré-requisito a adesão ao novo modelo contratual e parametrizações a serem executadas no Produto.

Deve-se atentar para que os pacotes de atualização anteriores tenham sido aplicados corretamente para o funcionamento do Produto, seguindo as orientações do Guia de Atualização de Produto e do Release Notes. Em destaque, a atualização das mensagens visto que por meio destas, é indicada a ação ocorrida. Clientes que estejam com muitos pacotes desatualizados, favor providenciar a atualização completa dos pacotes faltantes antes de atualizar este pacote. Dúvidas, favor entrar em contato com a equipe de Suporte Tecnologia.

Caso a empresa esteja aderida a nova política de licenciamento TOTVS e deseja parametrizar o uso no Produto, são necessários os seguintes passos:

Passo 1: O Centro de Serviços TOTVS (CST) deve possuir no sistema de contrato TOTVS, as informações atualizadas, indicando a mudança para o novo modelo, para que possam ser geradas as chaves de acesso do Produto utilizando-se da tecnologia denominada License Server (LS). Os produtos da linha Datasul que permitem o uso do License Server podem ter dois tipos de geração de chave de acesso:

a) Senha de emergência (também conhecido como EmergencialKey) ou:

b) Log de uso (também conhecido como chave de liberação). Para este tipo será utilizado dispositivo físico denominado Hardlock.

Passo 2: Quando o CST recebe a solicitação inicial para a geração da chave de acesso, será encaminhada a mídia de instalação do License Server (instalação disponível atualmente somente por meio do envio de mídia física. As mídias de instalação dos Produtos da linha Datasul não possuem o instalador). Deve-se instalar e parametrizar o License Server conforme o manual que acompanha a mídia.

Passo 3: O ambiente de programas do Produto Dataviewer utilizado, deve se encontrar atualizado e também deve conter a liberação do desenvolvimento "Nova política de licenciamento de todo o portfólio de Produtos TOTVS" (este pacote deve estar aplicado).

Passo 4: Para que o Produto Dataviewer utilize o License Server, será utilizado o componente LController, que é responsável pela comunicação entre o Progress e o Gerenciador do License Server (LS). Este componente, necessariamente, não precisa ser inicializado no mesmo servidor em que está o License Server. O LController requer a instalação Java JRE 1.5 ou superior e a variável JAVA_HOME corretamente definida.

Passo 5: Nota: A partir deste passo, o Produto irá utilizar a nova política de licenciamento (Gerenciamento pelo License Server) e não será mais possível desfazer esta alteração. Recomenda-se rever os passos anteriores certificando-se da sua correta execução.

No ambiente de programas do Produto Dataviewer, deve ser alterado o arquivo "<diretório-do-produto>/config/license-server.xml" para informar o IP/Porta onde está iniciado o License Server (instalado e configurado anteriormente) e o IP/Porta onde está iniciado o LController.

Passo 6: Para o LController comunicar-se com License Server, é necessário ativar o mesmo por meio da execução de uma linha de comando. Sugerimos criar o arquivo LController.bat, no diretório "config" (mesmo diretório do XML e do JAR do LS), para que não seja necessário repetir este procedimento toda vez que for preciso inicializar o LController. Abaixo, o conteúdo que este arquivo deve ter:

Sintaxe do arquivo:

cd\

<drive em que se encontra o arquivo config/license-server.xml>cd <caminho até a pasta config em que se encontra o arquivo license-server.xml> java -jar TOTVS-licensecontroller-java-1.0.jar < caminho até a < <caminho completo em que se encontra o arquivo license-server.xml>

pause

Exemplo:

cd\

d:

cd D:\TOTVS\config

java -jar TOTVS-licensecontroller-java-1.0.jar D:\TOTVS\config\license-server.xml

pause

Executar LController.bat, startando desta forma o serviço LController.

Importante: Caso o License Server esteja configurado, porém não esteja inicializado (startado), o Produto vai se comunicar com o LController via uma linha de comando DOS (como se fosse um .bat) para validar uma EmergencialKey e, com isso, liberar acesso ao Produto pelo período máximo de dois (2) dias.

Passo 7: Seguindo os passos anteriores com sucesso (License Server e LController inicializados), será possível efetuar acesso ao Produto Dataviewer sem a ocorrência de problemas.

Observações

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço - sigla OS que se encontra no cabeçalho da primeira página - e ao número da atividade, logo abaixo da descrição da função que teve manutenção.

Importante:

a) Dúvidas quanto à adesão da empresa para a nova política de licenciamento, podem ser questionadas com o EAR (Executivo de Atendimento e Relacionamento);

b) Dúvidas quanto a assuntos administrativos e financeiros referentes a cadastro, faturamento, contratos, cobrança e outros da empresa com a TOTVS, podem ser questionados com o CST (Centro de Serviços TOTVS);

c) Dúvidas quanto aos procedimentos de parametrização e uso do Produto, podem ser questionadas com a equipe de Help-Desk / Suporte e Consultoria Tecnologia TOTVS, entretanto, recomenda-se a atualização e a leitura antecipada do manual de referência dos Módulos Menu e Básico que possuem informações adicionais a respeito;

d) A atualização deste pacote NÃO deve ser feita com o Produto em uso. Caso ela seja feita com os usuários utilizando o sistema, será obrigatório fechar esta(s) sessão(ões) do Produto para o seu correto funcionamento;

e) É estritamente importante que as mensagens sejam atualizadas para o correto funcionamento do mesmo após a atualização deste pacote. Este procedimento deve ser feito logo no primeiro acesso ao Produto após a baixa do pacote e ANTES que seja efetuada qualquer configuração do License Server no ambiente;

f) Nas próximas atualizações de pacotes, ANTES de aplicar o(s) mesmo(s) sob a área de programas, atentar para que não seja sobreposto o arquivo "config/license-server.xml";

g) Para utilizar a nova política de licenciamento, deve ser utilizado o License Server 2010 (versão mínima) e o License Controller 2010 (versão mínima). Atualizações do LController serão expedidas via pacote normal dos Produtos Dataviewer, porém as atualizações do License Server devem ser baixadas da Central Downloads TOTVS.
