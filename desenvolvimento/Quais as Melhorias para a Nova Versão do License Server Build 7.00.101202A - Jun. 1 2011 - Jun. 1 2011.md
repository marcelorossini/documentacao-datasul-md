FAQ: **Quais as Melhorias para a Nova Versão do License Server: Build 7.00.101202A - Jun. 1 2011?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204, Datasul_EMS206b, Datasul_Start, Datasul_HCM209, Datasul_HCM201A, Datasul_EMS506, Dataul_EMS505, Dataviewer 3.0, Datasul_11 e Screen Optimizer.

Sintoma

**Sintoma 01:** executável "totvsappserver.exe" com alto consumo de memória do servidor de aplicação.

**Sintoma 02:** necessidade de ajustar o tamanho da janela do Monitor do License Server.

**Sintoma 03:** para linha Datasul é necessário desconectar usuários pelo Monitor do License Server.

Causa

**Causa 01:** o alto consumo de memória, dependendo da capacidade do servidor de aplicação, pode alcançar o limite da memória prejudicando o desempenho do servidor.

**Causa 02:** impossibilidade de ajustar o tamanho da janela conforme a necessidade do usuário.

**Causa 03:** item de melhoria do produto.

Solução

**Solução 01:** foram alterados os componentes do License Server para otimizar o consumo e liberação da memória utilizada.

**Solução 02:** incluído recurso de ajuste de janela, que permite dimensionar o tamanho da janela conforme a necessidade.

**Solução 03:** implementado o botão Desconectar no quadro de usuários conectados. O uso deste botão faz a liberação de licença, mas somente no License Server. Neste primeiro momento, para os produtos da Linha Datasul continua ativo o consumo da licença. Para o funcionamento correto, os produtos da linha Datasul precisam ser adaptados, ou seja, será executado na segunda etapa de desenvolvimento para a integração desta funcionalidade (nos pacotes de expedição padrão dos produtos da linha Datasul constará as referências no Release Notes).

Observações

A nova versão do License Server (Build 7.00.101202A - Jun. 1 2011) encontra-se disponível na Central de Download: [http://www.totvs.com/suporte/central-de-download/seu-segmento/produto/tecnologia](<https://www.totvs.com/suporte/central-de-download/seu-segmento/produto/tecnologia>).

Mais informações sobre o Monitor do License Server podem ser obtidas no TDN, no caminho TDN > Softwares de Gestão > Funcionalidades > Monitor de Licenças; link direto: [http://tdn.totvs.com/kbm#108531](<https://tdn.totvs.com/kbm#108531>).
