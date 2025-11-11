#!/bin/bash

# English Learning Directory Structure Creator
echo "Creating English learning documentation structure..."

# Create main directories
mkdir -p docs/{basics,grammar,vocabulary,communication,levels,culture,exercises,exams,learning-strategies,resources}

# Create basics subdirectories and files
mkdir -p docs/basics
touch docs/basics/{index,alphabet,pronunciation,phonetics,greetings,numbers}.md

# Create grammar subdirectories and files
mkdir -p docs/grammar/{nouns,verbs,adjectives,adverbs,pronouns,prepositions,sentence-structure}
touch docs/grammar/index.md
touch docs/grammar/common-mistakes.md
touch docs/grammar/parts-of-speech.md

# Grammar sub-sections
touch docs/grammar/nouns/{index,common-proper,singular-plural,countable-uncountable}.md
touch docs/grammar/verbs/{index,present-tenses,past-tenses,future-tenses,modal-verbs,phrasal-verbs,irregular-verbs}.md
touch docs/grammar/adjectives/{index,comparative-superlative,order}.md
touch docs/grammar/adverbs/{index,types}.md
touch docs/grammar/pronouns/{index,personal,possessive,reflexive}.md
touch docs/grammar/prepositions/{index,time,place,movement}.md
touch docs/grammar/sentence-structure/{index,word-order,questions,negatives,conditionals,passive-voice}.md

# Create vocabulary subdirectories and files
mkdir -p docs/vocabulary/{everyday,home-city,food-drinks,work-education,travel,health,technology}
touch docs/vocabulary/index.md

# Vocabulary sub-sections
touch docs/vocabulary/everyday/{index,family,colors,numbers,time-date,weather}.md
touch docs/vocabulary/home-city/{index,house,furniture,city-places,transportation}.md
touch docs/vocabulary/food-drinks/{index,fruits-vegetables,meals,cooking}.md
touch docs/vocabulary/work-education/{index,professions,school,office,business}.md
touch docs/vocabulary/travel/{index,airport,hotel,directions,tourism}.md
touch docs/vocabulary/health/{index,body-parts,illnesses,hospital,fitness}.md
touch docs/vocabulary/technology/{index,computers,internet,social-media}.md

# Create communication subdirectories and files
mkdir -p docs/communication/{everyday-conversations,business-communication,telephone,writing}
touch docs/communication/index.md

# Communication sub-sections
touch docs/communication/everyday-conversations/{index,introductions,small-talk,shopping,socializing}.md
touch docs/communication/business-communication/{index,meetings,presentations,emails,negotiations}.md
touch docs/communication/telephone/{index,formal-calls,informal-calls}.md
touch docs/communication/writing/{index,letters,essays,reports}.md

# Create levels subdirectories and files
mkdir -p docs/levels/{a1-beginner,a2-elementary,b1-intermediate,b2-upper-intermediate,c1-advanced,c2-proficient}
touch docs/levels/index.md

# Levels sub-sections
for level in a1-beginner a2-elementary b1-intermediate b2-upper-intermediate c1-advanced c2-proficient; do
    touch docs/levels/$level/{index,grammar,vocabulary,exercises}.md
done

# Create culture subdirectories and files
mkdir -p docs/culture/{english-speaking-countries,customs-traditions,media-entertainment,regional-variations}
touch docs/culture/index.md

# Culture sub-sections
touch docs/culture/english-speaking-countries/{index,uk,usa,canada,australia,new-zealand}.md
touch docs/culture/customs-traditions/{index,holidays,etiquette,social-norms}.md
touch docs/culture/media-entertainment/{index,movies-tv,music,literature,news}.md
touch docs/culture/regional-variations/{index,british-english,american-english,other-varieties}.md

# Create exercises subdirectories and files
mkdir -p docs/exercises/{grammar,vocabulary,listening,reading,writing,speaking}
touch docs/exercises/index.md

