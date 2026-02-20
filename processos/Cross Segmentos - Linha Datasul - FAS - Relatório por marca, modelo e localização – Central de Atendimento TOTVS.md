# Cross Segmentos - Linha Datasul - FAS - Relatório por marca, modelo e localização

11 de agosto de 2023 às 09:00

![time.png](./imagens/d37dc2f31a64ab1a.png) Tempo aproximado para leitura: **00:01:10 min
**
Dúvida**
**Necessitamos utilizar algum relatório dos itens por marcas e modelos, qual é a opção?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**Avaliar os relatórios gerados pelos programas:
**FAS303AA - Relatório Fichas de Bens (prgfin/fas/fas303aa.r)** \- Permite **Agrupamento** por Espécie, Marca, Modelo, Especificação Técnica, Licença de Uso, Arrendador e Fornecedor. Localização somente é considerado para compor o corpo do relatório;
**FAS306AA - Relatório Levantamento Inventário Bens (prgfin/fas/fas306aa.r)** \- Permite **Agrupamento** e **Seleção** por Localização, Estado Físico;
**FAS305AA - Relatório Informações Técnicas do Bem (prgfin/fas/fas305aa.r) -** Exemplificando a parametrização:
Os bens são listados conforme opção **Seleção** :

![fas305aa-parametrização.jpg](./imagens/3659136317b369c1.jpg)

Através da opção **Seleção** , já pode ocorrer por**Marca** ou **Modelo**.
Para definir mais de uma regra de seleção, seguir orientação do artigo:
[Cross Segmentos - Linha Datasul - FAS - Regras e exceções no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033476514-Cross-Segmentos-Linha-Datasul-FAS-Regras-e-exce%C3%A7%C3%B5es-no-Ativo-Fixo>)

Independente da **Seleção** dos bens, toda a faixa dos itens selecionados, pode ser agrupada por **Marca** ou **Modelo** , na opção **Parâmetros - Agrupto** ::

![fas305aa-parametrização1.jpg](./imagens/9489e09cff95d062.jpg)

**Saiba mais**
Outros relatórios do módulo são destacados pelo artigo:
[Cross Segmentos - Linha Datasul - FAS - Detalhes da apresentação relatórios do módulo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012528191-Cross-Segmentos-Linha-Datasul-FAS-Detalhes-da-apresenta%C3%A7%C3%A3o-relat%C3%B3rios-do-m%C3%B3dulo?source=search>)
