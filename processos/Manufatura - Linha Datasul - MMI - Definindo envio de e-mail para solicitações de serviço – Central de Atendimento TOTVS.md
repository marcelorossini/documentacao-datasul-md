# Manufatura - Linha Datasul - MMI - Definindo envio de e-mail para solicitações de serviço

28 de outubro de 2022 às 18:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:14 min**
**
**Dúvida**
**Como fazer envio de _e-mail_ para solicitações de serviço do módulo **Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - A partir da versão 12

**Solução**
**O envio de _e-mail_ para solicitação de serviço contempla dois papéis: o **Usuário responsável** e o **Planejador** da manutenção. Abaixo a parametrização :

**Usuário responsável**
No programa **MI0101 - Parâmetros Manutenção Industrial** ao clicar no botão **\+ , mais parâmetros,** será aberto o programa **MI0101A - Parâmetros Adicionais de MI**. Ao acessar a opção **Envio de e-mail Solic. Serviço** , serão apresentadas as opções no **MI0101B - Manutenção**Parâmetros** onde é possível definir se enviará o _e-mail_ ao abrir ou encerrar as solicitações.

![1.png](./imagens/b86df65511f69c9a.png)

Tipos de movimentação em que o _e-mail_ pode ser enviado:

  * **Abertura da Solicitação** : Quando assinalado, envia  _e-mail_ ao **usuário responsável** pela solicitação de serviço na criação da solicitação.
  * **Abertura de OM para a Solicitação** : Quando assinalado, envia  _e-mail_ ao **usuário responsável** pela solicitação de serviço quando a solicitação for associada ou removida a uma Ordem de manutenção.
  * **Encerramento da Solicitação** : Quando assinalado, envia  _e-mail_ ao **usuário responsável** pela solicitação de serviço quando a solicitação for **Encerrada**.
  * **Cancelamento da Solicitação** : Quando assinalado, envia _e-mail_ ao **usuário responsável** pela solicitação de serviço quando a solicitação for **Cancelada**.


**Planejador
** No programa **MI3016 - Planejador** quando selecionado o parâmetro **Na abertura de solicitação de serviço** no quadro **R**eceber e-mail** , e informado um _e-mail_** para o planejador, o planejador receberá um _e-mail_ após a abertura da solicitação de serviço.

O remetente do _e-mail_ é o _e-mail_ definido para o usuário logado.

Lembrando que para o envio do _e-mail_ , deve-se através do programa **SEC000AA - Manutenção**Usuário** estar cadastrado o _e-mail_ para o usuário correspondente.

**Saiba mais**
Para obter informações adicionais sobre o envio ao **planejador** , assista o vídeo:
