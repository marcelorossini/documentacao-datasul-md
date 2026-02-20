# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Geração do Registro F120 do Ativo Fixo

22 de novembro de 2022 às 17:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:10 min**
**
**Dúvida**
Como gerar o registro **F120** no arquivo **SPED Contribuições - Sistema Público de Escrituração Digital**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**Para geração do**Registro F120: Bens Incorporados ao Ativo Imobilizado - Operações Geradoras de Créditos com Base nos Encargos de Depreciação e Amortização** ,** no arquivo do**SPED Contribuições** , somente serão extraídos os dados, se houverem bens parametrizados para creditar **PIS - Programa de Integração Social / COFINS - Contribuição para o Financiamento da Seguridade Social** sobre **depreciação** e **contabilizados** no mês da geração.

Para conferir os bens parametrizados, acessar o programa **FAS701 - Manutenção Bens (prgfin/fas/fas701aa.r)** e clicar no botão **Modifica**. Ao abrir a tela, clicar no botão **Crédito Impostos:**

![5.png](./imagens/832508223b9b9a29.png)

![6.png](./imagens/4ce2f0b08df2fa26.png)

Os bens que **creditam sobre a depreciação** , não tem o campo **Nro Parcelas** informada, somente são marcados os parâmetros **Credita PIS** e **Credita COFINS**.

Para conferir os bens que foram contabilizados, deve emitir o relatório **FAS365 - Relatório de Créditos PIS/COFINS/CSLL (prgfin/fas/fas365aa.r)** , informar o **Período** da geração e no botão **Mais** , selecionar o **Tipo de Crédito = Depreciação** e marcar o parâmetro **Bens Contabilizados** :

![7.png](./imagens/4f4406323602f1fb.png)

![8.png](./imagens/eea97457ddb7a385.png)

Para geração do registro **F120** é necessário extrair as informações pelo **LF0906 - Extração SPED PIS/COFINS (lfp/lf0906.r)** , marcando o parâmetro **Ativo Fixo - Depreciação e Amortização** na aba **Parâmetros**. Após extração, gerar o arquivo **EFD** pelo **LF0215 - Gerador de Arquivos SPED PIS/COFINS (lfp/lf0215.r)**.

**Saiba mais**
Para mais informações, consulte os artigos abaixo:
[Cross Segmentos - Linha Datasul - FAS - PIS e COFINS sobre a Depreciação e controle Parcelado
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012278491-DS-FAS-PIS-e-COFINS-sobre-a-Deprecia%C3%A7%C3%A3o-e-controle-Parcelado>)[Cross Segmentos - Linha Datasul - FAS - PIS e COFINS com parcelas não contábeis
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034483274-DS-FAS-PIS-e-COFINS-com-parcelas-n%C3%A3o-cont%C3%A1beis>)[Cross Segmentos - Linha Datasul - FAS - Cancelar a contabilização das parcelas PIS e COFINS
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012059432-DS-FAS-Cancelar-a-contabiliza%C3%A7%C3%A3o-das-parcelas-PIS-e-COFINS>)[Cross Segmentos - Linha Datasul - FAS - Contabilização sem opções de parametrização PIS/COFINS/CSLL](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038961733-DS-FAS-Contabiliza%C3%A7%C3%A3o-sem-op%C3%A7%C3%B5es-de-parametriza%C3%A7%C3%A3o-PIS-COFINS-CSLL->)
