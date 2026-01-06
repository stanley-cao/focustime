class Project < ApplicationRecord
    has_many :todos, dependent: :destroy
    validates :name, presence: {message: "Project name cannot be blank"}
end
