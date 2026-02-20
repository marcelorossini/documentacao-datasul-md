**FAQ - Funcionamento do menu - Datasul 11**

**Linha**|  Datasul
---|---
**Produto**|  Datasul 11

Abaixo seguem alguns cenários de comportamento do menu do Datasul 11 e utilização/influência das respectivas tags utilizadas no arquivo Datasul_framework.properties.

**Menu Estático: (use.menu.key=true)**

– Para a utilização deste recurso é necessário a execução do programa men/mer010aa.w a cada momento em que for alterado a segurança de um programa, de um usuário, etc;

\- Neste menu estático não são apresentados os módulos que não possuem programas abaixo dele;

\- Dependendo da quantidade de grupos de segurança, esta opção será a mais rápida para apresentação do menu;

\- Execução do programa men/mer010aa.w:

\- Com banco de dados Progress pode variar de 5 minutos até 30 minutos, ou mais, dependendo da quantidade de usuários e da quantidade de grupos de segurança;

\- Com banco de dados Oracle e MS SQL, pode levar uns 3 minutos para todos os usuários e todos os grupos de segurança, pois a atualização sempre é feita total nestes casos.

**Menu Dinâmico: (SEM A TAG USE.MENU.KEY OU use.menu.key=false)**

\- O menu dinâmico **não** necessita a execução do men/mer010aa.w;

\- Dentro do menu dinâmico temos uma variação, conforme abaixo:

\- Apresenta os módulos em branco (mais performático) – opção default;

\- Não apresenta os módulos em branco (menos performático) – é necessário ligar a tag **menu.hide.blank.modules=true**
