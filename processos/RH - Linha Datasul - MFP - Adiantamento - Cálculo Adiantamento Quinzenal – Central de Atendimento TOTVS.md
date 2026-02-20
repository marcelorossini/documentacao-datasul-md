# RH - Linha Datasul - MFP - Adiantamento - Cálculo Adiantamento Quinzenal

9 de julho de 2025 às 18:27

![mceclip0.png](./imagens/b7cd47cb96788817.png) Tempo aproximado para leitura: **00:01:37 min**
**
**Dúvida**
**Qual o processo para o**Cálculo de Adiantamento Quinzenal**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Adiantamento -(MFP) – Versão 12

**Solução
** No programa **FP0580 Manutenção Categoria Salariais** é necessário parametrizar na pasta **Cálculo informar o percentual de adiantamento** , com base no percentual informado no **FP0580** ao habilitar a folha será sugerido tal montante.

**![A1.png](./imagens/12703ae22e17b819.png)**

Validar se no programa **FP0020 - Manutenção Eventos - Analíticos** o **evento** ligado ao índice de função especifica 22 está parametrizado como **Provento, no qual** será gerado no ato do **Cálculo do Adiantamento Quinzenal.** Em contrapartida, será lançado **automaticamente** o valor no **evento de índice 23** , que é o**Evento de Desconto** da verba no qual será considerado no **Cálculo da Folha de Pagamento** de parcela 09 no **FP3000.**

**![A2.png](./imagens/5309b0fe271806fe.png)
**

Para iniciar o cálculo realizar os seguintes passos:

**1.** Pelo programa **FP1500 - Funcionários,** na pasta**Cálculo,** selecionar a opção**Recebe Adianta** para aqueles que passaram a perceber o movimento.
Somente é necessário informar o valor no campo **Perc. Adiantamento se o percentual for diferente da** habilitação de cálculo do**FP3000.**

**![A3.png](./imagens/12bb3c9b0410636a.png)**

**2.** No **FP3000 - Habilita para Cálculo** incluir a **habilitação para o cálculo do adiantamento normal, descrição detalhada de cada campo** no programa pode ser visualizadas **[aqui](<https://tdn.totvs.com/pages/releaseview.action?pageId=270083369>). **

![A4.png](./imagens/2505e4815cdb4999.png)

**3.** Após gerar o **Cálculo do** **Adiantamento Quinzenal** através do **FP3140 - Cálculo Folha Adiantamento.** Se necessário**eliminar** o movimento será pelo programa**FP3080 - Elimina Cálculo por Categoria Salarial.

**4.** Por fim, executar a rotina de **encerramento Efetivo do Cálculo** , ressaltando que após tal execução do **FP3120 - Encerramento Último Cálculo** não é mais pertinente**alterações no cálculo** para manter a integridade das informações, exceto voltando o _backup_.

**Saiba mais**
Sobre **[cálculo proporcional](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033998113-RH-Linha-Datasul-Adiantamento-Adiantamento-quinzenal-proporcional>)** de adiantamento quinzenal o quais não tem o mês cheio de trabalho.
Referente ao processo para **[não calcular adiantamento para funcionários afastados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026907611-RH-Linha-Datasul-Adiantamento-Procedimento-para-n%C3%A3o-calcular-adiantamento-para-funcion%C3%A1rios-afastados>)**.

Caso houver diferenças no calculo do adiantamento do funcionário, deverá conferir a parametrização do turno do funcionário, se a quantidade de horas estão corretamente cadastradas para o**[turno em questão.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016732391-RH-Linha-Datasul-MPE-Como-realizar-a-cria%C3%A7%C3%A3o-de-Turno-de-Trabalho>)


**
