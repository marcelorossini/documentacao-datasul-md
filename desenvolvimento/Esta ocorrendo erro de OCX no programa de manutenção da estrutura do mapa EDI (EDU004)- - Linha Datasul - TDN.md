**Produto:**| **Datasul**
---|---
**Versão**| **EMS505, EMS506 e Datasul11**

**Sintoma:**

Esta ocorrendo as mensagens de erro 5898, 4025, 4104 e 3183 característico do erro no CONTROL-FRAME.

![](imagens/add51f8c0cca4cfe.png)

**Causa:**

O programa para a manutenção da estrutura dos mapas de EDI necessita da instalação de aplicativos extras ao sistema operacional chamados e OCX, e o erro acima apresentando é quando o sistema não identifica a instalação local dos OCXs.

**Solução:**

Favor instalar os componentes de OCX que estão em interfac\Estruct e interfac\ActiveX\SoftButton.

Importante: Caso a instalação do Progress não seja local, será necessário instalar o NetSetup que está dentro do diretório <PROGRESS>\NetSetup, antes de instalar o OCX. A instalação do Netsetup e do OCX, deve ser realizada para cada máquina que apresentar o erro e com o Progress fechado.

Caso persistir o erro, favor nos enviar o print-screen dos programas instalados no sistema operacional.
