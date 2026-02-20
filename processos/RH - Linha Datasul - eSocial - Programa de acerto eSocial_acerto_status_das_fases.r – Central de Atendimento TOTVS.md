# RH - Linha Datasul - eSocial - Programa de acerto eSocial_acerto_status_das_fases.r

22 de agosto de 2025 às 17:39

**![relogio.png](./imagens/2ae61fda6abdb0e9.png)** Tempo aproximado para leitura:**00:02:30 min** _
**
**_**Dúvida**
**Quando utilizar o programa de acerto**eSocial_acerto_status_das_fases.r?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução
** Este programa de acerto não altera a data do programa **FP0560 - Manutenção Estabelecimentos** , para alteração da data deve-se fazer diretamente no **FP0560**.

**Quando devo executar este programa de acerto?**
Este programa deve ser executado apenas quando for necessário corrigir alguma informação relativa à:

**Status da Carga - 1ª Fase - Tabelas:

** Se o **status** da carga estiver como **Carga Teste Não Iniciada** , **Carga Teste Iniciada** ou **Carga Teste OK** é necessário alterar o **status**.

O programa de acerto ajusta esta informação para conter, no mínimo, o **status** **Carga Oficial Habilitada**.

A alteração ocorre no programa **FP0560** , botão **eSocial** , na pasta **Carga**.

![image2018-5-4_14-0-59.png](./imagens/b432160f59ef9f2c.png)

**Status da Carga - 2ª Fase - Não Periódicos:

** Se o **status** da carga estiver como **Carga Teste Não Iniciada** , **Carga Teste Iniciada** ou **Carga Teste OK** é necessário alterar o **status**.

O programa de acerto ajusta esta informação para conter, no mínimo, o **status** **Carga Oficial Habilitada**.

Alteração ocorre no programa **FP0560** , botão **eSocial** , na pasta **Carga**.

![image2018-5-4_14-1-42.png](./imagens/f752f838a1561f04.png)

**Alterar Tipo da Carga:

** Se no **FP9850 - Monitor eSocial** , pasta **Mensagens** , coluna **Tipo Carga** , a mensagem aparecer com o tipo da carga igual a **Teste** é necessário alterar para **Oficial**.

Se não fizer este procedimento, ao atualizar o **status** da carga através do programa**FP9840 - Validação e Carga eSocial,** este programa acusará isto como impeditivo e não permitirá alterar o **status** para **Concluído** , ele atualiza somente se tudo estiver como **Oficial**.

![image2018-5-4_15-37-18.png](./imagens/82b114e376c8f344.png)

**O que informar no programa de acerto:

** É importante que o programa **FP9850** esteja fechado no momento da execução deste programa de acerto, para que as informações existentes no mesmo sejam alteradas.

Para executar o programa de acerto, digite o atalho **CTRL+ALT+X** e informe o programa **prghur/spp/eSocial_acerto_status_das_fases.r** e em **Empregador** , no campo **Empresa** , deve ser informada a empresa empregadora**eSocial**.

![image2018-12-6_15-34-47.png](./imagens/4421a833351e23e9.png)

Caso no programa **FP9850** , pasta **Mensagens** , coluna **Tipo Carga** , a mensagem estiver com o tipo de carga **Teste** , deve-se marcar as opções dos arquivos para atualizar essa informação para **Oficial**.

![image2018-12-6_15-35-7.png](./imagens/9e8c1cec427f0be0.png)

**Importante**
Caso tenha muitas mensagens, marcar somente uma opção de arquivo de cada vez para o processamento não demorar muito.
