# Framework - Linha Datasul - FRW - Dados de processos EDI para serem analisados

26 de julho de 2021 às 17:38

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:20 min** _
**
**_**Dúvida**
**Quais são os dados de processos de**remessa/retorno** do **EDI** \- **Eletronic Data Interchange** que precisam ser enviados ao Suporte para serem analisados?

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Solução
** Inicialmente será necessário buscar o número do**processo**. Para isso, existem 2 opções:

1\. Simule novamente a situação reportada. Acesse **Tecnologia >Integração com EDI> Consultas>Ocorrência Processo EDI - EDU223ZB** e verifique o número do último**processo** ;

2\. Acesse **Tecnologia >Integração com EDI> Consultas>Ocorrência Processos EDI - EDU223ZB **e procure manualmente pelo **processo** que ocorreu problema.

Com o número do **processo** , os dados que precisam ser enviados para análise são:

1\. Arquivo de **clientlog** referente ao processo;
2\. **Extrato de versão** , sendo necessário ativá-lo quando for iniciar o processo;
3\. **Relatório de Processos** gerado a partir do menu **Tecnologia >Integração com EDI>Relatórios>Processo EDI - EDU319AA**;
4\. **Relatório dos Dados Layout Entrada/Saída** disponível a partir do menu **Tecnologia >Integração com EDI> Relatórios>Dados Layout Entrada/Saída EDI - EDU327AA**, opção **Ambos.

** Tanto no **Relatório de Processos** quanto no **Relatório dos Dados de Entrada/Saída** devem ser equivalentes o mesmo número de **processo**.
