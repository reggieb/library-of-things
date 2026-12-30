class CreateThings < ActiveRecord::Migration[8.1]
  def change
    create_table :things, id: :uuid, default: "gen_random_uuid()" do |t|
      t.string :name
      t.text :description
      t.string :status

      t.timestamps
    end
  end
end