# Exercises sub-sections
touch docs/exercises/grammar/{index,a1,a2,b1,b2-c1}.md
touch docs/exercises/vocabulary/{index,a1,a2,b1-b2}.md
touch docs/exercises/listening/{index,a1,a2,b1-b2}.md
touch docs/exercises/reading/{index,a1,a2,b1-b2}.md
touch docs/exercises/writing/{index,a1,a2,b1,b2}.md
touch docs/exercises/speaking/{index,a1,a2,b1,b2}.md

# Create exams subdirectories and files
mkdir -p docs/exams/{international-exams,preparation,resources}
mkdir -p docs/exams/international-exams/cambridge
touch docs/exams/index.md

# Exams sub-sections
touch docs/exams/international-exams/{index,ielts,toefl,toeic}.md
touch docs/exams/international-exams/cambridge/{index,ket,pet,fce,cae,cpe}.md
touch docs/exams/preparation/{index,study-plans,practice-tests,tips-strategies,scoring}.md
touch docs/exams/resources/{index,books,online-tests,courses}.md

# Create learning-strategies subdirectories and files
mkdir -p docs/learning-strategies/{study-techniques,motivation,common-mistakes,immersion}
touch docs/learning-strategies/index.md

# Learning strategies sub-sections
touch docs/learning-strategies/study-techniques/{index,vocabulary-learning,grammar-mastery,listening-practice,speaking-confidence}.md
touch docs/learning-strategies/motivation/{index,goal-setting,staying-motivated,progress-tracking}.md
touch docs/learning-strategies/common-mistakes/{index,pronunciation,grammar,vocabulary}.md
touch docs/learning-strategies/immersion/{index,media,language-exchange,daily-practice}.md

# Create resources subdirectories and files
mkdir -p docs/resources/{apps-tools,books-materials,online-courses,media,communities}
touch docs/resources/index.md

# Resources sub-sections
touch docs/resources/apps-tools/{index,language-apps,dictionaries,grammar-checkers,pronunciation-tools}.md
touch docs/resources/books-materials/{index,textbooks,graded-readers,grammar-books,vocabulary-builders}.md
touch docs/resources/online-courses/{index,free-courses,paid-courses,university-courses}.md
touch docs/resources/media/{index,podcasts,youtube-channels,movies-series,music}.md
touch docs/resources/communities/{index,language-exchange,forums,social-media,local-groups}.md

# Create root files
touch docs/index.md
touch docs/about.md

# Create initial content for main index files
cat > docs/index.md << 'EOF'
# 🎯 Learn English - Complete Guide

Welcome to your comprehensive English learning resource! This guide will take you from absolute beginner to fluent speaker.

## Quick Start
- **🔤 Basics**: Start with alphabet and pronunciation
- **📚 Grammar**: Learn English grammar step by step
- **💬 Vocabulary**: Build your word bank
- **📊 Levels**: Follow CEFR progression from A1 to C2

## Learning Path
1. **A1-A2**: Basic communication skills
2. **B1-B2**: Intermediate fluency
3. **C1-C2**: Advanced proficiency

[Get Started with Basics](basics/index.md){ .md-button }
[View Learning Levels](levels/index.md){ .md-button }
EOF

cat > docs/basics/index.md << 'EOF'
# 🔤 English Basics

Start your English learning journey with these fundamental topics:

## Essential Topics
- [Alphabet & Sounds](alphabet.md)
- [Pronunciation Guide](pronunciation.md)
- [English Phonetics](phonetics.md)
- [Greetings & Introductions](greetings.md)
- [Numbers & Counting](numbers.md)

## Why Start Here?
Mastering the basics will give you:
- ✅ Correct pronunciation from the beginning
- ✅ Confidence in simple conversations
- ✅ Solid foundation for advanced learning
- ✅ Better understanding of English sounds

**Recommended Order:**
1. Alphabet & Sounds
2. Greetings & Introductions  
3. Numbers
4. Pronunciation Guide
5. Phonetics

Start with the alphabet and work your way through each topic!
EOF

