# RH - Linha Datasul - eSocial - Cenário 25 - Ajuste na parametrização dos eventos de IRRF de acordo com Nota técnica 01/2023 para o Leiaute S-1.1

22 de novembro de 2024 às 18:02

![time.png](./imagens/fa15587e21b5195e.png) Tempo aproximado para leitura: **00:02:30 min
**
Dúvida**
**Quais**eventos são necessários alterar** considerando a **Nota Técnica (NT) 01/2023** para o **Leiaute S-1.1**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**No início da obrigatoriedade do**recolhimento do IRRF - Imposto de Renda Retido na Fonte** pela **DCTFWeb** o **eSocial** não vai realizar cálculos de **IRRF,** sendo considerado **o valor que foi efetivamente retido pelo empregador** , **totalizando com base nas rubricas de retenção** enviadas nas mensagens: **S-1200** \- **Remuneração do**Trabalhador - RGPS** , **S-1202 - Remuneração do Trabalhador RPPS** , **S-1207 - Benefícios Previdenciários RPPS** , **S-2299 - Desligamento** e **S-2399 - Trabalhador Sem Vinculo de Emprego/Estatuário Termino** , de acordo com as**informações do evento de pagamento S-1210** \- Pagamento de rendimento do Trabalhador.

Devido a isso orientamos **verificar as parametrizações dos eventos abaixo** no programa **FP0020 -** **Manutenção de Eventos** , e a programação para a atualização do produto no **Pacote Console de 31/03/2023 12.1.2301.4/ 12.1.2209.9/ 12.1.2205.14** que abrange outras**liberações referente ao novo leiaute S-1.1.**

**![IRF_correto_sem.png](./imagens/6ba444e28b8a501e.png)**

Após o envio das mensagens **S-1010 Tabela de Rubricas** ou**caso não seja necessário alteração** pois o cadastro esteja de acordo com orientação acima é passível a **validação da parametrização dos eventos** diretamente no **site do eSocial** na opção **Tabela de Rubricas** considerando que a apuração do valor da **DARF** será de acordo com esses eventos.

**Importante**
Os cenários apresentam**exemplos meramente ilustrativos** de parametrizações a cerca dos eventos que tramitam nos cálculos do produto, é importante avaliar o cenário da empresa - pagamento dentro ou fora do mês, por exemplo, as verbas e formas que a empresa efetua os cálculos no produto para, com base nos cenários propostos, configurar seus eventos.
**
Saiba mais
** Informações referente a mudança de[ layout S-1.1 ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11961993868695-RH-Linha-Datasul-Informa%C3%A7%C3%B5es-Leiaute-S-1-1?source=search>)
Alteração referente [Novas naturezas eSocial para eventos de férias de acordo com Nota técnica 01/2023 para o Leiaute S-1.1](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13672905606807>)
Principais alterações e pré-requisitos para atualização via Console podem ser verificas no  _link_ : [Patch de Atualização](<https://tdn.totvs.com/pages/viewpage.action?pageId=351015619&draft=true>)
