class CreatePosts < ActiveRecord::Migration[8.1]
  def change
    create_table :posts do |t|
      t.string :first_name
      t.string :last_name
      t.string :title
      t.text :content

      t.timestamps
    end
  end
end
