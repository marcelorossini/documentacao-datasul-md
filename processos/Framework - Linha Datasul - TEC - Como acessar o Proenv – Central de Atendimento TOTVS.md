# Framework - Linha Datasul - TEC - Como acessar o Proenv

12 de agosto de 2022 às 15:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:54 min

**Dúvida**
**Como posso acessar o**Proenv**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Solução**
**O utilitário**Proenv** é utilizado para definir as variáveis de ambiente necessárias para que os comandos de administração do ambiente **OpenEdge** funcionem corretamente.

Sem o **Proenv** os comandos de administração de ambiente, como **probkup** , **prorest** , **proutil** , etc, podem não ser reconhecidos pelo Sistema Operacional.

Em servidores **Windows** , acesse o **Proenv** através do menu **Iniciar** , **Programas** , **Progress** **OpenEdge** , **Proenv**. Será aberto um **prompt de comando** como na imagem abaixo, apresentando algumas informações do ambiente:

![Proenv_Win.jpg](./imagens/66b42566cf5459c0.jpg)

Em servidores **Linux** ou **Unix** , utilize o _script_ **proenv** , disponível no diretório **bin** da instalação do **Progress OpenEdge** :

![Proenv_Linux.jpg](./imagens/aaa766dc85b2987f.jpg)
