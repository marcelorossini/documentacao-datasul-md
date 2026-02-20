# RH - Linha Datasul - eSocial - Informações na situação Sem Movimento

22 de agosto de 2025 às 09:54

![Relogio.png](./imagens/72756acc53587159.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Quais são as informações a serem prestadas na situação**Sem** **Movimento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Conforme o disposto no **Manual de Orientação do eSocial** , **versão 1.0** , a situação **Sem Movimento** para o declarante só ocorre quando não há informação a ser enviada, para o grupo de eventos periódicos **S-1200** a **S-1280** , em relação a todos os estabelecimentos, obras ou unidades do declarante.

Neste caso, o declarante envia o evento **S-1299** como **Sem Movimento** na primeira competência do ano em que esta situação ocorrer. Caso esta situação ocorra antes do início da obrigatoriedade do envio da**DCTFWeb,** o declarante deve enviar o **S-1299** como **Sem Movimento** na competência do início dessa obrigatoriedade.

O envio desta informação é obrigatório caso os campos **evtRemun, evtAqProd, evtComProd, evtContratAvNP, evtInfoComplPer** forem preenchidos com **N** (Não).

Caso o declarante possua um ou mais estabelecimentos com movimento, não deve ser enviada a situação Sem movimento no evento **S-1299** , conforme descrito acima.

No programa **FP9821 - Reabertura/Fechamento/Totaliz.Cont.** , aba **Fechamento** , incluir nas informações de fechamento o período Apuração (conforme a periodicidade informada no MOS - Manual de Orientação do eSocial para sua empresa).

![FP9821A.png](./imagens/5b5d08b361f07ce8.png)

Ao incluir esta informação, **será criada a mensagem S-1299** , que estará disponível no programa **FP9850 - Monitor eSocial**.

**Saiba mais**
Para mais informações a serem prestadas para empresas que estão com situação **Sem Movimento** ao **eSocial** , acesse a **Documentação Técnica** no _site_[eSocial - Governo Federal](<http://portal.esocial.gov.br/institucional/ambiente-de-producao-empresas/perguntas-frequentes-producao-empresas-e-producao-restrita>).
[Qual o impacto de marcar ou não o campo não validar regras do fechamento no programa FP9821.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/28443967639063-RH-Linha-Datasul-eSocial-Qual-o-impacto-de-marcar-ou-n%C3%A3o-o-campo-n%C3%A3o-validar-regras-do-fechamento-no-programa-FP9821>)
Processo de[ Fechamento eSocial DATASUL RH.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027516292-RH-Linha-Datasul-eSocial-Ajuste-F%C3%A9rias-Complementares-Fechar-M%C3%AAs-eSocial-FP9821>)
