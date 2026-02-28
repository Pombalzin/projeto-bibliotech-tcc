class Aluno < ApplicationRecord
    validates :turma_id,   presence: true   
    validates :matricula,    presence: true
    validates :nome,    presence: true
    belongs_to :turma
    validates :matricula,  uniqueness: true
end

