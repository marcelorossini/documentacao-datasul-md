# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 294 - Insumo não cadastrado

24 de março de 2022 às 16:54

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:37 min**

**Dúvida**

Como solucionar o erro 294 - Insumo não cadastrado durante o processo de exportação do Monitoramento TISS?

Exemplo:
00294 E Insumo nao cadastrado.
Tipo: 01 Insumo: 00000001

**Ambiente**
**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

O erro 294 ocorre quando não é encontrado o cadastro no programa RC0110C para o tipo e código de insumo mencionado no relatório de erros. Lembramos que o sistema utiliza informações como o tipo de tabela e grupo do monitoramento TISS parametrizadas neste cadastro para envio no arquivo XTE, sendo imprescindível para exportação da guia e seus devidos insumos.

Sendo assim, deverá proceder com a parametrização do movimento no programa mencionado para solução da inconsistência.

OBS: O tipo de insumo exportado no Monitoramento TISS será estabelecido conforme consta nas tabelas do movimento (histor-movimen-insumo..cd-tipo-insumo e mov-insu.cd-tipo-insumo).
