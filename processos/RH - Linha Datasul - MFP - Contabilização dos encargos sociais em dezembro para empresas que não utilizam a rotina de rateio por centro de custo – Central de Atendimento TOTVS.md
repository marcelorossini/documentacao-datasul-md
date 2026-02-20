# RH - Linha Datasul - MFP - Contabilização dos encargos sociais em dezembro para empresas que não utilizam a rotina de rateio por centro de custo

14 de agosto de 2025 às 10:11

![mceclip0.png](./imagens/c696ebe293a1f729.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**Como gerar a contabilização dos encargos sociais em dezembro?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
**1 -** Verificar o relacionamento contábil dos eventos no programa **FP0820 - Manutenção Contas/ C. Custo dos Eventos**.

**2 -** Verificar o relacionamento contábil dos encargos no programa **FP0680 - Manutenção Encargos Sociais**.

**3 -** Calcular a folha de pagamento pelo programa **FP3020 - Cálculo Folha Normal**.

**4 -** Calcular as provisões pelo programa **FP3060 - Cálculo de Provisões**.

**5 -** Verificar se todos os estabelecimentos da empresa estão com a situação de cálculo e situação de provisão como concluídas no programa **FP3000 - Habilita para Cálculo**.

**6 -** Emitir as Guias de **INSS - Instituto Nacional Seguro Social** informando o tipo de **Guia - Normal** e marcando o campo**Contabiliza** através do** programa **FP3720 - Listagem Guia da GPS,** gerando assim os valores de **INSS Normal + INSS 13º salário integral**.

**7 -** Emitir o demonstrativo contábil pelo programa **FP4040 - Demonstrativo Contábil**.

**8 -** Conferir a contabilização pelo demonstrativo contábil.

**9 -** Contabilizar.

**Importante
** Em Dezembro é necessário gerar a **GPS - Guia da Previdência Social** com o campo **Gera Títulos** marcado, para que apenas o valor da diferença do 13º salário seja gerada na rotina dos títulos, tendo em vista, que os valores do 13º salário foram gerados pelos títulos com pagamento **20/12,** e para contabilizar a folha gerar com o campo **contabiliza** marcado, conforme indicado acima, para que contabilize os valores integrais de Dezembro.
Processo de conferencia da [Guia da Previdência Social para a competência de dezembro e do 13º Salário.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4416260653207-RH-Linha-Datasul-MFP-Guia-da-Previd%C3%AAncia-Social-para-a-compet%C3%AAncia-de-dezembro-e-do-13%C2%BA-Sal%C3%A1rio>)
