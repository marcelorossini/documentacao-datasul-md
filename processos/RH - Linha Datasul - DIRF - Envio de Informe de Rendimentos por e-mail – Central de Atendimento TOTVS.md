# RH - Linha Datasul - DIRF - Envio de Informe de Rendimentos por e-mail

25 de março de 2025 às 14:31

![time.png](./imagens/f0c1d8889707bb97.png) Tempo aproximado para leitura: **01:30:00 min
**
**

**Dúvida**
Como parametrizar o produto para o envio do Informe de Rendimentos para o _e-mail_ do funcionário?

**Ambiente**
TOTVS RH - TOTVSRH (Linha Datasul) - DIRF - Versão 12

**Solução**
Informamos que essa funcionalidade foi implementada no produto a partir do **Pacote Console 05/02/2024 - 12.1.2311.4 - 12.1.2307.10 - 12.1.2301.18.

** Para o envio do Informe de rendimentos por _e-mail_ , realizar as seguintes parametrizações:


1\. O usuário remetente da mensagem, deve ser relacionado ao usuário que realiza a execução do relatório, presente no campo _e-mail_ Local da **SEC000AA - Manutenção de Usuário**.

2\. No programa **FP4510 - Informe de Rendimentos - Física** parametriza a nova funcionalidade **Enviar Informe por E-mail ao Func:**


![FP4510 eMail OK.png](./imagens/601cf681b1b3574b.png)


3\. Esse arquivo será criado em PDF, compactado e com senha, o destinatário deve ser definido com o dado presente no campo _e-mail_ , na página Endereço da **FP1440 - Manutenção de Pessoa Física.

** 4\. Será usado o texto no _e-mail_ ao funcionário:

  * No assunto do _e-mail_ : **Informe de Rendimentos Referente ao ano 202X** , o ano do assunto será o mesmo que foi cadastrado no **FP4510 campo Ano Base.**
  * O corpo da mensagem irá seguir o mesmo padrão **Você está recebendo o Informe de Rendimentos Referente ao ano 202X.**
  * Ao fim do corpo da mensagem, algumas informações básicas: **Não responder este e-mail, ele foi gerado automaticamente. Este e-mail é intransferível, somente você deve ter acesso a ele.**
  * As informações sobre a compactação e senha devem ser apresentadas: Para descompactar o arquivo informe.zip, será necessário o funcionário/autônomo informar o número do seu CPF apenas números.


**Saiba Mais
**[Atualizações Linha Datasul Recursos Humanos](<https://tdn.totvs.com/pages/releaseview.action?pageId=351015619>)
[Liberação Enviar Informe de Rendimento por e-mail ao Funcionário](<https://tdn.totvs.com/pages/releaseview.action?pageId=817639326>)**
**
