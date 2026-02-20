# Ajustes RC/FP/PP_Independentes

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Liberação Documentos por Período - RC0610A
**Situação1:**|  É necessário que ao liberar os movimentos do HRC, mesmo com o o parâmetro RC/FP/PP Independentes, o sistema crie as tabelas auxiliares de movimentação para os processos de pagamento de prestadores e faturamento.
**Situação2:**|  É necessário que ao desfazer a liberação dos movimentos para o HRC e libera-los novamente, o sistema não apresente o erro de chave duplicada nas tabelas auxiliares de movimentação.
**Solução1:**|  Foram realizadas alterações no sistema para a retirada da lógica do programa de liberação por período (RC0610A) e colocada nas _triggers_ "wrmoviproc" e "wrmov-insu", desta forma, centralizando a lógica de criação das tabelas auxiliares em um único ponto para todos os processos de liberação/bloqueio de movimentos.Importante: As tabelas auxiliares passam a guardar o nome do programa que realizou a liberação do movimento em questão.
**Solução2:**|  Foram realizadas alterações no sistema para a retirada da lógica do programa de liberação por período (RC0610A) e colocada nas _triggers_ "wrmoviproc" e "wrmov-insu", desta forma, centralizando a lógica de criação das tabelas auxiliares em um único ponto para todos os processos de liberação/bloqueio de movimentos.Importante: Salientamos que, desta forma, através de _triggers_ , as tabelas auxiliares não serão apagadas ao bloquear os movimentos. As tabelas auxiliares se mantém, e passam a ser atualizadas quando acontecer uma nova liberação do movimento em questão.
**Versões/Release:**|  12.1.7 _
_

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Liberação Documentos por Fatura - RC0610C
**Situação1:**|  É necessário que ao liberar os movimentos do HRC, mesmo com o o parâmetro RC/FP/PP Independentes, o sistema crie as tabelas auxiliares de movimentação para os processos de pagamento de prestadores e faturamento.
**Situação2:**|  É necessário que ao desfazer a liberação dos movimentos para o HRC , e libera-los novamente, o sistema não apresente o erro de chave duplicada nas tabelas auxiliares de movimentação.
**Solução1:**|  Foram realizadas alterações no sistema para a retirada da lógica do programa de liberação por fatura (RC0610C) e colocada nas _triggers_ "wrmoviproc" e" wrmov-insu", desta forma centralizando a lógica de criação das tabelas auxiliares em um único ponto para todos os processos de liberação/bloqueio de movimentos.Importante: Nas tabelas auxiliares passa a ser guardado o nome programa que realizou a liberação do movimento em questão.
**Solução2:**|  Foram realizadas alterações no sistema para a retirada da lógica do programa de liberação por fatura (RC0610C) e colocada nas _triggers_ "wrmoviproc" e "wrmov-insu", desta forma centralizando a lógica de criação das tabelas auxiliares em um único ponto para todos os processos de liberação/bloqueio de movimentos.Importante: Salientamos que com desta forma, através de _triggers_ , as tabelas auxiliares não serão apagadas ao bloquear os movimentos. As tabelas auxiliares se mantém, e passam a ser atualizadas quando acontecer uma nova liberação do movimento em questão.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Liberação Documentos por Lote - RC0610Z
**Situação1:**|  É necessário que ao liberar os movimentos do HRC, mesmo com o o parâmetro RC/FP/PP Independentes, o sistema crie as tabelas auxiliares de movimentação para os processos de pagamento de prestadores e faturamento.
**Situação2:**|  É necessário que ao desfazer a liberação dos movimentos para o HRC e libera-los novamente, o sistema não apresente o erro de chave duplicada nas tabelas auxiliares de movimentação.
**Solução1:**|  Foram realizadas as alterações para a retirada da lógica do programa de liberação por lote (RC0610Z) e colocada nas _triggers_ "wrmoviproc" e "wrmov-insu", desta forma centralizando a lógica de criação das tabelas auxiliares em um único ponto para todos os processos de liberação/bloqueio de movimentos.Importante: As tabelas auxiliares passam a guardar o nome do programa que realizou a liberação do movimento em questão.
**Solução2:**|  Foram realizadas as alterações para a retirada da lógica do programa de liberação por lote (RC0610Z) e colocada nas _triggers_ "wrmoviproc" e "wrmov-insu", desta forma centralizando a lógica de criação das tabelas auxiliares em um único ponto para todos os processos de liberação/bloqueio de movimentos.Importante: Salientamos que dessa forma, através de _triggers_ , as tabelas auxiliares não serão apagadas ao bloquear os movimentos. As tabelas auxiliares se mantém, e passam a ser atualizadas quando acontecer uma nova liberação do movimento em questão.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Liberação Documentos por Período-RPW - DTVW16AA
**Situação1:**|  É necessário que ao liberar os movimentos do HRC, mesmo com o o parâmetro RC/FP/PP Independentes, o sistema crie as tabelas auxiliares de movimentação para os processos de pagamento de prestadores e faturamento.
**Situação2:**|  É necessário que ao desfazer a liberação dos movimentos para o HRC , e libera-los novamente, o sistema não apresente o erro de chave duplicada nas tabelas auxiliares de movimentação.
**Solução1:**|  Foram realizados ajustes para a retirada da lógica do programa de liberação por período-RPW (DTVW16AA) e colocada nas _triggers_ "wrmoviproc" e "wrmov-insu", desta forma centralizando a lógica de criação das tabelas auxiliares em um único ponto para todos os processos de liberação/bloqueio de movimentos.Importante: As tabelas auxiliares passa a guardar o nome programa que realizou a liberação do movimento em questão.
**Solução2:**|  Foram realizadas ajustes para a retirada da lógica do programa de liberação por período-RPW (DTVW16AA) e colocada nas _triggers_ "wrmoviproc" e "wrmov-insu", desta forma centralizando a lógica de criação das tabelas auxiliares em um único ponto para todos os processos de liberação/bloqueio de movimentos.Importante: Salientamos que dessa forma, através de _triggers_ , as tabelas auxiliares não serão apagadas ao bloquear os movimentos. As tabelas auxiliares se mantém, e passam a ser atualizadas quando acontecer uma nova liberação do movimento em questão.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Regras de Auditoria e Liberação de Movimentos - VIEWCONTROLPROCESSRULESMAIN
**Situação:**|  É necessário que ao liberar os movimentos do HRC pelas regras de liberação automática, mesmo com o o parâmetro RC/FP/PP Independentes, o sistema crie as tabelas auxiliares de movimentação para os processos de pagamento de prestadores e faturamento.Importante: Nas tabelas auxiliares passa a ser guardado o nome do programa que realizou a liberação do movimento em questão.
**Solução:**|  Foram realizadas alterações na lógica do programa de liberação automática e colocada nas _triggers_ "wrmoviproc" e "wrmov-insu" centralizando a lógica de criação das tabelas auxiliares em um único ponto para todos os processos de liberação/bloqueio de movimentos.Importante: Nas tabelas auxiliares, passar a ser guardado o nome programa que realizou a liberação do movimento em questão.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Revalorização Movimentos por Erro Cotação Moeda - RC0610J
**Situação:**|  É necessário que ao realizar a troca de tabelas do movimento, a mesma seja atualizada nas tabelas auxiliares.
**Solução:**|  Foram realizadas alterações no sistema para quando houver trocas na tabela de movimento atualize as mesmas informações nas tabelas auxiliares.e também passa a ser guardado a data de atualização das tabelas auxiliares e o programa que atualizou.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Rel.Revaloriz. Mov. erro Cot. Moeda-RPW - DTVW05AA
**Situação:**|  É necessário que ao realizar a troca de tabelas do movimento, a mesma seja atualizada nas tabelas auxiliares.
**Solução:**|  Foram realizadas alterações no sistema para quando houver trocas na tabela de movimento atualize as mesmas informações nas tabelas auxiliares.Também, passa a ser guardado a data de atualização das tabelas auxiliares e o programa que atualizou.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Manut.Troca Tab. Moedas e Carências-RPW - DTVW06AA
**Situação:**|  É necessário que ao realizar a troca de tabelas do movimento, a mesma seja atualizada nas tabelas auxiliares.
**Solução:**|  Foram realizadas alterações no sistema para quando houver trocas na tabela de movimento atualize as mesmas informações nas tabelas auxiliares.Também, passa a ser guardado a data de atualização das tabelas auxiliares e o programa que atualizou.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Manutenção Troca tabela Moedas e Carência Movimentos - RC0610M
**Situação:**|  É necessário que ao realizar a troca de tabelas do movimento, a mesma seja atualizada nas tabelas auxiliares.
**Solução:**|  Foram realizadas alterações no sistema para quando houver trocas na tabela de movimento atualize as mesmas informações nas tabelas auxiliares.Também, passa a ser guardado a data de atualização das tabelas auxiliares e o programa que atualizou.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HFP - Manutentação Movimentos não Faturados - Participação - FP0510G
**Situação:**|  É necessário que ao criar as tabelas auxiliares do processo RC/FP/PP Independentes, o sistema grave os campos "**modalidade** ", "**termo** " e "**unidade da carteira do beneficiário** ".
**Solução:**|  Foram realizadas alterações no programa para quando criar as tabelas auxiliares, gravar os campos "**modalidade** ", "**termo** " e "**unidade da carteira do beneficiário"** Importante: Nas tabelas auxiliares passa a ser guardado o nome programa que realizou a criação do registro na tabela auxiliar para o movimento em questão.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HFP - Geração/Estorno Notas Serviço - On-line - FP0510I
**Situação:**|  É necessário que ao criar as tabelas auxiliares do processo RC/FP/PP Independentes o sistema grave os campos "**modalidade** ", "**termo** " e "**unidade da carteira do beneficiário** ".
**Solução:**|  Foram realizadas alterações no programa para quando criar as tabelas auxiliares, gravar os campos "**modalidade** ", "**termo** " e "**unidade da carteira do beneficiário"** Importante: Nas tabelas auxiliares passa a ser guardado o nome programa que realizou a criação do registro na tabela auxiliar para o movimento em questão.
**Versões/Release:**|

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HFP - Geração/Estorno Faturas - FP0510O
**Situação:**|  É necessário que ao criar as tabelas auxiliares do processo RC/FP/PP Independentes o sistema grave os campos "**modalidade** ", "**termo** " e "**unidade da carteira do beneficiário** ".
**Solução:**|  Foram realizadas alterações no programa para quando criar as tabelas auxiliares, gravar os campos "**modalidade** ", "**termo** " e "**unidade da carteira do beneficiário"** Importante: Nas tabelas auxiliares passa a ser guardado o nome programa que realizou a criação do registro na tabela auxiliar para o movimento em questão.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HPP - Manutenção Descálculo Pagamento Prestadores - PP0410D
**Situação:**|  É necessário que ao criar as tabelas auxiliares do processo RC/FP/PP Independentes o sistema grave os campos "**modalidade** ", "**termo** " e "**unidade da carteira do beneficiário** ".
**Solução:**|  Foram realizadas alterações no programa para quando criar as tabelas auxiliares, gravar os campos "**modalidade** ", "**termo** " e "**unidade da carteira do beneficiário"** Importante: Nas tabelas auxiliares passa a ser guardado o nome programa que realizou a criação do registro na tabela auxiliar para o movimento em questão.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Eliminação Movimento Liberados - RC0313A
**Situação:**|  É necessário que ao eliminar o movimento da base, as tabelas auxiliares sejam excluídas.
**Solução:**|  Foram realizados ajustes nas _triggers_ "demoviproc" e "demov-insu" para ao eliminar o movimento e apagar as respectivas tabelas auxilares.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HFP - Geração Notas Serviços Custo Operacional - FP0710B
**Situação:**|  É necessário que ao realizar o processo com o parâmetro RC/FP/PP "Independizados ligado" e o usuário realizar o comando "CTRL + Break", o sistema marque os movimentos e não gere novas notas.
**Solução:**|  Foram realizados os ajustes para marcar corretamente os movimentos, mesmo quando o usuário teclar "CRTL + Break".
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HFP - Geração Notas Serviços Participação - Fator Moderador - FP0710C
**Situação:**|  É necessário que ao realizar o processo com o parâmetro RC/FP/PP "Independizados ligado" e o usuário realizar o comando "CTRL + Break", o sistema marque os movimentos e não gere novas notas.
**Solução:**|  Foram realizados os ajustes para marcar corretamente os movimentos, mesmo quando o usuário teclar "CRTL + Break".
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HFP - Geração Faturas Custo Operacional Outras Unidades - FP0710J
**Situação:**|  É necessário que ao realizar o processo com o parâmetro RC/FP/PP "Independizados ligado" e o usuário realizar o comando "CTRL + Break", o sistema marque os movimentos e não gere novas notas.
**Solução:**|  Foram realizados os ajustes para marcar corretamente os movimentos, mesmo quando o usuário teclar "CRTL + Break".
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HFP - Geração Notas Serv.Custo Op.-RPW - DTVW03AA
**Situação:**|  É necessário que ao realizar o processo com o parâmetro RC/FP/PP "Independizados ligado" e o usuário realizar o comando "CTRL + Break", o sistema marque os movimentos e não gere novas notas.
**Solução:**|  Foram realizados os ajustes para marcar corretamente os movimentos, mesmo quando o usuário teclar "CRTL + Break".
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HFP - Geração Notas Serviços Participação - RPW - DTVW27AA.
**Situação:**|  É necessário que ao realizar o processo com o parâmetro RC/FP/PP "Independizados ligado" e o usuário realizar o comando "CTRL + Break", o sistema marque os movimentos e não gere novas notas.
**Solução:**|  Foram realizados os ajustes para marcar corretamente os movimentos, mesmo quando o usuário teclar "CRTL + Break".
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HFP - Fat. Benef. Outras Unidades - RPW - DTVW15AA
**Situação:**|  É necessário que ao realizar o processo com o parâmetro RC/FP/PP "Independizados ligado" e o usuário realizar o comando "CTRL + Break", o sistema marque os movimentos e não gere novas notas.
**Solução:**|  Foram realizados os ajustes para marcar corretamente os movimentos, mesmo quando o usuário teclar "CRTL + Break".
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HPP - Manutenção Cálculo/Previsão Pagamento Prestadores - PP0410O
**Situação:**|  É necessário que ao realizar o processo com o parâmetro RC/FP/PP "Independizados ligado" e o usuário realizar o comando "CTRL + Break", o sistema marque os movimentos e não gere novos títulos.
**Solução:**|  Foram realizados os ajustes para marcar corretamente os movimentos, mesmo quando o usuário teclar "CRTL + Break".
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HPP - Manut. Cálculo/Previsão Pag.Prest-RPW - DTVW17AA
**Situação:**|  É necessário que ao realizar o processo com o parâmetro RC/FP/PP "Independizados ligado" e o usuário realizar o comando "CTRL + Break", o sistema marque os movimentos e não gere novos títulos.
**Solução:**|  Foram realizados os ajustes para marcar corretamente os movimentos, mesmo quando o usuário teclar "CRTL + Break".
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HFP - Geração/Estorno Faturas - FP0510O
**Situação:**|  É necessário que ao realizar o processo de notas com o parâmetro RC/FP/PP "Independizados ligado" e houver uma queda de energia, o sistema verifique se os movimentos estão marcados como faturados antes da nota ser gerada.
**Solução:**|  Foram realizados ajustes no sistema para antes de gerar a fatura, verificar se existe algum movimento da nota pendente de marcação, caso exista, é realizada a marcação do movimento.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HPP - Manutenção Confirmação Títulos para o Contas a Pagar - PP0410E
**Situação:**|  É necessário que ao realizar o processo de notas com o parâmetro RC/FP/PP "Independizados ligado" e houver uma queda de energia, verifique antes do último título ser criado, se os movimentos foram marcados como pagos.
**Solução:**|  Foram realizados ajustes para antes de confirmar o título, verificar se existe algum movimento do título pendente de marcação, caso exista, é realizada a marcação do movimento.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HPP - Manut. Confirmação Tít Contas Pagar-RPW - DTVW18AA
**Situação:**|  É necessário que ao realizar o processo de notas com o parâmetro RC/FP/PP "Independizados ligado" e houver uma queda de energia verifique antes do último título ser criado, se os movimentos foram marcados como pagos.
**Solução:**|  Foram realizados ajustes para antes de confirmar o título, verificar se existe algum movimento do título pendente de marcação, caso exista, é realizada a marcação do movimento.
**Versões/Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Programa Especial de Ajuste - SPP/SPRC0085
**Situação:**|  É necessário que ao criar as tabelas auxiliares do processo RC/FP/PP "Independentes" o sistema grave os campos **"modalidade"** , **"termo"** e **"unidade da carteira do beneficiário"**.
**Solução:**|  Foram realizados ajustes no programa criar as tabelas auxiliares, gravar os campos **"modalidade"** , **"termo"** e **"unidade da carteira do beneficiário"** , conforme gravado no movimento em questão. É importante citar que nas tabelas auxiliares passa a ser guardado o nome do programa que realizou a criação do registro na tabela auxiliar para o movimento em questão._IMPORTANTE:_ -Caso o processo RC/FP/PP Independentes já esteja ativo, se faz necessário executar esse programa para atualizar os campos mencionados, ou seja, o programa irá ler todos os movimentos já liberados que ainda não foram pagos ou faturados e irá atualizar os respectivos campos.-Caso o processo RC/FP/PP Independentes esteja sendo ativado pela primeira vez, se faz necessário executar esse programa para criar as tabelas auxiliares conforme release notes da mídia 12.1.2, ou seja, o programa irá ler todos os movimentos já liberados que ainda não foram pagos ou faturados e irá criar as tabelas auxiliares do novo processo.
**Versões/Release:**|  12.1.7
