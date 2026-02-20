# RH - Linha Datasul - MFR - Rescisão Indireta

20 de fevereiro de 2025 às 15:48

![time.png](./imagens/47f83fbca36559de.png) Tempo aproximado para leitura: **00:03:30 min

**Dúvida
** Como realizar uma rescisão indireta por ordem judicial?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução
** Por **Lei** na rescisão indireta são mantidos todos os diretos do empregado como seguro-desemprego, pagamento de horas trabalhadas, indenização do **FGTS** , entre outros. Dessa forma para gerar uma **rescisão indireta por ordem judicial** deve-se seguir o **processo de desligamento padrão.
**
**Criar uma nova situação no**FP0060 - Manutenção Situações** de acordo com a necessidade da empresa. Certifique-se que os campos **Código FGTS** , **Iniciativa** e **Afast Resc Homolognet** estejam corretamente preenchidos.

![](./imagens/610fac23dcdc0c37.png)

Na programação da rescisão no **FR5040 – Manutenção Programação de Rescisões** verifique o preenchimento dos campos **Percent Multa FGTS** e **Código Saque FGTS**.

![](./imagens/521f24e6bee79caa.png)

Os campos **Código FGTS** , **Afast Resc HomologNet - Código Novo TRCT - Termo de Rescisão de Contrato de Trabalho, Percent Multa FGTS** e**Código Saque FGTS** contemplam a orientação disponibilizada pela **CEF - Caixa Econômica Federal** através do **Manual de Orientações, página 43, Anexo VI.**

**![](./imagens/108d17873c0a1ff2.png)
**

Para o envio do **S-2299 - Desligamento** ao eSocial é necessário preencher no **FP0060A – Complemento Situação** o **Motivo** conforme a **Tabela 19 – Motivos de Desligamento** do **eSocial** e **Manual de Orientação do eSocial**.

![](./imagens/87730ebb27090575.png)

**Saiba mais
**[eSocial versão S-1.2 - Tabelas (cons. até NT 04/2024)](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-1-2-versao-s-1-2-nt-04-2024/tabelas.html>)
[Manual de Orientação do eSocial](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/manuais/mos-s-1-2-consolidada-ate-a-no-s-1-2-052023.pdf>)
[Manual de Orientações Recolhimentos Mensais e Rescisórios ao FGTS e das Contribuições Sociais](<https://www.caixa.gov.br/Downloads/fgts-manuais-e-cartilhas-operacionais/Manual_de_Orientacoes_Recolhimentos_Mensais_e_Rescisorios_ao_FGTS_V18.pdf>)
[RH - Linha Datasul - MFR - Códigos para Saques de FGTS de Rescisões](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025837134-RH-Linha-Datasul-MFR-C%C3%B3digos-para-Saques-de-FGTS-de-Rescis%C3%B5es>)
