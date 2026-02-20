# Cross Segmentos - Linha Datasul - FAS - Dados Físicos do Bem

22 de novembro de 2023 às 16:03

![time.png](../imagens/484a8f7cf9d73b06.png) Tempo aproximado para leitura: **00:00:45 min
**
Dúvida**
**Como devemos proceder para que ocorra o preenchimento automático das informações**Espécie, Marca e Modelo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
Na inclusão do bem são informados códigos vinculados a cadastros prévios, como:
**[UTB041 - Manutenção Marca (prgint/utb/utb041aa.r)](<https://tdn.totvs.com/pages/releaseview.action?pageId=238034685>)**
**[UTB002 - Manutenção Modelo de Bens (prgint/utb/utb002aa.r)](<https://tdn.totvs.com/pages/releaseview.action?pageId=238034991>)
[UTB004 - Licença de Uso (prgint/utb/utb004aa.r)](<https://tdn.totvs.com/pages/releaseview.action?pageId=238034114>)
[UTB005 - Manutenção Espécie de Bem (prgint/utb/utb005aa.r)](<https://tdn.totvs.com/pages/releaseview.action?pageId=235601733>)**
**[UTB070 - Manutenção Especificação Técnica (prgint/utb/utb070aa.r)](<https://tdn.totvs.com/pages/releaseview.action?pageId=236425361>)**

![fas701-dados-fisicos.jpg](../imagens/bcdbdcb4e90546f2.jpg)

No programa **[FAS701 - Aquisição de Bens (prgfin/fas/fas701aa.r)](<https://tdn.totvs.com/pages/releaseview.action?pageId=249267623>)** , na tela**Dados Físicos do Bem** , ao informar o **Modelo** , os campos **Espécie** e **Marca** são preenchidos de forma automática.
Ao informar **Licença de Uso** , os campos **Espécie,** **Marca** e **Modelo** são preenchidos de forma automática.
Da mesma forma, ao informar **Especificação Técnica** , os campos **Espécie,** **Marca** e **Modelo** são preenchidos de forma automática.
