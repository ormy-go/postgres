module github.com/ormy-go/postgres

go 1.25.0

require (
	github.com/jackc/pgx/v5 v5.10.0
	github.com/ormy-go/ormy v0.0.0-00010101000000-000000000000
)

require (
	github.com/jackc/pgpassfile v1.0.0 // indirect
	github.com/jackc/pgservicefile v0.0.0-20240606120523-5a60cdf6a761 // indirect
	github.com/jackc/puddle/v2 v2.2.2 // indirect
	github.com/jinzhu/inflection v1.0.0 // indirect
	github.com/jinzhu/now v1.1.5 // indirect
	golang.org/x/sync v0.17.0 // indirect
	golang.org/x/text v0.29.0 // indirect
)

retract v1.5.5 // Published accidentally.

// shortcut: ormy has no tagged release yet, so this zero pseudo-version only resolves through the
// replace below (local sibling checkout, also used by CI). Pin the first ormy tag before releasing this driver.
replace github.com/ormy-go/ormy => ../ormy
