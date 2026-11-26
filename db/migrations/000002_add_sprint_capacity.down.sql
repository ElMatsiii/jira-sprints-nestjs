-- ==============================================================================
-- Migration: 000002_add_sprint_capacity.down.sql
-- Description: Revert capacity_story_points column from sprints table
-- ==============================================================================

ALTER TABLE sprints DROP COLUMN IF EXISTS capacity_story_points;
