# RH - Linha Datasul - MMT - Importação de afastamentos

26 de agosto de 2025 às 15:22

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min

**Dúvida
** Qual programa realiza a importação de afastamentos no módulo de **Medicina do Trabalho**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução**
No programa **MT0796 - Importação de Afastamento** é possível importar os afastamentos dos tipos **Interno** e **Externo** no módulo de**Medicina do Trabalho**.

![mt125-1.png](../imagens/236f6acab0d7ce3f.png)

No **arquivo de entrada** será obrigatório conter o indicador do tipo de afastamento:
**1 - Interno
2 - Externo
**

  * Após ser executado o programa **MT0796** , a situação de afastamento**NÃO** será replicada para o módulo da Folha de Pagamento, ou seja, será apresentada a tela **MT0728D - Cadastro Afastamento Paciente** mesmo que o parâmetro **Atualiza Afast FP** esteja selecionado no programa **MT0004 – Manutenção** **Parâmetros Medicina / Segurança.
**
  * Quando o afastamento** for**INTERNO** , o sistema importará para o programa**MT0728 – Atendimento Médico** , e será verificada a pasta **Cons Med**.


Caso **NÃO** seja informado o número da consulta - informação de ordem n°4 do _layout_ , o programa irá gerar automaticamente a consulta, caso contrário, o programa verifica se o número da consulta informado é válido no arquivo de entrada.

O botão**Afastamento** será habilitado e serão apresentados os dados importados na tela **MT0728D**. **

**![mt125-2.png](../imagens/74145e2a5a2dab13.png)**

Verificar as informações nos seguintes programas:
**\- MT0012 - Manutenção Motivo Consulta Médica.**

  * Quando o afastamento** for**Externo** , o sistema importará para o programa**MT0728** onde será criado um novo registro na pasta**Atest. Ext** e ao clicar em modificar serão apresentados os dados importados na tela **MT0728D.**


**![mt125-3.png](../imagens/39837b2cfda9e17e.png)**

Verificar as informações nos seguintes programas:

**\- MT0046 - Manutenção Médico Externos** \- Campos: **Ent Classe e Especialidade**.
**\- MT0045 - Manutenção Locais Médicos** \- O**Tipo Local** deverá ser **Externo

** Ao executar o programa**MT0796** , o Sistema mostrará no arquivo _log_ a mensagem **Registro Criado com Sucesso.**

**![mt125-4.png](../imagens/843b86612e9a7575.png)**
