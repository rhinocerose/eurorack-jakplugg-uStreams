<?xml version="1.0" encoding="utf-8"?>
<!DOCTYPE eagle SYSTEM "eagle.dtd">
<eagle version="7.5.0">
<drawing>
<settings>
<setting alwaysvectorfont="no"/>
<setting verticaltext="up"/>
</settings>
<grid distance="0.1" unitdist="inch" unit="mil" style="lines" multiple="1" display="yes" altdistance="0.01" altunitdist="inch" altunit="inch"/>
<layers>
<layer number="1" name="Top" color="4" fill="1" visible="no" active="no"/>
<layer number="2" name="Route2" color="1" fill="3" visible="no" active="no"/>
<layer number="3" name="Route3" color="4" fill="3" visible="no" active="no"/>
<layer number="4" name="Route4" color="1" fill="4" visible="no" active="no"/>
<layer number="5" name="Route5" color="4" fill="4" visible="no" active="no"/>
<layer number="6" name="Route6" color="1" fill="8" visible="no" active="no"/>
<layer number="7" name="Route7" color="4" fill="8" visible="no" active="no"/>
<layer number="8" name="Route8" color="1" fill="2" visible="no" active="no"/>
<layer number="9" name="Route9" color="4" fill="2" visible="no" active="no"/>
<layer number="10" name="Route10" color="1" fill="7" visible="no" active="no"/>
<layer number="11" name="Route11" color="4" fill="7" visible="no" active="no"/>
<layer number="12" name="Route12" color="1" fill="5" visible="no" active="no"/>
<layer number="13" name="Route13" color="4" fill="5" visible="no" active="no"/>
<layer number="14" name="Route14" color="1" fill="6" visible="no" active="no"/>
<layer number="15" name="Route15" color="4" fill="6" visible="no" active="no"/>
<layer number="16" name="Bottom" color="1" fill="1" visible="no" active="no"/>
<layer number="17" name="Pads" color="2" fill="1" visible="no" active="no"/>
<layer number="18" name="Vias" color="2" fill="1" visible="no" active="no"/>
<layer number="19" name="Unrouted" color="6" fill="1" visible="no" active="no"/>
<layer number="20" name="Dimension" color="15" fill="1" visible="no" active="no"/>
<layer number="21" name="tPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="22" name="bPlace" color="7" fill="1" visible="no" active="no"/>
<layer number="23" name="tOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="24" name="bOrigins" color="15" fill="1" visible="no" active="no"/>
<layer number="25" name="tNames" color="7" fill="1" visible="no" active="no"/>
<layer number="26" name="bNames" color="7" fill="1" visible="no" active="no"/>
<layer number="27" name="tValues" color="7" fill="1" visible="no" active="no"/>
<layer number="28" name="bValues" color="7" fill="1" visible="no" active="no"/>
<layer number="29" name="tStop" color="7" fill="3" visible="no" active="no"/>
<layer number="30" name="bStop" color="7" fill="6" visible="no" active="no"/>
<layer number="31" name="tCream" color="7" fill="4" visible="no" active="no"/>
<layer number="32" name="bCream" color="7" fill="5" visible="no" active="no"/>
<layer number="33" name="tFinish" color="6" fill="3" visible="no" active="no"/>
<layer number="34" name="bFinish" color="6" fill="6" visible="no" active="no"/>
<layer number="35" name="tGlue" color="7" fill="4" visible="no" active="no"/>
<layer number="36" name="bGlue" color="7" fill="5" visible="no" active="no"/>
<layer number="37" name="tTest" color="7" fill="1" visible="no" active="no"/>
<layer number="38" name="bTest" color="7" fill="1" visible="no" active="no"/>
<layer number="39" name="tKeepout" color="4" fill="11" visible="no" active="no"/>
<layer number="40" name="bKeepout" color="1" fill="11" visible="no" active="no"/>
<layer number="41" name="tRestrict" color="4" fill="10" visible="no" active="no"/>
<layer number="42" name="bRestrict" color="1" fill="10" visible="no" active="no"/>
<layer number="43" name="vRestrict" color="2" fill="10" visible="no" active="no"/>
<layer number="44" name="Drills" color="7" fill="1" visible="no" active="no"/>
<layer number="45" name="Holes" color="7" fill="1" visible="no" active="no"/>
<layer number="46" name="Milling" color="3" fill="1" visible="yes" active="no"/>
<layer number="47" name="Measures" color="7" fill="1" visible="no" active="no"/>
<layer number="48" name="Document" color="7" fill="1" visible="no" active="no"/>
<layer number="49" name="Reference" color="7" fill="1" visible="no" active="no"/>
<layer number="51" name="tDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="52" name="bDocu" color="7" fill="1" visible="no" active="no"/>
<layer number="90" name="Modules" color="5" fill="1" visible="yes" active="yes"/>
<layer number="91" name="Nets" color="2" fill="1" visible="yes" active="yes"/>
<layer number="92" name="Busses" color="1" fill="1" visible="yes" active="yes"/>
<layer number="93" name="Pins" color="2" fill="1" visible="no" active="yes"/>
<layer number="94" name="Symbols" color="4" fill="1" visible="yes" active="yes"/>
<layer number="95" name="Names" color="7" fill="1" visible="yes" active="yes"/>
<layer number="96" name="Values" color="7" fill="1" visible="yes" active="yes"/>
<layer number="97" name="Info" color="7" fill="1" visible="yes" active="yes"/>
<layer number="98" name="Guide" color="6" fill="1" visible="yes" active="yes"/>
</layers>
<schematic xreflabel="%F%N/%S.%C%R" xrefpart="/%S.%C%R">
<attributes/>
<variantdefs/>
<libraries>
<library name="common">
<packages>
<package name="PANASONIC_B">
<smd name="-" x="-1.6" y="0" layer="1" dx="2.2" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="+" x="1.6" y="0" layer="1" dx="2.2" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.102" x1="-2.1" y1="2.1" x2="1" y2="2.1"/>
<wire layer="51" width="0.102" x1="1" y1="2.1" x2="2.1" y2="1"/>
<wire layer="51" width="0.102" x1="2.1" y1="1" x2="2.1" y2="-1"/>
<wire layer="51" width="0.102" x1="2.1" y1="-1" x2="1" y2="-2.1"/>
<wire layer="51" width="0.102" x1="1" y1="-2.1" x2="-2.1" y2="-2.1"/>
<wire layer="51" width="0.102" x1="-2.1" y1="-2.1" x2="-2.1" y2="2.1"/>
<wire layer="21" width="0.102" x1="1.75" y1="0.85" x2="-1.75" y2="0.85" curve="128.186265"/>
<wire layer="21" width="0.102" x1="-1.75" y1="-0.85" x2="1.75" y2="-0.85" curve="128.186265"/>
<wire layer="21" width="0.102" x1="-2.1" y1="0.85" x2="-2.1" y2="2.1"/>
<wire layer="21" width="0.102" x1="-2.1" y1="2.1" x2="1" y2="2.1"/>
<wire layer="21" width="0.102" x1="1" y1="2.1" x2="2.1" y2="1"/>
<wire layer="21" width="0.102" x1="2.1" y1="-1" x2="1" y2="-2.1"/>
<wire layer="21" width="0.102" x1="1" y1="-2.1" x2="-2.1" y2="-2.1"/>
<wire layer="21" width="0.102" x1="-2.1" y1="-2.1" x2="-2.1" y2="-0.85"/>
<wire layer="51" width="0.102" x1="-1.2" y1="1.5" x2="-1.2" y2="-1.5"/>
<circle layer="51" x="0" y="0" radius="1.95" width="0.102"/>
<rectangle x1="-2.3" y1="-0.35" x2="-1.85" y2="0.35" layer="51" rot="R0"/>
<rectangle x1="1.9" y1="-0.35" x2="2.3" y2="0.35" layer="51" rot="R0"/>
<polygon layer="51" width="0.002">
<vertex x="-1.25" y="1.45"/>
<vertex x="-1.7" y="0.85"/>
<vertex x="-1.85" y="0.35"/>
<vertex x="-1.85" y="-0.4"/>
<vertex x="-1.7" y="-0.85"/>
<vertex x="-1.25" y="-1.4"/>
<vertex x="-1.25" y="1.4"/>
</polygon>
<wire layer="51" width="0.102" x1="-1.25" y1="1.45" x2="-1.7" y2="0.85"/>
<wire layer="51" width="0.102" x1="-1.7" y1="0.85" x2="-1.85" y2="0.35"/>
<wire layer="51" width="0.102" x1="-1.85" y1="0.35" x2="-1.85" y2="-0.4"/>
<wire layer="51" width="0.102" x1="-1.85" y1="-0.4" x2="-1.7" y2="-0.85"/>
<wire layer="51" width="0.102" x1="-1.7" y1="-0.85" x2="-1.25" y2="-1.4"/>
<wire layer="51" width="0.102" x1="-1.25" y1="-1.4" x2="-1.25" y2="1.4"/>
<wire layer="51" width="0.102" x1="-1.25" y1="1.4" x2="-1.25" y2="1.45"/>
</package>
<package name="SOT23">
<smd name="3" x="0" y="1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.95" y="-1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="1" x="-0.95" y="-1.1" layer="1" dx="1" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.152" x1="1.422" y1="0.66" x2="1.422" y2="-0.66"/>
<wire layer="51" width="0.152" x1="1.422" y1="-0.66" x2="-1.422" y2="-0.66"/>
<wire layer="51" width="0.152" x1="-1.422" y1="-0.66" x2="-1.422" y2="0.66"/>
<wire layer="51" width="0.152" x1="-1.422" y1="0.66" x2="1.422" y2="0.66"/>
<wire layer="21" width="0.152" x1="-1.422" y1="-0.152" x2="-1.422" y2="0.66"/>
<wire layer="21" width="0.152" x1="-1.422" y1="0.66" x2="-0.864" y2="0.66"/>
<wire layer="21" width="0.152" x1="1.422" y1="0.66" x2="1.422" y2="-0.152"/>
<wire layer="21" width="0.152" x1="0.864" y1="0.66" x2="1.422" y2="0.66"/>
<rectangle x1="-0.229" y1="0.711" x2="0.229" y2="1.295" layer="51" rot="R0"/>
<rectangle x1="0.711" y1="-1.295" x2="1.168" y2="-0.711" layer="51" rot="R0"/>
<rectangle x1="-1.168" y1="-1.295" x2="-0.711" y2="-0.711" layer="51" rot="R0"/>
</package>
<package name="R1206">
<smd name="2" x="1.422" y="0" layer="1" dx="1.6" dy="1.803" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="1" x="-1.422" y="0" layer="1" dx="1.6" dy="1.803" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.152" x1="0.952" y1="-0.813" x2="-0.965" y2="-0.813"/>
<wire layer="51" width="0.152" x1="0.952" y1="0.813" x2="-0.965" y2="0.813"/>
<rectangle x1="-1.689" y1="-0.876" x2="-0.952" y2="0.876" layer="51" rot="R0"/>
<rectangle x1="0.952" y1="-0.876" x2="1.689" y2="0.876" layer="51" rot="R0"/>
<rectangle x1="-0.3" y1="-0.7" x2="0.3" y2="0.7" layer="51" rot="R0"/>
</package>
<package name="9MM_ALPHA/BOURNS">
<pad name="1" x="-2.489" y="-7.493" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="0" y="-7.5" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="2.489" y="-7.493" drill="1" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<pad name="5" x="4.75" y="0" drill="2.134" diameter="2.54" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="3.481" y="0.445"/>
<vertex x="3.496" y="0.643"/>
<vertex x="3.543" y="0.837"/>
<vertex x="3.619" y="1.021"/>
<vertex x="3.723" y="1.19"/>
<vertex x="3.852" y="1.342"/>
<vertex x="4.004" y="1.471"/>
<vertex x="4.174" y="1.575"/>
<vertex x="4.358" y="1.651"/>
<vertex x="4.551" y="1.698"/>
<vertex x="4.75" y="1.713"/>
<vertex x="4.948" y="1.698"/>
<vertex x="5.142" y="1.651"/>
<vertex x="5.326" y="1.575"/>
<vertex x="5.496" y="1.471"/>
<vertex x="5.647" y="1.342"/>
<vertex x="5.776" y="1.19"/>
<vertex x="5.88" y="1.021"/>
<vertex x="5.957" y="0.837"/>
<vertex x="6.003" y="0.643"/>
<vertex x="6.019" y="0.445"/>
<vertex x="6.019" y="-0.445"/>
<vertex x="6.003" y="-0.643"/>
<vertex x="5.957" y="-0.837"/>
<vertex x="5.88" y="-1.021"/>
<vertex x="5.776" y="-1.19"/>
<vertex x="5.647" y="-1.342"/>
<vertex x="5.496" y="-1.471"/>
<vertex x="5.326" y="-1.575"/>
<vertex x="5.142" y="-1.651"/>
<vertex x="4.948" y="-1.698"/>
<vertex x="4.75" y="-1.713"/>
<vertex x="4.551" y="-1.698"/>
<vertex x="4.358" y="-1.651"/>
<vertex x="4.174" y="-1.575"/>
<vertex x="4.004" y="-1.471"/>
<vertex x="3.852" y="-1.342"/>
<vertex x="3.723" y="-1.19"/>
<vertex x="3.619" y="-1.021"/>
<vertex x="3.543" y="-0.837"/>
<vertex x="3.496" y="-0.643"/>
<vertex x="3.481" y="-0.445"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="3.481" y="0.445"/>
<vertex x="3.496" y="0.643"/>
<vertex x="3.543" y="0.837"/>
<vertex x="3.619" y="1.021"/>
<vertex x="3.723" y="1.19"/>
<vertex x="3.852" y="1.342"/>
<vertex x="4.004" y="1.471"/>
<vertex x="4.174" y="1.575"/>
<vertex x="4.358" y="1.651"/>
<vertex x="4.551" y="1.698"/>
<vertex x="4.75" y="1.713"/>
<vertex x="4.948" y="1.698"/>
<vertex x="5.142" y="1.651"/>
<vertex x="5.326" y="1.575"/>
<vertex x="5.496" y="1.471"/>
<vertex x="5.647" y="1.342"/>
<vertex x="5.776" y="1.19"/>
<vertex x="5.88" y="1.021"/>
<vertex x="5.957" y="0.837"/>
<vertex x="6.003" y="0.643"/>
<vertex x="6.019" y="0.445"/>
<vertex x="6.019" y="-0.445"/>
<vertex x="6.003" y="-0.643"/>
<vertex x="5.957" y="-0.837"/>
<vertex x="5.88" y="-1.021"/>
<vertex x="5.776" y="-1.19"/>
<vertex x="5.647" y="-1.342"/>
<vertex x="5.496" y="-1.471"/>
<vertex x="5.326" y="-1.575"/>
<vertex x="5.142" y="-1.651"/>
<vertex x="4.948" y="-1.698"/>
<vertex x="4.75" y="-1.713"/>
<vertex x="4.551" y="-1.698"/>
<vertex x="4.358" y="-1.651"/>
<vertex x="4.174" y="-1.575"/>
<vertex x="4.004" y="-1.471"/>
<vertex x="3.852" y="-1.342"/>
<vertex x="3.723" y="-1.19"/>
<vertex x="3.619" y="-1.021"/>
<vertex x="3.543" y="-0.837"/>
<vertex x="3.496" y="-0.643"/>
<vertex x="3.481" y="-0.445"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="3.378" y="0.445"/>
<vertex x="3.395" y="0.659"/>
<vertex x="3.445" y="0.868"/>
<vertex x="3.528" y="1.067"/>
<vertex x="3.64" y="1.251"/>
<vertex x="3.78" y="1.414"/>
<vertex x="3.944" y="1.554"/>
<vertex x="4.127" y="1.667"/>
<vertex x="4.326" y="1.749"/>
<vertex x="4.535" y="1.799"/>
<vertex x="4.75" y="1.816"/>
<vertex x="4.964" y="1.799"/>
<vertex x="5.174" y="1.749"/>
<vertex x="5.372" y="1.667"/>
<vertex x="5.556" y="1.554"/>
<vertex x="5.72" y="1.414"/>
<vertex x="5.859" y="1.251"/>
<vertex x="5.972" y="1.067"/>
<vertex x="6.054" y="0.868"/>
<vertex x="6.105" y="0.659"/>
<vertex x="6.121" y="0.445"/>
<vertex x="6.121" y="-0.445"/>
<vertex x="6.105" y="-0.659"/>
<vertex x="6.054" y="-0.868"/>
<vertex x="5.972" y="-1.067"/>
<vertex x="5.859" y="-1.251"/>
<vertex x="5.72" y="-1.414"/>
<vertex x="5.556" y="-1.554"/>
<vertex x="5.372" y="-1.667"/>
<vertex x="5.174" y="-1.749"/>
<vertex x="4.964" y="-1.799"/>
<vertex x="4.75" y="-1.816"/>
<vertex x="4.535" y="-1.799"/>
<vertex x="4.326" y="-1.749"/>
<vertex x="4.127" y="-1.667"/>
<vertex x="3.944" y="-1.554"/>
<vertex x="3.78" y="-1.414"/>
<vertex x="3.64" y="-1.251"/>
<vertex x="3.528" y="-1.067"/>
<vertex x="3.445" y="-0.868"/>
<vertex x="3.395" y="-0.659"/>
<vertex x="3.378" y="-0.445"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="3.378" y="0.445"/>
<vertex x="3.395" y="0.659"/>
<vertex x="3.445" y="0.868"/>
<vertex x="3.528" y="1.067"/>
<vertex x="3.64" y="1.251"/>
<vertex x="3.78" y="1.414"/>
<vertex x="3.944" y="1.554"/>
<vertex x="4.127" y="1.667"/>
<vertex x="4.326" y="1.749"/>
<vertex x="4.535" y="1.799"/>
<vertex x="4.75" y="1.816"/>
<vertex x="4.964" y="1.799"/>
<vertex x="5.174" y="1.749"/>
<vertex x="5.372" y="1.667"/>
<vertex x="5.556" y="1.554"/>
<vertex x="5.72" y="1.414"/>
<vertex x="5.859" y="1.251"/>
<vertex x="5.972" y="1.067"/>
<vertex x="6.054" y="0.868"/>
<vertex x="6.105" y="0.659"/>
<vertex x="6.121" y="0.445"/>
<vertex x="6.121" y="-0.445"/>
<vertex x="6.105" y="-0.659"/>
<vertex x="6.054" y="-0.868"/>
<vertex x="5.972" y="-1.067"/>
<vertex x="5.859" y="-1.251"/>
<vertex x="5.72" y="-1.414"/>
<vertex x="5.556" y="-1.554"/>
<vertex x="5.372" y="-1.667"/>
<vertex x="5.174" y="-1.749"/>
<vertex x="4.964" y="-1.799"/>
<vertex x="4.75" y="-1.816"/>
<vertex x="4.535" y="-1.799"/>
<vertex x="4.326" y="-1.749"/>
<vertex x="4.127" y="-1.667"/>
<vertex x="3.944" y="-1.554"/>
<vertex x="3.78" y="-1.414"/>
<vertex x="3.64" y="-1.251"/>
<vertex x="3.528" y="-1.067"/>
<vertex x="3.445" y="-0.868"/>
<vertex x="3.395" y="-0.659"/>
<vertex x="3.378" y="-0.445"/>
</polygon>
<pad name="4" x="-4.75" y="0" drill="2.134" diameter="2.54" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-6.019" y="0.445"/>
<vertex x="-6.003" y="0.643"/>
<vertex x="-5.957" y="0.837"/>
<vertex x="-5.88" y="1.021"/>
<vertex x="-5.776" y="1.19"/>
<vertex x="-5.647" y="1.342"/>
<vertex x="-5.496" y="1.471"/>
<vertex x="-5.326" y="1.575"/>
<vertex x="-5.142" y="1.651"/>
<vertex x="-4.948" y="1.698"/>
<vertex x="-4.75" y="1.713"/>
<vertex x="-4.551" y="1.698"/>
<vertex x="-4.358" y="1.651"/>
<vertex x="-4.174" y="1.575"/>
<vertex x="-4.004" y="1.471"/>
<vertex x="-3.852" y="1.342"/>
<vertex x="-3.723" y="1.19"/>
<vertex x="-3.619" y="1.021"/>
<vertex x="-3.543" y="0.837"/>
<vertex x="-3.496" y="0.643"/>
<vertex x="-3.481" y="0.445"/>
<vertex x="-3.481" y="-0.445"/>
<vertex x="-3.496" y="-0.643"/>
<vertex x="-3.543" y="-0.837"/>
<vertex x="-3.619" y="-1.021"/>
<vertex x="-3.723" y="-1.19"/>
<vertex x="-3.852" y="-1.342"/>
<vertex x="-4.004" y="-1.471"/>
<vertex x="-4.174" y="-1.575"/>
<vertex x="-4.358" y="-1.651"/>
<vertex x="-4.551" y="-1.698"/>
<vertex x="-4.75" y="-1.713"/>
<vertex x="-4.948" y="-1.698"/>
<vertex x="-5.142" y="-1.651"/>
<vertex x="-5.326" y="-1.575"/>
<vertex x="-5.496" y="-1.471"/>
<vertex x="-5.647" y="-1.342"/>
<vertex x="-5.776" y="-1.19"/>
<vertex x="-5.88" y="-1.021"/>
<vertex x="-5.957" y="-0.837"/>
<vertex x="-6.003" y="-0.643"/>
<vertex x="-6.019" y="-0.445"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-6.019" y="0.445"/>
<vertex x="-6.003" y="0.643"/>
<vertex x="-5.957" y="0.837"/>
<vertex x="-5.88" y="1.021"/>
<vertex x="-5.776" y="1.19"/>
<vertex x="-5.647" y="1.342"/>
<vertex x="-5.496" y="1.471"/>
<vertex x="-5.326" y="1.575"/>
<vertex x="-5.142" y="1.651"/>
<vertex x="-4.948" y="1.698"/>
<vertex x="-4.75" y="1.713"/>
<vertex x="-4.551" y="1.698"/>
<vertex x="-4.358" y="1.651"/>
<vertex x="-4.174" y="1.575"/>
<vertex x="-4.004" y="1.471"/>
<vertex x="-3.852" y="1.342"/>
<vertex x="-3.723" y="1.19"/>
<vertex x="-3.619" y="1.021"/>
<vertex x="-3.543" y="0.837"/>
<vertex x="-3.496" y="0.643"/>
<vertex x="-3.481" y="0.445"/>
<vertex x="-3.481" y="-0.445"/>
<vertex x="-3.496" y="-0.643"/>
<vertex x="-3.543" y="-0.837"/>
<vertex x="-3.619" y="-1.021"/>
<vertex x="-3.723" y="-1.19"/>
<vertex x="-3.852" y="-1.342"/>
<vertex x="-4.004" y="-1.471"/>
<vertex x="-4.174" y="-1.575"/>
<vertex x="-4.358" y="-1.651"/>
<vertex x="-4.551" y="-1.698"/>
<vertex x="-4.75" y="-1.713"/>
<vertex x="-4.948" y="-1.698"/>
<vertex x="-5.142" y="-1.651"/>
<vertex x="-5.326" y="-1.575"/>
<vertex x="-5.496" y="-1.471"/>
<vertex x="-5.647" y="-1.342"/>
<vertex x="-5.776" y="-1.19"/>
<vertex x="-5.88" y="-1.021"/>
<vertex x="-5.957" y="-0.837"/>
<vertex x="-6.003" y="-0.643"/>
<vertex x="-6.019" y="-0.445"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-6.121" y="0.445"/>
<vertex x="-6.105" y="0.659"/>
<vertex x="-6.054" y="0.868"/>
<vertex x="-5.972" y="1.067"/>
<vertex x="-5.859" y="1.251"/>
<vertex x="-5.72" y="1.414"/>
<vertex x="-5.556" y="1.554"/>
<vertex x="-5.372" y="1.667"/>
<vertex x="-5.174" y="1.749"/>
<vertex x="-4.964" y="1.799"/>
<vertex x="-4.75" y="1.816"/>
<vertex x="-4.535" y="1.799"/>
<vertex x="-4.326" y="1.749"/>
<vertex x="-4.127" y="1.667"/>
<vertex x="-3.944" y="1.554"/>
<vertex x="-3.78" y="1.414"/>
<vertex x="-3.64" y="1.251"/>
<vertex x="-3.528" y="1.067"/>
<vertex x="-3.445" y="0.868"/>
<vertex x="-3.395" y="0.659"/>
<vertex x="-3.378" y="0.445"/>
<vertex x="-3.378" y="-0.445"/>
<vertex x="-3.395" y="-0.659"/>
<vertex x="-3.445" y="-0.868"/>
<vertex x="-3.528" y="-1.067"/>
<vertex x="-3.64" y="-1.251"/>
<vertex x="-3.78" y="-1.414"/>
<vertex x="-3.944" y="-1.554"/>
<vertex x="-4.127" y="-1.667"/>
<vertex x="-4.326" y="-1.749"/>
<vertex x="-4.535" y="-1.799"/>
<vertex x="-4.75" y="-1.816"/>
<vertex x="-4.964" y="-1.799"/>
<vertex x="-5.174" y="-1.749"/>
<vertex x="-5.372" y="-1.667"/>
<vertex x="-5.556" y="-1.554"/>
<vertex x="-5.72" y="-1.414"/>
<vertex x="-5.859" y="-1.251"/>
<vertex x="-5.972" y="-1.067"/>
<vertex x="-6.054" y="-0.868"/>
<vertex x="-6.105" y="-0.659"/>
<vertex x="-6.121" y="-0.445"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-6.121" y="0.445"/>
<vertex x="-6.105" y="0.659"/>
<vertex x="-6.054" y="0.868"/>
<vertex x="-5.972" y="1.067"/>
<vertex x="-5.859" y="1.251"/>
<vertex x="-5.72" y="1.414"/>
<vertex x="-5.556" y="1.554"/>
<vertex x="-5.372" y="1.667"/>
<vertex x="-5.174" y="1.749"/>
<vertex x="-4.964" y="1.799"/>
<vertex x="-4.75" y="1.816"/>
<vertex x="-4.535" y="1.799"/>
<vertex x="-4.326" y="1.749"/>
<vertex x="-4.127" y="1.667"/>
<vertex x="-3.944" y="1.554"/>
<vertex x="-3.78" y="1.414"/>
<vertex x="-3.64" y="1.251"/>
<vertex x="-3.528" y="1.067"/>
<vertex x="-3.445" y="0.868"/>
<vertex x="-3.395" y="0.659"/>
<vertex x="-3.378" y="0.445"/>
<vertex x="-3.378" y="-0.445"/>
<vertex x="-3.395" y="-0.659"/>
<vertex x="-3.445" y="-0.868"/>
<vertex x="-3.528" y="-1.067"/>
<vertex x="-3.64" y="-1.251"/>
<vertex x="-3.78" y="-1.414"/>
<vertex x="-3.944" y="-1.554"/>
<vertex x="-4.127" y="-1.667"/>
<vertex x="-4.326" y="-1.749"/>
<vertex x="-4.535" y="-1.799"/>
<vertex x="-4.75" y="-1.816"/>
<vertex x="-4.964" y="-1.799"/>
<vertex x="-5.174" y="-1.749"/>
<vertex x="-5.372" y="-1.667"/>
<vertex x="-5.556" y="-1.554"/>
<vertex x="-5.72" y="-1.414"/>
<vertex x="-5.859" y="-1.251"/>
<vertex x="-5.972" y="-1.067"/>
<vertex x="-6.054" y="-0.868"/>
<vertex x="-6.105" y="-0.659"/>
<vertex x="-6.121" y="-0.445"/>
</polygon>
<wire layer="21" width="0.25" x1="-4.499" y1="4.85" x2="4.499" y2="4.85"/>
<wire layer="21" width="0.25" x1="4.499" y1="4.85" x2="4.499" y2="-6.501"/>
<wire layer="21" width="0.25" x1="4.499" y1="-6.501" x2="-4.499" y2="-6.501"/>
<wire layer="21" width="0.25" x1="-4.499" y1="-6.501" x2="-4.499" y2="4.85"/>
<circle layer="21" x="0.001" y="0" radius="3.499" width="0.25"/>
</package>
<package name="SO08">
<smd name="2" x="-0.635" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="-0.635" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="1" x="-1.905" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="0.635" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="1.905" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="-1.905" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="0.635" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="1.905" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.203" x1="2.4" y1="1.9" x2="2.4" y2="-1.4"/>
<wire layer="51" width="0.203" x1="2.4" y1="-1.4" x2="2.4" y2="-1.9"/>
<wire layer="51" width="0.203" x1="2.4" y1="-1.9" x2="-2.4" y2="-1.9"/>
<wire layer="51" width="0.203" x1="-2.4" y1="-1.9" x2="-2.4" y2="-1.4"/>
<wire layer="51" width="0.203" x1="-2.4" y1="-1.4" x2="-2.4" y2="1.9"/>
<wire layer="51" width="0.203" x1="-2.4" y1="1.9" x2="2.4" y2="1.9"/>
<wire layer="51" width="0.203" x1="2.4" y1="-1.4" x2="-2.4" y2="-1.4"/>
<rectangle x1="-2.15" y1="-3.1" x2="-1.66" y2="-2" layer="51" rot="R0"/>
<rectangle x1="-0.88" y1="-3.1" x2="-0.39" y2="-2" layer="51" rot="R0"/>
<rectangle x1="0.39" y1="-3.1" x2="0.88" y2="-2" layer="51" rot="R0"/>
<rectangle x1="1.66" y1="-3.1" x2="2.15" y2="-2" layer="51" rot="R0"/>
<rectangle x1="1.66" y1="2" x2="2.15" y2="3.1" layer="51" rot="R0"/>
<rectangle x1="0.39" y1="2" x2="0.88" y2="3.1" layer="51" rot="R0"/>
<rectangle x1="-0.88" y1="2" x2="-0.39" y2="3.1" layer="51" rot="R0"/>
<rectangle x1="-2.15" y1="2" x2="-1.66" y2="3.1" layer="51" rot="R0"/>
</package>
<package name="MSOP-8">
<smd name="1" x="-0.975" y="-2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-0.325" y="-2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="0.325" y="-2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="0.975" y="-2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="0.975" y="2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="0.325" y="2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="-0.325" y="2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="-0.975" y="2.4" layer="1" dx="0.41" dy="1.02" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.203" x1="-1.5" y1="-1.5" x2="1.5" y2="-1.5"/>
<wire layer="21" width="0.203" x1="1.5" y1="-1.5" x2="1.5" y2="1.5"/>
<wire layer="51" width="0.203" x1="1.5" y1="1.5" x2="-1.5" y2="1.5"/>
<wire layer="21" width="0.203" x1="-1.5" y1="1.5" x2="-1.5" y2="-1.5"/>
<circle layer="21" x="-1.003" y="-0.991" radius="0.144" width="0.203"/>
</package>
<package name="2X5-1.27">
<pad name="1" x="-1.27" y="3.81" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="2" x="0" y="3.81" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="3" x="-1.27" y="2.54" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="4" x="0" y="2.54" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="5" x="-1.27" y="1.27" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="6" x="0" y="1.27" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="7" x="-1.27" y="0" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="8" x="0" y="0" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="9" x="-1.27" y="-1.27" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<pad name="10" x="0" y="-1.27" drill="0.61" shape="octagon" diameter="1.067" rot="R270" stop="yes" thermals="no"/>
<wire layer="21" width="0.152" x1="-1.587" y1="4.445" x2="-1.905" y2="4.128"/>
<wire layer="21" width="0.152" x1="-1.905" y1="3.492" x2="-1.587" y2="3.175"/>
<wire layer="21" width="0.152" x1="-1.587" y1="3.175" x2="-1.905" y2="2.857"/>
<wire layer="21" width="0.152" x1="-1.905" y1="2.222" x2="-1.587" y2="1.905"/>
<wire layer="21" width="0.152" x1="-1.587" y1="1.905" x2="-1.905" y2="1.587"/>
<wire layer="21" width="0.152" x1="-1.905" y1="0.952" x2="-1.587" y2="0.635"/>
<wire layer="21" width="0.152" x1="-1.587" y1="0.635" x2="-1.905" y2="0.317"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-0.317" x2="-1.587" y2="-0.635"/>
<wire layer="21" width="0.152" x1="-1.587" y1="4.445" x2="0.317" y2="4.445"/>
<wire layer="21" width="0.152" x1="0.317" y1="4.445" x2="0.635" y2="4.128"/>
<wire layer="21" width="0.152" x1="0.635" y1="4.128" x2="0.635" y2="3.492"/>
<wire layer="21" width="0.152" x1="0.635" y1="3.492" x2="0.317" y2="3.175"/>
<wire layer="21" width="0.152" x1="0.317" y1="3.175" x2="0.635" y2="2.857"/>
<wire layer="21" width="0.152" x1="0.635" y1="2.857" x2="0.635" y2="2.222"/>
<wire layer="21" width="0.152" x1="0.635" y1="2.222" x2="0.317" y2="1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="1.905" x2="0.635" y2="1.587"/>
<wire layer="21" width="0.152" x1="0.635" y1="1.587" x2="0.635" y2="0.952"/>
<wire layer="21" width="0.152" x1="0.635" y1="0.952" x2="0.317" y2="0.635"/>
<wire layer="21" width="0.152" x1="0.317" y1="0.635" x2="0.635" y2="0.317"/>
<wire layer="21" width="0.152" x1="0.635" y1="0.317" x2="0.635" y2="-0.317"/>
<wire layer="21" width="0.152" x1="0.635" y1="-0.317" x2="0.317" y2="-0.635"/>
<wire layer="21" width="0.152" x1="0.317" y1="3.175" x2="-1.587" y2="3.175"/>
<wire layer="21" width="0.152" x1="0.317" y1="1.905" x2="-1.587" y2="1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="0.635" x2="-1.587" y2="0.635"/>
<wire layer="21" width="0.152" x1="0.317" y1="-0.635" x2="-1.587" y2="-0.635"/>
<wire layer="21" width="0.152" x1="-1.905" y1="0.317" x2="-1.905" y2="-0.317"/>
<wire layer="21" width="0.152" x1="-1.905" y1="1.587" x2="-1.905" y2="0.952"/>
<wire layer="21" width="0.152" x1="-1.905" y1="2.857" x2="-1.905" y2="2.222"/>
<wire layer="21" width="0.152" x1="-1.905" y1="4.128" x2="-1.905" y2="3.492"/>
<wire layer="21" width="0.152" x1="-1.587" y1="-0.635" x2="-1.905" y2="-0.952"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-1.587" x2="-1.587" y2="-1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="-0.635" x2="0.635" y2="-0.952"/>
<wire layer="21" width="0.152" x1="0.635" y1="-0.952" x2="0.635" y2="-1.587"/>
<wire layer="21" width="0.152" x1="0.635" y1="-1.587" x2="0.317" y2="-1.905"/>
<wire layer="21" width="0.152" x1="0.317" y1="-1.905" x2="-1.587" y2="-1.905"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-0.952" x2="-1.905" y2="-1.587"/>
<wire layer="21" width="0.203" x1="-2.222" y1="4.128" x2="-2.222" y2="3.492"/>
<rectangle x1="-1.397" y1="3.683" x2="-1.143" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="-0.127" y1="3.683" x2="0.127" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="-1.397" y1="2.413" x2="-1.143" y2="2.667" layer="51" rot="R0"/>
<rectangle x1="-0.127" y1="2.413" x2="0.127" y2="2.667" layer="51" rot="R0"/>
<rectangle x1="-1.397" y1="1.143" x2="-1.143" y2="1.397" layer="51" rot="R0"/>
<rectangle x1="-0.127" y1="1.143" x2="0.127" y2="1.397" layer="51" rot="R0"/>
<rectangle x1="-1.397" y1="-0.127" x2="-1.143" y2="0.127" layer="51" rot="R0"/>
<rectangle x1="-0.127" y1="-0.127" x2="0.127" y2="0.127" layer="51" rot="R0"/>
<rectangle x1="-1.397" y1="-1.397" x2="-1.143" y2="-1.143" layer="51" rot="R0"/>
<rectangle x1="-0.127" y1="-1.397" x2="0.127" y2="-1.143" layer="51" rot="R0"/>
</package>
<package name="PAD.03X.05">
<smd name="P$1" x="0" y="0" layer="1" dx="1.27" dy="1.27" roundness="100" rot="R0" stop="yes" cream="no" thermals="no"/>
</package>
<package name="CAP_0603">
<smd name="1" x="-0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<rectangle x1="-0.274" y1="0.498" x2="0.265" y2="-0.498" layer="21" rot="R0"/>
</package>
<package name="0603">
<smd name="1" x="-0.9" y="0" layer="1" dx="0.85" dy="0.7" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.7" y="0" layer="1" dx="0.85" dy="0.7" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.127" x1="-0.9" y1="0" x2="0.7" y2="0"/>
<wire layer="21" width="0.07" x1="-0.8" y1="0.4" x2="0.8" y2="0.4"/>
<wire layer="51" width="0.07" x1="0.8" y1="0.4" x2="0.8" y2="-0.4"/>
<wire layer="21" width="0.07" x1="0.8" y1="-0.4" x2="-0.8" y2="-0.4"/>
<wire layer="51" width="0.07" x1="-0.8" y1="-0.4" x2="-0.8" y2="0.4"/>
<rectangle x1="-0.3" y1="-0.1" x2="0.1" y2="0.1" layer="21" rot="R0"/>
</package>
<package name="TSC_7A_CRYSTAL">
<smd name="1" x="2.036" y="0" layer="1" dx="2" dy="2.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-2.035" y="0" layer="1" dx="2" dy="2.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="1" y1="1.6" x2="1" y2="-1.6"/>
<wire layer="21" width="0.25" x1="-0.999" y1="1.6" x2="-0.999" y2="-1.6"/>
<wire layer="21" width="0.25" x1="-0.476" y1="1.27" x2="-0.476" y2="-1.27"/>
<wire layer="21" width="0.25" x1="-0.476" y1="-1.27" x2="0.476" y2="-1.27"/>
<wire layer="21" width="0.25" x1="0.476" y1="-1.27" x2="0.476" y2="1.27"/>
<wire layer="21" width="0.25" x1="-0.476" y1="1.27" x2="0.476" y2="1.27"/>
<wire layer="21" width="0.25" x1="2.5" y1="1.6" x2="1.5" y2="1.6"/>
<wire layer="21" width="0.25" x1="1.5" y1="-1.6" x2="2.5" y2="-1.6"/>
<wire layer="21" width="0.25" x1="-1.5" y1="-1.6" x2="-2.5" y2="-1.6"/>
<wire layer="21" width="0.25" x1="-2.5" y1="1.6" x2="-1.5" y2="1.6"/>
<wire layer="21" width="0.25" x1="-2.5" y1="1.6" x2="-2.5" y2="1.3"/>
<wire layer="21" width="0.25" x1="2.5" y1="1.6" x2="2.5" y2="1.3"/>
<wire layer="21" width="0.25" x1="-2.5" y1="-1.6" x2="-2.5" y2="-1.3"/>
<wire layer="21" width="0.25" x1="2.5" y1="-1.6" x2="2.5" y2="-1.3"/>
</package>
<package name="RES_0603">
<smd name="1" x="-0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.85" y="0" layer="1" dx="1" dy="1.1" rot="R90" stop="yes" cream="yes" thermals="no"/>
<rectangle x1="-0.283" y1="0.153" x2="0.28" y2="-0.175" layer="21" rot="R0"/>
</package>
<package name="SOP-4/6.5X2.54">
<smd name="1" x="-2.855" y="1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-2.855" y="-1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="2.855" y="-1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="2.855" y="1.27" layer="1" dx="1" dy="2.2" rot="R90" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.25" x1="-1.4" y1="2.35" x2="-1.4" y2="-2.35"/>
<wire layer="21" width="0.25" x1="-1.4" y1="-2.35" x2="1.35" y2="-2.35"/>
<wire layer="21" width="0.25" x1="1.4" y1="-2.35" x2="1.4" y2="2.35"/>
<wire layer="21" width="0.25" x1="1.4" y1="2.35" x2="0.4" y2="2.35"/>
<wire layer="21" width="0.25" x1="-1.4" y1="2.35" x2="-0.4" y2="2.35"/>
<wire layer="21" width="0.25" x1="-0.4" y1="2.35" x2="0.4" y2="2.35" curve="193.347592"/>
</package>
<package name="SSOP28">
<smd name="1" x="-4.225" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-3.575" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="-2.925" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="-2.275" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="-1.625" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="-0.975" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="-0.325" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="0.325" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="9" x="0.975" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="10" x="1.625" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="11" x="2.275" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="12" x="2.925" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="13" x="3.575" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="14" x="4.225" y="-3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="15" x="4.225" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="16" x="3.575" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="17" x="2.925" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="18" x="2.275" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="19" x="1.625" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="20" x="0.975" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="21" x="0.325" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="22" x="-0.325" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="23" x="-0.975" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="24" x="-1.625" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="25" x="-2.275" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="26" x="-2.925" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="27" x="-3.575" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="28" x="-4.225" y="3.625" layer="1" dx="0.4" dy="1.5" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.203" x1="-5.1" y1="-2.6" x2="5.1" y2="-2.6"/>
<wire layer="21" width="0.203" x1="5.1" y1="-2.6" x2="5.1" y2="2.6"/>
<wire layer="21" width="0.203" x1="5.1" y1="2.6" x2="-5.1" y2="2.6"/>
<rectangle x1="-4.403" y1="-3.937" x2="-4.047" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="-3.753" y1="-3.937" x2="-3.397" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="-3.103" y1="-3.937" x2="-2.747" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="-2.453" y1="-3.937" x2="-2.097" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="-1.803" y1="-3.937" x2="-1.447" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="-1.153" y1="-3.937" x2="-0.797" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="-0.503" y1="-3.937" x2="-0.147" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="0.147" y1="-3.937" x2="0.503" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="0.797" y1="-3.937" x2="1.153" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="1.447" y1="-3.937" x2="1.803" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="2.097" y1="-3.937" x2="2.453" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="2.747" y1="-3.937" x2="3.103" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="3.397" y1="-3.937" x2="3.753" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="4.047" y1="-3.937" x2="4.403" y2="-2.642" layer="51" rot="R0"/>
<rectangle x1="4.047" y1="2.642" x2="4.403" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="3.397" y1="2.642" x2="3.753" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="2.747" y1="2.642" x2="3.103" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="2.097" y1="2.642" x2="2.453" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="1.447" y1="2.642" x2="1.803" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="0.797" y1="2.642" x2="1.153" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="0.147" y1="2.642" x2="0.503" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="-0.503" y1="2.642" x2="-0.147" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="-1.153" y1="2.642" x2="-0.797" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="-1.803" y1="2.642" x2="-1.447" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="-2.453" y1="2.642" x2="-2.097" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="-3.103" y1="2.642" x2="-2.747" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="-3.753" y1="2.642" x2="-3.397" y2="3.937" layer="51" rot="R0"/>
<rectangle x1="-4.403" y1="2.642" x2="-4.047" y2="3.937" layer="51" rot="R0"/>
</package>
<package name="AVR_ICSP">
<pad name="1" x="-1.27" y="5.08" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="2" x="1.27" y="5.08" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="3" x="-1.27" y="2.54" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="4" x="1.27" y="2.54" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="5" x="-1.27" y="0" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="6" x="1.27" y="0" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="7" x="-1.27" y="-2.54" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="8" x="1.27" y="-2.54" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="9" x="-1.27" y="-5.08" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<pad name="10" x="1.27" y="-5.08" drill="1.016" shape="octagon" diameter="1.88" rot="R270" stop="yes" thermals="no"/>
<wire layer="21" width="0.152" x1="-1.905" y1="6.35" x2="-2.54" y2="5.715"/>
<wire layer="21" width="0.152" x1="-2.54" y1="4.445" x2="-1.905" y2="3.81"/>
<wire layer="21" width="0.152" x1="-1.905" y1="3.81" x2="-2.54" y2="3.175"/>
<wire layer="21" width="0.152" x1="-2.54" y1="1.905" x2="-1.905" y2="1.27"/>
<wire layer="21" width="0.152" x1="-1.905" y1="1.27" x2="-2.54" y2="0.635"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-0.635" x2="-1.905" y2="-1.27"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-1.27" x2="-2.54" y2="-1.905"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-3.175" x2="-1.905" y2="-3.81"/>
<wire layer="21" width="0.152" x1="-1.905" y1="6.35" x2="1.905" y2="6.35"/>
<wire layer="21" width="0.152" x1="1.905" y1="6.35" x2="2.54" y2="5.715"/>
<wire layer="21" width="0.152" x1="2.54" y1="5.715" x2="2.54" y2="4.445"/>
<wire layer="21" width="0.152" x1="2.54" y1="4.445" x2="1.905" y2="3.81"/>
<wire layer="21" width="0.152" x1="1.905" y1="3.81" x2="2.54" y2="3.175"/>
<wire layer="21" width="0.152" x1="2.54" y1="3.175" x2="2.54" y2="1.905"/>
<wire layer="21" width="0.152" x1="2.54" y1="1.905" x2="1.905" y2="1.27"/>
<wire layer="21" width="0.152" x1="1.905" y1="1.27" x2="2.54" y2="0.635"/>
<wire layer="21" width="0.152" x1="2.54" y1="0.635" x2="2.54" y2="-0.635"/>
<wire layer="21" width="0.152" x1="2.54" y1="-0.635" x2="1.905" y2="-1.27"/>
<wire layer="21" width="0.152" x1="1.905" y1="-1.27" x2="2.54" y2="-1.905"/>
<wire layer="21" width="0.152" x1="2.54" y1="-1.905" x2="2.54" y2="-3.175"/>
<wire layer="21" width="0.152" x1="2.54" y1="-3.175" x2="1.905" y2="-3.81"/>
<wire layer="21" width="0.152" x1="1.905" y1="3.81" x2="-1.905" y2="3.81"/>
<wire layer="21" width="0.152" x1="1.905" y1="1.27" x2="-1.905" y2="1.27"/>
<wire layer="21" width="0.152" x1="1.905" y1="-1.27" x2="-1.905" y2="-1.27"/>
<wire layer="21" width="0.152" x1="1.905" y1="-3.81" x2="-1.905" y2="-3.81"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-1.905" x2="-2.54" y2="-3.175"/>
<wire layer="21" width="0.152" x1="-2.54" y1="0.635" x2="-2.54" y2="-0.635"/>
<wire layer="21" width="0.152" x1="-2.54" y1="3.175" x2="-2.54" y2="1.905"/>
<wire layer="21" width="0.152" x1="-2.54" y1="5.715" x2="-2.54" y2="4.445"/>
<wire layer="21" width="0.152" x1="-1.905" y1="-3.81" x2="-2.54" y2="-4.445"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-5.715" x2="-1.905" y2="-6.35"/>
<wire layer="21" width="0.152" x1="1.905" y1="-3.81" x2="2.54" y2="-4.445"/>
<wire layer="21" width="0.152" x1="2.54" y1="-4.445" x2="2.54" y2="-5.715"/>
<wire layer="21" width="0.152" x1="2.54" y1="-5.715" x2="1.905" y2="-6.35"/>
<wire layer="21" width="0.152" x1="1.905" y1="-6.35" x2="-1.905" y2="-6.35"/>
<wire layer="21" width="0.152" x1="-2.54" y1="-4.445" x2="-2.54" y2="-5.715"/>
<wire layer="21" width="0.203" x1="-3.175" y1="5.715" x2="-3.175" y2="4.445"/>
<rectangle x1="-1.524" y1="4.826" x2="-1.016" y2="5.334" layer="51" rot="R0"/>
<rectangle x1="1.016" y1="4.826" x2="1.524" y2="5.334" layer="51" rot="R0"/>
<rectangle x1="1.016" y1="2.286" x2="1.524" y2="2.794" layer="51" rot="R0"/>
<rectangle x1="-1.524" y1="2.286" x2="-1.016" y2="2.794" layer="51" rot="R0"/>
<rectangle x1="1.016" y1="-0.254" x2="1.524" y2="0.254" layer="51" rot="R0"/>
<rectangle x1="-1.524" y1="-0.254" x2="-1.016" y2="0.254" layer="21" rot="R0"/>
<rectangle x1="1.016" y1="-5.334" x2="1.524" y2="-4.826" layer="51" rot="R0"/>
<rectangle x1="-1.524" y1="-5.334" x2="-1.016" y2="-4.826" layer="51" rot="R0"/>
<rectangle x1="-1.524" y1="-2.794" x2="-1.016" y2="-2.286" layer="51" rot="R0"/>
<rectangle x1="1.016" y1="-2.794" x2="1.524" y2="-2.286" layer="51" rot="R0"/>
</package>
<package name="SOD123">
<smd name="C" x="-1.9" y="0" layer="1" dx="1.4" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="A" x="1.9" y="0" layer="1" dx="1.4" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.254" x1="-1.1" y1="0.7" x2="1.1" y2="0.7"/>
<wire layer="51" width="0.254" x1="1.1" y1="0.7" x2="1.1" y2="-0.7"/>
<wire layer="51" width="0.254" x1="1.1" y1="-0.7" x2="-1.1" y2="-0.7"/>
<wire layer="51" width="0.254" x1="-1.1" y1="-0.7" x2="-1.1" y2="0.7"/>
<rectangle x1="-1.95" y1="-0.45" x2="-1.2" y2="0.4" layer="51" rot="R0"/>
<rectangle x1="1.2" y1="-0.45" x2="1.95" y2="0.4" layer="51" rot="R0"/>
<rectangle x1="-1.05" y1="-0.65" x2="-0.15" y2="0.7" layer="51" rot="R0"/>
</package>
<package name="LED-BICOLOR-THROUGHHOLE">
<pad name="2" x="0" y="0" drill="0.7" diameter="1.208" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="2" y="0" drill="0.7" diameter="1.208" rot="R0" stop="yes" thermals="no"/>
<pad name="1" x="-2" y="0" drill="0.7" diameter="1.208" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.127" x1="1.27" y1="-1.27" x2="-1.27" y2="-1.27" curve="270.000408"/>
<wire layer="21" width="0.127" x1="-1.27" y1="-1.27" x2="1.27" y2="-1.27"/>
<circle layer="21" x="0" y="0" radius="1.3" width="0.127"/>
</package>
<package name="SOT223">
<smd name="1" x="-2.261" y="-3.15" layer="1" dx="1.499" dy="2.007" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.025" y="-3.15" layer="1" dx="1.499" dy="2.007" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="2.311" y="-3.15" layer="1" dx="1.499" dy="2.007" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="0" y="3.15" layer="1" dx="3.81" dy="2.007" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.152" x1="-3.124" y1="1.731" x2="-3.124" y2="-1.729"/>
<wire layer="21" width="0.152" x1="3.124" y1="-1.729" x2="3.124" y2="1.731"/>
<wire layer="21" width="0.152" x1="-3.124" y1="1.731" x2="3.124" y2="1.731"/>
<wire layer="21" width="0.152" x1="3.124" y1="-1.729" x2="-3.124" y2="-1.729"/>
<rectangle x1="-1.524" y1="1.778" x2="1.524" y2="3.302" layer="51" rot="R0"/>
<rectangle x1="-2.667" y1="-3.302" x2="-1.905" y2="-1.778" layer="51" rot="R0"/>
<rectangle x1="1.905" y1="-3.302" x2="2.667" y2="-1.778" layer="51" rot="R0"/>
<rectangle x1="-0.381" y1="-3.302" x2="0.381" y2="-1.778" layer="51" rot="R0"/>
</package>
<package name="SOIC16N">
<smd name="2" x="-3.175" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="13" x="-0.635" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="1" x="-4.445" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="-1.905" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="-0.635" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="14" x="-1.905" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="12" x="0.635" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="11" x="1.905" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="1.905" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="9" x="4.445" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="0.635" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="3.175" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="10" x="3.175" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="4.445" y="-2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="15" x="-3.175" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="16" x="-4.445" y="2.6" layer="1" dx="0.6" dy="2.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.203" x1="4.94" y1="-1.9" x2="-4.94" y2="-1.9"/>
<wire layer="51" width="0.203" x1="-4.94" y1="-1.9" x2="-4.94" y2="-1.4"/>
<wire layer="51" width="0.203" x1="-4.94" y1="-1.4" x2="-4.94" y2="1.9"/>
<wire layer="51" width="0.203" x1="-4.94" y1="1.9" x2="4.94" y2="1.9"/>
<wire layer="51" width="0.203" x1="4.94" y1="-1.4" x2="-4.94" y2="-1.4"/>
<wire layer="51" width="0.203" x1="4.94" y1="1.9" x2="4.94" y2="-1.4"/>
<wire layer="21" width="0.203" x1="4.94" y1="-1.4" x2="4.94" y2="-1.9"/>
<rectangle x1="-4.69" y1="-3.1" x2="-4.2" y2="-2" layer="51" rot="R0"/>
<rectangle x1="-3.42" y1="-3.1" x2="-2.93" y2="-2" layer="51" rot="R0"/>
<rectangle x1="-2.15" y1="-3.1" x2="-1.66" y2="-2" layer="51" rot="R0"/>
<rectangle x1="-0.88" y1="-3.1" x2="-0.39" y2="-2" layer="51" rot="R0"/>
<rectangle x1="1.66" y1="2" x2="2.15" y2="3.1" layer="51" rot="R0"/>
<rectangle x1="0.39" y1="2" x2="0.88" y2="3.1" layer="51" rot="R0"/>
<rectangle x1="-0.88" y1="2" x2="-0.39" y2="3.1" layer="51" rot="R0"/>
<rectangle x1="-2.15" y1="2" x2="-1.66" y2="3.1" layer="51" rot="R0"/>
<rectangle x1="0.39" y1="-3.1" x2="0.88" y2="-2" layer="51" rot="R0"/>
<rectangle x1="1.66" y1="-3.1" x2="2.15" y2="-2" layer="51" rot="R0"/>
<rectangle x1="2.93" y1="-3.1" x2="3.42" y2="-2" layer="51" rot="R0"/>
<rectangle x1="4.2" y1="-3.1" x2="4.69" y2="-2" layer="51" rot="R0"/>
<rectangle x1="4.2" y1="2" x2="4.69" y2="3.1" layer="51" rot="R0"/>
<rectangle x1="2.93" y1="2" x2="3.42" y2="3.1" layer="51" rot="R0"/>
<rectangle x1="-3.42" y1="2" x2="-2.93" y2="3.1" layer="51" rot="R0"/>
<rectangle x1="-4.69" y1="2" x2="-4.2" y2="3.1" layer="51" rot="R0"/>
</package>
<package name="LQFP48">
<smd name="1" x="-2.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-2.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="-1.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="-1.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="-0.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="-0.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="0.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="0.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="9" x="1.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="10" x="1.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="11" x="2.25" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="12" x="2.75" y="-4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="13" x="4.25" y="-2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="14" x="4.25" y="-2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="15" x="4.25" y="-1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="16" x="4.25" y="-1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="17" x="4.25" y="-0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="18" x="4.25" y="-0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="19" x="4.25" y="0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="20" x="4.25" y="0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="21" x="4.25" y="1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="22" x="4.25" y="1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="23" x="4.25" y="2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="24" x="4.25" y="2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="25" x="2.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="26" x="2.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="27" x="1.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="28" x="1.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="29" x="0.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="30" x="0.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="31" x="-0.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="32" x="-0.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="33" x="-1.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="34" x="-1.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="35" x="-2.25" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="36" x="-2.75" y="4.25" layer="1" dx="0.254" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="37" x="-4.25" y="2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="38" x="-4.25" y="2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="39" x="-4.25" y="1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="40" x="-4.25" y="1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="41" x="-4.25" y="0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="42" x="-4.25" y="0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="43" x="-4.25" y="-0.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="44" x="-4.25" y="-0.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="45" x="-4.25" y="-1.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="46" x="-4.25" y="-1.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="47" x="-4.25" y="-2.25" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="48" x="-4.25" y="-2.75" layer="1" dx="1" dy="0.254" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.254" x1="-3.375" y1="3.1" x2="-3.1" y2="3.375"/>
<wire layer="21" width="0.254" x1="-3.1" y1="3.375" x2="3.1" y2="3.375"/>
<wire layer="21" width="0.254" x1="3.1" y1="3.375" x2="3.375" y2="3.1"/>
<wire layer="21" width="0.254" x1="3.375" y1="3.1" x2="3.375" y2="-3.1"/>
<wire layer="21" width="0.254" x1="3.375" y1="-3.1" x2="3.1" y2="-3.375"/>
<wire layer="21" width="0.254" x1="3.1" y1="-3.375" x2="-3.1" y2="-3.375"/>
<wire layer="21" width="0.254" x1="-3.1" y1="-3.375" x2="-3.375" y2="-3.1"/>
<wire layer="21" width="0.254" x1="-3.375" y1="-3.1" x2="-3.375" y2="3.1"/>
<circle layer="21" x="-2" y="-2" radius="0.6" width="0.254"/>
<rectangle x1="-2.85" y1="-4.5" x2="-2.65" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="-2.35" y1="-4.5" x2="-2.15" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="-1.85" y1="-4.5" x2="-1.65" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="-1.35" y1="-4.5" x2="-1.15" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="-0.85" y1="-4.5" x2="-0.65" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="-0.35" y1="-4.5" x2="-0.15" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="0.15" y1="-4.5" x2="0.35" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="0.65" y1="-4.5" x2="0.85" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="1.15" y1="-4.5" x2="1.35" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="1.65" y1="-4.5" x2="1.85" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="2.15" y1="-4.5" x2="2.35" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="2.65" y1="-4.5" x2="2.85" y2="-3.45" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="-2.85" x2="4.5" y2="-2.65" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="-2.35" x2="4.5" y2="-2.15" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="-1.85" x2="4.5" y2="-1.65" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="-1.35" x2="4.5" y2="-1.15" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="-0.85" x2="4.5" y2="-0.65" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="-0.35" x2="4.5" y2="-0.15" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="0.15" x2="4.5" y2="0.35" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="0.65" x2="4.5" y2="0.85" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="1.15" x2="4.5" y2="1.35" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="1.65" x2="4.5" y2="1.85" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="2.15" x2="4.5" y2="2.35" layer="51" rot="R0"/>
<rectangle x1="3.45" y1="2.65" x2="4.5" y2="2.85" layer="51" rot="R0"/>
<rectangle x1="2.65" y1="3.45" x2="2.85" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="2.15" y1="3.45" x2="2.35" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="1.65" y1="3.45" x2="1.85" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="1.15" y1="3.45" x2="1.35" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="0.65" y1="3.45" x2="0.85" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="0.15" y1="3.45" x2="0.35" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-0.35" y1="3.45" x2="-0.15" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-0.85" y1="3.45" x2="-0.65" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-1.35" y1="3.45" x2="-1.15" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-1.85" y1="3.45" x2="-1.65" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-2.35" y1="3.45" x2="-2.15" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-2.85" y1="3.45" x2="-2.65" y2="4.5" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="2.65" x2="-3.45" y2="2.85" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="2.15" x2="-3.45" y2="2.35" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="1.65" x2="-3.45" y2="1.85" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="1.15" x2="-3.45" y2="1.35" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="0.65" x2="-3.45" y2="0.85" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="0.15" x2="-3.45" y2="0.35" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="-0.35" x2="-3.45" y2="-0.15" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="-0.85" x2="-3.45" y2="-0.65" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="-1.35" x2="-3.45" y2="-1.15" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="-1.85" x2="-3.45" y2="-1.65" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="-2.35" x2="-3.45" y2="-2.15" layer="51" rot="R0"/>
<rectangle x1="-4.5" y1="-2.85" x2="-3.45" y2="-2.65" layer="51" rot="R0"/>
</package>
<package name="SOD323-W">
<smd name="C" x="-1.45" y="0" layer="1" dx="1.5" dy="1.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="A" x="1.45" y="0" layer="1" dx="1.5" dy="1.2" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.152" x1="-1" y1="0.7" x2="1" y2="0.7"/>
<wire layer="51" width="0.152" x1="1" y1="0.7" x2="1" y2="-0.7"/>
<wire layer="51" width="0.152" x1="1" y1="-0.7" x2="-1" y2="-0.7"/>
<wire layer="51" width="0.152" x1="-1" y1="-0.7" x2="-1" y2="0.7"/>
<wire layer="51" width="0.152" x1="-0.5" y1="0" x2="0.1" y2="0.4"/>
<wire layer="51" width="0.152" x1="0.1" y1="0.4" x2="0.1" y2="-0.4"/>
<wire layer="51" width="0.152" x1="0.1" y1="-0.4" x2="-0.5" y2="0"/>
<rectangle x1="-0.7" y1="-0.7" x2="-0.5" y2="0.7" layer="51" rot="R0"/>
</package>
<package name="THONKICONN_JACK">
<pad name="1" x="0" y="3.48" drill="1.321" diameter="1.905" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-0.127" y="2.528"/>
<vertex x="-0.276" y="2.54"/>
<vertex x="-0.421" y="2.575"/>
<vertex x="-0.559" y="2.632"/>
<vertex x="-0.686" y="2.71"/>
<vertex x="-0.8" y="2.807"/>
<vertex x="-0.897" y="2.921"/>
<vertex x="-0.975" y="3.048"/>
<vertex x="-1.032" y="3.186"/>
<vertex x="-1.067" y="3.331"/>
<vertex x="-1.078" y="3.48"/>
<vertex x="-1.067" y="3.629"/>
<vertex x="-1.032" y="3.774"/>
<vertex x="-0.975" y="3.912"/>
<vertex x="-0.897" y="4.039"/>
<vertex x="-0.8" y="4.153"/>
<vertex x="-0.686" y="4.25"/>
<vertex x="-0.559" y="4.328"/>
<vertex x="-0.421" y="4.385"/>
<vertex x="-0.276" y="4.42"/>
<vertex x="-0.127" y="4.431"/>
<vertex x="0.127" y="4.431"/>
<vertex x="0.276" y="4.42"/>
<vertex x="0.421" y="4.385"/>
<vertex x="0.559" y="4.328"/>
<vertex x="0.686" y="4.25"/>
<vertex x="0.8" y="4.153"/>
<vertex x="0.897" y="4.039"/>
<vertex x="0.975" y="3.912"/>
<vertex x="1.032" y="3.774"/>
<vertex x="1.067" y="3.629"/>
<vertex x="1.078" y="3.48"/>
<vertex x="1.067" y="3.331"/>
<vertex x="1.032" y="3.186"/>
<vertex x="0.975" y="3.048"/>
<vertex x="0.897" y="2.921"/>
<vertex x="0.8" y="2.807"/>
<vertex x="0.686" y="2.71"/>
<vertex x="0.559" y="2.632"/>
<vertex x="0.421" y="2.575"/>
<vertex x="0.276" y="2.54"/>
<vertex x="0.127" y="2.528"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-0.127" y="2.528"/>
<vertex x="-0.276" y="2.54"/>
<vertex x="-0.421" y="2.575"/>
<vertex x="-0.559" y="2.632"/>
<vertex x="-0.686" y="2.71"/>
<vertex x="-0.8" y="2.807"/>
<vertex x="-0.897" y="2.921"/>
<vertex x="-0.975" y="3.048"/>
<vertex x="-1.032" y="3.186"/>
<vertex x="-1.067" y="3.331"/>
<vertex x="-1.078" y="3.48"/>
<vertex x="-1.067" y="3.629"/>
<vertex x="-1.032" y="3.774"/>
<vertex x="-0.975" y="3.912"/>
<vertex x="-0.897" y="4.039"/>
<vertex x="-0.8" y="4.153"/>
<vertex x="-0.686" y="4.25"/>
<vertex x="-0.559" y="4.328"/>
<vertex x="-0.421" y="4.385"/>
<vertex x="-0.276" y="4.42"/>
<vertex x="-0.127" y="4.431"/>
<vertex x="0.127" y="4.431"/>
<vertex x="0.276" y="4.42"/>
<vertex x="0.421" y="4.385"/>
<vertex x="0.559" y="4.328"/>
<vertex x="0.686" y="4.25"/>
<vertex x="0.8" y="4.153"/>
<vertex x="0.897" y="4.039"/>
<vertex x="0.975" y="3.912"/>
<vertex x="1.032" y="3.774"/>
<vertex x="1.067" y="3.629"/>
<vertex x="1.078" y="3.48"/>
<vertex x="1.067" y="3.331"/>
<vertex x="1.032" y="3.186"/>
<vertex x="0.975" y="3.048"/>
<vertex x="0.897" y="2.921"/>
<vertex x="0.8" y="2.807"/>
<vertex x="0.686" y="2.71"/>
<vertex x="0.559" y="2.632"/>
<vertex x="0.421" y="2.575"/>
<vertex x="0.276" y="2.54"/>
<vertex x="0.127" y="2.528"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-0.127" y="2.426"/>
<vertex x="-0.292" y="2.439"/>
<vertex x="-0.453" y="2.477"/>
<vertex x="-0.606" y="2.541"/>
<vertex x="-0.747" y="2.627"/>
<vertex x="-0.872" y="2.734"/>
<vertex x="-0.98" y="2.86"/>
<vertex x="-1.066" y="3.001"/>
<vertex x="-1.13" y="3.154"/>
<vertex x="-1.168" y="3.315"/>
<vertex x="-1.181" y="3.48"/>
<vertex x="-1.168" y="3.645"/>
<vertex x="-1.13" y="3.806"/>
<vertex x="-1.066" y="3.958"/>
<vertex x="-0.98" y="4.099"/>
<vertex x="-0.872" y="4.225"/>
<vertex x="-0.747" y="4.333"/>
<vertex x="-0.606" y="4.419"/>
<vertex x="-0.453" y="4.482"/>
<vertex x="-0.292" y="4.521"/>
<vertex x="-0.127" y="4.534"/>
<vertex x="0.127" y="4.534"/>
<vertex x="0.292" y="4.521"/>
<vertex x="0.453" y="4.482"/>
<vertex x="0.606" y="4.419"/>
<vertex x="0.747" y="4.333"/>
<vertex x="0.872" y="4.225"/>
<vertex x="0.98" y="4.099"/>
<vertex x="1.066" y="3.958"/>
<vertex x="1.13" y="3.806"/>
<vertex x="1.168" y="3.645"/>
<vertex x="1.181" y="3.48"/>
<vertex x="1.168" y="3.315"/>
<vertex x="1.13" y="3.154"/>
<vertex x="1.066" y="3.001"/>
<vertex x="0.98" y="2.86"/>
<vertex x="0.872" y="2.734"/>
<vertex x="0.747" y="2.627"/>
<vertex x="0.606" y="2.541"/>
<vertex x="0.453" y="2.477"/>
<vertex x="0.292" y="2.439"/>
<vertex x="0.127" y="2.426"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.127" y="2.426"/>
<vertex x="-0.292" y="2.439"/>
<vertex x="-0.453" y="2.477"/>
<vertex x="-0.606" y="2.541"/>
<vertex x="-0.747" y="2.627"/>
<vertex x="-0.872" y="2.734"/>
<vertex x="-0.98" y="2.86"/>
<vertex x="-1.066" y="3.001"/>
<vertex x="-1.13" y="3.154"/>
<vertex x="-1.168" y="3.315"/>
<vertex x="-1.181" y="3.48"/>
<vertex x="-1.168" y="3.645"/>
<vertex x="-1.13" y="3.806"/>
<vertex x="-1.066" y="3.958"/>
<vertex x="-0.98" y="4.099"/>
<vertex x="-0.872" y="4.225"/>
<vertex x="-0.747" y="4.333"/>
<vertex x="-0.606" y="4.419"/>
<vertex x="-0.453" y="4.482"/>
<vertex x="-0.292" y="4.521"/>
<vertex x="-0.127" y="4.534"/>
<vertex x="0.127" y="4.534"/>
<vertex x="0.292" y="4.521"/>
<vertex x="0.453" y="4.482"/>
<vertex x="0.606" y="4.419"/>
<vertex x="0.747" y="4.333"/>
<vertex x="0.872" y="4.225"/>
<vertex x="0.98" y="4.099"/>
<vertex x="1.066" y="3.958"/>
<vertex x="1.13" y="3.806"/>
<vertex x="1.168" y="3.645"/>
<vertex x="1.181" y="3.48"/>
<vertex x="1.168" y="3.315"/>
<vertex x="1.13" y="3.154"/>
<vertex x="1.066" y="3.001"/>
<vertex x="0.98" y="2.86"/>
<vertex x="0.872" y="2.734"/>
<vertex x="0.747" y="2.627"/>
<vertex x="0.606" y="2.541"/>
<vertex x="0.453" y="2.477"/>
<vertex x="0.292" y="2.439"/>
<vertex x="0.127" y="2.426"/>
</polygon>
<pad name="2" x="0" y="-4.775" drill="1.321" diameter="1.905" rot="R0" stop="no" thermals="no"/>
<polygon layer="1" width="0.002">
<vertex x="-0.127" y="-5.727"/>
<vertex x="-0.276" y="-5.715"/>
<vertex x="-0.421" y="-5.68"/>
<vertex x="-0.559" y="-5.623"/>
<vertex x="-0.686" y="-5.545"/>
<vertex x="-0.8" y="-5.448"/>
<vertex x="-0.897" y="-5.334"/>
<vertex x="-0.975" y="-5.207"/>
<vertex x="-1.032" y="-5.069"/>
<vertex x="-1.067" y="-4.924"/>
<vertex x="-1.078" y="-4.775"/>
<vertex x="-1.067" y="-4.626"/>
<vertex x="-1.032" y="-4.481"/>
<vertex x="-0.975" y="-4.343"/>
<vertex x="-0.897" y="-4.216"/>
<vertex x="-0.8" y="-4.102"/>
<vertex x="-0.686" y="-4.005"/>
<vertex x="-0.559" y="-3.927"/>
<vertex x="-0.421" y="-3.87"/>
<vertex x="-0.276" y="-3.835"/>
<vertex x="-0.127" y="-3.824"/>
<vertex x="0.127" y="-3.824"/>
<vertex x="0.276" y="-3.835"/>
<vertex x="0.421" y="-3.87"/>
<vertex x="0.559" y="-3.927"/>
<vertex x="0.686" y="-4.005"/>
<vertex x="0.8" y="-4.102"/>
<vertex x="0.897" y="-4.216"/>
<vertex x="0.975" y="-4.343"/>
<vertex x="1.032" y="-4.481"/>
<vertex x="1.067" y="-4.626"/>
<vertex x="1.078" y="-4.775"/>
<vertex x="1.067" y="-4.924"/>
<vertex x="1.032" y="-5.069"/>
<vertex x="0.975" y="-5.207"/>
<vertex x="0.897" y="-5.334"/>
<vertex x="0.8" y="-5.448"/>
<vertex x="0.686" y="-5.545"/>
<vertex x="0.559" y="-5.623"/>
<vertex x="0.421" y="-5.68"/>
<vertex x="0.276" y="-5.715"/>
<vertex x="0.127" y="-5.727"/>
</polygon>
<polygon layer="16" width="0.002">
<vertex x="-0.127" y="-5.727"/>
<vertex x="-0.276" y="-5.715"/>
<vertex x="-0.421" y="-5.68"/>
<vertex x="-0.559" y="-5.623"/>
<vertex x="-0.686" y="-5.545"/>
<vertex x="-0.8" y="-5.448"/>
<vertex x="-0.897" y="-5.334"/>
<vertex x="-0.975" y="-5.207"/>
<vertex x="-1.032" y="-5.069"/>
<vertex x="-1.067" y="-4.924"/>
<vertex x="-1.078" y="-4.775"/>
<vertex x="-1.067" y="-4.626"/>
<vertex x="-1.032" y="-4.481"/>
<vertex x="-0.975" y="-4.343"/>
<vertex x="-0.897" y="-4.216"/>
<vertex x="-0.8" y="-4.102"/>
<vertex x="-0.686" y="-4.005"/>
<vertex x="-0.559" y="-3.927"/>
<vertex x="-0.421" y="-3.87"/>
<vertex x="-0.276" y="-3.835"/>
<vertex x="-0.127" y="-3.824"/>
<vertex x="0.127" y="-3.824"/>
<vertex x="0.276" y="-3.835"/>
<vertex x="0.421" y="-3.87"/>
<vertex x="0.559" y="-3.927"/>
<vertex x="0.686" y="-4.005"/>
<vertex x="0.8" y="-4.102"/>
<vertex x="0.897" y="-4.216"/>
<vertex x="0.975" y="-4.343"/>
<vertex x="1.032" y="-4.481"/>
<vertex x="1.067" y="-4.626"/>
<vertex x="1.078" y="-4.775"/>
<vertex x="1.067" y="-4.924"/>
<vertex x="1.032" y="-5.069"/>
<vertex x="0.975" y="-5.207"/>
<vertex x="0.897" y="-5.334"/>
<vertex x="0.8" y="-5.448"/>
<vertex x="0.686" y="-5.545"/>
<vertex x="0.559" y="-5.623"/>
<vertex x="0.421" y="-5.68"/>
<vertex x="0.276" y="-5.715"/>
<vertex x="0.127" y="-5.727"/>
</polygon>
<polygon layer="30" width="0.002">
<vertex x="-0.127" y="-5.829"/>
<vertex x="-0.292" y="-5.816"/>
<vertex x="-0.453" y="-5.778"/>
<vertex x="-0.606" y="-5.714"/>
<vertex x="-0.747" y="-5.628"/>
<vertex x="-0.872" y="-5.521"/>
<vertex x="-0.98" y="-5.395"/>
<vertex x="-1.066" y="-5.254"/>
<vertex x="-1.13" y="-5.101"/>
<vertex x="-1.168" y="-4.94"/>
<vertex x="-1.181" y="-4.775"/>
<vertex x="-1.168" y="-4.61"/>
<vertex x="-1.13" y="-4.449"/>
<vertex x="-1.066" y="-4.297"/>
<vertex x="-0.98" y="-4.156"/>
<vertex x="-0.872" y="-4.03"/>
<vertex x="-0.747" y="-3.922"/>
<vertex x="-0.606" y="-3.836"/>
<vertex x="-0.453" y="-3.773"/>
<vertex x="-0.292" y="-3.734"/>
<vertex x="-0.127" y="-3.721"/>
<vertex x="0.127" y="-3.721"/>
<vertex x="0.292" y="-3.734"/>
<vertex x="0.453" y="-3.773"/>
<vertex x="0.606" y="-3.836"/>
<vertex x="0.747" y="-3.922"/>
<vertex x="0.872" y="-4.03"/>
<vertex x="0.98" y="-4.156"/>
<vertex x="1.066" y="-4.297"/>
<vertex x="1.13" y="-4.449"/>
<vertex x="1.168" y="-4.61"/>
<vertex x="1.181" y="-4.775"/>
<vertex x="1.168" y="-4.94"/>
<vertex x="1.13" y="-5.101"/>
<vertex x="1.066" y="-5.254"/>
<vertex x="0.98" y="-5.395"/>
<vertex x="0.872" y="-5.521"/>
<vertex x="0.747" y="-5.628"/>
<vertex x="0.606" y="-5.714"/>
<vertex x="0.453" y="-5.778"/>
<vertex x="0.292" y="-5.816"/>
<vertex x="0.127" y="-5.829"/>
</polygon>
<polygon layer="29" width="0.002">
<vertex x="-0.127" y="-5.829"/>
<vertex x="-0.292" y="-5.816"/>
<vertex x="-0.453" y="-5.778"/>
<vertex x="-0.606" y="-5.714"/>
<vertex x="-0.747" y="-5.628"/>
<vertex x="-0.872" y="-5.521"/>
<vertex x="-0.98" y="-5.395"/>
<vertex x="-1.066" y="-5.254"/>
<vertex x="-1.13" y="-5.101"/>
<vertex x="-1.168" y="-4.94"/>
<vertex x="-1.181" y="-4.775"/>
<vertex x="-1.168" y="-4.61"/>
<vertex x="-1.13" y="-4.449"/>
<vertex x="-1.066" y="-4.297"/>
<vertex x="-0.98" y="-4.156"/>
<vertex x="-0.872" y="-4.03"/>
<vertex x="-0.747" y="-3.922"/>
<vertex x="-0.606" y="-3.836"/>
<vertex x="-0.453" y="-3.773"/>
<vertex x="-0.292" y="-3.734"/>
<vertex x="-0.127" y="-3.721"/>
<vertex x="0.127" y="-3.721"/>
<vertex x="0.292" y="-3.734"/>
<vertex x="0.453" y="-3.773"/>
<vertex x="0.606" y="-3.836"/>
<vertex x="0.747" y="-3.922"/>
<vertex x="0.872" y="-4.03"/>
<vertex x="0.98" y="-4.156"/>
<vertex x="1.066" y="-4.297"/>
<vertex x="1.13" y="-4.449"/>
<vertex x="1.168" y="-4.61"/>
<vertex x="1.181" y="-4.775"/>
<vertex x="1.168" y="-4.94"/>
<vertex x="1.13" y="-5.101"/>
<vertex x="1.066" y="-5.254"/>
<vertex x="0.98" y="-5.395"/>
<vertex x="0.872" y="-5.521"/>
<vertex x="0.747" y="-5.628"/>
<vertex x="0.606" y="-5.714"/>
<vertex x="0.453" y="-5.778"/>
<vertex x="0.292" y="-5.816"/>
<vertex x="0.127" y="-5.829"/>
</polygon>
<pad name="3" x="0" y="6.02" drill="1.016" diameter="1.651" rot="R0" stop="yes" thermals="no"/>
<wire layer="21" width="0.152" x1="-0.89" y1="0.003" x2="0.889" y2="0.003"/>
<wire layer="21" width="0.152" x1="0" y1="-0.885" x2="0" y2="0.892"/>
<wire layer="21" width="0.152" x1="1.27" y1="4.445" x2="4.445" y2="4.445"/>
<wire layer="21" width="0.152" x1="-1.27" y1="4.445" x2="-4.445" y2="4.445"/>
<wire layer="51" width="0.051" x1="-3.047" y1="0.001" x2="-3.01" y2="0.477"/>
<wire layer="51" width="0.051" x1="-3.01" y1="0.477" x2="-2.898" y2="0.942"/>
<wire layer="51" width="0.051" x1="-2.898" y1="0.942" x2="-2.715" y2="1.384"/>
<wire layer="51" width="0.051" x1="-2.715" y1="1.384" x2="-2.465" y2="1.792"/>
<wire layer="51" width="0.051" x1="-2.465" y1="1.792" x2="-2.155" y2="2.156"/>
<wire layer="51" width="0.051" x1="-2.155" y1="2.156" x2="-1.791" y2="2.466"/>
<wire layer="51" width="0.051" x1="-1.791" y1="2.466" x2="-1.384" y2="2.716"/>
<wire layer="51" width="0.051" x1="-1.384" y1="2.716" x2="-0.942" y2="2.899"/>
<wire layer="51" width="0.051" x1="-0.942" y1="2.899" x2="-0.477" y2="3.011"/>
<wire layer="51" width="0.051" x1="-0.477" y1="3.011" x2="0" y2="3.048"/>
<wire layer="51" width="0.051" x1="0" y1="3.048" x2="0.477" y2="3.011"/>
<wire layer="51" width="0.051" x1="0.477" y1="3.011" x2="0.942" y2="2.899"/>
<wire layer="51" width="0.051" x1="0.942" y1="2.899" x2="1.384" y2="2.716"/>
<wire layer="51" width="0.051" x1="1.384" y1="2.716" x2="1.791" y2="2.466"/>
<wire layer="51" width="0.051" x1="1.791" y1="2.466" x2="2.155" y2="2.156"/>
<wire layer="51" width="0.051" x1="2.155" y1="2.156" x2="2.465" y2="1.792"/>
<wire layer="51" width="0.051" x1="2.465" y1="1.792" x2="2.715" y2="1.384"/>
<wire layer="51" width="0.051" x1="2.715" y1="1.384" x2="2.898" y2="0.942"/>
<wire layer="51" width="0.051" x1="2.898" y1="0.942" x2="3.01" y2="0.477"/>
<wire layer="51" width="0.051" x1="3.01" y1="0.477" x2="3.047" y2="0.001"/>
<wire layer="51" width="0.051" x1="3.047" y1="0.001" x2="3.047" y2="-0.001"/>
<wire layer="51" width="0.051" x1="3.047" y1="-0.001" x2="3.01" y2="-0.478"/>
<wire layer="51" width="0.051" x1="3.01" y1="-0.478" x2="2.898" y2="-0.943"/>
<wire layer="51" width="0.051" x1="2.898" y1="-0.943" x2="2.715" y2="-1.384"/>
<wire layer="51" width="0.051" x1="2.715" y1="-1.384" x2="2.465" y2="-1.792"/>
<wire layer="51" width="0.051" x1="2.465" y1="-1.792" x2="2.155" y2="-2.156"/>
<wire layer="51" width="0.051" x1="2.155" y1="-2.156" x2="1.791" y2="-2.466"/>
<wire layer="51" width="0.051" x1="1.791" y1="-2.466" x2="1.384" y2="-2.716"/>
<wire layer="51" width="0.051" x1="1.384" y1="-2.716" x2="0.942" y2="-2.899"/>
<wire layer="51" width="0.051" x1="0.942" y1="-2.899" x2="0.477" y2="-3.011"/>
<wire layer="51" width="0.051" x1="0.477" y1="-3.011" x2="0" y2="-3.048"/>
<wire layer="51" width="0.051" x1="0" y1="-3.048" x2="-0.477" y2="-3.011"/>
<wire layer="51" width="0.051" x1="-0.477" y1="-3.011" x2="-0.942" y2="-2.899"/>
<wire layer="51" width="0.051" x1="-0.942" y1="-2.899" x2="-1.384" y2="-2.716"/>
<wire layer="51" width="0.051" x1="-1.384" y1="-2.716" x2="-1.791" y2="-2.466"/>
<wire layer="51" width="0.051" x1="-1.791" y1="-2.466" x2="-2.155" y2="-2.156"/>
<wire layer="51" width="0.051" x1="-2.155" y1="-2.156" x2="-2.465" y2="-1.792"/>
<wire layer="51" width="0.051" x1="-2.465" y1="-1.792" x2="-2.715" y2="-1.384"/>
<wire layer="51" width="0.051" x1="-2.715" y1="-1.384" x2="-2.898" y2="-0.943"/>
<wire layer="51" width="0.051" x1="-2.898" y1="-0.943" x2="-3.01" y2="-0.478"/>
<wire layer="51" width="0.051" x1="-3.01" y1="-0.478" x2="-3.047" y2="-0.001"/>
<wire layer="51" width="0.051" x1="-3.047" y1="-0.001" x2="-3.047" y2="0.001"/>
<circle layer="41" x="0" y="0.001" radius="1.117" width="0.25"/>
<wire layer="21" width="0.152" x1="-1.27" y1="-5.715" x2="-4.445" y2="-5.715"/>
<wire layer="21" width="0.152" x1="1.27" y1="-5.715" x2="4.445" y2="-5.715"/>
<wire layer="21" width="0.152" x1="4.445" y1="-5.715" x2="4.445" y2="4.445"/>
<wire layer="21" width="0.152" x1="-4.445" y1="4.445" x2="-4.445" y2="-5.715"/>
<wire layer="21" width="0.152" x1="-1.27" y1="4.445" x2="-1.27" y2="4.762"/>
<wire layer="21" width="0.152" x1="-1.27" y1="4.762" x2="1.27" y2="4.762"/>
<wire layer="21" width="0.152" x1="1.27" y1="4.762" x2="1.27" y2="4.445"/>
</package>
<package name="PTC-1206">
<smd name="1" x="-1.4" y="0" layer="1" dx="1" dy="1.8" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="1.4" y="0" layer="1" dx="1" dy="1.8" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.127" x1="-1.5" y1="0.75" x2="1.5" y2="0.75"/>
<wire layer="51" width="0.127" x1="1.5" y1="0.75" x2="1.5" y2="-0.75"/>
<wire layer="51" width="0.127" x1="1.5" y1="-0.75" x2="-1.5" y2="-0.75"/>
<wire layer="51" width="0.127" x1="-1.5" y1="-0.75" x2="-1.5" y2="0.75"/>
<wire layer="21" width="0.203" x1="0.635" y1="-0.762" x2="-0.635" y2="-0.762"/>
<wire layer="21" width="0.203" x1="-0.635" y1="0.762" x2="0.635" y2="0.762"/>
<wire layer="51" width="0.127" x1="-1.143" y1="-1.016" x2="0.254" y2="1.016"/>
<wire layer="51" width="0.127" x1="0.254" y1="1.016" x2="1.143" y2="1.016"/>
</package>
<package name="SO14">
<smd name="1" x="-3.81" y="-3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="14" x="-3.81" y="3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="-2.54" y="-3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="3" x="-1.27" y="-3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="13" x="-2.54" y="3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="12" x="-1.27" y="3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="4" x="0" y="-3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="11" x="0" y="3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="5" x="1.27" y="-3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="6" x="2.54" y="-3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="10" x="1.27" y="3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="9" x="2.54" y="3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="7" x="3.81" y="-3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="8" x="3.81" y="3.073" layer="1" dx="0.66" dy="2.032" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="21" width="0.152" x1="4.064" y1="1.956" x2="-4.064" y2="1.956"/>
<wire layer="21" width="0.152" x1="4.064" y1="-1.956" x2="4.445" y2="-1.575" curve="89.99211"/>
<wire layer="21" width="0.152" x1="-4.064" y1="1.956" x2="-4.445" y2="1.575" curve="89.99211"/>
<wire layer="21" width="0.152" x1="4.445" y1="1.575" x2="4.064" y2="1.956" curve="89.99211"/>
<wire layer="21" width="0.152" x1="-4.445" y1="-1.575" x2="-4.064" y2="-1.956" curve="89.99211"/>
<wire layer="21" width="0.152" x1="-4.064" y1="-1.956" x2="4.064" y2="-1.956"/>
<wire layer="21" width="0.152" x1="4.445" y1="-1.575" x2="4.445" y2="1.575"/>
<wire layer="21" width="0.152" x1="-4.445" y1="1.575" x2="-4.445" y2="-1.575"/>
<wire layer="21" width="0.152" x1="-4.445" y1="-0.508" x2="-4.445" y2="0.508" curve="180"/>
<wire layer="21" width="0.152" x1="-4.445" y1="-1.6" x2="4.445" y2="-1.6"/>
<rectangle x1="-0.254" y1="1.956" x2="0.254" y2="3.099" layer="51" rot="R0"/>
<rectangle x1="-4.064" y1="-3.099" x2="-3.556" y2="-1.956" layer="51" rot="R0"/>
<rectangle x1="-2.794" y1="-3.099" x2="-2.286" y2="-1.956" layer="51" rot="R0"/>
<rectangle x1="-1.524" y1="-3.073" x2="-1.016" y2="-1.93" layer="51" rot="R0"/>
<rectangle x1="-0.254" y1="-3.099" x2="0.254" y2="-1.956" layer="51" rot="R0"/>
<rectangle x1="-1.524" y1="1.956" x2="-1.016" y2="3.099" layer="51" rot="R0"/>
<rectangle x1="-2.794" y1="1.956" x2="-2.286" y2="3.099" layer="51" rot="R0"/>
<rectangle x1="-4.064" y1="1.956" x2="-3.556" y2="3.099" layer="51" rot="R0"/>
<rectangle x1="1.016" y1="1.956" x2="1.524" y2="3.099" layer="51" rot="R0"/>
<rectangle x1="2.286" y1="1.956" x2="2.794" y2="3.099" layer="51" rot="R0"/>
<rectangle x1="3.556" y1="1.956" x2="4.064" y2="3.099" layer="51" rot="R0"/>
<rectangle x1="1.016" y1="-3.099" x2="1.524" y2="-1.956" layer="51" rot="R0"/>
<rectangle x1="2.286" y1="-3.099" x2="2.794" y2="-1.956" layer="51" rot="R0"/>
<rectangle x1="3.556" y1="-3.099" x2="4.064" y2="-1.956" layer="51" rot="R0"/>
</package>
<package name="DBZ_R-PDSO-G3">
<smd name="3" x="0" y="1.1" layer="1" dx="0.7" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="2" x="0.95" y="-1.1" layer="1" dx="0.7" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="1" x="-0.95" y="-1.1" layer="1" dx="0.7" dy="1" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.152" x1="1.422" y1="0.66" x2="1.422" y2="-0.66"/>
<wire layer="51" width="0.152" x1="1.422" y1="-0.66" x2="-1.422" y2="-0.66"/>
<wire layer="51" width="0.152" x1="-1.422" y1="-0.66" x2="-1.422" y2="0.66"/>
<wire layer="51" width="0.152" x1="-1.422" y1="0.66" x2="1.422" y2="0.66"/>
<rectangle x1="-0.229" y1="0.711" x2="0.229" y2="1.295" layer="51" rot="R0"/>
<rectangle x1="0.711" y1="-1.295" x2="1.168" y2="-0.711" layer="51" rot="R0"/>
<rectangle x1="-1.168" y1="-1.295" x2="-0.711" y2="-0.711" layer="51" rot="R0"/>
<rectangle x1="-0.5" y1="-0.3" x2="0.5" y2="0.3" layer="51" rot="R0"/>
</package>
<package name="TACTILE-PTH">
<pad name="1" x="-3.251" y="2.261" drill="1.016" diameter="1.88" rot="R0" stop="yes" thermals="no"/>
<pad name="2" x="3.251" y="2.261" drill="1.016" diameter="1.88" rot="R0" stop="yes" thermals="no"/>
<pad name="3" x="-3.251" y="-2.261" drill="1.016" diameter="1.88" rot="R0" stop="yes" thermals="no"/>
<pad name="4" x="3.251" y="-2.261" drill="1.016" diameter="1.88" rot="R0" stop="yes" thermals="no"/>
<wire layer="51" width="0.203" x1="3.048" y1="1.016" x2="3.048" y2="2.54"/>
<wire layer="51" width="0.203" x1="3.048" y1="2.54" x2="2.54" y2="3.048"/>
<wire layer="51" width="0.203" x1="2.54" y1="-3.048" x2="3.048" y2="-2.54"/>
<wire layer="51" width="0.203" x1="3.048" y1="-2.54" x2="3.048" y2="-1.016"/>
<wire layer="51" width="0.203" x1="-2.54" y1="3.048" x2="-3.048" y2="2.54"/>
<wire layer="51" width="0.203" x1="-3.048" y1="2.54" x2="-3.048" y2="1.016"/>
<wire layer="51" width="0.203" x1="-2.54" y1="-3.048" x2="-3.048" y2="-2.54"/>
<wire layer="51" width="0.203" x1="-3.048" y1="-2.54" x2="-3.048" y2="-1.016"/>
<wire layer="51" width="0.203" x1="2.54" y1="-3.048" x2="2.159" y2="-3.048"/>
<wire layer="51" width="0.203" x1="-2.54" y1="-3.048" x2="-2.159" y2="-3.048"/>
<wire layer="51" width="0.203" x1="-2.54" y1="3.048" x2="-2.159" y2="3.048"/>
<wire layer="51" width="0.203" x1="2.54" y1="3.048" x2="2.159" y2="3.048"/>
<wire layer="21" width="0.203" x1="2.159" y1="3.048" x2="-2.159" y2="3.048"/>
<wire layer="21" width="0.203" x1="-2.159" y1="-3.048" x2="2.159" y2="-3.048"/>
<wire layer="21" width="0.203" x1="3.048" y1="0.998" x2="3.048" y2="-1.016"/>
<wire layer="21" width="0.203" x1="-3.048" y1="1.028" x2="-3.048" y2="-1.016"/>
<wire layer="51" width="0.203" x1="-2.54" y1="1.27" x2="-2.54" y2="0.508"/>
<wire layer="51" width="0.203" x1="-2.54" y1="-0.508" x2="-2.54" y2="-1.27"/>
<wire layer="51" width="0.203" x1="-2.54" y1="0.508" x2="-2.159" y2="-0.381"/>
<circle layer="21" x="0" y="0" radius="1.778" width="0.203"/>
</package>
<package name="PANASONIC_C">
<smd name="-" x="-2.05" y="0" layer="1" dx="2.6" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<smd name="+" x="2.05" y="0" layer="1" dx="2.6" dy="1.4" rot="R0" stop="yes" cream="yes" thermals="no"/>
<wire layer="51" width="0.102" x1="-2.6" y1="2.6" x2="1.25" y2="2.6"/>
<wire layer="51" width="0.102" x1="1.25" y1="2.6" x2="2.6" y2="1.25"/>
<wire layer="51" width="0.102" x1="2.6" y1="1.25" x2="2.6" y2="-1.25"/>
<wire layer="51" width="0.102" x1="2.6" y1="-1.25" x2="1.25" y2="-2.6"/>
<wire layer="51" width="0.102" x1="1.25" y1="-2.6" x2="-2.6" y2="-2.6"/>
<wire layer="51" width="0.102" x1="-2.6" y1="-2.6" x2="-2.6" y2="2.6"/>
<wire layer="21" width="0.102" x1="-2.6" y1="0.95" x2="-2.6" y2="2.6"/>
<wire layer="21" width="0.102" x1="-2.6" y1="2.6" x2="1.25" y2="2.6"/>
<wire layer="21" width="0.102" x1="1.25" y1="2.6" x2="2.6" y2="1.25"/>
<wire layer="21" width="0.102" x1="2.6" y1="1.25" x2="2.6" y2="0.95"/>
<wire layer="21" width="0.102" x1="2.6" y1="-0.95" x2="2.6" y2="-1.25"/>
<wire layer="21" width="0.102" x1="2.6" y1="-1.25" x2="1.25" y2="-2.6"/>
<wire layer="21" width="0.102" x1="1.25" y1="-2.6" x2="-2.6" y2="-2.6"/>
<wire layer="21" width="0.102" x1="-2.6" y1="-2.6" x2="-2.6" y2="-0.95"/>
<wire layer="21" width="0.102" x1="2.3" y1="0.85" x2="-2.3" y2="0.85" curve="139.434437"/>
<wire layer="21" width="0.102" x1="-2.3" y1="-0.85" x2="2.3" y2="-0.85" curve="139.434437"/>
<wire layer="51" width="0.102" x1="-1.55" y1="1.85" x2="-1.55" y2="-1.85"/>
<circle layer="51" x="0" y="0" radius="2.45" width="0.102"/>
<rectangle x1="-2.95" y1="-0.35" x2="-2.4" y2="0.35" layer="51" rot="R0"/>
<rectangle x1="2.4" y1="-0.35" x2="2.95" y2="0.35" layer="51" rot="R0"/>
<polygon layer="51" width="0.002">
<vertex x="-1.6" y="1.8"/>
<vertex x="-2" y="1.35"/>
<vertex x="-2.25" y="0.75"/>
<vertex x="-2.45" y="0.05"/>
<vertex x="-2.25" y="-0.75"/>
<vertex x="-1.95" y="-1.35"/>
<vertex x="-1.6" y="-1.8"/>
</polygon>
<wire layer="51" width="0.102" x1="-1.6" y1="1.8" x2="-2" y2="1.35"/>
<wire layer="51" width="0.102" x1="-2" y1="1.35" x2="-2.25" y2="0.75"/>
<wire layer="51" width="0.102" x1="-2.25" y1="0.75" x2="-2.45" y2="0.05"/>
<wire layer="51" width="0.102" x1="-2.45" y1="0.05" x2="-2.25" y2="-0.75"/>
<wire layer="51" width="0.102" x1="-2.25" y1="-0.75" x2="-1.95" y2="-1.35"/>
<wire layer="51" width="0.102" x1="-1.95" y1="-1.35" x2="-1.6" y2="-1.8"/>
<wire layer="51" width="0.102" x1="-1.6" y1="-1.8" x2="-1.6" y2="1.8"/>
</package>
</packages>
<symbols>
<symbol name="CPOL-USB_(CPOL-US)">
<wire layer="94" width="0.254" x1="-2.54" y1="0.682" x2="2.54" y2="0.682"/>
<wire layer="94" width="0.152" x1="0" y1="-0.334" x2="0" y2="-1.858"/>
<wire layer="94" width="0.254" x1="2.489" y1="-1.172" x2="0" y2="-0.318" curve="37.878753"/>
<wire layer="94" width="0.254" x1="0" y1="-0.334" x2="-2.467" y2="-1.168" curve="37.375267"/>
<polygon layer="94" width="0.002">
<vertex x="-2.253" y="1.35"/>
<vertex x="-1.364" y="1.35"/>
<vertex x="-1.364" y="1.477"/>
<vertex x="-2.253" y="1.477"/>
</polygon>
<polygon layer="94" width="0.002">
<vertex x="-1.872" y="0.969"/>
<vertex x="-1.745" y="0.969"/>
<vertex x="-1.745" y="1.858"/>
<vertex x="-1.872" y="1.858"/>
</polygon>
<pin name="+" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.222"/>
<pin name="-" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-4.398"/>
</symbol>
<symbol name="DIODE_2CACA-SOT23_(DIODE_2CACA-)">
<wire layer="94" width="0.254" x1="-1.27" y1="1.27" x2="-3.81" y2="0"/>
<wire layer="94" width="0.254" x1="-3.81" y1="0" x2="-1.27" y2="-1.27"/>
<wire layer="94" width="0.254" x1="-3.81" y1="-1.27" x2="-3.81" y2="0"/>
<wire layer="94" width="0.152" x1="-2.54" y1="0" x2="-3.81" y2="0"/>
<wire layer="94" width="0.254" x1="-1.27" y1="-1.27" x2="-1.27" y2="1.27"/>
<wire layer="94" width="0.254" x1="-3.81" y1="0" x2="-3.81" y2="1.27"/>
<wire layer="94" width="0.254" x1="3.81" y1="1.27" x2="1.27" y2="0"/>
<wire layer="94" width="0.254" x1="1.27" y1="0" x2="3.81" y2="-1.27"/>
<wire layer="94" width="0.254" x1="1.27" y1="-1.27" x2="1.27" y2="0"/>
<wire layer="94" width="0.152" x1="-3.81" y1="0" x2="1.27" y2="0"/>
<wire layer="94" width="0.152" x1="2.54" y1="0" x2="1.27" y2="0"/>
<wire layer="94" width="0.254" x1="3.81" y1="-1.27" x2="3.81" y2="1.27"/>
<wire layer="94" width="0.254" x1="1.27" y1="0" x2="1.27" y2="1.27"/>
<circle layer="94" x="0" y="0" radius="0.127" width="0.406"/>
<pin name="C" visible="pad" length="short" direction="pas" x="-5.08" y="0"/>
<pin name="A" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0"/>
<pin name="AC" visible="pad" length="short" direction="pas" rot="R270" x="0" y="2.54"/>
</symbol>
<symbol name="R-US_R1206_(R-US_)">
<wire layer="94" width="0.203" x1="-2.54" y1="0" x2="-2.159" y2="1.016"/>
<wire layer="94" width="0.203" x1="-2.159" y1="1.016" x2="-1.524" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-1.524" y1="-1.016" x2="-0.889" y2="1.016"/>
<wire layer="94" width="0.203" x1="-0.889" y1="1.016" x2="-0.254" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-0.254" y1="-1.016" x2="0.381" y2="1.016"/>
<wire layer="94" width="0.203" x1="0.381" y1="1.016" x2="1.016" y2="-1.016"/>
<wire layer="94" width="0.203" x1="1.016" y1="-1.016" x2="1.651" y2="1.016"/>
<wire layer="94" width="0.203" x1="1.651" y1="1.016" x2="2.286" y2="-1.016"/>
<wire layer="94" width="0.203" x1="2.286" y1="-1.016" x2="2.54" y2="0"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0"/>
<pin name="1" visible="pad" length="short" direction="pas" x="-5.08" y="0"/>
</symbol>
<symbol name="9MM_ALPHA/BOURNS_POT">
<wire layer="94" width="0.25" x1="3.81" y1="-1.27" x2="4.445" y2="0"/>
<wire layer="94" width="0.25" x1="2.54" y1="1.27" x2="3.81" y2="-1.27"/>
<wire layer="94" width="0.25" x1="1.27" y1="-1.27" x2="2.54" y2="1.27"/>
<wire layer="94" width="0.25" x1="0" y1="1.27" x2="1.27" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-1.27" y1="-1.27" x2="0" y2="1.27"/>
<wire layer="94" width="0.25" x1="-2.54" y1="1.27" x2="-1.27" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-3.175" y1="0" x2="-2.54" y2="1.27"/>
<wire layer="94" width="0.25" x1="0" y1="3.81" x2="0" y2="1.27"/>
<polygon layer="94" width="0.002">
<vertex x="0" y="1.27"/>
<vertex x="-0.635" y="2.857"/>
<vertex x="0.635" y="2.857"/>
</polygon>
<pin name="CW" visible="pad" length="short" direction="pas" rot="R180" x="6.985" y="0"/>
<pin name="CCW" visible="pad" length="short" direction="pas" x="-5.715" y="0"/>
<pin name="W" visible="pad" length="short" direction="pas" rot="R270" x="0" y="6.35"/>
</symbol>
<symbol name="9MM_ALPHA/BOURNS_POT_2">
<wire layer="94" width="0.25" x1="-3.81" y1="2.54" x2="3.81" y2="2.54"/>
<wire layer="94" width="0.25" x1="3.81" y1="2.54" x2="3.81" y2="0"/>
<wire layer="94" width="0.25" x1="3.81" y1="0" x2="-3.81" y2="0"/>
<wire layer="94" width="0.25" x1="-3.81" y1="0" x2="-3.81" y2="2.54"/>
<pin name="gnd@1" visible="pad" length="short" direction="pwr" rot="R90" x="-2.54" y="-2.54"/>
<pin name="gnd@2" visible="pad" length="short" direction="pwr" rot="R90" x="2.54" y="-2.54"/>
</symbol>
<symbol name="9MM_ALPHA/BOURNS_POT_4_0">
<wire layer="94" width="0.25" x1="-3.81" y1="-1.27" x2="-4.445" y2="0"/>
<wire layer="94" width="0.25" x1="-2.54" y1="1.27" x2="-3.81" y2="-1.27"/>
<wire layer="94" width="0.25" x1="-1.27" y1="-1.27" x2="-2.54" y2="1.27"/>
<wire layer="94" width="0.25" x1="0" y1="1.27" x2="-1.27" y2="-1.27"/>
<wire layer="94" width="0.25" x1="1.27" y1="-1.27" x2="0" y2="1.27"/>
<wire layer="94" width="0.25" x1="2.54" y1="1.27" x2="1.27" y2="-1.27"/>
<wire layer="94" width="0.25" x1="3.175" y1="0" x2="2.54" y2="1.27"/>
<wire layer="94" width="0.25" x1="0" y1="3.81" x2="0" y2="1.27"/>
<polygon layer="94" width="0.002">
<vertex x="0" y="1.27"/>
<vertex x="0.635" y="2.857"/>
<vertex x="-0.635" y="2.857"/>
</polygon>
<pin name="CW" visible="pad" length="short" direction="pas" x="-6.985" y="0"/>
<pin name="CCW" visible="pad" length="short" direction="pas" rot="R180" x="5.715" y="0"/>
<pin name="W" visible="pad" length="short" direction="pas" rot="R270" x="0" y="6.35"/>
</symbol>
<symbol name="TL072D_(TL072)">
<wire layer="94" width="0.406" x1="5.08" y1="5.08" x2="5.08" y2="-5.08"/>
<wire layer="94" width="0.406" x1="5.08" y1="-5.08" x2="-5.08" y2="0"/>
<wire layer="94" width="0.406" x1="-5.08" y1="0" x2="5.08" y2="5.08"/>
<wire layer="94" width="0.152" x1="3.81" y1="3.175" x2="3.81" y2="1.905"/>
<wire layer="94" width="0.152" x1="4.445" y1="2.54" x2="3.175" y2="2.54"/>
<wire layer="94" width="0.152" x1="4.445" y1="-2.54" x2="3.175" y2="-2.54"/>
<pin name="-IN" visible="pad" length="short" direction="in" rot="R180" x="7.62" y="-2.54"/>
<pin name="+IN" visible="pad" length="short" direction="in" rot="R180" x="7.62" y="2.54"/>
<pin name="OUT" visible="pad" length="short" direction="out" x="-7.62" y="0"/>
</symbol>
<symbol name="TL072D_(TL072)_2">
<pin name="V+" visible="pad" length="middle" direction="pwr" rot="R270" x="0" y="7.62"/>
<pin name="V-" visible="pad" length="middle" direction="pwr" rot="R90" x="0" y="-7.62"/>
</symbol>
<symbol name="GND2">
<wire layer="94" width="0.254" x1="-1.27" y1="0.635" x2="1.27" y2="0.635"/>
<wire layer="94" width="0.254" x1="1.27" y1="0.635" x2="0" y2="-0.635"/>
<wire layer="94" width="0.254" x1="0" y1="-0.635" x2="-1.27" y2="0.635"/>
<pin name="GND2" visible="pad" length="short" direction="sup" rot="R270" x="0" y="3.175"/>
</symbol>
<symbol name="DAC8552">
<wire layer="94" width="0.254" x1="-10.16" y1="12.7" x2="10.16" y2="12.7"/>
<wire layer="94" width="0.254" x1="10.16" y1="12.7" x2="10.16" y2="-12.7"/>
<wire layer="94" width="0.254" x1="10.16" y1="-12.7" x2="-10.16" y2="-12.7"/>
<wire layer="94" width="0.254" x1="-10.16" y1="-12.7" x2="-10.16" y2="12.7"/>
<pin name="VDD" visible="both" length="middle" direction="pwr" rot="R270" x="0" y="17.78"/>
<pin name="!SYNC" visible="both" length="middle" direction="io" function="dot" x="-15.24" y="2.54"/>
<pin name="SCLK" visible="both" length="middle" direction="io" x="-15.24" y="0"/>
<pin name="DIN" visible="both" length="middle" direction="io" x="-15.24" y="-2.54"/>
<pin name="OUTA" visible="both" length="middle" direction="out" rot="R180" x="15.24" y="2.54"/>
<pin name="GND" visible="both" length="middle" direction="pwr" rot="R90" x="0" y="-17.78"/>
<pin name="VREF" visible="both" length="middle" direction="pwr" rot="R270" x="5.08" y="17.78"/>
<pin name="OUTB" visible="both" length="middle" direction="in" rot="R180" x="15.24" y="-2.54"/>
</symbol>
<symbol name="GND">
<wire layer="94" width="0.254" x1="-1.905" y1="0" x2="1.905" y2="0"/>
<pin name="GND" visible="pad" length="short" direction="sup" rot="R270" x="0" y="2.54"/>
</symbol>
<symbol name="M05X2MINIJTAG_(M05X2)">
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="0" x2="2.54" y2="0"/>
<wire layer="94" width="0.61" x1="1.27" y1="-2.54" x2="2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="1.27" y1="-5.08" x2="2.54" y2="-5.08"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="5.08" x2="2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="1.27" y1="2.54" x2="2.54" y2="2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="0" x2="-2.54" y2="0"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-2.54" x2="-2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-5.08" x2="-2.54" y2="-5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="5.08" x2="-2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="2.54" x2="-2.54" y2="2.54"/>
<pin name="10" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="-5.08"/>
<pin name="8" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="-2.54"/>
<pin name="6" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="4" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="2.54"/>
<pin name="2" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="5.08"/>
<pin name="9" visible="pad" length="middle" direction="pas" x="-7.62" y="-5.08"/>
<pin name="7" visible="pad" length="middle" direction="pas" x="-7.62" y="-2.54"/>
<pin name="5" visible="pad" length="middle" direction="pas" x="-7.62" y="0"/>
<pin name="3" visible="pad" length="middle" direction="pas" x="-7.62" y="2.54"/>
<pin name="1" visible="pad" length="middle" direction="pas" x="-7.62" y="5.08"/>
</symbol>
<symbol name="TEST-POINT3X5_(TEST-POINT)">
<wire layer="94" width="0.152" x1="1.056" y1="0" x2="-1.484" y2="0"/>
<wire layer="94" width="0.152" x1="1.818" y1="0.762" x2="1.818" y2="-0.762" curve="180"/>
<pin name="1" visible="pad" length="point" direction="io" rot="R180" x="-1.818" y="0"/>
</symbol>
<symbol name="C-USC0603_(C-US)">
<wire layer="94" width="0.254" x1="-2.54" y1="1.27" x2="2.54" y2="1.27"/>
<wire layer="94" width="0.152" x1="0" y1="0.254" x2="0" y2="-1.27"/>
<wire layer="94" width="0.254" x1="2.489" y1="-0.584" x2="0" y2="0.27" curve="37.878753"/>
<wire layer="94" width="0.254" x1="0" y1="0.254" x2="-2.467" y2="-0.58" curve="37.370276"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.81"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-3.81"/>
</symbol>
<symbol name="WE-CBF_0603_(WE-CBF)">
<polygon layer="94" width="0.002">
<vertex x="-2.54" y="-1.27"/>
<vertex x="2.54" y="-1.27"/>
<vertex x="2.54" y="1.27"/>
<vertex x="-2.54" y="1.27"/>
</polygon>
<pin name="1" visible="pad" length="short" direction="pas" x="-5.08" y="0"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0"/>
</symbol>
<symbol name="TSC_7A_CRYSTAL">
<wire layer="94" width="0.152" x1="0" y1="1.016" x2="0" y2="2.54"/>
<wire layer="94" width="0.152" x1="0" y1="-2.54" x2="0" y2="-1.016"/>
<wire layer="94" width="0.254" x1="1.524" y1="-0.381" x2="-1.524" y2="-0.381"/>
<wire layer="94" width="0.254" x1="-1.524" y1="-0.381" x2="-1.524" y2="0.381"/>
<wire layer="94" width="0.254" x1="-1.524" y1="0.381" x2="1.524" y2="0.381"/>
<wire layer="94" width="0.254" x1="1.524" y1="0.381" x2="1.524" y2="-0.381"/>
<wire layer="94" width="0.254" x1="1.778" y1="1.016" x2="-1.778" y2="1.016"/>
<wire layer="94" width="0.254" x1="1.778" y1="-1.016" x2="-1.778" y2="-1.016"/>
<pin name="1" visible="pad" length="point" direction="pas" rot="R90" x="0" y="-2.207"/>
<pin name="2" visible="pad" length="point" direction="pas" rot="R270" x="0" y="2.207"/>
</symbol>
<symbol name="R-US_R0603_(R-US_)">
<wire layer="94" width="0.203" x1="-2.54" y1="0" x2="-2.159" y2="1.016"/>
<wire layer="94" width="0.203" x1="-2.159" y1="1.016" x2="-1.524" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-1.524" y1="-1.016" x2="-0.889" y2="1.016"/>
<wire layer="94" width="0.203" x1="-0.889" y1="1.016" x2="-0.254" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-0.254" y1="-1.016" x2="0.381" y2="1.016"/>
<wire layer="94" width="0.203" x1="0.381" y1="1.016" x2="1.016" y2="-1.016"/>
<wire layer="94" width="0.203" x1="1.016" y1="-1.016" x2="1.651" y2="1.016"/>
<wire layer="94" width="0.203" x1="1.651" y1="1.016" x2="2.286" y2="-1.016"/>
<wire layer="94" width="0.203" x1="2.286" y1="-1.016" x2="2.54" y2="0"/>
<pin name="2" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0"/>
<pin name="1" visible="pad" length="short" direction="pas" x="-5.08" y="0"/>
</symbol>
<symbol name="R-US_R0603_(R-US_)_15_0">
<wire layer="94" width="0.203" x1="2.54" y1="0" x2="2.159" y2="1.016"/>
<wire layer="94" width="0.203" x1="2.159" y1="1.016" x2="1.524" y2="-1.016"/>
<wire layer="94" width="0.203" x1="1.524" y1="-1.016" x2="0.889" y2="1.016"/>
<wire layer="94" width="0.203" x1="0.889" y1="1.016" x2="0.254" y2="-1.016"/>
<wire layer="94" width="0.203" x1="0.254" y1="-1.016" x2="-0.381" y2="1.016"/>
<wire layer="94" width="0.203" x1="-0.381" y1="1.016" x2="-1.016" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-1.016" y1="-1.016" x2="-1.651" y2="1.016"/>
<wire layer="94" width="0.203" x1="-1.651" y1="1.016" x2="-2.286" y2="-1.016"/>
<wire layer="94" width="0.203" x1="-2.286" y1="-1.016" x2="-2.54" y2="0"/>
<pin name="2" visible="pad" length="short" direction="pas" x="-5.08" y="0"/>
<pin name="1" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="0"/>
</symbol>
<symbol name="MB1S">
<wire layer="94" width="0.254" x1="-1.905" y1="-3.175" x2="-4.064" y2="-2.794"/>
<wire layer="94" width="0.254" x1="-1.905" y1="-3.175" x2="-2.286" y2="-1.016"/>
<wire layer="94" width="0.254" x1="-2.718" y1="-4.039" x2="-0.94" y2="-2.261"/>
<wire layer="94" width="0.254" x1="-1.905" y1="3.175" x2="-4.064" y2="2.794"/>
<wire layer="94" width="0.254" x1="-1.905" y1="3.175" x2="-2.286" y2="1.016"/>
<wire layer="94" width="0.254" x1="-2.718" y1="4.039" x2="-1.067" y2="2.388"/>
<wire layer="94" width="0.254" x1="3.175" y1="1.905" x2="2.794" y2="4.064"/>
<wire layer="94" width="0.254" x1="3.175" y1="1.905" x2="1.016" y2="2.286"/>
<wire layer="94" width="0.254" x1="2.362" y1="1.016" x2="4.14" y2="2.794"/>
<wire layer="94" width="0.254" x1="3.175" y1="-1.905" x2="2.794" y2="-4.064"/>
<wire layer="94" width="0.254" x1="3.175" y1="-1.905" x2="1.016" y2="-2.286"/>
<wire layer="94" width="0.254" x1="2.362" y1="-1.067" x2="4.14" y2="-2.845"/>
<wire layer="94" width="0.152" x1="5.08" y1="0" x2="3.175" y2="-1.905"/>
<wire layer="94" width="0.152" x1="0" y1="-5.08" x2="-1.905" y2="-3.175"/>
<wire layer="94" width="0.152" x1="-3.277" y1="-1.803" x2="-5.08" y2="0"/>
<wire layer="94" width="0.254" x1="-4.064" y1="-2.794" x2="-2.286" y2="-1.016"/>
<wire layer="94" width="0.152" x1="-5.08" y1="0" x2="-3.277" y2="1.803"/>
<wire layer="94" width="0.254" x1="-4.064" y1="2.794" x2="-2.286" y2="1.016"/>
<wire layer="94" width="0.152" x1="-1.905" y1="3.175" x2="0" y2="5.08"/>
<wire layer="94" width="0.152" x1="0" y1="5.08" x2="1.803" y2="3.277"/>
<wire layer="94" width="0.254" x1="1.016" y1="2.286" x2="2.794" y2="4.064"/>
<wire layer="94" width="0.152" x1="3.175" y1="1.905" x2="5.08" y2="0"/>
<wire layer="94" width="0.152" x1="0" y1="-5.08" x2="1.803" y2="-3.277"/>
<wire layer="94" width="0.254" x1="1.016" y1="-2.286" x2="2.794" y2="-4.064"/>
<pin name="AC1" visible="pad" length="short" direction="pas" rot="R270" x="0" y="7.62"/>
<pin name="+" visible="pad" length="short" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="AC2" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-7.62"/>
<pin name="-" visible="pad" length="short" direction="pas" x="-7.62" y="0"/>
</symbol>
<symbol name="MCP23S17SS_(MCP23S17)">
<wire layer="94" width="0.254" x1="-10.16" y1="22.86" x2="10.16" y2="22.86"/>
<wire layer="94" width="0.254" x1="10.16" y1="22.86" x2="10.16" y2="-22.86"/>
<wire layer="94" width="0.254" x1="10.16" y1="-22.86" x2="-10.16" y2="-22.86"/>
<wire layer="94" width="0.254" x1="-10.16" y1="-22.86" x2="-10.16" y2="22.86"/>
<pin name="!CS" visible="both" length="short" direction="in" x="-12.7" y="2.54"/>
<pin name="SCK" visible="both" length="short" direction="in" x="-12.7" y="0"/>
<pin name="SI" visible="both" length="short" direction="in" x="-12.7" y="-2.54"/>
<pin name="SO" visible="both" length="short" direction="out" x="-12.7" y="-5.08"/>
<pin name="A0" visible="both" length="short" direction="in" x="-12.7" y="-10.16"/>
<pin name="A1" visible="both" length="short" direction="in" x="-12.7" y="-12.7"/>
<pin name="A2" visible="both" length="short" direction="in" x="-12.7" y="-15.24"/>
<pin name="!RESET" visible="both" length="short" direction="in" x="-12.7" y="15.24"/>
<pin name="INTA" visible="both" length="short" direction="out" x="-12.7" y="10.16"/>
<pin name="INTB" visible="both" length="short" direction="out" x="-12.7" y="7.62"/>
<pin name="GPB0" visible="both" length="short" direction="io" rot="R180" x="12.7" y="-2.54"/>
<pin name="GPB1" visible="both" length="short" direction="io" rot="R180" x="12.7" y="-5.08"/>
<pin name="GPB2" visible="both" length="short" direction="io" rot="R180" x="12.7" y="-7.62"/>
<pin name="GPB3" visible="both" length="short" direction="io" rot="R180" x="12.7" y="-10.16"/>
<pin name="GPB4" visible="both" length="short" direction="io" rot="R180" x="12.7" y="-12.7"/>
<pin name="GPB5" visible="both" length="short" direction="io" rot="R180" x="12.7" y="-15.24"/>
<pin name="GPB6" visible="both" length="short" direction="io" rot="R180" x="12.7" y="-17.78"/>
<pin name="GPB7" visible="both" length="short" direction="io" rot="R180" x="12.7" y="-20.32"/>
<pin name="GPA0" visible="both" length="short" direction="io" rot="R180" x="12.7" y="20.32"/>
<pin name="GPA1" visible="both" length="short" direction="io" rot="R180" x="12.7" y="17.78"/>
<pin name="GPA2" visible="both" length="short" direction="io" rot="R180" x="12.7" y="15.24"/>
<pin name="GPA3" visible="both" length="short" direction="io" rot="R180" x="12.7" y="12.7"/>
<pin name="GPA4" visible="both" length="short" direction="io" rot="R180" x="12.7" y="10.16"/>
<pin name="GPA5" visible="both" length="short" direction="io" rot="R180" x="12.7" y="7.62"/>
<pin name="GPA6" visible="both" length="short" direction="io" rot="R180" x="12.7" y="5.08"/>
<pin name="GPA7" visible="both" length="short" direction="io" rot="R180" x="12.7" y="2.54"/>
<pin name="VDD" visible="both" length="short" direction="pwr" x="-12.7" y="20.32"/>
<pin name="VSS" visible="both" length="short" direction="pwr" x="-12.7" y="-20.32"/>
</symbol>
<symbol name="M05X2PTH_(M05X2)">
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="0" x2="2.54" y2="0"/>
<wire layer="94" width="0.61" x1="1.27" y1="-2.54" x2="2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="1.27" y1="-5.08" x2="2.54" y2="-5.08"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="-3.81" y2="-7.62"/>
<wire layer="94" width="0.406" x1="3.81" y1="-7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.406" x1="-3.81" y1="7.62" x2="3.81" y2="7.62"/>
<wire layer="94" width="0.61" x1="1.27" y1="5.08" x2="2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="1.27" y1="2.54" x2="2.54" y2="2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="0" x2="-2.54" y2="0"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-2.54" x2="-2.54" y2="-2.54"/>
<wire layer="94" width="0.61" x1="-1.27" y1="-5.08" x2="-2.54" y2="-5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="5.08" x2="-2.54" y2="5.08"/>
<wire layer="94" width="0.61" x1="-1.27" y1="2.54" x2="-2.54" y2="2.54"/>
<pin name="10" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="-5.08"/>
<pin name="8" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="-2.54"/>
<pin name="6" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="0"/>
<pin name="4" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="2.54"/>
<pin name="2" visible="pad" length="middle" direction="pas" rot="R180" x="7.62" y="5.08"/>
<pin name="9" visible="pad" length="middle" direction="pas" x="-7.62" y="-5.08"/>
<pin name="7" visible="pad" length="middle" direction="pas" x="-7.62" y="-2.54"/>
<pin name="5" visible="pad" length="middle" direction="pas" x="-7.62" y="0"/>
<pin name="3" visible="pad" length="middle" direction="pas" x="-7.62" y="2.54"/>
<pin name="1" visible="pad" length="middle" direction="pas" x="-7.62" y="5.08"/>
</symbol>
<symbol name="DIODE-SOD123_(DIODE-)">
<wire layer="94" width="0.254" x1="-1.27" y1="-1.27" x2="1.27" y2="0"/>
<wire layer="94" width="0.254" x1="1.27" y1="0" x2="-1.27" y2="1.27"/>
<wire layer="94" width="0.254" x1="1.27" y1="1.27" x2="1.27" y2="0"/>
<wire layer="94" width="0.254" x1="-1.27" y1="1.27" x2="-1.27" y2="-1.27"/>
<wire layer="94" width="0.254" x1="1.27" y1="0" x2="1.27" y2="-1.27"/>
<pin name="A" visible="pad" length="short" direction="pas" x="-2.54" y="0"/>
<pin name="C" visible="pad" length="short" direction="pas" rot="R180" x="2.54" y="0"/>
</symbol>
<symbol name="LED-BICOLOR-THROUGHHOLE">
<wire layer="94" width="0.254" x1="8.89" y1="5.08" x2="8.89" y2="-5.08"/>
<wire layer="94" width="0.254" x1="8.89" y1="-5.08" x2="-8.89" y2="-5.08"/>
<wire layer="94" width="0.254" x1="-8.89" y1="-5.08" x2="-8.89" y2="5.08"/>
<wire layer="94" width="0.254" x1="-8.89" y1="5.08" x2="8.89" y2="5.08"/>
<wire layer="94" width="0.254" x1="0" y1="1.27" x2="0" y2="0"/>
<wire layer="94" width="0.254" x1="0" y1="0" x2="0" y2="-1.27"/>
<wire layer="94" width="0.254" x1="0" y1="-1.27" x2="1.27" y2="0"/>
<wire layer="94" width="0.254" x1="1.27" y1="0" x2="0" y2="1.27"/>
<wire layer="94" width="0.254" x1="1.27" y1="1.27" x2="1.27" y2="0"/>
<wire layer="94" width="0.254" x1="1.27" y1="0" x2="1.27" y2="-1.27"/>
<wire layer="94" width="0.254" x1="1.27" y1="0" x2="2.54" y2="0"/>
<wire layer="94" width="0.254" x1="0" y1="0" x2="-1.27" y2="0"/>
<pin name="GRN" visible="both" length="short" direction="io" x="-11.43" y="-2.54"/>
<pin name="C" visible="both" length="short" direction="io" rot="R180" x="11.43" y="0"/>
<pin name="RED" visible="both" length="short" direction="io" x="-11.43" y="2.54"/>
</symbol>
<symbol name="REG1117">
<wire layer="94" width="0.406" x1="-7.62" y1="-6.35" x2="7.62" y2="-6.35"/>
<wire layer="94" width="0.406" x1="7.62" y1="-6.35" x2="7.62" y2="6.35"/>
<wire layer="94" width="0.406" x1="7.62" y1="6.35" x2="-7.62" y2="6.35"/>
<wire layer="94" width="0.406" x1="-7.62" y1="6.35" x2="-7.62" y2="-6.35"/>
<pin name="VIN" visible="both" length="middle" direction="in" x="-12.7" y="1.27"/>
<pin name="VOUT" visible="both" length="middle" direction="out" rot="R180" x="12.7" y="1.27"/>
<pin name="GND" visible="both" length="middle" direction="pwr" rot="R90" x="0" y="-11.43"/>
</symbol>
<symbol name="SSM2164S_(SSM2164)">
<wire layer="94" width="0.254" x1="6.35" y1="5.08" x2="6.35" y2="-5.08"/>
<wire layer="94" width="0.254" x1="6.35" y1="-5.08" x2="1.27" y2="-5.08"/>
<wire layer="94" width="0.254" x1="1.27" y1="-5.08" x2="1.27" y2="5.08"/>
<wire layer="94" width="0.254" x1="1.27" y1="5.08" x2="6.35" y2="5.08"/>
<wire layer="94" width="0.254" x1="6.35" y1="5.08" x2="1.27" y2="-5.08"/>
<wire layer="94" width="0.254" x1="6.35" y1="-5.08" x2="1.27" y2="5.08"/>
<wire layer="94" width="0.254" x1="1.27" y1="5.08" x2="-6.35" y2="0"/>
<wire layer="94" width="0.254" x1="-6.35" y1="0" x2="1.27" y2="-5.08"/>
<pin name="IN" visible="pad" length="short" direction="in" rot="R180" x="8.89" y="0"/>
<pin name="OUT" visible="pad" length="short" direction="out" x="-8.89" y="0"/>
<pin name="CTRL" visible="pad" length="short" direction="in" rot="R270" x="3.81" y="7.62"/>
</symbol>
<symbol name="SSM2164S_(SSM2164)_2">
<wire layer="94" width="0.254" x1="-6.35" y1="5.08" x2="-6.35" y2="-5.08"/>
<wire layer="94" width="0.254" x1="-6.35" y1="-5.08" x2="-1.27" y2="-5.08"/>
<wire layer="94" width="0.254" x1="-1.27" y1="-5.08" x2="-1.27" y2="5.08"/>
<wire layer="94" width="0.254" x1="-1.27" y1="5.08" x2="-6.35" y2="5.08"/>
<wire layer="94" width="0.254" x1="-6.35" y1="5.08" x2="-1.27" y2="-5.08"/>
<wire layer="94" width="0.254" x1="-6.35" y1="-5.08" x2="-1.27" y2="5.08"/>
<wire layer="94" width="0.254" x1="-1.27" y1="5.08" x2="6.35" y2="0"/>
<wire layer="94" width="0.254" x1="6.35" y1="0" x2="-1.27" y2="-5.08"/>
<pin name="IN" visible="pad" length="short" direction="in" x="-8.89" y="0"/>
<pin name="OUT" visible="pad" length="short" direction="out" rot="R180" x="8.89" y="0"/>
<pin name="CTRL" visible="pad" length="short" direction="in" rot="R270" x="-3.81" y="7.62"/>
</symbol>
<symbol name="SSM2164S_(SSM2164)_3">
<wire layer="94" width="0.254" x1="-5.08" y1="7.62" x2="5.08" y2="7.62"/>
<wire layer="94" width="0.254" x1="5.08" y1="7.62" x2="5.08" y2="-7.62"/>
<wire layer="94" width="0.254" x1="5.08" y1="-7.62" x2="-5.08" y2="-7.62"/>
<wire layer="94" width="0.254" x1="-5.08" y1="-7.62" x2="-5.08" y2="7.62"/>
<pin name="V+" visible="pad" length="short" direction="pwr" rot="R270" x="0" y="10.16"/>
<pin name="V-" visible="pad" length="short" direction="pwr" rot="R90" x="0" y="-10.16"/>
<pin name="GND" visible="pad" length="short" direction="pwr" rot="R180" x="7.62" y="-2.54"/>
<pin name="MODE" visible="pad" length="short" direction="in" rot="R180" x="7.62" y="2.54"/>
</symbol>
<symbol name="STM32F103CB">
<wire layer="94" width="0.254" x1="-46.99" y1="35.56" x2="-46.99" y2="-35.56"/>
<wire layer="94" width="0.254" x1="-46.99" y1="-35.56" x2="46.99" y2="-35.56"/>
<wire layer="94" width="0.254" x1="46.99" y1="-35.56" x2="46.99" y2="35.56"/>
<wire layer="94" width="0.254" x1="46.99" y1="35.56" x2="-46.99" y2="35.56"/>
<pin name="PB5/I2C1_SMBA" visible="both" length="short" direction="in" rot="R180" x="49.53" y="10.16"/>
<pin name="PB4/NJTRST" visible="both" length="short" direction="io" rot="R180" x="49.53" y="7.62"/>
<pin name="PB7/I2C1_SDA/TIM4_CH2" visible="both" length="short" direction="io" rot="R180" x="49.53" y="15.24"/>
<pin name="PB1/ADC12_IN9/TIM3_CH4" visible="both" length="short" direction="io" x="-49.53" y="-17.78"/>
<pin name="PA8/USART1_CK/TIM1_CH1/MCO" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-15.24"/>
<pin name="PA6/SPI1_MISO/ADC12_IN6/TIM3_CH1" visible="both" length="short" direction="io" x="-49.53" y="-10.16"/>
<pin name="PB2/BOOT1" visible="both" length="short" direction="io" x="-49.53" y="-20.32"/>
<pin name="PB9/TIM4_CH4" visible="both" length="short" direction="in" rot="R180" x="49.53" y="22.86"/>
<pin name="VSS_1" visible="both" length="short" direction="pwr" rot="R90" x="-11.43" y="-38.1"/>
<pin name="VBAT" visible="both" length="short" direction="pwr" x="-49.53" y="22.86"/>
<pin name="PB10/I2C2_SCL/USART3_TX" visible="both" length="short" direction="in" x="-49.53" y="-22.86"/>
<pin name="PB6/I2C1_SCL/TIM4_CH1" visible="both" length="short" direction="in" rot="R180" x="49.53" y="12.7"/>
<pin name="PA7/SPI1_MOSI/ADC12_IN7/TIM3_CH2" visible="both" length="short" direction="io" x="-49.53" y="-12.7"/>
<pin name="PA1/USART2_RTS/ADC12_IN1/TIM2_CH2" visible="both" length="short" direction="io" x="-49.53" y="2.54"/>
<pin name="PA2/USART2_TX/ADC12_IN2/TIM2_CH3" visible="both" length="short" direction="io" x="-49.53" y="0"/>
<pin name="PA11/USART1_CTS/CAN_RX/TIM1_CH4/USBDM" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-7.62"/>
<pin name="PA3/USART2_RX/ADC12_IN3/TIM2_CH4" visible="both" length="short" direction="io" x="-49.53" y="-2.54"/>
<pin name="PA15/JTDI" visible="both" length="short" direction="io" rot="R180" x="49.53" y="2.54"/>
<pin name="VSS_2" visible="both" length="short" direction="pwr" rot="R90" x="-8.89" y="-38.1"/>
<pin name="VDD_1" visible="both" length="short" direction="pwr" rot="R270" x="-11.43" y="38.1"/>
<pin name="PA12/USART1_RTS/CAN_TX/TIM1_ETR/USBDP" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-5.08"/>
<pin name="PA13/JTMS/SWDIO" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-2.54"/>
<pin name="PA4/SPI1_NSS/USART2_CK/ADC12_IN4" visible="both" length="short" direction="io" x="-49.53" y="-5.08"/>
<pin name="PB0/ADC12_IN8/TIM3_CH3" visible="both" length="short" direction="io" x="-49.53" y="-15.24"/>
<pin name="PA10/USART1_RX/TIM1_CH3" visible="both" length="short" direction="io" rot="R180" x="49.53" y="-10.16"/>
<pin name="VDD_A" visible="both" length="short" direction="pwr" rot="R270" x="-16.51" y="38.1"/>
<pin name="PA0_WKUP/USART2_CTS/ADC12_IN0/TIM2_CH1_ETR" visible="both" length="short" direction="io" x="-49.53" y="5.08"/>
<pin name="VDD_2" visible="both" length="short" direction="pwr" rot="R270" x="-8.89" y="38.1"/>
<pin name="VSS_3" visible="both" length="short" direction="pwr" rot="R90" x="-6.35" y="-38.1"/>
<pin name="PB8/TIM4_CH3" visible="both" length="short" direction="io" rot="R180" x="49.53" y="20.32"/>
<pin name="PA9/USART1_TX/TIM1_CH2" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-12.7"/>
<pin name="PD1-OSC_OUT" visible="both" length="short" direction="in" x="-49.53" y="10.16"/>
<pin name="PB15/SPI2_MOSI/TIM1_CH3N" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-17.78"/>
<pin name="PB11/I2C2_SDA/USART3_RX" visible="both" length="short" direction="in" x="-49.53" y="-25.4"/>
<pin name="PB3/JTDO" visible="both" length="short" direction="io" rot="R180" x="49.53" y="5.08"/>
<pin name="PB14/SPI2_MISO/USART3_RTS/TIM1_CH2N" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-20.32"/>
<pin name="PB13/SPI2_SCK/USART3_CTS/TIM1_CH1N" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-22.86"/>
<pin name="PB12/SPI2_NSS/I2C2_SMBA/USART3_CK/TIM1_BKIN" visible="both" length="short" direction="in" rot="R180" x="49.53" y="-25.4"/>
<pin name="PA5/SPI1_SCK/ADC12_IN5" visible="both" length="short" direction="io" x="-49.53" y="-7.62"/>
<pin name="PC13-TAMPER-RTC" visible="both" length="short" direction="in" x="-49.53" y="20.32"/>
<pin name="PA14/JTCK/SWCLK" visible="both" length="short" direction="io" rot="R180" x="49.53" y="0"/>
<pin name="VDD_3" visible="both" length="short" direction="pwr" rot="R270" x="-6.35" y="38.1"/>
<pin name="VSS_A" visible="both" length="short" direction="pwr" rot="R90" x="-16.51" y="-38.1"/>
<pin name="PC14-OSC32_IN" visible="both" length="short" direction="in" x="-49.53" y="17.78"/>
<pin name="PC15-OSC32_OUT" visible="both" length="short" direction="in" x="-49.53" y="15.24"/>
<pin name="NRST" visible="both" length="short" direction="in" x="-49.53" y="7.62"/>
<pin name="BOOT0" visible="both" length="short" direction="in" rot="R180" x="49.53" y="17.78"/>
<pin name="PD0-OSC_IN" visible="both" length="short" direction="in" x="-49.53" y="12.7"/>
</symbol>
<symbol name="VCC">
<wire layer="94" width="0.254" x1="0.762" y1="-0.635" x2="0" y2="0.635"/>
<wire layer="94" width="0.254" x1="0" y1="0.635" x2="-0.762" y2="-0.635"/>
<pin name="VCC" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-1.905"/>
</symbol>
<symbol name="DIODE-SOD323-W_(DIODE-)">
<wire layer="94" width="0.254" x1="-1.27" y1="-1.27" x2="1.27" y2="0"/>
<wire layer="94" width="0.254" x1="1.27" y1="0" x2="-1.27" y2="1.27"/>
<wire layer="94" width="0.254" x1="1.27" y1="1.27" x2="1.27" y2="0"/>
<wire layer="94" width="0.254" x1="-1.27" y1="1.27" x2="-1.27" y2="-1.27"/>
<wire layer="94" width="0.254" x1="1.27" y1="0" x2="1.27" y2="-1.27"/>
<pin name="A" visible="pad" length="short" direction="pas" x="-2.54" y="0"/>
<pin name="C" visible="pad" length="short" direction="pas" rot="R180" x="2.54" y="0"/>
</symbol>
<symbol name="THONKICONN">
<wire layer="94" width="0.25" x1="0" y1="6.35" x2="1.27" y2="6.35"/>
<wire layer="94" width="0.25" x1="1.27" y1="6.35" x2="1.27" y2="0"/>
<wire layer="94" width="0.25" x1="1.27" y1="0" x2="0" y2="0"/>
<wire layer="94" width="0.25" x1="0" y1="0" x2="0" y2="6.35"/>
<wire layer="94" width="0.25" x1="7.62" y1="2.54" x2="2.54" y2="2.54"/>
<wire layer="94" width="0.25" x1="8.89" y1="3.81" x2="7.62" y2="2.54"/>
<wire layer="94" width="0.25" x1="10.16" y1="2.54" x2="8.89" y2="3.81"/>
<wire layer="94" width="0.25" x1="10.16" y1="6.35" x2="5.08" y2="6.35"/>
<wire layer="94" width="0.25" x1="5.08" y1="2.54" x2="5.08" y2="6.35"/>
<wire layer="94" width="0.25" x1="3.81" y1="3.81" x2="5.08" y2="2.54"/>
<wire layer="94" width="0.25" x1="6.35" y1="3.81" x2="5.08" y2="2.54"/>
<wire layer="94" width="0.25" x1="1.27" y1="0" x2="10.16" y2="0"/>
<pin name="TN" visible="pad" length="short" direction="nc" rot="R180" x="12.7" y="6.35"/>
<pin name="Tip" visible="pad" length="short" direction="nc" rot="R180" x="12.7" y="2.54"/>
<pin name="GND" visible="pad" length="short" direction="nc" rot="R180" x="12.7" y="0"/>
</symbol>
<symbol name="THONKICONN_27_0">
<wire layer="94" width="0.25" x1="0" y1="0" x2="1.27" y2="0"/>
<wire layer="94" width="0.25" x1="1.27" y1="0" x2="1.27" y2="-6.35"/>
<wire layer="94" width="0.25" x1="1.27" y1="-6.35" x2="0" y2="-6.35"/>
<wire layer="94" width="0.25" x1="0" y1="-6.35" x2="0" y2="0"/>
<wire layer="94" width="0.25" x1="7.62" y1="-2.54" x2="2.54" y2="-2.54"/>
<wire layer="94" width="0.25" x1="8.89" y1="-3.81" x2="7.62" y2="-2.54"/>
<wire layer="94" width="0.25" x1="10.16" y1="-2.54" x2="8.89" y2="-3.81"/>
<wire layer="94" width="0.25" x1="10.16" y1="-6.35" x2="5.08" y2="-6.35"/>
<wire layer="94" width="0.25" x1="5.08" y1="-2.54" x2="5.08" y2="-6.35"/>
<wire layer="94" width="0.25" x1="3.81" y1="-3.81" x2="5.08" y2="-2.54"/>
<wire layer="94" width="0.25" x1="6.35" y1="-3.81" x2="5.08" y2="-2.54"/>
<wire layer="94" width="0.25" x1="1.27" y1="0" x2="10.16" y2="0"/>
<pin name="TN" visible="pad" length="short" direction="nc" rot="R180" x="12.7" y="-6.35"/>
<pin name="Tip" visible="pad" length="short" direction="nc" rot="R180" x="12.7" y="-2.54"/>
<pin name="GND" visible="pad" length="short" direction="nc" rot="R180" x="12.7" y="0"/>
</symbol>
<symbol name="VEE">
<circle layer="94" x="0" y="0" radius="1.27" width="0.254"/>
<pin name="VEE" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-3.81"/>
</symbol>
<symbol name="VEE_29_0">
<circle layer="94" x="0" y="0" radius="1.27" width="0.254"/>
<pin name="VEE" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-3.81"/>
</symbol>
<symbol name="PTCSMD_(PTC)">
<wire layer="94" width="0.254" x1="3.81" y1="1.27" x2="3.81" y2="-1.27"/>
<wire layer="94" width="0.254" x1="3.81" y1="-1.27" x2="-3.81" y2="-1.27"/>
<wire layer="94" width="0.254" x1="-3.81" y1="-1.27" x2="-3.81" y2="1.27"/>
<wire layer="94" width="0.254" x1="-3.81" y1="1.27" x2="3.81" y2="1.27"/>
<wire layer="94" width="0.254" x1="-2.794" y1="-2.54" x2="2.54" y2="2.54"/>
<wire layer="94" width="0.254" x1="2.54" y1="2.54" x2="3.81" y2="2.54"/>
<pin name="1" visible="pad" length="short" direction="io" x="-6.35" y="0"/>
<pin name="2" visible="pad" length="short" direction="io" rot="R180" x="6.35" y="0"/>
</symbol>
<symbol name="TL074D_(TL074)">
<wire layer="94" width="0.406" x1="5.08" y1="5.08" x2="5.08" y2="-5.08"/>
<wire layer="94" width="0.406" x1="5.08" y1="-5.08" x2="-5.08" y2="0"/>
<wire layer="94" width="0.406" x1="-5.08" y1="0" x2="5.08" y2="5.08"/>
<wire layer="94" width="0.152" x1="3.81" y1="3.175" x2="3.81" y2="1.905"/>
<wire layer="94" width="0.152" x1="4.445" y1="2.54" x2="3.175" y2="2.54"/>
<wire layer="94" width="0.152" x1="4.445" y1="-2.54" x2="3.175" y2="-2.54"/>
<pin name="-IN" visible="pad" length="short" direction="in" rot="R180" x="7.62" y="-2.54"/>
<pin name="+IN" visible="pad" length="short" direction="in" rot="R180" x="7.62" y="2.54"/>
<pin name="OUT" visible="pad" length="short" direction="out" x="-7.62" y="0"/>
</symbol>
<symbol name="TL074D_(TL074)_2">
<pin name="V+" visible="pad" length="middle" direction="pwr" rot="R270" x="0" y="7.62"/>
<pin name="V-" visible="pad" length="middle" direction="pwr" rot="R90" x="0" y="-7.62"/>
</symbol>
<symbol name="LM4041DBZB12_(LM4041)">
<wire layer="94" width="0.254" x1="1.27" y1="1.333" x2="1.27" y2="0.952"/>
<wire layer="94" width="0.254" x1="1.27" y1="0.952" x2="0" y2="0.952"/>
<wire layer="94" width="0.254" x1="0" y1="0.952" x2="-1.27" y2="0.952"/>
<wire layer="94" width="0.254" x1="-1.27" y1="0.952" x2="-1.27" y2="0.572"/>
<polygon layer="94" width="0.002">
<vertex x="0" y="0.952"/>
<vertex x="-1.27" y="-1.333"/>
<vertex x="1.27" y="-1.333"/>
</polygon>
<wire layer="94" width="0.254" x1="0" y1="0.952" x2="-1.27" y2="-1.333"/>
<wire layer="94" width="0.254" x1="-1.27" y1="-1.333" x2="1.27" y2="-1.333"/>
<wire layer="94" width="0.254" x1="1.27" y1="-1.333" x2="0" y2="0.952"/>
<pin name="A" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-3.112"/>
<pin name="C" visible="pad" length="short" direction="pas" rot="R270" x="0" y="1.968"/>
</symbol>
<symbol name="TAC_SWITCHPTH_(TAC_SWITCH)">
<wire layer="94" width="0.254" x1="1.905" y1="-0.952" x2="2.54" y2="-0.952"/>
<wire layer="94" width="0.254" x1="1.905" y1="3.492" x2="1.905" y2="2.222"/>
<wire layer="94" width="0.254" x1="-1.905" y1="3.492" x2="-1.905" y2="2.222"/>
<wire layer="94" width="0.254" x1="1.905" y1="3.492" x2="0" y2="3.492"/>
<wire layer="94" width="0.254" x1="0" y1="3.492" x2="-1.905" y2="3.492"/>
<wire layer="94" width="0.152" x1="0" y1="1.587" x2="0" y2="0.952"/>
<wire layer="94" width="0.152" x1="0" y1="0.317" x2="0" y2="-0.317"/>
<wire layer="94" width="0.152" x1="0" y1="3.492" x2="0" y2="2.222"/>
<wire layer="94" width="0.152" x1="2.54" y1="-3.492" x2="2.54" y2="-0.952"/>
<wire layer="94" width="0.152" x1="-2.54" y1="-3.492" x2="-2.54" y2="-0.952"/>
<wire layer="94" width="0.254" x1="-2.54" y1="-0.952" x2="1.905" y2="0.317"/>
<circle layer="94" x="-2.54" y="-0.953" radius="0.127" width="0.406"/>
<circle layer="94" x="2.54" y="-0.953" radius="0.127" width="0.406"/>
<pin name="1" visible="pad" length="short" direction="pas" x="-5.08" y="-0.952"/>
<pin name="3" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="-0.952"/>
<pin name="4" visible="pad" length="short" direction="pas" rot="R180" x="5.08" y="-3.492"/>
<pin name="2" visible="pad" length="short" direction="pas" x="-5.08" y="-3.492"/>
</symbol>
<symbol name="CPOL-USC_(CPOL-US)">
<wire layer="94" width="0.254" x1="-2.54" y1="0.682" x2="2.54" y2="0.682"/>
<wire layer="94" width="0.152" x1="0" y1="-0.334" x2="0" y2="-1.858"/>
<wire layer="94" width="0.254" x1="2.489" y1="-1.172" x2="0" y2="-0.318" curve="37.878753"/>
<wire layer="94" width="0.254" x1="0" y1="-0.334" x2="-2.467" y2="-1.168" curve="37.375267"/>
<polygon layer="94" width="0.002">
<vertex x="-2.253" y="1.35"/>
<vertex x="-1.364" y="1.35"/>
<vertex x="-1.364" y="1.477"/>
<vertex x="-2.253" y="1.477"/>
</polygon>
<polygon layer="94" width="0.002">
<vertex x="-1.872" y="0.969"/>
<vertex x="-1.745" y="0.969"/>
<vertex x="-1.745" y="1.858"/>
<vertex x="-1.872" y="1.858"/>
</polygon>
<pin name="+" visible="pad" length="short" direction="pas" rot="R270" x="0" y="3.222"/>
<pin name="-" visible="pad" length="short" direction="pas" rot="R90" x="0" y="-4.398"/>
</symbol>
<symbol name="+3V3">
<wire layer="94" width="0.254" x1="1.27" y1="-0.952" x2="0" y2="0.952"/>
<wire layer="94" width="0.254" x1="0" y1="0.952" x2="-1.27" y2="-0.952"/>
<pin name="+3V3" visible="pad" length="short" direction="sup" rot="R90" x="0" y="-1.588"/>
</symbol>
</symbols>
<devicesets>
<deviceset name="CPOL-USB_(CPOL-US)" prefix="C">
<gates>
<gate name="PART_1" symbol="CPOL-USB_(CPOL-US)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="PANASONIC_B">
<connects>
<connect gate="PART_1" pin="+" pad="+"/>
<connect gate="PART_1" pin="-" pad="-"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="10u"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="DIODE_2CACA-SOT23_(DIODE_2CACA-)" prefix="D">
<gates>
<gate name="PART_1" symbol="DIODE_2CACA-SOT23_(DIODE_2CACA-)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOT23">
<connects>
<connect gate="PART_1" pin="C" pad="2"/>
<connect gate="PART_1" pin="A" pad="1"/>
<connect gate="PART_1" pin="AC" pad="3"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="BAT54S"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R-US_R1206_(R-US_)" prefix="R">
<gates>
<gate name="PART_1" symbol="R-US_R1206_(R-US_)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="R1206">
<connects>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="4.7"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="9MM_ALPHA/BOURNS_POT" prefix="R">
<gates>
<gate name="PART_1" symbol="9MM_ALPHA/BOURNS_POT" x="-0.635" y="-1.27"/>
<gate name="PART_2" symbol="9MM_ALPHA/BOURNS_POT_2" x="0" y="-1.27"/>
</gates>
<devices>
<device name="" package="9MM_ALPHA/BOURNS">
<connects>
<connect gate="PART_1" pin="CW" pad="3"/>
<connect gate="PART_1" pin="CCW" pad="1"/>
<connect gate="PART_1" pin="W" pad="2"/>
<connect gate="PART_2" pin="gnd@1" pad="4"/>
<connect gate="PART_2" pin="gnd@2" pad="5"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="50kB"/>
<attribute name="DATASHEET" value="http://www.bourns.com/data/global/pdfs/bourns_trimpot_catalog.pdf"/>
<attribute name="MANUFACTURER" value="Bourns"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="9MM_ALPHA/BOURNS_POT_4" prefix="R">
<gates>
<gate name="PART_1" symbol="9MM_ALPHA/BOURNS_POT_4_0" x="0.635" y="-1.27"/>
<gate name="PART_2" symbol="9MM_ALPHA/BOURNS_POT_2" x="0" y="-1.27"/>
</gates>
<devices>
<device name="" package="9MM_ALPHA/BOURNS">
<connects>
<connect gate="PART_1" pin="CW" pad="3"/>
<connect gate="PART_1" pin="CCW" pad="1"/>
<connect gate="PART_1" pin="W" pad="2"/>
<connect gate="PART_2" pin="gnd@1" pad="4"/>
<connect gate="PART_2" pin="gnd@2" pad="5"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="10kB"/>
<attribute name="DATASHEET" value="http://www.bourns.com/data/global/pdfs/bourns_trimpot_catalog.pdf"/>
<attribute name="MANUFACTURER" value="Bourns"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TL072D_(TL072)" prefix="IC">
<gates>
<gate name="PART_A" symbol="TL072D_(TL072)" x="0" y="0"/>
<gate name="PART_B" symbol="TL072D_(TL072)" x="0" y="0"/>
<gate name="PART_P" symbol="TL072D_(TL072)_2" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SO08">
<connects>
<connect gate="PART_A" pin="-IN" pad="2"/>
<connect gate="PART_A" pin="+IN" pad="3"/>
<connect gate="PART_A" pin="OUT" pad="1"/>
<connect gate="PART_B" pin="-IN" pad="6"/>
<connect gate="PART_B" pin="+IN" pad="5"/>
<connect gate="PART_B" pin="OUT" pad="7"/>
<connect gate="PART_P" pin="V+" pad="8"/>
<connect gate="PART_P" pin="V-" pad="4"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GND2" prefix="SUPPLY">
<gates>
<gate name="PART_1" symbol="GND2" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="DAC8552" prefix="IC">
<gates>
<gate name="PART_1" symbol="DAC8552" x="0" y="0"/>
</gates>
<devices>
<device name="" package="MSOP-8">
<connects>
<connect gate="PART_1" pin="VDD" pad="1"/>
<connect gate="PART_1" pin="!SYNC" pad="5"/>
<connect gate="PART_1" pin="SCLK" pad="6"/>
<connect gate="PART_1" pin="DIN" pad="7"/>
<connect gate="PART_1" pin="OUTA" pad="4"/>
<connect gate="PART_1" pin="GND" pad="8"/>
<connect gate="PART_1" pin="VREF" pad="2"/>
<connect gate="PART_1" pin="OUTB" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="GND" prefix="GND">
<gates>
<gate name="PART_1" symbol="GND" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="M05X2MINIJTAG_(M05X2)" prefix="JP">
<gates>
<gate name="PART_1" symbol="M05X2MINIJTAG_(M05X2)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="2X5-1.27">
<connects>
<connect gate="PART_1" pin="10" pad="10"/>
<connect gate="PART_1" pin="8" pad="8"/>
<connect gate="PART_1" pin="6" pad="6"/>
<connect gate="PART_1" pin="4" pad="4"/>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="9" pad="9"/>
<connect gate="PART_1" pin="7" pad="7"/>
<connect gate="PART_1" pin="5" pad="5"/>
<connect gate="PART_1" pin="3" pad="3"/>
<connect gate="PART_1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TEST-POINT3X5_(TEST-POINT)" prefix="TP">
<gates>
<gate name="PART_1" symbol="TEST-POINT3X5_(TEST-POINT)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="PAD.03X.05">
<connects>
<connect gate="PART_1" pin="1" pad="P$1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="C-USC0603_(C-US)" prefix="C">
<gates>
<gate name="PART_1" symbol="C-USC0603_(C-US)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="CAP_0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="100n"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="WE-CBF_0603_(WE-CBF)" prefix="L">
<gates>
<gate name="PART_1" symbol="WE-CBF_0603_(WE-CBF)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="0603">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TSC_7A_CRYSTAL" prefix="Q">
<gates>
<gate name="PART_1" symbol="TSC_7A_CRYSTAL" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TSC_7A_CRYSTAL">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="8MHz"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R-US_R0603_(R-US_)" prefix="R">
<gates>
<gate name="PART_1" symbol="R-US_R0603_(R-US_)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="RES_0603">
<connects>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="10k"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="R-US_R0603_(R-US_)_15" prefix="R">
<gates>
<gate name="PART_1" symbol="R-US_R0603_(R-US_)_15_0" x="0" y="0"/>
</gates>
<devices>
<device name="" package="RES_0603">
<connects>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="1.0k"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="MB1S" prefix="D">
<gates>
<gate name="PART_1" symbol="MB1S" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOP-4/6.5X2.54">
<connects>
<connect gate="PART_1" pin="AC1" pad="4"/>
<connect gate="PART_1" pin="+" pad="1"/>
<connect gate="PART_1" pin="AC2" pad="3"/>
<connect gate="PART_1" pin="-" pad="2"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="MB1S"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="MCP23S17SS_(MCP23S17)" prefix="IC">
<gates>
<gate name="PART_1" symbol="MCP23S17SS_(MCP23S17)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SSOP28">
<connects>
<connect gate="PART_1" pin="!CS" pad="11"/>
<connect gate="PART_1" pin="SCK" pad="12"/>
<connect gate="PART_1" pin="SI" pad="13"/>
<connect gate="PART_1" pin="SO" pad="14"/>
<connect gate="PART_1" pin="A0" pad="15"/>
<connect gate="PART_1" pin="A1" pad="16"/>
<connect gate="PART_1" pin="A2" pad="17"/>
<connect gate="PART_1" pin="!RESET" pad="18"/>
<connect gate="PART_1" pin="INTA" pad="20"/>
<connect gate="PART_1" pin="INTB" pad="19"/>
<connect gate="PART_1" pin="GPB0" pad="1"/>
<connect gate="PART_1" pin="GPB1" pad="2"/>
<connect gate="PART_1" pin="GPB2" pad="3"/>
<connect gate="PART_1" pin="GPB3" pad="4"/>
<connect gate="PART_1" pin="GPB4" pad="5"/>
<connect gate="PART_1" pin="GPB5" pad="6"/>
<connect gate="PART_1" pin="GPB6" pad="7"/>
<connect gate="PART_1" pin="GPB7" pad="8"/>
<connect gate="PART_1" pin="GPA0" pad="21"/>
<connect gate="PART_1" pin="GPA1" pad="22"/>
<connect gate="PART_1" pin="GPA2" pad="23"/>
<connect gate="PART_1" pin="GPA3" pad="24"/>
<connect gate="PART_1" pin="GPA4" pad="25"/>
<connect gate="PART_1" pin="GPA5" pad="26"/>
<connect gate="PART_1" pin="GPA6" pad="27"/>
<connect gate="PART_1" pin="GPA7" pad="28"/>
<connect gate="PART_1" pin="VDD" pad="9"/>
<connect gate="PART_1" pin="VSS" pad="10"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="M05X2PTH_(M05X2)" prefix="JP">
<gates>
<gate name="PART_1" symbol="M05X2PTH_(M05X2)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="AVR_ICSP">
<connects>
<connect gate="PART_1" pin="10" pad="10"/>
<connect gate="PART_1" pin="8" pad="8"/>
<connect gate="PART_1" pin="6" pad="6"/>
<connect gate="PART_1" pin="4" pad="4"/>
<connect gate="PART_1" pin="2" pad="2"/>
<connect gate="PART_1" pin="9" pad="9"/>
<connect gate="PART_1" pin="7" pad="7"/>
<connect gate="PART_1" pin="5" pad="5"/>
<connect gate="PART_1" pin="3" pad="3"/>
<connect gate="PART_1" pin="1" pad="1"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="DIODE-SOD123_(DIODE-)" prefix="D">
<gates>
<gate name="PART_1" symbol="DIODE-SOD123_(DIODE-)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOD123">
<connects>
<connect gate="PART_1" pin="A" pad="A"/>
<connect gate="PART_1" pin="C" pad="C"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="1N5819HW"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="LED-BICOLOR-THROUGHHOLE" prefix="LED">
<gates>
<gate name="PART_1" symbol="LED-BICOLOR-THROUGHHOLE" x="0" y="0"/>
</gates>
<devices>
<device name="" package="LED-BICOLOR-THROUGHHOLE">
<connects>
<connect gate="PART_1" pin="GRN" pad="1"/>
<connect gate="PART_1" pin="C" pad="2"/>
<connect gate="PART_1" pin="RED" pad="3"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="WP115VEGW"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="REG1117" prefix="IC">
<gates>
<gate name="PART_1" symbol="REG1117" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOT223">
<connects>
<connect gate="PART_1" pin="VIN" pad="3"/>
<connect gate="PART_1" pin="VOUT" pad="2"/>
<connect gate="PART_1" pin="GND" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="LM1117-3.3"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="SSM2164S_(SSM2164)" prefix="IC">
<gates>
<gate name="PART_A" symbol="SSM2164S_(SSM2164)" x="0" y="0"/>
<gate name="PART_B" symbol="SSM2164S_(SSM2164)" x="0" y="0"/>
<gate name="PART_C" symbol="SSM2164S_(SSM2164)_2" x="0" y="0"/>
<gate name="PART_D" symbol="SSM2164S_(SSM2164)_2" x="0" y="0"/>
<gate name="PART_E" symbol="SSM2164S_(SSM2164)_3" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOIC16N">
<connects>
<connect gate="PART_A" pin="IN" pad="2"/>
<connect gate="PART_A" pin="OUT" pad="4"/>
<connect gate="PART_A" pin="CTRL" pad="3"/>
<connect gate="PART_B" pin="IN" pad="7"/>
<connect gate="PART_B" pin="OUT" pad="5"/>
<connect gate="PART_B" pin="CTRL" pad="6"/>
<connect gate="PART_C" pin="IN" pad="10"/>
<connect gate="PART_C" pin="OUT" pad="12"/>
<connect gate="PART_C" pin="CTRL" pad="11"/>
<connect gate="PART_D" pin="IN" pad="15"/>
<connect gate="PART_D" pin="OUT" pad="13"/>
<connect gate="PART_D" pin="CTRL" pad="14"/>
<connect gate="PART_E" pin="V+" pad="16"/>
<connect gate="PART_E" pin="V-" pad="9"/>
<connect gate="PART_E" pin="GND" pad="8"/>
<connect gate="PART_E" pin="MODE" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="V2164SZ"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="STM32F103CB" prefix="UC">
<gates>
<gate name="PART_1" symbol="STM32F103CB" x="0" y="0"/>
</gates>
<devices>
<device name="" package="LQFP48">
<connects>
<connect gate="PART_1" pin="PB5/I2C1_SMBA" pad="41"/>
<connect gate="PART_1" pin="PB4/NJTRST" pad="40"/>
<connect gate="PART_1" pin="PB7/I2C1_SDA/TIM4_CH2" pad="43"/>
<connect gate="PART_1" pin="PB1/ADC12_IN9/TIM3_CH4" pad="19"/>
<connect gate="PART_1" pin="PA8/USART1_CK/TIM1_CH1/MCO" pad="29"/>
<connect gate="PART_1" pin="PA6/SPI1_MISO/ADC12_IN6/TIM3_CH1" pad="16"/>
<connect gate="PART_1" pin="PB2/BOOT1" pad="20"/>
<connect gate="PART_1" pin="PB9/TIM4_CH4" pad="46"/>
<connect gate="PART_1" pin="VSS_1" pad="23"/>
<connect gate="PART_1" pin="VBAT" pad="1"/>
<connect gate="PART_1" pin="PB10/I2C2_SCL/USART3_TX" pad="21"/>
<connect gate="PART_1" pin="PB6/I2C1_SCL/TIM4_CH1" pad="42"/>
<connect gate="PART_1" pin="PA7/SPI1_MOSI/ADC12_IN7/TIM3_CH2" pad="17"/>
<connect gate="PART_1" pin="PA1/USART2_RTS/ADC12_IN1/TIM2_CH2" pad="11"/>
<connect gate="PART_1" pin="PA2/USART2_TX/ADC12_IN2/TIM2_CH3" pad="12"/>
<connect gate="PART_1" pin="PA11/USART1_CTS/CAN_RX/TIM1_CH4/USBDM" pad="32"/>
<connect gate="PART_1" pin="PA3/USART2_RX/ADC12_IN3/TIM2_CH4" pad="13"/>
<connect gate="PART_1" pin="PA15/JTDI" pad="38"/>
<connect gate="PART_1" pin="VSS_2" pad="35"/>
<connect gate="PART_1" pin="VDD_1" pad="24"/>
<connect gate="PART_1" pin="PA12/USART1_RTS/CAN_TX/TIM1_ETR/USBDP" pad="33"/>
<connect gate="PART_1" pin="PA13/JTMS/SWDIO" pad="34"/>
<connect gate="PART_1" pin="PA4/SPI1_NSS/USART2_CK/ADC12_IN4" pad="14"/>
<connect gate="PART_1" pin="PB0/ADC12_IN8/TIM3_CH3" pad="18"/>
<connect gate="PART_1" pin="PA10/USART1_RX/TIM1_CH3" pad="31"/>
<connect gate="PART_1" pin="VDD_A" pad="9"/>
<connect gate="PART_1" pin="PA0_WKUP/USART2_CTS/ADC12_IN0/TIM2_CH1_ETR" pad="10"/>
<connect gate="PART_1" pin="VDD_2" pad="36"/>
<connect gate="PART_1" pin="VSS_3" pad="47"/>
<connect gate="PART_1" pin="PB8/TIM4_CH3" pad="45"/>
<connect gate="PART_1" pin="PA9/USART1_TX/TIM1_CH2" pad="30"/>
<connect gate="PART_1" pin="PD1-OSC_OUT" pad="6"/>
<connect gate="PART_1" pin="PB15/SPI2_MOSI/TIM1_CH3N" pad="28"/>
<connect gate="PART_1" pin="PB11/I2C2_SDA/USART3_RX" pad="22"/>
<connect gate="PART_1" pin="PB3/JTDO" pad="39"/>
<connect gate="PART_1" pin="PB14/SPI2_MISO/USART3_RTS/TIM1_CH2N" pad="27"/>
<connect gate="PART_1" pin="PB13/SPI2_SCK/USART3_CTS/TIM1_CH1N" pad="26"/>
<connect gate="PART_1" pin="PB12/SPI2_NSS/I2C2_SMBA/USART3_CK/TIM1_BKIN" pad="25"/>
<connect gate="PART_1" pin="PA5/SPI1_SCK/ADC12_IN5" pad="15"/>
<connect gate="PART_1" pin="PC13-TAMPER-RTC" pad="2"/>
<connect gate="PART_1" pin="PA14/JTCK/SWCLK" pad="37"/>
<connect gate="PART_1" pin="VDD_3" pad="48"/>
<connect gate="PART_1" pin="VSS_A" pad="8"/>
<connect gate="PART_1" pin="PC14-OSC32_IN" pad="3"/>
<connect gate="PART_1" pin="PC15-OSC32_OUT" pad="4"/>
<connect gate="PART_1" pin="NRST" pad="7"/>
<connect gate="PART_1" pin="BOOT0" pad="44"/>
<connect gate="PART_1" pin="PD0-OSC_IN" pad="5"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="STM32F103CBT6"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VCC" prefix="P+">
<gates>
<gate name="PART_1" symbol="VCC" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="DIODE-SOD323-W_(DIODE-)" prefix="D">
<gates>
<gate name="PART_1" symbol="DIODE-SOD323-W_(DIODE-)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="SOD323-W">
<connects>
<connect gate="PART_1" pin="A" pad="A"/>
<connect gate="PART_1" pin="C" pad="C"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="1N4148"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="THONKICONN" prefix="J">
<gates>
<gate name="PART_1" symbol="THONKICONN" x="-5.08" y="-3.175"/>
</gates>
<devices>
<device name="" package="THONKICONN_JACK">
<connects>
<connect gate="PART_1" pin="TN" pad="1"/>
<connect gate="PART_1" pin="Tip" pad="2"/>
<connect gate="PART_1" pin="GND" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="THONKICONN_27" prefix="J">
<gates>
<gate name="PART_1" symbol="THONKICONN_27_0" x="-5.08" y="3.175"/>
</gates>
<devices>
<device name="" package="THONKICONN_JACK">
<connects>
<connect gate="PART_1" pin="TN" pad="1"/>
<connect gate="PART_1" pin="Tip" pad="2"/>
<connect gate="PART_1" pin="GND" pad="3"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VEE" prefix="SUPPLY">
<gates>
<gate name="PART_1" symbol="VEE" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="VEE_29" prefix="SUPPLY">
<gates>
<gate name="PART_1" symbol="VEE_29_0" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="PTCSMD_(PTC)" prefix="P">
<gates>
<gate name="PART_1" symbol="PTCSMD_(PTC)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="PTC-1206">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TL074D_(TL074)" prefix="IC">
<gates>
<gate name="PART_A" symbol="TL074D_(TL074)" x="0" y="0"/>
<gate name="PART_B" symbol="TL074D_(TL074)" x="0" y="0"/>
<gate name="PART_C" symbol="TL074D_(TL074)" x="0" y="0"/>
<gate name="PART_D" symbol="TL074D_(TL074)" x="0" y="0"/>
<gate name="PART_P" symbol="TL074D_(TL074)_2" x="0" y="0" addlevel="must"/>
</gates>
<devices>
<device name="" package="SO14">
<connects>
<connect gate="PART_A" pin="-IN" pad="2"/>
<connect gate="PART_A" pin="+IN" pad="3"/>
<connect gate="PART_A" pin="OUT" pad="1"/>
<connect gate="PART_B" pin="-IN" pad="6"/>
<connect gate="PART_B" pin="+IN" pad="5"/>
<connect gate="PART_B" pin="OUT" pad="7"/>
<connect gate="PART_C" pin="-IN" pad="9"/>
<connect gate="PART_C" pin="+IN" pad="10"/>
<connect gate="PART_C" pin="OUT" pad="8"/>
<connect gate="PART_D" pin="-IN" pad="13"/>
<connect gate="PART_D" pin="+IN" pad="12"/>
<connect gate="PART_D" pin="OUT" pad="14"/>
<connect gate="PART_P" pin="V+" pad="4"/>
<connect gate="PART_P" pin="V-" pad="11"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="MCP6004"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="LM4041DBZB12_(LM4041)" prefix="IC">
<gates>
<gate name="PART_1" symbol="LM4041DBZB12_(LM4041)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="DBZ_R-PDSO-G3">
<connects>
<connect gate="PART_1" pin="A" pad="2"/>
<connect gate="PART_1" pin="C" pad="1"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="LM4040B25"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="TAC_SWITCHPTH_(TAC_SWITCH)" prefix="SW">
<gates>
<gate name="PART_1" symbol="TAC_SWITCHPTH_(TAC_SWITCH)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="TACTILE-PTH">
<connects>
<connect gate="PART_1" pin="1" pad="1"/>
<connect gate="PART_1" pin="3" pad="3"/>
<connect gate="PART_1" pin="4" pad="4"/>
<connect gate="PART_1" pin="2" pad="2"/>
</connects>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="CPOL-USC_(CPOL-US)" prefix="C">
<gates>
<gate name="PART_1" symbol="CPOL-USC_(CPOL-US)" x="0" y="0"/>
</gates>
<devices>
<device name="" package="PANASONIC_C">
<connects>
<connect gate="PART_1" pin="+" pad="+"/>
<connect gate="PART_1" pin="-" pad="-"/>
</connects>
<technologies>
<technology name="">
<attribute name="VALUE" value="22u"/>
</technology>
</technologies>
</device>
</devices>
</deviceset>
<deviceset name="+3V3" prefix="+3V">
<gates>
<gate name="PART_1" symbol="+3V3" x="0" y="0"/>
</gates>
<devices>
<device name="">
<connects/>
<technologies>
<technology name=""/>
</technologies>
</device>
</devices>
</deviceset>
</devicesets>
</library>
</libraries>
<classes>
<class number="0" name="default" width="0" drill="0">
<clearance class="0" value="0"/>
</class>
</classes>
<parts>
<part name="+3V2" library="common" deviceset="+3V3" device=""/>
<part name="+3V4" library="common" deviceset="+3V3" device=""/>
<part name="+3V8" library="common" deviceset="+3V3" device=""/>
<part name="+3V11" library="common" deviceset="+3V3" device=""/>
<part name="+3V12" library="common" deviceset="+3V3" device=""/>
<part name="C3" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C4" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C5" library="common" deviceset="C-USC0603_(C-US)" device="" value="18p"/>
<part name="C6" library="common" deviceset="C-USC0603_(C-US)" device="" value="680n"/>
<part name="C7" library="common" deviceset="C-USC0603_(C-US)" device="" value="680n"/>
<part name="C8" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C9" library="common" deviceset="C-USC0603_(C-US)" device="" value="3.3u"/>
<part name="C10" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C12" library="common" deviceset="C-USC0603_(C-US)" device="" value="18p"/>
<part name="C14" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C15" library="common" deviceset="C-USC0603_(C-US)" device="" value="3.3u"/>
<part name="C20" library="common" deviceset="C-USC0603_(C-US)" device="" value="10n"/>
<part name="C21" library="common" deviceset="C-USC0603_(C-US)" device="" value="10n"/>
<part name="C22" library="common" deviceset="C-USC0603_(C-US)" device="" value="1.0n"/>
<part name="C23" library="common" deviceset="C-USC0603_(C-US)" device="" value="1.0n"/>
<part name="GND6" library="common" deviceset="GND" device=""/>
<part name="GND11" library="common" deviceset="GND" device=""/>
<part name="GND21" library="common" deviceset="GND" device=""/>
<part name="GND27" library="common" deviceset="GND" device=""/>
<part name="GND30" library="common" deviceset="GND" device=""/>
<part name="GND31" library="common" deviceset="GND" device=""/>
<part name="GND32" library="common" deviceset="GND" device=""/>
<part name="GND33" library="common" deviceset="GND" device=""/>
<part name="GND37" library="common" deviceset="GND" device=""/>
<part name="GND47" library="common" deviceset="GND" device=""/>
<part name="GND53" library="common" deviceset="GND" device=""/>
<part name="GND54" library="common" deviceset="GND" device=""/>
<part name="GND55" library="common" deviceset="GND" device=""/>
<part name="GND56" library="common" deviceset="GND" device=""/>
<part name="GND57" library="common" deviceset="GND" device=""/>
<part name="GND58" library="common" deviceset="GND" device=""/>
<part name="GND64" library="common" deviceset="GND" device=""/>
<part name="GND65" library="common" deviceset="GND" device=""/>
<part name="GND67" library="common" deviceset="GND" device=""/>
<part name="GND76" library="common" deviceset="GND" device=""/>
<part name="GND77" library="common" deviceset="GND" device=""/>
<part name="IC1" library="common" deviceset="DAC8552" device=""/>
<part name="JP7" library="common" deviceset="M05X2MINIJTAG_(M05X2)" device=""/>
<part name="Q1" library="common" deviceset="TSC_7A_CRYSTAL" device="" value="8MHz"/>
<part name="R1" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="10k"/>
<part name="R2" library="common" deviceset="9MM_ALPHA/BOURNS_POT_4" device="" value="10kB"/>
<part name="R3" library="common" deviceset="9MM_ALPHA/BOURNS_POT_4" device="" value="10kB"/>
<part name="R4" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="1.2k"/>
<part name="R5" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="1.2k"/>
<part name="R14" library="common" deviceset="9MM_ALPHA/BOURNS_POT_4" device="" value="10kB"/>
<part name="R15" library="common" deviceset="9MM_ALPHA/BOURNS_POT_4" device="" value="10kB"/>
<part name="R16" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="1.0k"/>
<part name="R17" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="1.0k"/>
<part name="R20" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="10k"/>
<part name="R21" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="10k"/>
<part name="SW1" library="common" deviceset="TAC_SWITCHPTH_(TAC_SWITCH)" device=""/>
<part name="SW2" library="common" deviceset="TAC_SWITCHPTH_(TAC_SWITCH)" device=""/>
<part name="SW3" library="common" deviceset="TAC_SWITCHPTH_(TAC_SWITCH)" device=""/>
<part name="UC1" library="common" deviceset="STM32F103CB" device="" value="STM32F103CBT6"/>
<part name="C18" library="common" deviceset="C-USC0603_(C-US)" device="" value="1.0n"/>
<part name="C25" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C26" library="common" deviceset="C-USC0603_(C-US)" device="" value="1.0n"/>
<part name="C30" library="common" deviceset="C-USC0603_(C-US)" device="" value="33p"/>
<part name="C35" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C36" library="common" deviceset="C-USC0603_(C-US)" device="" value="560p"/>
<part name="C38" library="common" deviceset="C-USC0603_(C-US)" device="" value="560p"/>
<part name="C40" library="common" deviceset="C-USC0603_(C-US)" device="" value="33p"/>
<part name="C41" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C44" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C46" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C48" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C49" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C50" library="common" deviceset="C-USC0603_(C-US)" device="" value="560p"/>
<part name="C53" library="common" deviceset="C-USC0603_(C-US)" device="" value="33p"/>
<part name="C54" library="common" deviceset="C-USC0603_(C-US)" device="" value="560p"/>
<part name="D1" library="common" deviceset="DIODE_2CACA-SOT23_(DIODE_2CACA-)" device="" value="BAT54S"/>
<part name="D5" library="common" deviceset="DIODE-SOD323-W_(DIODE-)" device="" value="1N4148"/>
<part name="GND3" library="common" deviceset="GND" device=""/>
<part name="GND5" library="common" deviceset="GND" device=""/>
<part name="GND7" library="common" deviceset="GND" device=""/>
<part name="GND8" library="common" deviceset="GND" device=""/>
<part name="GND9" library="common" deviceset="GND" device=""/>
<part name="GND10" library="common" deviceset="GND" device=""/>
<part name="GND14" library="common" deviceset="GND" device=""/>
<part name="GND25" library="common" deviceset="GND" device=""/>
<part name="GND28" library="common" deviceset="GND" device=""/>
<part name="GND29" library="common" deviceset="GND" device=""/>
<part name="GND39" library="common" deviceset="GND" device=""/>
<part name="GND41" library="common" deviceset="GND" device=""/>
<part name="GND45" library="common" deviceset="GND" device=""/>
<part name="GND46" library="common" deviceset="GND" device=""/>
<part name="GND48" library="common" deviceset="GND" device=""/>
<part name="GND59" library="common" deviceset="GND" device=""/>
<part name="GND66" library="common" deviceset="GND" device=""/>
<part name="GND68" library="common" deviceset="GND" device=""/>
<part name="GND70" library="common" deviceset="GND" device=""/>
<part name="GND72" library="common" deviceset="GND" device=""/>
<part name="GND73" library="common" deviceset="GND" device=""/>
<part name="IC4" library="common" deviceset="TL074D_(TL074)" device="" value="MCP6004"/>
<part name="IC5" library="common" deviceset="TL072D_(TL072)" device=""/>
<part name="IC7" library="common" deviceset="TL072D_(TL072)" device=""/>
<part name="IC8" library="common" deviceset="SSM2164S_(SSM2164)" device="" value="V2164SZ"/>
<part name="J1" library="common" deviceset="THONKICONN" device=""/>
<part name="J2" library="common" deviceset="THONKICONN" device=""/>
<part name="J5" library="common" deviceset="THONKICONN" device=""/>
<part name="J6" library="common" deviceset="THONKICONN_27" device=""/>
<part name="P+5" library="common" deviceset="VCC" device=""/>
<part name="R6" library="common" deviceset="R-US_R0603_(R-US_)_15" device="" value="1.0k"/>
<part name="R9" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="120k"/>
<part name="R12" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R18" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="20k"/>
<part name="R22" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="20k"/>
<part name="R25" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R26" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="120k"/>
<part name="R27" library="common" deviceset="9MM_ALPHA/BOURNS_POT_4" device="" value="10kB"/>
<part name="R30" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="14k"/>
<part name="R31" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="510"/>
<part name="R32" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device="" value="50kB"/>
<part name="R34" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R37" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="200k"/>
<part name="R38" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="510"/>
<part name="R41" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="510"/>
<part name="R42" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R47" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="510"/>
<part name="R49" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R50" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="510"/>
<part name="R51" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R52" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R59" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R60" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="24.9k"/>
<part name="R61" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="1.0k"/>
<part name="R65" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="10M"/>
<part name="SUPPLY4" library="common" deviceset="VEE_29" device=""/>
<part name="TP1" library="common" deviceset="TEST-POINT3X5_(TEST-POINT)" device=""/>
<part name="C19" library="common" deviceset="C-USC0603_(C-US)" device="" value="1.0n"/>
<part name="C27" library="common" deviceset="C-USC0603_(C-US)" device="" value="1.0n"/>
<part name="C29" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C31" library="common" deviceset="C-USC0603_(C-US)" device="" value="33p"/>
<part name="C32" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C33" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C34" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C37" library="common" deviceset="C-USC0603_(C-US)" device="" value="560p"/>
<part name="C39" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C42" library="common" deviceset="C-USC0603_(C-US)" device="" value="560p"/>
<part name="C43" library="common" deviceset="C-USC0603_(C-US)" device="" value="33p"/>
<part name="C45" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C51" library="common" deviceset="C-USC0603_(C-US)" device="" value="560p"/>
<part name="C52" library="common" deviceset="C-USC0603_(C-US)" device="" value="33p"/>
<part name="C55" library="common" deviceset="C-USC0603_(C-US)" device="" value="560p"/>
<part name="D2" library="common" deviceset="DIODE_2CACA-SOT23_(DIODE_2CACA-)" device="" value="BAT54S"/>
<part name="R33" library="common" deviceset="9MM_ALPHA/BOURNS_POT" device="" value="50kB"/>
<part name="D4" library="common" deviceset="DIODE-SOD323-W_(DIODE-)" device="" value="1N4148"/>
<part name="GND12" library="common" deviceset="GND" device=""/>
<part name="GND13" library="common" deviceset="GND" device=""/>
<part name="GND15" library="common" deviceset="GND" device=""/>
<part name="GND16" library="common" deviceset="GND" device=""/>
<part name="GND17" library="common" deviceset="GND" device=""/>
<part name="GND18" library="common" deviceset="GND" device=""/>
<part name="GND19" library="common" deviceset="GND" device=""/>
<part name="GND20" library="common" deviceset="GND" device=""/>
<part name="GND22" library="common" deviceset="GND" device=""/>
<part name="GND26" library="common" deviceset="GND" device=""/>
<part name="GND42" library="common" deviceset="GND" device=""/>
<part name="GND49" library="common" deviceset="GND" device=""/>
<part name="GND50" library="common" deviceset="GND" device=""/>
<part name="GND51" library="common" deviceset="GND" device=""/>
<part name="GND52" library="common" deviceset="GND" device=""/>
<part name="GND60" library="common" deviceset="GND" device=""/>
<part name="GND62" library="common" deviceset="GND" device=""/>
<part name="GND63" library="common" deviceset="GND" device=""/>
<part name="GND74" library="common" deviceset="GND" device=""/>
<part name="GND75" library="common" deviceset="GND" device=""/>
<part name="IC6" library="common" deviceset="TL072D_(TL072)" device=""/>
<part name="IC9" library="common" deviceset="SSM2164S_(SSM2164)" device="" value="V2164SZ"/>
<part name="IC10" library="common" deviceset="TL072D_(TL072)" device=""/>
<part name="J3" library="common" deviceset="THONKICONN" device=""/>
<part name="J4" library="common" deviceset="THONKICONN" device=""/>
<part name="J7" library="common" deviceset="THONKICONN_27" device=""/>
<part name="J8" library="common" deviceset="THONKICONN" device=""/>
<part name="P+6" library="common" deviceset="VCC" device=""/>
<part name="R7" library="common" deviceset="R-US_R0603_(R-US_)_15" device="" value="1.0k"/>
<part name="R10" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="120k"/>
<part name="R13" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R19" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="20k"/>
<part name="R23" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="20k"/>
<part name="R24" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="120k"/>
<part name="R28" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R29" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="14k"/>
<part name="R35" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R36" library="common" deviceset="9MM_ALPHA/BOURNS_POT_4" device="" value="10kB"/>
<part name="R39" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R40" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="510"/>
<part name="R43" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="510"/>
<part name="R44" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="200k"/>
<part name="R45" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="510"/>
<part name="R48" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="510"/>
<part name="R53" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R54" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R55" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="510"/>
<part name="R56" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R58" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="100k"/>
<part name="R62" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="1.0k"/>
<part name="R63" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="24.9k"/>
<part name="R64" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="10M"/>
<part name="SUPPLY5" library="common" deviceset="VEE_29" device=""/>
<part name="TP2" library="common" deviceset="TEST-POINT3X5_(TEST-POINT)" device=""/>
<part name="+3V1" library="common" deviceset="+3V3" device=""/>
<part name="C1" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C2" library="common" deviceset="CPOL-USB_(CPOL-US)" device="" value="10u"/>
<part name="C11" library="common" deviceset="CPOL-USB_(CPOL-US)" device="" value="22u"/>
<part name="C13" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C16" library="common" deviceset="CPOL-USC_(CPOL-US)" device="" value="22u"/>
<part name="C17" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C24" library="common" deviceset="CPOL-USB_(CPOL-US)" device="" value="10u"/>
<part name="C28" library="common" deviceset="CPOL-USB_(CPOL-US)" device="" value="10u"/>
<part name="C47" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C56" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="D6" library="common" deviceset="DIODE-SOD123_(DIODE-)" device="" value="1N5819HW"/>
<part name="GND1" library="common" deviceset="GND" device=""/>
<part name="GND2" library="common" deviceset="GND" device=""/>
<part name="GND4" library="common" deviceset="GND" device=""/>
<part name="GND23" library="common" deviceset="GND" device=""/>
<part name="GND24" library="common" deviceset="GND" device=""/>
<part name="GND34" library="common" deviceset="GND" device=""/>
<part name="GND35" library="common" deviceset="GND" device=""/>
<part name="GND36" library="common" deviceset="GND" device=""/>
<part name="GND38" library="common" deviceset="GND" device=""/>
<part name="GND40" library="common" deviceset="GND" device=""/>
<part name="GND43" library="common" deviceset="GND" device=""/>
<part name="GND69" library="common" deviceset="GND" device=""/>
<part name="IC2" library="common" deviceset="REG1117" device="" value="LM1117-3.3"/>
<part name="IC3" library="common" deviceset="LM4041DBZB12_(LM4041)" device="" value="LM4040B25"/>
<part name="IC11" library="common" deviceset="LM4041DBZB12_(LM4041)" device="" value="LM4040B10"/>
<part name="IC12" library="common" deviceset="LM4041DBZB12_(LM4041)" device="" value="LM4040B10"/>
<part name="JP6" library="common" deviceset="M05X2PTH_(M05X2)" device=""/>
<part name="L1" library="common" deviceset="WE-CBF_0603_(WE-CBF)" device=""/>
<part name="P1" library="common" deviceset="PTCSMD_(PTC)" device=""/>
<part name="P+1" library="common" deviceset="VCC" device=""/>
<part name="P+2" library="common" deviceset="VCC" device=""/>
<part name="P+3" library="common" deviceset="VCC" device=""/>
<part name="P+4" library="common" deviceset="VCC" device=""/>
<part name="R8" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="3.3k"/>
<part name="R11" library="common" deviceset="R-US_R1206_(R-US_)" device="" value="4.7"/>
<part name="R46" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="1.0k"/>
<part name="R57" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="3.3k"/>
<part name="SUPPLY1" library="common" deviceset="VEE" device=""/>
<part name="SUPPLY2" library="common" deviceset="VEE_29" device=""/>
<part name="SUPPLY3" library="common" deviceset="VEE_29" device=""/>
<part name="D7" library="common" deviceset="MB1S" device="" value="MB1S"/>
<part name="C57" library="common" deviceset="C-USC0603_(C-US)" device="" value="100n"/>
<part name="C58" library="common" deviceset="C-USC0603_(C-US)" device="" value="3.3u"/>
<part name="C59" library="common" deviceset="C-USC0603_(C-US)" device="" value="3.3u"/>
<part name="C60" library="common" deviceset="C-USC0603_(C-US)" device="" value="3.3u"/>
<part name="IC13" library="common" deviceset="MCP23S17SS_(MCP23S17)" device=""/>
<part name="LED1" library="common" deviceset="LED-BICOLOR-THROUGHHOLE" device="" value="WP115VEGW"/>
<part name="LED2" library="common" deviceset="LED-BICOLOR-THROUGHHOLE" device="" value="WP115VEGW"/>
<part name="LED3" library="common" deviceset="LED-BICOLOR-THROUGHHOLE" device="" value="WP115VEGW"/>
<part name="LED4" library="common" deviceset="LED-BICOLOR-THROUGHHOLE" device="" value="WP115VEGW"/>
<part name="LED5" library="common" deviceset="LED-BICOLOR-THROUGHHOLE" device="" value="WP115VEGW"/>
<part name="LED6" library="common" deviceset="LED-BICOLOR-THROUGHHOLE" device="" value="WP115VEGW"/>
<part name="LED7" library="common" deviceset="LED-BICOLOR-THROUGHHOLE" device="" value="WP115VEGW"/>
<part name="LED8" library="common" deviceset="LED-BICOLOR-THROUGHHOLE" device="" value="WP115VEGW"/>
<part name="R66" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R67" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R68" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R69" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R70" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R71" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R72" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R73" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R74" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R75" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R76" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R77" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R78" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R79" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R80" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R81" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="150"/>
<part name="R82" library="common" deviceset="R-US_R0603_(R-US_)" device="" value="0"/>
<part name="SUPPLY6" library="common" deviceset="GND2" device=""/>
</parts>
<modules/>
<sheets>
<sheet>
<description>Sheet1</description>
<plain>
<text x="86.219" y="-73.126" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">cc-by-sa</text>
<text x="142.099" y="-73.126" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Digital section</text>
<text x="88.801" y="129.193" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">mini JTAG</text>
<text x="86.219" y="-78.206" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Based on stream by Émilie Gillet</text>
<text x="86.36" y="-81.28" size="2.467" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">J Matheson</text>
<wire layer="97" width="0.102" x1="85.09" y1="-92.71" x2="139.065" y2="-92.71"/>
<wire layer="97" width="0.102" x1="139.065" y1="-92.71" x2="170.18" y2="-92.71"/>
<wire layer="97" width="0.102" x1="170.18" y1="-92.71" x2="180.34" y2="-92.71"/>
<wire layer="97" width="0.102" x1="180.34" y1="-92.71" x2="180.34" y2="-87.63"/>
<wire layer="97" width="0.102" x1="180.34" y1="-87.63" x2="180.34" y2="-82.55"/>
<wire layer="97" width="0.102" x1="180.34" y1="-82.55" x2="180.34" y2="-77.47"/>
<wire layer="97" width="0.102" x1="180.34" y1="-77.47" x2="180.34" y2="-72.39"/>
<wire layer="97" width="0.102" x1="85.09" y1="-92.71" x2="85.09" y2="-72.39"/>
<wire layer="97" width="0.102" x1="85.09" y1="-72.39" x2="139.065" y2="-72.39"/>
<wire layer="97" width="0.102" x1="139.065" y1="-72.39" x2="180.34" y2="-72.39"/>
<wire layer="97" width="0.102" x1="170.18" y1="-92.71" x2="170.18" y2="-87.63"/>
<wire layer="97" width="0.102" x1="170.18" y1="-87.63" x2="180.34" y2="-87.63"/>
<wire layer="97" width="0.102" x1="170.18" y1="-87.63" x2="139.065" y2="-87.63"/>
<wire layer="97" width="0.102" x1="139.065" y1="-87.63" x2="139.065" y2="-92.71"/>
<wire layer="97" width="0.102" x1="139.065" y1="-87.63" x2="139.065" y2="-82.55"/>
<wire layer="97" width="0.102" x1="139.065" y1="-82.55" x2="180.34" y2="-82.55"/>
<wire layer="97" width="0.102" x1="139.065" y1="-82.55" x2="139.065" y2="-77.47"/>
<wire layer="97" width="0.102" x1="139.065" y1="-77.47" x2="180.34" y2="-77.47"/>
<wire layer="97" width="0.102" x1="139.065" y1="-77.47" x2="139.065" y2="-72.39"/>
<text x="140.77" y="-78.148" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">uStreams_v01</text>
<text x="140.79" y="-83.667" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">11/27/2019 2:55 PM</text>
<text x="154.105" y="-88.308" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1/4</text>
<text x="140.516" y="-88.435" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Sheet:</text>
<wire layer="97" width="0.339" x1="-203.2" y1="-96.52" x2="184.15" y2="-96.52"/>
<wire layer="97" width="0.339" x1="184.15" y1="-96.52" x2="184.15" y2="163.83"/>
<wire layer="97" width="0.339" x1="184.15" y1="163.83" x2="-203.2" y2="163.83"/>
<wire layer="97" width="0.339" x1="-203.2" y1="163.83" x2="-203.2" y2="-96.52"/>
<wire layer="97" width="0.102" x1="-199.39" y1="-92.71" x2="180.34" y2="-92.71"/>
<wire layer="97" width="0.102" x1="180.34" y1="-92.71" x2="180.34" y2="160.02"/>
<wire layer="97" width="0.102" x1="180.34" y1="160.02" x2="-199.39" y2="160.02"/>
<wire layer="97" width="0.102" x1="-199.39" y1="160.02" x2="-199.39" y2="-92.71"/>
<text x="-202.283" y="140.504" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="-203.2" y1="111.76" x2="-199.39" y2="111.76"/>
<text x="-202.186" y="88.434" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="-203.2" y1="59.69" x2="-199.39" y2="59.69"/>
<text x="-202.234" y="36.364" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="-203.2" y1="7.62" x2="-199.39" y2="7.62"/>
<text x="-202.186" y="-15.706" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="-203.2" y1="-44.45" x2="-199.39" y2="-44.45"/>
<text x="-202.136" y="-67.776" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="181.257" y="140.504" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="180.34" y1="111.76" x2="184.15" y2="111.76"/>
<text x="181.354" y="88.434" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="180.34" y1="59.69" x2="184.15" y2="59.69"/>
<text x="181.306" y="36.364" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="180.34" y1="7.62" x2="184.15" y2="7.62"/>
<text x="181.354" y="-15.706" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="180.34" y1="-44.45" x2="184.15" y2="-44.45"/>
<text x="181.404" y="-67.776" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="-179.444" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="-154.781" y1="163.83" x2="-154.781" y2="160.02"/>
<text x="-131.462" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="-106.362" y1="163.83" x2="-106.362" y2="160.02"/>
<text x="-83.044" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="-57.944" y1="163.83" x2="-57.944" y2="160.02"/>
<text x="-34.673" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="-9.525" y1="163.83" x2="-9.525" y2="160.02"/>
<text x="13.794" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="38.894" y1="163.83" x2="38.894" y2="160.02"/>
<text x="62.262" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="87.312" y1="163.83" x2="87.312" y2="160.02"/>
<text x="110.631" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="135.731" y1="163.83" x2="135.731" y2="160.02"/>
<text x="159.051" y="163.872" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="-179.444" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="-154.781" y1="-96.52" x2="-154.781" y2="-92.71"/>
<text x="-131.462" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="-106.362" y1="-96.52" x2="-106.362" y2="-92.71"/>
<text x="-83.044" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="-57.944" y1="-96.52" x2="-57.944" y2="-92.71"/>
<text x="-34.673" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="-9.525" y1="-96.52" x2="-9.525" y2="-92.71"/>
<text x="13.794" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="38.894" y1="-96.52" x2="38.894" y2="-92.71"/>
<text x="62.262" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="87.312" y1="-96.52" x2="87.312" y2="-92.71"/>
<text x="110.631" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="135.731" y1="-96.52" x2="135.731" y2="-92.71"/>
<text x="159.051" y="-92.668" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="-89.326" y="147.32" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-86.125" y="142.875" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-147.746" y="147.32" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-144.545" y="142.875" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-28.366" y="-58.42" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-25.165" y="-62.865" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="78.314" y="124.46" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="81.515" y="120.015" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-129.966" y="129.54" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="-126.765" y="125.095" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-35.56" y="-71.142" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C3</text>
<text x="-30.48" y="-72.16" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-20.32" y="-71.179" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C4</text>
<text x="-15.24" y="-72.16" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-157.502" y="119.38" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C5</text>
<text x="-157.811" y="114.3" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">18p</text>
<text x="35.56" y="101.615" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C6</text>
<text x="40.64" y="100.27" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">680n</text>
<text x="10.16" y="93.958" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C7</text>
<text x="15.24" y="92.65" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">680n</text>
<text x="50.8" y="-71.142" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C8</text>
<text x="55.88" y="-72.16" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="60.96" y="-71.106" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C9</text>
<text x="66.04" y="-72.051" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">3.3u</text>
<text x="-27.94" y="-71.56" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C10</text>
<text x="-22.86" y="-72.16" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-157.92" y="109.22" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C12</text>
<text x="-157.811" y="104.14" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">18p</text>
<text x="30.48" y="-71.597" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C14</text>
<text x="35.56" y="-72.16" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="40.64" y="-71.56" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C15</text>
<text x="45.72" y="-72.051" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">3.3u</text>
<text x="45.72" y="22.092" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C20</text>
<text x="50.8" y="22.565" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10n</text>
<text x="45.72" y="45.28" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C21</text>
<text x="50.8" y="45.425" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10n</text>
<text x="63.5" y="22.092" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C22</text>
<text x="68.58" y="22.257" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1.0n</text>
<text x="63.5" y="44.952" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C23</text>
<text x="68.58" y="45.117" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1.0n</text>
<text x="-136.525" y="-14.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-132.715" y="-12.465" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-169.545" y="-55.378" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-165.735" y="-53.105" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-136.525" y="-55.378" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-132.715" y="-53.105" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-169.545" y="-14.738" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-165.735" y="-12.465" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="13.335" y="25.902" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="17.145" y="28.175" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-103.505" y="-12.198" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-99.695" y="-9.925" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-83.185" y="-12.198" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-79.375" y="-9.925" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-62.865" y="-12.198" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-59.055" y="-9.925" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-1.905" y="114.802" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="1.905" y="117.075" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="46.355" y="36.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="50.165" y="38.335" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="64.135" y="36.062" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="67.945" y="38.335" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="46.355" y="13.202" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="50.165" y="15.475" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-88.265" y="53.842" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-84.455" y="56.115" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-169.545" y="104.642" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-165.735" y="106.915" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-154.305" y="76.702" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-150.495" y="78.975" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="64.135" y="13.202" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="67.945" y="15.475" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-27.305" y="-83.318" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-23.495" y="-81.045" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="51.435" y="-83.318" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="55.245" y="-81.045" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="79.375" y="102.102" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="83.185" y="104.375" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="36.195" y="91.942" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="40.005" y="94.215" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="10.795" y="84.322" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="14.605" y="86.595" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="25.4" y="63.5" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC1</text>
<text x="15.475" y="33.02" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="89.584" y="121.92" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">JP7</text>
<text x="91.675" y="106.68" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-151.638" y="110.758" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">Q1</text>
<text x="-148.082" y="109.05" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">8MHz</text>
<text x="-145.796" y="136.231" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R1</text>
<text x="-143.764" y="135.595" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10k</text>
<text x="-170.18" y="-1.983" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R2.1</text>
<text x="-161.29" y="-2.31" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10kB</text>
<text x="-137.16" y="-1.983" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R3.1</text>
<text x="-128.27" y="-2.31" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10kB</text>
<text x="3.788" y="110.236" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R4</text>
<text x="3.207" y="108.204" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.2k</text>
<text x="3.824" y="102.616" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R5</text>
<text x="3.207" y="100.584" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.2k</text>
<text x="-170.18" y="-43.077" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R14.1</text>
<text x="-161.29" y="-42.95" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10kB</text>
<text x="-137.16" y="-43.041" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R15.1</text>
<text x="-128.27" y="-42.95" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10kB</text>
<text x="39.003" y="31.496" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R16</text>
<text x="38.767" y="29.464" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="38.966" y="54.356" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R17</text>
<text x="38.767" y="52.324" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="56.418" y="31.496" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R20</text>
<text x="56.855" y="29.464" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10k</text>
<text x="56.746" y="54.356" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R21</text>
<text x="56.855" y="52.324" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10k</text>
<text x="-95.873" y="1.905" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">SW1</text>
<text x="-93.745" y="-5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-75.881" y="1.905" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">SW2</text>
<text x="-73.425" y="-5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-55.561" y="1.905" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">SW3</text>
<text x="-53.105" y="-5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-27.94" y="137.16" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">UC1</text>
<text x="-84.097" y="63.5" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">STM32F103CBT6</text>
<text x="-150.049" y="-48.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R15.2</text>
<text x="-149.63" y="-54.61" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10kB</text>
<text x="-185.645" y="-45.72" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R14.2</text>
<text x="-185.19" y="-52.07" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10kB</text>
<text x="-185.19" y="-15.24" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R2.2</text>
<text x="-185.19" y="-21.59" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10kB</text>
<text x="-149.63" y="-15.24" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R3.2</text>
<text x="-149.63" y="-21.59" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10kB</text>
<text x="-134.273" y="-30.579" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="-167.293" y="-30.579" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="-134.273" y="10.061" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="-169.833" y="10.061" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="51.147" y="-61.059" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="13.047" y="71.021" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="-93.633" y="142.141" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="-138.283" y="86.459" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADC_AUX_1</text>
<text x="-138.829" y="91.539" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADC_AUX_2</text>
<text x="-137.096" y="96.619" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADC_CV_1</text>
<text x="-137.642" y="94.079" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADC_CV_2</text>
<text x="-136.064" y="88.999" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADC_IN_1</text>
<text x="-136.61" y="83.919" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADC_IN_2</text>
<text x="-136.792" y="99.159" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AMOUNT_1</text>
<text x="-157.579" y="-38.447" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AMOUNT_1</text>
<text x="-137.339" y="106.779" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AMOUNT_2</text>
<text x="-124.559" y="-38.447" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AMOUNT_2</text>
<text x="18.127" y="71.021" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">AREF_2.5</text>
<text x="-22.959" y="119.033" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">BARGRAPH_CS</text>
<text x="-142.9" y="78.839" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">BARGRAPH_MOSI</text>
<text x="-142.324" y="76.299" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">BARGRAPH_SCK</text>
<text x="68.481" y="32.673" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">DAC_1</text>
<text x="68.481" y="55.533" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">DAC_2</text>
<text x="-22.959" y="86.013" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">DAC_MOSI</text>
<text x="-22.959" y="80.933" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">DAC_SCK</text>
<text x="-22.959" y="78.393" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">DAC_SS</text>
<text x="-22.959" y="103.793" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTCK</text>
<text x="101.501" y="119.033" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTCK</text>
<text x="-22.959" y="106.333" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDI</text>
<text x="101.501" y="113.953" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDI</text>
<text x="-22.959" y="108.873" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDO</text>
<text x="101.501" y="116.493" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTDO</text>
<text x="-22.959" y="101.253" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTMS</text>
<text x="101.501" y="121.573" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">JTMS</text>
<text x="40.541" y="111.413" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">PWM_CUTOFF_1</text>
<text x="15.141" y="103.793" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">PWM_CUTOFF_2</text>
<text x="-132.81" y="109.319" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">RESET</text>
<text x="-150.59" y="129.639" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">RESET</text>
<text x="101.501" y="111.413" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">RESET</text>
<text x="-135.243" y="101.699" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SHAPE_1</text>
<text x="-157.579" y="2.193" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SHAPE_1</text>
<text x="-135.789" y="104.239" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SHAPE_2</text>
<text x="-124.559" y="2.193" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SHAPE_2</text>
<text x="-22.959" y="116.493" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SW_METER</text>
<text x="-47.913" y="-0.099" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">SW_METER</text>
<text x="-22.959" y="113.953" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SW_MODE_1</text>
<text x="-88.553" y="-0.099" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">SW_MODE_1</text>
<text x="-22.959" y="111.413" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">SW_MODE_2</text>
<text x="-68.233" y="-0.099" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">SW_MODE_2</text>
</plain>
<moduleinsts/>
<instances>
<instance part="+3V2" gate="PART_1" x="-86.36" y="146.367" smashed="yes"/>
<instance part="+3V4" gate="PART_1" x="-144.78" y="146.367" smashed="yes"/>
<instance part="+3V8" gate="PART_1" x="-25.4" y="-59.372" smashed="yes"/>
<instance part="+3V11" gate="PART_1" x="81.28" y="123.508" smashed="yes"/>
<instance part="+3V12" gate="PART_1" x="-127" y="128.587" smashed="yes"/>
<instance part="C3" gate="PART_1" x="-33.02" y="-69.85" smashed="yes"/>
<instance part="C4" gate="PART_1" x="-17.78" y="-69.85" smashed="yes"/>
<instance part="C5" gate="PART_1" x="-156.21" y="116.84" rot="R90" smashed="yes"/>
<instance part="C6" gate="PART_1" x="38.1" y="102.87" smashed="yes"/>
<instance part="C7" gate="PART_1" x="12.7" y="95.25" smashed="yes"/>
<instance part="C8" gate="PART_1" x="53.34" y="-69.85" smashed="yes"/>
<instance part="C9" gate="PART_1" x="63.5" y="-69.85" smashed="yes"/>
<instance part="C10" gate="PART_1" x="-25.4" y="-69.85" smashed="yes"/>
<instance part="C12" gate="PART_1" x="-156.21" y="106.68" rot="R90" smashed="yes"/>
<instance part="C14" gate="PART_1" x="33.02" y="-69.85" smashed="yes"/>
<instance part="C15" gate="PART_1" x="43.18" y="-69.85" smashed="yes"/>
<instance part="C20" gate="PART_1" x="48.26" y="24.13" smashed="yes"/>
<instance part="C21" gate="PART_1" x="48.26" y="46.99" smashed="yes"/>
<instance part="C22" gate="PART_1" x="66.04" y="24.13" smashed="yes"/>
<instance part="C23" gate="PART_1" x="66.04" y="46.99" smashed="yes"/>
<instance part="GND6" gate="PART_1" x="-134.62" y="-12.7" smashed="yes"/>
<instance part="GND11" gate="PART_1" x="-167.64" y="-53.34" smashed="yes"/>
<instance part="GND21" gate="PART_1" x="-134.62" y="-53.34" smashed="yes"/>
<instance part="GND27" gate="PART_1" x="-167.64" y="-12.7" smashed="yes"/>
<instance part="GND30" gate="PART_1" x="15.24" y="27.94" smashed="yes"/>
<instance part="GND31" gate="PART_1" x="-101.6" y="-10.16" smashed="yes"/>
<instance part="GND32" gate="PART_1" x="-81.28" y="-10.16" smashed="yes"/>
<instance part="GND33" gate="PART_1" x="-60.96" y="-10.16" smashed="yes"/>
<instance part="GND37" gate="PART_1" x="0" y="116.84" smashed="yes"/>
<instance part="GND47" gate="PART_1" x="48.26" y="38.1" smashed="yes"/>
<instance part="GND53" gate="PART_1" x="66.04" y="38.1" smashed="yes"/>
<instance part="GND54" gate="PART_1" x="48.26" y="15.24" smashed="yes"/>
<instance part="GND55" gate="PART_1" x="-86.36" y="55.88" smashed="yes"/>
<instance part="GND56" gate="PART_1" x="-167.64" y="106.68" smashed="yes"/>
<instance part="GND57" gate="PART_1" x="-152.4" y="78.74" smashed="yes"/>
<instance part="GND58" gate="PART_1" x="66.04" y="15.24" smashed="yes"/>
<instance part="GND64" gate="PART_1" x="-25.4" y="-81.28" smashed="yes"/>
<instance part="GND65" gate="PART_1" x="53.34" y="-81.28" smashed="yes"/>
<instance part="GND67" gate="PART_1" x="81.28" y="104.14" smashed="yes"/>
<instance part="GND76" gate="PART_1" x="38.1" y="93.98" smashed="yes"/>
<instance part="GND77" gate="PART_1" x="12.7" y="86.36" smashed="yes"/>
<instance part="IC1" gate="PART_1" x="15.24" y="50.8" smashed="yes"/>
<instance part="JP7" gate="PART_1" x="91.44" y="114.3" smashed="yes"/>
<instance part="Q1" gate="PART_1" x="-149.86" y="111.76" smashed="yes"/>
<instance part="R1" gate="PART_1" x="-144.78" y="137.16" rot="R90" smashed="yes"/>
<instance part="R2" gate="PART_1" x="-167.64" y="0" rot="R270" smashed="yes"/>
<instance part="R3" gate="PART_1" x="-134.62" y="0" rot="R270" smashed="yes"/>
<instance part="R4" gate="PART_1" x="5.08" y="109.22" smashed="yes"/>
<instance part="R5" gate="PART_1" x="5.08" y="101.6" smashed="yes"/>
<instance part="R14" gate="PART_1" x="-167.64" y="-40.64" rot="R270" smashed="yes"/>
<instance part="R15" gate="PART_1" x="-134.62" y="-40.64" rot="R270" smashed="yes"/>
<instance part="R16" gate="PART_1" x="40.64" y="30.48" smashed="yes"/>
<instance part="R17" gate="PART_1" x="40.64" y="53.34" smashed="yes"/>
<instance part="R20" gate="PART_1" x="58.42" y="30.48" smashed="yes"/>
<instance part="R21" gate="PART_1" x="58.42" y="53.34" smashed="yes"/>
<instance part="SW1" gate="PART_1" x="-93.98" y="-1.587" smashed="yes"/>
<instance part="SW2" gate="PART_1" x="-73.66" y="-1.587" smashed="yes"/>
<instance part="SW3" gate="PART_1" x="-53.34" y="-1.587" smashed="yes"/>
<instance part="UC1" gate="PART_1" x="-74.93" y="101.6" smashed="yes"/>
<instance part="R15" gate="PART_2" x="-147.32" y="-49.53" smashed="yes"/>
<instance part="R14" gate="PART_2" x="-182.88" y="-46.99" smashed="yes"/>
<instance part="R2" gate="PART_2" x="-182.88" y="-16.51" smashed="yes"/>
<instance part="R3" gate="PART_2" x="-147.32" y="-16.51" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3" class="0">
<segment>
<wire layer="91" width="0.1" x1="-144.78" y1="144.78" x2="-144.78" y2="142.24"/>
<pinref part="+3V4" gate="PART_1" pin="+3V3"/>
<pinref part="R1" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="83.82" y1="119.38" x2="81.28" y2="119.38"/>
<wire layer="91" width="0.1" x1="81.28" y1="119.38" x2="81.28" y2="121.92"/>
<pinref part="JP7" gate="PART_1" pin="1"/>
<pinref part="+3V11" gate="PART_1" pin="+3V3"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-124.46" y1="124.46" x2="-127" y2="124.46"/>
<wire layer="91" width="0.1" x1="-127" y1="124.46" x2="-127" y2="127"/>
<pinref part="UC1" gate="PART_1" pin="VBAT"/>
<pinref part="+3V12" gate="PART_1" pin="+3V3"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-83.82" y1="139.7" x2="-83.82" y2="142.24"/>
<wire layer="91" width="0.1" x1="-83.82" y1="142.24" x2="-81.28" y2="142.24"/>
<wire layer="91" width="0.1" x1="-81.28" y1="142.24" x2="-81.28" y2="139.7"/>
<pinref part="UC1" gate="PART_1" pin="VDD_2"/>
<pinref part="UC1" gate="PART_1" pin="VDD_3"/>
<wire layer="91" width="0.1" x1="-86.36" y1="144.78" x2="-86.36" y2="142.24"/>
<wire layer="91" width="0.1" x1="-86.36" y1="142.24" x2="-83.82" y2="142.24"/>
<pinref part="+3V2" gate="PART_1" pin="+3V3"/>
<junction x="-83.82" y="142.24"/>
<wire layer="91" width="0.1" x1="-86.36" y1="139.7" x2="-86.36" y2="142.24"/>
<pinref part="UC1" gate="PART_1" pin="VDD_1"/>
<junction x="-86.36" y="142.24"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-33.02" y1="-66.04" x2="-33.02" y2="-63.5"/>
<wire layer="91" width="0.1" x1="-33.02" y1="-63.5" x2="-25.4" y2="-63.5"/>
<wire layer="91" width="0.1" x1="-25.4" y1="-63.5" x2="-25.4" y2="-66.04"/>
<pinref part="C3" gate="PART_1" pin="1"/>
<pinref part="C10" gate="PART_1" pin="1"/>
<junction x="-25.4" y="-63.5"/>
<wire layer="91" width="0.1" x1="-17.78" y1="-66.04" x2="-17.78" y2="-63.5"/>
<wire layer="91" width="0.1" x1="-17.78" y1="-63.5" x2="-25.4" y2="-63.5"/>
<wire layer="91" width="0.1" x1="-25.4" y1="-63.5" x2="-25.4" y2="-60.96"/>
<pinref part="C4" gate="PART_1" pin="1"/>
<pinref part="+3V8" gate="PART_1" pin="+3V3"/>
<junction x="-25.4" y="-63.5"/>
<junction x="-25.4" y="-63.5"/>
<junction x="-25.4" y="-63.5"/>
<junction x="-25.4" y="-63.5"/>
<junction x="-25.4" y="-63.5"/>
</segment>
</net>
<net name="+3V3_A" class="0">
<segment>
<wire layer="91" width="0.1" x1="-91.44" y1="139.7" x2="-91.44" y2="142.24"/>
<pinref part="UC1" gate="PART_1" pin="VDD_A"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="15.24" y1="68.58" x2="15.24" y2="71.12"/>
<pinref part="IC1" gate="PART_1" pin="VDD"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="43.18" y1="-66.04" x2="43.18" y2="-63.5"/>
<wire layer="91" width="0.1" x1="43.18" y1="-63.5" x2="33.02" y2="-63.5"/>
<wire layer="91" width="0.1" x1="33.02" y1="-63.5" x2="33.02" y2="-66.04"/>
<pinref part="C15" gate="PART_1" pin="1"/>
<pinref part="C14" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="53.34" y1="-63.5" x2="63.5" y2="-63.5"/>
<wire layer="91" width="0.1" x1="43.18" y1="-63.5" x2="53.34" y2="-63.5"/>
<wire layer="91" width="0.1" x1="63.5" y1="-63.5" x2="63.5" y2="-66.04"/>
<pinref part="C9" gate="PART_1" pin="1"/>
<junction x="43.18" y="-63.5"/>
<junction x="53.34" y="-63.5"/>
<junction x="53.34" y="-63.5"/>
<wire layer="91" width="0.1" x1="53.34" y1="-63.5" x2="53.34" y2="-60.96"/>
<wire layer="91" width="0.1" x1="53.34" y1="-66.04" x2="53.34" y2="-63.5"/>
<pinref part="C8" gate="PART_1" pin="1"/>
<junction x="53.34" y="-63.5"/>
<junction x="53.34" y="-63.5"/>
<junction x="53.34" y="-63.5"/>
<junction x="53.34" y="-63.5"/>
<junction x="53.34" y="-63.5"/>
<junction x="53.34" y="-63.5"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-167.64" y1="6.985" x2="-167.64" y2="10.16"/>
<pinref part="R2" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-134.62" y1="6.985" x2="-134.62" y2="10.16"/>
<pinref part="R3" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-167.64" y1="-33.655" x2="-167.64" y2="-30.48"/>
<pinref part="R14" gate="PART_1" pin="CW"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-134.62" y1="-33.655" x2="-134.62" y2="-30.48"/>
<pinref part="R15" gate="PART_1" pin="CW"/>
</segment>
</net>
<net name="ADC_AUX_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-124.46" y1="86.36" x2="-127" y2="86.36"/>
<pinref part="UC1" gate="PART_1" pin="PB0/ADC12_IN8/TIM3_CH3"/>
</segment>
</net>
<net name="ADC_AUX_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-127" y1="91.44" x2="-124.46" y2="91.44"/>
<pinref part="UC1" gate="PART_1" pin="PA6/SPI1_MISO/ADC12_IN6/TIM3_CH1"/>
</segment>
</net>
<net name="ADC_CV_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-127" y1="96.52" x2="-124.46" y2="96.52"/>
<pinref part="UC1" gate="PART_1" pin="PA4/SPI1_NSS/USART2_CK/ADC12_IN4"/>
</segment>
</net>
<net name="ADC_CV_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-127" y1="93.98" x2="-124.46" y2="93.98"/>
<pinref part="UC1" gate="PART_1" pin="PA5/SPI1_SCK/ADC12_IN5"/>
</segment>
</net>
<net name="ADC_IN_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-127" y1="88.9" x2="-124.46" y2="88.9"/>
<pinref part="UC1" gate="PART_1" pin="PA7/SPI1_MOSI/ADC12_IN7/TIM3_CH2"/>
</segment>
</net>
<net name="ADC_IN_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-127" y1="83.82" x2="-124.46" y2="83.82"/>
<pinref part="UC1" gate="PART_1" pin="PB1/ADC12_IN9/TIM3_CH4"/>
</segment>
</net>
<net name="AMOUNT_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-157.48" y1="-40.64" x2="-161.29" y2="-40.64"/>
<pinref part="R14" gate="PART_1" pin="W"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-124.46" y1="99.06" x2="-127" y2="99.06"/>
<pinref part="UC1" gate="PART_1" pin="PA3/USART2_RX/ADC12_IN3/TIM2_CH4"/>
</segment>
</net>
<net name="AMOUNT_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-128.27" y1="-40.64" x2="-124.46" y2="-40.64"/>
<pinref part="R15" gate="PART_1" pin="W"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-127" y1="106.68" x2="-124.46" y2="106.68"/>
<pinref part="UC1" gate="PART_1" pin="PA0_WKUP/USART2_CTS/ADC12_IN0/TIM2_CH1_ETR"/>
</segment>
</net>
<net name="AREF_2.5" class="0">
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="68.58" x2="20.32" y2="71.12"/>
<pinref part="IC1" gate="PART_1" pin="VREF"/>
</segment>
</net>
<net name="BARGRAPH_CS" class="0">
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="116.84" x2="-22.86" y2="116.84"/>
<pinref part="UC1" gate="PART_1" pin="PB7/I2C1_SDA/TIM4_CH2"/>
</segment>
</net>
<net name="BARGRAPH_MOSI" class="0">
<segment>
<wire layer="91" width="0.1" x1="-127" y1="78.74" x2="-124.46" y2="78.74"/>
<pinref part="UC1" gate="PART_1" pin="PB10/I2C2_SCL/USART3_TX"/>
</segment>
</net>
<net name="BARGRAPH_SCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="-127" y1="76.2" x2="-124.46" y2="76.2"/>
<pinref part="UC1" gate="PART_1" pin="PB11/I2C2_SDA/USART3_RX"/>
</segment>
</net>
<net name="DAC_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="63.5" y1="30.48" x2="66.04" y2="30.48"/>
<wire layer="91" width="0.1" x1="66.04" y1="30.48" x2="66.04" y2="27.94"/>
<pinref part="R20" gate="PART_1" pin="2"/>
<pinref part="C22" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="66.04" y1="30.48" x2="68.58" y2="30.48"/>
<junction x="66.04" y="30.48"/>
</segment>
</net>
<net name="DAC_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="63.5" y1="53.34" x2="66.04" y2="53.34"/>
<wire layer="91" width="0.1" x1="66.04" y1="53.34" x2="66.04" y2="50.8"/>
<pinref part="R21" gate="PART_1" pin="2"/>
<pinref part="C23" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="66.04" y1="53.34" x2="68.58" y2="53.34"/>
<junction x="66.04" y="53.34"/>
</segment>
</net>
<net name="DAC_MOSI" class="0">
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="83.82" x2="-7.62" y2="83.82"/>
<wire layer="91" width="0.1" x1="-7.62" y1="83.82" x2="-7.62" y2="48.26"/>
<wire layer="91" width="0.1" x1="-7.62" y1="48.26" x2="0" y2="48.26"/>
<pinref part="UC1" gate="PART_1" pin="PB15/SPI2_MOSI/TIM1_CH3N"/>
<pinref part="IC1" gate="PART_1" pin="DIN"/>
</segment>
</net>
<net name="DAC_SCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="78.74" x2="-5.08" y2="78.74"/>
<wire layer="91" width="0.1" x1="-5.08" y1="78.74" x2="-5.08" y2="50.8"/>
<wire layer="91" width="0.1" x1="-5.08" y1="50.8" x2="0" y2="50.8"/>
<pinref part="UC1" gate="PART_1" pin="PB13/SPI2_SCK/USART3_CTS/TIM1_CH1N"/>
<pinref part="IC1" gate="PART_1" pin="SCLK"/>
</segment>
</net>
<net name="DAC_SS" class="0">
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="76.2" x2="-2.54" y2="76.2"/>
<wire layer="91" width="0.1" x1="-2.54" y1="76.2" x2="-2.54" y2="53.34"/>
<wire layer="91" width="0.1" x1="-2.54" y1="53.34" x2="0" y2="53.34"/>
<pinref part="UC1" gate="PART_1" pin="PB12/SPI2_NSS/I2C2_SMBA/USART3_CK/TIM1_BKIN"/>
<pinref part="IC1" gate="PART_1" pin="!SYNC"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="-83.82" y1="63.5" x2="-83.82" y2="60.96"/>
<wire layer="91" width="0.1" x1="-83.82" y1="60.96" x2="-86.36" y2="60.96"/>
<wire layer="91" width="0.1" x1="-86.36" y1="60.96" x2="-86.36" y2="63.5"/>
<pinref part="UC1" gate="PART_1" pin="VSS_2"/>
<pinref part="UC1" gate="PART_1" pin="VSS_1"/>
<wire layer="91" width="0.1" x1="-81.28" y1="63.5" x2="-81.28" y2="60.96"/>
<wire layer="91" width="0.1" x1="-81.28" y1="60.96" x2="-83.82" y2="60.96"/>
<pinref part="UC1" gate="PART_1" pin="VSS_3"/>
<junction x="-83.82" y="60.96"/>
<junction x="-86.36" y="60.96"/>
<wire layer="91" width="0.1" x1="-91.44" y1="63.5" x2="-91.44" y2="60.96"/>
<wire layer="91" width="0.1" x1="-91.44" y1="60.96" x2="-86.36" y2="60.96"/>
<wire layer="91" width="0.1" x1="-86.36" y1="60.96" x2="-86.36" y2="58.42"/>
<pinref part="UC1" gate="PART_1" pin="VSS_A"/>
<pinref part="GND55" gate="PART_1" pin="GND"/>
<junction x="-86.36" y="60.96"/>
<junction x="-86.36" y="60.96"/>
<junction x="-86.36" y="60.96"/>
<junction x="-86.36" y="60.96"/>
<junction x="-86.36" y="60.96"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-160.02" y1="116.84" x2="-162.56" y2="116.84"/>
<wire layer="91" width="0.1" x1="-162.56" y1="111.76" x2="-162.56" y2="106.68"/>
<wire layer="91" width="0.1" x1="-162.56" y1="116.84" x2="-162.56" y2="111.76"/>
<wire layer="91" width="0.1" x1="-162.56" y1="106.68" x2="-160.02" y2="106.68"/>
<pinref part="C5" gate="PART_1" pin="1"/>
<pinref part="C12" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-162.56" y1="111.76" x2="-167.64" y2="111.76"/>
<wire layer="91" width="0.1" x1="-167.64" y1="111.76" x2="-167.64" y2="109.22"/>
<pinref part="GND56" gate="PART_1" pin="GND"/>
<junction x="-162.56" y="111.76"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-124.46" y1="81.28" x2="-152.4" y2="81.28"/>
<pinref part="UC1" gate="PART_1" pin="PB2/BOOT1"/>
<pinref part="GND57" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="83.82" y1="116.84" x2="81.28" y2="116.84"/>
<wire layer="91" width="0.1" x1="81.28" y1="109.22" x2="81.28" y2="106.68"/>
<wire layer="91" width="0.1" x1="81.28" y1="116.84" x2="81.28" y2="114.3"/>
<wire layer="91" width="0.1" x1="81.28" y1="114.3" x2="81.28" y2="109.22"/>
<pinref part="JP7" gate="PART_1" pin="3"/>
<pinref part="GND67" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="83.82" y1="114.3" x2="81.28" y2="114.3"/>
<pinref part="JP7" gate="PART_1" pin="5"/>
<junction x="81.28" y="114.3"/>
<wire layer="91" width="0.1" x1="83.82" y1="109.22" x2="81.28" y2="109.22"/>
<pinref part="JP7" gate="PART_1" pin="9"/>
<junction x="81.28" y="109.22"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="15.24" y1="30.48" x2="15.24" y2="33.02"/>
<pinref part="GND30" gate="PART_1" pin="GND"/>
<pinref part="IC1" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-33.02" y1="-73.66" x2="-33.02" y2="-76.2"/>
<wire layer="91" width="0.1" x1="-33.02" y1="-76.2" x2="-25.4" y2="-76.2"/>
<wire layer="91" width="0.1" x1="-25.4" y1="-76.2" x2="-25.4" y2="-73.66"/>
<pinref part="C3" gate="PART_1" pin="2"/>
<pinref part="C10" gate="PART_1" pin="2"/>
<junction x="-25.4" y="-76.2"/>
<wire layer="91" width="0.1" x1="-17.78" y1="-73.66" x2="-17.78" y2="-76.2"/>
<wire layer="91" width="0.1" x1="-17.78" y1="-76.2" x2="-25.4" y2="-76.2"/>
<wire layer="91" width="0.1" x1="-25.4" y1="-76.2" x2="-25.4" y2="-78.74"/>
<pinref part="C4" gate="PART_1" pin="2"/>
<pinref part="GND64" gate="PART_1" pin="GND"/>
<junction x="-25.4" y="-76.2"/>
<junction x="-25.4" y="-76.2"/>
<junction x="-25.4" y="-76.2"/>
<junction x="-25.4" y="-76.2"/>
<junction x="-25.4" y="-76.2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="33.02" y1="-73.66" x2="33.02" y2="-76.2"/>
<wire layer="91" width="0.1" x1="33.02" y1="-76.2" x2="43.18" y2="-76.2"/>
<wire layer="91" width="0.1" x1="43.18" y1="-76.2" x2="43.18" y2="-73.66"/>
<pinref part="C14" gate="PART_1" pin="2"/>
<pinref part="C15" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="43.18" y1="-76.2" x2="53.34" y2="-76.2"/>
<wire layer="91" width="0.1" x1="53.34" y1="-76.2" x2="53.34" y2="-78.74"/>
<pinref part="GND65" gate="PART_1" pin="GND"/>
<junction x="43.18" y="-76.2"/>
<junction x="53.34" y="-76.2"/>
<junction x="53.34" y="-76.2"/>
<wire layer="91" width="0.1" x1="53.34" y1="-73.66" x2="53.34" y2="-76.2"/>
<wire layer="91" width="0.1" x1="53.34" y1="-76.2" x2="63.5" y2="-76.2"/>
<wire layer="91" width="0.1" x1="63.5" y1="-76.2" x2="63.5" y2="-73.66"/>
<pinref part="C8" gate="PART_1" pin="2"/>
<pinref part="C9" gate="PART_1" pin="2"/>
<junction x="53.34" y="-76.2"/>
<junction x="53.34" y="-76.2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-167.64" y1="-5.715" x2="-167.64" y2="-10.16"/>
<pinref part="R2" gate="PART_1" pin="CCW"/>
<pinref part="GND27" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-134.62" y1="-5.715" x2="-134.62" y2="-10.16"/>
<pinref part="R3" gate="PART_1" pin="CCW"/>
<pinref part="GND6" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-99.06" y1="-2.54" x2="-101.6" y2="-2.54"/>
<wire layer="91" width="0.1" x1="-101.6" y1="-5.08" x2="-101.6" y2="-7.62"/>
<wire layer="91" width="0.1" x1="-101.6" y1="-2.54" x2="-101.6" y2="-5.08"/>
<pinref part="SW1" gate="PART_1" pin="1"/>
<pinref part="GND31" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-99.06" y1="-5.08" x2="-101.6" y2="-5.08"/>
<pinref part="SW1" gate="PART_1" pin="2"/>
<junction x="-101.6" y="-5.08"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="-2.54" x2="-81.28" y2="-2.54"/>
<wire layer="91" width="0.1" x1="-81.28" y1="-5.08" x2="-81.28" y2="-7.62"/>
<wire layer="91" width="0.1" x1="-81.28" y1="-2.54" x2="-81.28" y2="-5.08"/>
<pinref part="SW2" gate="PART_1" pin="1"/>
<pinref part="GND32" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-81.28" y1="-5.08" x2="-78.74" y2="-5.08"/>
<pinref part="SW2" gate="PART_1" pin="2"/>
<junction x="-81.28" y="-5.08"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-58.42" y1="-2.54" x2="-60.96" y2="-2.54"/>
<wire layer="91" width="0.1" x1="-60.96" y1="-5.08" x2="-60.96" y2="-7.62"/>
<wire layer="91" width="0.1" x1="-60.96" y1="-2.54" x2="-60.96" y2="-5.08"/>
<pinref part="SW3" gate="PART_1" pin="1"/>
<pinref part="GND33" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-60.96" y1="-5.08" x2="-58.42" y2="-5.08"/>
<pinref part="SW3" gate="PART_1" pin="2"/>
<junction x="-60.96" y="-5.08"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-167.64" y1="-46.355" x2="-167.64" y2="-50.8"/>
<pinref part="R14" gate="PART_1" pin="CCW"/>
<pinref part="GND11" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-134.62" y1="-46.355" x2="-134.62" y2="-50.8"/>
<pinref part="R15" gate="PART_1" pin="CCW"/>
<pinref part="GND21" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="119.38" x2="0" y2="119.38"/>
<pinref part="UC1" gate="PART_1" pin="BOOT0"/>
<pinref part="GND37" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="43.18" x2="48.26" y2="40.64"/>
<pinref part="C21" gate="PART_1" pin="2"/>
<pinref part="GND47" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="66.04" y1="43.18" x2="66.04" y2="40.64"/>
<pinref part="C23" gate="PART_1" pin="2"/>
<pinref part="GND53" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="20.32" x2="48.26" y2="17.78"/>
<pinref part="C20" gate="PART_1" pin="2"/>
<pinref part="GND54" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="66.04" y1="20.32" x2="66.04" y2="17.78"/>
<pinref part="C22" gate="PART_1" pin="2"/>
<pinref part="GND58" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="38.1" y1="99.06" x2="38.1" y2="96.52"/>
<pinref part="C6" gate="PART_1" pin="2"/>
<pinref part="GND76" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="12.7" y1="91.44" x2="12.7" y2="88.9"/>
<pinref part="C7" gate="PART_1" pin="2"/>
<pinref part="GND77" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-144.78" y1="-19.05" x2="-144.78" y2="-20.32"/>
<pinref part="R3" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-149.86" y1="-19.05" x2="-149.86" y2="-20.32"/>
<pinref part="R3" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-180.34" y1="-19.05" x2="-180.34" y2="-20.32"/>
<pinref part="R2" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-185.42" y1="-19.05" x2="-185.42" y2="-20.32"/>
<pinref part="R2" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-180.34" y1="-49.53" x2="-180.34" y2="-50.8"/>
<pinref part="R14" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-185.42" y1="-49.53" x2="-185.42" y2="-50.8"/>
<pinref part="R14" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-144.78" y1="-52.07" x2="-144.78" y2="-53.34"/>
<pinref part="R15" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-149.86" y1="-52.07" x2="-149.86" y2="-53.34"/>
<pinref part="R15" gate="PART_2" pin="gnd@1"/>
</segment>
</net>
<net name="JTCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="116.84" x2="101.6" y2="116.84"/>
<pinref part="JP7" gate="PART_1" pin="4"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="101.6" x2="-22.86" y2="101.6"/>
<pinref part="UC1" gate="PART_1" pin="PA14/JTCK/SWCLK"/>
</segment>
</net>
<net name="JTDI" class="0">
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="111.76" x2="101.6" y2="111.76"/>
<pinref part="JP7" gate="PART_1" pin="8"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="104.14" x2="-22.86" y2="104.14"/>
<pinref part="UC1" gate="PART_1" pin="PA15/JTDI"/>
</segment>
</net>
<net name="JTDO" class="0">
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="114.3" x2="101.6" y2="114.3"/>
<pinref part="JP7" gate="PART_1" pin="6"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="106.68" x2="-22.86" y2="106.68"/>
<pinref part="UC1" gate="PART_1" pin="PB3/JTDO"/>
</segment>
</net>
<net name="JTMS" class="0">
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="119.38" x2="101.6" y2="119.38"/>
<pinref part="JP7" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="99.06" x2="-22.86" y2="99.06"/>
<pinref part="UC1" gate="PART_1" pin="PA13/JTMS/SWDIO"/>
</segment>
</net>
<net name="N$7" class="0">
<segment>
<wire layer="91" width="0.1" x1="-152.4" y1="116.84" x2="-149.86" y2="116.84"/>
<wire layer="91" width="0.1" x1="-149.86" y1="116.84" x2="-149.86" y2="113.967"/>
<pinref part="C5" gate="PART_1" pin="2"/>
<pinref part="Q1" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="-124.46" y1="114.3" x2="-144.78" y2="114.3"/>
<wire layer="91" width="0.1" x1="-144.78" y1="114.3" x2="-144.78" y2="116.84"/>
<wire layer="91" width="0.1" x1="-144.78" y1="116.84" x2="-149.86" y2="116.84"/>
<pinref part="UC1" gate="PART_1" pin="PD0-OSC_IN"/>
<junction x="-149.86" y="116.84"/>
</segment>
</net>
<net name="N$8" class="0">
<segment>
<wire layer="91" width="0.1" x1="-152.4" y1="106.68" x2="-149.86" y2="106.68"/>
<wire layer="91" width="0.1" x1="-149.86" y1="106.68" x2="-149.86" y2="109.553"/>
<pinref part="C12" gate="PART_1" pin="2"/>
<pinref part="Q1" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-149.86" y1="106.68" x2="-144.78" y2="106.68"/>
<wire layer="91" width="0.1" x1="-144.78" y1="106.68" x2="-144.78" y2="111.76"/>
<wire layer="91" width="0.1" x1="-144.78" y1="111.76" x2="-124.46" y2="111.76"/>
<pinref part="UC1" gate="PART_1" pin="PD1-OSC_OUT"/>
<junction x="-149.86" y="106.68"/>
</segment>
</net>
<net name="N$70" class="0">
<segment>
<wire layer="91" width="0.1" x1="30.48" y1="53.34" x2="35.56" y2="53.34"/>
<pinref part="IC1" gate="PART_1" pin="OUTA"/>
<pinref part="R17" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$72" class="0">
<segment>
<wire layer="91" width="0.1" x1="30.48" y1="48.26" x2="33.02" y2="48.26"/>
<wire layer="91" width="0.1" x1="33.02" y1="48.26" x2="33.02" y2="30.48"/>
<wire layer="91" width="0.1" x1="33.02" y1="30.48" x2="35.56" y2="30.48"/>
<pinref part="IC1" gate="PART_1" pin="OUTB"/>
<pinref part="R16" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$73" class="0">
<segment>
<wire layer="91" width="0.1" x1="45.72" y1="53.34" x2="48.26" y2="53.34"/>
<wire layer="91" width="0.1" x1="48.26" y1="53.34" x2="53.34" y2="53.34"/>
<pinref part="R17" gate="PART_1" pin="2"/>
<pinref part="R21" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="48.26" y1="50.8" x2="48.26" y2="53.34"/>
<pinref part="C21" gate="PART_1" pin="1"/>
<junction x="48.26" y="53.34"/>
</segment>
</net>
<net name="N$74" class="0">
<segment>
<wire layer="91" width="0.1" x1="45.72" y1="30.48" x2="48.26" y2="30.48"/>
<wire layer="91" width="0.1" x1="48.26" y1="30.48" x2="53.34" y2="30.48"/>
<pinref part="R16" gate="PART_1" pin="2"/>
<pinref part="R20" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="48.26" y1="27.94" x2="48.26" y2="30.48"/>
<pinref part="C20" gate="PART_1" pin="1"/>
<junction x="48.26" y="30.48"/>
</segment>
</net>
<net name="N$90" class="0">
<segment>
<wire layer="91" width="0.1" x1="0" y1="101.6" x2="-2.54" y2="101.6"/>
<wire layer="91" width="0.1" x1="-2.54" y1="101.6" x2="-2.54" y2="93.98"/>
<wire layer="91" width="0.1" x1="-2.54" y1="93.98" x2="-25.4" y2="93.98"/>
<pinref part="R5" gate="PART_1" pin="1"/>
<pinref part="UC1" gate="PART_1" pin="PA11/USART1_CTS/CAN_RX/TIM1_CH4/USBDM"/>
</segment>
</net>
<net name="N$93" class="0">
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="91.44" x2="-5.08" y2="91.44"/>
<wire layer="91" width="0.1" x1="-5.08" y1="91.44" x2="-5.08" y2="109.22"/>
<wire layer="91" width="0.1" x1="-5.08" y1="109.22" x2="0" y2="109.22"/>
<pinref part="UC1" gate="PART_1" pin="PA10/USART1_RX/TIM1_CH3"/>
<pinref part="R4" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="PWM_CUTOFF_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="10.16" y1="109.22" x2="38.1" y2="109.22"/>
<wire layer="91" width="0.1" x1="38.1" y1="109.22" x2="38.1" y2="106.68"/>
<pinref part="R4" gate="PART_1" pin="2"/>
<pinref part="C6" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="38.1" y1="109.22" x2="40.64" y2="109.22"/>
<junction x="38.1" y="109.22"/>
</segment>
</net>
<net name="PWM_CUTOFF_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="10.16" y1="101.6" x2="12.7" y2="101.6"/>
<wire layer="91" width="0.1" x1="12.7" y1="101.6" x2="12.7" y2="99.06"/>
<pinref part="R5" gate="PART_1" pin="2"/>
<pinref part="C7" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="12.7" y1="101.6" x2="15.24" y2="101.6"/>
<junction x="12.7" y="101.6"/>
</segment>
</net>
<net name="RESET" class="0">
<segment>
<wire layer="91" width="0.1" x1="99.06" y1="109.22" x2="101.6" y2="109.22"/>
<pinref part="JP7" gate="PART_1" pin="10"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-144.78" y1="132.08" x2="-144.78" y2="129.54"/>
<pinref part="R1" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-124.46" y1="109.22" x2="-127" y2="109.22"/>
<pinref part="UC1" gate="PART_1" pin="NRST"/>
</segment>
</net>
<net name="SHAPE_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-157.48" y1="0" x2="-161.29" y2="0"/>
<pinref part="R2" gate="PART_1" pin="W"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-124.46" y1="101.6" x2="-127" y2="101.6"/>
<pinref part="UC1" gate="PART_1" pin="PA2/USART2_TX/ADC12_IN2/TIM2_CH3"/>
</segment>
</net>
<net name="SHAPE_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-128.27" y1="0" x2="-124.46" y2="0"/>
<pinref part="R3" gate="PART_1" pin="W"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-127" y1="104.14" x2="-124.46" y2="104.14"/>
<pinref part="UC1" gate="PART_1" pin="PA1/USART2_RTS/ADC12_IN1/TIM2_CH2"/>
</segment>
</net>
<net name="SW_METER" class="0">
<segment>
<wire layer="91" width="0.1" x1="-48.26" y1="-2.54" x2="-45.72" y2="-2.54"/>
<wire layer="91" width="0.1" x1="-45.72" y1="-2.54" x2="-45.72" y2="0"/>
<pinref part="SW3" gate="PART_1" pin="3"/>
<wire layer="91" width="0.1" x1="-48.26" y1="-5.08" x2="-45.72" y2="-5.08"/>
<wire layer="91" width="0.1" x1="-45.72" y1="-5.08" x2="-45.72" y2="-2.54"/>
<pinref part="SW3" gate="PART_1" pin="4"/>
<junction x="-45.72" y="-2.54"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="114.3" x2="-22.86" y2="114.3"/>
<pinref part="UC1" gate="PART_1" pin="PB6/I2C1_SCL/TIM4_CH1"/>
</segment>
</net>
<net name="SW_MODE_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-88.9" y1="-5.08" x2="-86.36" y2="-5.08"/>
<wire layer="91" width="0.1" x1="-86.36" y1="-2.54" x2="-86.36" y2="0"/>
<wire layer="91" width="0.1" x1="-86.36" y1="-5.08" x2="-86.36" y2="-2.54"/>
<pinref part="SW1" gate="PART_1" pin="4"/>
<wire layer="91" width="0.1" x1="-88.9" y1="-2.54" x2="-86.36" y2="-2.54"/>
<pinref part="SW1" gate="PART_1" pin="3"/>
<junction x="-86.36" y="-2.54"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="111.76" x2="-22.86" y2="111.76"/>
<pinref part="UC1" gate="PART_1" pin="PB5/I2C1_SMBA"/>
</segment>
</net>
<net name="SW_MODE_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-68.58" y1="-2.54" x2="-66.04" y2="-2.54"/>
<wire layer="91" width="0.1" x1="-66.04" y1="-2.54" x2="-66.04" y2="0"/>
<pinref part="SW2" gate="PART_1" pin="3"/>
<wire layer="91" width="0.1" x1="-68.58" y1="-5.08" x2="-66.04" y2="-5.08"/>
<wire layer="91" width="0.1" x1="-66.04" y1="-5.08" x2="-66.04" y2="-2.54"/>
<pinref part="SW2" gate="PART_1" pin="4"/>
<junction x="-66.04" y="-2.54"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="109.22" x2="-22.86" y2="109.22"/>
<pinref part="UC1" gate="PART_1" pin="PB4/NJTRST"/>
</segment>
</net>
</nets>
</sheet>
<sheet>
<description>Sheet2</description>
<plain>
<text x="-26.193" y="160.119" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">DAC_1</text>
<text x="-5.179" y="-15.587" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADC_AUX_1</text>
<text x="30.827" y="157.381" size="1.233" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="46.067" y="-0.099" size="1.233" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="40.541" y="152.053" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADC_CV_1</text>
<text x="-2.639" y="25.053" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADC_IN_1</text>
<text x="-9.813" y="63.478" size="1.233" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">PWM_CUTOFF_1</text>
<text x="48.607" y="63.478" size="1.233" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">PWM_CUTOFF_1</text>
<text x="149.719" y="-27.406" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">cc-by-sa</text>
<text x="205.599" y="-27.406" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Channel 1</text>
<text x="-22.916" y="156.253" size="0.74" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+11k load from filter</text>
<wire layer="97" width="0.102" x1="148.59" y1="-46.99" x2="202.565" y2="-46.99"/>
<wire layer="97" width="0.102" x1="202.565" y1="-46.99" x2="233.68" y2="-46.99"/>
<wire layer="97" width="0.102" x1="233.68" y1="-46.99" x2="243.84" y2="-46.99"/>
<wire layer="97" width="0.102" x1="243.84" y1="-46.99" x2="243.84" y2="-41.91"/>
<wire layer="97" width="0.102" x1="243.84" y1="-41.91" x2="243.84" y2="-36.83"/>
<wire layer="97" width="0.102" x1="243.84" y1="-36.83" x2="243.84" y2="-31.75"/>
<wire layer="97" width="0.102" x1="243.84" y1="-31.75" x2="243.84" y2="-26.67"/>
<wire layer="97" width="0.102" x1="148.59" y1="-46.99" x2="148.59" y2="-26.67"/>
<wire layer="97" width="0.102" x1="148.59" y1="-26.67" x2="202.565" y2="-26.67"/>
<wire layer="97" width="0.102" x1="202.565" y1="-26.67" x2="243.84" y2="-26.67"/>
<wire layer="97" width="0.102" x1="233.68" y1="-46.99" x2="233.68" y2="-41.91"/>
<wire layer="97" width="0.102" x1="233.68" y1="-41.91" x2="243.84" y2="-41.91"/>
<wire layer="97" width="0.102" x1="233.68" y1="-41.91" x2="202.565" y2="-41.91"/>
<wire layer="97" width="0.102" x1="202.565" y1="-41.91" x2="202.565" y2="-46.99"/>
<wire layer="97" width="0.102" x1="202.565" y1="-41.91" x2="202.565" y2="-36.83"/>
<wire layer="97" width="0.102" x1="202.565" y1="-36.83" x2="243.84" y2="-36.83"/>
<wire layer="97" width="0.102" x1="202.565" y1="-36.83" x2="202.565" y2="-31.75"/>
<wire layer="97" width="0.102" x1="202.565" y1="-31.75" x2="243.84" y2="-31.75"/>
<wire layer="97" width="0.102" x1="202.565" y1="-31.75" x2="202.565" y2="-26.67"/>
<text x="217.605" y="-42.588" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2/4</text>
<text x="204.016" y="-42.715" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Sheet:</text>
<wire layer="97" width="0.339" x1="-139.7" y1="-50.8" x2="247.65" y2="-50.8"/>
<wire layer="97" width="0.339" x1="247.65" y1="-50.8" x2="247.65" y2="209.55"/>
<wire layer="97" width="0.339" x1="247.65" y1="209.55" x2="-139.7" y2="209.55"/>
<wire layer="97" width="0.339" x1="-139.7" y1="209.55" x2="-139.7" y2="-50.8"/>
<wire layer="97" width="0.102" x1="-135.89" y1="-46.99" x2="243.84" y2="-46.99"/>
<wire layer="97" width="0.102" x1="243.84" y1="-46.99" x2="243.84" y2="205.74"/>
<wire layer="97" width="0.102" x1="243.84" y1="205.74" x2="-135.89" y2="205.74"/>
<wire layer="97" width="0.102" x1="-135.89" y1="205.74" x2="-135.89" y2="-46.99"/>
<text x="-138.783" y="186.224" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="-139.7" y1="157.48" x2="-135.89" y2="157.48"/>
<text x="-138.686" y="134.154" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="-139.7" y1="105.41" x2="-135.89" y2="105.41"/>
<text x="-138.734" y="82.084" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="-139.7" y1="53.34" x2="-135.89" y2="53.34"/>
<text x="-138.686" y="30.014" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="-139.7" y1="1.27" x2="-135.89" y2="1.27"/>
<text x="-138.636" y="-22.056" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="244.757" y="186.224" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="243.84" y1="157.48" x2="247.65" y2="157.48"/>
<text x="244.854" y="134.154" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="243.84" y1="105.41" x2="247.65" y2="105.41"/>
<text x="244.806" y="82.084" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="243.84" y1="53.34" x2="247.65" y2="53.34"/>
<text x="244.854" y="30.014" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="243.84" y1="1.27" x2="247.65" y2="1.27"/>
<text x="244.904" y="-22.056" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="-115.944" y="209.592" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="-91.281" y1="209.55" x2="-91.281" y2="205.74"/>
<text x="-67.962" y="209.592" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="-42.862" y1="209.55" x2="-42.862" y2="205.74"/>
<text x="-19.544" y="209.592" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="5.556" y1="209.55" x2="5.556" y2="205.74"/>
<text x="28.827" y="209.592" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="53.975" y1="209.55" x2="53.975" y2="205.74"/>
<text x="77.294" y="209.592" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="102.394" y1="209.55" x2="102.394" y2="205.74"/>
<text x="125.762" y="209.592" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="150.812" y1="209.55" x2="150.812" y2="205.74"/>
<text x="174.131" y="209.592" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="199.231" y1="209.55" x2="199.231" y2="205.74"/>
<text x="222.551" y="209.592" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="-115.944" y="-46.948" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="-91.281" y1="-50.8" x2="-91.281" y2="-46.99"/>
<text x="-67.962" y="-46.948" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="-42.862" y1="-50.8" x2="-42.862" y2="-46.99"/>
<text x="-19.544" y="-46.948" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="5.556" y1="-50.8" x2="5.556" y2="-46.99"/>
<text x="28.827" y="-46.948" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="53.975" y1="-50.8" x2="53.975" y2="-46.99"/>
<text x="77.294" y="-46.948" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="102.394" y1="-50.8" x2="102.394" y2="-46.99"/>
<text x="125.762" y="-46.948" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="150.812" y1="-50.8" x2="150.812" y2="-46.99"/>
<text x="174.131" y="-46.948" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="199.231" y1="-50.8" x2="199.231" y2="-46.99"/>
<text x="222.551" y="-46.948" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="-20.76" y="45.72" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C18</text>
<text x="-20.923" y="40.64" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0n</text>
<text x="53.34" y="-13.468" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C25</text>
<text x="58.42" y="-13.74" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-21.051" y="5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C26</text>
<text x="-20.923" y="0" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0n</text>
<text x="4.312" y="162.56" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C30</text>
<text x="4.421" y="157.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33p</text>
<text x="127" y="6.852" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C35</text>
<text x="132.08" y="6.58" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-45.72" y="67.849" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C36</text>
<text x="-40.64" y="67.212" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">560p</text>
<text x="-69.347" y="175.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C38</text>
<text x="-69.948" y="170.18" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">560p</text>
<text x="72.856" y="99.06" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C40</text>
<text x="73.001" y="93.98" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33p</text>
<text x="142.24" y="7.143" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C41</text>
<text x="147.32" y="6.58" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="142.24" y="-5.921" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C44</text>
<text x="147.32" y="-6.12" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="134.62" y="6.853" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C46</text>
<text x="139.7" y="6.58" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="127" y="-5.883" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C48</text>
<text x="132.08" y="-6.12" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="134.62" y="-5.848" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C49</text>
<text x="139.7" y="-6.12" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="40.64" y="67.812" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C50</text>
<text x="45.72" y="67.212" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">560p</text>
<text x="19.552" y="99.06" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C53</text>
<text x="19.661" y="93.98" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33p</text>
<text x="-17.78" y="67.776" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C54</text>
<text x="-12.7" y="67.212" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">560p</text>
<text x="31.75" y="148.931" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">D1</text>
<text x="36.83" y="145.511" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">BAT54S</text>
<text x="19.064" y="128.27" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">D5</text>
<text x="16.665" y="125.73" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1N4148</text>
<text x="-45.085" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-41.275" y="61.195" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-6.985" y="140.202" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-3.175" y="142.475" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-65.405" y="191.002" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-61.595" y="193.275" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-75.565" y="165.602" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-71.755" y="167.875" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-47.625" y="119.882" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-43.815" y="122.155" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-62.865" y="145.282" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-59.055" y="147.555" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="23.495" y="119.882" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="27.305" y="122.155" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-70.485" y="74.162" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-66.675" y="76.435" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="64.135" y="76.702" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="67.945" y="78.975" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="97.155" y="71.622" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="100.965" y="73.895" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-29.845" y="-27.438" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-26.035" y="-25.165" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-47.625" y="142.742" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-43.815" y="145.015" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-29.845" y="13.202" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-26.035" y="15.475" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="31.115" y="137.662" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="34.925" y="139.935" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-45.085" y="-29.978" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-41.275" y="-27.705" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="46.355" y="-29.978" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="50.165" y="-27.705" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="5.715" y="76.702" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="9.525" y="78.975" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-17.145" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-13.335" y="61.195" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="41.275" y="58.922" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="45.085" y="61.195" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="193.675" y="-7.118" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="197.485" y="-4.845" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="112.395" y="-4.578" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="116.205" y="-2.305" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-20.471" y="-12.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC4.A</text>
<text x="-22.873" y="-22.86" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MCP6004</text>
<text x="-20.398" y="27.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC4.D</text>
<text x="-22.873" y="17.78" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MCP6004</text>
<text x="48.647" y="-9.57" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V+</text>
<text x="48.647" y="-17.19" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V-</text>
<text x="47.418" y="-15.45" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC4.P</text>
<text x="50.418" y="-17.924" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">MCP6004</text>
<text x="-38.215" y="134.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC5.A</text>
<text x="-35.325" y="124.46" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="2.498" y="154.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC5.B</text>
<text x="5.315" y="144.78" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="155.327" y="5.67" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V+</text>
<text x="155.327" y="-1.95" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V-</text>
<text x="154.098" y="-0.174" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC5.P</text>
<text x="157.098" y="2.644" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="15.125" y="91.44" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC7.A</text>
<text x="18.015" y="81.28" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="73.618" y="91.44" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC7.B</text>
<text x="76.435" y="81.28" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="162.947" y="5.67" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V+</text>
<text x="162.947" y="-1.95" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V-</text>
<text x="161.718" y="-0.174" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC7.P</text>
<text x="164.718" y="2.644" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-6.464" y="93.98" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC8.A</text>
<text x="-8.539" y="81.28" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">V2164SZ</text>
<text x="52.029" y="93.98" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC8.B</text>
<text x="49.881" y="81.28" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">V2164SZ</text>
<text x="-39.447" y="175.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">IC8.C</text>
<text x="-41.559" y="187.96" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">V2164SZ</text>
<text x="-34.331" y="83.82" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">IC8.D</text>
<text x="-36.479" y="96.52" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">V2164SZ</text>
<text x="173.637" y="9.813" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">V+</text>
<text x="173.637" y="-2.379" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">V-</text>
<text x="174.145" y="1.431" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">GND</text>
<text x="172.113" y="6.257" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">MODE</text>
<text x="170.18" y="-0.004" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC8.E</text>
<text x="180.34" y="-2.189" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">V2164SZ</text>
<text x="-65.553" y="-15.875" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J1</text>
<text x="-64.535" y="-22.225" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-93.82" y="88.265" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J2</text>
<text x="-92.475" y="81.915" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-91.28" y="156.845" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J5</text>
<text x="-89.935" y="150.495" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="122.117" y="85.725" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J6</text>
<text x="123.425" y="79.375" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="147.713" y="20.32" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="150.095" y="16.51" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="21.641" y="150.876" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R6</text>
<text x="20.987" y="148.844" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="-36.78" y="34.036" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R9</text>
<text x="-37.87" y="32.004" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">120k</text>
<text x="-37.234" y="26.416" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R12</text>
<text x="-37.87" y="24.384" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-19.453" y="36.576" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R18</text>
<text x="-19.672" y="34.544" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">20k</text>
<text x="-19.782" y="-4.064" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R22</text>
<text x="-19.672" y="-6.096" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">20k</text>
<text x="-37.562" y="-14.224" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R25</text>
<text x="-37.87" y="-16.256" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-37.525" y="-6.604" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R26</text>
<text x="-37.87" y="-8.636" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">120k</text>
<text x="-43.369" y="200.66" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R27.1</text>
<text x="-42.95" y="191.77" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10kB</text>
<text x="-14.702" y="161.036" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R30</text>
<text x="-14.301" y="159.004" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">14k</text>
<text x="-57.554" y="199.136" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R31</text>
<text x="-57.554" y="197.104" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">510</text>
<text x="-38.289" y="147.32" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">R32.1</text>
<text x="-38.198" y="156.21" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">50kB</text>
<text x="-99.576" y="149.86" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R32.2</text>
<text x="-96.285" y="143.51" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-45.218" y="161.036" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R34</text>
<text x="-45.49" y="159.004" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-57.882" y="181.356" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R37</text>
<text x="-58.518" y="179.324" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">200k</text>
<text x="-57.881" y="173.736" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R38</text>
<text x="-57.554" y="171.704" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">510</text>
<text x="-44.196" y="79.57" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R41</text>
<text x="-42.164" y="79.606" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">510</text>
<text x="-52.838" y="89.916" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R42</text>
<text x="-53.11" y="87.884" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="42.164" y="79.242" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R47</text>
<text x="44.196" y="79.606" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">510</text>
<text x="-2.002" y="105.156" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R49</text>
<text x="-2.31" y="103.124" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-16.256" y="79.278" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R50</text>
<text x="-14.224" y="79.606" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">510</text>
<text x="33.886" y="89.916" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R51</text>
<text x="33.25" y="87.884" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="56.418" y="105.156" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R52</text>
<text x="56.11" y="103.124" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-64.516" y="66.614" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R59</text>
<text x="-62.484" y="66.27" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100k</text>
<text x="-56.896" y="137.735" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R60</text>
<text x="-54.864" y="136.753" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">24.9k</text>
<text x="92.343" y="87.376" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R61</text>
<text x="92.107" y="85.344" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="-14.665" y="168.656" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R65</text>
<text x="-14.447" y="166.624" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10M</text>
<text x="148.59" y="-18.51" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="151.13" y="-16.275" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="17.59" y="112.522" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">TP1</text>
<text x="19.5" y="110.998" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-89.416" y="175.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R27.2</text>
<text x="-88.67" y="168.91" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10kB</text>
<text x="-58.073" y="122.408" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">AREF_+10</text>
<text x="-65.693" y="51.288" size="1.233" layer="95" font="vector" ratio="10" rot="R90" align="top-left" distance="92">AREF_+10</text>
<text x="-29.6" y="167.739" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_-10</text>
<text x="-52.46" y="33.119" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_-10</text>
<text x="-52.46" y="-7.521" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_-10</text>
<text x="-72.78" y="180.439" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_-10</text>
<text x="-17.879" y="113.953" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">VCA_CONTROL_1</text>
</plain>
<moduleinsts/>
<instances>
<instance part="C18" gate="PART_1" x="-19.05" y="43.18" rot="R90" smashed="yes"/>
<instance part="C25" gate="PART_1" x="55.88" y="-11.43" smashed="yes"/>
<instance part="C26" gate="PART_1" x="-19.05" y="2.54" rot="R90" smashed="yes"/>
<instance part="C30" gate="PART_1" x="6.35" y="160.02" rot="R90" smashed="yes"/>
<instance part="C35" gate="PART_1" x="129.54" y="8.89" smashed="yes"/>
<instance part="C36" gate="PART_1" x="-43.18" y="69.85" smashed="yes"/>
<instance part="C38" gate="PART_1" x="-67.31" y="172.72" rot="R270" smashed="yes"/>
<instance part="C40" gate="PART_1" x="74.93" y="96.52" rot="R90" smashed="yes"/>
<instance part="C41" gate="PART_1" x="144.78" y="8.89" smashed="yes"/>
<instance part="C44" gate="PART_1" x="144.78" y="-3.81" smashed="yes"/>
<instance part="C46" gate="PART_1" x="137.16" y="8.89" smashed="yes"/>
<instance part="C48" gate="PART_1" x="129.54" y="-3.81" smashed="yes"/>
<instance part="C49" gate="PART_1" x="137.16" y="-3.81" smashed="yes"/>
<instance part="C50" gate="PART_1" x="43.18" y="69.85" smashed="yes"/>
<instance part="C53" gate="PART_1" x="21.59" y="96.52" rot="R90" smashed="yes"/>
<instance part="C54" gate="PART_1" x="-15.24" y="69.85" smashed="yes"/>
<instance part="D1" gate="PART_1" x="33.02" y="149.86" rot="R270" smashed="yes"/>
<instance part="D5" gate="PART_1" x="20.32" y="127" rot="R180" smashed="yes"/>
<instance part="GND3" gate="PART_1" x="-43.18" y="60.96" smashed="yes"/>
<instance part="GND5" gate="PART_1" x="-5.08" y="142.24" smashed="yes"/>
<instance part="GND7" gate="PART_1" x="-63.5" y="193.04" smashed="yes"/>
<instance part="GND8" gate="PART_1" x="-73.66" y="167.64" smashed="yes"/>
<instance part="GND9" gate="PART_1" x="-45.72" y="121.92" smashed="yes"/>
<instance part="GND10" gate="PART_1" x="-60.96" y="147.32" smashed="yes"/>
<instance part="GND14" gate="PART_1" x="25.4" y="121.92" smashed="yes"/>
<instance part="GND25" gate="PART_1" x="-68.58" y="76.2" smashed="yes"/>
<instance part="GND28" gate="PART_1" x="66.04" y="78.74" smashed="yes"/>
<instance part="GND29" gate="PART_1" x="99.06" y="73.66" smashed="yes"/>
<instance part="GND39" gate="PART_1" x="-27.94" y="-25.4" smashed="yes"/>
<instance part="GND41" gate="PART_1" x="-45.72" y="144.78" smashed="yes"/>
<instance part="GND45" gate="PART_1" x="-27.94" y="15.24" smashed="yes"/>
<instance part="GND46" gate="PART_1" x="33.02" y="139.7" smashed="yes"/>
<instance part="GND48" gate="PART_1" x="-43.18" y="-27.94" smashed="yes"/>
<instance part="GND59" gate="PART_1" x="48.26" y="-27.94" smashed="yes"/>
<instance part="GND66" gate="PART_1" x="7.62" y="78.74" smashed="yes"/>
<instance part="GND68" gate="PART_1" x="-15.24" y="60.96" smashed="yes"/>
<instance part="GND70" gate="PART_1" x="43.18" y="60.96" smashed="yes"/>
<instance part="GND72" gate="PART_1" x="195.58" y="-5.08" smashed="yes"/>
<instance part="GND73" gate="PART_1" x="114.3" y="-2.54" smashed="yes"/>
<instance part="IC4" gate="PART_A" x="-17.78" y="-17.78" rot="R180" smashed="yes"/>
<instance part="IC4" gate="PART_D" x="-17.78" y="22.86" rot="R180" smashed="yes"/>
<instance part="IC4" gate="PART_P" x="48.26" y="-12.7" smashed="yes"/>
<instance part="IC5" gate="PART_A" x="-35.56" y="129.54" rot="R180" smashed="yes"/>
<instance part="IC5" gate="PART_B" x="5.08" y="149.86" rot="R180" smashed="yes"/>
<instance part="IC5" gate="PART_P" x="154.94" y="2.54" smashed="yes"/>
<instance part="IC7" gate="PART_A" x="17.78" y="86.36" rot="R180" smashed="yes"/>
<instance part="IC7" gate="PART_B" x="76.2" y="86.36" rot="R180" smashed="yes"/>
<instance part="IC7" gate="PART_P" x="162.56" y="2.54" smashed="yes"/>
<instance part="IC8" gate="PART_A" x="-3.81" y="88.9" rot="R180" smashed="yes"/>
<instance part="IC8" gate="PART_B" x="54.61" y="88.9" rot="R180" smashed="yes"/>
<instance part="IC8" gate="PART_C" x="-36.83" y="180.34" smashed="yes"/>
<instance part="IC8" gate="PART_D" x="-31.75" y="88.9" smashed="yes"/>
<instance part="IC8" gate="PART_E" x="175.26" y="2.54" smashed="yes"/>
<instance part="J1" gate="PART_1" x="-64.77" y="-19.05" smashed="yes"/>
<instance part="J2" gate="PART_1" x="-92.71" y="85.09" smashed="yes"/>
<instance part="J5" gate="PART_1" x="-90.17" y="153.67" smashed="yes"/>
<instance part="J6" gate="PART_1" x="123.19" y="82.55" rot="R180" smashed="yes"/>
<instance part="P+5" gate="PART_1" x="149.86" y="19.685" smashed="yes"/>
<instance part="R6" gate="PART_1" x="22.86" y="149.86" smashed="yes"/>
<instance part="R9" gate="PART_1" x="-35.56" y="33.02" smashed="yes"/>
<instance part="R12" gate="PART_1" x="-35.56" y="25.4" smashed="yes"/>
<instance part="R18" gate="PART_1" x="-17.78" y="35.56" smashed="yes"/>
<instance part="R22" gate="PART_1" x="-17.78" y="-5.08" smashed="yes"/>
<instance part="R25" gate="PART_1" x="-35.56" y="-15.24" smashed="yes"/>
<instance part="R26" gate="PART_1" x="-35.56" y="-7.62" smashed="yes"/>
<instance part="R27" gate="PART_1" x="-40.64" y="198.12" rot="R180" smashed="yes"/>
<instance part="R30" gate="PART_1" x="-12.7" y="160.02" smashed="yes"/>
<instance part="R31" gate="PART_1" x="-55.88" y="198.12" smashed="yes"/>
<instance part="R32" gate="PART_1" x="-35.56" y="149.86" smashed="yes"/>
<instance part="R32" gate="PART_2" x="-96.52" y="148.59" smashed="yes"/>
<instance part="R34" gate="PART_1" x="-43.18" y="160.02" smashed="yes"/>
<instance part="R37" gate="PART_1" x="-55.88" y="180.34" smashed="yes"/>
<instance part="R38" gate="PART_1" x="-55.88" y="172.72" smashed="yes"/>
<instance part="R41" gate="PART_1" x="-43.18" y="81.28" rot="R90" smashed="yes"/>
<instance part="R42" gate="PART_1" x="-50.8" y="88.9" smashed="yes"/>
<instance part="R47" gate="PART_1" x="43.18" y="81.28" rot="R90" smashed="yes"/>
<instance part="R49" gate="PART_1" x="0" y="104.14" smashed="yes"/>
<instance part="R50" gate="PART_1" x="-15.24" y="81.28" rot="R90" smashed="yes"/>
<instance part="R51" gate="PART_1" x="35.56" y="88.9" smashed="yes"/>
<instance part="R52" gate="PART_1" x="58.42" y="104.14" smashed="yes"/>
<instance part="R59" gate="PART_1" x="-63.5" y="68.58" rot="R270" smashed="yes"/>
<instance part="R60" gate="PART_1" x="-55.88" y="139.7" rot="R270" smashed="yes"/>
<instance part="R61" gate="PART_1" x="93.98" y="86.36" smashed="yes"/>
<instance part="R65" gate="PART_1" x="-12.7" y="167.64" smashed="yes"/>
<instance part="SUPPLY4" gate="PART_1" x="149.86" y="-16.51" rot="R180" smashed="yes"/>
<instance part="TP1" gate="PART_1" x="19.264" y="111.76" smashed="yes"/>
<instance part="R27" gate="PART_2" x="-86.36" y="173.99" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3_A" class="0">
<segment>
<wire layer="91" width="0.1" x1="33.02" y1="154.94" x2="33.02" y2="157.48"/>
<pinref part="D1" gate="PART_1" pin="C"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="-5.08" x2="48.26" y2="-2.54"/>
<wire layer="91" width="0.1" x1="48.26" y1="-2.54" x2="55.88" y2="-2.54"/>
<wire layer="91" width="0.1" x1="55.88" y1="-2.54" x2="55.88" y2="-7.62"/>
<pinref part="IC4" gate="PART_P" pin="V+"/>
<pinref part="C25" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="48.26" y1="-2.54" x2="48.26" y2="0"/>
<junction x="48.26" y="-2.54"/>
</segment>
</net>
<net name="ADC_AUX_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-12.7" y1="-5.08" x2="-7.62" y2="-5.08"/>
<wire layer="91" width="0.1" x1="-7.62" y1="-5.08" x2="-7.62" y2="-17.78"/>
<wire layer="91" width="0.1" x1="-7.62" y1="-17.78" x2="-10.16" y2="-17.78"/>
<pinref part="R22" gate="PART_1" pin="2"/>
<pinref part="IC4" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="-7.62" y1="-17.78" x2="-5.08" y2="-17.78"/>
<junction x="-7.62" y="-17.78"/>
<wire layer="91" width="0.1" x1="-15.24" y1="2.54" x2="-7.62" y2="2.54"/>
<wire layer="91" width="0.1" x1="-7.62" y1="2.54" x2="-7.62" y2="-5.08"/>
<pinref part="C26" gate="PART_1" pin="2"/>
<junction x="-7.62" y="-5.08"/>
</segment>
</net>
<net name="ADC_CV_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="35.56" y1="149.86" x2="40.64" y2="149.86"/>
<wire layer="91" width="0.1" x1="27.94" y1="149.86" x2="35.56" y2="149.86"/>
<pinref part="R6" gate="PART_1" pin="1"/>
<pinref part="D1" gate="PART_1" pin="AC"/>
<junction x="35.56" y="149.86"/>
</segment>
</net>
<net name="ADC_IN_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-12.7" y1="35.56" x2="-7.62" y2="35.56"/>
<wire layer="91" width="0.1" x1="-7.62" y1="35.56" x2="-7.62" y2="22.86"/>
<wire layer="91" width="0.1" x1="-7.62" y1="22.86" x2="-10.16" y2="22.86"/>
<pinref part="R18" gate="PART_1" pin="2"/>
<pinref part="IC4" gate="PART_D" pin="OUT"/>
<wire layer="91" width="0.1" x1="-7.62" y1="22.86" x2="-2.54" y2="22.86"/>
<junction x="-7.62" y="22.86"/>
<wire layer="91" width="0.1" x1="-15.24" y1="43.18" x2="-7.62" y2="43.18"/>
<wire layer="91" width="0.1" x1="-7.62" y1="43.18" x2="-7.62" y2="35.56"/>
<pinref part="C18" gate="PART_1" pin="2"/>
<junction x="-7.62" y="35.56"/>
</segment>
</net>
<net name="AREF_+5" class="0">
<segment>
<wire layer="91" width="0.1" x1="-80.01" y1="91.44" x2="-63.5" y2="91.44"/>
<wire layer="91" width="0.1" x1="-63.5" y1="91.44" x2="-63.5" y2="73.66"/>
<pinref part="J2" gate="PART_1" pin="TN"/>
<pinref part="R59" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="AREF_+10" class="0">
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="60.96" x2="-63.5" y2="63.5"/>
<pinref part="R59" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-55.88" y1="134.62" x2="-55.88" y2="132.08"/>
<pinref part="R60" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="AREF_-10" class="0">
<segment>
<wire layer="91" width="0.1" x1="-60.96" y1="180.34" x2="-63.5" y2="180.34"/>
<pinref part="R37" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-40.64" y1="-7.62" x2="-43.18" y2="-7.62"/>
<pinref part="R26" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-40.64" y1="33.02" x2="-43.18" y2="33.02"/>
<pinref part="R9" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-17.78" y1="167.64" x2="-20.32" y2="167.64"/>
<pinref part="R65" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="DAC_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-17.78" y1="160.02" x2="-20.32" y2="160.02"/>
<pinref part="R30" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="FB_CURRENT1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-50.8" y1="172.72" x2="-48.26" y2="172.72"/>
<wire layer="91" width="0.1" x1="-48.26" y1="172.72" x2="-48.26" y2="180.34"/>
<wire layer="91" width="0.1" x1="-48.26" y1="180.34" x2="-45.72" y2="180.34"/>
<pinref part="R38" gate="PART_1" pin="2"/>
<pinref part="IC8" gate="PART_C" pin="IN"/>
<wire layer="91" width="0.1" x1="-48.26" y1="180.34" x2="-50.8" y2="180.34"/>
<pinref part="R37" gate="PART_1" pin="2"/>
<junction x="-48.26" y="180.34"/>
</segment>
</net>
<net name="FB_CURRENT2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-43.18" y1="88.9" x2="-40.64" y2="88.9"/>
<wire layer="91" width="0.1" x1="-45.72" y1="88.9" x2="-43.18" y2="88.9"/>
<pinref part="R42" gate="PART_1" pin="2"/>
<pinref part="IC8" gate="PART_D" pin="IN"/>
<wire layer="91" width="0.1" x1="-43.18" y1="86.36" x2="-43.18" y2="88.9"/>
<pinref part="R41" gate="PART_1" pin="2"/>
<junction x="-43.18" y="88.9"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="-43.18" y1="66.04" x2="-43.18" y2="63.5"/>
<pinref part="C36" gate="PART_1" pin="2"/>
<pinref part="GND3" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="85.09" x2="-80.01" y2="85.09"/>
<wire layer="91" width="0.1" x1="-78.74" y1="85.09" x2="-78.74" y2="83.82"/>
<wire layer="91" width="0.1" x1="-78.74" y1="83.82" x2="-68.58" y2="83.82"/>
<wire layer="91" width="0.1" x1="-68.58" y1="81.28" x2="-68.58" y2="78.74"/>
<wire layer="91" width="0.1" x1="-68.58" y1="83.82" x2="-68.58" y2="81.28"/>
<pinref part="J2" gate="PART_1" pin="GND"/>
<pinref part="GND25" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-71.12" y1="81.28" x2="-68.58" y2="81.28"/>
<junction x="-68.58" y="81.28"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="110.49" y1="82.55" x2="101.6" y2="82.55"/>
<wire layer="91" width="0.1" x1="101.6" y1="82.55" x2="101.6" y2="81.28"/>
<wire layer="91" width="0.1" x1="101.6" y1="81.28" x2="99.06" y2="81.28"/>
<wire layer="91" width="0.1" x1="99.06" y1="78.74" x2="99.06" y2="76.2"/>
<wire layer="91" width="0.1" x1="99.06" y1="81.28" x2="99.06" y2="78.74"/>
<pinref part="J6" gate="PART_1" pin="GND"/>
<pinref part="GND29" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="101.6" y1="78.74" x2="99.06" y2="78.74"/>
<junction x="99.06" y="78.74"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-2.54" y1="147.32" x2="-5.08" y2="147.32"/>
<wire layer="91" width="0.1" x1="-5.08" y1="147.32" x2="-5.08" y2="144.78"/>
<pinref part="IC5" gate="PART_B" pin="+IN"/>
<pinref part="GND5" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-60.96" y1="198.12" x2="-63.5" y2="198.12"/>
<wire layer="91" width="0.1" x1="-63.5" y1="198.12" x2="-63.5" y2="195.58"/>
<pinref part="R31" gate="PART_1" pin="1"/>
<pinref part="GND7" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-71.12" y1="172.72" x2="-73.66" y2="172.72"/>
<wire layer="91" width="0.1" x1="-73.66" y1="172.72" x2="-73.66" y2="170.18"/>
<pinref part="C38" gate="PART_1" pin="2"/>
<pinref part="GND8" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-43.18" y1="127" x2="-45.72" y2="127"/>
<wire layer="91" width="0.1" x1="-45.72" y1="127" x2="-45.72" y2="124.46"/>
<pinref part="IC5" gate="PART_A" pin="+IN"/>
<pinref part="GND9" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="154.94" x2="-60.96" y2="154.94"/>
<wire layer="91" width="0.1" x1="-60.96" y1="152.4" x2="-60.96" y2="149.86"/>
<wire layer="91" width="0.1" x1="-60.96" y1="154.94" x2="-60.96" y2="152.4"/>
<pinref part="GND10" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-77.47" y1="153.67" x2="-63.5" y2="153.67"/>
<wire layer="91" width="0.1" x1="-63.5" y1="153.67" x2="-63.5" y2="152.4"/>
<wire layer="91" width="0.1" x1="-63.5" y1="152.4" x2="-60.96" y2="152.4"/>
<pinref part="J5" gate="PART_1" pin="GND"/>
<junction x="-60.96" y="152.4"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="-20.32" x2="-27.94" y2="-20.32"/>
<wire layer="91" width="0.1" x1="-27.94" y1="-20.32" x2="-27.94" y2="-22.86"/>
<pinref part="IC4" gate="PART_A" pin="+IN"/>
<pinref part="GND39" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-52.07" y1="-19.05" x2="-45.72" y2="-19.05"/>
<wire layer="91" width="0.1" x1="-45.72" y1="-19.05" x2="-45.72" y2="-20.32"/>
<wire layer="91" width="0.1" x1="-45.72" y1="-20.32" x2="-43.18" y2="-20.32"/>
<wire layer="91" width="0.1" x1="-43.18" y1="-22.86" x2="-43.18" y2="-25.4"/>
<wire layer="91" width="0.1" x1="-43.18" y1="-20.32" x2="-43.18" y2="-22.86"/>
<pinref part="J1" gate="PART_1" pin="GND"/>
<pinref part="GND48" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="-45.72" y1="-22.86" x2="-43.18" y2="-22.86"/>
<junction x="-43.18" y="-22.86"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="33.02" y1="144.78" x2="33.02" y2="142.24"/>
<pinref part="D1" gate="PART_1" pin="A"/>
<pinref part="GND46" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-25.4" y1="20.32" x2="-27.94" y2="20.32"/>
<wire layer="91" width="0.1" x1="-27.94" y1="20.32" x2="-27.94" y2="17.78"/>
<pinref part="IC4" gate="PART_D" pin="+IN"/>
<pinref part="GND45" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="-20.32" x2="48.26" y2="-22.86"/>
<wire layer="91" width="0.1" x1="48.26" y1="-22.86" x2="55.88" y2="-22.86"/>
<wire layer="91" width="0.1" x1="55.88" y1="-22.86" x2="55.88" y2="-15.24"/>
<pinref part="IC4" gate="PART_P" pin="V-"/>
<pinref part="C25" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="48.26" y1="-25.4" x2="48.26" y2="-22.86"/>
<pinref part="GND59" gate="PART_1" pin="GND"/>
<junction x="48.26" y="-22.86"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="68.58" y1="83.82" x2="66.04" y2="83.82"/>
<wire layer="91" width="0.1" x1="66.04" y1="83.82" x2="66.04" y2="81.28"/>
<pinref part="IC7" gate="PART_B" pin="+IN"/>
<pinref part="GND28" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="10.16" y1="83.82" x2="7.62" y2="83.82"/>
<wire layer="91" width="0.1" x1="7.62" y1="83.82" x2="7.62" y2="81.28"/>
<pinref part="IC7" gate="PART_A" pin="+IN"/>
<pinref part="GND66" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-15.24" y1="66.04" x2="-15.24" y2="63.5"/>
<pinref part="C54" gate="PART_1" pin="2"/>
<pinref part="GND68" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="43.18" y1="66.04" x2="43.18" y2="63.5"/>
<pinref part="C50" gate="PART_1" pin="2"/>
<pinref part="GND70" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="182.88" y1="0" x2="195.58" y2="0"/>
<wire layer="91" width="0.1" x1="195.58" y1="0" x2="195.58" y2="-2.54"/>
<pinref part="IC8" gate="PART_E" pin="GND"/>
<pinref part="GND72" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="144.78" y1="2.54" x2="144.78" y2="0"/>
<wire layer="91" width="0.1" x1="144.78" y1="5.08" x2="144.78" y2="2.54"/>
<pinref part="C41" gate="PART_1" pin="2"/>
<pinref part="C44" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="129.54" y1="2.54" x2="114.3" y2="2.54"/>
<wire layer="91" width="0.1" x1="137.16" y1="2.54" x2="129.54" y2="2.54"/>
<wire layer="91" width="0.1" x1="144.78" y1="2.54" x2="137.16" y2="2.54"/>
<wire layer="91" width="0.1" x1="114.3" y1="2.54" x2="114.3" y2="0"/>
<pinref part="GND73" gate="PART_1" pin="GND"/>
<junction x="144.78" y="2.54"/>
<junction x="137.16" y="2.54"/>
<wire layer="91" width="0.1" x1="137.16" y1="2.54" x2="137.16" y2="0"/>
<wire layer="91" width="0.1" x1="137.16" y1="5.08" x2="137.16" y2="2.54"/>
<pinref part="C46" gate="PART_1" pin="2"/>
<pinref part="C49" gate="PART_1" pin="1"/>
<junction x="137.16" y="2.54"/>
<junction x="137.16" y="2.54"/>
<junction x="137.16" y="2.54"/>
<junction x="137.16" y="2.54"/>
<junction x="137.16" y="2.54"/>
<junction x="137.16" y="2.54"/>
<junction x="137.16" y="2.54"/>
<junction x="129.54" y="2.54"/>
<wire layer="91" width="0.1" x1="129.54" y1="2.54" x2="129.54" y2="0"/>
<wire layer="91" width="0.1" x1="129.54" y1="5.08" x2="129.54" y2="2.54"/>
<pinref part="C35" gate="PART_1" pin="2"/>
<pinref part="C48" gate="PART_1" pin="1"/>
<junction x="129.54" y="2.54"/>
<junction x="129.54" y="2.54"/>
<junction x="129.54" y="2.54"/>
<junction x="129.54" y="2.54"/>
<junction x="129.54" y="2.54"/>
<junction x="129.54" y="2.54"/>
<junction x="129.54" y="2.54"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="22.86" y1="127" x2="25.4" y2="127"/>
<wire layer="91" width="0.1" x1="25.4" y1="127" x2="25.4" y2="124.46"/>
<pinref part="D5" gate="PART_1" pin="A"/>
<pinref part="GND14" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-41.275" y1="149.86" x2="-45.72" y2="149.86"/>
<wire layer="91" width="0.1" x1="-45.72" y1="149.86" x2="-45.72" y2="147.32"/>
<pinref part="R32" gate="PART_1" pin="CCW"/>
<pinref part="GND41" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-83.82" y1="171.45" x2="-83.82" y2="170.18"/>
<pinref part="R27" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-88.9" y1="171.45" x2="-88.9" y2="170.18"/>
<pinref part="R27" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-93.98" y1="146.05" x2="-93.98" y2="144.78"/>
<pinref part="R32" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-99.06" y1="146.05" x2="-99.06" y2="144.78"/>
<pinref part="R32" gate="PART_2" pin="gnd@1"/>
</segment>
</net>
<net name="IN_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-78.74" y1="87.63" x2="-80.01" y2="87.63"/>
<wire layer="91" width="0.1" x1="-78.74" y1="87.63" x2="-78.74" y2="88.9"/>
<wire layer="91" width="0.1" x1="-58.42" y1="88.9" x2="-55.88" y2="88.9"/>
<wire layer="91" width="0.1" x1="-78.74" y1="88.9" x2="-58.42" y2="88.9"/>
<pinref part="J2" gate="PART_1" pin="Tip"/>
<pinref part="R42" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-40.64" y1="25.4" x2="-58.42" y2="25.4"/>
<wire layer="91" width="0.1" x1="-58.42" y1="25.4" x2="-58.42" y2="88.9"/>
<pinref part="R12" gate="PART_1" pin="1"/>
<junction x="-58.42" y="88.9"/>
</segment>
</net>
<net name="N$1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-50.8" y1="198.12" x2="-46.355" y2="198.12"/>
<pinref part="R31" gate="PART_1" pin="2"/>
<pinref part="R27" gate="PART_1" pin="CCW"/>
</segment>
</net>
<net name="N$2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-27.94" y1="180.34" x2="-5.08" y2="180.34"/>
<wire layer="91" width="0.1" x1="-5.08" y1="167.64" x2="-5.08" y2="160.02"/>
<wire layer="91" width="0.1" x1="-5.08" y1="180.34" x2="-5.08" y2="167.64"/>
<wire layer="91" width="0.1" x1="-5.08" y1="160.02" x2="2.54" y2="160.02"/>
<pinref part="IC8" gate="PART_C" pin="OUT"/>
<pinref part="C30" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-7.62" y1="167.64" x2="-5.08" y2="167.64"/>
<pinref part="R65" gate="PART_1" pin="2"/>
<junction x="-5.08" y="167.64"/>
<junction x="-5.08" y="160.02"/>
<wire layer="91" width="0.1" x1="-2.54" y1="152.4" x2="-5.08" y2="152.4"/>
<wire layer="91" width="0.1" x1="-5.08" y1="152.4" x2="-5.08" y2="160.02"/>
<wire layer="91" width="0.1" x1="-5.08" y1="160.02" x2="-7.62" y2="160.02"/>
<pinref part="IC5" gate="PART_B" pin="-IN"/>
<pinref part="R30" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="-28.575" y1="149.86" x2="-16.51" y2="149.86"/>
<wire layer="91" width="0.1" x1="-16.51" y1="149.86" x2="-16.51" y2="152.4"/>
<wire layer="91" width="0.1" x1="-16.51" y1="152.4" x2="-5.08" y2="152.4"/>
<pinref part="R32" gate="PART_1" pin="CW"/>
<junction x="-5.08" y="152.4"/>
<junction x="-5.08" y="160.02"/>
<junction x="-5.08" y="160.02"/>
<junction x="-5.08" y="160.02"/>
<junction x="-5.08" y="160.02"/>
<junction x="-5.08" y="160.02"/>
</segment>
</net>
<net name="N$5" class="0">
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="172.72" x2="-60.96" y2="172.72"/>
<pinref part="C38" gate="PART_1" pin="1"/>
<pinref part="R38" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$10" class="0">
<segment>
<wire layer="91" width="0.1" x1="-43.18" y1="73.66" x2="-43.18" y2="76.2"/>
<pinref part="C36" gate="PART_1" pin="1"/>
<pinref part="R41" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$11" class="0">
<segment>
<wire layer="91" width="0.1" x1="-27.94" y1="129.54" x2="-25.4" y2="129.54"/>
<wire layer="91" width="0.1" x1="-25.4" y1="129.54" x2="-25.4" y2="137.16"/>
<wire layer="91" width="0.1" x1="-25.4" y1="137.16" x2="-45.72" y2="137.16"/>
<wire layer="91" width="0.1" x1="-45.72" y1="137.16" x2="-45.72" y2="132.08"/>
<wire layer="91" width="0.1" x1="-45.72" y1="132.08" x2="-43.18" y2="132.08"/>
<pinref part="IC5" gate="PART_A" pin="OUT"/>
<pinref part="IC5" gate="PART_A" pin="-IN"/>
</segment>
</net>
<net name="N$12" class="0">
<segment>
<wire layer="91" width="0.1" x1="-55.88" y1="144.78" x2="-55.88" y2="162.56"/>
<wire layer="91" width="0.1" x1="-55.88" y1="162.56" x2="-76.2" y2="162.56"/>
<wire layer="91" width="0.1" x1="-76.2" y1="160.02" x2="-77.47" y2="160.02"/>
<wire layer="91" width="0.1" x1="-76.2" y1="162.56" x2="-76.2" y2="160.02"/>
<pinref part="R60" gate="PART_1" pin="1"/>
<pinref part="J5" gate="PART_1" pin="TN"/>
</segment>
</net>
<net name="N$13" class="0">
<segment>
<wire layer="91" width="0.1" x1="-77.47" y1="156.21" x2="-71.12" y2="156.21"/>
<wire layer="91" width="0.1" x1="-71.12" y1="156.21" x2="-71.12" y2="157.48"/>
<wire layer="91" width="0.1" x1="-71.12" y1="157.48" x2="-48.26" y2="157.48"/>
<wire layer="91" width="0.1" x1="-48.26" y1="157.48" x2="-48.26" y2="160.02"/>
<pinref part="J5" gate="PART_1" pin="Tip"/>
<pinref part="R34" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$15" class="0">
<segment>
<wire layer="91" width="0.1" x1="-40.64" y1="191.77" x2="-40.64" y2="187.96"/>
<pinref part="R27" gate="PART_1" pin="W"/>
<pinref part="IC8" gate="PART_C" pin="CTRL"/>
</segment>
</net>
<net name="N$23" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="160.02" x2="-35.56" y2="160.02"/>
<wire layer="91" width="0.1" x1="-35.56" y1="160.02" x2="-35.56" y2="156.21"/>
<pinref part="R34" gate="PART_1" pin="2"/>
<pinref part="R32" gate="PART_1" pin="W"/>
</segment>
</net>
<net name="N$26" class="0">
<segment>
<wire layer="91" width="0.1" x1="71.12" y1="96.52" x2="66.04" y2="96.52"/>
<wire layer="91" width="0.1" x1="66.04" y1="96.52" x2="66.04" y2="88.9"/>
<wire layer="91" width="0.1" x1="66.04" y1="88.9" x2="63.5" y2="88.9"/>
<pinref part="C40" gate="PART_1" pin="1"/>
<pinref part="IC8" gate="PART_B" pin="OUT"/>
<wire layer="91" width="0.1" x1="68.58" y1="88.9" x2="66.04" y2="88.9"/>
<pinref part="IC7" gate="PART_B" pin="-IN"/>
<junction x="66.04" y="88.9"/>
</segment>
</net>
<net name="N$27" class="0">
<segment>
<wire layer="91" width="0.1" x1="78.74" y1="96.52" x2="86.36" y2="96.52"/>
<wire layer="91" width="0.1" x1="86.36" y1="96.52" x2="86.36" y2="86.36"/>
<wire layer="91" width="0.1" x1="86.36" y1="86.36" x2="88.9" y2="86.36"/>
<pinref part="C40" gate="PART_1" pin="2"/>
<pinref part="R61" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="63.5" y1="104.14" x2="86.36" y2="104.14"/>
<wire layer="91" width="0.1" x1="86.36" y1="104.14" x2="86.36" y2="96.52"/>
<pinref part="R52" gate="PART_1" pin="2"/>
<junction x="86.36" y="96.52"/>
<wire layer="91" width="0.1" x1="83.82" y1="86.36" x2="86.36" y2="86.36"/>
<pinref part="IC7" gate="PART_B" pin="OUT"/>
<junction x="86.36" y="86.36"/>
</segment>
</net>
<net name="N$51" class="0">
<segment>
<wire layer="91" width="0.1" x1="-5.08" y1="104.14" x2="-15.24" y2="104.14"/>
<wire layer="91" width="0.1" x1="-15.24" y1="104.14" x2="-15.24" y2="88.9"/>
<wire layer="91" width="0.1" x1="-15.24" y1="88.9" x2="-12.7" y2="88.9"/>
<pinref part="R49" gate="PART_1" pin="1"/>
<pinref part="IC8" gate="PART_A" pin="IN"/>
<junction x="-15.24" y="88.9"/>
<wire layer="91" width="0.1" x1="-15.24" y1="86.36" x2="-15.24" y2="88.9"/>
<wire layer="91" width="0.1" x1="-15.24" y1="88.9" x2="-22.86" y2="88.9"/>
<pinref part="R50" gate="PART_1" pin="2"/>
<pinref part="IC8" gate="PART_D" pin="OUT"/>
<junction x="-15.24" y="88.9"/>
<junction x="-15.24" y="88.9"/>
<junction x="-15.24" y="88.9"/>
<junction x="-15.24" y="88.9"/>
<junction x="-15.24" y="88.9"/>
</segment>
</net>
<net name="N$65" class="0">
<segment>
<wire layer="91" width="0.1" x1="-52.07" y1="-16.51" x2="-45.72" y2="-16.51"/>
<wire layer="91" width="0.1" x1="-45.72" y1="-16.51" x2="-45.72" y2="-15.24"/>
<wire layer="91" width="0.1" x1="-45.72" y1="-15.24" x2="-40.64" y2="-15.24"/>
<pinref part="J1" gate="PART_1" pin="Tip"/>
<pinref part="R25" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$68" class="0">
<segment>
<wire layer="91" width="0.1" x1="-27.94" y1="25.4" x2="-25.4" y2="25.4"/>
<wire layer="91" width="0.1" x1="-30.48" y1="25.4" x2="-27.94" y2="25.4"/>
<pinref part="R12" gate="PART_1" pin="2"/>
<pinref part="IC4" gate="PART_D" pin="-IN"/>
<wire layer="91" width="0.1" x1="-27.94" y1="33.02" x2="-27.94" y2="35.56"/>
<wire layer="91" width="0.1" x1="-27.94" y1="25.4" x2="-27.94" y2="33.02"/>
<wire layer="91" width="0.1" x1="-27.94" y1="35.56" x2="-22.86" y2="35.56"/>
<pinref part="R18" gate="PART_1" pin="1"/>
<junction x="-27.94" y="25.4"/>
<wire layer="91" width="0.1" x1="-30.48" y1="33.02" x2="-27.94" y2="33.02"/>
<pinref part="R9" gate="PART_1" pin="2"/>
<junction x="-27.94" y="33.02"/>
<wire layer="91" width="0.1" x1="-22.86" y1="43.18" x2="-27.94" y2="43.18"/>
<wire layer="91" width="0.1" x1="-27.94" y1="43.18" x2="-27.94" y2="35.56"/>
<pinref part="C18" gate="PART_1" pin="1"/>
<junction x="-27.94" y="35.56"/>
</segment>
</net>
<net name="N$69" class="0">
<segment>
<wire layer="91" width="0.1" x1="-27.94" y1="-15.24" x2="-25.4" y2="-15.24"/>
<wire layer="91" width="0.1" x1="-30.48" y1="-15.24" x2="-27.94" y2="-15.24"/>
<pinref part="R25" gate="PART_1" pin="2"/>
<pinref part="IC4" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="-27.94" y1="-7.62" x2="-27.94" y2="-5.08"/>
<wire layer="91" width="0.1" x1="-27.94" y1="-15.24" x2="-27.94" y2="-7.62"/>
<wire layer="91" width="0.1" x1="-27.94" y1="-5.08" x2="-22.86" y2="-5.08"/>
<pinref part="R22" gate="PART_1" pin="1"/>
<junction x="-27.94" y="-15.24"/>
<wire layer="91" width="0.1" x1="-30.48" y1="-7.62" x2="-27.94" y2="-7.62"/>
<pinref part="R26" gate="PART_1" pin="2"/>
<junction x="-27.94" y="-7.62"/>
<wire layer="91" width="0.1" x1="-22.86" y1="2.54" x2="-27.94" y2="2.54"/>
<wire layer="91" width="0.1" x1="-27.94" y1="2.54" x2="-27.94" y2="-5.08"/>
<pinref part="C26" gate="PART_1" pin="1"/>
<junction x="-27.94" y="-5.08"/>
</segment>
</net>
<net name="N$79" class="0">
<segment>
<wire layer="91" width="0.1" x1="7.62" y1="88.9" x2="10.16" y2="88.9"/>
<wire layer="91" width="0.1" x1="5.08" y1="88.9" x2="7.62" y2="88.9"/>
<pinref part="IC8" gate="PART_A" pin="OUT"/>
<pinref part="IC7" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="7.62" y1="88.9" x2="7.62" y2="96.52"/>
<wire layer="91" width="0.1" x1="7.62" y1="96.52" x2="17.78" y2="96.52"/>
<pinref part="C53" gate="PART_1" pin="1"/>
<junction x="7.62" y="88.9"/>
</segment>
</net>
<net name="N$83" class="0">
<segment>
<wire layer="91" width="0.1" x1="5.08" y1="104.14" x2="27.94" y2="104.14"/>
<wire layer="91" width="0.1" x1="27.94" y1="88.9" x2="27.94" y2="86.36"/>
<wire layer="91" width="0.1" x1="27.94" y1="96.52" x2="27.94" y2="88.9"/>
<wire layer="91" width="0.1" x1="27.94" y1="104.14" x2="27.94" y2="96.52"/>
<wire layer="91" width="0.1" x1="27.94" y1="86.36" x2="25.4" y2="86.36"/>
<pinref part="R49" gate="PART_1" pin="2"/>
<pinref part="IC7" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="25.4" y1="96.52" x2="27.94" y2="96.52"/>
<pinref part="C53" gate="PART_1" pin="2"/>
<junction x="27.94" y="96.52"/>
<wire layer="91" width="0.1" x1="30.48" y1="88.9" x2="27.94" y2="88.9"/>
<pinref part="R51" gate="PART_1" pin="1"/>
<junction x="27.94" y="88.9"/>
</segment>
</net>
<net name="N$84" class="0">
<segment>
<wire layer="91" width="0.1" x1="43.18" y1="88.9" x2="45.72" y2="88.9"/>
<wire layer="91" width="0.1" x1="40.64" y1="88.9" x2="43.18" y2="88.9"/>
<pinref part="R51" gate="PART_1" pin="2"/>
<pinref part="IC8" gate="PART_B" pin="IN"/>
<junction x="43.18" y="88.9"/>
<wire layer="91" width="0.1" x1="53.34" y1="104.14" x2="43.18" y2="104.14"/>
<wire layer="91" width="0.1" x1="43.18" y1="88.9" x2="43.18" y2="86.36"/>
<wire layer="91" width="0.1" x1="43.18" y1="104.14" x2="43.18" y2="88.9"/>
<pinref part="R52" gate="PART_1" pin="1"/>
<pinref part="R47" gate="PART_1" pin="2"/>
<junction x="43.18" y="88.9"/>
<junction x="43.18" y="88.9"/>
<junction x="43.18" y="88.9"/>
<junction x="43.18" y="88.9"/>
<junction x="43.18" y="88.9"/>
<junction x="43.18" y="88.9"/>
<junction x="43.18" y="88.9"/>
</segment>
</net>
<net name="N$85" class="0">
<segment>
<wire layer="91" width="0.1" x1="-15.24" y1="73.66" x2="-15.24" y2="76.2"/>
<pinref part="C54" gate="PART_1" pin="1"/>
<pinref part="R50" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$86" class="0">
<segment>
<wire layer="91" width="0.1" x1="43.18" y1="73.66" x2="43.18" y2="76.2"/>
<pinref part="C50" gate="PART_1" pin="1"/>
<pinref part="R47" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$87" class="0">
<segment>
<wire layer="91" width="0.1" x1="110.49" y1="85.09" x2="101.6" y2="85.09"/>
<wire layer="91" width="0.1" x1="101.6" y1="85.09" x2="101.6" y2="86.36"/>
<wire layer="91" width="0.1" x1="101.6" y1="86.36" x2="99.06" y2="86.36"/>
<pinref part="J6" gate="PART_1" pin="Tip"/>
<pinref part="R61" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="PWM_CUTOFF_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="-7.62" y1="81.28" x2="-7.62" y2="78.74"/>
<pinref part="IC8" gate="PART_A" pin="CTRL"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="50.8" y1="81.28" x2="50.8" y2="78.74"/>
<pinref part="IC8" gate="PART_B" pin="CTRL"/>
</segment>
</net>
<net name="VCA_CONTROL_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="10.16" y1="160.02" x2="15.24" y2="160.02"/>
<wire layer="91" width="0.1" x1="15.24" y1="127" x2="15.24" y2="111.76"/>
<wire layer="91" width="0.1" x1="15.24" y1="160.02" x2="15.24" y2="149.86"/>
<wire layer="91" width="0.1" x1="15.24" y1="149.86" x2="15.24" y2="160.02"/>
<wire layer="91" width="0.1" x1="15.24" y1="160.02" x2="15.24" y2="127"/>
<wire layer="91" width="0.1" x1="15.24" y1="111.76" x2="-35.56" y2="111.76"/>
<wire layer="91" width="0.1" x1="-35.56" y1="111.76" x2="-35.56" y2="96.52"/>
<pinref part="C30" gate="PART_1" pin="2"/>
<pinref part="IC8" gate="PART_D" pin="CTRL"/>
<wire layer="91" width="0.1" x1="-33.655" y1="198.12" x2="15.24" y2="198.12"/>
<wire layer="91" width="0.1" x1="15.24" y1="198.12" x2="15.24" y2="160.02"/>
<pinref part="R27" gate="PART_1" pin="CW"/>
<junction x="15.24" y="160.02"/>
<wire layer="91" width="0.1" x1="15.24" y1="127" x2="17.78" y2="127"/>
<pinref part="D5" gate="PART_1" pin="C"/>
<junction x="15.24" y="127"/>
<wire layer="91" width="0.1" x1="15.24" y1="111.76" x2="17.447" y2="111.76"/>
<pinref part="TP1" gate="PART_1" pin="1"/>
<junction x="15.24" y="111.76"/>
<junction x="15.24" y="149.86"/>
<wire layer="91" width="0.1" x1="15.24" y1="149.86" x2="17.78" y2="149.86"/>
<wire layer="91" width="0.1" x1="12.7" y1="149.86" x2="15.24" y2="149.86"/>
<pinref part="IC5" gate="PART_B" pin="OUT"/>
<pinref part="R6" gate="PART_1" pin="2"/>
<junction x="15.24" y="149.86"/>
<junction x="15.24" y="149.86"/>
<junction x="15.24" y="149.86"/>
<junction x="15.24" y="149.86"/>
<junction x="15.24" y="149.86"/>
<junction x="15.24" y="149.86"/>
<junction x="15.24" y="149.86"/>
</segment>
</net>
<net name="VCC" class="0">
<segment>
<wire layer="91" width="0.1" x1="154.94" y1="10.16" x2="154.94" y2="15.24"/>
<wire layer="91" width="0.1" x1="154.94" y1="15.24" x2="162.56" y2="15.24"/>
<wire layer="91" width="0.1" x1="162.56" y1="15.24" x2="154.94" y2="15.24"/>
<wire layer="91" width="0.1" x1="154.94" y1="15.24" x2="175.26" y2="15.24"/>
<wire layer="91" width="0.1" x1="175.26" y1="15.24" x2="175.26" y2="12.7"/>
<pinref part="IC5" gate="PART_P" pin="V+"/>
<pinref part="IC8" gate="PART_E" pin="V+"/>
<wire layer="91" width="0.1" x1="162.56" y1="10.16" x2="162.56" y2="15.24"/>
<pinref part="IC7" gate="PART_P" pin="V+"/>
<junction x="162.56" y="15.24"/>
<wire layer="91" width="0.1" x1="144.78" y1="12.7" x2="144.78" y2="15.24"/>
<wire layer="91" width="0.1" x1="149.86" y1="15.24" x2="154.94" y2="15.24"/>
<wire layer="91" width="0.1" x1="144.78" y1="15.24" x2="149.86" y2="15.24"/>
<pinref part="C41" gate="PART_1" pin="1"/>
<junction x="154.94" y="15.24"/>
<wire layer="91" width="0.1" x1="137.16" y1="12.7" x2="137.16" y2="15.24"/>
<wire layer="91" width="0.1" x1="137.16" y1="15.24" x2="144.78" y2="15.24"/>
<pinref part="C46" gate="PART_1" pin="1"/>
<junction x="144.78" y="15.24"/>
<wire layer="91" width="0.1" x1="129.54" y1="12.7" x2="129.54" y2="15.24"/>
<wire layer="91" width="0.1" x1="129.54" y1="15.24" x2="137.16" y2="15.24"/>
<pinref part="C35" gate="PART_1" pin="1"/>
<junction x="137.16" y="15.24"/>
<wire layer="91" width="0.1" x1="149.86" y1="17.78" x2="149.86" y2="15.24"/>
<pinref part="P+5" gate="PART_1" pin="VCC"/>
<junction x="149.86" y="15.24"/>
</segment>
</net>
<net name="VEE" class="0">
<segment>
<wire layer="91" width="0.1" x1="175.26" y1="-7.62" x2="175.26" y2="-10.16"/>
<wire layer="91" width="0.1" x1="175.26" y1="-10.16" x2="162.56" y2="-10.16"/>
<wire layer="91" width="0.1" x1="162.56" y1="-10.16" x2="162.56" y2="-5.08"/>
<pinref part="IC8" gate="PART_E" pin="V-"/>
<pinref part="IC7" gate="PART_P" pin="V-"/>
<wire layer="91" width="0.1" x1="154.94" y1="-5.08" x2="154.94" y2="-10.16"/>
<wire layer="91" width="0.1" x1="154.94" y1="-10.16" x2="162.56" y2="-10.16"/>
<pinref part="IC5" gate="PART_P" pin="V-"/>
<junction x="162.56" y="-10.16"/>
<wire layer="91" width="0.1" x1="144.78" y1="-7.62" x2="144.78" y2="-10.16"/>
<wire layer="91" width="0.1" x1="149.86" y1="-10.16" x2="154.94" y2="-10.16"/>
<wire layer="91" width="0.1" x1="144.78" y1="-10.16" x2="149.86" y2="-10.16"/>
<pinref part="C44" gate="PART_1" pin="2"/>
<junction x="154.94" y="-10.16"/>
<wire layer="91" width="0.1" x1="137.16" y1="-7.62" x2="137.16" y2="-10.16"/>
<wire layer="91" width="0.1" x1="137.16" y1="-10.16" x2="144.78" y2="-10.16"/>
<pinref part="C49" gate="PART_1" pin="2"/>
<junction x="144.78" y="-10.16"/>
<wire layer="91" width="0.1" x1="129.54" y1="-7.62" x2="129.54" y2="-10.16"/>
<wire layer="91" width="0.1" x1="129.54" y1="-10.16" x2="137.16" y2="-10.16"/>
<pinref part="C48" gate="PART_1" pin="2"/>
<junction x="137.16" y="-10.16"/>
<wire layer="91" width="0.1" x1="149.86" y1="-12.7" x2="149.86" y2="-10.16"/>
<pinref part="SUPPLY4" gate="PART_1" pin="VEE"/>
<junction x="149.86" y="-10.16"/>
</segment>
</net>
</nets>
</sheet>
<sheet>
<description>Sheet3</description>
<plain>
<text x="-39.76" y="188.059" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_-10</text>
<text x="-19.44" y="0.099" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_-10</text>
<text x="-19.44" y="40.739" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_-10</text>
<text x="3.42" y="175.359" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_-10</text>
<text x="6.281" y="167.739" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">DAC_2</text>
<text x="-32.673" y="58.908" size="1.233" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">AREF_+10</text>
<text x="-25.053" y="130.028" size="1.233" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">AREF_+10</text>
<text x="63.847" y="165.001" size="1.233" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="73.561" y="159.673" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADC_CV_2</text>
<text x="27.841" y="-7.967" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADC_AUX_2</text>
<text x="30.381" y="32.673" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">ADC_IN_2</text>
<text x="23.207" y="70.552" size="1.233" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">PWM_CUTOFF_2</text>
<text x="81.627" y="70.552" size="1.233" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">PWM_CUTOFF_2</text>
<text x="182.739" y="-19.786" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">cc-by-sa</text>
<text x="238.619" y="-19.786" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Channel 2</text>
<text x="10.104" y="163.873" size="0.74" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">+11k load from filter</text>
<wire layer="97" width="0.102" x1="181.61" y1="-39.37" x2="235.585" y2="-39.37"/>
<wire layer="97" width="0.102" x1="235.585" y1="-39.37" x2="266.7" y2="-39.37"/>
<wire layer="97" width="0.102" x1="266.7" y1="-39.37" x2="276.86" y2="-39.37"/>
<wire layer="97" width="0.102" x1="276.86" y1="-39.37" x2="276.86" y2="-34.29"/>
<wire layer="97" width="0.102" x1="276.86" y1="-34.29" x2="276.86" y2="-29.21"/>
<wire layer="97" width="0.102" x1="276.86" y1="-29.21" x2="276.86" y2="-24.13"/>
<wire layer="97" width="0.102" x1="276.86" y1="-24.13" x2="276.86" y2="-19.05"/>
<wire layer="97" width="0.102" x1="181.61" y1="-39.37" x2="181.61" y2="-19.05"/>
<wire layer="97" width="0.102" x1="181.61" y1="-19.05" x2="235.585" y2="-19.05"/>
<wire layer="97" width="0.102" x1="235.585" y1="-19.05" x2="276.86" y2="-19.05"/>
<wire layer="97" width="0.102" x1="266.7" y1="-39.37" x2="266.7" y2="-34.29"/>
<wire layer="97" width="0.102" x1="266.7" y1="-34.29" x2="276.86" y2="-34.29"/>
<wire layer="97" width="0.102" x1="266.7" y1="-34.29" x2="235.585" y2="-34.29"/>
<wire layer="97" width="0.102" x1="235.585" y1="-34.29" x2="235.585" y2="-39.37"/>
<wire layer="97" width="0.102" x1="235.585" y1="-34.29" x2="235.585" y2="-29.21"/>
<wire layer="97" width="0.102" x1="235.585" y1="-29.21" x2="276.86" y2="-29.21"/>
<wire layer="97" width="0.102" x1="235.585" y1="-29.21" x2="235.585" y2="-24.13"/>
<wire layer="97" width="0.102" x1="235.585" y1="-24.13" x2="276.86" y2="-24.13"/>
<wire layer="97" width="0.102" x1="235.585" y1="-24.13" x2="235.585" y2="-19.05"/>
<text x="250.625" y="-34.968" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3/4</text>
<text x="237.036" y="-35.095" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Sheet:</text>
<wire layer="97" width="0.339" x1="-106.68" y1="-43.18" x2="280.67" y2="-43.18"/>
<wire layer="97" width="0.339" x1="280.67" y1="-43.18" x2="280.67" y2="217.17"/>
<wire layer="97" width="0.339" x1="280.67" y1="217.17" x2="-106.68" y2="217.17"/>
<wire layer="97" width="0.339" x1="-106.68" y1="217.17" x2="-106.68" y2="-43.18"/>
<wire layer="97" width="0.102" x1="-102.87" y1="-39.37" x2="276.86" y2="-39.37"/>
<wire layer="97" width="0.102" x1="276.86" y1="-39.37" x2="276.86" y2="213.36"/>
<wire layer="97" width="0.102" x1="276.86" y1="213.36" x2="-102.87" y2="213.36"/>
<wire layer="97" width="0.102" x1="-102.87" y1="213.36" x2="-102.87" y2="-39.37"/>
<text x="-105.763" y="193.844" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="-106.68" y1="165.1" x2="-102.87" y2="165.1"/>
<text x="-105.666" y="141.774" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="-106.68" y1="113.03" x2="-102.87" y2="113.03"/>
<text x="-105.714" y="89.704" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="-106.68" y1="60.96" x2="-102.87" y2="60.96"/>
<text x="-105.666" y="37.634" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="-106.68" y1="8.89" x2="-102.87" y2="8.89"/>
<text x="-105.616" y="-14.436" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="277.777" y="193.844" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="276.86" y1="165.1" x2="280.67" y2="165.1"/>
<text x="277.874" y="141.774" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="276.86" y1="113.03" x2="280.67" y2="113.03"/>
<text x="277.826" y="89.704" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="276.86" y1="60.96" x2="280.67" y2="60.96"/>
<text x="277.874" y="37.634" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="276.86" y1="8.89" x2="280.67" y2="8.89"/>
<text x="277.924" y="-14.436" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="-82.924" y="217.212" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="-58.261" y1="217.17" x2="-58.261" y2="213.36"/>
<text x="-34.942" y="217.212" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="-9.842" y1="217.17" x2="-9.842" y2="213.36"/>
<text x="13.476" y="217.212" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="38.576" y1="217.17" x2="38.576" y2="213.36"/>
<text x="61.847" y="217.212" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="86.995" y1="217.17" x2="86.995" y2="213.36"/>
<text x="110.314" y="217.212" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="135.414" y1="217.17" x2="135.414" y2="213.36"/>
<text x="158.782" y="217.212" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="183.832" y1="217.17" x2="183.832" y2="213.36"/>
<text x="207.151" y="217.212" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="232.251" y1="217.17" x2="232.251" y2="213.36"/>
<text x="255.571" y="217.212" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="-82.924" y="-39.328" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="-58.261" y1="-43.18" x2="-58.261" y2="-39.37"/>
<text x="-34.942" y="-39.328" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="-9.842" y1="-43.18" x2="-9.842" y2="-39.37"/>
<text x="13.476" y="-39.328" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="38.576" y1="-43.18" x2="38.576" y2="-39.37"/>
<text x="61.847" y="-39.328" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="86.995" y1="-43.18" x2="86.995" y2="-39.37"/>
<text x="110.314" y="-39.328" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="135.414" y1="-43.18" x2="135.414" y2="-39.37"/>
<text x="158.782" y="-39.328" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="183.832" y1="-43.18" x2="183.832" y2="-39.37"/>
<text x="207.151" y="-39.328" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="232.251" y1="-43.18" x2="232.251" y2="-39.37"/>
<text x="255.571" y="-39.328" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="12.296" y="53.34" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C19</text>
<text x="12.097" y="48.26" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0n</text>
<text x="11.932" y="12.7" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C27</text>
<text x="12.097" y="7.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0n</text>
<text x="167.64" y="14.508" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C29</text>
<text x="172.72" y="14.2" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="37.66" y="170.18" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C31</text>
<text x="37.441" y="165.1" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33p</text>
<text x="175.26" y="14.472" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C32</text>
<text x="180.34" y="14.2" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="167.64" y="1.772" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C33</text>
<text x="172.72" y="1.5" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="175.26" y="1.736" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C34</text>
<text x="180.34" y="1.5" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-12.7" y="75.432" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C37</text>
<text x="-7.62" y="74.832" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">560p</text>
<text x="160.02" y="1.808" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C39</text>
<text x="165.1" y="1.5" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-36.364" y="182.88" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C42</text>
<text x="-36.928" y="177.8" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">560p</text>
<text x="105.876" y="111.76" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C43</text>
<text x="106.021" y="106.68" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33p</text>
<text x="160.02" y="14.436" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C45</text>
<text x="165.1" y="14.2" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="73.66" y="75.76" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C51</text>
<text x="78.74" y="74.832" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">560p</text>
<text x="52.572" y="106.68" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">C52</text>
<text x="52.681" y="101.6" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">33p</text>
<text x="15.24" y="75.432" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C55</text>
<text x="20.32" y="74.832" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">560p</text>
<text x="64.77" y="156.224" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">D2</text>
<text x="69.85" y="153.131" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">BAT54S</text>
<text x="-5.269" y="154.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">R33.1</text>
<text x="-5.178" y="163.83" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">50kB</text>
<text x="52.048" y="135.89" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">D4</text>
<text x="49.685" y="133.35" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1N4148</text>
<text x="-12.065" y="66.542" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-8.255" y="68.815" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-37.465" y="81.782" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-33.655" y="84.055" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="97.155" y="84.322" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="100.965" y="86.595" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="130.175" y="79.242" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="133.985" y="81.515" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="26.035" y="147.822" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="29.845" y="150.095" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-32.385" y="198.622" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-28.575" y="200.895" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-42.545" y="173.222" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-38.735" y="175.495" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-14.605" y="127.502" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-10.795" y="129.775" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-29.845" y="152.902" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-26.035" y="155.175" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="56.515" y="127.502" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="60.325" y="129.775" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-14.605" y="150.362" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-10.795" y="152.635" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="3.175" y="-19.818" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="6.985" y="-17.545" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-12.065" y="-22.358" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="-8.255" y="-20.085" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="64.135" y="145.282" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="67.945" y="147.555" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="3.175" y="20.822" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="6.985" y="23.095" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="38.735" y="84.322" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="42.545" y="86.595" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="15.875" y="66.542" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="19.685" y="68.815" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="74.295" y="66.542" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="78.105" y="68.815" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="226.695" y="0.502" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="230.505" y="2.775" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="145.415" y="3.042" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="149.225" y="5.315" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="12.622" y="-5.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC4.B</text>
<text x="10.147" y="-15.24" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MCP6004</text>
<text x="12.586" y="35.56" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC4.C</text>
<text x="10.147" y="25.4" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MCP6004</text>
<text x="-5.158" y="142.24" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC6.A</text>
<text x="-2.305" y="132.08" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="35.555" y="162.56" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC6.B</text>
<text x="38.335" y="152.4" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="195.967" y="13.29" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V+</text>
<text x="195.967" y="5.67" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V-</text>
<text x="194.738" y="7.483" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC6.P</text>
<text x="197.738" y="10.264" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="85.011" y="101.6" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC9.A</text>
<text x="82.901" y="88.9" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">V2164SZ</text>
<text x="26.664" y="101.6" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC9.B</text>
<text x="24.481" y="88.9" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">V2164SZ</text>
<text x="-1.312" y="91.44" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">IC9.C</text>
<text x="-3.459" y="104.14" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">V2164SZ</text>
<text x="-6.356" y="182.88" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">IC9.D</text>
<text x="-8.539" y="195.58" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">V2164SZ</text>
<text x="206.657" y="17.433" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">V+</text>
<text x="206.657" y="5.241" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">V-</text>
<text x="207.165" y="9.051" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">GND</text>
<text x="205.133" y="13.877" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">MODE</text>
<text x="203.2" y="7.651" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC9.E</text>
<text x="213.36" y="5.431" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">V2164SZ</text>
<text x="47.727" y="99.06" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC10.A</text>
<text x="51.035" y="88.9" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="106.22" y="99.06" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC10.B</text>
<text x="109.455" y="88.9" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="188.347" y="13.29" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V+</text>
<text x="188.347" y="5.67" size="0.493" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">V-</text>
<text x="187.118" y="7.028" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC10.P</text>
<text x="190.118" y="10.264" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="-60.8" y="93.345" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J3</text>
<text x="-59.455" y="86.995" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-35.437" y="-10.795" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J4</text>
<text x="-34.055" y="-17.145" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="155.1" y="90.805" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J7</text>
<text x="156.445" y="84.455" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-50.64" y="164.465" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">J8</text>
<text x="-49.295" y="158.115" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="180.733" y="27.94" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="183.115" y="24.13" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="54.624" y="158.496" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R7</text>
<text x="54.007" y="156.464" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="-4.214" y="41.656" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R10</text>
<text x="-4.85" y="39.624" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">120k</text>
<text x="-4.214" y="34.036" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R13</text>
<text x="-4.85" y="32.004" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="13.602" y="44.196" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R19</text>
<text x="13.348" y="42.164" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">20k</text>
<text x="13.238" y="3.556" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R23</text>
<text x="13.348" y="1.524" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">20k</text>
<text x="-4.578" y="1.016" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R24</text>
<text x="-4.85" y="-1.016" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">120k</text>
<text x="-4.541" y="-6.604" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R28</text>
<text x="-4.85" y="-8.636" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="18.354" y="168.656" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R29</text>
<text x="18.719" y="166.624" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">14k</text>
<text x="-12.162" y="168.656" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R35</text>
<text x="-12.47" y="166.624" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-10.311" y="208.28" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R36.1</text>
<text x="-9.93" y="199.39" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10kB</text>
<text x="-19.746" y="97.536" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R39</text>
<text x="-20.09" y="95.504" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-11.176" y="86.862" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R40</text>
<text x="-9.144" y="87.226" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">510</text>
<text x="-24.898" y="181.356" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R43</text>
<text x="-24.534" y="179.324" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">510</text>
<text x="-24.934" y="188.976" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R44</text>
<text x="-25.498" y="186.944" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">200k</text>
<text x="-24.898" y="206.756" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R45</text>
<text x="-24.534" y="204.724" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">510</text>
<text x="75.184" y="86.863" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R48</text>
<text x="77.216" y="87.226" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">510</text>
<text x="89.438" y="117.856" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R53</text>
<text x="89.13" y="115.824" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="66.542" y="97.536" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R54</text>
<text x="66.27" y="95.504" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="16.764" y="86.898" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R55</text>
<text x="18.796" y="87.226" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">510</text>
<text x="31.055" y="112.776" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R56</text>
<text x="30.71" y="110.744" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">100k</text>
<text x="-31.496" y="74.199" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R58</text>
<text x="-29.464" y="73.89" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100k</text>
<text x="125.035" y="94.996" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R62</text>
<text x="125.127" y="92.964" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">1.0k</text>
<text x="-23.876" y="145.355" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R63</text>
<text x="-21.844" y="144.373" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">24.9k</text>
<text x="18.319" y="176.276" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R64</text>
<text x="18.573" y="174.244" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10M</text>
<text x="181.61" y="-10.89" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="184.15" y="-8.655" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="50.282" y="120.142" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">TP2</text>
<text x="52.52" y="118.618" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-66.556" y="157.48" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R33.2</text>
<text x="-63.265" y="151.13" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="-66.519" y="177.8" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R36.2</text>
<text x="-65.81" y="171.45" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">10kB</text>
<text x="15.141" y="121.573" size="1.233" layer="95" font="vector" ratio="10" rot="R0" align="top-left" distance="92">VCA_CONTROL_2</text>
</plain>
<moduleinsts/>
<instances>
<instance part="C19" gate="PART_1" x="13.97" y="50.8" rot="R90" smashed="yes"/>
<instance part="C27" gate="PART_1" x="13.97" y="10.16" rot="R90" smashed="yes"/>
<instance part="C29" gate="PART_1" x="170.18" y="16.51" smashed="yes"/>
<instance part="C31" gate="PART_1" x="39.37" y="167.64" rot="R90" smashed="yes"/>
<instance part="C32" gate="PART_1" x="177.8" y="16.51" smashed="yes"/>
<instance part="C33" gate="PART_1" x="170.18" y="3.81" smashed="yes"/>
<instance part="C34" gate="PART_1" x="177.8" y="3.81" smashed="yes"/>
<instance part="C37" gate="PART_1" x="-10.16" y="77.47" smashed="yes"/>
<instance part="C39" gate="PART_1" x="162.56" y="3.81" smashed="yes"/>
<instance part="C42" gate="PART_1" x="-34.29" y="180.34" rot="R270" smashed="yes"/>
<instance part="C43" gate="PART_1" x="107.95" y="109.22" rot="R90" smashed="yes"/>
<instance part="C45" gate="PART_1" x="162.56" y="16.51" smashed="yes"/>
<instance part="C51" gate="PART_1" x="76.2" y="77.47" smashed="yes"/>
<instance part="C52" gate="PART_1" x="54.61" y="104.14" rot="R90" smashed="yes"/>
<instance part="C55" gate="PART_1" x="17.78" y="77.47" smashed="yes"/>
<instance part="D2" gate="PART_1" x="66.04" y="157.48" rot="R270" smashed="yes"/>
<instance part="R33" gate="PART_1" x="-2.54" y="157.48" smashed="yes"/>
<instance part="D4" gate="PART_1" x="53.34" y="134.62" rot="R180" smashed="yes"/>
<instance part="GND12" gate="PART_1" x="-10.16" y="68.58" smashed="yes"/>
<instance part="GND13" gate="PART_1" x="-35.56" y="83.82" smashed="yes"/>
<instance part="GND15" gate="PART_1" x="99.06" y="86.36" smashed="yes"/>
<instance part="GND16" gate="PART_1" x="132.08" y="81.28" smashed="yes"/>
<instance part="GND17" gate="PART_1" x="27.94" y="149.86" smashed="yes"/>
<instance part="GND18" gate="PART_1" x="-30.48" y="200.66" smashed="yes"/>
<instance part="GND19" gate="PART_1" x="-40.64" y="175.26" smashed="yes"/>
<instance part="GND20" gate="PART_1" x="-12.7" y="129.54" smashed="yes"/>
<instance part="GND22" gate="PART_1" x="-27.94" y="154.94" smashed="yes"/>
<instance part="GND26" gate="PART_1" x="58.42" y="129.54" smashed="yes"/>
<instance part="GND42" gate="PART_1" x="-12.7" y="152.4" smashed="yes"/>
<instance part="GND49" gate="PART_1" x="5.08" y="-17.78" smashed="yes"/>
<instance part="GND50" gate="PART_1" x="-10.16" y="-20.32" smashed="yes"/>
<instance part="GND51" gate="PART_1" x="66.04" y="147.32" smashed="yes"/>
<instance part="GND52" gate="PART_1" x="5.08" y="22.86" smashed="yes"/>
<instance part="GND60" gate="PART_1" x="40.64" y="86.36" smashed="yes"/>
<instance part="GND62" gate="PART_1" x="17.78" y="68.58" smashed="yes"/>
<instance part="GND63" gate="PART_1" x="76.2" y="68.58" smashed="yes"/>
<instance part="GND74" gate="PART_1" x="228.6" y="2.54" smashed="yes"/>
<instance part="GND75" gate="PART_1" x="147.32" y="5.08" smashed="yes"/>
<instance part="IC4" gate="PART_B" x="15.24" y="-10.16" rot="R180" smashed="yes"/>
<instance part="IC4" gate="PART_C" x="15.24" y="30.48" rot="R180" smashed="yes"/>
<instance part="IC6" gate="PART_A" x="-2.54" y="137.16" rot="R180" smashed="yes"/>
<instance part="IC6" gate="PART_B" x="38.1" y="157.48" rot="R180" smashed="yes"/>
<instance part="IC6" gate="PART_P" x="195.58" y="10.16" smashed="yes"/>
<instance part="IC9" gate="PART_A" x="87.63" y="96.52" rot="R180" smashed="yes"/>
<instance part="IC9" gate="PART_B" x="29.21" y="96.52" rot="R180" smashed="yes"/>
<instance part="IC9" gate="PART_C" x="1.27" y="96.52" smashed="yes"/>
<instance part="IC9" gate="PART_D" x="-3.81" y="187.96" smashed="yes"/>
<instance part="IC9" gate="PART_E" x="208.28" y="10.16" smashed="yes"/>
<instance part="IC10" gate="PART_A" x="50.8" y="93.98" rot="R180" smashed="yes"/>
<instance part="IC10" gate="PART_B" x="109.22" y="93.98" rot="R180" smashed="yes"/>
<instance part="IC10" gate="PART_P" x="187.96" y="10.16" smashed="yes"/>
<instance part="J3" gate="PART_1" x="-59.69" y="90.17" smashed="yes"/>
<instance part="J4" gate="PART_1" x="-34.29" y="-13.97" smashed="yes"/>
<instance part="J7" gate="PART_1" x="156.21" y="87.63" rot="R180" smashed="yes"/>
<instance part="J8" gate="PART_1" x="-49.53" y="161.29" smashed="yes"/>
<instance part="P+6" gate="PART_1" x="182.88" y="27.305" smashed="yes"/>
<instance part="R7" gate="PART_1" x="55.88" y="157.48" smashed="yes"/>
<instance part="R10" gate="PART_1" x="-2.54" y="40.64" smashed="yes"/>
<instance part="R13" gate="PART_1" x="-2.54" y="33.02" smashed="yes"/>
<instance part="R19" gate="PART_1" x="15.24" y="43.18" smashed="yes"/>
<instance part="R23" gate="PART_1" x="15.24" y="2.54" smashed="yes"/>
<instance part="R24" gate="PART_1" x="-2.54" y="0" smashed="yes"/>
<instance part="R28" gate="PART_1" x="-2.54" y="-7.62" smashed="yes"/>
<instance part="R29" gate="PART_1" x="20.32" y="167.64" smashed="yes"/>
<instance part="R35" gate="PART_1" x="-10.16" y="167.64" smashed="yes"/>
<instance part="R36" gate="PART_1" x="-7.62" y="205.74" rot="R180" smashed="yes"/>
<instance part="R39" gate="PART_1" x="-17.78" y="96.52" smashed="yes"/>
<instance part="R40" gate="PART_1" x="-10.16" y="88.9" rot="R90" smashed="yes"/>
<instance part="R43" gate="PART_1" x="-22.86" y="180.34" smashed="yes"/>
<instance part="R44" gate="PART_1" x="-22.86" y="187.96" smashed="yes"/>
<instance part="R45" gate="PART_1" x="-22.86" y="205.74" smashed="yes"/>
<instance part="R48" gate="PART_1" x="76.2" y="88.9" rot="R90" smashed="yes"/>
<instance part="R53" gate="PART_1" x="91.44" y="116.84" smashed="yes"/>
<instance part="R54" gate="PART_1" x="68.58" y="96.52" smashed="yes"/>
<instance part="R55" gate="PART_1" x="17.78" y="88.9" rot="R90" smashed="yes"/>
<instance part="R56" gate="PART_1" x="33.02" y="111.76" smashed="yes"/>
<instance part="R58" gate="PART_1" x="-30.48" y="76.2" rot="R270" smashed="yes"/>
<instance part="R62" gate="PART_1" x="127" y="93.98" smashed="yes"/>
<instance part="R63" gate="PART_1" x="-22.86" y="147.32" rot="R270" smashed="yes"/>
<instance part="R64" gate="PART_1" x="20.32" y="175.26" smashed="yes"/>
<instance part="SUPPLY5" gate="PART_1" x="182.88" y="-8.89" rot="R180" smashed="yes"/>
<instance part="TP2" gate="PART_1" x="52.284" y="119.38" smashed="yes"/>
<instance part="R33" gate="PART_2" x="-63.5" y="156.21" smashed="yes"/>
<instance part="R36" gate="PART_2" x="-63.5" y="176.53" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3_A" class="0">
<segment>
<wire layer="91" width="0.1" x1="66.04" y1="162.56" x2="66.04" y2="165.1"/>
<pinref part="D2" gate="PART_1" pin="C"/>
</segment>
</net>
<net name="ADC_AUX_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="2.54" x2="25.4" y2="2.54"/>
<wire layer="91" width="0.1" x1="25.4" y1="2.54" x2="25.4" y2="-10.16"/>
<wire layer="91" width="0.1" x1="25.4" y1="-10.16" x2="22.86" y2="-10.16"/>
<pinref part="R23" gate="PART_1" pin="2"/>
<pinref part="IC4" gate="PART_B" pin="OUT"/>
<wire layer="91" width="0.1" x1="25.4" y1="-10.16" x2="27.94" y2="-10.16"/>
<junction x="25.4" y="-10.16"/>
<wire layer="91" width="0.1" x1="17.78" y1="10.16" x2="25.4" y2="10.16"/>
<wire layer="91" width="0.1" x1="25.4" y1="10.16" x2="25.4" y2="2.54"/>
<pinref part="C27" gate="PART_1" pin="2"/>
<junction x="25.4" y="2.54"/>
</segment>
</net>
<net name="ADC_CV_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="68.58" y1="157.48" x2="73.66" y2="157.48"/>
<wire layer="91" width="0.1" x1="60.96" y1="157.48" x2="68.58" y2="157.48"/>
<pinref part="R7" gate="PART_1" pin="1"/>
<pinref part="D2" gate="PART_1" pin="AC"/>
<junction x="68.58" y="157.48"/>
</segment>
</net>
<net name="ADC_IN_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="20.32" y1="43.18" x2="25.4" y2="43.18"/>
<wire layer="91" width="0.1" x1="25.4" y1="43.18" x2="25.4" y2="30.48"/>
<wire layer="91" width="0.1" x1="25.4" y1="30.48" x2="30.48" y2="30.48"/>
<pinref part="R19" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="17.78" y1="50.8" x2="25.4" y2="50.8"/>
<wire layer="91" width="0.1" x1="25.4" y1="50.8" x2="25.4" y2="43.18"/>
<pinref part="C19" gate="PART_1" pin="2"/>
<junction x="25.4" y="43.18"/>
<wire layer="91" width="0.1" x1="22.86" y1="30.48" x2="25.4" y2="30.48"/>
<pinref part="IC4" gate="PART_C" pin="OUT"/>
<junction x="25.4" y="30.48"/>
</segment>
</net>
<net name="AREF_+10" class="0">
<segment>
<wire layer="91" width="0.1" x1="-30.48" y1="71.12" x2="-30.48" y2="68.58"/>
<pinref part="R58" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-22.86" y1="142.24" x2="-22.86" y2="139.7"/>
<pinref part="R63" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="AREF_-10" class="0">
<segment>
<wire layer="91" width="0.1" x1="-27.94" y1="187.96" x2="-30.48" y2="187.96"/>
<pinref part="R44" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-7.62" y1="0" x2="-10.16" y2="0"/>
<pinref part="R24" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-7.62" y1="40.64" x2="-10.16" y2="40.64"/>
<pinref part="R10" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="15.24" y1="175.26" x2="12.7" y2="175.26"/>
<pinref part="R64" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="DAC_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="15.24" y1="167.64" x2="12.7" y2="167.64"/>
<pinref part="R29" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="FB_CURRENT3" class="0">
<segment>
<wire layer="91" width="0.1" x1="-10.16" y1="96.52" x2="-7.62" y2="96.52"/>
<wire layer="91" width="0.1" x1="-12.7" y1="96.52" x2="-10.16" y2="96.52"/>
<pinref part="R39" gate="PART_1" pin="2"/>
<pinref part="IC9" gate="PART_C" pin="IN"/>
<wire layer="91" width="0.1" x1="-10.16" y1="93.98" x2="-10.16" y2="96.52"/>
<pinref part="R40" gate="PART_1" pin="2"/>
<junction x="-10.16" y="96.52"/>
</segment>
</net>
<net name="FB_CURRENT4" class="0">
<segment>
<wire layer="91" width="0.1" x1="-17.78" y1="180.34" x2="-15.24" y2="180.34"/>
<wire layer="91" width="0.1" x1="-15.24" y1="180.34" x2="-15.24" y2="187.96"/>
<wire layer="91" width="0.1" x1="-15.24" y1="187.96" x2="-12.7" y2="187.96"/>
<pinref part="R43" gate="PART_1" pin="2"/>
<pinref part="IC9" gate="PART_D" pin="IN"/>
<wire layer="91" width="0.1" x1="-15.24" y1="187.96" x2="-17.78" y2="187.96"/>
<pinref part="R44" gate="PART_1" pin="2"/>
<junction x="-15.24" y="187.96"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="-10.16" y1="73.66" x2="-10.16" y2="71.12"/>
<pinref part="C37" gate="PART_1" pin="2"/>
<pinref part="GND12" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-46.99" y1="90.17" x2="-35.56" y2="90.17"/>
<wire layer="91" width="0.1" x1="-35.56" y1="90.17" x2="-35.56" y2="88.9"/>
<wire layer="91" width="0.1" x1="-35.56" y1="88.9" x2="-35.56" y2="86.36"/>
<pinref part="J3" gate="PART_1" pin="GND"/>
<pinref part="GND13" gate="PART_1" pin="GND"/>
<junction x="-35.56" y="88.9"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="30.48" y1="154.94" x2="27.94" y2="154.94"/>
<wire layer="91" width="0.1" x1="27.94" y1="154.94" x2="27.94" y2="152.4"/>
<pinref part="IC6" gate="PART_B" pin="+IN"/>
<pinref part="GND17" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-27.94" y1="205.74" x2="-30.48" y2="205.74"/>
<wire layer="91" width="0.1" x1="-30.48" y1="205.74" x2="-30.48" y2="203.2"/>
<pinref part="R45" gate="PART_1" pin="1"/>
<pinref part="GND18" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="180.34" x2="-40.64" y2="180.34"/>
<wire layer="91" width="0.1" x1="-40.64" y1="180.34" x2="-40.64" y2="177.8"/>
<pinref part="C42" gate="PART_1" pin="2"/>
<pinref part="GND19" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-10.16" y1="134.62" x2="-12.7" y2="134.62"/>
<wire layer="91" width="0.1" x1="-12.7" y1="134.62" x2="-12.7" y2="132.08"/>
<pinref part="IC6" gate="PART_A" pin="+IN"/>
<pinref part="GND20" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-36.83" y1="161.29" x2="-30.48" y2="161.29"/>
<wire layer="91" width="0.1" x1="-30.48" y1="161.29" x2="-30.48" y2="160.02"/>
<wire layer="91" width="0.1" x1="-30.48" y1="160.02" x2="-27.94" y2="160.02"/>
<wire layer="91" width="0.1" x1="-27.94" y1="160.02" x2="-27.94" y2="157.48"/>
<pinref part="J8" gate="PART_1" pin="GND"/>
<pinref part="GND22" gate="PART_1" pin="GND"/>
<junction x="-30.48" y="160.02"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="7.62" y1="-12.7" x2="5.08" y2="-12.7"/>
<wire layer="91" width="0.1" x1="5.08" y1="-12.7" x2="5.08" y2="-15.24"/>
<pinref part="IC4" gate="PART_B" pin="+IN"/>
<pinref part="GND49" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-21.59" y1="-13.97" x2="-10.16" y2="-13.97"/>
<wire layer="91" width="0.1" x1="-10.16" y1="-13.97" x2="-10.16" y2="-17.78"/>
<pinref part="J4" gate="PART_1" pin="GND"/>
<pinref part="GND50" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="66.04" y1="152.4" x2="66.04" y2="149.86"/>
<pinref part="D2" gate="PART_1" pin="A"/>
<pinref part="GND51" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="7.62" y1="27.94" x2="5.08" y2="27.94"/>
<wire layer="91" width="0.1" x1="5.08" y1="27.94" x2="5.08" y2="25.4"/>
<pinref part="IC4" gate="PART_C" pin="+IN"/>
<pinref part="GND52" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="101.6" y1="91.44" x2="99.06" y2="91.44"/>
<wire layer="91" width="0.1" x1="99.06" y1="91.44" x2="99.06" y2="88.9"/>
<pinref part="IC10" gate="PART_B" pin="+IN"/>
<pinref part="GND15" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="43.18" y1="91.44" x2="40.64" y2="91.44"/>
<wire layer="91" width="0.1" x1="40.64" y1="91.44" x2="40.64" y2="88.9"/>
<pinref part="IC10" gate="PART_A" pin="+IN"/>
<pinref part="GND60" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="17.78" y1="73.66" x2="17.78" y2="71.12"/>
<pinref part="C55" gate="PART_1" pin="2"/>
<pinref part="GND62" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="76.2" y1="73.66" x2="76.2" y2="71.12"/>
<pinref part="C51" gate="PART_1" pin="2"/>
<pinref part="GND63" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="215.9" y1="7.62" x2="228.6" y2="7.62"/>
<wire layer="91" width="0.1" x1="228.6" y1="7.62" x2="228.6" y2="5.08"/>
<pinref part="IC9" gate="PART_E" pin="GND"/>
<pinref part="GND74" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="177.8" y1="10.16" x2="177.8" y2="7.62"/>
<wire layer="91" width="0.1" x1="177.8" y1="12.7" x2="177.8" y2="10.16"/>
<pinref part="C32" gate="PART_1" pin="2"/>
<pinref part="C34" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="162.56" y1="10.16" x2="147.32" y2="10.16"/>
<wire layer="91" width="0.1" x1="170.18" y1="10.16" x2="162.56" y2="10.16"/>
<wire layer="91" width="0.1" x1="177.8" y1="10.16" x2="170.18" y2="10.16"/>
<wire layer="91" width="0.1" x1="147.32" y1="10.16" x2="147.32" y2="7.62"/>
<pinref part="GND75" gate="PART_1" pin="GND"/>
<junction x="177.8" y="10.16"/>
<junction x="162.56" y="10.16"/>
<wire layer="91" width="0.1" x1="162.56" y1="10.16" x2="162.56" y2="7.62"/>
<wire layer="91" width="0.1" x1="162.56" y1="12.7" x2="162.56" y2="10.16"/>
<pinref part="C45" gate="PART_1" pin="2"/>
<pinref part="C39" gate="PART_1" pin="1"/>
<junction x="162.56" y="10.16"/>
<junction x="162.56" y="10.16"/>
<junction x="162.56" y="10.16"/>
<junction x="162.56" y="10.16"/>
<junction x="162.56" y="10.16"/>
<junction x="162.56" y="10.16"/>
<junction x="162.56" y="10.16"/>
<junction x="170.18" y="10.16"/>
<wire layer="91" width="0.1" x1="170.18" y1="10.16" x2="170.18" y2="7.62"/>
<wire layer="91" width="0.1" x1="170.18" y1="12.7" x2="170.18" y2="10.16"/>
<pinref part="C29" gate="PART_1" pin="2"/>
<pinref part="C33" gate="PART_1" pin="1"/>
<junction x="170.18" y="10.16"/>
<junction x="170.18" y="10.16"/>
<junction x="170.18" y="10.16"/>
<junction x="170.18" y="10.16"/>
<junction x="170.18" y="10.16"/>
<junction x="170.18" y="10.16"/>
<junction x="170.18" y="10.16"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="55.88" y1="134.62" x2="58.42" y2="134.62"/>
<wire layer="91" width="0.1" x1="58.42" y1="134.62" x2="58.42" y2="132.08"/>
<pinref part="D4" gate="PART_1" pin="A"/>
<pinref part="GND26" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-8.255" y1="157.48" x2="-12.7" y2="157.48"/>
<wire layer="91" width="0.1" x1="-12.7" y1="157.48" x2="-12.7" y2="154.94"/>
<pinref part="R33" gate="PART_1" pin="CCW"/>
<pinref part="GND42" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="143.51" y1="87.63" x2="134.62" y2="87.63"/>
<wire layer="91" width="0.1" x1="134.62" y1="87.63" x2="134.62" y2="86.36"/>
<wire layer="91" width="0.1" x1="134.62" y1="86.36" x2="132.08" y2="86.36"/>
<wire layer="91" width="0.1" x1="132.08" y1="86.36" x2="132.08" y2="83.82"/>
<pinref part="J7" gate="PART_1" pin="GND"/>
<pinref part="GND16" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-60.96" y1="173.99" x2="-60.96" y2="172.72"/>
<pinref part="R36" gate="PART_2" pin="gnd@2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-66.04" y1="173.99" x2="-66.04" y2="172.72"/>
<pinref part="R36" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-66.04" y1="153.67" x2="-66.04" y2="152.4"/>
<pinref part="R33" gate="PART_2" pin="gnd@1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-60.96" y1="153.67" x2="-60.96" y2="152.4"/>
<pinref part="R33" gate="PART_2" pin="gnd@2"/>
</segment>
</net>
<net name="IN_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="-45.72" y1="92.71" x2="-46.99" y2="92.71"/>
<wire layer="91" width="0.1" x1="-45.72" y1="92.71" x2="-45.72" y2="93.98"/>
<wire layer="91" width="0.1" x1="-25.4" y1="93.98" x2="-22.86" y2="93.98"/>
<wire layer="91" width="0.1" x1="-45.72" y1="93.98" x2="-25.4" y2="93.98"/>
<wire layer="91" width="0.1" x1="-22.86" y1="93.98" x2="-22.86" y2="96.52"/>
<pinref part="J3" gate="PART_1" pin="Tip"/>
<pinref part="R39" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="-7.62" y1="33.02" x2="-25.4" y2="33.02"/>
<wire layer="91" width="0.1" x1="-25.4" y1="33.02" x2="-25.4" y2="93.98"/>
<pinref part="R13" gate="PART_1" pin="1"/>
<junction x="-25.4" y="93.98"/>
</segment>
</net>
<net name="N$3" class="0">
<segment>
<wire layer="91" width="0.1" x1="-22.86" y1="152.4" x2="-22.86" y2="167.64"/>
<wire layer="91" width="0.1" x1="-22.86" y1="167.64" x2="-36.83" y2="167.64"/>
<pinref part="R63" gate="PART_1" pin="1"/>
<pinref part="J8" gate="PART_1" pin="TN"/>
</segment>
</net>
<net name="N$4" class="0">
<segment>
<wire layer="91" width="0.1" x1="-10.16" y1="81.28" x2="-10.16" y2="83.82"/>
<pinref part="C37" gate="PART_1" pin="1"/>
<pinref part="R40" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$9" class="0">
<segment>
<wire layer="91" width="0.1" x1="5.08" y1="187.96" x2="27.94" y2="187.96"/>
<wire layer="91" width="0.1" x1="27.94" y1="175.26" x2="27.94" y2="167.64"/>
<wire layer="91" width="0.1" x1="27.94" y1="187.96" x2="27.94" y2="175.26"/>
<wire layer="91" width="0.1" x1="27.94" y1="167.64" x2="35.56" y2="167.64"/>
<pinref part="IC9" gate="PART_D" pin="OUT"/>
<pinref part="C31" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="25.4" y1="175.26" x2="27.94" y2="175.26"/>
<pinref part="R64" gate="PART_1" pin="2"/>
<junction x="27.94" y="175.26"/>
<junction x="27.94" y="167.64"/>
<wire layer="91" width="0.1" x1="30.48" y1="160.02" x2="27.94" y2="160.02"/>
<wire layer="91" width="0.1" x1="27.94" y1="160.02" x2="27.94" y2="167.64"/>
<wire layer="91" width="0.1" x1="27.94" y1="167.64" x2="25.4" y2="167.64"/>
<pinref part="IC6" gate="PART_B" pin="-IN"/>
<pinref part="R29" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="4.445" y1="157.48" x2="16.51" y2="157.48"/>
<wire layer="91" width="0.1" x1="16.51" y1="157.48" x2="16.51" y2="160.02"/>
<wire layer="91" width="0.1" x1="16.51" y1="160.02" x2="27.94" y2="160.02"/>
<pinref part="R33" gate="PART_1" pin="CW"/>
<junction x="27.94" y="160.02"/>
<junction x="27.94" y="167.64"/>
<junction x="27.94" y="167.64"/>
<junction x="27.94" y="167.64"/>
<junction x="27.94" y="167.64"/>
<junction x="27.94" y="167.64"/>
</segment>
</net>
<net name="N$14" class="0">
<segment>
<wire layer="91" width="0.1" x1="104.14" y1="109.22" x2="99.06" y2="109.22"/>
<wire layer="91" width="0.1" x1="99.06" y1="109.22" x2="99.06" y2="96.52"/>
<wire layer="91" width="0.1" x1="99.06" y1="96.52" x2="96.52" y2="96.52"/>
<pinref part="C43" gate="PART_1" pin="1"/>
<pinref part="IC9" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="101.6" y1="96.52" x2="99.06" y2="96.52"/>
<pinref part="IC10" gate="PART_B" pin="-IN"/>
<junction x="99.06" y="96.52"/>
</segment>
</net>
<net name="N$16" class="0">
<segment>
<wire layer="91" width="0.1" x1="111.76" y1="109.22" x2="119.38" y2="109.22"/>
<wire layer="91" width="0.1" x1="119.38" y1="109.22" x2="119.38" y2="93.98"/>
<wire layer="91" width="0.1" x1="119.38" y1="93.98" x2="121.92" y2="93.98"/>
<pinref part="C43" gate="PART_1" pin="2"/>
<pinref part="R62" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="96.52" y1="116.84" x2="119.38" y2="116.84"/>
<wire layer="91" width="0.1" x1="119.38" y1="116.84" x2="119.38" y2="109.22"/>
<pinref part="R53" gate="PART_1" pin="2"/>
<junction x="119.38" y="109.22"/>
<wire layer="91" width="0.1" x1="116.84" y1="93.98" x2="119.38" y2="93.98"/>
<pinref part="IC10" gate="PART_B" pin="OUT"/>
<junction x="119.38" y="93.98"/>
</segment>
</net>
<net name="N$17" class="0">
<segment>
<wire layer="91" width="0.1" x1="143.51" y1="90.17" x2="134.62" y2="90.17"/>
<wire layer="91" width="0.1" x1="134.62" y1="90.17" x2="134.62" y2="93.98"/>
<wire layer="91" width="0.1" x1="134.62" y1="93.98" x2="132.08" y2="93.98"/>
<pinref part="J7" gate="PART_1" pin="Tip"/>
<pinref part="R62" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$18" class="0">
<segment>
<wire layer="91" width="0.1" x1="-17.78" y1="205.74" x2="-13.335" y2="205.74"/>
<pinref part="R45" gate="PART_1" pin="2"/>
<pinref part="R36" gate="PART_1" pin="CCW"/>
</segment>
</net>
<net name="N$19" class="0">
<segment>
<wire layer="91" width="0.1" x1="-30.48" y1="180.34" x2="-27.94" y2="180.34"/>
<pinref part="C42" gate="PART_1" pin="1"/>
<pinref part="R43" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$24" class="0">
<segment>
<wire layer="91" width="0.1" x1="-5.08" y1="167.64" x2="-2.54" y2="167.64"/>
<wire layer="91" width="0.1" x1="-2.54" y1="167.64" x2="-2.54" y2="163.83"/>
<pinref part="R35" gate="PART_1" pin="2"/>
<pinref part="R33" gate="PART_1" pin="W"/>
</segment>
</net>
<net name="N$25" class="0">
<segment>
<wire layer="91" width="0.1" x1="-36.83" y1="163.83" x2="-20.32" y2="163.83"/>
<wire layer="91" width="0.1" x1="-20.32" y1="163.83" x2="-20.32" y2="167.64"/>
<wire layer="91" width="0.1" x1="-20.32" y1="167.64" x2="-15.24" y2="167.64"/>
<pinref part="J8" gate="PART_1" pin="Tip"/>
<pinref part="R35" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$28" class="0">
<segment>
<wire layer="91" width="0.1" x1="5.08" y1="137.16" x2="7.62" y2="137.16"/>
<wire layer="91" width="0.1" x1="7.62" y1="137.16" x2="7.62" y2="144.78"/>
<wire layer="91" width="0.1" x1="7.62" y1="144.78" x2="-12.7" y2="144.78"/>
<wire layer="91" width="0.1" x1="-12.7" y1="144.78" x2="-12.7" y2="139.7"/>
<wire layer="91" width="0.1" x1="-12.7" y1="139.7" x2="-10.16" y2="139.7"/>
<pinref part="IC6" gate="PART_A" pin="OUT"/>
<pinref part="IC6" gate="PART_A" pin="-IN"/>
</segment>
</net>
<net name="N$29" class="0">
<segment>
<wire layer="91" width="0.1" x1="-7.62" y1="199.39" x2="-7.62" y2="195.58"/>
<pinref part="R36" gate="PART_1" pin="W"/>
<pinref part="IC9" gate="PART_D" pin="CTRL"/>
</segment>
</net>
<net name="N$43" class="0">
<segment>
<wire layer="91" width="0.1" x1="-46.99" y1="96.52" x2="-30.48" y2="96.52"/>
<wire layer="91" width="0.1" x1="-30.48" y1="96.52" x2="-30.48" y2="81.28"/>
<pinref part="J3" gate="PART_1" pin="TN"/>
<pinref part="R58" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$66" class="0">
<segment>
<wire layer="91" width="0.1" x1="5.08" y1="-7.62" x2="7.62" y2="-7.62"/>
<wire layer="91" width="0.1" x1="2.54" y1="-7.62" x2="5.08" y2="-7.62"/>
<pinref part="R28" gate="PART_1" pin="2"/>
<pinref part="IC4" gate="PART_B" pin="-IN"/>
<wire layer="91" width="0.1" x1="5.08" y1="0" x2="5.08" y2="2.54"/>
<wire layer="91" width="0.1" x1="5.08" y1="-7.62" x2="5.08" y2="0"/>
<wire layer="91" width="0.1" x1="5.08" y1="2.54" x2="10.16" y2="2.54"/>
<pinref part="R23" gate="PART_1" pin="1"/>
<junction x="5.08" y="-7.62"/>
<wire layer="91" width="0.1" x1="2.54" y1="0" x2="5.08" y2="0"/>
<pinref part="R24" gate="PART_1" pin="2"/>
<junction x="5.08" y="0"/>
<wire layer="91" width="0.1" x1="10.16" y1="10.16" x2="5.08" y2="10.16"/>
<wire layer="91" width="0.1" x1="5.08" y1="10.16" x2="5.08" y2="2.54"/>
<pinref part="C27" gate="PART_1" pin="1"/>
<junction x="5.08" y="2.54"/>
</segment>
</net>
<net name="N$67" class="0">
<segment>
<wire layer="91" width="0.1" x1="-21.59" y1="-11.43" x2="-12.7" y2="-11.43"/>
<wire layer="91" width="0.1" x1="-12.7" y1="-11.43" x2="-12.7" y2="-7.62"/>
<wire layer="91" width="0.1" x1="-12.7" y1="-7.62" x2="-7.62" y2="-7.62"/>
<pinref part="J4" gate="PART_1" pin="Tip"/>
<pinref part="R28" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$71" class="0">
<segment>
<wire layer="91" width="0.1" x1="2.54" y1="33.02" x2="5.08" y2="33.02"/>
<wire layer="91" width="0.1" x1="5.08" y1="40.64" x2="5.08" y2="43.18"/>
<wire layer="91" width="0.1" x1="5.08" y1="33.02" x2="5.08" y2="40.64"/>
<wire layer="91" width="0.1" x1="5.08" y1="43.18" x2="10.16" y2="43.18"/>
<pinref part="R13" gate="PART_1" pin="2"/>
<pinref part="R19" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="2.54" y1="40.64" x2="5.08" y2="40.64"/>
<pinref part="R10" gate="PART_1" pin="2"/>
<junction x="5.08" y="40.64"/>
<wire layer="91" width="0.1" x1="10.16" y1="50.8" x2="5.08" y2="50.8"/>
<wire layer="91" width="0.1" x1="5.08" y1="50.8" x2="5.08" y2="43.18"/>
<pinref part="C19" gate="PART_1" pin="1"/>
<junction x="5.08" y="43.18"/>
<wire layer="91" width="0.1" x1="5.08" y1="33.02" x2="7.62" y2="33.02"/>
<pinref part="IC4" gate="PART_C" pin="-IN"/>
<junction x="5.08" y="33.02"/>
</segment>
</net>
<net name="N$75" class="0">
<segment>
<wire layer="91" width="0.1" x1="27.94" y1="111.76" x2="17.78" y2="111.76"/>
<wire layer="91" width="0.1" x1="17.78" y1="111.76" x2="17.78" y2="96.52"/>
<wire layer="91" width="0.1" x1="17.78" y1="96.52" x2="20.32" y2="96.52"/>
<pinref part="R56" gate="PART_1" pin="1"/>
<pinref part="IC9" gate="PART_B" pin="IN"/>
<junction x="17.78" y="96.52"/>
<wire layer="91" width="0.1" x1="17.78" y1="93.98" x2="17.78" y2="96.52"/>
<wire layer="91" width="0.1" x1="17.78" y1="96.52" x2="10.16" y2="96.52"/>
<pinref part="R55" gate="PART_1" pin="2"/>
<pinref part="IC9" gate="PART_C" pin="OUT"/>
<junction x="17.78" y="96.52"/>
<junction x="17.78" y="96.52"/>
<junction x="17.78" y="96.52"/>
<junction x="17.78" y="96.52"/>
<junction x="17.78" y="96.52"/>
</segment>
</net>
<net name="N$76" class="0">
<segment>
<wire layer="91" width="0.1" x1="40.64" y1="96.52" x2="43.18" y2="96.52"/>
<wire layer="91" width="0.1" x1="38.1" y1="96.52" x2="40.64" y2="96.52"/>
<pinref part="IC9" gate="PART_B" pin="OUT"/>
<pinref part="IC10" gate="PART_A" pin="-IN"/>
<wire layer="91" width="0.1" x1="40.64" y1="96.52" x2="40.64" y2="104.14"/>
<wire layer="91" width="0.1" x1="40.64" y1="104.14" x2="50.8" y2="104.14"/>
<pinref part="C52" gate="PART_1" pin="1"/>
<junction x="40.64" y="96.52"/>
</segment>
</net>
<net name="N$77" class="0">
<segment>
<wire layer="91" width="0.1" x1="76.2" y1="96.52" x2="78.74" y2="96.52"/>
<wire layer="91" width="0.1" x1="73.66" y1="96.52" x2="76.2" y2="96.52"/>
<pinref part="R54" gate="PART_1" pin="2"/>
<pinref part="IC9" gate="PART_A" pin="IN"/>
<junction x="76.2" y="96.52"/>
<wire layer="91" width="0.1" x1="86.36" y1="116.84" x2="76.2" y2="116.84"/>
<wire layer="91" width="0.1" x1="76.2" y1="96.52" x2="76.2" y2="93.98"/>
<wire layer="91" width="0.1" x1="76.2" y1="116.84" x2="76.2" y2="96.52"/>
<pinref part="R53" gate="PART_1" pin="1"/>
<pinref part="R48" gate="PART_1" pin="2"/>
<junction x="76.2" y="96.52"/>
<junction x="76.2" y="96.52"/>
<junction x="76.2" y="96.52"/>
<junction x="76.2" y="96.52"/>
<junction x="76.2" y="96.52"/>
<junction x="76.2" y="96.52"/>
<junction x="76.2" y="96.52"/>
</segment>
</net>
<net name="N$78" class="0">
<segment>
<wire layer="91" width="0.1" x1="38.1" y1="111.76" x2="60.96" y2="111.76"/>
<wire layer="91" width="0.1" x1="60.96" y1="96.52" x2="60.96" y2="93.98"/>
<wire layer="91" width="0.1" x1="60.96" y1="104.14" x2="60.96" y2="96.52"/>
<wire layer="91" width="0.1" x1="60.96" y1="111.76" x2="60.96" y2="104.14"/>
<wire layer="91" width="0.1" x1="60.96" y1="93.98" x2="58.42" y2="93.98"/>
<pinref part="R56" gate="PART_1" pin="2"/>
<pinref part="IC10" gate="PART_A" pin="OUT"/>
<wire layer="91" width="0.1" x1="58.42" y1="104.14" x2="60.96" y2="104.14"/>
<pinref part="C52" gate="PART_1" pin="2"/>
<junction x="60.96" y="104.14"/>
<wire layer="91" width="0.1" x1="63.5" y1="96.52" x2="60.96" y2="96.52"/>
<pinref part="R54" gate="PART_1" pin="1"/>
<junction x="60.96" y="96.52"/>
</segment>
</net>
<net name="N$81" class="0">
<segment>
<wire layer="91" width="0.1" x1="17.78" y1="81.28" x2="17.78" y2="83.82"/>
<pinref part="C55" gate="PART_1" pin="1"/>
<pinref part="R55" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$82" class="0">
<segment>
<wire layer="91" width="0.1" x1="76.2" y1="81.28" x2="76.2" y2="83.82"/>
<pinref part="C51" gate="PART_1" pin="1"/>
<pinref part="R48" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="PWM_CUTOFF_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="25.4" y1="88.9" x2="25.4" y2="86.36"/>
<pinref part="IC9" gate="PART_B" pin="CTRL"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="83.82" y1="88.9" x2="83.82" y2="86.36"/>
<pinref part="IC9" gate="PART_A" pin="CTRL"/>
</segment>
</net>
<net name="VCA_CONTROL_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="43.18" y1="167.64" x2="48.26" y2="167.64"/>
<wire layer="91" width="0.1" x1="48.26" y1="134.62" x2="48.26" y2="119.38"/>
<wire layer="91" width="0.1" x1="48.26" y1="167.64" x2="48.26" y2="157.48"/>
<wire layer="91" width="0.1" x1="48.26" y1="157.48" x2="48.26" y2="167.64"/>
<wire layer="91" width="0.1" x1="48.26" y1="167.64" x2="48.26" y2="134.62"/>
<wire layer="91" width="0.1" x1="48.26" y1="119.38" x2="-2.54" y2="119.38"/>
<wire layer="91" width="0.1" x1="-2.54" y1="119.38" x2="-2.54" y2="104.14"/>
<pinref part="C31" gate="PART_1" pin="2"/>
<pinref part="IC9" gate="PART_C" pin="CTRL"/>
<wire layer="91" width="0.1" x1="-0.635" y1="205.74" x2="48.26" y2="205.74"/>
<wire layer="91" width="0.1" x1="48.26" y1="205.74" x2="48.26" y2="167.64"/>
<pinref part="R36" gate="PART_1" pin="CW"/>
<junction x="48.26" y="167.64"/>
<wire layer="91" width="0.1" x1="50.8" y1="134.62" x2="48.26" y2="134.62"/>
<pinref part="D4" gate="PART_1" pin="C"/>
<junction x="48.26" y="134.62"/>
<wire layer="91" width="0.1" x1="48.26" y1="119.38" x2="50.467" y2="119.38"/>
<pinref part="TP2" gate="PART_1" pin="1"/>
<junction x="48.26" y="119.38"/>
<junction x="48.26" y="157.48"/>
<wire layer="91" width="0.1" x1="48.26" y1="157.48" x2="50.8" y2="157.48"/>
<wire layer="91" width="0.1" x1="45.72" y1="157.48" x2="48.26" y2="157.48"/>
<pinref part="IC6" gate="PART_B" pin="OUT"/>
<pinref part="R7" gate="PART_1" pin="2"/>
<junction x="48.26" y="157.48"/>
<junction x="48.26" y="157.48"/>
<junction x="48.26" y="157.48"/>
<junction x="48.26" y="157.48"/>
<junction x="48.26" y="157.48"/>
<junction x="48.26" y="157.48"/>
<junction x="48.26" y="157.48"/>
</segment>
</net>
<net name="VCC" class="0">
<segment>
<wire layer="91" width="0.1" x1="187.96" y1="17.78" x2="187.96" y2="22.86"/>
<wire layer="91" width="0.1" x1="187.96" y1="22.86" x2="195.58" y2="22.86"/>
<wire layer="91" width="0.1" x1="195.58" y1="22.86" x2="187.96" y2="22.86"/>
<wire layer="91" width="0.1" x1="187.96" y1="22.86" x2="208.28" y2="22.86"/>
<wire layer="91" width="0.1" x1="208.28" y1="22.86" x2="208.28" y2="20.32"/>
<pinref part="IC10" gate="PART_P" pin="V+"/>
<pinref part="IC9" gate="PART_E" pin="V+"/>
<wire layer="91" width="0.1" x1="195.58" y1="17.78" x2="195.58" y2="22.86"/>
<pinref part="IC6" gate="PART_P" pin="V+"/>
<junction x="195.58" y="22.86"/>
<wire layer="91" width="0.1" x1="177.8" y1="20.32" x2="177.8" y2="22.86"/>
<wire layer="91" width="0.1" x1="182.88" y1="22.86" x2="187.96" y2="22.86"/>
<wire layer="91" width="0.1" x1="177.8" y1="22.86" x2="182.88" y2="22.86"/>
<pinref part="C32" gate="PART_1" pin="1"/>
<junction x="187.96" y="22.86"/>
<wire layer="91" width="0.1" x1="170.18" y1="20.32" x2="170.18" y2="22.86"/>
<wire layer="91" width="0.1" x1="170.18" y1="22.86" x2="177.8" y2="22.86"/>
<pinref part="C29" gate="PART_1" pin="1"/>
<junction x="177.8" y="22.86"/>
<wire layer="91" width="0.1" x1="162.56" y1="20.32" x2="162.56" y2="22.86"/>
<wire layer="91" width="0.1" x1="162.56" y1="22.86" x2="170.18" y2="22.86"/>
<pinref part="C45" gate="PART_1" pin="1"/>
<junction x="170.18" y="22.86"/>
<wire layer="91" width="0.1" x1="182.88" y1="25.4" x2="182.88" y2="22.86"/>
<pinref part="P+6" gate="PART_1" pin="VCC"/>
<junction x="182.88" y="22.86"/>
</segment>
</net>
<net name="VEE" class="0">
<segment>
<wire layer="91" width="0.1" x1="208.28" y1="0" x2="208.28" y2="-2.54"/>
<wire layer="91" width="0.1" x1="208.28" y1="-2.54" x2="195.58" y2="-2.54"/>
<wire layer="91" width="0.1" x1="195.58" y1="-2.54" x2="195.58" y2="2.54"/>
<pinref part="IC9" gate="PART_E" pin="V-"/>
<pinref part="IC6" gate="PART_P" pin="V-"/>
<wire layer="91" width="0.1" x1="187.96" y1="2.54" x2="187.96" y2="-2.54"/>
<wire layer="91" width="0.1" x1="187.96" y1="-2.54" x2="195.58" y2="-2.54"/>
<pinref part="IC10" gate="PART_P" pin="V-"/>
<junction x="195.58" y="-2.54"/>
<wire layer="91" width="0.1" x1="177.8" y1="0" x2="177.8" y2="-2.54"/>
<wire layer="91" width="0.1" x1="182.88" y1="-2.54" x2="187.96" y2="-2.54"/>
<wire layer="91" width="0.1" x1="177.8" y1="-2.54" x2="182.88" y2="-2.54"/>
<pinref part="C34" gate="PART_1" pin="2"/>
<junction x="187.96" y="-2.54"/>
<wire layer="91" width="0.1" x1="170.18" y1="0" x2="170.18" y2="-2.54"/>
<wire layer="91" width="0.1" x1="170.18" y1="-2.54" x2="177.8" y2="-2.54"/>
<pinref part="C33" gate="PART_1" pin="2"/>
<junction x="177.8" y="-2.54"/>
<wire layer="91" width="0.1" x1="162.56" y1="0" x2="162.56" y2="-2.54"/>
<wire layer="91" width="0.1" x1="162.56" y1="-2.54" x2="170.18" y2="-2.54"/>
<pinref part="C39" gate="PART_1" pin="2"/>
<junction x="170.18" y="-2.54"/>
<wire layer="91" width="0.1" x1="182.88" y1="-5.08" x2="182.88" y2="-2.54"/>
<pinref part="SUPPLY5" gate="PART_1" pin="VEE"/>
<junction x="182.88" y="-2.54"/>
</segment>
</net>
</nets>
</sheet>
<sheet>
<description>Sheet4</description>
<plain>
<text x="213.261" y="86.013" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_-10</text>
<text x="137.507" y="86.261" size="1.233" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="92">+3V3_A</text>
<text x="180.241" y="86.013" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_2.5</text>
<text x="248.821" y="86.013" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">AREF_+10</text>
<text x="289.419" y="23.394" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">cc-by-sa</text>
<text x="345.299" y="23.394" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Power supply</text>
<text x="213.261" y="88.553" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">500µA</text>
<text x="111.661" y="96.173" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Wurth 742792693</text>
<text x="180.241" y="88.553" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">150µA</text>
<text x="248.821" y="88.553" size="1.233" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">160µA</text>
<wire layer="97" width="0.102" x1="288.29" y1="3.81" x2="342.265" y2="3.81"/>
<wire layer="97" width="0.102" x1="342.265" y1="3.81" x2="373.38" y2="3.81"/>
<wire layer="97" width="0.102" x1="373.38" y1="3.81" x2="383.54" y2="3.81"/>
<wire layer="97" width="0.102" x1="383.54" y1="3.81" x2="383.54" y2="8.89"/>
<wire layer="97" width="0.102" x1="383.54" y1="8.89" x2="383.54" y2="13.97"/>
<wire layer="97" width="0.102" x1="383.54" y1="13.97" x2="383.54" y2="19.05"/>
<wire layer="97" width="0.102" x1="383.54" y1="19.05" x2="383.54" y2="24.13"/>
<wire layer="97" width="0.102" x1="288.29" y1="3.81" x2="288.29" y2="24.13"/>
<wire layer="97" width="0.102" x1="288.29" y1="24.13" x2="342.265" y2="24.13"/>
<wire layer="97" width="0.102" x1="342.265" y1="24.13" x2="383.54" y2="24.13"/>
<wire layer="97" width="0.102" x1="373.38" y1="3.81" x2="373.38" y2="8.89"/>
<wire layer="97" width="0.102" x1="373.38" y1="8.89" x2="383.54" y2="8.89"/>
<wire layer="97" width="0.102" x1="373.38" y1="8.89" x2="342.265" y2="8.89"/>
<wire layer="97" width="0.102" x1="342.265" y1="8.89" x2="342.265" y2="3.81"/>
<wire layer="97" width="0.102" x1="342.265" y1="8.89" x2="342.265" y2="13.97"/>
<wire layer="97" width="0.102" x1="342.265" y1="13.97" x2="383.54" y2="13.97"/>
<wire layer="97" width="0.102" x1="342.265" y1="13.97" x2="342.265" y2="19.05"/>
<wire layer="97" width="0.102" x1="342.265" y1="19.05" x2="383.54" y2="19.05"/>
<wire layer="97" width="0.102" x1="342.265" y1="19.05" x2="342.265" y2="24.13"/>
<text x="357.305" y="8.212" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4/4</text>
<text x="343.716" y="8.085" size="1.727" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">Sheet:</text>
<wire layer="97" width="0.339" x1="0" y1="0" x2="387.35" y2="0"/>
<wire layer="97" width="0.339" x1="387.35" y1="0" x2="387.35" y2="260.35"/>
<wire layer="97" width="0.339" x1="387.35" y1="260.35" x2="0" y2="260.35"/>
<wire layer="97" width="0.339" x1="0" y1="260.35" x2="0" y2="0"/>
<wire layer="97" width="0.102" x1="3.81" y1="3.81" x2="383.54" y2="3.81"/>
<wire layer="97" width="0.102" x1="383.54" y1="3.81" x2="383.54" y2="256.54"/>
<wire layer="97" width="0.102" x1="383.54" y1="256.54" x2="3.81" y2="256.54"/>
<wire layer="97" width="0.102" x1="3.81" y1="256.54" x2="3.81" y2="3.81"/>
<text x="0.917" y="237.024" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="0" y1="208.28" x2="3.81" y2="208.28"/>
<text x="1.014" y="184.954" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="0" y1="156.21" x2="3.81" y2="156.21"/>
<text x="0.966" y="132.884" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="0" y1="104.14" x2="3.81" y2="104.14"/>
<text x="1.014" y="80.814" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="0" y1="52.07" x2="3.81" y2="52.07"/>
<text x="1.064" y="28.744" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="384.457" y="237.024" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">A</text>
<wire layer="97" width="0.102" x1="383.54" y1="208.28" x2="387.35" y2="208.28"/>
<text x="384.554" y="184.954" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">B</text>
<wire layer="97" width="0.102" x1="383.54" y1="156.21" x2="387.35" y2="156.21"/>
<text x="384.506" y="132.884" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">C</text>
<wire layer="97" width="0.102" x1="383.54" y1="104.14" x2="387.35" y2="104.14"/>
<text x="384.554" y="80.814" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">D</text>
<wire layer="97" width="0.102" x1="383.54" y1="52.07" x2="387.35" y2="52.07"/>
<text x="384.604" y="28.744" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">E</text>
<text x="23.756" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="48.419" y1="260.35" x2="48.419" y2="256.54"/>
<text x="71.738" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="96.837" y1="260.35" x2="96.837" y2="256.54"/>
<text x="120.156" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="145.256" y1="260.35" x2="145.256" y2="256.54"/>
<text x="168.527" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="193.675" y1="260.35" x2="193.675" y2="256.54"/>
<text x="216.994" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="242.094" y1="260.35" x2="242.094" y2="256.54"/>
<text x="265.462" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="290.513" y1="260.35" x2="290.513" y2="256.54"/>
<text x="313.831" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="338.931" y1="260.35" x2="338.931" y2="256.54"/>
<text x="362.251" y="260.392" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="23.756" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">1</text>
<wire layer="97" width="0.102" x1="48.419" y1="0" x2="48.419" y2="3.81"/>
<text x="71.738" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">2</text>
<wire layer="97" width="0.102" x1="96.837" y1="0" x2="96.837" y2="3.81"/>
<text x="120.156" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">3</text>
<wire layer="97" width="0.102" x1="145.256" y1="0" x2="145.256" y2="3.81"/>
<text x="168.527" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">4</text>
<wire layer="97" width="0.102" x1="193.675" y1="0" x2="193.675" y2="3.81"/>
<text x="216.994" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">5</text>
<wire layer="97" width="0.102" x1="242.094" y1="0" x2="242.094" y2="3.81"/>
<text x="265.462" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">6</text>
<wire layer="97" width="0.102" x1="290.513" y1="0" x2="290.513" y2="3.81"/>
<text x="313.831" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">7</text>
<wire layer="97" width="0.102" x1="338.931" y1="0" x2="338.931" y2="3.81"/>
<text x="362.251" y="3.852" size="1.974" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="92">8</text>
<text x="111.334" y="88.9" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">+3V3</text>
<text x="114.535" y="84.455" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="137.16" y="76.505" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C1</text>
<text x="142.24" y="75.16" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="127" y="76.766" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C2</text>
<text x="132.08" y="76.493" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10u</text>
<text x="101.6" y="76.675" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C11</text>
<text x="106.68" y="76.166" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="111.76" y="75.76" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C13</text>
<text x="116.84" y="75.16" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="71.12" y="76.385" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C16</text>
<text x="76.2" y="76.166" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">22u</text>
<text x="170.18" y="73.22" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C17</text>
<text x="175.26" y="72.62" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="210.82" y="182.664" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C24</text>
<text x="215.9" y="183.173" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10u</text>
<text x="210.82" y="170.001" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C28</text>
<text x="215.9" y="170.473" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">10u</text>
<text x="208.28" y="75.396" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C47</text>
<text x="213.36" y="75.16" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="228.6" y="75.469" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C56</text>
<text x="233.68" y="75.16" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="219.71" y="168.961" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">D6</text>
<text x="222.25" y="164.923" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1N5819HW</text>
<text x="155.575" y="64.002" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="159.385" y="66.275" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="170.815" y="64.002" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="174.625" y="66.275" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="137.795" y="64.002" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="141.605" y="66.275" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="191.135" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="194.945" y="172.955" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="203.835" y="170.682" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="207.645" y="172.955" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="86.995" y="64.002" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="90.805" y="66.275" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="102.235" y="64.002" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="106.045" y="66.275" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="112.395" y="64.002" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="116.205" y="66.275" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="127.635" y="64.002" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="131.445" y="66.275" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="71.755" y="64.002" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="75.565" y="66.275" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="239.395" y="64.002" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="243.205" y="66.275" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="201.295" y="64.002" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND</text>
<text x="205.105" y="66.275" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="87.372" y="88.9" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC2</text>
<text x="83.188" y="71.12" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">LM1117-3.3</text>
<text x="156.21" y="75.244" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC3</text>
<text x="158.75" y="70.224" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">LM4040B25</text>
<text x="201.93" y="74.01" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC11</text>
<text x="204.47" y="69.408" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">LM4040B10</text>
<text x="240.03" y="74.826" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">IC12</text>
<text x="242.57" y="70.551" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">LM4040B10</text>
<text x="175.981" y="187.96" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">JP6</text>
<text x="178.035" y="172.72" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="121.065" y="85.09" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">L1</text>
<text x="122.155" y="82.55" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="145.121" y="167.64" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">P1</text>
<text x="146.285" y="162.56" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="56.273" y="88.9" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="58.655" y="85.09" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="132.473" y="198.12" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="134.855" y="194.31" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="211.213" y="193.04" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="213.595" y="189.23" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="239.153" y="101.6" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VCC</text>
<text x="241.535" y="97.79" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="148.605" y="84.836" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R8</text>
<text x="147.659" y="82.804" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">3.3k</text>
<text x="64.693" y="84.836" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R11</text>
<text x="64.439" y="82.804" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">4.7</text>
<text x="202.184" y="89.439" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R46</text>
<text x="204.216" y="89.567" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">1.0k</text>
<text x="240.284" y="89.438" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">R57</text>
<text x="242.316" y="89.239" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">3.3k</text>
<text x="201.2" y="104.14" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">VEE</text>
<text x="203.435" y="99.06" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="135.89" y="156.75" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="138.43" y="158.985" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="212.09" y="156.75" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">VEE</text>
<text x="214.63" y="158.985" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
<text x="158.75" y="185.42" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">D7</text>
<text x="151.178" y="171.45" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">MB1S</text>
</plain>
<moduleinsts/>
<instances>
<instance part="+3V1" gate="PART_1" x="114.3" y="87.947" smashed="yes"/>
<instance part="C1" gate="PART_1" x="139.7" y="77.47" smashed="yes"/>
<instance part="C2" gate="PART_1" x="129.54" y="78.058" smashed="yes"/>
<instance part="C11" gate="PART_1" x="104.14" y="78.058" smashed="yes"/>
<instance part="C13" gate="PART_1" x="114.3" y="77.47" smashed="yes"/>
<instance part="C16" gate="PART_1" x="73.66" y="78.058" smashed="yes"/>
<instance part="C17" gate="PART_1" x="172.72" y="74.93" smashed="yes"/>
<instance part="C24" gate="PART_1" x="213.36" y="184.738" smashed="yes"/>
<instance part="C28" gate="PART_1" x="213.36" y="172.038" smashed="yes"/>
<instance part="C47" gate="PART_1" x="210.82" y="77.47" smashed="yes"/>
<instance part="C56" gate="PART_1" x="231.14" y="77.47" smashed="yes"/>
<instance part="D6" gate="PART_1" x="220.98" y="170.18" rot="R90" smashed="yes"/>
<instance part="GND1" gate="PART_1" x="157.48" y="66.04" smashed="yes"/>
<instance part="GND2" gate="PART_1" x="172.72" y="66.04" smashed="yes"/>
<instance part="GND4" gate="PART_1" x="139.7" y="66.04" smashed="yes"/>
<instance part="GND23" gate="PART_1" x="193.04" y="172.72" smashed="yes"/>
<instance part="GND24" gate="PART_1" x="205.74" y="172.72" smashed="yes"/>
<instance part="GND34" gate="PART_1" x="88.9" y="66.04" smashed="yes"/>
<instance part="GND35" gate="PART_1" x="104.14" y="66.04" smashed="yes"/>
<instance part="GND36" gate="PART_1" x="114.3" y="66.04" smashed="yes"/>
<instance part="GND38" gate="PART_1" x="129.54" y="66.04" smashed="yes"/>
<instance part="GND40" gate="PART_1" x="73.66" y="66.04" smashed="yes"/>
<instance part="GND43" gate="PART_1" x="241.3" y="66.04" smashed="yes"/>
<instance part="GND69" gate="PART_1" x="203.2" y="66.04" smashed="yes"/>
<instance part="IC2" gate="PART_1" x="88.9" y="82.55" smashed="yes"/>
<instance part="IC3" gate="PART_1" x="157.48" y="76.771" smashed="yes"/>
<instance part="IC11" gate="PART_1" x="203.2" y="75.629" rot="R180" smashed="yes"/>
<instance part="IC12" gate="PART_1" x="241.3" y="76.771" smashed="yes"/>
<instance part="JP6" gate="PART_1" x="177.8" y="180.34" smashed="yes"/>
<instance part="L1" gate="PART_1" x="121.92" y="83.82" smashed="yes"/>
<instance part="P1" gate="PART_1" x="146.05" y="165.1" smashed="yes"/>
<instance part="P+1" gate="PART_1" x="58.42" y="88.265" smashed="yes"/>
<instance part="P+2" gate="PART_1" x="134.62" y="197.485" smashed="yes"/>
<instance part="P+3" gate="PART_1" x="213.36" y="192.405" smashed="yes"/>
<instance part="P+4" gate="PART_1" x="241.3" y="100.965" smashed="yes"/>
<instance part="R8" gate="PART_1" x="149.86" y="83.82" smashed="yes"/>
<instance part="R11" gate="PART_1" x="66.04" y="83.82" smashed="yes"/>
<instance part="R46" gate="PART_1" x="203.2" y="91.44" rot="R270" smashed="yes"/>
<instance part="R57" gate="PART_1" x="241.3" y="91.44" rot="R270" smashed="yes"/>
<instance part="SUPPLY1" gate="PART_1" x="203.2" y="102.87" smashed="yes"/>
<instance part="SUPPLY2" gate="PART_1" x="137.16" y="158.75" rot="R180" smashed="yes"/>
<instance part="SUPPLY3" gate="PART_1" x="213.36" y="158.75" rot="R180" smashed="yes"/>
<instance part="D7" gate="PART_1" x="153.67" y="180.34" rot="R90" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3" class="0">
<segment>
<wire layer="91" width="0.1" x1="101.6" y1="83.82" x2="104.14" y2="83.82"/>
<wire layer="91" width="0.1" x1="104.14" y1="83.82" x2="114.3" y2="83.82"/>
<wire layer="91" width="0.1" x1="114.3" y1="83.82" x2="114.3" y2="86.36"/>
<pinref part="IC2" gate="PART_1" pin="VOUT"/>
<pinref part="+3V1" gate="PART_1" pin="+3V3"/>
<wire layer="91" width="0.1" x1="104.14" y1="81.28" x2="104.14" y2="83.82"/>
<pinref part="C11" gate="PART_1" pin="+"/>
<junction x="104.14" y="83.82"/>
<junction x="114.3" y="83.82"/>
<wire layer="91" width="0.1" x1="116.84" y1="83.82" x2="114.3" y2="83.82"/>
<wire layer="91" width="0.1" x1="114.3" y1="83.82" x2="114.3" y2="81.28"/>
<pinref part="L1" gate="PART_1" pin="1"/>
<pinref part="C13" gate="PART_1" pin="1"/>
<junction x="114.3" y="83.82"/>
<junction x="114.3" y="83.82"/>
<junction x="114.3" y="83.82"/>
<junction x="114.3" y="83.82"/>
<junction x="114.3" y="83.82"/>
</segment>
</net>
<net name="+3V3_A" class="0">
<segment>
<wire layer="91" width="0.1" x1="127" y1="83.82" x2="129.54" y2="83.82"/>
<wire layer="91" width="0.1" x1="129.54" y1="83.82" x2="139.7" y2="83.82"/>
<wire layer="91" width="0.1" x1="139.7" y1="83.82" x2="139.7" y2="81.28"/>
<pinref part="L1" gate="PART_1" pin="2"/>
<pinref part="C1" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="129.54" y1="81.28" x2="129.54" y2="83.82"/>
<pinref part="C2" gate="PART_1" pin="+"/>
<junction x="129.54" y="83.82"/>
<junction x="139.7" y="83.82"/>
<wire layer="91" width="0.1" x1="144.78" y1="83.82" x2="139.7" y2="83.82"/>
<wire layer="91" width="0.1" x1="139.7" y1="83.82" x2="139.7" y2="86.36"/>
<pinref part="R8" gate="PART_1" pin="1"/>
<junction x="139.7" y="83.82"/>
<junction x="139.7" y="83.82"/>
<junction x="139.7" y="83.82"/>
<junction x="139.7" y="83.82"/>
<junction x="139.7" y="83.82"/>
</segment>
</net>
<net name="AREF_+10" class="0">
<segment>
<wire layer="91" width="0.1" x1="241.3" y1="83.82" x2="241.3" y2="86.36"/>
<wire layer="91" width="0.1" x1="241.3" y1="78.74" x2="241.3" y2="83.82"/>
<pinref part="IC12" gate="PART_1" pin="C"/>
<pinref part="R57" gate="PART_1" pin="2"/>
<junction x="241.3" y="83.82"/>
<wire layer="91" width="0.1" x1="231.14" y1="81.28" x2="231.14" y2="83.82"/>
<wire layer="91" width="0.1" x1="241.3" y1="83.82" x2="248.92" y2="83.82"/>
<wire layer="91" width="0.1" x1="231.14" y1="83.82" x2="241.3" y2="83.82"/>
<pinref part="C56" gate="PART_1" pin="1"/>
<junction x="241.3" y="83.82"/>
<junction x="241.3" y="83.82"/>
<junction x="241.3" y="83.82"/>
<junction x="241.3" y="83.82"/>
<junction x="241.3" y="83.82"/>
<junction x="241.3" y="83.82"/>
<junction x="241.3" y="83.82"/>
</segment>
</net>
<net name="AREF_-10" class="0">
<segment>
<wire layer="91" width="0.1" x1="210.82" y1="81.28" x2="210.82" y2="83.82"/>
<wire layer="91" width="0.1" x1="210.82" y1="83.82" x2="203.2" y2="83.82"/>
<wire layer="91" width="0.1" x1="203.2" y1="83.82" x2="203.2" y2="86.36"/>
<pinref part="C47" gate="PART_1" pin="1"/>
<pinref part="R46" gate="PART_1" pin="2"/>
<wire layer="91" width="0.1" x1="210.82" y1="83.82" x2="213.36" y2="83.82"/>
<junction x="210.82" y="83.82"/>
<wire layer="91" width="0.1" x1="203.2" y1="78.74" x2="203.2" y2="83.82"/>
<pinref part="IC11" gate="PART_1" pin="A"/>
<junction x="203.2" y="83.82"/>
</segment>
</net>
<net name="AREF_2.5" class="0">
<segment>
<wire layer="91" width="0.1" x1="154.94" y1="83.82" x2="157.48" y2="83.82"/>
<wire layer="91" width="0.1" x1="157.48" y1="83.82" x2="157.48" y2="78.74"/>
<pinref part="R8" gate="PART_1" pin="2"/>
<pinref part="IC3" gate="PART_1" pin="C"/>
<wire layer="91" width="0.1" x1="172.72" y1="78.74" x2="172.72" y2="83.82"/>
<wire layer="91" width="0.1" x1="172.72" y1="83.82" x2="157.48" y2="83.82"/>
<pinref part="C17" gate="PART_1" pin="1"/>
<junction x="157.48" y="83.82"/>
<wire layer="91" width="0.1" x1="172.72" y1="83.82" x2="180.34" y2="83.82"/>
<junction x="172.72" y="83.82"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="210.82" y1="73.66" x2="210.82" y2="71.12"/>
<wire layer="91" width="0.1" x1="210.82" y1="71.12" x2="203.2" y2="71.12"/>
<wire layer="91" width="0.1" x1="203.2" y1="71.12" x2="203.2" y2="68.58"/>
<pinref part="C47" gate="PART_1" pin="2"/>
<pinref part="GND69" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="203.2" y1="73.66" x2="203.2" y2="71.12"/>
<pinref part="IC11" gate="PART_1" pin="C"/>
<junction x="203.2" y="71.12"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="170.18" y1="182.88" x2="185.42" y2="182.88"/>
<wire layer="91" width="0.1" x1="185.42" y1="180.34" x2="185.42" y2="177.8"/>
<wire layer="91" width="0.1" x1="185.42" y1="182.88" x2="185.42" y2="180.34"/>
<wire layer="91" width="0.1" x1="185.42" y1="177.8" x2="170.18" y2="177.8"/>
<pinref part="JP6" gate="PART_1" pin="3"/>
<pinref part="JP6" gate="PART_1" pin="7"/>
<wire layer="91" width="0.1" x1="185.42" y1="180.34" x2="170.18" y2="180.34"/>
<pinref part="JP6" gate="PART_1" pin="5"/>
<junction x="185.42" y="180.34"/>
<pinref part="JP6" gate="PART_1" pin="6"/>
<junction x="185.42" y="180.34"/>
<wire layer="91" width="0.1" x1="185.42" y1="177.8" x2="193.04" y2="177.8"/>
<wire layer="91" width="0.1" x1="193.04" y1="177.8" x2="193.04" y2="175.26"/>
<pinref part="GND23" gate="PART_1" pin="GND"/>
<junction x="185.42" y="177.8"/>
<pinref part="JP6" gate="PART_1" pin="8"/>
<junction x="185.42" y="177.8"/>
<pinref part="JP6" gate="PART_1" pin="4"/>
<junction x="185.42" y="182.88"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="205.74" y1="175.26" x2="205.74" y2="177.8"/>
<wire layer="91" width="0.1" x1="205.74" y1="177.8" x2="213.36" y2="177.8"/>
<wire layer="91" width="0.1" x1="213.36" y1="177.8" x2="213.36" y2="175.26"/>
<pinref part="GND24" gate="PART_1" pin="GND"/>
<pinref part="C28" gate="PART_1" pin="+"/>
<junction x="213.36" y="177.8"/>
<wire layer="91" width="0.1" x1="213.36" y1="180.34" x2="213.36" y2="177.8"/>
<wire layer="91" width="0.1" x1="213.36" y1="177.8" x2="220.98" y2="177.8"/>
<wire layer="91" width="0.1" x1="220.98" y1="177.8" x2="220.98" y2="172.72"/>
<pinref part="C24" gate="PART_1" pin="-"/>
<pinref part="D6" gate="PART_1" pin="C"/>
<junction x="213.36" y="177.8"/>
<junction x="213.36" y="177.8"/>
<junction x="213.36" y="177.8"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="88.9" y1="71.12" x2="88.9" y2="68.58"/>
<pinref part="IC2" gate="PART_1" pin="GND"/>
<pinref part="GND34" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="104.14" y1="73.66" x2="104.14" y2="68.58"/>
<pinref part="C11" gate="PART_1" pin="-"/>
<pinref part="GND35" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="114.3" y1="73.66" x2="114.3" y2="68.58"/>
<pinref part="C13" gate="PART_1" pin="2"/>
<pinref part="GND36" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="139.7" y1="73.66" x2="139.7" y2="68.58"/>
<pinref part="C1" gate="PART_1" pin="2"/>
<pinref part="GND4" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="157.48" y1="73.66" x2="157.48" y2="68.58"/>
<pinref part="IC3" gate="PART_1" pin="A"/>
<pinref part="GND1" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="231.14" y1="73.66" x2="231.14" y2="71.12"/>
<wire layer="91" width="0.1" x1="231.14" y1="71.12" x2="241.3" y2="71.12"/>
<wire layer="91" width="0.1" x1="241.3" y1="71.12" x2="241.3" y2="68.58"/>
<pinref part="C56" gate="PART_1" pin="2"/>
<pinref part="GND43" gate="PART_1" pin="GND"/>
<wire layer="91" width="0.1" x1="241.3" y1="71.12" x2="241.3" y2="73.66"/>
<pinref part="IC12" gate="PART_1" pin="A"/>
<junction x="241.3" y="71.12"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="172.72" y1="71.12" x2="172.72" y2="68.58"/>
<pinref part="C17" gate="PART_1" pin="2"/>
<pinref part="GND2" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="129.54" y1="73.66" x2="129.54" y2="68.58"/>
<pinref part="C2" gate="PART_1" pin="-"/>
<pinref part="GND38" gate="PART_1" pin="GND"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="73.66" y1="73.66" x2="73.66" y2="68.58"/>
<pinref part="C16" gate="PART_1" pin="-"/>
<pinref part="GND40" gate="PART_1" pin="GND"/>
</segment>
</net>
<net name="N$21" class="0">
<segment>
<wire layer="91" width="0.1" x1="73.66" y1="83.82" x2="76.2" y2="83.82"/>
<wire layer="91" width="0.1" x1="71.12" y1="83.82" x2="73.66" y2="83.82"/>
<pinref part="R11" gate="PART_1" pin="2"/>
<pinref part="IC2" gate="PART_1" pin="VIN"/>
<wire layer="91" width="0.1" x1="73.66" y1="81.28" x2="73.66" y2="83.82"/>
<pinref part="C16" gate="PART_1" pin="+"/>
<junction x="73.66" y="83.82"/>
</segment>
</net>
<net name="N$56" class="0">
<segment>
<wire layer="91" width="0.1" x1="161.29" y1="180.34" x2="167.64" y2="180.34"/>
<wire layer="91" width="0.1" x1="167.64" y1="180.34" x2="167.64" y2="185.42"/>
<wire layer="91" width="0.1" x1="167.64" y1="185.42" x2="170.18" y2="185.42"/>
<pinref part="D7" gate="PART_1" pin="AC2"/>
<pinref part="JP6" gate="PART_1" pin="1"/>
<wire layer="91" width="0.1" x1="185.42" y1="185.42" x2="187.96" y2="185.42"/>
<wire layer="91" width="0.1" x1="187.96" y1="185.42" x2="187.96" y2="193.04"/>
<wire layer="91" width="0.1" x1="187.96" y1="193.04" x2="167.64" y2="193.04"/>
<wire layer="91" width="0.1" x1="167.64" y1="193.04" x2="167.64" y2="185.42"/>
<pinref part="JP6" gate="PART_1" pin="2"/>
<junction x="167.64" y="185.42"/>
</segment>
</net>
<net name="N$64" class="0">
<segment>
<wire layer="91" width="0.1" x1="185.42" y1="175.26" x2="187.96" y2="175.26"/>
<wire layer="91" width="0.1" x1="187.96" y1="175.26" x2="187.96" y2="167.64"/>
<wire layer="91" width="0.1" x1="187.96" y1="167.64" x2="167.64" y2="167.64"/>
<wire layer="91" width="0.1" x1="167.64" y1="167.64" x2="167.64" y2="170.18"/>
<wire layer="91" width="0.1" x1="167.64" y1="170.18" x2="167.64" y2="175.26"/>
<wire layer="91" width="0.1" x1="167.64" y1="175.26" x2="170.18" y2="175.26"/>
<pinref part="JP6" gate="PART_1" pin="10"/>
<pinref part="JP6" gate="PART_1" pin="9"/>
<wire layer="91" width="0.1" x1="146.05" y1="180.34" x2="132.08" y2="180.34"/>
<wire layer="91" width="0.1" x1="132.08" y1="180.34" x2="132.08" y2="170.18"/>
<wire layer="91" width="0.1" x1="132.08" y1="170.18" x2="167.64" y2="170.18"/>
<pinref part="D7" gate="PART_1" pin="AC1"/>
<junction x="167.64" y="170.18"/>
</segment>
</net>
<net name="Net_132" class="0">
<segment>
<wire layer="91" width="0.1" x1="152.4" y1="165.1" x2="153.67" y2="165.1"/>
<wire layer="91" width="0.1" x1="153.67" y1="165.1" x2="153.67" y2="172.72"/>
<pinref part="P1" gate="PART_1" pin="2"/>
<pinref part="D7" gate="PART_1" pin="-"/>
</segment>
</net>
<net name="VCC" class="0">
<segment>
<wire layer="91" width="0.1" x1="241.3" y1="96.52" x2="241.3" y2="99.06"/>
<pinref part="R57" gate="PART_1" pin="1"/>
<pinref part="P+4" gate="PART_1" pin="VCC"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="60.96" y1="83.82" x2="58.42" y2="83.82"/>
<wire layer="91" width="0.1" x1="58.42" y1="83.82" x2="58.42" y2="86.36"/>
<pinref part="R11" gate="PART_1" pin="1"/>
<pinref part="P+1" gate="PART_1" pin="VCC"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="213.36" y1="187.96" x2="213.36" y2="190.5"/>
<pinref part="C24" gate="PART_1" pin="+"/>
<pinref part="P+3" gate="PART_1" pin="VCC"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="134.62" y1="195.58" x2="134.62" y2="193.04"/>
<wire layer="91" width="0.1" x1="134.62" y1="193.04" x2="153.67" y2="193.04"/>
<wire layer="91" width="0.1" x1="153.67" y1="193.04" x2="153.67" y2="187.96"/>
<pinref part="P+2" gate="PART_1" pin="VCC"/>
<pinref part="D7" gate="PART_1" pin="+"/>
</segment>
</net>
<net name="VEE" class="0">
<segment>
<wire layer="91" width="0.1" x1="203.2" y1="96.52" x2="203.2" y2="99.06"/>
<pinref part="R46" gate="PART_1" pin="1"/>
<pinref part="SUPPLY1" gate="PART_1" pin="VEE"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="213.36" y1="165.1" x2="213.36" y2="162.56"/>
<wire layer="91" width="0.1" x1="213.36" y1="167.64" x2="213.36" y2="165.1"/>
<pinref part="C28" gate="PART_1" pin="-"/>
<pinref part="SUPPLY3" gate="PART_1" pin="VEE"/>
<wire layer="91" width="0.1" x1="213.36" y1="165.1" x2="220.98" y2="165.1"/>
<wire layer="91" width="0.1" x1="220.98" y1="165.1" x2="220.98" y2="167.64"/>
<pinref part="D6" gate="PART_1" pin="A"/>
<junction x="213.36" y="165.1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="139.7" y1="165.1" x2="137.16" y2="165.1"/>
<wire layer="91" width="0.1" x1="137.16" y1="165.1" x2="137.16" y2="162.56"/>
<pinref part="P1" gate="PART_1" pin="1"/>
<pinref part="SUPPLY2" gate="PART_1" pin="VEE"/>
</segment>
</net>
</nets>
</sheet>
<sheet>
<description>Sheet5</description>
<plain>
<text x="-129.54" y="-10.928" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C57</text>
<text x="-124.46" y="-11.2" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">100n</text>
<text x="-119.38" y="-10.927" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C58</text>
<text x="-114.3" y="-11.091" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">3.3u</text>
<text x="-99.06" y="-10.892" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C59</text>
<text x="-93.98" y="-11.091" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">3.3u</text>
<text x="-109.22" y="-10.891" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">C60</text>
<text x="-104.14" y="-11.091" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76">3.3u</text>
<text x="-52.746" y="10.16" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">IC13</text>
<text x="-50.565" y="-35.56" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76"></text>
<text x="34.52" y="-60.96" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED1</text>
<text x="30.499" y="-71.12" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">WP115VEGW</text>
<text x="34.193" y="-43.18" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED2</text>
<text x="30.499" y="-53.34" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">WP115VEGW</text>
<text x="34.193" y="-78.74" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED3</text>
<text x="30.499" y="-88.9" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">WP115VEGW</text>
<text x="34.156" y="-25.4" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED4</text>
<text x="30.499" y="-35.56" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">WP115VEGW</text>
<text x="34.193" y="-96.52" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED5</text>
<text x="30.499" y="-106.68" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">WP115VEGW</text>
<text x="34.23" y="-7.62" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED6</text>
<text x="30.499" y="-17.78" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">WP115VEGW</text>
<text x="34.193" y="-111.76" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED7</text>
<text x="30.499" y="-121.92" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">WP115VEGW</text>
<text x="34.194" y="10.16" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">LED8</text>
<text x="30.499" y="0" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">WP115VEGW</text>
<text x="15.852" y="-62.484" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R66</text>
<text x="16.106" y="-64.516" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="8.195" y="-67.564" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R67</text>
<text x="8.486" y="-69.596" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="15.816" y="-80.264" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R68</text>
<text x="16.106" y="-82.296" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="8.231" y="-85.344" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R69</text>
<text x="8.486" y="-87.376" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="15.778" y="-98.044" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R70</text>
<text x="16.106" y="-100.076" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="8.486" y="-103.124" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R71</text>
<text x="8.486" y="-105.156" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="15.778" y="-113.284" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R72</text>
<text x="16.106" y="-115.316" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="8.158" y="-118.364" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R73</text>
<text x="8.486" y="-120.396" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="15.742" y="8.636" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R74</text>
<text x="16.106" y="6.604" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="8.158" y="3.556" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R75</text>
<text x="8.486" y="1.524" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="15.815" y="-9.144" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R76</text>
<text x="16.106" y="-11.176" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="8.158" y="-14.224" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R77</text>
<text x="8.486" y="-16.256" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="15.779" y="-26.924" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R78</text>
<text x="16.106" y="-28.956" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="8.194" y="-32.004" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R79</text>
<text x="8.486" y="-34.036" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="15.779" y="-44.704" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R80</text>
<text x="16.106" y="-46.736" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="8.487" y="-49.784" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R81</text>
<text x="8.486" y="-51.816" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">150</text>
<text x="-113.761" y="-24.384" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="bottom-left" distance="76">R82</text>
<text x="-112.27" y="-26.416" size="1.48" layer="97" font="vector" ratio="10" rot="R0" align="top-left" distance="76">0</text>
<text x="49.53" y="-130.419" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="bottom-left" distance="76">GND2</text>
<text x="52.07" y="-127.4" size="1.48" layer="97" font="vector" ratio="10" rot="R90" align="top-left" distance="76"></text>
</plain>
<moduleinsts/>
<instances>
<instance part="C57" gate="PART_1" x="-127" y="-8.89" smashed="yes"/>
<instance part="C58" gate="PART_1" x="-116.84" y="-8.89" smashed="yes"/>
<instance part="C59" gate="PART_1" x="-96.52" y="-8.89" smashed="yes"/>
<instance part="C60" gate="PART_1" x="-106.68" y="-8.89" smashed="yes"/>
<instance part="IC13" gate="PART_1" x="-50.8" y="-12.7" smashed="yes"/>
<instance part="LED1" gate="PART_1" x="36.83" y="-66.04" smashed="yes"/>
<instance part="LED2" gate="PART_1" x="36.83" y="-48.26" smashed="yes"/>
<instance part="LED3" gate="PART_1" x="36.83" y="-83.82" smashed="yes"/>
<instance part="LED4" gate="PART_1" x="36.83" y="-30.48" smashed="yes"/>
<instance part="LED5" gate="PART_1" x="36.83" y="-101.6" smashed="yes"/>
<instance part="LED6" gate="PART_1" x="36.83" y="-12.7" smashed="yes"/>
<instance part="LED7" gate="PART_1" x="36.83" y="-116.84" smashed="yes"/>
<instance part="LED8" gate="PART_1" x="36.83" y="5.08" smashed="yes"/>
<instance part="R66" gate="PART_1" x="17.78" y="-63.5" smashed="yes"/>
<instance part="R67" gate="PART_1" x="10.16" y="-68.58" smashed="yes"/>
<instance part="R68" gate="PART_1" x="17.78" y="-81.28" smashed="yes"/>
<instance part="R69" gate="PART_1" x="10.16" y="-86.36" smashed="yes"/>
<instance part="R70" gate="PART_1" x="17.78" y="-99.06" smashed="yes"/>
<instance part="R71" gate="PART_1" x="10.16" y="-104.14" smashed="yes"/>
<instance part="R72" gate="PART_1" x="17.78" y="-114.3" smashed="yes"/>
<instance part="R73" gate="PART_1" x="10.16" y="-119.38" smashed="yes"/>
<instance part="R74" gate="PART_1" x="17.78" y="7.62" smashed="yes"/>
<instance part="R75" gate="PART_1" x="10.16" y="2.54" smashed="yes"/>
<instance part="R76" gate="PART_1" x="17.78" y="-10.16" smashed="yes"/>
<instance part="R77" gate="PART_1" x="10.16" y="-15.24" smashed="yes"/>
<instance part="R78" gate="PART_1" x="17.78" y="-27.94" smashed="yes"/>
<instance part="R79" gate="PART_1" x="10.16" y="-33.02" smashed="yes"/>
<instance part="R80" gate="PART_1" x="17.78" y="-45.72" smashed="yes"/>
<instance part="R81" gate="PART_1" x="10.16" y="-50.8" smashed="yes"/>
<instance part="R82" gate="PART_1" x="-111.76" y="-25.4" smashed="yes"/>
<instance part="SUPPLY6" gate="PART_1" x="50.8" y="-127.635" smashed="yes"/>
</instances>
<busses/>
<nets>
<net name="+3V3" class="0">
<segment>
<wire layer="91" width="0.1" x1="-96.52" y1="-5.08" x2="-96.52" y2="-5.08"/>
<pinref part="C59" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-106.68" y1="-5.08" x2="-106.68" y2="-5.08"/>
<pinref part="C60" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-116.84" y1="-5.08" x2="-116.84" y2="-5.08"/>
<pinref part="C58" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-127" y1="-5.08" x2="-127" y2="-5.08"/>
<pinref part="C57" gate="PART_1" pin="1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="2.54" x2="-63.5" y2="2.54"/>
<pinref part="IC13" gate="PART_1" pin="!RESET"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="7.62" x2="-63.5" y2="7.62"/>
<pinref part="IC13" gate="PART_1" pin="VDD"/>
</segment>
</net>
<net name="BARGRAPH_CS" class="0">
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="-10.16" x2="-63.5" y2="-10.16"/>
<pinref part="IC13" gate="PART_1" pin="!CS"/>
</segment>
</net>
<net name="BARGRAPH_MOSI" class="0">
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="-15.24" x2="-63.5" y2="-15.24"/>
<pinref part="IC13" gate="PART_1" pin="SI"/>
</segment>
</net>
<net name="BARGRAPH_SCK" class="0">
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="-12.7" x2="-63.5" y2="-12.7"/>
<pinref part="IC13" gate="PART_1" pin="SCK"/>
</segment>
</net>
<net name="GND" class="0">
<segment>
<wire layer="91" width="0.1" x1="-116.84" y1="-25.4" x2="-116.84" y2="-25.4"/>
<pinref part="R82" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="GND2" class="0">
<segment>
<wire layer="91" width="0.1" x1="48.26" y1="-66.04" x2="50.8" y2="-66.04"/>
<wire layer="91" width="0.1" x1="50.8" y1="-116.84" x2="50.8" y2="-124.46"/>
<wire layer="91" width="0.1" x1="50.8" y1="-101.6" x2="50.8" y2="-116.84"/>
<wire layer="91" width="0.1" x1="50.8" y1="-83.82" x2="50.8" y2="-101.6"/>
<wire layer="91" width="0.1" x1="50.8" y1="-66.04" x2="50.8" y2="-48.26"/>
<wire layer="91" width="0.1" x1="50.8" y1="-48.26" x2="50.8" y2="-83.82"/>
<pinref part="LED1" gate="PART_1" pin="C"/>
<pinref part="SUPPLY6" gate="PART_1" pin="GND2"/>
<wire layer="91" width="0.1" x1="48.26" y1="-83.82" x2="50.8" y2="-83.82"/>
<pinref part="LED3" gate="PART_1" pin="C"/>
<junction x="50.8" y="-83.82"/>
<wire layer="91" width="0.1" x1="48.26" y1="-101.6" x2="50.8" y2="-101.6"/>
<pinref part="LED5" gate="PART_1" pin="C"/>
<junction x="50.8" y="-101.6"/>
<wire layer="91" width="0.1" x1="48.26" y1="-116.84" x2="50.8" y2="-116.84"/>
<pinref part="LED7" gate="PART_1" pin="C"/>
<junction x="50.8" y="-116.84"/>
<wire layer="91" width="0.1" x1="50.8" y1="-48.26" x2="50.8" y2="-66.04"/>
<junction x="50.8" y="-48.26"/>
<wire layer="91" width="0.1" x1="48.26" y1="5.08" x2="50.8" y2="5.08"/>
<wire layer="91" width="0.1" x1="50.8" y1="-66.04" x2="50.8" y2="-48.26"/>
<wire layer="91" width="0.1" x1="50.8" y1="-30.48" x2="50.8" y2="-66.04"/>
<wire layer="91" width="0.1" x1="50.8" y1="-12.7" x2="50.8" y2="-30.48"/>
<wire layer="91" width="0.1" x1="50.8" y1="5.08" x2="50.8" y2="-12.7"/>
<wire layer="91" width="0.1" x1="50.8" y1="-48.26" x2="48.26" y2="-48.26"/>
<pinref part="LED8" gate="PART_1" pin="C"/>
<pinref part="LED2" gate="PART_1" pin="C"/>
<wire layer="91" width="0.1" x1="48.26" y1="-12.7" x2="50.8" y2="-12.7"/>
<pinref part="LED6" gate="PART_1" pin="C"/>
<junction x="50.8" y="-12.7"/>
<wire layer="91" width="0.1" x1="48.26" y1="-30.48" x2="50.8" y2="-30.48"/>
<pinref part="LED4" gate="PART_1" pin="C"/>
<junction x="50.8" y="-30.48"/>
<junction x="50.8" y="-66.04"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-106.68" y1="-25.4" x2="-106.68" y2="-25.4"/>
<pinref part="R82" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-96.52" y1="-12.7" x2="-96.52" y2="-12.7"/>
<pinref part="C59" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-106.68" y1="-12.7" x2="-106.68" y2="-12.7"/>
<pinref part="C60" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-116.84" y1="-12.7" x2="-116.84" y2="-12.7"/>
<pinref part="C58" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-127" y1="-12.7" x2="-127" y2="-12.7"/>
<pinref part="C57" gate="PART_1" pin="2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="-33.02" x2="-63.5" y2="-33.02"/>
<pinref part="IC13" gate="PART_1" pin="VSS"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="-27.94" x2="-63.5" y2="-27.94"/>
<pinref part="IC13" gate="PART_1" pin="A2"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="-25.4" x2="-63.5" y2="-25.4"/>
<pinref part="IC13" gate="PART_1" pin="A1"/>
</segment>
<segment>
<wire layer="91" width="0.1" x1="-63.5" y1="-22.86" x2="-63.5" y2="-22.86"/>
<pinref part="IC13" gate="PART_1" pin="A0"/>
</segment>
</net>
<net name="N$22" class="0">
<segment>
<wire layer="91" width="0.1" x1="25.4" y1="-86.36" x2="15.24" y2="-86.36"/>
<pinref part="LED3" gate="PART_1" pin="GRN"/>
<pinref part="R69" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="N$30" class="0">
<segment>
<wire layer="91" width="0.1" x1="22.86" y1="-99.06" x2="25.4" y2="-99.06"/>
<pinref part="R70" gate="PART_1" pin="2"/>
<pinref part="LED5" gate="PART_1" pin="RED"/>
</segment>
</net>
<net name="N$31" class="0">
<segment>
<wire layer="91" width="0.1" x1="15.24" y1="-104.14" x2="25.4" y2="-104.14"/>
<pinref part="R71" gate="PART_1" pin="2"/>
<pinref part="LED5" gate="PART_1" pin="GRN"/>
</segment>
</net>
<net name="N$32" class="0">
<segment>
<wire layer="91" width="0.1" x1="22.86" y1="-114.3" x2="25.4" y2="-114.3"/>
<pinref part="R72" gate="PART_1" pin="2"/>
<pinref part="LED7" gate="PART_1" pin="RED"/>
</segment>
</net>
<net name="N$33" class="0">
<segment>
<wire layer="91" width="0.1" x1="15.24" y1="-119.38" x2="25.4" y2="-119.38"/>
<pinref part="R73" gate="PART_1" pin="2"/>
<pinref part="LED7" gate="PART_1" pin="GRN"/>
</segment>
</net>
<net name="N$34" class="0">
<segment>
<wire layer="91" width="0.1" x1="22.86" y1="7.62" x2="25.4" y2="7.62"/>
<pinref part="R74" gate="PART_1" pin="2"/>
<pinref part="LED8" gate="PART_1" pin="RED"/>
</segment>
</net>
<net name="N$35" class="0">
<segment>
<wire layer="91" width="0.1" x1="15.24" y1="2.54" x2="25.4" y2="2.54"/>
<pinref part="R75" gate="PART_1" pin="2"/>
<pinref part="LED8" gate="PART_1" pin="GRN"/>
</segment>
</net>
<net name="N$36" class="0">
<segment>
<wire layer="91" width="0.1" x1="22.86" y1="-10.16" x2="25.4" y2="-10.16"/>
<pinref part="R76" gate="PART_1" pin="2"/>
<pinref part="LED6" gate="PART_1" pin="RED"/>
</segment>
</net>
<net name="N$37" class="0">
<segment>
<wire layer="91" width="0.1" x1="15.24" y1="-15.24" x2="25.4" y2="-15.24"/>
<pinref part="R77" gate="PART_1" pin="2"/>
<pinref part="LED6" gate="PART_1" pin="GRN"/>
</segment>
</net>
<net name="N$38" class="0">
<segment>
<wire layer="91" width="0.1" x1="22.86" y1="-27.94" x2="25.4" y2="-27.94"/>
<pinref part="R78" gate="PART_1" pin="2"/>
<pinref part="LED4" gate="PART_1" pin="RED"/>
</segment>
</net>
<net name="N$39" class="0">
<segment>
<wire layer="91" width="0.1" x1="15.24" y1="-33.02" x2="25.4" y2="-33.02"/>
<pinref part="R79" gate="PART_1" pin="2"/>
<pinref part="LED4" gate="PART_1" pin="GRN"/>
</segment>
</net>
<net name="N$40" class="0">
<segment>
<wire layer="91" width="0.1" x1="22.86" y1="-45.72" x2="25.4" y2="-45.72"/>
<pinref part="R80" gate="PART_1" pin="2"/>
<pinref part="LED2" gate="PART_1" pin="RED"/>
</segment>
</net>
<net name="N$41" class="0">
<segment>
<wire layer="91" width="0.1" x1="15.24" y1="-50.8" x2="25.4" y2="-50.8"/>
<pinref part="R81" gate="PART_1" pin="2"/>
<pinref part="LED2" gate="PART_1" pin="GRN"/>
</segment>
</net>
<net name="N$42" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="-7.62" x2="-12.7" y2="-7.62"/>
<wire layer="91" width="0.1" x1="-12.7" y1="-7.62" x2="-12.7" y2="-45.72"/>
<wire layer="91" width="0.1" x1="-12.7" y1="-45.72" x2="12.7" y2="-45.72"/>
<pinref part="IC13" gate="PART_1" pin="GPA6"/>
<pinref part="R80" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$44" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="-10.16" x2="-15.24" y2="-10.16"/>
<wire layer="91" width="0.1" x1="-15.24" y1="-10.16" x2="-15.24" y2="-50.8"/>
<wire layer="91" width="0.1" x1="-15.24" y1="-50.8" x2="5.08" y2="-50.8"/>
<pinref part="IC13" gate="PART_1" pin="GPA7"/>
<pinref part="R81" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$48" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="-15.24" x2="-17.78" y2="-15.24"/>
<wire layer="91" width="0.1" x1="-17.78" y1="-15.24" x2="-17.78" y2="-63.5"/>
<wire layer="91" width="0.1" x1="-17.78" y1="-63.5" x2="12.7" y2="-63.5"/>
<pinref part="IC13" gate="PART_1" pin="GPB0"/>
<pinref part="R66" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$49" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="-17.78" x2="-20.32" y2="-17.78"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-17.78" x2="-20.32" y2="-68.58"/>
<wire layer="91" width="0.1" x1="-20.32" y1="-68.58" x2="5.08" y2="-68.58"/>
<pinref part="IC13" gate="PART_1" pin="GPB1"/>
<pinref part="R67" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$50" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="7.62" x2="12.7" y2="7.62"/>
<pinref part="IC13" gate="PART_1" pin="GPA0"/>
<pinref part="R74" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$52" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="5.08" x2="0" y2="5.08"/>
<wire layer="91" width="0.1" x1="0" y1="5.08" x2="0" y2="2.54"/>
<wire layer="91" width="0.1" x1="0" y1="2.54" x2="5.08" y2="2.54"/>
<pinref part="IC13" gate="PART_1" pin="GPA1"/>
<pinref part="R75" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$53" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="2.54" x2="-2.54" y2="2.54"/>
<wire layer="91" width="0.1" x1="-2.54" y1="2.54" x2="-2.54" y2="-10.16"/>
<wire layer="91" width="0.1" x1="-2.54" y1="-10.16" x2="12.7" y2="-10.16"/>
<pinref part="IC13" gate="PART_1" pin="GPA2"/>
<pinref part="R76" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$54" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="0" x2="-5.08" y2="0"/>
<wire layer="91" width="0.1" x1="-5.08" y1="0" x2="-5.08" y2="-15.24"/>
<wire layer="91" width="0.1" x1="-5.08" y1="-15.24" x2="5.08" y2="-15.24"/>
<pinref part="IC13" gate="PART_1" pin="GPA3"/>
<pinref part="R77" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$55" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="-2.54" x2="-7.62" y2="-2.54"/>
<wire layer="91" width="0.1" x1="-7.62" y1="-2.54" x2="-7.62" y2="-27.94"/>
<wire layer="91" width="0.1" x1="-7.62" y1="-27.94" x2="12.7" y2="-27.94"/>
<pinref part="IC13" gate="PART_1" pin="GPA4"/>
<pinref part="R78" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$57" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="-5.08" x2="-10.16" y2="-5.08"/>
<wire layer="91" width="0.1" x1="-10.16" y1="-5.08" x2="-10.16" y2="-33.02"/>
<wire layer="91" width="0.1" x1="-10.16" y1="-33.02" x2="5.08" y2="-33.02"/>
<pinref part="IC13" gate="PART_1" pin="GPA5"/>
<pinref part="R79" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$58" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="-20.32" x2="-22.86" y2="-20.32"/>
<wire layer="91" width="0.1" x1="-22.86" y1="-20.32" x2="-22.86" y2="-81.28"/>
<wire layer="91" width="0.1" x1="-22.86" y1="-81.28" x2="12.7" y2="-81.28"/>
<pinref part="IC13" gate="PART_1" pin="GPB2"/>
<pinref part="R68" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$59" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="-22.86" x2="-25.4" y2="-22.86"/>
<wire layer="91" width="0.1" x1="-25.4" y1="-22.86" x2="-25.4" y2="-86.36"/>
<wire layer="91" width="0.1" x1="-25.4" y1="-86.36" x2="5.08" y2="-86.36"/>
<pinref part="IC13" gate="PART_1" pin="GPB3"/>
<pinref part="R69" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$60" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="-25.4" x2="-27.94" y2="-25.4"/>
<wire layer="91" width="0.1" x1="-27.94" y1="-25.4" x2="-27.94" y2="-99.06"/>
<wire layer="91" width="0.1" x1="-27.94" y1="-99.06" x2="12.7" y2="-99.06"/>
<pinref part="IC13" gate="PART_1" pin="GPB4"/>
<pinref part="R70" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$61" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="-27.94" x2="-30.48" y2="-27.94"/>
<wire layer="91" width="0.1" x1="-30.48" y1="-27.94" x2="-30.48" y2="-104.14"/>
<wire layer="91" width="0.1" x1="-30.48" y1="-104.14" x2="5.08" y2="-104.14"/>
<pinref part="IC13" gate="PART_1" pin="GPB5"/>
<pinref part="R71" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$62" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="-30.48" x2="-33.02" y2="-30.48"/>
<wire layer="91" width="0.1" x1="-33.02" y1="-30.48" x2="-33.02" y2="-114.3"/>
<wire layer="91" width="0.1" x1="-33.02" y1="-114.3" x2="12.7" y2="-114.3"/>
<pinref part="IC13" gate="PART_1" pin="GPB6"/>
<pinref part="R72" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="N$63" class="0">
<segment>
<wire layer="91" width="0.1" x1="-38.1" y1="-33.02" x2="-35.56" y2="-33.02"/>
<wire layer="91" width="0.1" x1="-35.56" y1="-33.02" x2="-35.56" y2="-119.38"/>
<wire layer="91" width="0.1" x1="-35.56" y1="-119.38" x2="5.08" y2="-119.38"/>
<pinref part="IC13" gate="PART_1" pin="GPB7"/>
<pinref part="R73" gate="PART_1" pin="1"/>
</segment>
</net>
<net name="Net_0" class="0">
<segment>
<wire layer="91" width="0.1" x1="25.4" y1="-63.5" x2="22.86" y2="-63.5"/>
<pinref part="LED1" gate="PART_1" pin="RED"/>
<pinref part="R66" gate="PART_1" pin="2"/>
</segment>
</net>
<net name="Net_1" class="0">
<segment>
<wire layer="91" width="0.1" x1="15.24" y1="-68.58" x2="25.4" y2="-68.58"/>
<pinref part="R67" gate="PART_1" pin="2"/>
<pinref part="LED1" gate="PART_1" pin="GRN"/>
</segment>
</net>
<net name="Net_2" class="0">
<segment>
<wire layer="91" width="0.1" x1="22.86" y1="-81.28" x2="25.4" y2="-81.28"/>
<pinref part="R68" gate="PART_1" pin="2"/>
<pinref part="LED3" gate="PART_1" pin="RED"/>
</segment>
</net>
</nets>
</sheet>
</sheets>
</schematic>
</drawing>
</eagle>
