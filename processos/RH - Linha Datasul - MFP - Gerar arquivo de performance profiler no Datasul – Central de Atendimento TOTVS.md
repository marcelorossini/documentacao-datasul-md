# RH - Linha Datasul - MFP - Gerar arquivo de performance profiler no Datasul

2 de julho de 2025 às 16:18

![relogio.png](./imagens/42fb283badca371b.png) Tempo aproximado para leitura:**00:02:20 min**
**
**Dúvida**
**Como gerar o arquivo de performance _**profiler**_ no produto Datasul?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Para realizar a verificação correta da performance dos programas é necessário que todos os programas envolvidos no processo estejam atualizados em seu ambiente.

Para verificar a performance de execução de programas, os Sistemas TOTVS têm uma ferramenta chamada  _**profiler**_. Esta ferramenta gera um arquivo que deve ser enviado ao suporte para a análise da performance do programa quando for aberto um chamado informando sobre a performance baixa de algum programa.

![DTECHCM0010.jpg](./imagens/aa11e5912d68a12e.jpg)

![DTECHCM0010_1.png](./imagens/fc4265918b091b2f.png)

Abaixo a descrição dos campos do programa e o que deve ser informado em cada um deles:

**Descrição:** É a descrição que o arquivo de performance recebe, o Sistema sugere a data atual do Sistema como nome.

**Arquivo Saída:** É o arquivo que será gerado pelo analisador e que deverá ser enviado ao suporte para análise. No botão **arquivo** poderá ser direcionado o local onde o arquivo será gerado, caso não seja alterado, este arquivo será gerado no diretório temporário definido no **.pf** de parâmetros de conexão da base de dados.

**Programa:** Deverá ser informado o programa que desejamos verificar a performance, por exemplo **FP3020** **\- Cálculo Folha Normal**. No botão **programa** pode-se informar onde está o arquivo que se deseja verificar a performance, caso não seja alterado, o programa executado será o primeiro que for encontrado, de acordo com o _propath_ da base de dados.

**Diretório:** Local onde serão gerados os arquivos temporários da seção e o arquivo **.out** para verificação da performance, conforme arquivo **.pf** de parâmetros de conexão da base de dados.

**Listagens:** Se marcado, habilita o campo **Diretório** para informar onde serão geradas as listagens, mas estas não necessitam ser enviadas para análise de performance.

Após informados os parâmetros citados deve-se clicar no botão**Executar** para que o  _**profiler**_ abra o programa informado, na sequência executar o programa ao qual deverá ser verificada a performance.

Quando concluída a execução do programa deve-se fechá-lo e clicar em**parar** para que o  _**profiler**_ termine a sua geração e então **fechar** o ** _profiler_.**
