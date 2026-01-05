# This file should contain all the record creation needed to seed the database with its default values.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).

Product.delete_all

Product.create!(title: 'Rails Scales!',
  description:
    %{<p><em>Practical Techniques for Performance and Growth!</em>
    Rails does not scale! So say the naysayers</p>},
  image_url: 'cprpo.jpg',
  price: 30.95)

Product.create!(title: 'Docker for Rails Developers',
  description:
    %{<p>
      <em>Build, Ship, and Run Your Applications Everywhere</em>
      Docker does for software packaging what the shipping container did for
      commerce: it provides a standard container that envelops your application
      and its dependencies, helping you move it from your computer to development,
      test, and production systems seamlessly.
      </p>},
  image_url: 'ridocker.jpg',
  price: 19.95)

Product.create!(title: 'Design and Build Great Web APIs',
  description:
    %{<p>
      <em>Robust covers for your APIs</em>
      API development is entering a renewed type of maturity in which
      aspiration for design and style are as important as technical
      implementation. Learn how to build APIs that are as beautiful
      as they are functional.
      </p>},
  image_url: 'maapis.jpg',
  price: 24.95)

Product.create!(title: 'Modern Front-End Development for Rails',
  description:
    %{<p>
      <em>Take Control of Your Front-End Code</em>
      Rails 7+ and Rails 8 provide a powerful suite of tools for
      front-end development. Learn how to use Turbo, Stimulus, and
      Tailwind CSS to create fast, modern user experiences without
      the complexity of a full SPA framework.
      </p>},
  image_url: 'jtfront.jpg',
  price: 27.95)
