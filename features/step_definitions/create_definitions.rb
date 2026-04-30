Given(/I am on movies list page/) do
  visit '/movies'
end

When (/I click on a movie link/) do
  click_link('/movie/1')
end

Then (/I should go to that movie view page/) do
  visit '/movies/1'
end