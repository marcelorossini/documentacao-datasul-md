# Framework - Linha Datasul - FRW - Regras de consumo de licenças para programas padrões e específicos no Datasul

4 de dezembro de 2023 às 15:06

![time.png](./imagens/4daf68a22c345628.png) Tempo aproximado para leitura: **00:01:15 min

**Dúvida**
**Como é a regra de consumo de licenças para programas padrões e específicos no**Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Solução
** Programas padrões e específicos consomem licenças seguindo o mesmo conceito, as regras para consumo de licenças na execução de programas são:

Conforme descrito na documentação: [Regras Consumo Licenças Datasul (TOTVS12)](<https://tdn.engpro.totvs.com.br/pages/viewpage.action?pageId=224118072>):

Quando um programa **padrão ou específico** com interface for executado no **Datasul12** , este irá solicitar o consumo de licença com base nas seguintes regras:

  1. Tentará consumir a licença do módulo especificado dentro do programa através da include de licenciamento, caso seja um módulo padrão do produto;
  2. Caso o programa não tenha a include de licenciamento com módulo padrão especificado, consome a licença do módulo onde o programa se encontra cadastrado no menu;
  3. Em qualquer outra situação consome **licença do Foundation 4137 - Framework** , independente do módulo informado no cadastro do **programa/procedimento** ;


Para utilizar essa include no especifico, basta inserir o trecho abaixo no fonte:
[code]
    {include/i-license-manager.i NOME_PROGRAMA SIGLA_MÓDULO}
[/code]

Onde:
\- **NOME_PROGRAMA** , será o nome do programa específico, cadastrado no programa **Programa Produto Datasul** \- **BAS_PROG_DTSUL**.
\- **SIGLA_MÓDULO** , será a sigla do módulo corresponde a licença desejada para o programa específico; Verifique as siglas do módulo através do programa **Módulo Produto Datasul** \- **BAS_MODUL_DTSUL**.
**
Importante:** O abono de licenças ocorre quando o usuário tem a seguinte combinação de consumo **IP origem + Main thread + Id Usuário** executando programas do mesmo **módulo/segmento** \- **Id Agrupador**.

**Saiba mais
** Para mais informações acesse:
[Framework - Linha Datasul - FRW - Regras de escalonamento de slots no consumo de licenças](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038212534-Framework-Linha-Datasul-FRW-Regras-de-escalonamento-de-slots-no-consumo-de-licen%C3%A7as>)
[Consumo Licenças Datasul (TOTVS12)](<https://tdn.engpro.totvs.com.br/pages/viewpage.action?pageId=224118072>)
[Framework - Linha Datasul - FRW - Qual a regra do consumo da licenças Totvs Full 4000](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14227314108055-Framework-Linha-Datasul-FRW-Qual-a-regra-do-consumo-da-licen%C3%A7as-Totvs-Full-4000?source=search>)
