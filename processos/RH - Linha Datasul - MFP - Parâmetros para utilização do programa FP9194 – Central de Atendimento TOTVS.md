# RH - Linha Datasul - MFP - Parâmetros para utilização do programa FP9194

25 de setembro de 2025 às 14:53

**![mceclip0.png](./imagens/3242de140ec536f8.png)** Tempo aproximado para leitura:**00:01:15 min**
**
**Dúvida**
**Quais parâmetros devo acertar para utilização do programa**FP9194 - Cálculo de Diferenças Salariais Ano Anterior**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
**A parametrização dos eventos ligados aos índices**166** , **167** , **168** , **169** , **170** , **171** e **172** , deverá ser ajustada conforme quadro abaixo, no programa**FP0020 - Manutenção Eventos - Analíticos** :

**![DMFP0258.png](./imagens/c227b0f7f8af892b.png)**

Deverão ser criados **três novos eventos** através do programa **FP0020** e relacionados aos índices **183** , **184** e **185** pelo cadastro **FP0040 - Manutenção Eventos Funções Específicas** de folha normal - A parametrização destes eventos deve ser realizada conforme tabela abaixo:

![DMFP0258_1.png](./imagens/d8a39373665aa29c.png)

Os eventos contidos nas tabelas acima deverão seguir a mesma **regra de contabilização** conforme seus respectivos **eventos normais**.

Para que um evento seja calculado pelo programa **FP9194 - Cálculo de Diferenças Salariais Ano Anterior** , é necessário **criar cópias dos eventos** que se desejar calcular, no entanto, sem incidências para **INSS - Instituto Nacional Seguro Social** ,**FGTS - Fundo de Garantia por Tempo de Serviço** e**IRF - Importo de Renda Retido Fonte** e relacioná-los no campo **Evento Diferença Sal** no cadastro de Eventos **FP0020**.


A composição da**GPS - Guia da Previdência Social 650** para base de recolhimento dos encargos será realizada de acordo com os índices **247 - Base Encargo INSS Nor SEFIP650** e **248 - Base Encargo INSS 13º SEFIP650** no qual ao calcular as diferenças será verificado se os eventos de origem possuem incidência para **Encargo INSS** no programa **FP0020 - Manutenção Eventos - Analíticos**.
O recolhimento dos segurados será de acordo com os índices **166 - INSS Normal SEFIP 650** e **167 - INSS 13º Salário SEFIP 650.** A validação de qual evento compreende cada índice se faz possível no programa **FP0040 - Manutenção Eventos Funções Específicas**.

**Importante
** Com a obrigatoriedade da **DCTFWeb - Declaração de Débitos e Créditos Tributários Federais Previdenciários e de Outras Entidades e Fundos** de acordo com os envios periódicos para o  **eSocial** a conferência da **GPS** mensal e **650** se deve exclusivamente através da **DCTFWEB**.
