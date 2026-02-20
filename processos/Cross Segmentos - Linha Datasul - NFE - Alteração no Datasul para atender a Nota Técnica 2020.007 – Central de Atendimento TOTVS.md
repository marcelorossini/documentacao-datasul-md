# Cross Segmentos - Linha Datasul - NFE - Alteração no Datasul para atender a Nota Técnica 2020.007

7 de agosto de 2024 às 15:00

**
**![time.png](./imagens/d27deecf79e66ff5.png)Tempo aproximado para leitura:**00:01:25 min
**
Dúvida**
**Quais implementações foram realizadas no**Datasul** para atender a** NT \- Nota Técnica 2020.007**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2311.12

**Solução**
**As alterações no produto para atender a **NT 2020.007** foram liberadas no Console de Atualização em **15/07/2024** , nos patches abaixo:

**12.1.2407.1**
**12.1.2403.7**
**12.1.2311.12**

**Alterações NT 2021.004:
**

  * **Inclusão do campo**Versão Evento (Ator Interessado)** no **CD0403 - Manutenção Estabelecimento** pasta **Doc Eletrônico** , quando a integração é via **TSS - Totvs Sped Service** e **Totvs Colaboração 2.0.**


![image-2024-5-8_14-43-55.png](./imagens/fef533f2a54183be.png)


  * **Inclusão do fluxo**594 - Emissão de Ator Interessado na NF-e - Transportador** nos programas **CD0950** **\- Monitor de integração TC2/TPF** e **CD0951 - Manutenção e Saneamento de Registro do Totvs Colaboração.

**
  * Inclusão do novo evento do **Ator Interessado NF-e** no programa **FT0909G - Eventos NF-e**. através dos botões **Incluir** , **Alterar** e **Detalhar** do programa **FT0909G** , será chamado o programa **FT0909G2 - Ator Interessado NF-e** , quer será possivel incluir novo evento **Ator Interessado NF-e**.


![imagem-01.jpg](./imagens/0b96fda21b5d5b47.jpg)


  * Será necessário atualizar o **TSS** , segue a documentação**:
**[MP - TSS - Atualização do Repositório (RPO) do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004215981-MP-TSS-Atualiza%C3%A7%C3%A3o-do-Reposit%C3%B3rio-RPO-do-TSS?source=search>)
[TSS - Atualização dos SCHEMAS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025103552-TSS-Atualiza%C3%A7%C3%A3o-dos-SCHEMAS>)
[TSS - Atualização das URLs do TSS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025394911-TSS-Atualiza%C3%A7%C3%A3o-das-URLs-do-TSS>)


**
Saiba mais
** Para maiores informações sobre as alterações, verificar o documento técnico [DT NT 2020.007 - Evento Ator Interessado da NF-e](<https://tdn.totvs.com/display/public/LDT/DT+NT+2020.007+-+Evento+Ator+Interessado+da+NF-e>)
