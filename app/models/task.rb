class Task < ApplicationRecord
  enum :status, { todo: 0, doing: 1, done: 2 }, default: :todo
  enum :priority, { low: 0, medium: 1, high: 2 }, default: :medium

  validates :title, presence: true, length: { maximum: 100 }
end