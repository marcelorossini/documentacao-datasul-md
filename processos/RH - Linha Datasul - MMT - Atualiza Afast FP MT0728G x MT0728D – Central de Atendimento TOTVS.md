# RH - Linha Datasul - MMT - Atualiza Afast FP MT0728G x MT0728D

30 de setembro de 2025 às 16:27

![time.png](./imagens/5566f5e0feee03db.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Por que não está integrando atestado lançado em **Medicina do Trabalho** com o programa **FP1600 - Manutenção Histórico de Situações**?

**Ambiente**
TOTVS RH – TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
No programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** , na pasta **Parâmetros** , dispõe do parâmetro **Atualiza Afast FP** , e quando desmarcado, significa que não haverá integração do atestado no módulo da **Folha de Pagamento**.

![](./imagens/36ccc58b6b873b3d.png)

Desta forma, com parâmetro desmarcado, será aberto o programa **MT0728D - Cadastro Afastamento Paciente** , e o afastamento somente irá ter registro no módulo de **Medicina do Trabalho**.

![](./imagens/1f507637fd6d350c.png)

Quando o parâmetro**Atualiza Afast FP** está marcado, na inclusão do afastamento, será aberto o programa **MT0728G - Cadastro de Afastamento Paciente** , no qual o afastamento é integrado no módulo da**Folha de Pagamento** , no programa **FP1600**.

![](./imagens/8ccd0e690775031d.png)![](./imagens/cd3ded707d6eca10.png)

Ressaltamos que caso o afastamento tenha sido incluso com parâmetro desmarcado, e posteriormente for marcado, o afastamento já incluso continua sem a integração, sendo necessário, excluir e incluir novamente através do programa**MT0728G** para integrar com o programa **FP1600**.
