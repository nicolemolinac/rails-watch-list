module MoviesHelper
  def short_overview(movie, length = 100)
    truncate(movie.overview, length: length)
  end
end
