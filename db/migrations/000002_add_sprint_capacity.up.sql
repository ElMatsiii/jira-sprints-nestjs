-- ==============================================================================
-- Migration: 000002_add_sprint_capacity.up.sql
-- Description: Add capacity_story_points column to sprints table
-- ==============================================================================

ALTER TABLE sprints ADD COLUMN IF NOT EXISTS capacity_story_points INT NOT NULL DEFAULT 0 CHECK (capacity_story_points >= 0);
