CREATE FUNCTION add_one(value INT) RETURNS INT AS $$
  SELECT value + 1;
$$ LANGUAGE sql;

SELECT $tag$ it's a $$ string $tag$;
SELECT $$plain$$ AS text;
