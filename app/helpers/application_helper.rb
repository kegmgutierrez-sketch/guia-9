module ApplicationHelper

  # Retorna el título completo por página.
  def full_title(page_title = '')
    base_title = "Rails_App"
    if page_title.empty?
      base_title
    else
      "#{page_title} | #{base_title}" # Usamos interpolación de cadenas, que es más limpio
    end
  end
end