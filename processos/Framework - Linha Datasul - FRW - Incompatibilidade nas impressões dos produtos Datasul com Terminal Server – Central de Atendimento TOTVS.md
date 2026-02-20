# Framework - Linha Datasul - FRW - Incompatibilidade nas impressões dos produtos Datasul com Terminal Server

15 de dezembro de 2025 às 17:08

**![time.png](../imagens/813050f17ab5c3ee.png)** Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como realizar impressões do produto **Datasul** utilizando _Terminal Server_?

**Ambiente**
Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução**
No _Terminal Server_ , instalar os drivers das impressoras que serão usadas no ambiente em questão.

Configurar o _Terminal Server_ para que ele busque primeiramente os _drivers_ instalados localmente no Terminal (não usando o _Easy Printer_) - para isto, executar no _Windows_ o aplicativo **gpedit.msc** , alterando as seguintes propriedades:

  * Em _Computer Configuration_ > _Administrative Templates_ > _Windows Components_ > _Remote Desktop Services_ > _Remote Desktop Session Host_ >_Printer Redirection_ alterar a propridade  _Use Remote Desktop Easy Print printer driver first_ para _Disabled_ (não utilizar a opção _Not Configured_).
  * Em _User Configuration_ > _Administrative Templates_ > _Windows Components_ > _Remote Desktop Services_ > _Remote Desktop Session Host_ > _Printer Redirection_ alterar a propridade _Use Remote Desktop Easy Print printer driver first_ para Disabled (não utilizar a opção _Not Configured_).


Se a impressora não tem um _driver_ disponível para o _Terminal Server_ , pode-se fazer um teste com o _driver_ do _Windows_.

Se o problema ainda persistir, deverá ser registrada outra impressora na estação _client_ com as mesmas características da impressora física usada, contudo, esta deverá ser registrada com um driver genérico (_Generic / Text Only_).

Passos para instalar um driver genérico (_Generic / Text Only_):

1\. Modificar o nome da impressora atual (para evitar conflitos na instalação nova);
2\. Instalar novamente o _driver_ disponibilizado pelo fabricante da impressora;
3\. Depois de instalado, modificar o _driver_ da impressora que foi renomeado para: Fabricante = Genérico e Impressoras = _Generic / Text Only_.

**Importante**
Para os produtos Datasul, deverá sempre ser usada a impressora que está com o _driver_ _Generic /Text Only_ e para as aplicações do _Windows_ (**Word** , **Excel** etc), use a outra impressora instalada.
