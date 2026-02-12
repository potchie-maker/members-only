class RemovePasswordFromUsers < ActiveRecord::Migration[8.1]
  def change
    change_table :users do |t|
      t.remove :password
    end
  end
end
