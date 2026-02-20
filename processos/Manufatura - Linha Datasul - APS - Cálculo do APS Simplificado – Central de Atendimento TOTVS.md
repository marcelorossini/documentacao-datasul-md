# Manufatura - Linha Datasul - APS - Cálculo do APS Simplificado

13 de abril de 2023 às 16:03

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como o**APS - Planejamento Avançado da Produção** se comporta quando a opção **APS Simplificado** está marcada no programa **DB0101 - Cadastro Cenário Planejamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** No programa **DB0101** está disponível o parâmetro **APS Simplificado** , onde com o uso deste parâmetro irá desabilitar os processos de sequenciamento **Automático** e **Manual** no **Painel de Controle - DB0201**. Com isso, para as datas de **início** e **término** das operações e materiais serão calculadas a partir da data de entrega da ordem, considerando o tempo de execução de cada operação e _lead-time_ dos materiais da rede. Apenas não será considerado o tempo das operações que não tiverem o parâmetro **Tempo Significativo** marcado no programa **DB0109 - Processo Fabricação Item**.

O parâmetro **APS Simplificado** deve ser usado por empresas que não possuem uma restrição interna, mas apenas uma restrição no mercado. Neste conceito para a programação dos itens _make-to-order_ das políticas **ordem** , **nível superior** , **período fixo** , **lote econômico** somente o pulmão de expedição será utilizado, onde a liberação do material é derivada da data da ordem menos o pulmão de expedição.
