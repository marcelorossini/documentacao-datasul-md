# RH - Linha Datasul - MCA - No programa CA0001 está apresentando a mensagem Parâmetro Empresa JSL inexistente

25 de setembro de 2025 às 17:19

_![relogio_KCS.png](./imagens/cebb4fa9089ace34.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência**
**Ao manutenir um registro no programa**CA0001A** , está apresentando a mensagem **Parâmetro Empresa JSL inexistente**.

![CA0001_-_JSL.png](./imagens/a877fdbec60e4158.png)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Cargos e Salários (MCA) - Versão 12

**Causa**
A mensagem **Parâmetro Empresa JSL inexistente** ocorre devido a ausência de parametrização no **CA0801** \- **Parâmetros Empresa Cargos e Salários.

**Solução**
**Para que a mensagem deixe de ocorrer, deve-se acessar o programa**CA0801** na empresa em questão e parametrizar o mesmo, sem marcar o campo **Utiliza Cargos Salários.**

![ca0801_-_jsl.png](./imagens/d92b763506e20ebd.png)

Ao realizar este procedimento, os **Parâmetros de Empresa JSL** serão gravados e a mensagem no **CA0001A** **\- Manutenção Cargo** não ocorrerá mais.

**Importante**
\- **JSL** significa**_**Jobs and Salaries**_** e que também trata-se do nome da tabela utilizada pelo Sistema.
\- Só é possível marcar o campo **Utiliza Cargos Salários** quando o relatório **CA0522** \- **Validação Funcionário** for listado em branco, sendo que para que o mesmo seja listado em branco é necessário seguir as orientações do artigo [RH - Linha Datasul - MCA - Vínculo da Tabela Salarial ao funcionário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025838091-DS-MCA-V%C3%ADnculo-da-Tabela-Salarial-ao-funcion%C3%A1rio>)
