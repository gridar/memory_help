class CreatePractices < ActiveRecord::Migration[8.1]
  def change
    create_table :practices do |t|
      t.string :name
      t.datetime :last_performed

      t.timestamps
    end
  end
end
