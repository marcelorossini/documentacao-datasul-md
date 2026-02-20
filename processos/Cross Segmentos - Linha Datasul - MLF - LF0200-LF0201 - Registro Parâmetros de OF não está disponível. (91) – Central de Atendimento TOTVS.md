# Cross Segmentos - Linha Datasul - MLF - LF0200/LF0201 - Registro Parâmetros de OF não está disponível. (91)

19 de fevereiro de 2024 às 09:09

![time.png](./imagens/4919aea8c669e40d.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Ao realizar a geração do**SPED Fiscal** , é apresentado o erro: **Registro Parâmetros de OF não está disponível. (91)**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Causa
** Este erro ocorre quando o estabelecimento mencionado no erro não possui cadastro no programa **OF0301 - Manutenção Parâmetros Obrigações Fiscais**.

**Solução
** Para solucionar o erro, basta acessar o programa **OF0301 - Manutenção Parâmetros Obrigações Fiscais** e adicionar um cadastro ao estabelecimento que está sendo utilizado para a geração do **SPED**.
