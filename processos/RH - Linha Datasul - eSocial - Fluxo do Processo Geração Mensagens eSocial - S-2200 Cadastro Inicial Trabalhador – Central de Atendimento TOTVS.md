# RH - Linha Datasul - eSocial - Fluxo do Processo Geração Mensagens eSocial - S-2200 Cadastro Inicial Trabalhador

22 de novembro de 2024 às 17:42

**![rel_gio_kcs.png](../imagens/07945a8d357c00dc.png)** Tempo aproximado para leitura: **00:01:40 min**

**Dúvida**
**Qual o fluxo da geração de mensagens envolvidas no processo**eSocial** para o arquivo **S-2200 - Cadastro Inicial Trabalhador**?**

Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12**

Solução**
Para a correta geração das mensagens**S-2200** é necessário que os complementos no cadastro do funcionário estejam devidamente preenchidos conforme orientação dos documentos: [FP1500 – Manutenção Funcionários / FP1510 – Manutenção Funcionários Contratos Especiais](<http://tdn.totvs.com/pages/viewpage.action?pageId=201735146>) e [RH - Linha Datasul - Não periódicos - Como preencher os campos referentes à Sucessão Vínculo do FP1500F](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360003880291>)

Fluxo da geração de mensagens envolvidas no processo **eSocial** para o arquivo **S-2200 - Cadastro Inicial Trabalhador.**

**![39-2200-1.png](../imagens/3d4ba9cbf0f24fe1.png)**

Algumas envolvem data e outras não; segue abaixo o conceito e informações que geram alterações contratuais e alterações cadastrais para o funcionário.

Lembrando que, temos o detalhamento dos programas e campos que geram as alterações destas informações disponíveis em:

  * **Alterações Cadastrais** :  _**[S-2205 - Alteração de Dados Cadastrais do Trabalhador](<http://tdn.totvs.com/pages/viewpage.action?pageId=351387261>)**_
  * **Alterações Contratuais** :  _**[S-2206 - Alteração de Contrato de Trabalho](<http://tdn.totvs.com/pages/viewpage.action?pageId=351387296>)**_ __


**![39-2200-2.png](../imagens/a5222429b2253125.png)**

Após a geração da mensagem, acesse o monitor do **eSocial** \- **FP9850 - Monitor eSocial** e verifique o **Status MSG** , pasta **Mensagens**. Se a mesma apresentar o _status_ **Pendente - Erro XML** , acesso o botão **Visualizar Erros:**

**![39-2200-3.png](../imagens/c11b32b721e7f3cf.png)**

Para corrigir os erros apresentados no _**XML - Extensible Markup Language**_ , consulte o documento [DESOCIAL1015 - S-2200 - Admissão de Trabalhador -](<http://tdn.totvs.com/pages/viewpage.action?pageId=350586763>) verificando o código apresentado na coluna **Código Erro:**

**![39-2200-4.png](../imagens/5646d0090e1dd4da.png)**
