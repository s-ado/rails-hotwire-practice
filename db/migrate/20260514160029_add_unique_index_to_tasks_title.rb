class AddUniqueIndexToTasksTitle < ActiveRecord::Migration[8.1]
  def change
    add_index :tasks, :title, unique: true, where: "title IS NOT NULL"
  end
end