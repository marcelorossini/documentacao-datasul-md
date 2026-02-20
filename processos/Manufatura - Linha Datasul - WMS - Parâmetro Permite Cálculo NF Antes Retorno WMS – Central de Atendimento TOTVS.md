# Manufatura - Linha Datasul - WMS - Parâmetro Permite Cálculo NF Antes Retorno WMS

29 de dezembro de 2023 às 11:51

![time.png](../imagens/2ed4700998fa3fcf.png) Tempo aproximado para leitura: **00:03:30 min** _**

**_**Dúvida**
**Qual a funcionalidade d o parâmetro **Permite Cálculo NF Antes Retorno WMS,** no**EQ0506A - Inclui/Modifica Embarque?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões


**Solução**
**O parâmetro**Permite Cálculo NF Antes Retorno WMS,** no**EQ0506A - Inclui/Modifica Embarque** , quando assinalado, indica ao Sistema que o embarque poderá ser faturado antes de ter sido realizada a separação da mercadoria pelo**WMS.** Caso contrário, a emissão da nota fiscal aguardará o retorno da separação efetuada pelo**WMS** , este último é o procedimento padrão do Sistema.

![eq0506a_i.png](../imagens/3ff28fa7094ca43c.png)

É possível alterar as informações do pedido e embarque apenas enquanto o mesmo ainda não foi integrado ou enquanto não sofreu movimentações no **WMS**.

O usuário precisa ter permissão para habilitar o parâmetro na tela **EQ0506a** , no **CD0821 - Manutenção Permissão Usuário** , pasta **Parâmetros** a opção **Cálculo NF Antes Retorno WMS,** deve estar marcado.

Algumas considerações importantes sobre a utilização deste parâmetro quando assinalado:


  * Não é possível imprimir os lotes na nota fiscal;
  * A nota fiscal não poderá ser atualizada no módulo de Estoques até que a separação seja finalizada;
  * A devolução de _picking_ não poderá ser realizada se a nota fiscal já estiver gerada;
  * A geração de notas fiscais antes da separação não poderá ser realizada se o embarque possuir devolução de _picking_. Nestes casos, o usuário terá que aguardar o término da separação para emitir as notas;
  * Na geração das notas fiscais as embalagens impressas podem não corresponder às embalagens geradas pela separação no **WMS**. Estas embalagens serão atualizadas da mesma forma que os lotes no momento da liberação do embarque para o faturamento.


Quando o embarque integrado ao **WMS** estiver parametrizado para permitir o cálculo antecipado da nota fiscal, a situação de envio para o **WMS** do item no embarque terá a informação **Retornou OK**. Itens com esta situação não podem ser alterados ou desalocados do embarque, mesmo que ainda não tenham sofrido movimentação alguma no **WMS**.

Para possibilitar a alteração do embarque nestes casos, existe o programa **WM0350 - Alteração Embarque** , onde, após selecionar o embarque e o item desejado, ao acionar **Inclui** ou **Inclui Todos,** a situação do item será alterada para **Enviado WMS** e será possível efetuar os ajustes necessários.

Para os embarques apresentados em vermelho, significa que já foram liberados para o faturamento e que por este motivo não permitem alteração. E os embarques que já tenham a nota fiscal calculada, a situação do embarque também não poderá ser alterada.

**Importante**
Clientes que necessitam apresentar o lote na nota fiscal somente poderão calcular as notas antecipadamente se o lote for informado no momento da alocação do embarque, ou seja, não pode ser alocado o lote genérico para que o **WMS** eleja o lote ideal.


**Saiba mais**
No artigo [Manufatura - Linha Datasul - MWM - Integração Embarque x WMS](<https://centraldeatendimento.totvs.com/hc/pt-br/search/click?data=BAh7DjoHaWRsKwhzD2bTUwA6D2FjY291bnRfaWRpAy6NDToJdHlwZUkiDGFydGljbGUGOgZFVDoIdXJsSSIBhmh0dHBzOi8vY2VudHJhbGRlYXRlbmRpbWVudG8udG90dnMuY29tL2hjL3B0LWJyL2FydGljbGVzLzM2MDAyODk2Njc3MS1NYW51ZmF0dXJhLUxpbmhhLURhdGFzdWwtTVdNLUludGVncmElQzMlQTclQzMlQTNvLUVtYmFycXVlLXgtV01TBjsIVDoOc2VhcmNoX2lkSSIpM2Q3NDdkYWMtMzUyOC00ZTZiLWJmNjYtMzk0NjVjZjc5N2Q3BjsIRjoJcmFua2kIOgtsb2NhbGVJIgpwdC1icgY7CFQ6CnF1ZXJ5SSIsSW50ZWdyYcOnw6NvIEVtYmFycXVlIGNvbSBvIG3Ds2R1bG8gV01TBjsIVDoScmVzdWx0c19jb3VudGkC0Ac%3D--08a6b62447a412ecd0aeeee6b5db6f3127ce9d74>), foi detalhado o processo se integração do embarque como módulo de **WMS**.
