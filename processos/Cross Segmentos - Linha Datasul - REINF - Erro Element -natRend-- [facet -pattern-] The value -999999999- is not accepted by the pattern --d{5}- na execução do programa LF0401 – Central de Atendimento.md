# Cross Segmentos - Linha Datasul - REINF - Erro Element "natRend": [facet "pattern"] The value "999999999" is not accepted by the pattern "\d{5}" na execução do programa LF0401

25 de abril de 2024 às 16:47

**![time.png](./imagens/3a3c2061c33b3901.png)** Tempo aproximado para leitura: **00:01:20 min**

**
Ocorrência
** Erro Element "**natRend** ": [facet "pattern"] The value "**999999999** " is not accepted by the pattern "\d{5}" na **execução** do programa **LF0401**.
**
Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12**

Causa
** Esse erro ocorre porque a **natureza de rendimento** informada não consta na tabela definida pelo governo, no qual tem o **padrão de 5 caracteres**.

**Solução
** Para corrigir o erro apresentado, é necessário verificar a **natureza de rendimento** informada nos programas **RE0106 - Manutenção Itens Recebimento** e no programa **UFN003aa - Manutenção fornecedor financeiro (prgint/ufn/ufn003aa.r)** , que deverá estar dentro do padrão informado no [Leiaute do REINF](<http://sped.rfb.gov.br/pasta/show/2133>), e se for possível, fazer o ajuste na origem e novas integrações, bem como deverá ser executado o programa **LF0400 - Extração REINF** , para que os dados fiquem de acordo com o esperado no programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** , e caso não seja feito nova extração dos dados, a alteração poderá ser **realizada direto no registro** pertinente ao evento, conforme o exemplo abaixo:

![](./imagens/37d6432d19589089.png)

Onde podem fazer **uma cópia do registro atual** , ajustar o número da natureza de rendimento e então posteriormente **eliminar o registro que consta com a informação indevida** , possibilitando assim nova geração do evento pelo **LF0401 - Geração REINF**.
