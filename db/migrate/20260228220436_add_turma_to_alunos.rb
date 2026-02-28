class AddTurmaToAlunos < ActiveRecord::Migration[8.1]
  def change
    add_reference :alunos, :turma, null: false, foreign_key: true
  end
end
