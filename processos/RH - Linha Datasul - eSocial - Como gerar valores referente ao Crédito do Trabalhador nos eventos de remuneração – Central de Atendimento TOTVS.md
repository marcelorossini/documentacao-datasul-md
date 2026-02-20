# RH - Linha Datasul - eSocial - Como gerar valores referente ao Crédito do Trabalhador nos eventos de remuneração

5 de novembro de 2025 às 10:35

![time.png](./imagens/bc66460b77db7e5f.png) Tempo aproximado para leitura: **00:03:24min
**
Dúvida**
**Como gerar valores referente ao**eConsignado** nos eventos de remuneração?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução**
**Para atender o**Crédito do Trabalhador** se faz necessário atualização mínima do pacote console de **05/05/2025** releases **[12.1.2503.3 / 12.1.2411.8 / 12.1.2407.14](<https://tdn.totvs.com/pages/releaseview.action?pageId=351015619>)** , acompanhe **as atualizações na página oficial do produto** e orientação quanto a parametrização dos programas no documento **[Medida Provisória Nº 1.292, de 12 de Março de 2025 - Crédito do Trabalhador.](<https://tdn.totvs.com/pages/releaseview.action?pageId=925358361>)**

Com a devida **parametrização** dos cadastros no **FP0020 - Manutenção Eventos Analíticos,** **FP0520 - Manutenção Bancos/Agencias** , **FP0530 - Regras Empréstimo Consignado** e **FP0535 - Empréstimo Funcionário** o Governo irá identificar esse empréstimo pelo evento que a natureza seja igual a **9253 - Empréstimo eConsignado - Desconto** de acordo com a [Tabela 03 - Natureza das Rubricas.](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-v-1.3/tabelas.html#03>)

Ao realizar a[ geração das mensagens periódicas ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056268294-RH-Linha-Datasul-eSocial-Gera%C3%A7%C3%A3o-dos-eventos-peri%C3%B3dicos>)será criado no **_XML - Extensible Markup Language_** o bloco _**< descFolha>,**_ conforme **demonstrado na imagem abaixo** , com as **informações** sobre operação de crédito consignado com garantia de FGTS, nos **eventos** abaixo:

**S-1200 - Remuneração de Trabalhador vinculado ao Regime Geral de Previd. Social**
**S-1202 - Remuneração de Servidor vinculado ao Regime Próprio de Previd. Social**
**S-1207 - Benefícios - Entes Públicos**
**S-2299 - Desligamento**
**S-2399 - Trabalhador Sem Vínculo de Emprego/Estatutário - Término**

![XML.jpg](./imagens/ca7d1b69df8a74e9.jpg)

**Saiba Mais
**[Espaço Legislação | Crédito do Trabalhador | TOTVS RH Linha Datasul](<https://www.youtube.com/watch?v=WnD_8LrlFUg&list=PLXa8l0dq5zRkxpHqPKL7ZVYHt3urJ9VeM&index=7>)
Informações sobre a legislação[ MEDIDA PROVISÓRIA Nº 1.292, DE 12 DE MARÇO DE 2025](<https://www.congressonacional.leg.br/materias/medidas-provisorias/-/mpv/167531#:~:text=Medida%20Provis%C3%B3ria%20n%C2%B0%201292%2C%20de%202025&text=A%20proposta%20visa%20modernizar%20a,de%20sistemas%20ou%20plataformas%20digitais.>)
Acompanhe as noticias sobre [Crédito do Trabalhador - eConsignado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27981470920343-RH-Linha-Datasul-eSocial-Cr%C3%A9dito-do-Trabalhador>)
As demais alterações que ocorreram referente ao [Leiaute S-1.3](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/26292566843799-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-eSocial-Leiaute-S-1-3>)
