# Framework - Linha Datasul - TEC - Pacote foi atualizado e o produto Datasul mostra versão antiga

16 de agosto de 2024 às 14:27

![relogio.png](../imagens/79310be89ca00766.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Ocorrência
** Atualizado um pacote do produto **Datasul** e ao conferir no produto mostra uma versão antiga. Exemplo **Datasul 12.1.26** , sendo que o pacote aplicado foi para o **Datasul 12.1.28**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Versão 12

**Causa
** O **Propath** do **Appserver** e do **Client** estão com o arquivo **fnd\conf\dts-full-version.json** da versão antiga como primeira entrada.

**Solução
** A informação da versão é obtida por meio de um arquivo localizado no **fnd\conf\dts-full-version.json**. Para que a versão seja apresentada corretamente, o **Propath** do **Appserver** e do **Client** devem referenciar como primeira entrada o diretório **fnd** que contem o arquivo **fnd\conf\dts-full-version.json** atualizado.

Caso seja necessário confirmar de qual diretório está sendo realizado a leitura do arquivo, efetue um **Search** no **Propath** buscando pelo arquivo **fnd\conf\dts-full-version.json**.

Lembrando que o diretório **fnd** deve ser o primeiro no **Propath** dos arquivos:

  * **ubroker.properties**. Diretório do **Progress** , exemplo: **C:\dlc\properties.** Essa informação vai para a tela **Informações de Sistema** ;
  * **datasul-progress.ini**. Diretório **...\ERP\scripts-8x80**. Essa informação vai para o **Extrato de Versão**.


**
Importante**
A partir da release **Datasul 12.1.2407.1** a informação da versão não é mais pelo **fnd\conf\dts-full-version.json,** no qual deixou de ser expedido nos pacotes. A informação da versão fica gravado na tabela **emsfnd.configur_propried** sendo alimentado em cada atualização pelo **Console de Atualização**.
