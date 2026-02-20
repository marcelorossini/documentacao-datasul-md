# RH - Linha Datasul - eSocial Processo Trabalhista - S-2500 - Codigo de ocorrência 138: A matricula não foi identificada no eSocial para o trabalhador informado

3 de fevereiro de 2025 às 11:13

![time.png](./imagens/7c690260fb3c9b7d.png) Tempo aproximado para leitura:**00:01:23 min

**Ocorrência**
**Ao enviar o evento S-2500 para o eSocial, ocorre a rejeição com o Codigo de ocorrência**138 - Localização: /eSocial/evtProcTrab/ideTrab/infoContr/matricula**
**Descrição: A matricula XXXX não foi identificada no eSocial para o trabalhador informado.**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – eSocial Processo Trabalhista – Versão 12

**Causa
** O erro ocorre quando a _tag_ **indContr** está com **S** e a matricula informada no xml S-2500 está divergente da matricula enviada ao eSocial.

**Solução**
**Matrícula atribuída ao trabalhador pela empresa ou, no caso de servidor público, a matrícula constante no Sistema de Administração de Recursos Humanos do órgão.
Se **[indContr](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-s1-1-nt-02-2023/index.html/#2500_ideTrab_infoContr_indContr>)** = [N], deve ser criada uma matrícula para o trabalhador.
Se**[indContr ](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-s1-1-nt-02-2023/index.html/#2500_ideTrab_infoContr_indContr>)**= [S], deve corresponder à matrícula informada pelo empregador no evento S-2190, S-2200 ou S-2300 do respectivo contrato. O campo não deve ser informado somente no caso de TSVE cadastrado em versão do leiaute anterior a S-1.0.
Se [indUnic ](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-s1-1-nt-02-2023/index.html/#2500_ideTrab_infoContr_indUnic>)= [S], deve ser preenchida a matrícula que incorporará as demais (informadas no grupo **[unicContr](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-s1-1-nt-02-2023/index.html/#2500_ideTrab_infoContr_indUnic>)**).
**Validação:** Se**[indContr ](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-s1-1-nt-02-2023/index.html/#2500_ideTrab_infoContr_indContr>)**= [N], deve ser aplicada a regra de validação abaixo. Além disso, o valor informado neste campo não pode conter a expressão 'eSocial' nas 7 (sete) primeiras posições. Se **[indContr](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-s1-1-nt-02-2023/index.html/#2500_ideTrab_infoContr_indContr>) **= [S], deve corresponder a uma matrícula existente no Registro de Eventos Trabalhistas - RET para o respectivo trabalhador.
