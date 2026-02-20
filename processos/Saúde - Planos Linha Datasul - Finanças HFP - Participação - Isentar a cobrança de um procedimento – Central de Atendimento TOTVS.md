# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Isentar a cobrança de um procedimento

26 de outubro de 2021 às 17:40

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:31 min**

**Dúvida
** Como devo proceder para que não seja cobrado a participação de apenas alguns procedimentos?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução
**

Para que o valor de participação de um procedimento específico não seja cobrado, devemos efetuar a seguinte parametrização:

  * **Manutenção Associativa Procedimentos x Especialidades x Sexo - RC0210V**


Acessar o cadastro através da "Manutenção Associativa Procedimentos x Especialidades x Sexo (RC0210V)", onde deve ser cadastrar as condições desejadas:
![mceclip0.png](../imagens/b0f900cd797c7341.png)

Após efetuar esse cadastro, acesse a "Manutenção Classe de Erro - hrc.restrictionClass", e parametrize a Glosa 48 - BENEF. FORA DA IDADE X ESPEC. MEDICA E SEXO, para "Gerar glosa", conforme abaixo:
![mceclip0.png](../imagens/f26e6c3ba45dfe96.png)

Assim, após criar esse registro no RC0210V e parametrizar a glosa 48 para "Gerar glosa", ao inserir o código do exame no momento da autorização através da "Manutenção Autorização Guias (AT0110Z)", a glosa 48 (Classe de Erro 48 - BENEF. FORA DA IDADE X ESPEC. MEDICA E SEXO) será mostrada em tela, veja:
![mceclip1.png](../imagens/080d4c2ae6967816.png)

Ao ser mostrada a Glosa 48 - BENEF. FORA DA IDADE X ESPEC. MEDICA E SEXO, basta selecionar a opção de "03 - Desconsiderar Cobrança", veja:
![mceclip2.png](../imagens/29639f8251d6336f.png)


Dessa forma, não haverá cobrança da participação para esse procedimento desse beneficiário no momento da execução.

Para maiores informações acesse:

[Manutenção Associativa Procedimentos x Especialidades x Sexo](<https://tdn.totvs.com/pages/viewpage.action?pageId=235578964>)
