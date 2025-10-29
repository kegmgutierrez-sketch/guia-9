Rails.application.routes.draw do
  # Define la ruta raíz para que el sitio web cargue la página 'home' 
  # cuando visitas http://localhost:3000/
  root 'static_pages#home' 
  
  # Rutas estáticas de la Guía 8
  get 'static_pages/home'
  get 'static_pages/help'
  get 'static_pages/about' 
  get 'static_pages/contact' 

  # Health Check (viene por defecto en Rails 8)
  get "up" => "rails/health#show", as: :rails_health_check
end