FAQ: **O Programa "xxx/xx9999.p" não pode ser executado**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

O Programa "xxx/xx9999.p" não pode ser executado

Causa

O Programa "xxx/xx9999.p" não pode ser executado

Solução

Prezado Cliente.

Quando ocorrer o erro ( 4748 ) "O Programa "xxx/xx9999.p" não pode ser executado". Você deve verificar:

1 - Se o programa existe (.p ou .r) em algum dos diretórios do PROPATH,
R: Verificar no arquivo .ini se o caminho do programa que se apresenta na mensagem, está sendo setado no propath.

2 - Se existe Programa externo informado no Programa,
R: Para verificar esta opção você deverá localizar o programa solicitado na mensagem dentro do cadastro de programa (men012aa), após encontrar este programa, verifique se no campo "Programa UPC" está preenchido, se estiver verificar se este programa se encotra no diretório onde está setado o propath.

3 - Se o Procedimento possui Programa Base.
R: Dentro do programa (men012aa), verificar qual o procedimento cadastrado para o programa. Localizar este procedimento dentro do programa (men011aa). Verificar se o campo "Programa Base" está preenchido.

4 - Se o seu usuário tem permissão para executar o programa ".
R: Verficar se o usuário tem permissão no diretório onde está o programa e se ele está relacionado ao grupo de usuário que possui permissão de acesso ao programa. Você poderá verificar pelo programa (men012aa) no botão grupos de segurança (o botão que possui uma imagem de cofre).

Solicitamos revisar os procedimentos de cadastro para a execução do programa reportado. Para auxiliar nesse procedimento existe no Manual de Referência HR -> Módulo MENU -> Processo Preparação das Informações.
