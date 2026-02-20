FAQ: **Datasul_EMS2/EMS5/HCM/Start como gerar extrato de versão?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Datasul_202, Datasul_EMS204, Datasul_EMS206b, Datasul_204_Start, Datasul_HCM209_Start, Datasul_HCM201A, Datasul_HCM201A_Start, Datasul_EMS506, Dataul_EMS505.

Sintoma

Necessidade de conferir a versão de determinado programa em que ocorre alguma não-conformidade.

Causa

Não há.

Solução

O extrato de versão geralmente é solicitado junto nos chamados de atendimento de suporte e/ou consultoria para que o analista verifique na lista dos principais programas/includes as suas respectivas versões, executados num determinado período pelo usuário. Também são listadas outras informações como o pacote em que encontra-se atualizado o produto, as bases de dados conectadas e em caso de ambiente com bases de dados unificadas, os alias da sessão.

Existem duas formas de se gerar o extrato, conforme a forma de execução: on-line e batch(RPW).

1. On-line. Ao acessar o produto, selecionando qualquer módulo, na rotina de Opções está disponível o item “Extrato de Versão”.

2. Batch: Nesta forma de execução, a utilização é para quando se deseja saber o extrato de versão da execução de pedido. A parametrização é feita no módulo básico, programa manutenção do servidor de execução, sendo que a cada execução de pedido, será gerado um arquivo de extrato abaixo do diretório de spool do servidor de execução no formato es_<número do pedido>.ext.

Observações

Informações adicionais podem ser obtidas nos manuais de referencia dos seguintes módulos: Menu na função Extrato de Versão e no módulo Básico na função de Manutenção Servidor de Execução.
