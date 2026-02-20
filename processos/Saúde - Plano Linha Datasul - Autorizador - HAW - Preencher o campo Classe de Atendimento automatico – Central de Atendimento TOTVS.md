# Saúde - Plano Linha Datasul - Autorizador - HAW - Preencher o campo Classe de Atendimento automatico

13 de novembro de 2024 às 17:28

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:30 min
Duvida
**Como preencher o campo Classe de Atendimento de forma automatica no Autorizador Web?

**Solução
**

  1. A propriedade **com.totvs.saude.sadt.preencheTipoAtendimentoDoProcedimento** deve estar cadastrada e com o valor TRUE.
  2. Deve existir um cadastro na classe de atendimento para a versão **TISS 4.00.01 ou superior**. Esse cadastro é efetuado no menu **hac.attendanceClass.**![mceclip0.png](./imagens/edde3a4d7636e892.png)
  3. A classe de atendimento precisa estar vinculado ao procedimento.Deve ser acessado o menu **PR0110H** , depois clicar no ícone **Função** e escolher a opção **Proced. X Tip Atend.
![mceclip9.png](./imagens/969334260fbda131.png)

![mceclip7.png](./imagens/73d2b9039cac2465.png)

**![mceclip3.png](./imagens/b3effdb9f5384ec1.png)**
  4. Após efetuar o vínculo no cadastro do procedimento, vamos realizar a Solicitação de Exame no Autorizador Web. Informando o código do procedimento, o campo classe de atendimento irá carregar a informação automática, conforme definido no cadastro do mesmo.![mceclip5.png](./imagens/1cd860adf8d875b6.png)

**Saiba mais:**
[Manutenção Procedimentos - PR0110H](<https://tdn.totvs.com/pages/releaseview.action?pageId=223927285>)
[Manutenção Classe Atendimento • hac.attendanceClass](<https://tdn.totvs.com/pages/releaseview.action?pageId=666805202>)
[DT TISS 4.01.00 e 4.00.01 - Atendimentos](<https://tdn.totvs.com/display/public/LDT/DT+TISS+4.01.00+e+4.00.01+-+Atendimentos>)
[Quais são as propriedades existentes para o Autorizador Web?](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034917093-Saúde-Plano-Linha-Datasul-Autorizador-HAW-Quais-são-as-propriedades-existentes-para-o-Autorizador-Web->)
