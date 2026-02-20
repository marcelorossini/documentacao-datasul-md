FAQ: **Como controlar o tamanho do arquivo totvsconsole.log do License Server?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204, Datasul_EMS206b, Datasul_204_Start, Datasul_HCM209_Start, Datasul_HCM201A, Datasul_HCM201A_Start, Datasul_EMS506, Dataul_EMS505, Dataviewer 3.0 e Screen Optimizer.

Sintoma

No License Server, necessidade de diminuir o conteúdo do arquivo de log totvsconsole.log.

Causa

Ausência da parametrização do License Server.

Solução

Quando executado o Totvs Application Server como serviço é possível parametrizar no arquivo totovsappserver.ini, para que automaticamente o arquivo de log não ultrapasse o tamanho de 1Mb. No TDN, caminho TDN->Tecnologia TOTVS -> Plataforma TOTVS Tec -> Guia de configuração -> TOTVS Application Server -> Configuração do arquivo totvsappserver.ini -> Seção [General]) são descritos os procedimentos (link direto http://tdn.totvs.com/kbm#22556).

Também é possivel aumentar o tamanho do arquivo de cpnsole; informações adicionais podem ser obtida no TDN, caminho TDN->Tecnologia TOTVS -> Plataforma TOTVS Tec -> Como Fazer -> TOTVS License Server -> Como fazer para monitorar o consumo de licenças (link direto [http://tdn.totvs.com/kbm#22990](<https://tdn.totvs.com/kbm#22990>)).

Observações

Não há.
