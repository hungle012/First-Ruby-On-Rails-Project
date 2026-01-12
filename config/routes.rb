Rails.application.routes.draw do
  root "pages#home"
  resources :posts
  get "up" => "rails/health#show", as: :rails_health_check
end
