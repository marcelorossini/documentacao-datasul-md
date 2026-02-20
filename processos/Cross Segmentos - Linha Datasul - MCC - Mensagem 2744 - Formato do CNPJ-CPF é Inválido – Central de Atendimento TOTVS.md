# Cross Segmentos - Linha Datasul - MCC - Mensagem 2744 - Formato do CNPJ/CPF é Inválido

16 de junho de 2025 às 17:43

![time.png](../imagens/c8006b22433a8f02.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Ao modificar um registro no programa**CD0401 - Manutenção Fornecedores** ocorre a mensagem de erro **2744 - Formato do CNPJ/CPF é Inválido**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** A mensagem de erro **2744 - Formato do CNPJ/CPF é Inválido** , ocorre quando o formato do campo **CNPJ** não está de acordo com os parâmetros do programa **CD0101 - Atualização Parâmetro Global**.

**Solução**
**Deve-se verificar no programa**CD0101 - Atualização Parâmetro Global** o campo **Formato CNPJ** na pasta **Parâmetros** para que no **CD0401 - Manutenção Fornecedores** tenha o mesmo formato.

**Glossário**
**CNPJ** \- Cadastro Nacional de Pessoas Jurídicas
**CPF** \- Cadastro Pessoa Física
