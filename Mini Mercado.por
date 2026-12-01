programa {
	funcao inicio() {
		
		inteiro opcao
		inteiro produto
		real total_compra = 0.0
		
		
		faca {
			escreva("===== MINI MERCADO =====\n")
			escreva("1 - Limpeza\n")
			escreva("2 - Alimentação\n")
			escreva("3 - Higiene Pessoal\n")
			escreva("4 - Utensílios domésticos\n")
			escreva("5 - Finalizar Compra\n")
			
			escreva("Escolha uma categoria: ")
			leia(opcao)
			
			escolha(opcao)
			{
			    caso 1:
			       escreva("\n--- PRODUTOS DE LIMPEZA ----\n")
			       escreva("1 - Detergente - R$ 2,50\n")
			       escreva("2 - Amaciante - R$ 8,00\n")
			       escreva("3 - Agua sanitaria - R$ 4,50\n")
			       
			       escreva("Escolha um produto: ")
			       leia(produto)
			       
			       se (produto == 1) { total_compra = total_compra + 2.50 }
			       senao se (produto == 2) { total_compra = total_compra + 8.00 }
			       senao se (produto == 3) { total_compra = total_compra + 4.50 }
			       pare
			       
			   caso 2:
			       escreva("\n--- ALIMENTAÇÃO ---\n")
			       escreva("1 - Arroz - R$ 20,00\n")
			       escreva("2 - Feijão - R$ 8,00\n")
			       escreva("3 - Macarrão - R$ 3,00\n")
			       
			       escreva("Escolha um Produto: ")
			       leia(produto)
			       
			       se (produto == 1) { total_compra = total_compra + 20.00 }
			       senao se (produto == 2) { total_compra = total_compra + 8.00 }
			       senao se (produto == 3) { total_compra = total_compra + 3.00 }
			       pare
			   
			   caso 3:
			       escreva("\n--- HIGIENE PESSOAL---\n")
			       escreva("1 - Papel Higienico - R$ 8,00\n")
			       escreva("2 - Escova de Dente - 5,00\n")
			       escreva("3 - Sabonete - R$ 4,50\n")
			       
			       escreva("Escolha um Produto: ")
			       leia(produto)
			       
			       se (produto == 1) { total_compra = total_compra + 8.00 }
			       senao se (produto == 2) { total_compra = total_compra + 5.00 }
			       senao se (produto == 3) { total_compra = total_compra + 4.50 }
			       pare
			       
			   caso 4:
			       escreva("\n--- UTENSILIOS DOMESTICOS ---\n")
			       escreva("1 - Balde - R$ 7,00\n")
			       escreva("2 - Vassoura - R$ 8,00\n")
			       escreva("3 - Rodo - R$ 8,00\n")
			       
			       escreva("Escolha um Produto: ")
			       leia(produto)
			       
			       se (produto == 1) { total_compra = total_compra + 7.00 }
			       senao se (produto == 2) { total_compra = total_compra + 8.00 }
			       senao se (produto == 3) { total_compra = total_compra + 8.00 }
			       pare
			       
			   caso 5:
			       escreva("Finalizando compra...\n")
			       pare
			   
			   caso contrario:
			       escreva("Opção inválida!\n")
			       pare
			}
			
		} enquanto (opcao != 5) 
		
		// O que acontece depois de finalizar a compra:
		escreva("\n=====================\n")
		escreva("TOTAL DA COMPRA: R$ ", total_compra)
		escreva("\n=====================\n")
		escreva("Compras Finalizadas.\n")
	}
}
