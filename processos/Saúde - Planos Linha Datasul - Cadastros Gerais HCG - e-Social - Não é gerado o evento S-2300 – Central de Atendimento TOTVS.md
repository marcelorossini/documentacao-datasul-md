# Saúde - Planos Linha Datasul - Cadastros Gerais HCG - e-Social - Não é gerado o evento S-2300

7 de abril de 2022 às 14:00

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:10 min

Dúvida**
**Qual o motivo de não ser exportado o evento S-2300?


**Ambiente**
**Saúde - Planos Linha Datasul - Cadastros Gerais - Todas as Versões

**Solução**

O cliente deverá avaliar os seguintes cadastros:

  * Manutenção de Prestadores (CG0210Y) - Dados de Pessoa Física para o eSocial - Quando selecionado que o campo "Indica envio do prestador ao eSocial" é igual a "1 - Sim", é habilitado o cadastro dos dados do eSocial para o prestador:


![](./imagens/dc853dde06833828.png)![](./imagens/2eed57edbd81cd48.png)

  * Manutenção de Prestadores (HCG0210Y) - F6 → 11 - VÍNCULOS PRESTADOR X ESOCIAL:


![](./imagens/bd4cb61aadd51b3a.png)

![](./imagens/849d0a2030018306.png)

  * Verificar se a data de início da categoria parametrizada está dentro da competência exportada.


Caso os cadastros estiverem de acordo, favor abrir uma solicitação junto à equipe de suporte com o log do RPW para maiores esclarecimentos.
