# Framework - Linha Datasul - TEC - Cadastro de Empresas no Console de Atualização

9 de julho de 2021 às 15:10

![relogio.png](./imagens/95df092535806d0c.png) Tempo aproximado para leitura: 00:00:32 min
**
**Dúvida**
**Qual o procedimento para o cadastro de Empresas no**Console de Atualização**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Solução**
**Ao cadastrar um Ambiente no**Console de Atualização** , automaticamente é criada uma Empresa genérica, denominada de **Multi**.

Será necessário **adicionar novas empresas** se o Ambiente **utiliza bancos de dados mono-empresa**. Um banco de dados mono-empresa é caracterizado pela necessidade de duplicação do mesmo **em ambiente multi-empresa.** Nesse caso, deverão ser cadastradas novas Empresas conforme os ambientes duplicados existentes. O **Console de Atualização** não verifica a relação do nome informado com o cadastro de Empresa do **Datasul**.

Para cadastrar uma nova empresa, selecione **Novo** e insira o nome da Empresa, apenas para cadastro. Em seguida, clique em **Salvar**.
