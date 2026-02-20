# Manufatura - Linha Datasul - MMI - Configuração de equipamentos e Bens na ativação da integração do Ativo Fixo

15 de agosto de 2023 às 09:01

![time.png](./imagens/9669d1402bfc167e.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida
** Temos equipamentos cadastrados no programa **CD0910 - Manutenção Equipamentos** , em que não criamos o **Bem** no **Ativo Fixo** , pois não é um **Bem** capitalizável. Se ativarmos o parâmetro **Ativo Fixo** no **MI0101A - Parâmetros Adicionais MI** , como devem ser configurados estes **Equipamentos** ao ativar a integração com o **Ativo Fixo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** É possível alterar o **Centro de Custo** do **Equipamento** , pois mesmo com a integração com **Ativo Fixo** ativada, não é obrigatório informar o código do **Bem**. Neste caso, o estabelecimento e **Centro de Custo** ficarão habilitados. Estes campos serão desabilitados somente se o **Bem** for informado.
O Sistema permite alterar o número do **Bem** no **CD0910** com a integração do **Ativo Fixo** ativada, mas para que o campo de **Bem** fique habilitado e permita a alteração, é necessário que não haja nenhuma pendência para o equipamento no programa **MI0123 -**Gerenciamento Histórico de Equipamentos**.
