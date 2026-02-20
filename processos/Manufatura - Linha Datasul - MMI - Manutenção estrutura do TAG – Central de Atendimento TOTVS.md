# Manufatura - Linha Datasul - MMI - Manutenção estrutura do TAG

7 de dezembro de 2023 às 18:09

![time.png](./imagens/edfcf455d68f6b5d.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida
** Como efetuar a manutenção da estrutura do **TAG** no módulo de**Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Para efetuar a manutenção da estrutura de**TAG** \- **Termo utilizado para definir a estrutura lógica ou física do equipamento** , é necessário primeiramente a definição dos níveis de **TAG** e o cadastro de **TAG** com a informação de nível. Assim, é possível definir a estrutura do **TAG**.

No **CD0582 - Manutenção tipo de nível TAG** , cadastramos os tipos de níveis do **TAG** definindo o nível pai e o nível filho.

Exemplo:

999 - Setores
900 - Célula
800 - Fábrica

O nível de **TAG** 999 é obrigatório, para comportar os equipamentos dentro dos níveis da estrutura e o filho deste nível é zero.

No **CD0581 - Manutenção TAG** , cadastramos os **TAG's** e indicamos o nível do **TAG**.

Exemplo:

100 - Indústria
200 - Celulose
300 - Embalagem

No **MI1016 - Manutenção estrutura TAG** definimos a estrutura dos níveis de **TAG** , relacionando o **TAG** de nível maior a um **TAG** de nível menor. No registro **TAG** 100 a estrutura será o **TAG** 200\. Na estrutura do **TAG** 200 o **TAG** filho será o 300.

Exemplo:

TAG : 100 - Indústria - Nível de **TAG** 800 Fábrica

TAG : 200 - Celulose - Nível de **TAG** 900 Célula
TAG : 300 - Embalagem - Nível de **TAG** 999 Setor equipamentos.

![](./imagens/af9f8d8d405c620a.png)


É importante saber que o equipamento é alocado no**nível 999** **equipamento** e o programa **MI1016** somente apresenta **TAG's** de nível diferente de 999. Para vincular o equipamento ao **TAG** de nível 999 utilize o **CD0910 - Cadastro equipamento**. Quando o equipamento é cadastrado no Sistema , ou **MI1006 - Movimentação Equipamento TAG**.

A estrutura de **TAG** é sempre construída **de baixo para cima** , determinando-se primeiro os **TAG's** que receberão os equipamentos.
