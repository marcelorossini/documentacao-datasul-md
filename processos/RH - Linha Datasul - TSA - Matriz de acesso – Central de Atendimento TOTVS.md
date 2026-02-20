# RH - Linha Datasul - TSA - Matriz de acesso

17 de setembro de 2025 às 14:24

![relogio.png](./imagens/bbbfca0e8101a502.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como cadastrar uma matriz de acesso?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Para isso deve:

  * Acessar o menu **Manutenção;**
  * Clicar em **Matriz;**
  * Clicar em **Inserir**.


Na tela que se abre, preencher os campos conforme abaixo:

**Código:** Informe um código de sua preferência. Caso já tenha outros registros criados, escolha um código ainda não utilizado.
**Descrição:** Informe uma descrição para a Matriz. Ex.: Matriz Empresa A e Empresa B.
**Data Inicial:** Informe a partir de qual data o Sistema deve considerar a regra da matriz que está sendo configurada.
**Data Final:** O Sistema irá inserir automaticamente este campo se a matriz for finaliza. Para finalizar uma matriz já cadastrada, selecione a matriz no  _grid_ então clique em finalizar.
**Pessoa Jurídica:** Aqui devem ser informados todos os **CNPJs - Cadastro Nacional Pessoa Jurídica** das empresas que deverão fazer parte das regras de perfil.

As regras abaixo - **Centro de custo, Cargo, Unidade de Lotação e Turno** -** se informadas serão consideradas juntamente com as **Unidades Tomadoras,** ou seja, se informar o **CNPJ** **X** e informar um centro de custo **Y** , a regra para o envio da lista para os dispositivos será considerada apenas às pessoas que fizerem parte do **CNPJ X** e Centro de Custo **Y** -** Atentar para a regra **E** e não **OU**.

**Centro de Custo:** Informar todos os centros de custo a considerar na regra.
**Cargo:** Informar todos os cargos a considerar na regra.
**Unidade de Lotação:** Informar todas a Unidades a considerar na regra.
**Turno:** Informar todos os turnos a considerar na regra.
**Perfil:** Adicione todos os perfis que os usuários inclusos nas regras acima, deverão receber para o acesso à empresa.

Adicionados os perfis, clique em **salva** r e a matriz estará pronta.

**Importante**
Após salvar, o **TSA** irá iniciar o processo de geração de permissão e poderá demorar alguns minutos dependendo da quantidade de locais de acessos e funcionários disponíveis.
