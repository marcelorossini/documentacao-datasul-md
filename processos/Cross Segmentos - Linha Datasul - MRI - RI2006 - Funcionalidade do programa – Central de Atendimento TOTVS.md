# Cross Segmentos - Linha Datasul - MRI - RI2006 - Funcionalidade do programa

29 de outubro de 2025 às 14:56

**
**![time.png](./imagens/28bebf0068ea0a27.png)Tempo aproximado para leitura:**00:01:34 min
**
Dúvida**
**Como utilizar o programa**RI2006 - Importação de dados CIAP** , qual a funcionalidade e pré-requisitos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Versão 12

**Solução
** O programa **RI2006** , tem a função de importar os bens para o módulo **MRI - Módulo Recuperador de Impostos** , este programa possui um _layout_ padrão pré-definido, que deve ser seguido para a criação de um arquivo com os dados dos bens que serão importados.

O programa deve ser utilizado na implantação do módulo, ou quando há necessidade de trazer dados de outro Sistema, no caso do controle do crédito do ativo imobilizado pela aquisição do**PIS** e **COFINS** e/ou no caso do **ICMS** , controlado de acordo com o **CIAP**.

O arquivo criado deve seguir rigorosamente o _layout_ pré-definido pelo programa**RI2006** , e para importação o arquivo pode ter o formato .txt, .xlx ou .xls.

Para que a importação ocorra sem erros é recomendado verificar os campos que devem ser preenchidos no arquivo e validar as principais parametrizações no módulo, como o **RI0101 - Estabelecimentos, RI0105 - Grupos X Estabelecimento, RI0112 - Gerais, RI0103 – Grupo de impostos** , pois determinados campos se relacionam com os cadastros do módulo.

**Importante** O programa**RI2006** não consta no menu, dever ser executado via**"Opção executar Programas" RIP/RI2006.R**

**Glossário**
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
**CIAP** \- Controle de Crédito de ICMS do Ativo Permanente
