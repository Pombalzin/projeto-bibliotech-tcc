class AddTurmaToAlunos < ActiveRecord::Migration[8.1]
  def change
   remove_column :alunos, :turma, :string
    add_reference :alunos, :turma, null: false, foreign_key: true
  end
end
