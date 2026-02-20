FAQ: **12816-Como resolver problemas de senhas do Magnus que não estão sendo reconhecidas quando importadas para dentro do produto EMS**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

12816-Como resolver problemas de senhas do Magnus que não estão sendo reconhecidas quando importadas para dentro do produto EMS?

Causa

Como resolver problemas de senhas do Magnus que não estão sendo reconhecidas quando importadas para dentro do produto EMS?

Solução

No produto EMS não há distinção entre senhas maiúsculas e minúsculas, porém, quando é feita uma exportação dos usuários do Magnus, as senhas são criptografadas. Assim, senhas que possuam letras maiúsculas ao serem criptografadas e importadas para o EMS não serão mais reconhecidas pelo produto. Para solucionar este problema, foi desenvolvido um programa que faz o acerto da senha dentro do EMS. O programa troca_senha.p deve ser executado no editor do progress do produto EMS após importação da segurança. Este programa irá solicitar o código do usuário e alterar a senha para 'datasul'. Após, pelo menu do produto, o usuário tem a possibilidade de alterá-la.

Solicite o programa ao Suporte Tecnologia pelo telefone (47) 2101-7400.
