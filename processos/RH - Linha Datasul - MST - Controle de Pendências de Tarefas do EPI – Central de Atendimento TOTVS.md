# RH - Linha Datasul - MST - Controle de Pendências de Tarefas do EPI

20 de agosto de 2025 às 17:12

**![relogio.png](./imagens/a2b1111c2666c309.png)** Tempo aproximado para leitura:**00:02:05 min**
**
**Dúvida**
**Quais são programas para registrar pendências de tarefa para renovação do**C.A - Certificado de Aprovação** do **EPI - Equipamento de Proteção Individual** , para renovação do registro do **fabricante** e renovação do **registro de**importação** **do EPI**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança do Trabalho (MST) – Versão 12

**Solução
** \- No programa **MT0004 – Manutenção Parâmetros Medicina/Segurança** , na pasta **Parâmetros** , selecionar o campo **Controle de Pendência** , que serve para criar pendencias de tarefas a serem realizadas.


![](./imagens/80953986537d0176.png)

\- É necessário identificar o usuário que para quem será criado tarefa de pendência, e no programa **sec/sec000AA.w – Manutenção Usuário** , do usuário em questão, em **Compl Rh** , deverá ser informado **Empresa** , **Estabelecimento** e **Matrícula.

** \- No programa **GA0008 – Manutenção Responsável GA** , é necessário o responsável pela gestão ambiental.

\- No programa **GA0001 – Manutenção Parâmetros Gestão Ambiental** , parametrizar as informações referentes a **Pendência.

** \- No programa **ST0109 - Configurador de Alerta de Pendências,** parametrizar ambas as pastas **Medicina** e **Segurança**. Para gerar as pendencias relacionadas ao **EPI** , é necessário marcar os parâmetros destacados na imagem:


![](./imagens/99d3e9acee6b0701.png)

\- No programa**ST0070 - EPIS** , é realizado o cadastro do **EPI**.**
**
\- No programa**ST0071 - Fornecedores EPI** , é realizado o relacionamento com os fornecedores do **EPI** com as respectivas datas de renovação.


![](./imagens/033df145dc024122.png)


\- A data da tarefa será a data de renovação, sendo gravado como responsável e executante responsável do **EPI** no estabelecimento.

\- No programa **GA0080 – Manutenção Agenda de Tarefas** , será criado os seguintes registros de pendência de tarefa **renovação de CA do EPI, e r**enovação do registro do fabricante e renovação do registro de importação do EPI**.


![](./imagens/0b0f64b4f0922f1a.png)

**Saiba mais
** Para mais obter mais informações referentes ao programa [ST0071 - Manutenção Fornecedores EPI´s](<https://tdn.totvs.com/pages/viewpage.action?pageId=271390852>)
Para mais obter mais informações referentes ao programa [GA0080 - Manutenção de Agenda de Tarefas](<https://tdn.totvs.com/pages/viewpage.action?pageId=271403896>)
