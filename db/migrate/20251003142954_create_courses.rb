class CreateCourses < ActiveRecord::Migration[7.1]
  def change
    create_table :courses do |t|
      t.string :name
      t.string :code
      t.integer :credit_hours
      t.string :professor

      t.timestamps
    end
  end
end