# Create the navigation file (mkdocs.yml content)
cat > mkdocs-english-nav.yml << 'EOF'
nav:
  - Home: index.md
  - About: about.md
  
  - 🔤 Basics:
    - Basics Overview: basics/index.md
    - Alphabet & Sounds: basics/alphabet.md
    - Pronunciation Guide: basics/pronunciation.md
    - Phonetics: basics/phonetics.md
    - Greetings & Introductions: basics/greetings.md
    - Numbers: basics/numbers.md

  - 📚 Grammar:
    - Grammar Overview: grammar/index.md
    - Parts of Speech: grammar/parts-of-speech.md
    - Nouns: grammar/nouns/index.md
    - Verbs: grammar/verbs/index.md
    - Tenses: grammar/verbs/present-tenses.md
    - Adjectives: grammar/adjectives/index.md
    - Sentence Structure: grammar/sentence-structure/index.md
    - Common Mistakes: grammar/common-mistakes.md

  - 💬 Vocabulary:
    - Vocabulary Overview: vocabulary/index.md
    - Everyday Words: vocabulary/everyday/index.md
    - Home & City: vocabulary/home-city/index.md
    - Food & Drinks: vocabulary/food-drinks/index.md
    - Work & Education: vocabulary/work-education/index.md
    - Travel: vocabulary/travel/index.md

  - 🗣️ Communication:
    - Communication Overview: communication/index.md
    - Everyday Conversations: communication/everyday-conversations/index.md
    - Business English: communication/business-communication/index.md
    - Telephone Skills: communication/telephone/index.md
    - Writing Skills: communication/writing/index.md

  - 📊 CEFR Levels:
    - Levels Overview: levels/index.md
    - A1 Beginner: levels/a1-beginner/index.md
    - A2 Elementary: levels/a2-elementary/index.md
    - B1 Intermediate: levels/b1-intermediate/index.md
    - B2 Upper-Intermediate: levels/b2-upper-intermediate/index.md
    - C1 Advanced: levels/c1-advanced/index.md
    - C2 Proficient: levels/c2-proficient/index.md

  - 🌍 Culture:
    - Culture Overview: culture/index.md
    - English-Speaking Countries: culture/english-speaking-countries/index.md
    - Customs & Traditions: culture/customs-traditions/index.md
    - Media & Entertainment: culture/media-entertainment/index.md
    - Regional Variations: culture/regional-variations/index.md

  - 💪 Practice:
    - Exercises Overview: exercises/index.md
    - Grammar Exercises: exercises/grammar/index.md
    - Vocabulary Practice: exercises/vocabulary/index.md
    - Listening Practice: exercises/listening/index.md
    - Reading Practice: exercises/reading/index.md
    - Writing Practice: exercises/writing/index.md
    - Speaking Practice: exercises/speaking/index.md

  - 🎯 Exams:
    - Exams Overview: exams/index.md
    - International Exams: exams/international-exams/index.md
    - IELTS: exams/international-exams/ielts.md
    - TOEFL: exams/international-exams/toefl.md
    - Cambridge Exams: exams/international-exams/cambridge/index.md
    - Exam Preparation: exams/preparation/index.md

  - 🧠 Learning Strategies:
    - Strategies Overview: learning-strategies/index.md
    - Study Techniques: learning-strategies/study-techniques/index.md
    - Motivation & Goals: learning-strategies/motivation/index.md
    - Common Mistakes: learning-strategies/common-mistakes/index.md
    - Language Immersion: learning-strategies/immersion/index.md

  - 📚 Resources:
    - Resources Overview: resources/index.md
    - Apps & Tools: resources/apps-tools/index.md
    - Books & Materials: resources/books-materials/index.md
    - Online Courses: resources/online-courses/index.md
    - Media Resources: resources/media/index.md
    - Communities: resources/communities/index.md
EOF

# Count created files and directories
FILE_COUNT=$(find docs -name "*.md" | wc -l)
DIR_COUNT=$(find docs -type d | wc -l)

echo "✅ English learning structure created successfully!"
echo "📁 Directories created: $DIR_COUNT"
echo "📄 Files created: $FILE_COUNT"
echo ""
echo "🎯 Next steps:"
echo "1. Review the structure: tree docs/"
echo "2. Check the navigation file: mkdocs-english-nav.yml"
echo "3. Start adding content to the markdown files"
echo "4. Update your mkdocs.yml with the navigation structure"
echo ""
echo "🚀 Happy learning English!"