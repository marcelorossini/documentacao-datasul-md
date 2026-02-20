# Cross Segmentos - Linha Datasul - MOF - DIME SC - Arquivo da Dime não é gerado

22 de junho de 2022 às 08:20

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:07 min**
**
**Ocorrência**
**Ao executar o programa**OF0321** o arquivo da **Dime** não é gerado e apresenta a tela de erro a seguir:

![dime-erro.png](./imagens/804d90649b12ff51.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Todas as versões

**Causa
** Este erro ocorre quando faltam parametrizações ou há informações divergentes no estabelecimento.

**Solução**
**Para solucionar essa ocorrência, verifique as seguintes informações:
1\. Se o estabelecimento possui cadastro no **OF0301** ;
2\. O **CPF** informado nos programa **OF0320** e **OF0321** , deve ser igual, verificar dígito e pontuação;
3\. A Inscrição Estadual informada no programa **OF0320** deve ser igual a Inscrição Estadual informada no Estabelecimento, programa **CD0602** , inclusive pontuação;
4\. Se o caminho informado para geração do arquivo é válido.

**Glossário**
**DIME** \- Declaração do ICMS e do Movimento Econômico
**OF0321** \- Geração Arq Magnético DIME SC
**OF0320** \- Apuração ICMS-SC
**OF0301** \- Manutenção Parâmetros Obrigações Fiscais
**CPF** \- Cadastro de Pessoa Fisica
**CD0602** \- Manutenção Estabelecimentos
