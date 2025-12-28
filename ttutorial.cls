%----------------------------------------------------------------------
% Identify class
%
\NeedsTeXFormat{LaTeX2e}[1999/12/01]
\ProvidesClass{ttutorial}%
    [2025/04/12 v0.1 %
    ttutorial.cls tutorial class]

%----------------------------------------------------------------------
% Class options
%
\newif\iftbeamer@lecture%
\DeclareOption*{\PassOptionsToPackage{\CurrentOption}{tlang}}%
\ProcessOptions\relax


% switch between darker and normal tblue

\LoadClassWithOptions{article}
\RequirePackage{ttutorial}
\RequirePackage{tcolor}
\RequirePackage{tcontact}
\RequirePackage{tlang}
\RequirePackage{xparse}

\endinput
