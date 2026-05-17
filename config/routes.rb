Rails.application.routes.draw do
  root "tasks#index"
  resources :tasks do
    member do
      get :stats
    end
  end
end