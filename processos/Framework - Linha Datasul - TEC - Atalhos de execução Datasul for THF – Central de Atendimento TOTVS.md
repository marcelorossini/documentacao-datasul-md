# Framework - Linha Datasul - TEC - Atalhos de execução Datasul for THF

17 de junho de 2021 às 08:38

**_![relogio.png](./imagens/6b0aab5b30abcdfa.png)_**__ Tempo aproximado para leitura:** 00:03:31 min**
**
**Dúvida**
**Onde fica configurado os atalhos do**Datasul for THF - TOTVS HTML Framework**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat - Versão 12

**Solução**
**O atalho de execução é configurado diretamente no produto, após o _login_ , acessar em **Configurações** \- **Propriedade do Sistema** :

![1.png](./imagens/da12d4529795c6a4.png)

![2.png](./imagens/f2f9ffce72895434.png)

Em **Propriedades Atalhos de Execução - Clique em Acessar - Exibir Completamente** :

![3.PNG](./imagens/2951ed94db42f432.png)

Se for necessário alterar, clique nos três pontinhos **...** à direita superior.

![4.png](./imagens/cf97acd40391fb4c.png)

Altere ou confira os arquivos do ambiente:

![5.PNG](./imagens/b341c2f931ec0179.png)

No **Atalho de Execução** , no campo **Caminho do arquivo P** , deve ser informado o valor **fwk/utils/diProgress.r**. Certificar-se que no **Propath** da sessão, o mesmo referencia corretamente o **diretório fnd** como primeiro entrada, considerando que o **diProgress.r** está localizado no diretório **fnd\fwk\utils**.

Esses dados dessa tela ficam na tabela **configur_propried** do banco **emsfnd**.
