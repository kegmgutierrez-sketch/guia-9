Rails.application.routes.draw do
  # 1. RUTA RAÍZ (root_path)
  root 'static_pages#home'

  # 2. RUTAS CON NOMBRE (Punto 7.1)
  get '/help',    to: 'static_pages#help'    # Crea help_path
  get '/about',   to: 'static_pages#about'   # Crea about_path
  get '/contact', to: 'static_pages#contact' # Crea contact_path

  # Health Check
  get "up" => "rails/health#show", as: :rails_health_check
end