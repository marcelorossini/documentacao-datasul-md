# RH - Linha Datasul - eSocial SST - Geração S-2240 ocorre validação S-2240-019 - limTol

3 de setembro de 2025 às 08:42

![time.png](./imagens/ee93d7f5b9a18f45.png) Tempo aproximado para leitura: **00:01:51 min

**Ocorrência**
**Ao executar o**FP9826 - Centralizador de funções SST** para geração da mensagem **S-2240 - Condições Ambientais do Trabalho** , apresenta a validação**S-2240-19 Dados do registro agNoc incompletos - limTol**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - versão12

**Causa
** A validação ocorre porque não foi informado o **Limite tolerância** para os**Agentes de Risco Sílica Livre** e**Calor**.

**Solução
** Conforme leiaute do esocial é obrigatório informação quando se tratar dos agente de riscos, **01.18.001 - Sílica livre **e**02.01.014 - Trabalhos com exposição ao calor acima dos limites de tolerância estabelecidos na NR-15, da Portaria 3.214/1978**

**![S-22-019.JPG](./imagens/ad6ee373cc8d9dc8.jpg)**

Orientamos acessar o programa **ST0005** **\- Manutenção Controles por Agentes** e no **botão Alterar** **ST0005A** e campo**Limite tolerância,** incluir o valor do **Limite tolerância** para agente riscos correspondente riscos conforme a **tabela 24** do **eSocial** **01.18.001** , **02.01.014**. Conforme imagem abaixo:

![st0005.png](./imagens/5f20b8e7718ad6e8.png)
