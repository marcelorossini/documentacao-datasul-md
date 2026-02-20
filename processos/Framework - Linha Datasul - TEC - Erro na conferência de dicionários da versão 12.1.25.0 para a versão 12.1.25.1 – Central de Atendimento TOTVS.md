# Framework - Linha Datasul - TEC - Erro na conferência de dicionários da versão 12.1.25.0 para a versão 12.1.25.1

9 de julho de 2021 às 14:55

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:00 min**
**
**Ocorrência**
**Na atualização da versão 12.1.25.0 para a versão 12.1.25.1, na etapa de**conferência de dicionário** , está apresentando os seguintes erros:
tabela **operac-quimico** ausente
tabela **operac-quimico-natur-oper** ausente
tabela **guia-autoriz-comp** diferente.

**Ambiente**
**Framework - Framework (Linha Datasul) – Instalação / Atualização - Versão 12.1.25.0

**Causa
** Esse erro ocorre quando um ambiente anterior a 12.1.24.6 foi atualizado para a versão 12.1.25.0.
Os pacotes que atualizavam as versões 12.1.24.0, 24.1, 24.2, 24.3, 24.4 e 24.5 para a versão 12.1.25.0 foram expedidos com problema, sem as alterações nas tabelas acima citadas.
Após o problema ter sido identificado estes pacotes foram eliminados, conforme descrito em**Saiba Mais** deste artigo.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Após receber a mensagem de erro citada na etapa de conferência de dicionários, acessar o diretório raiz do **Console de Atualização** , na sub-pasta **acerto-12.1.25.0-12.1.25.1\dfprep** ;

2\. Para banco **Progress** : excluir os arquivos **mgdis-psc.df** , **srmovcon-psc.df** e renomear os arquivos **mgdis-psc-esp.df** **para mgdis-psc.df** e **srmovcon-psc-esp.df** **para srmovcon-psc.df** ;

3\. Para banco **Oracle** : excluir os arquivos **mgdis-ora.df** e **mgdis-ora.sql** , **srmovcon-ora.df** e **srmovcon-ora.sql** , renomear os arquivos **mgdis-ora-esp.df para mgdis-ora.df** e **mgdis-ora-esp.sql para mgdis-ora.sql** , **srmovcon-ora-esp.df para srmovcon-ora.df** e **srmovcon-ora-esp.sql para srmovcon-ora.sql** ;

4\. Após ajustar os arquivos de definição de estrutura, **reinicie a Console de Atualização** , **ignore** a etapa de **Conferência de Definições** e aplique o pacote **12.1.25.1**.

**Importante**
Para ignorar a etapa de conferência, selecione o pacote **Datasul12.1.25 - Datasul 12.1.25.1** , pressione sob a opção **Customizar** seguido por **Seleção de Etapas** e desmarque **Conferência de definições** e por fim pressione em**Salvar e Voltar**.

**Saiba mais**
[DS - TEC - Atualização para a versão 12.1.25 não aparece no Console](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026758813>)
