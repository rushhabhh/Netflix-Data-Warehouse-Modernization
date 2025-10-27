-- Test that relevance_score is positive and no nulls exist
-- SELECT
--     movie_id,
--     tag_id,
--     relevance_score
-- FROM {{ ref('fct_genome_scores') }}
-- WHERE relevance_score <= 0
--    OR movie_id IS NULL
--    OR tag_id IS NULL
--    OR relevance_score IS NULL

{{no_nulls_in_columns(ref('fct_genome_scores'))}}