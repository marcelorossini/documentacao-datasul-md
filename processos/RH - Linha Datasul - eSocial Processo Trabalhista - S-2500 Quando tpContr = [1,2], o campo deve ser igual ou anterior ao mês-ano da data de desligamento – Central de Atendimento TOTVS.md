# RH - Linha Datasul - eSocial Processo Trabalhista - S-2500 Quando tpContr = [1,2], o campo deve ser igual ou anterior ao mês/ano da data de desligamento

20 de agosto de 2024 às 13:49

![time.png](./imagens/e59f9281b00ccc53.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência
** Ao enviar o evento **S-2500 - Processo Trabalhista** , o mesmo é rejeitado pelo eSocial, com a mensagem:
**Quando quot;tpContraquot; = [1,2], o campo deve ser igual ou anterior ao mês/ano da data de desligamento**

**
![](./imagens/8dc1dd18151d8dd8.png)**
**
**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – eSocial Processo Trabalhista – Versão 12

**Causa
** A situação ocorre porque o eSocial verifica a data de desligamento do funcionário, e no arquivo xml, na tag **< compFim>** é necessário ajustar o mês e o ano informado na **competência final** a que se refere esse processo ou conciliação.


![](./imagens/920fdfb97766b945.png)


**Solução**
**É necessário realizar o ajuste no campo**Competência final** no programa **Processo Trabalhista**.


![](./imagens/864c3b2f455fc6ed.png)

Regras do eSocial:

**
![](./imagens/f9ac11a27469f541.png)
**
