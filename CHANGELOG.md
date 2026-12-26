# Changelog

## 1.0.1

* Documentation only.

## 1.0.0

* Require mssql_native 1.0.0. Connections are encrypted by default and need certificate trust before the first one.
* Fixed `createMany` failing on every generated table when it returns the stored rows.
* Fixed `createGraph` refusing rows with a required foreign key. The value is a placeholder when the server generates the parent key; a conflict with a key you supply is still refused.
* `getOrCreate` inside a transaction reports a lost transaction instead of a missing row.

## 0.2.0
Require mssql_native 0.2.0, which turns on the SET options a filtered index
needs.

## 0.1.1
Require mssql_native 0.1.1 and keep the ORM query-kind API distinct from the
driver observability API.

## 0.0.2
Require the Dart-compatible mssql_native release.

## 0.0.1
Initial release.
