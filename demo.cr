# Command-line demo for ARA 5789 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara5789"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara5789.summary(lang)
puts Ara5789.privacy_note(lang)
puts
puts "== Ideas =="
Ara5789::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara5789.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara5789.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara5789.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara5789::Task.new("venue", true), Ara5789::Task.new("cake")]
guests = [Ara5789::Guest.new("Ana", 1, true), Ara5789::Guest.new("Bob", 1)]
moments = [Ara5789::Moment.new("19:00", "arrival"), Ara5789::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara5789.tasks_done(tasks)}/#{tasks.size} (#{Ara5789.progress(Ara5789.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara5789.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara5789.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara5789.budget_share(195.5, guests.size)}"
puts Ara5789.retrospective(moments, lang)
puts Ara5789.welcome("Allyson", lang)
