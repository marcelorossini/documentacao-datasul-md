# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500/A700: Exportação de Registro de HM Pacotes SISPAC

31 de janeiro de 2022 às 11:07

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:10 min**

**Dúvida**
**Como realizar a correta exportação do registro separado referente a HM quando o pacote do SISPAC prevê procedimento com Honorário Médico no PTU A500 ou A700?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**

Foram realizadas alterações nos layouts de exportações dos PTU's A500 e A700 para que os Procedimentos de Honorários Médicos sejam exportados corretamente em uma linha diferenciada no Arquivo PTU.

Para que isto ocorra corretamente o Procedimento precisa estar com parâmetro **Campo Obriga Dados Profissional Executante = SIM** no cadastro **PR0110H** e o Pacote precisa estar cadastrado com o parâmetro **Trata Procedimento = SIM** no cadastro **RC0110H.**

Para mais informações acesse a documentação de referência no link abaixo:

[DT - PTU 11.3 e alterações no processo de cobrança de pacotes no intercâmbio](<https://tdn.totvs.com/pages/viewpage.action?pageId=561866874>)
