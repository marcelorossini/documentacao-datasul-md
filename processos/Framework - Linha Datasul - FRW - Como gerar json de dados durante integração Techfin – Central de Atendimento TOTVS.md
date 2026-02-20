# Framework - Linha Datasul - FRW - Como gerar json de dados durante integração Techfin

21 de novembro de 2022 às 08:37

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como gerar o**arquivo json** de dados para debug da integração da plataforma **Techfin**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Integrações - 12.1.29 ou superior
**Solução**
**Para que seja gerado os arquivos**.json** para debug dos dados transitados na integração da plataforma **Techfin** com a **Carol** , deve ser ativado o clientlog em **nível 4** no .**pf** do **RPW** utilizado na integração. Após a simulação serão gerados arquivos **.json** no temporário do progress do **RPW**.
Envie estes arquivos junto ao **clientlog** para a análise da equipe de suporte.

**Saiba mais**
[Ativar o clientlog via arquivo .pf para um servidor RPW](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027379332-Framework-Linha-Datasul-FRW-Ativar-o-clientlog-via-arquivo-pf-para-um-servidor-RPW>)
[Integração entre o ERP Datasul e o serviço Totvs Apps (Plataforma TechFin)](<https://tdn.totvs.com/pages/releaseview.action?pageId=558258401>)
