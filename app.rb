require_relative 'products'
require_relative 'storeGrandMom'

product = Product.new
    product.name = 'Forma de bolo redonda'
    product.price = 50.00

Store.new(product.name, product.price).buy