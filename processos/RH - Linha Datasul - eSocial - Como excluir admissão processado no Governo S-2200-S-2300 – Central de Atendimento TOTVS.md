# RH - Linha Datasul - eSocial - Como excluir admissão processado no Governo S-2200/S-2300

8 de dezembro de 2025 às 10:27

![time.png](./imagens/6b79f05cbb9c9bcb.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
**Como excluir admissão processado no Governo**S-2200 - Cadastramento Inicial do Vínculo e Admissão/Ingresso de Trabalhador** ou**S-2300 - Trabalhador Sem Vinculo de Emprego/Estatutário - Início**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**Para realizar a exclusão da mensagem de admissão**S-2200** ou **S-2300** com status **Processada ao Governo** , a empresa precisa eliminar o **ASO - Atestado de Saúde Ocupacional** relacionado ao funcionário.

Após a eliminação do **ASO** relacionado, no programa **FP1500 - Funcionários** selecionar o funcionário em questão e eliminar o cadastro através do botão**Elimina Ocorrência Corrente**.

Este processo irá gerar uma mensagem **S-3000 - Exclusão de Eventos** no programa **FP9850 - Monitor eSocial** relacionado a mensagem de admissão. Ao processar Governo a mensagem **S-3000** , irá excluir o registro da admissão no **eSocial**.

**Saiba mais
** Para mais informações:[ RH - Linha Datasul - MMT - Erro : (8699) Ficha Médica possui relacionamento com Atestado Saúde Ocupacional](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004239881-RH-Linha-Datasul-MMT-Erro-8699-Ficha-M%C3%A9dica-possui-relacionamento-com-Atestado-Sa%C3%BAde-Ocupacional?source=search>)
