# Create sample todos
Todo.create([
  {
    title: "Learn Rails 8",
    description: "Study the new features in Rails 8 and understand how they can improve development workflow.",
    completed: true
  },
  {
    title: "Build a Todo App",
    description: "Create a simple Todo application to practice Rails 8 concepts.",
    completed: true
  },
  {
    title: "Add Authentication",
    description: "Implement user authentication to allow multiple users to have their own todo lists.",
    completed: false
  },
  {
    title: "Deploy to Production",
    description: "Deploy the application to a production environment using a cloud provider.",
    completed: false
  },
  {
    title: "Write Tests",
    description: "Add comprehensive test coverage for models, controllers, and views.",
    completed: false
  }
])

puts "Seed data created successfully!"

