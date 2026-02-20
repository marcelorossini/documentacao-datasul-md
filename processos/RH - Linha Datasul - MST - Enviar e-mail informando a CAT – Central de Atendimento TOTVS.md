# RH - Linha Datasul - MST - Enviar e-mail informando a CAT

21 de maio de 2025 às 14:08

![time.png](./imagens/8cd604f6b74a11ee.png) Tempo aproximado para leitura:**00:02**:00 min** _
**
**_**Dúvida**
**Como informar o acidente de trabalho por _e-mail_?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) – Versão 12

**Solução**
**O programa**ST0701 - Acidentes Trabalho** tem a finalidade de cadastrar os acidentes de trabalho que devem ser comunicados a Previdência Social e registrados na ficha médica do funcionário. Portanto, a **Comunicação de Acidente de Trabalho - CAT** , deve ser incluída, impressa até o primeiro dia útil após o acidente.

Neste programa, na inclusão de um acidente de trabalho, é possível informar o código do grupo para o qual será enviado o _e-mail_ informando a abertura da ocorrência do acidente cadastrado.


![DMST0102.png](./imagens/a1a5008d1aa020d5.png)


Segue abaixo a parametrização para que seja enviado corretamente o _e-mail_ do acidente:

\- No programa **BAS_USUAR_MESTRE** do usuário em questão, clicar sobre o botão **Alterar Ocorrência Ocorrente** que abrirá a tela **SEC000AB,** verifique se foi informado na pasta **Geral** o _e-mail_ no campo **E-mail local**.
\- No programa **BAS_GRP_USUAR** verifique qual é o grupo ao qual o usuário está relacionado.
\- No programa **FP0903 - Grupos de e-mail -** verifique se existe o **grupo cadastrado** e se esta incluso o funcionário com o**e-mail contato preenchido**.
\- No programa **FP1440 - Manutenção Pessoa Física,** pasta**Endereço,** verifique se foi informado o _e-mail_ no campo**e-mail contato**.
\- Acessar o programa **BTB\BTB962ZB.R - Parâmetros _Email Foundation_** caso o THF não esteja habilitado ou **Propriedades / Propriedades E-mail** caso o THF esteja habilitado e parametrizar as informações.
No programa **FP0003 - Manutenção Parâmetro Global** **apagar** **o servidor de e-mail** , d**esmarcar o campo Utiliza Servidor _Exchange_** e **zerar a porta** , caso os campos mencionados estejam parametrizados.

Para enviar o _e-mail_ é necessário clicar sobre o ícone destacado:


![DMST0102__1.png](./imagens/41849a97c96854f5.png)

Ao receber a comunicação do envio, clique sobre o botão **OK

**

![DMST0102__2.png](./imagens/82098b67b29d58cf.png)


Consultar o _e-mail_ da **CAT**


**![DMST0102__3.png](./imagens/15d47f7e163150f9.png)**
