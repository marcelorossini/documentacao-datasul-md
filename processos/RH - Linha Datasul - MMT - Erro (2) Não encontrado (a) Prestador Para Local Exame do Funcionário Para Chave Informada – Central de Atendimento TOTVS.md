# RH - Linha Datasul - MMT - Erro (2) Não encontrado (a) Prestador Para Local Exame do Funcionário Para Chave Informada

30 de setembro de 2025 às 16:23

**![time.png](./imagens/9ebdc15dd9bed438.png)**Tempo aproximado para leitura:**00:01:00 min**

**Ocorrência:** Na inclusão do exame médico, no programa **MT0030 - Manutenção Exames por Paciente** , apresenta a mensagem: **Erro (2) Não encontrado (a) Prestador Para Local Exame do Funcionário Para Chave Informada.**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
Quando ocorre o erro **(2) Não encontrado (a) Prestador Para Local Exame do Funcionário Para Chave Informada** , na inclusão do exame médico, o Sisterma verificará se possui relacionamento com o **prestador interno** , e também as informações parametrizadas nos seguintes programas:

  * O **exame** que está sendo incluído se possuí relacionamento com o prestador. Se o prestador for interno **MT0023 - Manutenção Componentes SESMT** , mas se o prestador for externo **FP0840 -Manutenção Prestadores de Serviço**.
  * Se o exame está incluso no programa **MT0045 - Manutenção Locais Médicos,** e se na pasta **Localidade** está relacionada a localidade.
  * Se a **Localidade** está vinculada ao funcionário na pasta **Lotação** do programa**FP1500** \- **Funcionários** campo**País Localidade.**


![](./imagens/04a6dfc511efd524.png)![](./imagens/c6624a8cc07eb36e.png)![](./imagens/d8f990a84ad54609.png)
