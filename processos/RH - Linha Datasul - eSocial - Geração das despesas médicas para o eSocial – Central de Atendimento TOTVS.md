# RH - Linha Datasul - eSocial - Geração das despesas médicas para o eSocial

12 de setembro de 2025 às 11:42

![relógio.png](./imagens/759630d62c85b952.png) Tempo aproximado para leitura: 00:01:24 min

**Dúvida**
**Origem** das informações referente as **despesas médicas** geradas na mensagem **S-1210 - Pagamento de Rendimentos do Trabalho** pelo programa **FP9824** **\- Geração Mensagem Periódico Remuneração ou FR9824 - Gerar Mensagem Desligamento/Pagamento.**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** A **composição das informações de despesas médicas** será de acordo com os **dados vinculados no FP9912 - Informações Complementares IRF - eSocial** , sendo que tais informações podem ser **imputadas individualmente** no próprio programa, [**geradas pelo módulo de benefício**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360011693012-RH-Linha-Datasul-eSocial-Como-gerar-informa%C3%A7%C3%B5es-de-despesas-m%C3%A9dicas-no-eSocial-pelo-m%C3%B3dulo-de-benef%C3%ADcios>) ou através do programa **FP9913 - Importação Despesas Médicas eSocial.
** Saiba mais sobre o **processo de importação** no How To:

**
**

Independentemente da origem da informação, é necessário cadastrar o prestador de serviço no **FP0840 – Manutenção de Prestadores de Serviços**. O preenchimento do código **ANS - Agência Nacional de Saúde Suplementar,** tornou-se opcional, conforme layout eSocial

![FP0840.png](./imagens/a299130d9d610374.png)

**
Importante:
** Para que as informações sejam geradas na mensagem S-1210 é necessária que constem no FP9912**, sendo que valores informados, importados ou qualquer outra movimentação para constar no FP3040 - Demonstrativo do Cálculo do funcionário afim informativo ou desconto não será considerado** , pois tais informações não possuem o detalhamento para geração na mensagem em questão**.**
