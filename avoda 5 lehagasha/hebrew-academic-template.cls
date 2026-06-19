% hebrew-academic-template.cls (V7.3.0 - 2026-03-16)
\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{hebrew-academic-template}[2026/03/16 Hebrew Academic Document Class]

\LoadClass[12pt,a4paper]{article}

% חבילות בסיס לתמיכה ב-Unicode ו-BiDi (LuaLaTeX בלבד)
\usepackage{polyglossia}
\setmainlanguage{hebrew}
\setotherlanguage{english}

\newfontfamily\hebrewfont[Script=Hebrew]{Arial}
\newfontfamily\hebrewfontsf[Script=Hebrew]{Arial}
\newfontfamily\hebrewfonttt[Script=Hebrew]{Courier New}


% הגדרת פקודות ייעודיות על פי הנחיות המקורות
\newcommand{\en}[1]{\foreignlanguage{english}{#1}} % טקסט אנגלי LTR בתוך עברית
\newcommand{\hebrewsection}[1]{\section{#1}} % פרק בעברית עם מספור
\newcommand{\hebfoot}[1]{\footer{#1}} % כותרת תחתונה עם תמיכה ב-BiDi
\newcommand{\entoc}[1]{\addcontentsline{toc}{section}{#1}} % רישום באנגלית בתוכן העניינים

% סביבות עבודה מיוחדות
\newenvironment{fancytable}
{\begin{table}[htbp]\centering}
{\end{table}}

\newenvironment{pythonbox}
{\begin{center}\begin{minipage}{0.9\textwidth}\ttfamily}
{\end{minipage}\end{center}}





\newenvironment{notebox}{...}{} % תיבות הערה
\newenvironment{warningbox}{...}{} % תיבות אזהרה
