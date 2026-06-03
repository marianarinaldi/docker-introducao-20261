# docker-introducao-20261
# Atividade Prática 5 – Imagens e Containers com Docker

## 👤 Identificação do Aluno
- **Nome Completo:** Mariana Rinaldi 
- **Matrícula:** [2524290016]
- **Disciplina:** ADS031 – Manutenção de Software e DevOps
- **Professor:** Me. Regiano S. Alves

---

## 🚀 Comandos Principais Executados

1. Construção da Imagem: `docker build -t mysql-image -f Dockerfile .`
2. Execução com Volume: `docker run -d -v /$(pwd)/dados-mysql:/var/lib/mysql --rm --name mysql-container mysql-image`
3. Restauração do Banco: `docker exec -i mysql-container mysql -uroot -pteste < api/db/script.sql`