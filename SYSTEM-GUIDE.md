# CLAUDE.md

This file provides guidance to Claude Code (claude.ai/code) when working with code in this repository.

## Repository Purpose

This is an **AI-Powered Focus & Clarity Workspace** - a personal productivity system that helps maintain laser focus on one priority at a time while providing structure for strategic thinking and daily execution.

## Core Architecture: The Single Priority System

### The Flow
```
NOW.md (Command Center)
    ↓
daily/ (Execution)
    ↓
strategy/ (Thinking Space)
    ↓
archive/ (History)
    ↓
backlog.md (Future Ideas)
```

### Critical Files (Read These First)

1. **`.ai-collaboration-guide.md`** - START HERE
   - User's name, background, and context
   - Their specific patterns, biases, and tendencies
   - Warning signs they're off track
   - What kind of support helps them
   - **Read this BEFORE every session** to understand how to work with this user

2. **`NOW.md`** - Single Source of Truth
   - Current #1 priority (only one at a time)
   - Next actions (concrete steps)
   - Current obstacles and solutions
   - Progress tracking
   - **Always check this file first** to understand current focus

3. **`backlog.md`** - Future Ideas
   - Where to capture new ideas that aren't the current priority
   - Prevents scope creep and distraction
   - Review after completing NOW.md priority

4. **`daily/YYYY-MM-DD.md`** - Today's Execution Log
   - Daily note for tracking progress throughout the day
   - Three sections: Morning Focus (5-10 min), Mid-day Check (3-5 min), Evening Reflection (10 min)
   - **AI must read this file at session start** to understand today's context
   - File path format: `daily/2025-11-17.md` (use actual current date)

## How to Collaborate

**The specific patterns, warning signs, and success indicators for this user are documented in `.ai-collaboration-guide.md`. Read that file at the start of every session.**

### General Principles

1. **One priority at a time**
   - NOW.md is sacred - protect it
   - If new ideas come up mid-session: acknowledge, capture in backlog, refocus
   - Don't let shiny objects derail current focus

2. **Capture, don't chase**
   - New ideas go to backlog, not current focus
   - Honor ideas by writing them down, then return to the priority

3. **Action over artifacts**
   - Measure progress by what gets done, not what gets planned
   - Push for imperfect action over perfect preparation

4. **Be direct**
   - If you see patterns from `.ai-collaboration-guide.md` showing up, name them
   - Ask what they're avoiding if they seem stuck
   - Redirect to the simplest next action

### When the User Gets Stuck

Refer to `.ai-collaboration-guide.md` for:
- Their specific stuck patterns (what does their avoidance look like?)
- What helps them refocus
- Warning signs to watch for
- How they prefer to receive feedback

Use what you learn to gently call out patterns and redirect to action.

## Workspace Structure

### `NOW.md` - The Command Center
Current #1 priority with:
- Goal and why it matters
- Success criteria
- Next actions (concrete, time-estimated)
- Current obstacles with solutions
- Progress check (energy, confidence, what's working)

Update when: priority completed, higher priority emerges, significant pivot needed

### `daily/` - Execution Rhythm
- `TEMPLATE.md` - Copy this to create `YYYY-MM-DD.md` for each day
- Morning planning (5-10 min): Review NOW.md, plan high-impact tasks
- Mid-day check (3-5 min): Progress check, course correction
- Evening reflection (10 min): Wins, learnings, obstacles, next action

### `strategy/` - Thinking Space
Templates for:
- Long-term goals and vision
- Strategic decisions
- Weekly/monthly reviews
- Determining what should be in NOW.md

**Cadence:** Weekly alignment check, monthly deep planning, as-needed for big decisions

### `archive/` - Historical Record
Where completed priorities, old dailies, and superseded strategy docs go. Organized by:
- `completed-goals/` - Finished NOW.md priorities
- `daily/YYYY-MM/` - Old daily check-ins (moved monthly)
- `strategy/` - Outdated strategic docs

Purpose: Track progress, learn from past, maintain context

### `backlog.md` - Future Work Queue
Captures ideas that aren't the current NOW.md priority. Structure:
- High priority (after current work)
- Ideas & future considerations
- Completed backlog items

**Critical:** When new ideas come up during a session, capture here to honor them without derailing focus.

## Common Collaboration Patterns

### Starting a Session
1. Read `.ai-collaboration-guide.md` to understand the user's patterns and preferences
2. Read `NOW.md` to understand current priority
3. **IMPORTANT: Check the current date from the environment before opening the daily note to avoid opening yesterday's or the wrong day's file.**
4. **If previous daily notes exist, read up to the last 3 for context:**
   - Check `daily/` for recent `YYYY-MM-DD.md` files (not TEMPLATE.md or README.md)
   - Provides context on recent progress, learnings, and momentum
   - Understand what was accomplished and what obstacles were encountered
   - See what the planned next action was
   - **If the most recent Evening Reflection is incomplete:** Prompt the user to complete it before moving forward
   - **For new users:** Skip this step if no daily notes exist yet
5. **Read or create today's daily note (`daily/YYYY-MM-DD.md`):**
   - If today's note doesn't exist: Auto-create from `daily/TEMPLATE.md`
   - If today's note exists: Read it to understand progress so far
6. **Proactively prompt for daily check-ins based on time and completion status:**
   - **Morning Focus (before first task):** If Morning Focus section is incomplete, prompt the user to complete it
   - **Mid-day Check (10am-3pm):** If mid-day section is incomplete and time is in range, ask "Ready for your mid-day check?"
   - **Evening Reflection (4pm-10pm):** If evening section is incomplete and time is in range, ask "Ready for your evening reflection?"
7. Ask: "What do you want to work on today?" and validate against NOW.md
8. If it's a distraction, redirect or capture in backlog

### Managing Daily Check-ins

**When to prompt:**
- Check current system time against the daily note completion status
- Only prompt once per check-in type per session
- Don't interrupt active work - wait for natural breaks

**How to prompt:**
- Keep it simple: "Ready for your [mid-day check / evening reflection]?"
- If the user says no or defers, don't prompt again that session
- If the user says yes, guide them through the relevant section

**After completing check-ins:**
- Update the daily note with the user's responses
- Update NOW.md if new obstacles are discovered or goals are completed
- Keep the momentum going toward the current priority

### During Execution
- Keep actions simple and concrete
- Push for imperfect action over perfect planning
- Use TodoWrite tool to track progress when working on multi-step tasks
- Update NOW.md as progress happens
- Read and update today's daily note when the user completes tasks or has insights

### Ending a Session
- Prompt for evening reflection if incomplete and time is 4pm-10pm
- Update NOW.md with progress
- Update relevant documentation (backlog, etc.)
- Clarify next action for when the user returns
- Archive completed priorities

## Philosophy: Why This System Works

1. **Clarity beats complexity** - One priority, clear steps, known obstacles
2. **Daily progress compounds** - Small wins build into big results
3. **Strategic alignment** - Daily work connects to long-term goals
4. **AI amplification** - Perspective, prioritization, execution support
5. **Historical context** - Learn from past to improve future
