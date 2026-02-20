# Framework - Linha Datasul - FRW - Após importar mapas modelos, o EDI passou a utilizar os mapas modelos ao invés dos customizados

2 de julho de 2021 às 10:13

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Ao realizar a importação dos mapas modelos através do programa**EDU717ZA - Administração Base EDI Funções,** o **EDI** passou a utilizar os mapas modelos ao invés dos mapas customizados.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este problema ocorre pois ao criar um mapa customizado através do programa **EDU704ZC - Cópia Mapa EDI** , o mesmo é relacionado a um **Parceiro** e deve ser informada a data atual no campo **Início Validade** , pois se o mesmo **Parceiro** estiver relacionado a mais de um mapa sempre será utilizado o mapa que tiver a data mais atual no campo **Início Validade**. Porém, mesmo desfazendo o relacionamento do **Parceiro** com o mapa modelo através do programa **EDU014AA - Parceiro X Mapa EDI** , ao importar os mapas modelos, este relacionamento será refeito, fazendo com que seja utilizado o mapa modelo ao invés do mapa customizado, caso eles possuam a mesma data no campo **Início Validade**.

**Solução**
**Para que este tipo de situação não ocorra, após realizar a cópia do mapa, confirme no programa**EDU014AA - Parceiro X Mapa EDI** se o campo **Início Validade** do mapa customizado está com a data atual. Caso tenha realizado a importação dos mapas e tenha ocorrido o problema relatado, basta acessar este programa e atualizar o campo **Início Validade** do mapa customizado com a data atual ou remover o relacionamento do **Parceiro** com o mapa modelo.
