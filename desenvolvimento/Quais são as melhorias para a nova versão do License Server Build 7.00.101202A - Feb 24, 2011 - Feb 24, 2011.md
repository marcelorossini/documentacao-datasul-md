FAQ: **Quais são as melhorias para a nova versão do License Server: Build 7.00.101202A - Feb 24, 2011?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204, Datasul_EMS206b, Datasul_Start, Datasul_HCM209, Datasul_HCM201A, Datasul_EMS506, Dataul_EMS505, Datasul_CRM, Dataviewer 3.0, Datasul_11 e Screen Optimizer

Avaliação

Sintoma

** Nova versão disponível:_Build_ 7.00.101202A - _May_ 19, 2011. Mais informações podem ser obtidas na seguinte FAQ: Quais são as melhorias para a nova versão do _License Server_ : Build 7.00.101202A - _May_ 19, 2011, caminho TDN -> Softwares de Gestão -> Datasul -> Framework -> Atendimento -> FAQ (link direto TDN: http://tdn.totvs.com/kbm#112676)**


Sintoma 01: Na seção de licenças disponíveis no monitor do _License Server_ , não está funcionando o recurso de duplo clique.

Sintoma 02: Para a linha Datasul, produtos Datasul_EMS2 e Datasul_EMS5, o _slot_ 5999 (_full_ determinado) não realiza o abono de licença corretamente.

Sintoma 03: Na sessão de usuários conectados no monitor do _License Server_ , é necessário realizar uma pesquisa.

Causa

Sintoma 01: Falta complementar a lógica para o recurso de duplo clique recente.

Sintoma 02: O slot 5999 não possuía a lógica de controle de abono.

Sintoma 03: Não existe, pois refere-se a uma nova implementação.

Solução

Solução 01: Foi corrigido para que, ao executar o recurso de duplo clique, apresente os módulos para a licença que permite a visualização.

Sintoma 02: A regra de controle para o slot 5999 foi corrigida.

Sintoma 03: Foi implementado o campo para pesquisa.

Observações

A nova versão do _License Server_(_Build_ 7.00.101202A - _Feb_ 24, 2011) está disponível na Central de _Downloads_ ([http://www.totvs.com/suporte/central-de-download/seu-segmento/produto/tecnologia](<https://www.totvs.com/suporte/central-de-download/seu-segmento/produto/tecnologia>)).

Mais informações sobre o Monitor do _License Server_ podem ser encontradas no TDN no caminho TDN -> Softwares de Gestão -> Funcionalidades -> Monitor de Licenças (link direto: http://tdn.totvs.com/kbm#108531).
