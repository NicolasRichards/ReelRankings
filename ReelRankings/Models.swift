import Foundation

struct Movie: Identifiable {
    let id: Int          // TMDB movie ID
    let title: String
    let voteCount: Int   // TMDB vote count
}

/// Where a film places in this app's lists for the selected year.
struct FilmRanking: Hashable {
    let list: String
    let rank: Int
    let year: Int
}
