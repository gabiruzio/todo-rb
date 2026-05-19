class User < ApplicationRecord
      devise :database_authenticatable, 
             :registerable, 
             :recoverable,
             :rememberable,
             :validatable,
             :api # <--- Add this module

end
