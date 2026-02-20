FAQ: **Como identificar a versão do License Server instalado?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204, Datasul_EMS206b, Datasul_204_Start, Datasul_HCM209_Start, Datasul_HCM201A, Datasul_HCM201A_Start, Datasul_EMS506, Dataul_EMS505, Dataviewer 3.0 e Screen Optimizer.

Sintoma

Necessidade de verificar a versão do _License Server_ utilizada.

Solução

**Quando o serviço do _License Server_ for inicializado manualmente, a versão do instalador é apresentada na janela da console. Quando o serviço do _License Server_ estiver anexado à lista de serviços do sistema operacional, a versão do instalador é apresentada no arquivo <diretório de instalação do License Server>/bin/totvsconsole.log.**Localize-a pelo conteúdo _Build_ , pois o conteúdo posterior indica a versão do  _License Server_.**

Caso o _License Server_ estiver instalado em um servidor gráfico, nele também está instalado o Monitor do _License Server_ e, ao executá-lo, também é possivel obter a versão.**Localize-a pelo conteúdo _Build_ da mesma maneira já citada.**
