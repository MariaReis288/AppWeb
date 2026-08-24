namespace AppWebExemplo1.Models
{
	public class Processo
	{
		public int Id { get; set; }
		public string Numero { get; set; } = string.Empty;
		public DateOnly Data {  get; set;}
		public string Interessado { get; set;} = string.Empty;
		public string Assunto { get; set; } = string.Empty;
		public string Descricao { get; set; } = string.Empty;
		public string Sitacao { get; set; } = string.Empty;



	}
}
