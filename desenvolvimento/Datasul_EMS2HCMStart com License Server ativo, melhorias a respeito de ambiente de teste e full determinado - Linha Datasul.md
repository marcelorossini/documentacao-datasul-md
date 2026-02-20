FAQ: **Datasul_EMS2/HCM/Start: com License Server ativo, melhorias a respeito de ambiente de teste e full determinado**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS2.02, Datasul_EMS 2.04, Datasul_EMS 206b, Datasul_EMS204 Start, Datasul_HCM2.09, Datasul_HCM2.10ª, Datasul_HCM 2.09 Start e Datasul_HCM 2.10a Start

Sintoma

Em ambiente com _License Server_ ativo, é necessário disponibilizar duas novas funcionalidades aos clientes:

1\. Utilizar Ambientes de Testes consumindo licenças específicas para este fim;

2\. Determinar que um usuário sempre consuma uma licença _FULL_ , ou seja, tenha acesso liberado a todo o produto.

Causa

Não há, já que o escopo contém melhorias no produto.

Solução

Ordem de Serviço: 11.830 (Datasul_EMS2: liberação em 16/09/10 e Datasul_HCM: liberação em 22/10)

Atividade: 238471

Módulo: Básico e Segurança

Procedimento: Registro produto

Objetos: btb/btapi910za,btb/btapi910zb, btb/btapi911za, btb/btb432za, btb/btb901zb,btb/btb906za,btb/btb908za.p ,btb/btb910zb, men/men901za,men/men902za, men/men903za, men/men903zf,sec/sec000aa,sec/sec000ca,sec/sec000ea,sec/sec000ia,sec/sec000ka.

Solução: Foram implementadas duas novas funcionalidades relacionadas ao _License Server_ para os produtos EMS/HCM. Esta atividade possibilita aos usuários utilizar os Ambientes de Testes com licenças exclusivas para este fim e também parametrizar usuários para utilizar licenças _FULL_ durante a utilização de uma sessão do produto (sem consumir licenças _light)._

Para utilizar corretamente uma licença para um Ambiente de Teste devem ser verificados na documentação do produto (Módulo Básico → Processo Preparação das Informações → Função _License Server_) os procedimentos necessários para a correta parametrização do produto.

Sobre a novas funcionalidades:

Ambiente de Teste: Para configurar um “ambiente de teste” para consumir exclusivamente licenças de teste, a _TAG_ Ambiente=Teste deve ser inserida na chave [Datasul_EMS2] no arquivo INI. Uma vez inserida esta _TAG_ \- (lembrando que o arquivo INI que deve ser um arquivo diferente do ambiente de produção) - o programa de _login_ do Datasul EMS/HCM perguntará ao usuário (somente uma vez) se este ambiente realmente deve ser considerado um ambiente de teste. Caso a resposta do usuário seja SIM, serão feitas as seguintes modificações no ambiente para diferenciar o ambiente de Teste do ambiente de Produção:

• Será alterado o campo “Razão Social” de todas as empresas existentes na tabela empresa para “Empresa TESTE – TOTVS” + a data e hora em que foi realizado este procedimento. Por exemplo: Empresa TESTE – TOTVS (09/09/2010 – 16:15);

• As imagens da tela principal do EMS/HCM do menu de cada módulo e da tela de Ajuda/Sobre serão alteradas para indicar que o ambiente é de TESTE;

• A expressão “***Teste***” aparecerá na barra de título de cada módulo e no arquivo gerado pelo Extrato de Versão;

• Na tela do menu de cada módulo, o campo de tela onde é apresentado a empresa utilizada e a versão do produto será alterado para ter a cor amarela como cor de fundo;

• A tela do Monitor do RPW também será alterada para ter a cor amarela como cor de fundo nos campos e no _browser_ existente na tela.

Um ambiente que apresentar estas características passa a consumir uma licença de teste assim que o usuário fizer _login_ no produto. Assim fica liberada a execução de todos os programas existentes no menu, ou seja, não será feito o consumo de licenças conforme os programas executados. A relação de consumo de licenças é de uma licença por sessão. Quando o usuário fizer _logout_ do produto, a licença é automaticamente liberada. Caso não existam licenças disponíveis para o _SLOT_ 4007, o processo de login será interrompido.

Usuário Determinado: é aquele que sempre consome uma licença _FULL_ no processo de _login_ , ou seja, durante a sessão deste usuário não serão consumidas licenças de nenhum _light_ disponível no arquivo de licenças fornecido pela TOTVS. Um "usuário determinado" consome apenas uma única licença por sessão, independente da quantidade de programas executados naquela sessão. Para informar que um usuário será um "Usuário Determinado" e que vai consumir apenas uma licença _FULL_ por toda a sua sessão, deve ser selecionada a _flag_ "Usuário Determinado?" no cadastro de Usuários (SEC000AA). Esta _flag_ está disponível a partir deste pacote e somente terá efeito em ambientes que o _License Server_ estiver habilitado. Lembrando que um "Usuário Determinado" consome uma licença específica e esta deve estar disponível no seu arquivo de licenças. Caso não existam licenças disponíveis para o _SLOT_ 5999, o processo de _login_ será interrompido.

Deve-se atentar para que os pacotes de atualização anteriores tenham sido aplicados corretamente para o funcionamento do produto, seguindo as orientações do Guia de Atualização de Produto e do _Release Notes_. Em destaque, a atualização das mensagens visto que por meio destas, é indicada a ação ocorrida. Clientes que estejam com muitos pacotes desatualizados, favor providenciar a atualização completa dos pacotes faltantes antes de atualizar este pacote. Dúvidas, favor entrar em contato com a equipe de Suporte ou Consultoria Tecnologia.

Observações

Dúvidas quanto à aquisição de licenças para Ambiente de Teste ou de Usuários Determinados devem ser direcionadas ao Executivo de Atendimento e Relacionamento (EAR).

Dúvidas quanto a assuntos administrativos e financeiros referentes a cadastro, faturamento, contratos, cobrança e outros da empresa junto a TOTVS podem ser esclarecidas com o CST (Centro de Serviços TOTVS).

Dúvidas quanto aos procedimentos de parametrização e uso do produto podem ser esclarecidas com a equipe de _Help Desk_ / Suporte e Consultoria _Framework_ TOTVS. Entretanto, recomenda-se atualização e a leitura antecipada do manual de referência do módulo Básico → Processo Preparação das Informações → Função _License Server_ que têm mais informações sobre o assunto.

A atualização deste pacote NÃO deve ser feita com o produto em uso. Caso ela seja feita com os usuários utilizando o sistema, será obrigatório encerrar sua(s) sessão(ões) do produto para o seu correto funcionamento.

Usuários que tenham instalado mais de um produto da linha Datasul e que tenham integrações (por exemplo: EMS2 x EMS5), a parametrização desta atividade TEM que ocorrer simultaneamente em ambos os produtos.

As alterações realizadas na base de dados para configurá-la como base de teste não podem ser revertidas. É sugerido que seja feito o _backup_ destas bases de dados antes da execução do procedimento apresentado bem como certificar-se de não executá-lo em bases de produção.

No arquivo de _Release Notes_ que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço - sigla OS que se encontra no cabeçalho da primeira página - e ao número da atividade, logo abaixo da descrição da função que teve manutenção.
