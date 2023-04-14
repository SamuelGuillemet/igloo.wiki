<!-- WIKIDOC CONFIG
--filename ../modelisation.pdf
--page-size A4
--margin-top 2cm
--margin-left 2cm
--margin-bottom 2cm
--margin-right 2cm
--footer-font-name Verdana
--footer-font-size 9
--footer-spacing 10
--footer-right [page]
--outline-depth 2
WIKIDOC CONFIG -->

<!-- WIKIDOC HTMLHEAD
<html>
<head>
<STYLE type='text/css'>
	html { font-family: Verdana, Geneva, sans-serif; font-size: 13px; }
	.generated { font-size: 12px; }

	table { border-collapse: collapse;  margin: 1em auto 1em auto; width: 90%;}
	table { border: 1px solid #ccc; }

	tr td:first-child { border-right: 1px solid #ccc; width: 2.5cm !important;  }
	tr.topborder td { border-top: 1px solid #ccc; }

    th {border: 1px solid #ccc; background-color: #eee;}
	table td { font-family: Verdana,Geneva,sans-serif; font-size: 8pt; vertical-align: top; padding: 5px; border: 1px solid #ccc;}

	h1 { page-break-before: always; font-size: 26.6px; }
	h2 { margin-top: 3ex; font-size: 20px; }
	h3 { margin-top: 5ex; font-size: 16px; }
  h4 { margin-top: 2ex; font-size: 12px; }

  .h3 { font-size: 16px; font-weight: bold; }
  .h4 { font-size: 12px; font-weight: semi-bold; margin-left: 1ex; text-decoration: underline; }

  .separator { margin-top: 2ex; margin-bottom: 2ex; border-top: 1px solid #ccc; }

	table.datafifo td, table.combinedtime td { border:1px solid grey; text-align: center;}
	table.datafifo td:first-child { text-align: left; }
	table.datafifo tr:first-child td { font-weight: bold; }

	table.combinedtime td { text-align: center;  width: auto !important; }

	.green {background-color: #73e600;}
	.yellow {background-color: yellow;}
	.breakbefore { page-break-before: always; }
	.breakafter { page-break-after: always; }
	.wiki_only { display: none; }

	img { padding: 5px; }
	img.bram_recorder { width:30%; padding: 10px; }
	img.simple_tdc { width:82%; }
	img.doublepage_TDC { width:82%; }
	img.TDL { width:70%; }
	img.jTDC { width:82%; }
	img.serializer { width:80%; padding: 20px 0 20px 0; }
	img.readout_inl { width:62%; padding: 0; }
	img.readout_dnl { width:62%; padding: 0; }
	img.lab { padding:0; }
</STYLE>
</head>
<body>
WIKIDOC HTMLHEAD -->

<!-- WIKIDOC HTMLFOOT
</body></html>
WIKIDOC HTMLFOOT -->

<!-- WIKIDOC COVER
<div class='covertitle'>
    <h1 align="center">
        Projet CSC4102 : &laquo; Suivi d&apos;activit&eacute; de projet &raquo;
    </h1>
    <p align="center">
        Guillemet Samuel, Safon Cl&eacute;ment
        <br>
        <br>
        Ann&eacute;e 2022-2023 - 1er f&eacute;vrier 2023
    </p>
</div>
WIKIDOC COVER -->

<!-- WIKIDOC TOCXSL
<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="2.0"
                xmlns:xsl="http://www.w3.org/1999/XSL/Transform"
                xmlns:outline="http://wkhtmltopdf.org/outline"
                xmlns="http://www.w3.org/1999/xhtml">
  <xsl:output doctype-public="-//W3C//DTD XHTML 1.0 Strict//EN"
              doctype-system="http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd"
              indent="yes" />
  <xsl:template match="outline:outline">
    <html>
      <head>
        <title>Contents</title>
        <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
        <style>
          h1 {
            text-align: left;
            font-size: 26.6px;
            font-family: verdana;
          }
          span {float: right;}
          li {list-style: none;}
          ul {
            font-size: 20px;
            font-family: verdana;
          }
          ul ul {font-size: 85%; }
          ul {padding-left: 0em; }
          ul ul {padding-left: 1em;}
          a {text-decoration:none; color: black;}
          ul.toplevel li { margin-bottom: 0.5em;  }
          ul.sublevels li { margin-bottom: 0.25em;  }
        </style>
      </head>
      <body>
        <h1>Table des matières</h1>
        <ul class="toplevel"><xsl:apply-templates select="outline:item/outline:item"/></ul>
      </body>
    </html>
  </xsl:template>
  <xsl:template match="outline:item">
     <li>
      <xsl:if test="(@title!='') and (@title!='Table des matières') and (@title!='Table de decision:') and (@title!='Préconditions:') and (@title!='Postconditions:')">
        <div>
          <a>
            <xsl:if test="@link">
              <xsl:attribute name="href"><xsl:value-of select="@link"/></xsl:attribute>
            </xsl:if>
            <xsl:if test="@backLink">
              <xsl:attribute name="name"><xsl:value-of select="@backLink"/></xsl:attribute>
            </xsl:if>
            <xsl:value-of select="@title" />
          </a>
          <span> <xsl:value-of select="@page" /> </span>
        </div>
      </xsl:if>
      <ul class="sublevels">
        <xsl:comment>added to prevent self-closing tags in QtXmlPatterns</xsl:comment>
        <xsl:apply-templates select="outline:item"/>
      </ul>
    </li>
  </xsl:template>
</xsl:stylesheet>

WIKIDOC TOCXSL -->

<!-- end of config section -->

<div class="wiki_only" align="center">
    <h1 align="center">
        Projet CSC4102 : « Suivi d’activité de projet »
    </h1>
    <p align="center">
        Guillemet Samuel, Safon Clément
        <br>
        <br>
        Année 2022-2023 - 1er février 2023
    </p>
</div>
