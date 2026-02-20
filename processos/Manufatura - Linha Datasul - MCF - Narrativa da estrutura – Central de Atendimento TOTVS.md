# Manufatura - Linha Datasul - MCF - Narrativa da estrutura

3 de janeiro de 2024 às 14:02

![time.png](../imagens/855958a010ba1602.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como é gerada a narrativa da estrutura da configuração?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Configurador de Produtos (MCF) - Versão 12

**Solução**
**A narrativa da configuração do modelo tem origem nas variáveis de configuração definidas no modelo e informadas ou assumidas no momento da configuração no**CF0201 - Configuração Produtos**.

As variáveis são definidas no **CF0101 - Manutenção Modelos.** Quando selecionado o campo **Gera Narrativa** é possível informar a **Abreviatura Narrativa** que será inserida na narrativa da estrutura configurada.

Após a configuração no **CF0301 - Manutenção configuração Item** a narrativa fica armazenada no folder **Narrativa**. A narrativa é composta de todas as variáveis do modelo com seus respectivos conteúdos e separadas por ponto e vírgula**.

** Os submodelos recebem a mesma narrativa da configuração do item pai da estrutura. Esta narrativa será a narrativa da ordem de produção quando na geração da ordem.
