FAQ: **Quais as melhorias para a nova versão do License Server : Build 7.00.100812P - Nov 26 2010?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_EMS204, Datasul_EMS206b, Datasul_Start, Datasul_HCM209, Datasul_HCM201A, Datasul_EMS506, Dataul_EMS505, Datasul_11, Dataviewer 3.0 e Screen Optimizer.

Sintoma

** Nova versão disponibilizada : Build 7.00.101202A - Feb 24 2011. Informações adicionais, podem ser consultadas na seguinte FAQ: Quais as melhorias para a nova versão do License Server : Build 7.00.101202A - Feb 24 2011?, caminho TDN - > Softwares de Gestão -> Datasul -> Framework -> FAQ (link direto TDN: http://tdn.totvs.com/kbm#109358)**

Sintoma 01: Não está controlando corretamente o consumo de grupos para conexões staleless.
Sintoma 02: Necessidade de acompanhamento do consumo de licenças.
Sintoma 03: Necessidade de estruturar as licenças lights.
Sintoma 04: Necessidade de extrair informações quanto a licença aplicada para o processo de atendimento junto a Totvs.
Sintoma 05: Necessidade de melhorar a visualização do consumo das licenças, a interface apresenta poucos registros simultaneamente.


Causa

Apenas o sintoma 01 refere-se a correção de erro, sendo que na versão anterior o controle se encontrava incorreto.

Solução

Solução 01: Corrigido erro no consumo de grupos para as conexões Stateless.
Sintoma 02: Implementado do botão de gráfico de consumo de licenças.
Sintoma 03: Incorporada a nova distribuição dos lights TOTVS. Este item é mais percebível quando alguns IDs de licenças apresentados no e-mail de envio da validação, não são visíveis no primeiro browser do Monitor do License Server.
Sintoma 04: Implementado botão de extrato de versão. Este recurso gera um XML com as licenças do cliente em pasta local e automaticamente envia e-mail para a Totvs. O uso deste recurso quando necessário, será solicitado ao cliente.
Sintoma 05: Melhoria na interface para obter-se maior área de visualização dos usuários conectados. (conceito de botão Split).


Observações

A nova versão do License Server(Build 7.00.100812P - Nov 26 2010), encontra-se disponível na Central de Download (http://www.totvs.com/suporte/central-de-download/seu-segmento/produto/tecnologia.)
