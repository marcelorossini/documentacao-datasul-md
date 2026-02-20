# Framework - Linha Datasul - FRW - Erro 293 XXX não foi encontrado

31 de maio de 2021 às 14:00

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:00 min

**Ocorrência
** Ao executar determinada rotina é apresentado a mensagem ** XXX não foi encontrado. (293)** referente a **trigger** do **Audit Trail**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Audit Trail – Todas as versões

**Causa
** Esta mensagem ocorre pois o Sistema não conseguiu localizar o programa da **trigger** do **Audit Trail** junto aos diretórios informados no **Propath**.

**Solução
** Esta situação ocorre normalmente devido a duas possibilidades:

1\. O diretório da geração das **triggers** não está devidamente informado junto ao **Propath** do produto. Para descobrir o diretório da **trigger** , deve-se acessar o programa **AU0001 -** **Base Dados Audit Trail** , copiar o caminho informado para geração das **triggers** e adicioná-lo ao **Propath**.

2\. Caso o diretório esteja informado corretamente no seu **Propath** , acesse o programa **AU0108 -**Geração das Triggers Audit Trail** e regere as **triggers**.
