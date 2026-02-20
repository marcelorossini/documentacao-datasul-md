# RH - Linha Datasul - eSocial SST - S-2210 Informações do Atestado Interno

3 de setembro de 2025 às 17:24

![time.png](../imagens/cf932a31fc9e7225.png) Tempo aproximado para leitura: **00:03:00 min

**Dúvida**
**Como gerar as informações do**atestado Interno** no evento**S-2210 - Comunicação Acidente do Trabalho**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST – Versão 12

**Solução**
**Para gerar as informações do atestado na**CAT -**Comunicação Acidente do Trabalho** , será necessário incluir as informações pelo módulo de **Medicina do Trabalho**.**

**\- No programa**MT0728 - Atendimento Médico** , na pasta **Cons Méd**., incluir uma consulta médica, onde a ocorrência da consulta deverá ser do **tipo acidente** , por exemplo, **acidente típico em percurso interno** , **Doença Trabalho**. Na consulta médica, são inseridas as informações relativas ao médico, a data do atendimento, hora, o **CID - Código Internacional de Doença.**

![mt0728 acidente.png](../imagens/f16a16fabb8e3cbb.png)

\- Clicar no botão, **OK** , será aberto o programa **MT0728E - Relacionamento Consulta x Acidente** , que deverá ser preenchido com as informações relativas ao acidente que são replicadas para o programa **ST0701 - Acidentes Trabalho.
**

![mt0728 E.png](../imagens/30dd105ad43da256.png)

\- Após, é necessário clicar sobre o botão **Afastamento** também disponível na pasta **Cons Méd.**

![mt0728g.png](../imagens/91fe41bc4f83ae30.png)

\- O campo**Lesão** , é obrigatório o preenchimento. No programa **MT0016 - Manutenção Dias Debitados** , é necessário parametrizar o botão do**Complemento eSocial** , para fazer o relacionamento com a tabela **17 - Descrição da Natureza da Lesão.**

![mt0016.png](../imagens/701caaef439559ab.png)

\- Após, clicar em **OK** para confirmar a inclusão do afastamento, o Sistema apresenta a pergunta abaixo:

![mensagem pergunta atestado.png](../imagens/6bc61ca3b8e7373c.png)

\- Na pergunta, clicar em**Sim** , e será aberto o programa**MT0729 - Atestado clínico** , para realizar a geração do atestado clínico.

![mt0729 geral.png](../imagens/4e901a93473faaf8.png)

\- No programa **MT0729** , será habilitado o botão do **Complemento eSocial** , para inserir as informações do **Diagnóstico Médico**.**
**

![mt0729.png](../imagens/7614b240711fb14e.png)

\- Através do botão**Acidente** disponível na pasta **Cons Méd.** , será direcionado para o programa**ST0701** , para prosseguir com o cadastro do acidente. Na pasta **Acidentado** , ao clicar em **Modificar** , no**programa ST0701B - Acidentes Trabalho** , em **Tratamento** , dispões de outras parametrizações como **Parte Corpo** , **Dias Tratamento** e o campo **consulta medica** já vem preenchido **consulta interna** e **código da consulta interna.**

![st0701.png](../imagens/e04ba309ea9bf50d.png)

\- Para realizar a validação e a geração do evento**S-2210** , é necessário acessar o programa **FP9826 -Centralizador de Funções SST**. Ressaltamos que nesse artigo, contém as orientações relativas somente ao**atestado.

Saiba mais
**Para mais sobre atestados externos e internos acesse o artigo: [RH - Linha Datasul - MST - CAT permite associação do médico interno ou externo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17283536414103-RH-Linha-Datasul-MST-CAT-permite-associa%C3%A7%C3%A3o-do-m%C3%A9dico-interno-ou-externo,>)
