%
% tumbeamer.cls
%

%----------------------------------------------------------------------
% Identify class
%
\NeedsTeXFormat{LaTeX2e}[1999/12/01]
\ProvidesClass{tumtutorial}%
    [2016/04/12 v0.1 %
    tumtutorial.cls tutorial class]

%----------------------------------------------------------------------
% Class options
%
\newif\iftumbeamer@lecture%
\DeclareOption*{\PassOptionsToPackage{\CurrentOption}{tumlang}}%
\ProcessOptions\relax


% switch between darker and normal tumblue

\LoadClassWithOptions{article}
\RequirePackage{tumtutorial}
\RequirePackage{tumcolor}
\RequirePackage{tumcontact}
\RequirePackage{tumlang}
\RequirePackage{xparse}

\endinput
