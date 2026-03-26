(Seaweed.Builder.GXBuilder definition: XPCOMInterfaceDefinition new) model inspect

[ | def builder |
	def := ErlangInterfaceDefinition new.
	def platformId: #osx.
	builder := Seaweed.Builder.GXBuilder definition: def.
	"builder xmlSource inspect."
	def transformModel.
	def generateLibrary.
	"def model asString inspect."
] value

[ | def builder |
	def := TestInterfaceDefinition new sourceText: 'enum x { a = 1, b = 2 } y;'.
	def platformId: #osx.
	builder := Seaweed.Builder.GXBuilder definition: def.
	builder xmlSource inspect.
	def transformModel.
	def model asString inspect.
] value

TranswarpProfiling profileBaseline
TranswarpProfiling profileBaseline2
TranswarpProfiling profileDLLCC
TranswarpProfiling profileNaiveOOPSWithDLLCC

(LLVMCTestInterface current add: 5 to: 9) inspect