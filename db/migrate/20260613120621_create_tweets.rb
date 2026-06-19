class CreateTweets < ActiveRecord::Migration[7.2]
  def change
    create_table :tweets do |t|
      t.string :size
      t.string :material
      t.integer :price
      t.string :made
      t.string :color
      t.string :image

      t.timestamps
    end
  end
end
