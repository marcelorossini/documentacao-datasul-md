# Saúde - Plano Linha Datasul - Autorizador - HAW - Visualização de Anexos na Internação

31 de janeiro de 2022 às 08:46

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min
Duvida
**Como inserir Anexos na Internação e visualizar na Auditoria Web?

**Solução
** A propriedade **com.totvs.saude.solic.internacao.permiteanexo** precisa estar habilitada. Após habilitada, vamos acessar o AT e em **HAC6110A** ,realizar a configuração de caminhos para salvar os anexos.

![mceclip0.png](../imagens/7f8dfc9277a6381b.png)

O primeiro campo na opção **Dir.Grav.Anexos AIH** , serve para informar o caminho em **Windows** onde será salvo os anexos. Caso utilize **Linux** , será necessário informar o segundo campo. Informar as extensões que serão permitidas de salvar no campo **Extensão Doc.Gravação**. Desejado salvar em mais de uma extensão, utilizar a virgula para separar as extensões.
O campo**Dir.Grav.Anexos Diretrizes** , não é obrigatório estar preenchido, mas caso preenchido, o primeiro campo se destina a caminhos **Windows** e o segundo a caminho **Linux**.

**Saiba mais:
**[Manutenção Parâmetros Web – AC6110A](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=238030792>)**
