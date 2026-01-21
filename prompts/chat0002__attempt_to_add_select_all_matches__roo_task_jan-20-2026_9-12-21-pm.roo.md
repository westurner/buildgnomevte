**User:**

<task>
Goal: add selection of multiple search matches in Gnome Terminal (actually VTE)

Read this issue: https://gitlab.gnome.org/GNOME/vte/-/issues/117 

Find the GUI for the Find dialog with the string `Match entire word only`
</task>
<environment_details>
# VSCode Visible Files
AGENTS.md

# VSCode Open Tabs
AGENTS.md

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:03:03.361Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>copilot/gemini-2.5-pro</model>
<tool_format>native</tool_format>


# Current Workspace Directory (/var/home/wturner/-wrk/-ve311/gnomevte/src) Files
AGENTS.md
gnome-terminal/.dir-locals.el
gnome-terminal/.gitlab-ci.yml
gnome-terminal/COPYING
gnome-terminal/COPYING.GFDL
gnome-terminal/gnome-terminal.doap
gnome-terminal/Makefile.meson
gnome-terminal/meson_changelog.sh
gnome-terminal/meson_options.txt
gnome-terminal/meson.build
gnome-terminal/README.md
gnome-terminal/data/meson.build
gnome-terminal/data/metainfo.its
gnome-terminal/data/org.gnome.Terminal.metainfo.xml.in
gnome-terminal/data/ui-filter-mnemonics.xslt
gnome-terminal/help/LINGUAS
gnome-terminal/help/C/index.page
gnome-terminal/help/C/legal.xml
gnome-terminal/help/C/pref-compatibility.page.stub
gnome-terminal/help/C/pref-profile-encoding.page
gnome-terminal/help/C/txt-save-text.page
gnome-terminal/help/C/txt-search.page
gnome-terminal/help/id/id.po
gnome-terminal/help/ka/ka.po
gnome-terminal/help/ko/ko.po
gnome-terminal/help/pl/pl.po
gnome-terminal/help/ru/ru.po
gnome-terminal/m4/ax_pthread.m4
gnome-terminal/man/gnome-terminal.xml
gnome-terminal/man/meson.build
gnome-terminal/po/ab.po
gnome-terminal/po/ar.po
gnome-terminal/po/as.po
gnome-terminal/po/be@latin.po
gnome-terminal/po/br.po
gnome-terminal/po/bs.po
gnome-terminal/po/dz.po
gnome-terminal/po/en_GB.po
gnome-terminal/po/en@shaw.po
gnome-terminal/po/fur.po
gnome-terminal/po/ga.po
gnome-terminal/po/he.po
gnome-terminal/po/hu.po
gnome-terminal/po/ka.po
gnome-terminal/po/kab.po
gnome-terminal/po/kk.po
gnome-terminal/po/km.po
gnome-terminal/po/ko.po
gnome-terminal/po/meson.build
gnome-terminal/po/mg.po
gnome-terminal/po/mk.po
gnome-terminal/po/ml.po
gnome-terminal/po/mr.po
gnome-terminal/po/ms.po
gnome-terminal/po/pa.po
gnome-terminal/po/POTFILES.skip
gnome-terminal/po/ps.po
gnome-terminal/po/pt_BR.po
gnome-terminal/po/ru.po
gnome-terminal/po/si.po
gnome-terminal/po/sk.po
gnome-terminal/po/sr@latin.po
gnome-terminal/po/sv.po
gnome-terminal/po/tg.po
gnome-terminal/po/th.po
gnome-terminal/po/tr.po
gnome-terminal/po/ug.po
gnome-terminal/po/uk.po
gnome-terminal/po/vi.po
gnome-terminal/po/wa.po
gnome-terminal/po/xh.po
gnome-terminal/po/zh_HK.po
gnome-terminal/po/zh_TW.po
gnome-terminal/src/eggshell.cc
gnome-terminal/src/eggshell.hh
gnome-terminal/src/external.gschema.xml
gnome-terminal/src/gnome-terminal-search-provider.ini
gnome-terminal/src/gnome-terminal-server.service.in
gnome-terminal/src/meson_compileschemas.py
gnome-terminal/src/meson.build
gnome-terminal/src/nautilus.map
gnome-terminal/src/org.gnome.ShellSearchProvider2.xml
gnome-terminal/src/org.gnome.Terminal.gschema.xml
gnome-terminal/src/org.gnome.Terminal.service.in
gnome-terminal/src/org.gnome.Terminal.SettingsBridge.xml
gnome-terminal/src/org.gnome.Terminal.xml
gnome-terminal/src/prefs-main.cc
gnome-terminal/src/prefs.gresource.xml
gnome-terminal/src/search-popover.ui
gnome-terminal/src/server.cc
gnome-terminal/src/terminal-accel-dialog.cc
gnome-terminal/src/terminal-accel-dialog.hh
gnome-terminal/src/terminal-accel-dialog.ui
gnome-terminal/src/terminal-accel-row.cc
gnome-terminal/src/terminal-accel-row.hh
gnome-terminal/src/terminal-accel-row.ui
gnome-terminal/src/terminal-accels.cc
gnome-terminal/src/terminal-accels.hh
gnome-terminal/src/terminal-app.cc
gnome-terminal/src/terminal-app.hh
gnome-terminal/src/terminal-client-utils.cc
gnome-terminal/src/terminal-client-utils.hh
gnome-terminal/src/terminal-color-row.cc
gnome-terminal/src/terminal-color-row.hh
gnome-terminal/src/terminal-color-row.ui
gnome-terminal/src/terminal-debug.cc
gnome-terminal/src/terminal-debug.hh
gnome-terminal/src/terminal-default.cc
gnome-terminal/src/terminal-default.hh
gnome-terminal/src/terminal-defines.hh
gnome-terminal/src/terminal-enums.hh
gnome-terminal/src/terminal-find-bar.cc
gnome-terminal/src/terminal-find-bar.hh
gnome-terminal/src/terminal-find-bar.ui
gnome-terminal/src/terminal-gdbus.cc
gnome-terminal/src/terminal-gdbus.hh
gnome-terminal/src/terminal-headerbar.cc
gnome-terminal/src/terminal-headerbar.hh
gnome-terminal/src/terminal-headerbar.ui
gnome-terminal/src/terminal-headermenu.ui
gnome-terminal/src/terminal-i18n.cc
gnome-terminal/src/terminal-i18n.hh
gnome-terminal/src/terminal-icon-button.cc
gnome-terminal/src/terminal-icon-button.hh
gnome-terminal/src/terminal-info-bar.cc
gnome-terminal/src/terminal-info-bar.hh
gnome-terminal/src/terminal-intl.hh
gnome-terminal/src/terminal-libgsystem.hh
gnome-terminal/src/terminal-marshal.list
gnome-terminal/src/terminal-nautilus.cc
gnome-terminal/src/terminal-notebook.cc
gnome-terminal/src/terminal-notebook.hh
gnome-terminal/src/terminal-notebook.ui
gnome-terminal/src/terminal-options.cc
gnome-terminal/src/terminal-options.hh
gnome-terminal/src/terminal-pcre2.hh
gnome-terminal/src/terminal-preferences-list-item.cc
gnome-terminal/src/terminal-preferences-list-item.hh
gnome-terminal/src/terminal-preferences-window.cc
gnome-terminal/src/terminal-preferences-window.hh
gnome-terminal/src/terminal-preferences-window.ui
gnome-terminal/src/terminal-prefs-process.cc
gnome-terminal/src/terminal-prefs-process.hh
gnome-terminal/src/terminal-profile-editor.cc
gnome-terminal/src/terminal-profile-editor.hh
gnome-terminal/src/terminal-profile-editor.ui
gnome-terminal/src/terminal-profile-row.cc
gnome-terminal/src/terminal-profile-row.hh
gnome-terminal/src/terminal-profile-row.ui
gnome-terminal/src/terminal-profiles-list.cc
gnome-terminal/src/terminal-profiles-list.hh
gnome-terminal/src/terminal-regex.cc
gnome-terminal/src/terminal-regex.hh
gnome-terminal/src/terminal-schemas.hh
gnome-terminal/src/terminal-screen.cc
gnome-terminal/src/terminal-screen.hh
gnome-terminal/src/terminal-screen.ui
gnome-terminal/src/terminal-search-entry.cc
gnome-terminal/src/terminal-search-entry.hh
gnome-terminal/src/terminal-search-popover.cc
gnome-terminal/src/terminal-search-popover.hh
gnome-terminal/src/terminal-search-provider.cc
gnome-terminal/src/terminal-search-provider.hh
gnome-terminal/src/terminal-settings-bridge-backend.cc
gnome-terminal/src/terminal-settings-bridge-backend.hh
gnome-terminal/src/terminal-settings-bridge-impl.cc
gnome-terminal/src/terminal-settings-bridge-impl.hh
gnome-terminal/src/terminal-settings-list.cc
gnome-terminal/src/terminal-settings-list.hh
gnome-terminal/src/terminal-settings-utils.cc
gnome-terminal/src/terminal-settings-utils.hh
gnome-terminal/src/terminal-shortcut-editor.cc
gnome-terminal/src/terminal-shortcut-editor.hh
gnome-terminal/src/terminal-shortcut-editor.ui
gnome-terminal/src/terminal-tab.cc
gnome-terminal/src/terminal-tab.hh
gnome-terminal/src/terminal-type-builtins.cc.template
gnome-terminal/src/terminal-type-builtins.hh.template
gnome-terminal/src/terminal-util.cc
gnome-terminal/src/terminal-util.hh
gnome-terminal/src/terminal-version.hh.in
gnome-terminal/src/terminal-window.cc
gnome-terminal/src/terminal-window.hh
gnome-terminal/src/terminal-window.ui
gnome-terminal/src/terminal.about
gnome-terminal/src/terminal.cc
gnome-terminal/src/terminal.common.css
gnome-terminal/src/terminal.gresource.xml
gnome-terminal/src/icons/enter-keyboard-shortcut.svg
vte/.dir-locals.el
vte/.gitlab-ci.yml
vte/COPYING.README
vte/Makefile.meson
vte/meson_changelog.sh
vte/vte.doap
vte/build-aux/Makefile
vte/build-aux/org.gnome.vte.gtk.json.in
vte/build-aux/org.gnome.vte.gtk3.json
vte/build-aux/org.gnome.vte.gtk4.json
vte/perf/devanagari.txt

(File list truncated. Use list_files on specific subdirectories if you need to explore further.)
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I will start by searching for the string "Match entire word only" within the `vte` directory to locate the GUI definition for the Find dialog. This will help me identify the correct file to modify. 
[Tool Use: search_files]
Path: vte/src
Regex: Match entire word only
File_pattern: *.ui

---

**User:**

[Tool]
Found 0 results.
<environment_details>
# VSCode Visible Files
AGENTS.md

# VSCode Open Tabs
AGENTS.md

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:03:12.825Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: search_files]
Path: gnome-terminal/src
Regex: Match entire word only
File_pattern: *.ui

---

**User:**

[Tool]
Found 0 results.
<environment_details>
# VSCode Visible Files
AGENTS.md

# VSCode Open Tabs
AGENTS.md

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:03:19.754Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: search_files]
Path: vte/src
Regex: Match entire word only

---

**User:**

[Tool]
Found 0 results.
<environment_details>
# VSCode Visible Files
AGENTS.md

# VSCode Open Tabs
AGENTS.md

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:03:24.633Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I have not found the string "Match entire word only" in the `vte` or `gnome-terminal` UI files. I will now search all files in the `gnome-terminal/src` directory for this string to locate where it is defined. 
[Tool Use: search_files]
Path: gnome-terminal/src
Regex: Match entire word only

---

**User:**

[Tool]
Found 0 results.
<environment_details>
# VSCode Visible Files
AGENTS.md

# VSCode Open Tabs
AGENTS.md

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:03:33.066Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I have been unable to locate the string "Match entire word only" in the `vte` or `gnome-terminal` source directories. It's possible the string is generated dynamically or located in a file type I haven't searched. I will try a broader search for just "Match" in the `vte` directory to see if that provides any leads. 
[Tool Use: search_files]
Path: vte
Regex: Match

---

**User:**

[Tool]
Found 40 results.

# vte/src/vteregex.cc
145 |         auto const len = size_t{pattern_length == -1 ? strlen(pattern) : size_t(pattern_length)};
146 |         return vte_regex_new(vte::base::Regex::Purpose::eMatch,
147 |                              {pattern, len},
----

# vte/src/regex.hh
 36 |         enum class Purpose {
 37 |                eMatch,
 38 |                eSearch,
----

# vte/src/app/search-popover-gtk3.ui
179 |                   <object class="GtkCheckButton" id="match_case_checkbutton">
180 |                     <property name="label" translatable="yes">_Match case</property>
181 |                     <property name="use_action_appearance">False</property>
----
198 |                   <object class="GtkCheckButton" id="entire_word_checkbutton">
199 |                     <property name="label" translatable="yes">Match _entire word only</property>
200 |                     <property name="use_action_appearance">False</property>
----
216 |                   <object class="GtkCheckButton" id="regex_checkbutton">
217 |                     <property name="label" translatable="yes">Match as _regular expression</property>
218 |                     <property name="use_action_appearance">False</property>
----

# vte/src/app/search-popover-gtk4.ui
116 |                     <property name="valign">center</property>
117 |                     <property name="label" translatable="yes">_Match case</property>
118 |                     <property name="use_underline">1</property>
----
126 |                     <property name="valign">center</property>
127 |                     <property name="label" translatable="yes">Match _entire word only</property>
128 |                     <property name="use_underline">1</property>
----
135 |                     <property name="valign">center</property>
136 |                     <property name="label" translatable="yes">Match as _regular expression</property>
137 |                     <property name="use_underline">1</property>
----

# vte/src/vteaccess.cc
919 | 		g_signal_handlers_disconnect_matched(widget,
920 | 						     (GSignalMatchType)(G_SIGNAL_MATCH_FUNC | G_SIGNAL_MATCH_DATA),
921 | 						     0, 0, NULL,
----
924 | 		g_signal_handlers_disconnect_matched(widget,
925 | 						     (GSignalMatchType)(G_SIGNAL_MATCH_FUNC | G_SIGNAL_MATCH_DATA),
926 | 						     0, 0, NULL,
----
929 | 		g_signal_handlers_disconnect_matched(widget,
930 | 						     (GSignalMatchType)(G_SIGNAL_MATCH_FUNC | G_SIGNAL_MATCH_DATA),
931 | 						     0, 0, NULL,
----

# vte/src/app/app.cc
3537 |                 if (match) {
3538 |                         verbose_println("Match: {}", match.get());
3539 |                         auto target = g_variant_new_string(match.get()); /* floating */
3540 |                         auto item = vte::glib::take_ref(g_menu_item_new("Copy _Match", nullptr));
3541 |                         g_menu_item_set_action_and_target_value(item.get(), "win.copy-match", target);
----
4363 |         g_signal_handlers_disconnect_matched(window->terminal,
4364 |                                              GSignalMatchType(G_SIGNAL_MATCH_DATA),
4365 |                                              0, // signal id
----

# vte/src/vtegtk.cc
3509 |  * @gregex: a #GRegex
3510 |  * @gflags: the #GRegexMatchFlags to use when matching the regex
3511 |  *
----
3520 |                               GRegex *gregex,
3521 |                               GRegexMatchFlags gflags) noexcept
3522 | {
----
3552 | 	g_return_val_if_fail(regex != NULL, -1);
3553 |         g_return_val_if_fail(_vte_regex_has_purpose(regex, vte::base::Regex::Purpose::eMatch), -1);
3554 |         g_warn_if_fail(_vte_regex_has_multiline_compile_flag(regex));
----
3758 |         for (gsize i = 0; i < n_regexes; i++) {
3759 |                 g_return_val_if_fail(_vte_regex_has_purpose(regexes[i], vte::base::Regex::Purpose::eMatch), -1);
3760 |                 g_warn_if_fail(_vte_regex_has_multiline_compile_flag(regexes[i]));
----
3937 |         for (gsize i = 0; i < n_regexes; i++) {
3938 |                 g_return_val_if_fail(_vte_regex_has_purpose(regexes[i], vte::base::Regex::Purpose::eMatch), -1);
3939 |                 g_warn_if_fail(_vte_regex_has_multiline_compile_flag(regexes[i]));
----
3964 |  * @n_regexes: number of items in @regexes
3965 |  * @match_flags: the #GRegexMatchFlags to use when matching the regexes
3966 |  * @matches: (out caller-allocates) (array length=n_regexes): a location to store the matches
----
3979 |                                        gsize n_regexes,
3980 |                                        GRegexMatchFlags match_flags,
3981 |                                        char **matches) noexcept
----
4213 |  * @gregex: (allow-none): a #GRegex, or %NULL
4214 |  * @gflags: flags from #GRegexMatchFlags
4215 |  *
----
4222 | 				GRegex      *gregex,
4223 |                                 GRegexMatchFlags gflags) noexcept
4224 | {
----

# vte/src/vteinternal.hh
610 | 
611 |         class MatchRegex {
612 |         public:
613 |                 MatchRegex() = default;
614 |                 MatchRegex(MatchRegex&&) = default;
615 |                 MatchRegex& operator= (MatchRegex&&) = default;
616 | 
617 |                 MatchRegex(MatchRegex const&) = delete;
618 |                 MatchRegex& operator= (MatchRegex const&) = delete;
619 | 
620 |                 MatchRegex(vte::base::RefPtr<vte::base::Regex>&& regex,
621 |                            uint32_t match_flags,
----
644 | 
645 |         MatchRegex const* m_match_current{nullptr};
646 |         bool regex_match_has_current() const noexcept { return m_match_current != nullptr; }
----
648 | 
649 |         std::vector<MatchRegex> m_match_regexes{};
650 | 
----
661 |                 return std::find_if(std::begin(m_match_regexes), std::end(m_match_regexes),
662 |                                     [tag](MatchRegex const& rem) { return rem.tag() == tag; });
663 |         }
664 | 
665 |         MatchRegex* regex_match_get(int tag) noexcept
666 |         {
----
1552 |                                         vte::grid::row_t row,
1553 |                                         MatchRegex const** match,
1554 |                                         gsize *start,
----
1558 |                                    vte::grid::row_t row,
1559 |                                    MatchRegex const** match,
1560 |                                    gsize *start,
----

# vte/src/vte/vtedeprecated.h
 41 |                                   GRegex *gregex,
 42 |                                   GRegexMatchFlags gflags) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
 43 | 
----
 73 |                                                 gsize n_regexes,
 74 |                                                 GRegexMatchFlags match_flags,
 75 |                                                 char **matches) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
----
 80 | 					       GRegex      *gregex,
 81 |                                                GRegexMatchFlags gflags) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
 82 | 
----

# vte/src/vte.cc
1282 |                                     vte::grid::row_t row,
1283 |                                     MatchRegex const** match,
1284 |                                     size_t* start,
----
1316 |                         _vte_debug_print(vte::debug::category::REGEX,
1317 |                                          "Matched dingu with tag {}",
1318 |                                          rem.tag());
----
1372 |                                vte::grid::row_t row,
1373 |                                MatchRegex const** match,
1374 |                                size_t* start,
----
1406 |         char* ret{nullptr};
1407 |         Terminal::MatchRegex const* match{nullptr};
1408 | 
----
1421 |                         _vte_debug_print(vte::debug::category::EVENTS | vte::debug::category::REGEX,
1422 |                                          "Matched `{}'",
1423 |                                          ret);
----
1890 |                         _vte_debug_print(vte::debug::category::REGEX,
1891 |                                          "Matched regex with text: {}",
1892 |                                          match_string);
----
6549 | {
6550 | 	_vte_debug_print(vte::debug::category::EVENTS, "Match hilite update");
6551 | 
----
6607 | 		_vte_debug_print(vte::debug::category::EVENTS,
6608 |                                  "Matched {}", m_match_span);
6609 |                 invalidate_match_span();
----
8476 | 
8477 | 	/* Matching data. */
8478 |         m_match_span.clear(); // FIXMEchpe unnecessary
----
<environment_details>
# VSCode Visible Files
AGENTS.md

# VSCode Open Tabs
AGENTS.md

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:03:45.173Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: read_file]
Files: [
  {
    "path": "vte/src/app/search-popover-gtk4.ui"
  }
]

---

**User:**

[Tool]
File: vte/src/app/search-popover-gtk4.ui
Lines 1-159:
  1 | <?xml version="1.0" encoding="UTF-8"?>
  2 | <!--
  3 |   Copyright © 2016, 2017, 2020 Christian Persch
  4 | 
  5 |   This program is free software: you can redistribute it and/or modify
  6 |   it under the terms of the GNU General Public License as published by
  7 |   the Free Software Foundation, either version 3 of the License, or
  8 |   (at your option) any later version.
  9 | 
 10 |   This program is distributed in the hope that it will be useful,
 11 |   but WITHOUT ANY WARRANTY; without even the implied warranty of
 12 |   MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 13 |   GNU General Public License for more details.
 14 | 
 15 |   You should have received a copy of the GNU General Public License
 16 |   along with this program.  If not, see <https://www.gnu.org/licenses/>.
 17 | -->
 18 | <interface>
 19 |   <requires lib="gtk+" version="3.16"/>
 20 |   <template class="VteappSearchPopover" parent="GtkPopover">
 21 |     <property name="child">
 22 |       <object class="GtkBox" id="box1">
 23 |         <property name="margin-start">12</property>
 24 |         <property name="margin-end">12</property>
 25 |         <property name="margin_top">12</property>
 26 |         <property name="margin_bottom">12</property>
 27 |         <property name="orientation">vertical</property>
 28 |         <child>
 29 |           <object class="GtkBox" id="box2">
 30 |             <property name="spacing">18</property>
 31 |             <child>
 32 |               <object class="GtkBox" id="box4">
 33 |                 <property name="hexpand">1</property>
 34 |                 <child>
 35 |                   <object class="GtkSearchEntry" id="search_entry">
 36 |                     <property name="hexpand">1</property>
 37 |                     <property name="activates_default">1</property>
 38 |                     <property name="width_chars">30</property>
 39 |                     <property name="placeholder_text" translatable="yes">Search</property>
 40 |                   </object>
 41 |                 </child>
 42 |                 <child>
 43 |                   <object class="GtkButton" id="search_prev_button">
 44 |                     <property name="receives_default">1</property>
 45 |                     <property name="tooltip_text" translatable="yes">Search for previous occurrence</property>
 46 |                     <property name="focus_on_click">0</property>
 47 |                     <child>
 48 |                       <object class="GtkImage" id="image2">
 49 |                         <property name="icon_name">go-up-symbolic</property>
 50 |                         <property name="use_fallback">1</property>
 51 |                       </object>
 52 |                     </child>
 53 |                   </object>
 54 |                 </child>
 55 |                 <child>
 56 |                   <object class="GtkButton" id="search_next_button">
 57 |                     <property name="receives_default">1</property>
 58 |                     <property name="tooltip_text" translatable="yes">Search for next occurrence</property>
 59 |                     <property name="focus_on_click">0</property>
 60 |                     <child>
 61 |                       <object class="GtkImage" id="image3">
 62 |                         <property name="icon_name">go-down-symbolic</property>
 63 |                         <property name="use_fallback">1</property>
 64 |                       </object>
 65 |                     </child>
 66 |                   </object>
 67 |                 </child>
 68 |                 <style>
 69 |                   <class name="linked"/>
 70 |                 </style>
 71 |               </object>
 72 |             </child>
 73 |             <child>
 74 |               <object class="GtkToggleButton" id="reveal_button">
 75 |                 <property name="receives_default">1</property>
 76 |                 <property name="tooltip_text" translatable="yes">Toggle search options</property>
 77 |                 <property name="focus_on_click">0</property>
 78 |                 <child>
 79 |                   <object class="GtkImage" id="image1">
 80 |                     <property name="icon_name">open-menu-symbolic</property>
 81 |                     <property name="use_fallback">1</property>
 82 |                   </object>
 83 |                 </child>
 84 | 		<!--
 85 |                 <accessibility>
 86 |                   <relation type="controller-for" target="revealer"/>
 87 |                 </accessibility>
 88 | 		-->
 89 |               </object>
 90 |             </child>
 91 |             <child>
 92 |               <object class="GtkButton" id="close_button">
 93 |                 <property name="receives_default">1</property>
 94 |                 <property name="focus_on_click">0</property>
 95 |                 <child>
 96 |                   <object class="GtkImage" id="image4">
 97 |                     <property name="icon_name">window-close-symbolic</property>
 98 |                     <property name="use_fallback">1</property>
 99 |                   </object>
100 |                 </child>
101 |               </object>
102 |             </child>
103 |           </object>
104 |         </child>
105 |         <child>
106 |           <object class="GtkRevealer" id="revealer">
107 |             <property name="transition_type">none</property>
108 |             <property name="reveal_child">0</property>
109 |             <property name="child">
110 |               <object class="GtkBox" id="box3">
111 |                 <property name="margin_top">18</property>
112 |                 <property name="orientation">vertical</property>
113 |                 <property name="spacing">6</property>
114 |                 <child>
115 |                   <object class="GtkCheckButton" id="match_case_checkbutton">
116 |                     <property name="valign">center</property>
117 |                     <property name="label" translatable="yes">_Match case</property>
118 |                     <property name="use_underline">1</property>
119 |                     <property name="focus_on_click">0</property>
120 |                     <property name="halign">start</property>
121 |                     <property name="valign">center</property>
122 |                   </object>
123 |                 </child>
124 |                 <child>
125 |                   <object class="GtkCheckButton" id="entire_word_checkbutton">
126 |                     <property name="valign">center</property>
127 |                     <property name="label" translatable="yes">Match _entire word only</property>
128 |                     <property name="use_underline">1</property>
129 |                     <property name="focus_on_click">0</property>
130 |                     <property name="halign">start</property>
131 |                   </object>
132 |                 </child>
133 |                 <child>
134 |                   <object class="GtkCheckButton" id="regex_checkbutton">
135 |                     <property name="valign">center</property>
136 |                     <property name="label" translatable="yes">Match as _regular expression</property>
137 |                     <property name="use_underline">1</property>
138 |                     <property name="focus_on_click">0</property>
139 |                     <property name="halign">start</property>
140 |                   </object>
141 |                 </child>
142 |                 <child>
143 |                   <object class="GtkCheckButton" id="wrap_around_checkbutton">
144 |                     <property name="valign">center</property>
145 |                     <property name="label" translatable="yes">_Wrap around</property>
146 |                     <property name="use_underline">1</property>
147 |                     <property name="focus_on_click">0</property>
148 |                     <property name="halign">start</property>
149 |                     <property name="active">1</property>
150 |                   </object>
151 |                 </child>
152 |               </object>
153 |             </property>
154 |           </object>
155 |         </child>
156 |       </object>
157 |     </property>
158 |   </template>
159 | </interface>

<environment_details>
# VSCode Visible Files
AGENTS.md

# VSCode Open Tabs
AGENTS.md

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:03:52.440Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: apply_diff]
Path: vte/src/app/search-popover-gtk4.ui
Diff: <<<<<<< SEARCH
:start_line:151
                 </child>
               </object>
             </property>
           </object>
=======
                 </child>
                 <child>
                   <object class="GtkCheckButton" id="select_all_checkbutton">
                     <property name="valign">center</property>
                     <property name="label" translatable="yes">Select _all matches</property>
                     <property name="use_underline">1</property>
                     <property name="focus_on_click">0</property>
                     <property name="halign">start</property>
                   </object>
                 </child>
               </object>
             </property>
           </object>
>>>>>>> REPLACE

---

**User:**

[Tool]
{"path":"vte/src/app/search-popover-gtk4.ui","operation":"modified","notice":"You do not need to re-read the file, as you have seen all changes Proceed with the task using these changes as the new baseline."}
<notice>Making multiple related changes in a single apply_diff is more efficient. If other changes are needed in this file, please include them as additional SEARCH/REPLACE blocks.</notice>
<environment_details>
# VSCode Visible Files
vte/src/app/search-popover-gtk4.ui

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui

# Recently Modified Files
These files have been modified since you last accessed them (file was just edited so you may need to re-read it before editing):
vte/src/app/search-popover-gtk4.ui

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:04:11.073Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: read_file]
Files: [
  {
    "path": "vte/src/app/search-popover-gtk3.ui"
  }
]

---

**User:**

[Tool]
File: vte/src/app/search-popover-gtk3.ui
Lines 1-264:
  1 | <?xml version="1.0" encoding="UTF-8"?>
  2 | <!--
  3 |   Copyright © 2016, 2017 Christian Persch
  4 | 
  5 |   This program is free software: you can redistribute it and/or modify
  6 |   it under the terms of the GNU General Public License as published by
  7 |   the Free Software Foundation, either version 3 of the License, or
  8 |   (at your option) any later version.
  9 | 
 10 |   This program is distributed in the hope that it will be useful,
 11 |   but WITHOUT ANY WARRANTY; without even the implied warranty of
 12 |   MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 13 |   GNU General Public License for more details.
 14 | 
 15 |   You should have received a copy of the GNU General Public License
 16 |   along with this program.  If not, see <https://www.gnu.org/licenses/>.
 17 | -->
 18 | <interface>
 19 |   <requires lib="gtk+" version="3.16"/>
 20 |   <template class="VteappSearchPopover" parent="GtkPopover">
 21 |     <property name="can_focus">False</property>
 22 |     <property name="transitions_enabled">False</property>
 23 |     <child>
 24 |       <object class="GtkBox" id="box1">
 25 |         <property name="visible">True</property>
 26 |         <property name="can_focus">False</property>
 27 |         <property name="margin_left">12</property>
 28 |         <property name="margin_right">12</property>
 29 |         <property name="margin_top">12</property>
 30 |         <property name="margin_bottom">12</property>
 31 |         <property name="orientation">vertical</property>
 32 |         <child>
 33 |           <object class="GtkBox" id="box2">
 34 |             <property name="visible">True</property>
 35 |             <property name="can_focus">False</property>
 36 |             <property name="spacing">18</property>
 37 |             <child>
 38 |               <object class="GtkBox" id="box4">
 39 |                 <property name="visible">True</property>
 40 |                 <property name="can_focus">False</property>
 41 |                 <child>
 42 |                   <object class="GtkSearchEntry" id="search_entry">
 43 |                     <property name="visible">True</property>
 44 |                     <property name="can_focus">True</property>
 45 |                     <property name="activates_default">True</property>
 46 |                     <property name="width_chars">30</property>
 47 |                     <property name="primary_icon_name">edit-find-symbolic</property>
 48 |                     <property name="primary_icon_activatable">False</property>
 49 |                     <property name="primary_icon_sensitive">False</property>
 50 |                     <property name="placeholder_text" translatable="yes">Search</property>
 51 |                   </object>
 52 |                   <packing>
 53 |                     <property name="expand">True</property>
 54 |                     <property name="fill">True</property>
 55 |                     <property name="position">0</property>
 56 |                   </packing>
 57 |                 </child>
 58 |                 <child>
 59 |                   <object class="GtkButton" id="search_prev_button">
 60 |                     <property name="visible">True</property>
 61 |                     <property name="can_focus">True</property>
 62 |                     <property name="receives_default">True</property>
 63 |                     <property name="tooltip_text" translatable="yes">Search for previous occurrence</property>
 64 |                     <property name="focus_on_click">False</property>
 65 |                     <child>
 66 |                       <object class="GtkImage" id="image2">
 67 |                         <property name="visible">True</property>
 68 |                         <property name="can_focus">False</property>
 69 |                         <property name="icon_name">go-up-symbolic</property>
 70 |                         <property name="use_fallback">True</property>
 71 |                       </object>
 72 |                     </child>
 73 |                   </object>
 74 |                   <packing>
 75 |                     <property name="expand">False</property>
 76 |                     <property name="fill">True</property>
 77 |                     <property name="position">1</property>
 78 |                   </packing>
 79 |                 </child>
 80 |                 <child>
 81 |                   <object class="GtkButton" id="search_next_button">
 82 |                     <property name="visible">True</property>
 83 |                     <property name="can_focus">True</property>
 84 |                     <property name="can_default">True</property>
 85 |                     <property name="receives_default">True</property>
 86 |                     <property name="tooltip_text" translatable="yes">Search for next occurrence</property>
 87 |                     <property name="focus_on_click">False</property>
 88 |                     <child>
 89 |                       <object class="GtkImage" id="image3">
 90 |                         <property name="visible">True</property>
 91 |                         <property name="can_focus">False</property>
 92 |                         <property name="icon_name">go-down-symbolic</property>
 93 |                         <property name="use_fallback">True</property>
 94 |                       </object>
 95 |                     </child>
 96 |                   </object>
 97 |                   <packing>
 98 |                     <property name="expand">False</property>
 99 |                     <property name="fill">True</property>
100 |                     <property name="position">2</property>
101 |                   </packing>
102 |                 </child>
103 |                 <style>
104 |                   <class name="linked"/>
105 |                 </style>
106 |               </object>
107 |               <packing>
108 |                 <property name="expand">True</property>
109 |                 <property name="fill">True</property>
110 |                 <property name="position">0</property>
111 |               </packing>
112 |             </child>
113 |             <child>
114 |               <object class="GtkToggleButton" id="reveal_button">
115 |                 <property name="visible">True</property>
116 |                 <property name="can_focus">True</property>
117 |                 <property name="receives_default">True</property>
118 |                 <property name="tooltip_text" translatable="yes">Toggle search options</property>
119 |                 <property name="focus_on_click">False</property>
120 |                 <child>
121 |                   <object class="GtkImage" id="image1">
122 |                     <property name="visible">True</property>
123 |                     <property name="can_focus">False</property>
124 |                     <property name="icon_name">open-menu-symbolic</property>
125 |                     <property name="use_fallback">True</property>
126 |                   </object>
127 |                 </child>
128 |                 <accessibility>
129 |                   <relation type="controller-for" target="revealer"/>
130 |                 </accessibility>
131 |               </object>
132 |               <packing>
133 |                 <property name="expand">False</property>
134 |                 <property name="fill">True</property>
135 |                 <property name="position">1</property>
136 |               </packing>
137 |             </child>
138 |             <child>
139 |               <object class="GtkButton" id="close_button">
140 |                 <property name="visible">True</property>
141 |                 <property name="can_focus">True</property>
142 |                 <property name="receives_default">True</property>
143 |                 <property name="focus_on_click">False</property>
144 |                 <child>
145 |                   <object class="GtkImage" id="image4">
146 |                     <property name="visible">True</property>
147 |                     <property name="can_focus">False</property>
148 |                     <property name="icon_name">window-close-symbolic</property>
149 |                     <property name="use_fallback">True</property>
150 |                   </object>
151 |                 </child>
152 |               </object>
153 |               <packing>
154 |                 <property name="expand">False</property>
155 |                 <property name="fill">True</property>
156 |                 <property name="position">2</property>
157 |               </packing>
158 |             </child>
159 |           </object>
160 |           <packing>
161 |             <property name="expand">False</property>
162 |             <property name="fill">True</property>
163 |             <property name="position">0</property>
164 |           </packing>
165 |         </child>
166 |         <child>
167 |           <object class="GtkRevealer" id="revealer">
168 |             <property name="visible">True</property>
169 |             <property name="can_focus">False</property>
170 |             <property name="transition_type">none</property>
171 |             <child>
172 |               <object class="GtkBox" id="box3">
173 |                 <property name="visible">True</property>
174 |                 <property name="can_focus">False</property>
175 |                 <property name="margin_top">18</property>
176 |                 <property name="orientation">vertical</property>
177 |                 <property name="spacing">6</property>
178 |                 <child>
179 |                   <object class="GtkCheckButton" id="match_case_checkbutton">
180 |                     <property name="label" translatable="yes">_Match case</property>
181 |                     <property name="use_action_appearance">False</property>
182 |                     <property name="visible">True</property>
183 |                     <property name="can_focus">True</property>
184 |                     <property name="receives_default">False</property>
185 |                     <property name="use_underline">True</property>
186 |                     <property name="focus_on_click">False</property>
187 |                     <property name="xalign">0</property>
188 |                     <property name="yalign">0.49000000953674316</property>
189 |                     <property name="draw_indicator">True</property>
190 |                   </object>
191 |                   <packing>
192 |                     <property name="expand">False</property>
193 |                     <property name="fill">False</property>
194 |                     <property name="position">0</property>
195 |                   </packing>
196 |                 </child>
197 |                 <child>
198 |                   <object class="GtkCheckButton" id="entire_word_checkbutton">
199 |                     <property name="label" translatable="yes">Match _entire word only</property>
200 |                     <property name="use_action_appearance">False</property>
201 |                     <property name="visible">True</property>
202 |                     <property name="can_focus">True</property>
203 |                     <property name="receives_default">False</property>
204 |                     <property name="use_underline">True</property>
205 |                     <property name="focus_on_click">False</property>
206 |                     <property name="xalign">0</property>
207 |                     <property name="draw_indicator">True</property>
208 |                   </object>
209 |                   <packing>
210 |                     <property name="expand">False</property>
211 |                     <property name="fill">False</property>
212 |                     <property name="position">1</property>
213 |                   </packing>
214 |                 </child>
215 |                 <child>
216 |                   <object class="GtkCheckButton" id="regex_checkbutton">
217 |                     <property name="label" translatable="yes">Match as _regular expression</property>
218 |                     <property name="use_action_appearance">False</property>
219 |                     <property name="visible">True</property>
220 |                     <property name="can_focus">True</property>
221 |                     <property name="receives_default">False</property>
222 |                     <property name="use_underline">True</property>
223 |                     <property name="focus_on_click">False</property>
224 |                     <property name="xalign">0</property>
225 |                     <property name="draw_indicator">True</property>
226 |                   </object>
227 |                   <packing>
228 |                     <property name="expand">False</property>
229 |                     <property name="fill">False</property>
230 |                     <property name="position">2</property>
231 |                   </packing>
232 |                 </child>
233 |                 <child>
234 |                   <object class="GtkCheckButton" id="wrap_around_checkbutton">
235 |                     <property name="label" translatable="yes">_Wrap around</property>
236 |                     <property name="use_action_appearance">False</property>
237 |                     <property name="visible">True</property>
238 |                     <property name="can_focus">True</property>
239 |                     <property name="receives_default">False</property>
240 |                     <property name="use_underline">True</property>
241 |                     <property name="focus_on_click">False</property>
242 |                     <property name="xalign">0</property>
243 |                     <property name="active">True</property>
244 |                     <property name="draw_indicator">True</property>
245 |                   </object>
246 |                   <packing>
247 |                     <property name="expand">False</property>
248 |                     <property name="fill">False</property>
249 |                     <property name="position">3</property>
250 |                   </packing>
251 |                 </child>
252 |               </object>
253 |             </child>
254 |           </object>
255 |           <packing>
256 |             <property name="expand">False</property>
257 |             <property name="fill">True</property>
258 |             <property name="position">1</property>
259 |           </packing>
260 |         </child>
261 |       </object>
262 |     </child>
263 |   </template>
264 | </interface>

<environment_details>
# VSCode Visible Files
vte/src/app/search-popover-gtk4.ui

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:04:16.563Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: apply_diff]
Path: vte/src/app/search-popover-gtk3.ui
Diff: <<<<<<< SEARCH
:start_line:251
                 </child>
               </object>
             </child>
           </object>
=======
                 </child>
                 <child>
                   <object class="GtkCheckButton" id="select_all_checkbutton">
                     <property name="label" translatable="yes">Select _all matches</property>
                     <property name="use_action_appearance">False</property>
                     <property name="visible">True</property>
                     <property name="can_focus">True</property>
                     <property name="receives_default">False</property>
                     <property name="use_underline">True</property>
                     <property name="focus_on_click">False</property>
                     <property name="xalign">0</property>
                     <property name="draw_indicator">True</property>
                   </object>
                   <packing>
                     <property name="expand">False</property>
                     <property name="fill">False</property>
                     <property name="position">4</property>
                   </packing>
                 </child>
               </object>
             </child>
           </object>
>>>>>>> REPLACE

---

**User:**

[Tool]
{"path":"vte/src/app/search-popover-gtk3.ui","operation":"modified","notice":"You do not need to re-read the file, as you have seen all changes Proceed with the task using these changes as the new baseline."}
<notice>Making multiple related changes in a single apply_diff is more efficient. If other changes are needed in this file, please include them as additional SEARCH/REPLACE blocks.</notice>
<environment_details>
# VSCode Visible Files
vte/src/app/search-popover-gtk3.ui

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui

# Recently Modified Files
These files have been modified since you last accessed them (file was just edited so you may need to re-read it before editing):
vte/src/app/search-popover-gtk3.ui

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:04:31.623Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I have added the "Select all matches" checkbox to the search popover UI for both GTK3 and GTK4. Now I need to implement the logic for this new feature. I'll start by looking for where the search popover is used in the code, which I expect to be in `vte/src/app/app.cc`. 
[Tool Use: search_files]
Path: vte/src/app
Regex: search-popover-gtk4.ui
File_pattern: *.cc

---

**User:**

[Tool]
Found 0 results.
<environment_details>
# VSCode Visible Files
vte/src/app/search-popover-gtk3.ui

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:04:41.501Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I've added the "Select all matches" checkbox to the UI definition files. Now I need to implement the logic. My previous search for the UI file usage was too narrow. I'll broaden my search to find where `search-popover` is used within the `vte/src/app` directory to locate the relevant source code. 
[Tool Use: search_files]
Path: vte/src/app
Regex: search-popover

---

**User:**

[Tool]
Found 5 results.

# vte/src/app/meson.build
 36 |     'appmenu-gtk3.ui',
 37 |     'search-popover-gtk3.ui',
 38 |     'window-gtk3.ui',
----
 65 |     'appmenu-gtk4.ui',
 66 |     'search-popover-gtk4.ui',
 67 |     'window-gtk4.ui',
----

# vte/src/app/app-gtk3.gresource.xml
 20 |     <file alias="css/app.css" compressed="true">app-gtk4.css</file>
 21 |     <file alias="ui/search-popover.ui" compressed="true" preprocess="xml-stripblanks">search-popover-gtk3.ui</file>
 22 |     <file alias="ui/window.ui" compressed="true" preprocess="xml-stripblanks">window-gtk3.ui</file>
----

# vte/src/app/app-gtk4.gresource.xml
 20 |     <file alias="css/app.css" compressed="true">app-gtk4.css</file>
 21 |     <file alias="ui/search-popover.ui" compressed="true" preprocess="xml-stripblanks">search-popover-gtk4.ui</file>
 22 |     <file alias="ui/window.ui" compressed="true" preprocess="xml-stripblanks">window-gtk4.ui</file>
----

# vte/src/app/app.cc
1895 |         GtkWidgetClass* widget_class = GTK_WIDGET_CLASS(klass);
1896 |         gtk_widget_class_set_template_from_resource(widget_class, "/org/gnome/vte/app/ui/search-popover.ui");
1897 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, search_entry);
----
<environment_details>
# VSCode Visible Files
vte/src/app/search-popover-gtk3.ui

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:04:48.534Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: search_files]
Path: vte/src/app
Regex: VteappSearchPopover

---

**User:**

[Tool]
Found 14 results.

# vte/src/app/search-popover-gtk3.ui
 19 |   <requires lib="gtk+" version="3.16"/>
 20 |   <template class="VteappSearchPopover" parent="GtkPopover">
 21 |     <property name="can_focus">False</property>
----

# vte/src/app/search-popover-gtk4.ui
 19 |   <requires lib="gtk+" version="3.16"/>
 20 |   <template class="VteappSearchPopover" parent="GtkPopover">
 21 |     <property name="child">
----

# vte/src/app/app.cc
1690 | #define VTEAPP_TYPE_SEARCH_POPOVER         (vteapp_search_popover_get_type())
1691 | #define VTEAPP_SEARCH_POPOVER(o)           (G_TYPE_CHECK_INSTANCE_CAST((o), VTEAPP_TYPE_SEARCH_POPOVER, VteappSearchPopover))
1692 | #define VTEAPP_SEARCH_POPOVER_CLASS(k)     (G_TYPE_CHECK_CLASS_CAST((k), VTEAPP_TYPE_SEARCH_POPOVER, VteappSearchPopoverClass))
1693 | #define VTEAPP_IS_SEARCH_POPOVER(o)        (G_TYPE_CHECK_INSTANCE_TYPE((o), VTEAPP_TYPE_SEARCH_POPOVER))
1694 | #define VTEAPP_IS_SEARCH_POPOVER_CLASS(k)  (G_TYPE_CHECK_CLASS_TYPE((k), VTEAPP_TYPE_SEARCH_POPOVER))
1695 | #define VTEAPP_SEARCH_POPOVER_GET_CLASS(o) (G_TYPE_INSTANCE_GET_CLASS((o), VTEAPP_TYPE_SEARCH_POPOVER, VteappSearchPopoverClass))
1696 | 
1697 | typedef struct _VteappSearchPopover        VteappSearchPopover;
1698 | typedef struct _VteappSearchPopoverClass   VteappSearchPopoverClass;
1699 | 
1700 | struct _VteappSearchPopover {
1701 |         GtkPopover parent;
----
1721 | 
1722 | struct _VteappSearchPopoverClass {
1723 |         GtkPopoverClass parent;
----
1736 | static void
1737 | vteapp_search_popover_update_sensitivity(VteappSearchPopover* popover)
1738 | {
----
1745 | static void
1746 | vteapp_search_popover_update_regex(VteappSearchPopover* popover)
1747 | {
----
1797 | vteapp_search_popover_wrap_around_toggled(GtkToggleButton* button,
1798 |                                           VteappSearchPopover* popover)
1799 | {
----
1803 | static void
1804 | vteapp_search_popover_search_forward(VteappSearchPopover* popover)
1805 | {
----
1811 | static void
1812 | vteapp_search_popover_search_backward(VteappSearchPopover* popover)
1813 | {
----
1818 | 
1819 | G_DEFINE_TYPE(VteappSearchPopover, vteapp_search_popover, GTK_TYPE_POPOVER)
1820 | 
1821 | static void
1822 | vteapp_search_popover_init(VteappSearchPopover* popover)
1823 | {
----
1855 | {
1856 |         VteappSearchPopover* popover = VTEAPP_SEARCH_POPOVER(object);
1857 | 
----
1868 | {
1869 |         VteappSearchPopover* popover = VTEAPP_SEARCH_POPOVER(object);
1870 | 
----
1881 | static void
1882 | vteapp_search_popover_class_init(VteappSearchPopoverClass* klass)
1883 | {
----
1896 |         gtk_widget_class_set_template_from_resource(widget_class, "/org/gnome/vte/app/ui/search-popover.ui");
1897 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, search_entry);
1898 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, search_prev_button);
1899 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, search_next_button);
1900 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, reveal_button);
1901 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, close_button);
1902 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, revealer);
1903 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, match_case_checkbutton);
1904 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, entire_word_checkbutton);
1905 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, regex_checkbutton);
1906 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, wrap_around_checkbutton);
1907 | }
----
<environment_details>
# VSCode Visible Files
vte/src/app/search-popover-gtk3.ui

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:04:54.536Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I've added the "Select all matches" checkbox to the UI. Now I need to implement the logic for it. I'll start by reading [`vte/src/app/app.cc`](vte/src/app/app.cc) to understand how the other search options are implemented. 
[Tool Use: read_file]
Files: [
  {
    "path": "vte/src/app/app.cc"
  }
]

---

**User:**

[Tool]
File: vte/src/app/app.cc
Lines 1-4316:
   1 | /*
   2 |  * Copyright © 2001,2002 Red Hat, Inc.
   3 |  * Copyright © 2014, 2017 Christian Persch
   4 |  *
   5 |  * This program is free software: you can redistribute it and/or modify
   6 |  * it under the terms of the GNU General Public License as published by
   7 |  * the Free Software Foundation, either version 3 of the License, or
   8 |  * (at your option) any later version.
   9 |  *
  10 |  * This program is distributed in the hope that it will be useful,
  11 |  * but WITHOUT ANY WARRANTY; without even the implied warranty of
  12 |  * MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
  13 |  * GNU General Public License for more details.
  14 |  *
  15 |  * You should have received a copy of the GNU General Public License
  16 |  * along with this program.  If not, see <https://www.gnu.org/licenses/>.
  17 |  */
  18 | 
  19 | #include "config.h"
  20 | 
  21 | #include <string.h>
  22 | #include <locale.h>
  23 | #include <unistd.h>
  24 | #include <sys/types.h>
  25 | #include <sys/wait.h>
  26 | #include <termios.h>
  27 | 
  28 | #include <glib.h>
  29 | #include <glib/gi18n.h>
  30 | #include <glib-unix.h>
  31 | #include <gdk-pixbuf/gdk-pixbuf.h>
  32 | #include <gtk/gtk.h>
  33 | #include <cairo/cairo-gobject.h>
  34 | #include <vte/vte.h>
  35 | 
  36 | #ifdef GDK_WINDOWING_X11
  37 | #if VTE_GTK == 3
  38 | #include <gdk/gdkx.h>
  39 | #elif VTE_GTK == 4
  40 | #include <gdk/x11/gdkx.h>
  41 | #endif
  42 | #endif
  43 | 
  44 | #ifdef GDK_WINDOWING_WAYLAND
  45 | #if VTE_GTK == 3
  46 | #include <gdk/gdkwayland.h>
  47 | #elif VTE_GTK == 4
  48 | #include <gdk/wayland/gdkwayland.h>
  49 | #endif
  50 | #endif
  51 | 
  52 | #include <algorithm>
  53 | #include <cmath>
  54 | #include <vector>
  55 | 
  56 | #include <fmt/format.h>
  57 | 
  58 | #include "std-glue.hh"
  59 | #include "cairo-glue.hh"
  60 | #include "glib-glue.hh"
  61 | #include "gtk-glue.hh"
  62 | #include "libc-glue.hh"
  63 | #include "pango-glue.hh"
  64 | #include "pcre2-glue.hh"
  65 | #include "refptr.hh"
  66 | #include "vte-glue.hh"
  67 | 
  68 | #if VTE_GTK == 3
  69 | #define VTEAPP_DESKTOP_NAME "org.gnome.Vte.App.Gtk3"
  70 | #define VTEAPP_APPLICATION_ID "org.gnome.Vte.App.Gtk3"
  71 | #elif VTE_GTK == 4
  72 | #define VTEAPP_DESKTOP_NAME "org.gnome.Vte.App.Gtk4"
  73 | #define VTEAPP_APPLICATION_ID "org.gnome.Vte.App.Gtk4"
  74 | #endif
  75 | 
  76 | /* options */
  77 | 
  78 | enum {
  79 |         VL0 = 0,
  80 |         VL1,
  81 |         VL2,
  82 |         VL3
  83 | }; // Verbosity levels
  84 | 
  85 | static void
  86 | fprintln(FILE* fp,
  87 |          int level,
  88 |          fmt::string_view fmt,
  89 |          fmt::format_args args) noexcept;
  90 | 
  91 | template<typename... T>
  92 | void
  93 | verbose_fprintln(FILE* fp,
  94 |                  int level,
  95 |                  fmt::format_string<T...> fmt,
  96 |                  T&&... args) noexcept
  97 | {
  98 |         fprintln(fp, level, fmt, fmt::make_format_args(args...));
  99 | }
 100 | 
 101 | #define verbose_println(...) verbose_fprintln(stdout, VL1, __VA_ARGS__)
 102 | #define verbose_printerrln(...) verbose_fprintln(stderr, VL1, __VA_ARGS__)
 103 | 
 104 | #define vverbose_println(...) verbose_fprintln(stdout, __VA_ARGS__)
 105 | #define vverbose_printerrln(...) verbose_fprintln(stderr, __VA_ARGS__)
 106 | 
 107 | 
 108 | #define CONFIG_GROUP "VteApp Configuration"
 109 | 
 110 | static consteval auto
 111 | gtk_if(auto v3,
 112 |        auto v4) noexcept -> auto {
 113 |         if constexpr (VTE_GTK == 3)
 114 |                 return v3;
 115 |         else if constexpr (VTE_GTK == 4)
 116 |                 return v4;
 117 |         else
 118 |                 __builtin_unreachable();
 119 | }
 120 | 
 121 | class Options {
 122 | public:
 123 |         gboolean allow_window_ops{false};
 124 |         gboolean audible_bell{false};
 125 |         gboolean a11y{gtk_if(true, false)};
 126 |         gboolean backdrop{false};
 127 |         gboolean bidi{true};
 128 |         gboolean bold_is_bright{false};
 129 |         gboolean bold{true};
 130 |         gboolean builtin_dingus{true};
 131 |         gboolean console{false};
 132 |         gboolean context_menu{true};
 133 |         gboolean debug{false};
 134 |         gboolean decorations{true};
 135 |         gboolean fallback_scrolling{true};
 136 |         gboolean feed_stdin{false};
 137 |         gboolean geometry_hints{true};
 138 |         gboolean hyperlink{true};
 139 |         gboolean icon_title{false};
 140 |         gboolean keep{false};
 141 |         gboolean kinetic_scrolling{true};
 142 |         gboolean legacy_osc777{false};
 143 |         gboolean object_notifications{false};
 144 |         gboolean overlay_scrollbar{false};
 145 |         gboolean progress{true};
 146 |         gboolean pty{true};
 147 |         gboolean require_systemd_scope{false};
 148 |         gboolean reverse{false};
 149 |         gboolean rewrap{true};
 150 |         gboolean scroll_on_insert{false};
 151 |         gboolean scroll_on_keystroke{true};
 152 |         gboolean scroll_on_output{false};
 153 |         gboolean scroll_unit_is_pixels{false};
 154 |         gboolean scrollbar{true};
 155 |         gboolean shaping{true};
 156 |         gboolean shell{true};
 157 |         gboolean sixel{true};
 158 |         gboolean systemd_scope{true};
 159 |         gboolean test_mode{false};
 160 |         gboolean track_clipboard_targets{false};
 161 |         gboolean use_scrolled_window{false};
 162 |         gboolean use_theme_colors{false};
 163 |         gboolean version{false};
 164 |         gboolean whole_window_transparent{false};
 165 |         gboolean window_icon{true};
 166 |         gboolean xfill{true};
 167 |         gboolean yfill{true};
 168 |         bool bg_color_set{false};
 169 |         bool fg_color_set{false};
 170 |         bool cursor_bg_color_set{false};
 171 |         bool cursor_fg_color_set{false};
 172 |         bool hl_bg_color_set{false};
 173 |         bool hl_fg_color_set{false};
 174 |         cairo_extend_t background_extend{CAIRO_EXTEND_NONE};
 175 |         char* command{nullptr};
 176 |         char* encoding{nullptr};
 177 |         char* font_string{nullptr};
 178 |         char* geometry{nullptr};
 179 |         char* output_filename{nullptr};
 180 |         char* title{nullptr};
 181 |         char* word_char_exceptions{nullptr};
 182 |         char* working_directory{nullptr};
 183 |         char** dingus{nullptr};
 184 |         char** exec_argv{nullptr};
 185 |         char** environment{nullptr};
 186 |         GdkPixbuf* background_pixbuf{nullptr};
 187 |         GdkRGBA bg_color{1.0, 1.0, 1.0, 1.0};
 188 |         GdkRGBA fg_color{0.0, 0.0, 0.0, 1.0};
 189 |         GdkRGBA cursor_bg_color{};
 190 |         GdkRGBA cursor_fg_color{};
 191 |         GdkRGBA hl_bg_color{};
 192 |         GdkRGBA hl_fg_color{};
 193 |         int cjk_ambiguous_width{1};
 194 |         int extra_margin{-1};
 195 |         int scrollback_lines{-1 /* infinite */};
 196 |         int transparency_percent{-1};
 197 |         int verbosity{0};
 198 |         double cell_height_scale{1.0};
 199 |         double cell_width_scale{1.0};
 200 |         VteCursorBlinkMode cursor_blink_mode{VTE_CURSOR_BLINK_SYSTEM};
 201 |         VteCursorShape cursor_shape{VTE_CURSOR_SHAPE_BLOCK};
 202 |         VteTextBlinkMode text_blink_mode{VTE_TEXT_BLINK_ALWAYS};
 203 |         VteAlign xalign{VteAlign(-1)};
 204 |         VteAlign yalign{VteAlign(-1)};
 205 |         vte::glib::RefPtr<GtkCssProvider> css{};
 206 | 
 207 | #if VTE_GTK == 3
 208 |         gboolean argb_visual{true};
 209 |         gboolean double_buffer{true};
 210 | #endif /* VTE_GTK == 3 */
 211 | 
 212 |         ~Options() {
 213 |                 g_clear_object(&background_pixbuf);
 214 |                 g_free(command);
 215 |                 g_free(encoding);
 216 |                 g_free(font_string);
 217 |                 g_free(geometry);
 218 |                 g_free(output_filename);
 219 |                 g_free(word_char_exceptions);
 220 |                 g_free(working_directory);
 221 |                 g_strfreev(dingus);
 222 |                 g_strfreev(exec_argv);
 223 |                 g_strfreev(environment);
 224 |         }
 225 | 
 226 |         auto fds()
 227 |         {
 228 |                 auto fds = std::vector<int>{};
 229 |                 fds.reserve(m_fds.size());
 230 |                 for (auto& fd : m_fds)
 231 |                         fds.emplace_back(fd.get());
 232 | 
 233 |                 return fds;
 234 |         }
 235 | 
 236 |         auto const& map_fds()
 237 |         {
 238 |                 return m_map_fds;
 239 |         }
 240 | 
 241 |         auto environment_for_spawn() const noexcept
 242 |         {
 243 |                 auto envv = g_get_environ();
 244 | 
 245 |                 // Merge in extra variables
 246 |                 if (environment) {
 247 |                         for (auto i = 0; environment[i]; ++i) {
 248 |                                 auto const eq = strchr(environment[i], '=');
 249 |                                 if (eq) {
 250 |                                         auto const var = vte::glib::take_string(g_strndup(environment[i], eq - environment[i]));
 251 |                                         envv = g_environ_setenv(envv, var.get(), eq + 1, true);
 252 |                                 } else {
 253 |                                         envv = g_environ_unsetenv(envv, environment[i]);
 254 |                                 }
 255 |                         }
 256 |                 }
 257 | 
 258 |                 // Cleanup environment
 259 |                 // List of variables and prefixes copied from gnome-terminal.
 260 |                 for (auto const& var : {"COLORTERM",
 261 |                                         "COLUMNS",
 262 |                                         "DESKTOP_STARTUP_ID",
 263 |                                         "EXIT_CODE",
 264 |                                         "EXIT_STATUS",
 265 |                                         "GIO_LAUNCHED_DESKTOP_FILE",
 266 |                                         "GIO_LAUNCHED_DESKTOP_FILE_PID",
 267 |                                         "GJS_DEBUG_OUTPUT",
 268 |                                         "GJS_DEBUG_TOPICS",
 269 |                                         "GNOME_DESKTOP_ICON",
 270 |                                         "INVOCATION_ID",
 271 |                                         "JOURNAL_STREAM",
 272 |                                         "LINES",
 273 |                                         "LISTEN_FDNAMES",
 274 |                                         "LISTEN_FDS",
 275 |                                         "LISTEN_PID",
 276 |                                         "MAINPID",
 277 |                                         "MANAGERPID",
 278 |                                         "NOTIFY_SOCKET",
 279 |                                         "NOTIFY_SOCKET",
 280 |                                         "PIDFILE",
 281 |                                         "PWD",
 282 |                                         "REMOTE_ADDR",
 283 |                                         "REMOTE_PORT",
 284 |                                         "SERVICE_RESULT",
 285 |                                         "SHLVL",
 286 |                                         "TERM",
 287 |                                         "VTE_VERSION",
 288 |                                         "WATCHDOG_PID",
 289 |                                         "WATCHDOG_USEC",
 290 |                                         "WINDOWID"}) {
 291 |                         envv = g_environ_unsetenv(envv, var);
 292 |                 }
 293 | 
 294 |                 for (auto const& prefix : {"GNOME_TERMINAL_",
 295 | 
 296 |                                            // other terminals
 297 |                                            "FOOT_",
 298 |                                            "ITERM2_",
 299 |                                            "MC_",
 300 |                                            "MINTTY_",
 301 |                                            "PUTTY_",
 302 |                                            "RXVT_",
 303 |                                            "TERM_",
 304 |                                            "URXVT_",
 305 |                                            "WEZTERM_",
 306 |                                            "XTERM_"}) {
 307 |                         for (auto i = 0; envv[i]; ++i) {
 308 |                                 if (!g_str_has_prefix (envv[i], prefix))
 309 |                                         continue;
 310 | 
 311 |                                 auto const eq = strchr(envv[i], '=');
 312 |                                 g_assert(eq);
 313 |                                 auto const var = vte::glib::take_string(g_strndup(envv[i], eq - envv[i]));
 314 |                                 envv = g_environ_unsetenv(envv, var.get());
 315 |                         }
 316 |                 }
 317 | 
 318 |                 return vte::glib::take_strv(envv);
 319 |         }
 320 | 
 321 | private:
 322 | 
 323 |         std::vector<vte::libc::FD> m_fds{};
 324 |         std::vector<int> m_map_fds{};
 325 | 
 326 |         bool parse_enum(GType type,
 327 |                         char const* str,
 328 |                         int& value,
 329 |                         GError** error)
 330 |         {
 331 |                 GEnumClass* enum_klass = reinterpret_cast<GEnumClass*>(g_type_class_ref(type));
 332 |                 GEnumValue* enum_value = g_enum_get_value_by_nick(enum_klass, str);
 333 | 
 334 |                 if (enum_value == nullptr) {
 335 |                         g_type_class_unref(enum_klass);
 336 |                         g_set_error(error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 337 |                                     "Failed to parse enum value \"%s\" as type \"%s\"",
 338 |                                     str, g_quark_to_string(g_type_qname(type)));
 339 |                         return false;
 340 |                 }
 341 | 
 342 |                 value = enum_value->value;
 343 |                 g_type_class_unref(enum_klass);
 344 |                 return true;
 345 |         }
 346 | 
 347 |         bool parse_width_enum(char const* str,
 348 |                               int& value,
 349 |                               GError** error)
 350 |         {
 351 |                 int v = 1;
 352 |                 if (str == nullptr || g_str_equal(str, "narrow"))
 353 |                         v = 1;
 354 |                 else if (g_str_equal(str, "wide"))
 355 |                         v = 2;
 356 |                 else {
 357 |                         g_set_error(error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 358 |                                     "Failed to parse \"%s\" as width (allowed values are \"narrow\" or \"wide\")", str);
 359 |                         return false;
 360 |                 }
 361 | 
 362 |                 value = v;
 363 |                 return true;
 364 |         }
 365 | 
 366 |         bool parse_color(char const* str,
 367 |                          GdkRGBA* value,
 368 |                          bool* value_set,
 369 |                          GError** error)
 370 |         {
 371 |                 GdkRGBA color;
 372 |                 if (!gdk_rgba_parse(&color, str)) {
 373 |                         g_set_error(error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 374 |                                     "Failed to parse \"%s\" as color", str);
 375 |                         if (value_set)
 376 |                                 *value_set = false;
 377 |                         return false;
 378 |                 }
 379 | 
 380 |                 *value = color;
 381 |                 if (value_set)
 382 |                         *value_set = true;
 383 |                 return true;
 384 |         }
 385 | 
 386 |         int parse_fd_arg(char const* arg,
 387 |                          char** end_ptr,
 388 |                          GError** error)
 389 |         {
 390 |                 errno = 0;
 391 |                 char* end = nullptr;
 392 |                 auto const v = g_ascii_strtoll(arg, &end, 10);
 393 |                 if (errno || end == arg || v < G_MININT || v > G_MAXINT) {
 394 |                         g_set_error (error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 395 |                                      "Failed to parse \"%s\" as file descriptor number", arg);
 396 |                         return -1;
 397 |                 }
 398 |                 if (v == -1) {
 399 |                         g_set_error (error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 400 |                                      "\"%s\" is not a valid file descriptor number", arg);
 401 |                         return -1;
 402 |                 }
 403 | 
 404 |                 if (end_ptr) {
 405 |                         *end_ptr = end;
 406 |                 } else if (*end) {
 407 |                         g_set_error (error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 408 |                                      "Extra characters after number in \"%s\"", arg);
 409 |                         return -1;
 410 |                 }
 411 | 
 412 |                 return int(v);
 413 |         }
 414 | 
 415 |         bool parse_fd_arg(char const* str,
 416 |                           GError** error)
 417 |         {
 418 |                 char *end = nullptr;
 419 |                 auto fd = parse_fd_arg(str, &end, error);
 420 |                 if (fd == -1)
 421 |                         return FALSE;
 422 | 
 423 |                 auto map_to = int{};
 424 |                 if (*end == '=' || *end == ':') {
 425 |                         map_to = parse_fd_arg(end + 1, nullptr, error);
 426 |                         if (map_to == -1)
 427 |                                 return false;
 428 | 
 429 |                         if (map_to == STDIN_FILENO ||
 430 |                             map_to == STDOUT_FILENO ||
 431 |                             map_to == STDERR_FILENO) {
 432 |                                 g_set_error (error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 433 |                                              "Cannot map file descriptor to %d (reserved)", map_to);
 434 |                                 return false;
 435 |                         }
 436 |                 } else if (*end) {
 437 |                         g_set_error (error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 438 |                                      "Failed to parse \"%s\" as file descriptor assignment", str);
 439 |                         return false;
 440 |                 } else {
 441 |                         map_to = fd;
 442 |                 }
 443 | 
 444 |                 /* N:M assigns, N=M assigns a dup of N. Always dup stdin/out/err since
 445 |                  * we need to output messages ourself there, too.
 446 |                  */
 447 |                 auto new_fd = int{};
 448 |                 if (*end == '=' || fd < 3) {
 449 |                         new_fd = vte::libc::fd_dup_cloexec(fd, 3);
 450 |                         if (new_fd == -1) {
 451 |                                 auto errsv = vte::libc::ErrnoSaver{};
 452 |                                 g_set_error (error, G_IO_ERROR, g_io_error_from_errno(errsv),
 453 |                                              "Failed to duplicate file descriptor %d: %s",
 454 |                                              fd, g_strerror(errsv));
 455 |                                 return false;
 456 |                         }
 457 |                 } else {
 458 |                         new_fd = fd;
 459 |                         if (vte::libc::fd_set_cloexec(fd) == -1) {
 460 |                                 auto errsv = vte::libc::ErrnoSaver{};
 461 |                                 g_set_error (error, G_IO_ERROR, g_io_error_from_errno(errsv),
 462 |                                              "Failed to set cloexec on file descriptor %d: %s",
 463 |                                              fd, g_strerror(errsv));
 464 |                                 return false;
 465 |                         }
 466 |                 }
 467 | 
 468 |                 m_fds.emplace_back(new_fd);
 469 |                 m_map_fds.emplace_back(map_to);
 470 |                 return true;
 471 |         }
 472 | 
 473 |         bool parse_geometry(char const* str,
 474 |                             GError** error)
 475 |         {
 476 |                 g_free(geometry);
 477 |                 geometry = g_strdup(str);
 478 |                 return true;
 479 |         }
 480 | 
 481 | #if VTE_GTK == 4
 482 |         static void
 483 |         parse_css_error_cb(GtkCssProvider* provider,
 484 |                            void* section,
 485 |                            GError* error,
 486 |                            GError** ret_error) noexcept
 487 |         {
 488 |                 if (!error)
 489 |                         return;
 490 | 
 491 |                 if (error->domain == GTK_CSS_PARSER_WARNING)
 492 |                         verbose_printerrln("Warning parsing CSS: {}", error->message);
 493 |                 else
 494 |                         *ret_error = g_error_copy(error);
 495 |         }
 496 | #endif /* VTE_GTK == 4 */
 497 | 
 498 |         bool
 499 |         parse_css(char const* value,
 500 |                   GError** error)
 501 |         {
 502 |                 auto provider = vte::glib::take_ref(gtk_css_provider_new());
 503 | #if VTE_GTK == 3
 504 |                 if (!gtk_css_provider_load_from_path(provider.get(), value, error))
 505 |                     return false;
 506 | 
 507 |                 g_object_set_data_full(G_OBJECT(provider.get()), "VTEAPP_PATH",
 508 |                                        g_strdup(value), GDestroyNotify(g_free));
 509 | 
 510 | #elif VTE_GTK == 4
 511 |                 GError* err = nullptr;
 512 |                 auto const id = g_signal_connect(provider.get(), "parsing-error",
 513 |                                                  G_CALLBACK(parse_css_error_cb), &err);
 514 | 
 515 |                 gtk_css_provider_load_from_path(provider.get(), value);
 516 |                 g_signal_handler_disconnect(provider.get(), id);
 517 |                 if (err) {
 518 |                         g_propagate_prefixed_error(error, err,
 519 |                                                    "Error parsing CSS file \"%s\": ",
 520 |                                                    value);
 521 |                         return false;
 522 |                 }
 523 | #endif /* VTE_GTK */
 524 | 
 525 |                 css = std::move(provider);
 526 |                 return true;
 527 |         }
 528 | 
 529 |         static gboolean
 530 |         parse_background_image(char const* option, char const* value, void* data, GError** error)
 531 |         {
 532 |                 Options* that = static_cast<Options*>(data);
 533 |                 g_clear_object(&that->background_pixbuf);
 534 |                 that->background_pixbuf = gdk_pixbuf_new_from_file(value, error);
 535 |                 if (that->background_pixbuf)
 536 |                         g_object_set_data_full(G_OBJECT(that->background_pixbuf), "VTEAPP_PATH",
 537 |                                                g_strdup(value), GDestroyNotify(g_free));
 538 | 
 539 |                 return that->background_pixbuf != nullptr;
 540 |         }
 541 | 
 542 |         static gboolean
 543 |         parse_background_extend(char const* option, char const* value, void* data, GError** error)
 544 |         {
 545 |                 Options* that = static_cast<Options*>(data);
 546 |                 int v;
 547 |                 auto rv = that->parse_enum(CAIRO_GOBJECT_TYPE_EXTEND, value, v, error);
 548 |                 if (rv)
 549 |                         that->background_extend = cairo_extend_t(v);
 550 |                 return rv;
 551 |         }
 552 | 
 553 |         static gboolean
 554 |         parse_cjk_width(char const* option, char const* value, void* data, GError** error)
 555 |         {
 556 |                 Options* that = static_cast<Options*>(data);
 557 |                 return that->parse_width_enum(value, that->cjk_ambiguous_width, error);
 558 |         };
 559 | 
 560 |         static gboolean
 561 |         parse_cursor_blink(char const* option, char const* value, void* data, GError** error)
 562 |         {
 563 |                 Options* that = static_cast<Options*>(data);
 564 |                 int v;
 565 |                 auto rv = that->parse_enum(VTE_TYPE_CURSOR_BLINK_MODE, value, v, error);
 566 |                 if (rv)
 567 |                         that->cursor_blink_mode = VteCursorBlinkMode(v);
 568 |                 return rv;
 569 |         }
 570 | 
 571 |         static gboolean
 572 |         parse_cursor_shape(char const* option, char const* value, void* data, GError** error)
 573 |         {
 574 |                 Options* that = static_cast<Options*>(data);
 575 |                 int v;
 576 |                 auto rv = that->parse_enum(VTE_TYPE_CURSOR_SHAPE, value, v, error);
 577 |                 if (rv)
 578 |                         that->cursor_shape = VteCursorShape(v);
 579 |                 return rv;
 580 |         }
 581 | 
 582 |         static gboolean
 583 |         parse_bg_color(char const* option, char const* value, void* data, GError** error)
 584 |         {
 585 |                 Options* that = static_cast<Options*>(data);
 586 |                 bool set;
 587 |                 return that->parse_color(value, &that->bg_color, &set, error);
 588 |         }
 589 | 
 590 |         static gboolean
 591 |         parse_css_file(char const* option, char const* value, void* data, GError** error)
 592 |         {
 593 |                 Options* that = static_cast<Options*>(data);
 594 |                 return that->parse_css(value, error);
 595 |         }
 596 | 
 597 |         static gboolean
 598 |         parse_fd(char const* option, char const* value, void* data, GError** error)
 599 |         {
 600 |                 Options* that = static_cast<Options*>(data);
 601 |                 return that->parse_fd_arg(value, error);
 602 |         }
 603 | 
 604 |         static gboolean
 605 |         parse_fg_color(char const* option, char const* value, void* data, GError** error)
 606 |         {
 607 |                 Options* that = static_cast<Options*>(data);
 608 |                 bool set;
 609 |                 return that->parse_color(value, &that->fg_color, &set, error);
 610 |         }
 611 | 
 612 |         static gboolean
 613 |         parse_cursor_bg_color(char const* option, char const* value, void* data, GError** error)
 614 |         {
 615 |                 Options* that = static_cast<Options*>(data);
 616 |                 return that->parse_color(value, &that->cursor_bg_color, &that->cursor_bg_color_set, error);
 617 |         }
 618 | 
 619 |         static gboolean
 620 |         parse_cursor_fg_color(char const* option, char const* value, void* data, GError** error)
 621 |         {
 622 |                 Options* that = static_cast<Options*>(data);
 623 |                 return that->parse_color(value, &that->cursor_fg_color, &that->cursor_fg_color_set, error);
 624 |         }
 625 | 
 626 |         static gboolean
 627 |         parse_hl_bg_color(char const* option, char const* value, void* data, GError** error)
 628 |         {
 629 |                 Options* that = static_cast<Options*>(data);
 630 |                 return that->parse_color(value, &that->hl_bg_color, &that->hl_bg_color_set, error);
 631 |         }
 632 | 
 633 |         static gboolean
 634 |         parse_hl_fg_color(char const* option, char const* value, void* data, GError** error)
 635 |         {
 636 |                 Options* that = static_cast<Options*>(data);
 637 |                 return that->parse_color(value, &that->hl_fg_color, &that->hl_fg_color_set, error);
 638 |         }
 639 | 
 640 |         static gboolean
 641 |         parse_text_blink(char const* option, char const* value, void* data, GError** error)
 642 |         {
 643 |                 Options* that = static_cast<Options*>(data);
 644 |                 int v;
 645 |                 auto rv = that->parse_enum(VTE_TYPE_TEXT_BLINK_MODE, value, v, error);
 646 |                 if (rv)
 647 |                         that->text_blink_mode = VteTextBlinkMode(v);
 648 |                 return rv;
 649 |         }
 650 | 
 651 |         static gboolean
 652 |         parse_verbosity(char const* option, char const* value, void* data, GError** error)
 653 |         {
 654 |                 Options* that = static_cast<Options*>(data);
 655 |                 that->verbosity++;
 656 |                 return true;
 657 |         }
 658 | 
 659 |         static gboolean
 660 |         parse_xalign(char const* option, char const* value, void* data, GError** error)
 661 |         {
 662 |                 auto const that = static_cast<Options*>(data);
 663 |                 auto v = int{};
 664 |                 auto const rv = that->parse_enum(VTE_TYPE_ALIGN, value, v, error);
 665 |                 if (rv)
 666 |                         that->xalign = VteAlign(v);
 667 |                 return rv;
 668 |         }
 669 | 
 670 |         static gboolean
 671 |         parse_yalign(char const* option, char const* value, void* data, GError** error)
 672 |         {
 673 |                 auto const that = static_cast<Options*>(data);
 674 |                 auto v = int{};
 675 |                 auto const rv = that->parse_enum(VTE_TYPE_ALIGN, value, v, error);
 676 |                 if (rv)
 677 |                         that->yalign = VteAlign(v);
 678 |                 return rv;
 679 |         }
 680 | 
 681 |         char const*
 682 |         default_config_path() {
 683 |                 auto const dh = g_get_user_config_dir();
 684 |                 auto ini_path = vte::glib::take_string(g_build_filename(dh, "vteapp.ini", nullptr));
 685 |                 return g_intern_string(ini_path.get());
 686 |         }
 687 | 
 688 |         bool
 689 |         load_config(GKeyFile* keyfile,
 690 |                     char const* path,
 691 |                     GError** error)
 692 |         {
 693 |                 if (!g_key_file_load_from_file(keyfile,
 694 |                                                path ? path : default_config_path(),
 695 |                                                GKeyFileFlags(G_KEY_FILE_KEEP_COMMENTS |
 696 |                                                              G_KEY_FILE_KEEP_TRANSLATIONS),
 697 |                                                error))
 698 |                         return false;
 699 | 
 700 |                 // Load the config from the keyfile. Don't error out on invalid
 701 |                 // data, just ignore it.
 702 | 
 703 |                 auto load_bool_option = [&](char const* key,
 704 |                                             gboolean* ptr) noexcept -> void
 705 |                 {
 706 |                         auto err = vte::glib::Error{};
 707 |                         auto const v = g_key_file_get_boolean(keyfile, CONFIG_GROUP, key, err);
 708 |                         if (!err.error())
 709 |                                 *ptr = v != false;
 710 |                 };
 711 | 
 712 |                 load_bool_option("AllowWindowOps", &allow_window_ops);
 713 |                 load_bool_option("AudibleBell", &audible_bell);
 714 |                 load_bool_option("Accessibility", &a11y);
 715 |                 load_bool_option("Backdrop", &backdrop);
 716 |                 load_bool_option("BboldIsBright", &bold_is_bright);
 717 |                 load_bool_option("BiDi", &bidi);
 718 |                 load_bool_option("Bold", &bold);
 719 |                 load_bool_option("BuiltinDingus", &builtin_dingus);
 720 |                 load_bool_option("ContextMenu", &context_menu);
 721 |                 load_bool_option("Debug", &debug);
 722 |                 load_bool_option("Decorations", &decorations);
 723 |                 load_bool_option("FallbackScrolling", &fallback_scrolling);
 724 |                 load_bool_option("GeometryHints", &geometry_hints);
 725 |                 load_bool_option("Hyperlink", &hyperlink);
 726 |                 load_bool_option("Keep", &keep);
 727 |                 load_bool_option("KineticScrolling", &kinetic_scrolling);
 728 |                 load_bool_option("ObjectNotifications", &object_notifications);
 729 |                 load_bool_option("OverlayScrollbar", &overlay_scrollbar);
 730 |                 load_bool_option("Progress", &progress);
 731 |                 load_bool_option("Pty", &pty);
 732 |                 load_bool_option("RequireSystemdScope", &require_systemd_scope);
 733 |                 load_bool_option("Reverse", &reverse);
 734 |                 load_bool_option("Rewrap", &rewrap);
 735 |                 load_bool_option("ScrollUnitIsPixels", &scroll_unit_is_pixels);
 736 |                 load_bool_option("Scrollbar", &scrollbar);
 737 |                 load_bool_option("ScrolledWindow", &use_scrolled_window);
 738 |                 load_bool_option("ScrollOnInsert", &scroll_on_insert);
 739 |                 load_bool_option("ScrollOnKeystroke", &scroll_on_keystroke);
 740 |                 load_bool_option("ScrollOnOutput", &scroll_on_output);
 741 |                 load_bool_option("Shaping", &shaping);
 742 |                 load_bool_option("Shell", &shell);
 743 |                 load_bool_option("Sixel", &sixel);
 744 |                 load_bool_option("SystemdScope", &systemd_scope);
 745 |                 load_bool_option("TestMode", &test_mode);
 746 |                 load_bool_option("TrackClipboardTargets", &track_clipboard_targets);
 747 |                 load_bool_option("UseThemeColors", &use_theme_colors);
 748 |                 load_bool_option("WholeWindowTransparent", &whole_window_transparent);
 749 |                 load_bool_option("WIndowIcon", &window_icon);
 750 |                 load_bool_option("XFill", &xfill);
 751 |                 load_bool_option("YFill", &yfill);
 752 | #if VTE_GTK == 3
 753 |                 load_bool_option("ArgbVisual", &argb_visual);
 754 |                 load_bool_option("DoubleBuffer", &double_buffer);
 755 | #endif /* VTE_GTK == 3 */
 756 | 
 757 |                 auto load_color_option = [&](char const* key,
 758 |                                              GdkRGBA* ptr,
 759 |                                              bool* setptr) noexcept -> void
 760 |                 {
 761 |                         auto str = vte::glib::take_string
 762 |                                 (g_key_file_get_string(keyfile, CONFIG_GROUP, key, nullptr));
 763 |                         if (!str)
 764 |                                 return;
 765 | 
 766 |                         parse_color(str.get(), ptr, setptr, nullptr);
 767 |                 };
 768 | 
 769 |                 load_color_option("BackgroundColor", &bg_color, &bg_color_set);
 770 |                 load_color_option("CursorBackgroundColor", &cursor_bg_color, &cursor_bg_color_set);
 771 |                 load_color_option("CursorForegroundColor", &cursor_fg_color, &cursor_fg_color_set);
 772 |                 load_color_option("ForegroundColor", &fg_color, &fg_color_set);
 773 |                 load_color_option("HighlightBackgroundColor", &hl_bg_color, &hl_bg_color_set);
 774 |                 load_color_option("HighlightForegroundColor", &hl_fg_color, &hl_fg_color_set);
 775 | 
 776 |                 auto load_double_option = [&](char const* key,
 777 |                                               double* ptr) noexcept -> void
 778 |                 {
 779 |                         auto err = vte::glib::Error{};
 780 |                         auto const v = g_key_file_get_double(keyfile, CONFIG_GROUP, key, err);
 781 |                         if (!err.error() &&
 782 |                             std::isfinite(v))
 783 |                                 *ptr = v;
 784 |                 };
 785 | 
 786 |                 load_double_option("CellHeightScale", &cell_height_scale);
 787 |                 load_double_option("CellWidthScale", &cell_width_scale);
 788 | 
 789 |                 auto load_enum_option = [&](char const* key,
 790 |                                             GType enum_type,
 791 |                                             auto* ptr) noexcept -> void
 792 |                 {
 793 |                         auto str = vte::glib::take_string
 794 |                                 (g_key_file_get_string(keyfile, CONFIG_GROUP, key, nullptr));
 795 |                         if (!str)
 796 |                                 return;
 797 | 
 798 |                         auto v = 0;
 799 |                         if (parse_enum(enum_type, str.get(), v, nullptr))
 800 |                                 *ptr = (decltype(*ptr))v;
 801 |                 };
 802 | 
 803 |                 load_enum_option("BackgroundExtend", CAIRO_GOBJECT_TYPE_EXTEND, &background_extend);
 804 |                 load_enum_option("TextBlink", VTE_TYPE_TEXT_BLINK_MODE, &text_blink_mode);
 805 |                 load_enum_option("CursorBlink", VTE_TYPE_CURSOR_BLINK_MODE, &cursor_blink_mode);
 806 |                 load_enum_option("CursorShape", VTE_TYPE_CURSOR_SHAPE, &cursor_shape);
 807 |                 load_enum_option("XAlign", VTE_TYPE_ALIGN, &xalign);
 808 |                 load_enum_option("YAlign", VTE_TYPE_ALIGN, &yalign);
 809 | 
 810 |                 auto load_int_option = [&](char const* key,
 811 |                                            int* ptr) noexcept -> void
 812 |                 {
 813 |                         auto err = vte::glib::Error{};
 814 |                         auto v = g_key_file_get_integer(keyfile, CONFIG_GROUP, key, err);
 815 |                         if (!err.error())
 816 |                                 *ptr = v;
 817 |                 };
 818 | 
 819 |                 load_int_option("ExtraMargin", &extra_margin);
 820 |                 load_int_option("ScrollbackLines", &scrollback_lines);
 821 |                 load_int_option("Transparent", &transparency_percent); // 0..100
 822 |                 load_int_option("Verbosity", &verbosity);
 823 | 
 824 |                 auto load_string_option = [&](char const* key,
 825 |                                               char** ptr,
 826 |                                               bool raw = false) noexcept -> void
 827 |                 {
 828 |                         auto str = vte::glib::take_string
 829 |                                 (g_key_file_get_string(keyfile, CONFIG_GROUP, key, nullptr));
 830 | 
 831 |                         // FIXME: decode to allow non-UTF-8 if @raw
 832 |                         if (*ptr)
 833 |                                 g_free(*ptr);
 834 |                         *ptr = str.release();
 835 |                 };
 836 | 
 837 |                 load_string_option("Encoding", &encoding);
 838 |                 load_string_option("Font", &font_string);
 839 |                 load_string_option("Geometry", &geometry);
 840 |                 load_string_option("Title", &title);
 841 |                 load_string_option("WordCharExceptions", &word_char_exceptions);
 842 |                 load_string_option("WorkingDirectory", &working_directory, true);
 843 | 
 844 |                 auto load_strv_option = [&](char const* key,
 845 |                                             char*** ptr,
 846 |                                             bool raw = false) noexcept -> void
 847 |                 {
 848 |                         auto len = gsize{0};
 849 |                         auto strv = vte::glib::take_strv
 850 |                                 (g_key_file_get_string_list(keyfile, CONFIG_GROUP, key, &len, nullptr));
 851 |                         // FIXME: decode to allow non-UTF-8 if @raw
 852 |                         if (*ptr)
 853 |                                 g_strfreev(*ptr);
 854 |                         *ptr = strv.release();
 855 |                 };
 856 | 
 857 |                 load_strv_option("Dingu", &dingus, false);
 858 |                 load_strv_option("Env", &environment, true);
 859 | 
 860 |                 // load bgimage option
 861 |                 {
 862 |                         auto str = vte::glib::take_string
 863 |                                 (g_key_file_get_string(keyfile, CONFIG_GROUP, "BackgroundImage", nullptr));
 864 |                         if (str) {
 865 |                                 g_clear_object(&background_pixbuf);
 866 |                                 background_pixbuf = gdk_pixbuf_new_from_file(str.get(), nullptr);
 867 |                                 if (background_pixbuf)
 868 |                                         g_object_set_data_full(G_OBJECT(background_pixbuf), "VTEAPP_PATH",
 869 |                                                                g_strdup(str.get()), GDestroyNotify(g_free));
 870 | 
 871 |                         }
 872 |                 }
 873 | 
 874 |                 // load CJK width option
 875 |                 {
 876 |                         auto str = vte::glib::take_string
 877 |                                 (g_key_file_get_string(keyfile, CONFIG_GROUP, "CJKWidth", nullptr));
 878 |                         if (str) {
 879 |                                 auto v = 1;
 880 |                                 if (parse_width_enum(str.get(), v, nullptr))
 881 |                                         cjk_ambiguous_width = v;
 882 |                         }
 883 |                 };
 884 | 
 885 |                 // load css option
 886 |                 {
 887 |                         auto str = vte::glib::take_string
 888 |                                 (g_key_file_get_string(keyfile, CONFIG_GROUP, "CssFile", nullptr));
 889 |                         if (str)
 890 |                                 parse_css(str.get(), nullptr);
 891 |                 };
 892 | 
 893 |                 // Note that the following command line options don't
 894 |                 // have a config file equivalent:
 895 |                 // --fd, --feed-stdin, --output-file, --version
 896 | 
 897 |                 return true;
 898 |         }
 899 | 
 900 |         bool
 901 |         save_config(GKeyFile* keyfile,
 902 |                     char const* save_path,
 903 |                     GError** error)
 904 |         {
 905 |                 // Store the config into the keyfile.
 906 | 
 907 |                 auto const defopt = Options{}; // for default values
 908 | 
 909 |                 auto save_bool_option = [&](char const* key,
 910 |                                             bool v,
 911 |                                             bool dv) noexcept -> void
 912 |                 {
 913 |                         if (v == dv)
 914 |                                 return;
 915 | 
 916 |                         g_key_file_set_boolean(keyfile, CONFIG_GROUP, key, v);
 917 |                 };
 918 | 
 919 |                 save_bool_option("AllowWindowOps" , allow_window_ops, defopt.allow_window_ops);
 920 |                 save_bool_option("AudibleBell" , audible_bell, defopt.audible_bell);
 921 |                 save_bool_option("Accessibility", a11y, defopt.a11y);
 922 |                 save_bool_option("Backdrop" , backdrop, defopt.backdrop);
 923 |                 save_bool_option("BboldIsBright" , bold_is_bright, defopt.bold_is_bright);
 924 |                 save_bool_option("BiDi" , bidi, defopt.bidi);
 925 |                 save_bool_option("Bold" , bold, defopt.bold);
 926 |                 save_bool_option("BuiltinDingus" , builtin_dingus, defopt.builtin_dingus);
 927 |                 save_bool_option("ContextMenu" , context_menu, defopt.context_menu);
 928 |                 save_bool_option("Debug" , debug, defopt.debug);
 929 |                 save_bool_option("Decorations" , decorations, defopt.decorations);
 930 |                 save_bool_option("FallbackScrolling" , fallback_scrolling, defopt.fallback_scrolling);
 931 |                 save_bool_option("GeometryHints" , geometry_hints, defopt.geometry_hints);
 932 |                 save_bool_option("Hyperlink" , hyperlink, defopt.hyperlink);
 933 |                 save_bool_option("Keep" , keep, defopt.keep);
 934 |                 save_bool_option("KineticScrolling" , kinetic_scrolling, defopt.kinetic_scrolling);
 935 |                 save_bool_option("ObjectNotifications" , object_notifications, defopt.object_notifications);
 936 |                 save_bool_option("OverlayScrollbar" , overlay_scrollbar, defopt.overlay_scrollbar);
 937 |                 save_bool_option("Progress" , progress, defopt.progress);
 938 |                 save_bool_option("Pty" , pty, defopt.pty);
 939 |                 save_bool_option("RequireSystemdScope" , require_systemd_scope, defopt.require_systemd_scope);
 940 |                 save_bool_option("Reverse" , reverse, defopt.reverse);
 941 |                 save_bool_option("Rewrap" , rewrap, defopt.rewrap);
 942 |                 save_bool_option("ScrollUnitIsPixels" , scroll_unit_is_pixels, defopt.scroll_unit_is_pixels);
 943 |                 save_bool_option("Scrollbar" , scrollbar, defopt.scrollbar);
 944 |                 save_bool_option("ScrolledWindow" , use_scrolled_window, defopt.use_scrolled_window);
 945 |                 save_bool_option("ScrollOnInsert", scroll_on_insert, defopt.scroll_on_insert);
 946 |                 save_bool_option("ScrollOnKeystroke", scroll_on_keystroke, defopt.scroll_on_keystroke);
 947 |                 save_bool_option("ScrollOnOutput", scroll_on_output, defopt.scroll_on_output);
 948 |                 save_bool_option("Shaping" , shaping, defopt.shaping);
 949 |                 save_bool_option("Shell" , shell, defopt.shell);
 950 |                 save_bool_option("Sixel" , sixel, defopt.sixel);
 951 |                 save_bool_option("SystemdScope" , systemd_scope, defopt.systemd_scope);
 952 |                 save_bool_option("TestMode" , test_mode, defopt.test_mode);
 953 |                 save_bool_option("TrackClipboardTargets" , track_clipboard_targets, defopt.track_clipboard_targets);
 954 |                 save_bool_option("UseThemeColors" , use_theme_colors, defopt.use_theme_colors);
 955 |                 save_bool_option("WholeWindowTransparent" , whole_window_transparent, defopt.whole_window_transparent);
 956 |                 save_bool_option("WindowIcon" , window_icon, defopt.window_icon);
 957 |                 save_bool_option("XFill" , xfill, defopt.xfill);
 958 |                 save_bool_option("YFill" , yfill, defopt.yfill);
 959 | #if VTE_GTK == 3
 960 |                 save_bool_option("ArgbVisual" , argb_visual, defopt.argb_visual);
 961 |                 save_bool_option("DoubleBuffer" , double_buffer, defopt.double_buffer);
 962 | #endif /* VTE_GTK == 3 */
 963 | 
 964 |                 auto save_color_option = [&](char const* key,
 965 |                                              GdkRGBA const& color,
 966 |                                              bool set) noexcept -> void
 967 |                 {
 968 |                         if (!set)
 969 |                                 return;
 970 | 
 971 |                         auto str = vte::glib::take_string(gdk_rgba_to_string(&color));
 972 |                         g_key_file_set_string(keyfile, CONFIG_GROUP, key, str.get());
 973 |                 };
 974 | 
 975 |                 save_color_option("BackgroundColor", bg_color, bg_color_set);
 976 |                 save_color_option("CursorBackgroundColor", cursor_bg_color, cursor_bg_color_set);
 977 |                 save_color_option("CursorForegroundColor", cursor_fg_color, cursor_fg_color_set);
 978 |                 save_color_option("ForegroundColor", fg_color, fg_color_set);
 979 |                 save_color_option("HighlightBackgroundColor", hl_bg_color, hl_bg_color_set);
 980 |                 save_color_option("HighlightForegroundColor", hl_fg_color, hl_fg_color_set);
 981 | 
 982 |                 auto save_double_option = [&](char const* key,
 983 |                                               double v,
 984 |                                               double dv) noexcept -> void
 985 |                 {
 986 | #pragma GCC diagnostic push
 987 | #pragma GCC diagnostic ignored "-Wfloat-equal"
 988 |                         if (v == dv)
 989 |                                 return;
 990 | #pragma GCC diagnostic pop
 991 | 
 992 |                         g_key_file_set_double(keyfile, CONFIG_GROUP, key, v);
 993 |                 };
 994 | 
 995 |                 save_double_option("CellHeightScale" , cell_height_scale, defopt.cell_height_scale);
 996 |                 save_double_option("CellWidthScale" , cell_width_scale, defopt.cell_width_scale);
 997 | 
 998 |                 auto save_enum_option = [&](char const* key,
 999 |                                             GType enum_type,
1000 |                                             auto v,
1001 |                                             auto dv) noexcept -> void
1002 |                 {
1003 |                         if (v == dv)
1004 |                                 return;
1005 | 
1006 |                         auto enum_klass = reinterpret_cast<GEnumClass*>(g_type_class_ref(enum_type));
1007 |                         if (auto const ev = g_enum_get_value(enum_klass, int(v))) {
1008 |                                 g_key_file_set_string(keyfile, CONFIG_GROUP, key, ev->value_nick);
1009 |                         }
1010 |                         g_type_class_unref(enum_klass);
1011 |                 };
1012 | 
1013 |                 save_enum_option("BackgroundExtend" , CAIRO_GOBJECT_TYPE_EXTEND, background_extend, defopt.background_extend);
1014 |                 save_enum_option("TextBlink" , VTE_TYPE_TEXT_BLINK_MODE, text_blink_mode, defopt.text_blink_mode);
1015 |                 save_enum_option("CursorBlink" , VTE_TYPE_CURSOR_BLINK_MODE, cursor_blink_mode, defopt.cursor_blink_mode);
1016 |                 save_enum_option("CursorShape" , VTE_TYPE_CURSOR_SHAPE, cursor_shape, defopt.cursor_shape);
1017 |                 save_enum_option("XAlign" , VTE_TYPE_ALIGN, xalign, defopt.xalign);
1018 |                 save_enum_option("YAlign" , VTE_TYPE_ALIGN, yalign, defopt.yalign);
1019 | 
1020 |                 auto save_int_option = [&](char const* key,
1021 |                                            int v,
1022 |                                            int dv) noexcept -> void
1023 |                 {
1024 |                         if (v == dv)
1025 |                                 return;
1026 | 
1027 |                         g_key_file_set_integer(keyfile, CONFIG_GROUP, key, v);
1028 |                 };
1029 | 
1030 |                 save_int_option("ExtraMargin" , extra_margin, defopt.extra_margin);
1031 |                 save_int_option("ScrollbackLines" , scrollback_lines, defopt.scrollback_lines);
1032 |                 save_int_option("Transparent" , transparency_percent, defopt.transparency_percent); // 0..100
1033 |                 save_int_option("Verbosity" , verbosity, defopt.verbosity);
1034 | 
1035 |                 auto save_string_option = [&](char const* key,
1036 |                                               char const* v,
1037 |                                               char const* dv,
1038 |                                               bool raw = false) noexcept -> void
1039 |                 {
1040 |                         if (!v || g_strcmp0(v, dv) == 0)
1041 |                                 return;
1042 | 
1043 |                         // FIXME: encode to allow non-UTF-8 if @raw
1044 |                         if (raw && !g_utf8_validate(v, -1, nullptr))
1045 |                                 return;
1046 | 
1047 |                         g_key_file_set_string(keyfile, CONFIG_GROUP, key, v);
1048 |                 };
1049 | 
1050 |                 save_string_option("Encoding" , encoding, defopt.encoding);
1051 |                 save_string_option("Font" , font_string, defopt.font_string);
1052 |                 save_string_option("Geometry" , geometry, defopt.geometry);
1053 |                 save_string_option("Title" , title, defopt.title);
1054 |                 save_string_option("WordCharExceptions" , word_char_exceptions, defopt.word_char_exceptions);
1055 |                 save_string_option("WorkingDirectory" , working_directory, defopt.working_directory, true);
1056 | 
1057 |                 auto save_strv_option = [&](char const* key,
1058 |                                             char const* const* v,
1059 |                                             char const* const* dv,
1060 |                                             bool raw = false) noexcept -> void
1061 |                 {
1062 |                         if (!v || (v && dv && g_strv_equal(v, dv)))
1063 |                                 return;
1064 | 
1065 |                         // FIXME: encode to allow non-UTF-8 if @raw
1066 |                         if (raw) {
1067 |                                 for (auto i = 0; v[i]; ++i) {
1068 |                                         if (!g_utf8_validate(v[i], -1, nullptr))
1069 |                                                 return;
1070 |                                 }
1071 |                         }
1072 | 
1073 |                         g_key_file_set_string_list(keyfile, CONFIG_GROUP, key,
1074 |                                                    v, g_strv_length((char**)v));
1075 |                 };
1076 | 
1077 |                 save_strv_option("Dingu" , dingus, defopt.dingus, false);
1078 |                 save_strv_option("Env" , environment, defopt.environment, true);
1079 | 
1080 |                 // save bgimage option
1081 |                 {
1082 |                         if (background_pixbuf) {
1083 |                                 auto const path = (char const*)g_object_get_data(G_OBJECT(background_pixbuf), "VTEAPP_PATH");
1084 |                                 if (path) {
1085 |                                         // FIXME: encode to allow non-UTF-8
1086 |                                         g_key_file_set_string(keyfile, CONFIG_GROUP, "BackgroundImage", path);
1087 |                                 }
1088 |                         }
1089 |                 }
1090 | 
1091 |                 // save CJK width option
1092 |                 {
1093 |                         if (cjk_ambiguous_width != defopt.cjk_ambiguous_width) {
1094 |                                 g_key_file_set_string(keyfile, CONFIG_GROUP, "CJKWidth",
1095 |                                                       cjk_ambiguous_width == 2 ? "wide" : "narrow");
1096 |                         }
1097 |                 };
1098 | 
1099 |                 // save css option
1100 |                 {
1101 |                         if (css) {
1102 |                                 auto const path = (char const*)g_object_get_data(G_OBJECT(css.get()), "VTEAPP_PATH");
1103 |                                 if (path) {
1104 |                                         // FIXME: encode to allow non-UTF-8
1105 |                                         g_key_file_set_string(keyfile, CONFIG_GROUP, "CssFile", path);
1106 |                                 }
1107 |                         }
1108 |                 };
1109 | 
1110 |                 // Now save to keyfile
1111 |                 return g_key_file_save_to_file(keyfile,
1112 |                                                save_path ? save_path : default_config_path(),
1113 |                                                error);
1114 |         }
1115 | 
1116 | public:
1117 | 
1118 |         double get_alpha() const
1119 |         {
1120 |                 return double(100 - CLAMP(transparency_percent, 0, 100)) / 100.0;
1121 |         }
1122 | 
1123 |         double get_alpha_bg() const
1124 |         {
1125 |                 double alpha;
1126 |                 if (background_pixbuf != nullptr)
1127 |                         alpha = 0.0;
1128 |                 else if (whole_window_transparent)
1129 |                         alpha = 1.0;
1130 |                 else
1131 |                         alpha = get_alpha();
1132 | 
1133 |                 return alpha;
1134 |         }
1135 | 
1136 |         double get_alpha_bg_for_draw() const
1137 |         {
1138 |                 double alpha;
1139 |                 if (whole_window_transparent)
1140 |                         alpha = 1.0;
1141 |                 else
1142 |                         alpha = get_alpha();
1143 | 
1144 |                 return alpha;
1145 |         }
1146 | 
1147 |         GdkRGBA get_color_bg() const
1148 |         {
1149 |                 GdkRGBA color{bg_color};
1150 |                 color.alpha = get_alpha_bg();
1151 |                 return color;
1152 |         }
1153 | 
1154 |         GdkRGBA get_color_fg() const
1155 |         {
1156 |                 return fg_color;
1157 |         }
1158 | 
1159 |         bool parse_argv(int argc,
1160 |                         char* argv[],
1161 |                         GError** error)
1162 |         {
1163 |                 auto entries = std::vector<GOptionEntry>{};
1164 | 
1165 |                 auto add_bool_option = [&](char const* option,
1166 |                                            char const short_option,
1167 |                                            char const* negated_option,
1168 |                                            char const negated_short_option,
1169 |                                            int flags,
1170 |                                            gboolean* arg_data,
1171 |                                            char const* desc,
1172 |                                            char const* negated_desc) constexpr noexcept -> void
1173 |                 {
1174 |                         entries.push_back({option,
1175 |                                            short_option,
1176 |                                            // hide this option if it's the default anyway
1177 |                                            flags | (*arg_data ? G_OPTION_FLAG_HIDDEN : 0),
1178 |                                            G_OPTION_ARG_NONE,
1179 |                                            arg_data,
1180 |                                            desc,
1181 |                                            nullptr});
1182 |                         entries.push_back({negated_option,
1183 |                                            negated_short_option,
1184 |                                            // hide this option if it's the default anyway
1185 |                                            flags | (*arg_data ? 0 : G_OPTION_FLAG_HIDDEN) | G_OPTION_FLAG_REVERSE,
1186 |                                            G_OPTION_ARG_NONE,
1187 |                                            arg_data,
1188 |                                            negated_desc,
1189 |                                            nullptr});
1190 |                 };
1191 | 
1192 |                 add_bool_option("allow-window-ops", 0, "no-allow-window-ops", 0,
1193 |                                 0, &allow_window_ops,
1194 |                                 "Allow window operations (resize, move, raise/lower, (de)iconify)",
1195 |                                 "Disallow window operations (resize, move, raise/lower, (de)iconify)");
1196 |                 add_bool_option("audible-bell", 'a', "no-audible-bell", 0,
1197 |                                 0, &audible_bell,
1198 |                                 "Enable audible terminal bell",
1199 |                                 "Disable audible terminal bell");
1200 |                 add_bool_option("a11y", 0, "no-a11y", 0,
1201 |                                 0, &a11y,
1202 |                                 "Enable acessibility",
1203 |                                 "Disable accessibility");
1204 |                 add_bool_option("backdrop", 0, "no-backdrop", 0,
1205 |                                 0, &backdrop,
1206 |                                 "Enable dimming when toplevel unfocused",
1207 |                                 "Disable dimming when toplevel unfocused");
1208 |                 add_bool_option("bold-is-bright", 'B', "no-bold-is-bright", 0,
1209 |                                 0, &bold_is_bright,
1210 |                                 "Bold to also brightens colors",
1211 |                                 "Bold does not also brightens colors");
1212 |                 add_bool_option("debug", 'd', "no-debug", 0,
1213 |                                 0, &debug,
1214 |                                 "Enable various debugging checks",
1215 |                                 "Disable various debugging checks");
1216 |                 add_bool_option("keep", 'k', "no-keep", 0,
1217 |                                 0, &keep,
1218 |                                 "Live on after the command exits",
1219 |                                 "Exit after the command exits");
1220 |                 add_bool_option("bidi", 0, "no-bidi", 0,
1221 |                                 0, &bidi,
1222 |                                 "Enable BiDi",
1223 |                                 "Disable BiDi");
1224 |                 add_bool_option("bold", 0, "no-bold", 0,
1225 |                                 0, &bold,
1226 |                                 "Enable bold",
1227 |                                 "Disable bold");
1228 |                 add_bool_option("builtin-dingus", 0, "no-builtin-dingus", 0,
1229 |                                 0, &builtin_dingus,
1230 |                                 "Highlight URLs inside the terminal",
1231 |                                 "Don't highlight URLs inside the terminal");
1232 |                 add_bool_option("context-menu", 0, "no-context-menu", 0,
1233 |                                 0, &context_menu,
1234 |                                 "Enable context menu",
1235 |                                 "Disable context menu");
1236 |                 add_bool_option("decorations", 0, "no-decorations", 0,
1237 |                                 0, &decorations,
1238 |                                 "Enable window decorations",
1239 |                                 "Disable window decorations");
1240 |                 add_bool_option("fallback-scrolling", 0, "no-fallback-scrolling", 0,
1241 |                                 0, &fallback_scrolling,
1242 |                                 "Enable fallback scrolling",
1243 |                                 "Disable fallback scrolling");
1244 |                 add_bool_option("geometry-hints", 0, "no-geometry-hints", 'G',
1245 |                                 0,&geometry_hints,
1246 |                                 "Allow the terminal to be resized to any dimension, not constrained to fit to an integer multiple of characters",
1247 |                                 "Disallow the terminal to be resized to any dimension, not constrained to fit to an integer multiple of characters");
1248 |                 add_bool_option("hyperlink", 0, "no-hyperlink", 'H',
1249 |                                 0, &hyperlink,
1250 |                                 "Enable hyperlinks",
1251 |                                 "Disable hyperlinks");
1252 |                 add_bool_option("kinetic-scrolling", 0, "no-kinetic-scrolling", 0,
1253 |                                 0, &kinetic_scrolling,
1254 |                                 "Enable kinetic scrolling",
1255 |                                 "Disable kinetic scrolling");
1256 |                 add_bool_option("legacy-osc777", 0, "no-legacy-osc777", 0,
1257 |                                 0, &legacy_osc777,
1258 |                                 "Enable legacy OSC 777 sequences",
1259 |                                 "Disable legacy OSC 777 sequences");
1260 |                 add_bool_option("progress", 0, "no-progress", 0,
1261 |                                 0, &progress,
1262 |                                 "Enable showing progress indication",
1263 |                                 "Disable showing progress indication");
1264 |                 add_bool_option("pty", 0, "no-pty", 0,
1265 |                                 0, &pty,
1266 |                                 "Enable PTY creation with --no-shell",
1267 |                                 "Disable PTY creation with --no-shell");
1268 |                 add_bool_option("rewrap", 0, "no-rewrap", 'R',
1269 |                                 0, &rewrap,
1270 |                                 "Enable rewrapping on resize",
1271 |                                 "Disable rewrapping on resize");
1272 |                 add_bool_option("scrollbar", 0, "no-scrollbar", 0,
1273 |                                 0, &scrollbar,
1274 |                                 "Enable scrollbar",
1275 |                                 "Disable scrollbar");
1276 |                 add_bool_option("shaping", 0, "no-shaping", 0,
1277 |                                 0, &shaping,
1278 |                                 "Enable Arabic shaping",
1279 |                                 "Disable Arabic shaping");
1280 |                 add_bool_option("shell", 0, "no-shell", 'S',
1281 |                                 0, &shell,
1282 |                                 "Enable spawning a shell inside the terminal",
1283 |                                 "Disable spawning a shell inside the terminal");
1284 |                 add_bool_option("sixel", 0, "no-sixel", 0,
1285 |                                 0, &sixel,
1286 |                                 "Enable SIXEL images",
1287 |                                 "Disable SIXEL images");
1288 |                 add_bool_option("systemd-scope", 0, "no-systemd-scope", 0,
1289 |                                 0, &systemd_scope,
1290 |                                 "Enable using systemd user scope",
1291 |                                 "Disble using systemd user scope");
1292 |                 add_bool_option("overlay-scrollbar", 'N', "no-overlay-scrollbar", 0,
1293 |                                 0, &overlay_scrollbar,
1294 |                                 "Use overlay scrollbar",
1295 |                                 "Use regular scrollbar");
1296 |                 add_bool_option("reverse", 0, "no-reverse", 0,
1297 |                                 0, &reverse,
1298 |                                 "Reverse foreground/background colors",
1299 |                                 "Don't reverse foreground/background colors");
1300 |                 add_bool_option("require-systemd-scope", 0, "no-require-systemd-scope", 0,
1301 |                                 0, &require_systemd_scope,
1302 |                                 "Require use of a systemd user scope",
1303 |                                 "Don't require use of a systemd user scope");
1304 |                 add_bool_option("scroll-on-insert", 0, "no-scroll-on-insert", 0,
1305 |                                 0, &scroll_on_insert,
1306 |                                 "Scroll to bottom when text is pasted",
1307 |                                 "Don't scroll to bottom when text is pasted");
1308 |                 add_bool_option("scroll-on-keystroke", 0, "no-scroll-on-keystroke", 0,
1309 |                                 0, &scroll_on_keystroke,
1310 |                                 "Scroll to bottom when a key is pressed",
1311 |                                 "Don't scroll to bottom when a key is pressed");
1312 |                 add_bool_option("scroll-on-output", 0, "no-scroll-on-output", 0,
1313 |                                 0, &scroll_on_output,
1314 |                                 "Scroll to bottom when new output is received",
1315 |                                 "Don't scroll to bottom when new output is received");
1316 |                 add_bool_option("scroll-unit-is-pixels", 0, "no-scroll-unit-is-pixels", 0,
1317 |                                 0, &scroll_unit_is_pixels,
1318 |                                 "Use pixels as scroll unit",
1319 |                                 "Use lines as scroll unit");
1320 |                 add_bool_option("track-clipboard-targets", 0, "no-track-clipboard-targets", 0,
1321 |                                 G_OPTION_FLAG_HIDDEN, &track_clipboard_targets,
1322 |                                 "Track clipboard targets",
1323 |                                 "Don't track clipboard targets");
1324 |                 add_bool_option("whole-window-transparent", 0, "no-whole-window-transparent", 0,
1325 |                                 0, &whole_window_transparent,
1326 |                                 "Make the whole window transparent",
1327 |                                 "Don't make the whole window transparent");
1328 |                 add_bool_option("window-icon", 0, "no-window-icon", 0,
1329 |                                 0, &window_icon,
1330 |                                 "Enable window icon",
1331 |                                 "Disable window icon");
1332 |                 add_bool_option("scrolled-window", 0, "no-scrolled-window", 0,
1333 |                                 0, &use_scrolled_window,
1334 |                                 "Use a GtkScrolledWindow",
1335 |                                 "Don't use a GtkScrolledWindow");
1336 |                 add_bool_option("use-theme-colors", 0, "no-use-theme-colors", 0,
1337 |                                 0, &use_theme_colors,
1338 |                                 "Use foreground and background colors from the gtk+ theme",
1339 |                                 "Don't use foreground and background colors from the gtk+ theme");
1340 | 
1341 |                 add_bool_option("xfill", 0, "no-xfill", 0,
1342 |                                 0, &xfill,
1343 |                                 "Fill horizontally",
1344 |                                 "Don't fill horizontally");
1345 |                 add_bool_option("yfill", 0, "no-yfill", 0,
1346 |                                 0, &yfill,
1347 |                                 "Fill vertically",
1348 |                                 "Don't fill vertically");
1349 |                 add_bool_option("object-notifications", 'N', "no-object-notifications", 0,
1350 |                                 0, &object_notifications,
1351 |                                 "Print VteTerminal object notifications",
1352 |                                 "Don't print VteTerminal object notifications");
1353 | 
1354 | #if VTE_GTK == 3
1355 |                 add_bool_option("argb-visual", 0, "no-argb-visual", 0,
1356 |                                 0, &argb_visual,
1357 |                                 "Use an ARGB visual",
1358 |                                 "Don't use an ARGB visual");
1359 |                 add_bool_option("double-buffer", 0, "no-double-buffer", '2',
1360 |                                 0, &double_buffer,
1361 |                                 "Enable double-buffering",
1362 |                                 "Disable double-buffering");
1363 | #endif /* VTE_GTK == 3 */
1364 | 
1365 |                 entries.push_back({}); // terminate
1366 | 
1367 |                 char* dummy_string = nullptr;
1368 |                 GOptionEntry const more_entries[] = {
1369 |                         { "background-color", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_bg_color,
1370 |                           "Set default background color", "COLOR" },
1371 |                         { "background-image", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_background_image,
1372 |                           "Set background image from file", "FILE" },
1373 |                         { "background-extend", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_background_extend,
1374 |                           "Set background image extend", "EXTEND" },
1375 |                         { "blink", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_text_blink,
1376 |                           "Text blink mode (never|focused|unfocused|always)", "MODE" },
1377 |                         { "cell-height-scale", 0, 0, G_OPTION_ARG_DOUBLE, &cell_height_scale,
1378 |                           "Add extra line spacing", "1.0..2.0" },
1379 |                         { "cell-width-scale", 0, 0, G_OPTION_ARG_DOUBLE, &cell_width_scale,
1380 |                           "Add extra letter spacing", "1.0..2.0" },
1381 |                         { "cjk-width", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_cjk_width,
1382 |                           "Specify the cjk ambiguous width to use for UTF-8 encoding", "NARROW|WIDE" },
1383 |                         { "cursor-blink", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_cursor_blink,
1384 |                           "Cursor blink mode (system|on|off)", "MODE" },
1385 |                         { "cursor-background-color", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_cursor_bg_color,
1386 |                           "Enable a colored cursor background", "COLOR" },
1387 |                         { "cursor-foreground-color", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_cursor_fg_color,
1388 |                           "Enable a colored cursor foreground", "COLOR" },
1389 |                         { "cursor-shape", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_cursor_shape,
1390 |                           "Set cursor shape (block|underline|ibeam)", nullptr },
1391 |                         { "css-file", 0, G_OPTION_FLAG_FILENAME, G_OPTION_ARG_CALLBACK, (void*)parse_css_file,
1392 |                           "Load CSS from FILE", "FILE" },
1393 |                         { "dingu", 'D', 0, G_OPTION_ARG_STRING_ARRAY, &dingus,
1394 |                           "Add regex highlight", nullptr },
1395 |                         { "encoding", 0, 0, G_OPTION_ARG_STRING, &encoding,
1396 |                           "Specify the terminal encoding to use", "ENCODING" },
1397 |                         { "env", 0, 0, G_OPTION_ARG_FILENAME_ARRAY, &environment,
1398 |                           "Add environment variable to the child\'s environment", "VAR=VALUE" },
1399 |                         { "extra-margin", 0, 0, G_OPTION_ARG_INT, &extra_margin,
1400 |                           "Add extra margin around the terminal widget", "MARGIN" },
1401 |                         { "fd", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_fd,
1402 |                           "Pass file descriptor N (as M) to the child process", "N[:M]|N[=M]" },
1403 |                         { "feed-stdin", 'B', 0, G_OPTION_ARG_NONE, &feed_stdin,
1404 |                           "Feed input to the terminal", nullptr },
1405 |                         { "font", 'f', 0, G_OPTION_ARG_STRING, &font_string,
1406 |                           "Specify a font to use", nullptr },
1407 |                         { "foreground-color", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_fg_color,
1408 |                           "Set default foreground color", "COLOR" },
1409 |                         { "geometry", 'g', 0, G_OPTION_ARG_STRING, &geometry,
1410 |                           "Set the size (in characters) and position", "GEOMETRY" },
1411 |                         { "highlight-background-color", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_hl_bg_color,
1412 |                           "Enable distinct highlight background color for selection", "COLOR" },
1413 |                         { "highlight-foreground-color", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_hl_fg_color,
1414 |                           "Enable distinct highlight foreground color for selection", "COLOR" },
1415 |                         { "icon-title", 'i', 0, G_OPTION_ARG_NONE, &icon_title,
1416 |                           "Enable the setting of the icon title", nullptr },
1417 |                         { "output-file", 0, 0, G_OPTION_ARG_FILENAME, &output_filename,
1418 |                           "Save terminal contents to file at exit", nullptr },
1419 |                         { "scrollback-lines", 'n', 0, G_OPTION_ARG_INT, &scrollback_lines,
1420 |                           "Specify the number of scrollback-lines (-1 for infinite)", nullptr },
1421 |                         { "title", 0, 0, G_OPTION_ARG_STRING, &title, "Set the initial title of the window", "TITLE" },
1422 |                         { "transparent", 'T', 0, G_OPTION_ARG_INT, &transparency_percent,
1423 |                           "Enable the use of a transparent background", "0..100" },
1424 |                         { "verbose", 'v', G_OPTION_FLAG_NO_ARG, G_OPTION_ARG_CALLBACK,
1425 |                           (void*)parse_verbosity,
1426 |                           "Enable verbose debug output", nullptr },
1427 |                         { "version", 0, 0, G_OPTION_ARG_NONE, &version,
1428 |                           "Show version", nullptr },
1429 |                         { "word-char-exceptions", 0, 0, G_OPTION_ARG_STRING, &word_char_exceptions,
1430 |                           "Specify the word char exceptions", "CHARS" },
1431 |                         { "working-directory", 'w', 0, G_OPTION_ARG_FILENAME, &working_directory,
1432 |                           "Specify the initial working directory of the terminal", nullptr },
1433 |                         { "xalign", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_xalign,
1434 |                           "Horizontal alignment (start|end|center)", "ALIGN" },
1435 |                         { "yalign", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_yalign,
1436 |                           "Vertical alignment (fill|start|end|center)", "ALIGN" },
1437 | 
1438 |                         { "test-mode", 0, 0, G_OPTION_ARG_NONE, &test_mode,
1439 |                           "Enable test mode", nullptr },
1440 | 
1441 |                         /* Options for compatibility with the old vteapp test application */
1442 |                         { "border-width", 0, G_OPTION_FLAG_HIDDEN, G_OPTION_ARG_INT, &extra_margin,
1443 |                           nullptr, nullptr },
1444 |                         { "command", 'c', G_OPTION_FLAG_HIDDEN, G_OPTION_ARG_FILENAME, &command,
1445 |                           nullptr, nullptr },
1446 |                         { "console", 'C', G_OPTION_FLAG_HIDDEN, G_OPTION_ARG_NONE, &console,
1447 |                           nullptr, nullptr },
1448 |                         { "pty-flags", 0, G_OPTION_FLAG_HIDDEN, G_OPTION_ARG_STRING, &dummy_string,
1449 |                           nullptr, nullptr },
1450 |                         { "scrollbar-policy", 'P', G_OPTION_FLAG_HIDDEN, G_OPTION_ARG_STRING,
1451 |                           &dummy_string, nullptr, nullptr },
1452 | 
1453 |                         { nullptr }
1454 |                 };
1455 | 
1456 |                 gboolean no_load_config = false;
1457 |                 char* load_config_path = nullptr;
1458 |                 char* save_config_path = nullptr;
1459 |                 GOptionEntry const config_entries[] = {
1460 |                         { "load-config",
1461 |                           0,
1462 |                           0,
1463 |                           G_OPTION_ARG_FILENAME,
1464 |                           &load_config_path,
1465 |                           "Load configuration from file",
1466 |                           "FILE" },
1467 |                         { "save-config",
1468 |                           0,
1469 |                           0,
1470 |                           G_OPTION_ARG_FILENAME,
1471 |                           &save_config_path,
1472 |                           "Save configuration to file",
1473 |                           "FILE" },
1474 |                         { "no-load-config",
1475 |                           0,
1476 |                           0,
1477 |                           G_OPTION_ARG_NONE,
1478 |                           &no_load_config,
1479 |                           "Don't load default configuration",
1480 |                           nullptr },
1481 |                         { nullptr },
1482 |                 };
1483 | 
1484 |                 /* Look for '--' */
1485 |                 for (int i = 0; i < argc; i++) {
1486 |                         if (!g_str_equal(argv[i], "--"))
1487 |                                 continue;
1488 | 
1489 |                         i++; /* skip it */
1490 |                         if (i == argc) {
1491 |                                 g_set_error(error, G_OPTION_ERROR, G_OPTION_ERROR_FAILED,
1492 |                                             "No command specified after -- terminator");
1493 |                                 return false;
1494 |                         }
1495 | 
1496 |                         exec_argv = g_new(char*, argc - i + 1);
1497 |                         int j;
1498 |                         for (j = 0; i < argc; i++, j++)
1499 |                                 exec_argv[j] = g_strdup(argv[i]);
1500 |                         exec_argv[j] = nullptr;
1501 | 
1502 |                         argc = i;
1503 |                         break;
1504 |                 }
1505 | 
1506 |                 auto config_ini = vte::take_freeable(g_key_file_new());
1507 | 
1508 |                 do {
1509 |                         // First, parse the --no-load-config and --load-config
1510 |                         // options
1511 |                         auto context = vte::take_freeable(g_option_context_new(nullptr));
1512 |                         g_option_context_set_help_enabled(context.get(), false);
1513 |                         g_option_context_set_ignore_unknown_options(context.get(), true);
1514 |                         g_option_context_set_translation_domain(context.get(), GETTEXT_PACKAGE);
1515 | 
1516 |                         auto err = vte::glib::Error{};
1517 |                         auto group = g_option_group_new(nullptr, nullptr, nullptr, this, nullptr);
1518 |                         g_option_group_set_translation_domain(group, GETTEXT_PACKAGE);
1519 |                         g_option_group_add_entries(group, config_entries);
1520 |                         g_option_context_set_main_group(context.get(), group);
1521 | 
1522 |                         // This will remove parsed options from @argv and
1523 |                         // leave unrecognised options to be parsed again below.
1524 |                         if (!g_option_context_parse(context.get(), &argc, &argv, err))
1525 |                                 break;
1526 | 
1527 |                         if (!no_load_config) {
1528 |                                 // Allow default load to fail
1529 |                                 if (!load_config(config_ini.get(), nullptr, err) &&
1530 |                                     !err.matches(G_FILE_ERROR, G_FILE_ERROR_NOENT)) {
1531 |                                         verbose_printerrln("Failed to load default configuration: {}", err.message());
1532 |                                 }
1533 |                         }
1534 | 
1535 |                         if (load_config_path && !load_config(config_ini.get(), load_config_path, error)) {
1536 |                                     g_clear_pointer(&load_config_path, g_free);
1537 |                                     g_clear_pointer(&save_config_path, g_free);
1538 |                                     break; // don't bail out
1539 |                         }
1540 |                 } while (false);
1541 | 
1542 |                 {
1543 |                         // Now parse all options. (We add the above-handled options too,
1544 |                         // so that --help can output them; but since they are already
1545 |                         // removed from argv they won't be processed again.
1546 |                         auto context = vte::take_freeable
1547 |                                 (g_option_context_new("[-- COMMAND …] — VTE test application"));
1548 |                         g_option_context_set_help_enabled(context.get(), true);
1549 |                         g_option_context_set_translation_domain(context.get(), GETTEXT_PACKAGE);
1550 | 
1551 |                         auto group = g_option_group_new(nullptr, nullptr, nullptr, this, nullptr);
1552 |                         g_option_group_set_translation_domain(group, GETTEXT_PACKAGE);
1553 |                         g_option_group_add_entries(group, entries.data());
1554 |                         g_option_group_add_entries(group, more_entries);
1555 |                         g_option_context_set_main_group(context.get(), group);
1556 | 
1557 | #if VTE_GTK == 3
1558 |                         g_option_context_add_group(context.get(), gtk_get_option_group(true));
1559 | #endif
1560 | 
1561 |                         if (!g_option_context_parse(context.get(), &argc, &argv, error))
1562 |                                 return false;
1563 |                 }
1564 | 
1565 |                 g_clear_pointer(&dummy_string, g_free);
1566 | 
1567 |                 // Now save the combined config, if requested
1568 |                 if (save_config_path &&
1569 |                     !save_config(config_ini.get(), save_config_path, error)) {
1570 |                     return false;
1571 |                 }
1572 | 
1573 |                 if (reverse) {
1574 |                         using std::swap;
1575 |                         swap(fg_color, bg_color);
1576 |                 }
1577 | 
1578 |                 if (use_scrolled_window) {
1579 |                         geometry_hints = false;
1580 |                 }
1581 | 
1582 | #if VTE_GTK == 4
1583 |                 if (!gtk_init_check()) {
1584 |                         g_set_error_literal(error, G_OPTION_ERROR, G_OPTION_ERROR_FAILED,
1585 |                                             "Failed to initialise gtk+");
1586 |                         return false;
1587 |                 }
1588 | #endif /* VTE_GTK == 4 */
1589 | 
1590 |                 return true;
1591 |         }
1592 | 
1593 | 
1594 |         enum class Desktop {
1595 |                 UNKNOWN = -1,
1596 |                 GNOME,
1597 |                 KDE,
1598 |         };
1599 | 
1600 |         static Desktop desktop()
1601 |         {
1602 |                 auto const env = g_getenv("XDG_CURRENT_DESKTOP");
1603 |                 if (!env)
1604 |                         return Desktop::UNKNOWN;
1605 | 
1606 |                 auto envv = vte::glib::take_strv(g_strsplit(env, G_SEARCHPATH_SEPARATOR_S, -1));
1607 |                 if (!envv)
1608 |                         return Desktop::UNKNOWN;
1609 | 
1610 |                 for (auto i = 0; envv.get()[i]; ++i) {
1611 |                         auto const name = envv.get()[i];
1612 | 
1613 |                         if (g_ascii_strcasecmp(name, "gnome") == 0 ||
1614 |                             g_ascii_strcasecmp(name, "gnome-classic") == 0)
1615 |                             return Desktop::GNOME;
1616 | 
1617 |                         if (g_ascii_strcasecmp(name, "kde") == 0)
1618 |                                 return Desktop::KDE;
1619 |                 }
1620 | 
1621 |                 return Desktop::UNKNOWN;
1622 |         }
1623 | 
1624 | }; // class Options
1625 | 
1626 | Options options{}; /* global */
1627 | 
1628 | /* debug output */
1629 | 
1630 | static void
1631 | fprintln(FILE* fp,
1632 |          int level,
1633 |          fmt::string_view fmt,
1634 |          fmt::format_args args) noexcept
1635 | {
1636 |         if (options.verbosity < level)
1637 |                 return;
1638 | 
1639 |         fmt::vprintln(stdout, fmt, args);
1640 | }
1641 | 
1642 | /* regex */
1643 | 
1644 | static void
1645 | jit_regex(VteRegex* regex,
1646 |           char const* pattern)
1647 | {
1648 |         auto error = vte::glib::Error{};
1649 |         if (!vte_regex_jit(regex, PCRE2_JIT_COMPLETE, error) ||
1650 |             !vte_regex_jit(regex, PCRE2_JIT_PARTIAL_SOFT, error)) {
1651 |                 if (!error.matches(VTE_REGEX_ERROR, -45 /* PCRE2_ERROR_JIT_BADOPTION: JIT not supported */))
1652 |                         verbose_printerrln("JITing regex \"{}\" failed: {}", pattern, error.message());
1653 |         }
1654 | }
1655 | 
1656 | static vte::Freeable<VteRegex>
1657 | compile_regex_for_search(char const* pattern,
1658 |                          bool caseless,
1659 |                          GError** error)
1660 | {
1661 |         uint32_t flags = PCRE2_UTF | PCRE2_NO_UTF_CHECK | PCRE2_MULTILINE;
1662 |         if (caseless)
1663 |                 flags |= PCRE2_CASELESS;
1664 | 
1665 |         auto regex = vte_regex_new_for_search(pattern, strlen(pattern), flags, error);
1666 |         if (regex != nullptr)
1667 |                 jit_regex(regex, pattern);
1668 | 
1669 |         return vte::take_freeable(regex);
1670 | }
1671 | 
1672 | static vte::Freeable<VteRegex>
1673 | compile_regex_for_match(char const* pattern,
1674 |                         bool caseless,
1675 |                         GError** error)
1676 | {
1677 |         uint32_t flags = PCRE2_UTF | PCRE2_NO_UTF_CHECK | PCRE2_MULTILINE;
1678 |         if (caseless)
1679 |                 flags |= PCRE2_CASELESS;
1680 | 
1681 |         auto regex = vte_regex_new_for_match(pattern, strlen(pattern), flags, error);
1682 |         if (regex != nullptr)
1683 |                 jit_regex(regex, pattern);
1684 | 
1685 |         return vte::take_freeable(regex);
1686 | }
1687 | 
1688 | /* search popover */
1689 | 
1690 | #define VTEAPP_TYPE_SEARCH_POPOVER         (vteapp_search_popover_get_type())
1691 | #define VTEAPP_SEARCH_POPOVER(o)           (G_TYPE_CHECK_INSTANCE_CAST((o), VTEAPP_TYPE_SEARCH_POPOVER, VteappSearchPopover))
1692 | #define VTEAPP_SEARCH_POPOVER_CLASS(k)     (G_TYPE_CHECK_CLASS_CAST((k), VTEAPP_TYPE_SEARCH_POPOVER, VteappSearchPopoverClass))
1693 | #define VTEAPP_IS_SEARCH_POPOVER(o)        (G_TYPE_CHECK_INSTANCE_TYPE((o), VTEAPP_TYPE_SEARCH_POPOVER))
1694 | #define VTEAPP_IS_SEARCH_POPOVER_CLASS(k)  (G_TYPE_CHECK_CLASS_TYPE((k), VTEAPP_TYPE_SEARCH_POPOVER))
1695 | #define VTEAPP_SEARCH_POPOVER_GET_CLASS(o) (G_TYPE_INSTANCE_GET_CLASS((o), VTEAPP_TYPE_SEARCH_POPOVER, VteappSearchPopoverClass))
1696 | 
1697 | typedef struct _VteappSearchPopover        VteappSearchPopover;
1698 | typedef struct _VteappSearchPopoverClass   VteappSearchPopoverClass;
1699 | 
1700 | struct _VteappSearchPopover {
1701 |         GtkPopover parent;
1702 | 
1703 |         /* from GtkWidget template */
1704 |         GtkWidget* search_entry;
1705 |         GtkWidget* search_prev_button;
1706 |         GtkWidget* search_next_button;
1707 |         GtkWidget* close_button;
1708 |         GtkToggleButton* match_case_checkbutton;
1709 |         GtkToggleButton* entire_word_checkbutton;
1710 |         GtkToggleButton* regex_checkbutton;
1711 |         GtkToggleButton* wrap_around_checkbutton;
1712 |         GtkWidget* reveal_button;
1713 |         GtkWidget* revealer;
1714 |         /* end */
1715 | 
1716 |         VteTerminal *terminal;
1717 |         bool regex_caseless;
1718 |         bool has_regex;
1719 |         char* regex_pattern;
1720 | };
1721 | 
1722 | struct _VteappSearchPopoverClass {
1723 |         GtkPopoverClass parent;
1724 | };
1725 | 
1726 | static GType vteapp_search_popover_get_type(void);
1727 | 
1728 | enum {
1729 |         SEARCH_POPOVER_PROP0,
1730 |         SEARCH_POPOVER_PROP_TERMINAL,
1731 |         SEARCH_POPOVER_N_PROPS
1732 | };
1733 | 
1734 | static GParamSpec* search_popover_pspecs[SEARCH_POPOVER_N_PROPS];
1735 | 
1736 | static void
1737 | vteapp_search_popover_update_sensitivity(VteappSearchPopover* popover)
1738 | {
1739 |         bool can_search = popover->has_regex;
1740 | 
1741 |         gtk_widget_set_sensitive(popover->search_next_button, can_search);
1742 |         gtk_widget_set_sensitive(popover->search_prev_button, can_search);
1743 | }
1744 | 
1745 | static void
1746 | vteapp_search_popover_update_regex(VteappSearchPopover* popover)
1747 | {
1748 | #if VTE_GTK == 3
1749 |         auto search_text = gtk_entry_get_text(GTK_ENTRY(popover->search_entry));
1750 | #elif VTE_GTK == 4
1751 |         auto search_text = gtk_editable_get_text(GTK_EDITABLE(popover->search_entry));
1752 | #endif /* VTE_GTK */
1753 |         bool caseless = gtk_toggle_button_get_active(popover->match_case_checkbutton) == FALSE;
1754 | 
1755 |         char* pattern;
1756 |         if (gtk_toggle_button_get_active(popover->regex_checkbutton))
1757 |                 pattern = g_strdup(search_text);
1758 |         else
1759 |                 pattern = g_regex_escape_string(search_text, -1);
1760 | 
1761 |         if (gtk_toggle_button_get_active(popover->regex_checkbutton)) {
1762 |                 char* tmp = g_strdup_printf("\\b%s\\b", pattern);
1763 |                 g_free(pattern);
1764 |                 pattern = tmp;
1765 |         }
1766 | 
1767 |         if (caseless == popover->regex_caseless &&
1768 |             g_strcmp0(pattern, popover->regex_pattern) == 0)
1769 |                 return;
1770 | 
1771 |         popover->regex_caseless = caseless;
1772 |         g_free(popover->regex_pattern);
1773 |         popover->regex_pattern = nullptr;
1774 | 
1775 |         if (search_text[0] != '\0') {
1776 |                 auto error = vte::glib::Error{};
1777 |                 auto regex = compile_regex_for_search(pattern, caseless, error);
1778 |                 vte_terminal_search_set_regex(popover->terminal, regex.get(), 0);
1779 | 
1780 |                 if (error.error()) {
1781 |                         popover->has_regex = false;
1782 |                         popover->regex_pattern = pattern; /* adopt */
1783 |                         pattern = nullptr; /* adopted */
1784 |                         gtk_widget_set_tooltip_text(popover->search_entry, nullptr);
1785 |                 } else {
1786 |                         popover->has_regex = true;
1787 |                         gtk_widget_set_tooltip_text(popover->search_entry, error.message());
1788 |                 }
1789 |         }
1790 | 
1791 |         g_free(pattern);
1792 | 
1793 |         vteapp_search_popover_update_sensitivity(popover);
1794 | }
1795 | 
1796 | static void
1797 | vteapp_search_popover_wrap_around_toggled(GtkToggleButton* button,
1798 |                                           VteappSearchPopover* popover)
1799 | {
1800 |         vte_terminal_search_set_wrap_around(popover->terminal, gtk_toggle_button_get_active(button));
1801 | }
1802 | 
1803 | static void
1804 | vteapp_search_popover_search_forward(VteappSearchPopover* popover)
1805 | {
1806 |         if (!popover->has_regex)
1807 |                 return;
1808 |         vte_terminal_search_find_next(popover->terminal);
1809 | }
1810 | 
1811 | static void
1812 | vteapp_search_popover_search_backward(VteappSearchPopover* popover)
1813 | {
1814 |         if (!popover->has_regex)
1815 |                 return;
1816 |         vte_terminal_search_find_previous(popover->terminal);
1817 | }
1818 | 
1819 | G_DEFINE_TYPE(VteappSearchPopover, vteapp_search_popover, GTK_TYPE_POPOVER)
1820 | 
1821 | static void
1822 | vteapp_search_popover_init(VteappSearchPopover* popover)
1823 | {
1824 |         gtk_widget_init_template(GTK_WIDGET(popover));
1825 | 
1826 |         popover->regex_caseless = false;
1827 |         popover->has_regex = false;
1828 |         popover->regex_pattern = nullptr;
1829 | 
1830 |         g_signal_connect_swapped(popover->close_button, "clicked", G_CALLBACK(gtk_widget_hide), popover);
1831 | 
1832 |         g_object_bind_property(popover->reveal_button, "active",
1833 |                                popover->revealer, "reveal-child",
1834 |                                GBindingFlags(G_BINDING_DEFAULT | G_BINDING_SYNC_CREATE));
1835 | 
1836 |         g_signal_connect_swapped(popover->search_entry, "next-match", G_CALLBACK(vteapp_search_popover_search_forward), popover);
1837 |         g_signal_connect_swapped(popover->search_entry, "previous-match", G_CALLBACK(vteapp_search_popover_search_backward), popover);
1838 |         g_signal_connect_swapped(popover->search_entry, "search-changed", G_CALLBACK(vteapp_search_popover_update_regex), popover);
1839 | 
1840 |         g_signal_connect_swapped(popover->search_next_button,"clicked", G_CALLBACK(vteapp_search_popover_search_forward), popover);
1841 |         g_signal_connect_swapped(popover->search_prev_button,"clicked", G_CALLBACK(vteapp_search_popover_search_backward), popover);
1842 | 
1843 |         g_signal_connect_swapped(popover->match_case_checkbutton,"toggled", G_CALLBACK(vteapp_search_popover_update_regex), popover);
1844 |         g_signal_connect_swapped(popover->entire_word_checkbutton,"toggled", G_CALLBACK(vteapp_search_popover_update_regex), popover);
1845 |         g_signal_connect_swapped(popover->regex_checkbutton,"toggled", G_CALLBACK(vteapp_search_popover_update_regex), popover);
1846 |         g_signal_connect_swapped(popover->match_case_checkbutton, "toggled", G_CALLBACK(vteapp_search_popover_update_regex), popover);
1847 | 
1848 |         g_signal_connect(popover->wrap_around_checkbutton, "toggled", G_CALLBACK(vteapp_search_popover_wrap_around_toggled), popover);
1849 | 
1850 |         vteapp_search_popover_update_sensitivity(popover);
1851 | }
1852 | 
1853 | static void
1854 | vteapp_search_popover_finalize(GObject *object)
1855 | {
1856 |         VteappSearchPopover* popover = VTEAPP_SEARCH_POPOVER(object);
1857 | 
1858 |         g_free(popover->regex_pattern);
1859 | 
1860 |         G_OBJECT_CLASS(vteapp_search_popover_parent_class)->finalize(object);
1861 | }
1862 | 
1863 | static void
1864 | vteapp_search_popover_set_property(GObject* object,
1865 |                                    guint prop_id,
1866 |                                    const GValue* value,
1867 |                                    GParamSpec* pspec)
1868 | {
1869 |         VteappSearchPopover* popover = VTEAPP_SEARCH_POPOVER(object);
1870 | 
1871 |         switch (prop_id) {
1872 |         case SEARCH_POPOVER_PROP_TERMINAL:
1873 |                 popover->terminal = reinterpret_cast<VteTerminal*>(g_value_get_object(value));
1874 |                 break;
1875 |         default:
1876 |                 G_OBJECT_WARN_INVALID_PROPERTY_ID(object, prop_id, pspec);
1877 |                 break;
1878 |         }
1879 | }
1880 | 
1881 | static void
1882 | vteapp_search_popover_class_init(VteappSearchPopoverClass* klass)
1883 | {
1884 |         GObjectClass* gobject_class = G_OBJECT_CLASS(klass);
1885 |         gobject_class->finalize = vteapp_search_popover_finalize;
1886 |         gobject_class->set_property = vteapp_search_popover_set_property;
1887 | 
1888 |         search_popover_pspecs[SEARCH_POPOVER_PROP_TERMINAL] =
1889 |                 g_param_spec_object("terminal", nullptr, nullptr,
1890 |                                     VTE_TYPE_TERMINAL,
1891 |                                     GParamFlags(G_PARAM_WRITABLE | G_PARAM_STATIC_STRINGS | G_PARAM_CONSTRUCT_ONLY));
1892 | 
1893 |         g_object_class_install_properties(gobject_class, G_N_ELEMENTS(search_popover_pspecs), search_popover_pspecs);
1894 | 
1895 |         GtkWidgetClass* widget_class = GTK_WIDGET_CLASS(klass);
1896 |         gtk_widget_class_set_template_from_resource(widget_class, "/org/gnome/vte/app/ui/search-popover.ui");
1897 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, search_entry);
1898 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, search_prev_button);
1899 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, search_next_button);
1900 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, reveal_button);
1901 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, close_button);
1902 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, revealer);
1903 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, match_case_checkbutton);
1904 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, entire_word_checkbutton);
1905 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, regex_checkbutton);
1906 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, wrap_around_checkbutton);
1907 | }
1908 | 
1909 | static GtkWidget*
1910 | vteapp_search_popover_new(VteTerminal* terminal,
1911 |                           GtkWidget* relative_to)
1912 | {
1913 |         auto popover = reinterpret_cast<GtkWidget*>(g_object_new(VTEAPP_TYPE_SEARCH_POPOVER,
1914 |                                                                  "terminal", terminal,
1915 | #if VTE_GTK == 3
1916 |                                                                  "relative-to", relative_to,
1917 | #endif
1918 |                                                                  nullptr));
1919 | 
1920 | #if VTE_GTK == 4
1921 |         gtk_widget_set_parent(popover, relative_to);
1922 | #endif
1923 | 
1924 |         return popover;
1925 | }
1926 | 
1927 | /* terminal */
1928 | 
1929 | #define VTEAPP_TYPE_TERMINAL         (vteapp_terminal_get_type())
1930 | #define VTEAPP_TERMINAL(o)           (G_TYPE_CHECK_INSTANCE_CAST((o), VTEAPP_TYPE_TERMINAL, VteappTerminal))
1931 | #define VTEAPP_TERMINAL_CLASS(k)     (G_TYPE_CHECK_CLASS_CAST((k), VTEAPP_TYPE_TERMINAL, VteappTerminalClass))
1932 | #define VTEAPP_IS_TERMINAL(o)        (G_TYPE_CHECK_INSTANCE_TYPE((o), VTEAPP_TYPE_TERMINAL))
1933 | #define VTEAPP_IS_TERMINAL_CLASS(k)  (G_TYPE_CHECK_CLASS_TYPE((k), VTEAPP_TYPE_TERMINAL))
1934 | #define VTEAPP_TERMINAL_GET_CLASS(o) (G_TYPE_INSTANCE_GET_CLASS((o), VTEAPP_TYPE_TERMINAL, VteappTerminalClass))
1935 | 
1936 | typedef struct _VteappTerminal       VteappTerminal;
1937 | typedef struct _VteappTerminalClass  VteappTerminalClass;
1938 | 
1939 | #if VTE_GTK == 3
1940 | using vteapp_image_type = GdkPixbuf*;
1941 | #elif VTE_GTK == 4
1942 | using vteapp_image_type = GdkTexture*;
1943 | #endif
1944 | 
1945 | struct _VteappTerminal {
1946 |         VteTerminal parent;
1947 | 
1948 |         cairo_pattern_t* background_pattern;
1949 |         bool has_backdrop;
1950 |         bool use_backdrop;
1951 | 
1952 |         vteapp_image_type icon_from_icon_color;
1953 |         vteapp_image_type icon_from_icon_image;
1954 | };
1955 | 
1956 | struct _VteappTerminalClass {
1957 |         VteTerminalClass parent;
1958 | };
1959 | 
1960 | static GType vteapp_terminal_get_type(void);
1961 | 
1962 | enum {
1963 |         VTEAPP_TERMINAL_PROP_ICON = 1,
1964 |         VTEAPP_TERMINAL_N_PROPS
1965 | };
1966 | 
1967 | static GParamSpec* vteapp_terminal_pspecs[VTEAPP_TERMINAL_N_PROPS];
1968 | 
1969 | G_DEFINE_TYPE(VteappTerminal, vteapp_terminal, VTE_TYPE_TERMINAL)
1970 | 
1971 | #define BACKDROP_ALPHA (0.2)
1972 | 
1973 | static vteapp_image_type
1974 | vteapp_terminal_get_icon(VteappTerminal* terminal) noexcept
1975 | {
1976 |         g_return_val_if_fail(VTEAPP_IS_TERMINAL(terminal), nullptr);
1977 | 
1978 |         if (terminal->icon_from_icon_image)
1979 |                 return terminal->icon_from_icon_image;
1980 |         else if (terminal->icon_from_icon_color)
1981 |                 return terminal->icon_from_icon_color;
1982 |         else
1983 |                 return nullptr;
1984 | }
1985 | 
1986 | static vteapp_image_type
1987 | make_icon_from_surface(cairo_surface_t* surface)
1988 | {
1989 |         auto const format = cairo_image_surface_get_format(surface);
1990 |         if (format != CAIRO_FORMAT_ARGB32 &&
1991 |             format != CAIRO_FORMAT_RGB24)
1992 |                 return nullptr;
1993 | 
1994 | #if VTE_GTK == 3
1995 |         return gdk_pixbuf_get_from_surface(surface,
1996 |                                            0,
1997 |                                            0,
1998 |                                            cairo_image_surface_get_width(surface),
1999 |                                            cairo_image_surface_get_height(surface));
2000 | 
2001 | #elif VTE_GTK == 4
2002 | 
2003 |         auto const bytes = vte::take_freeable
2004 |                 (g_bytes_new_with_free_func(cairo_image_surface_get_data(surface),
2005 |                                             size_t(cairo_image_surface_get_height(surface)) *
2006 |                                             size_t(cairo_image_surface_get_stride(surface)),
2007 |                                             GDestroyNotify(cairo_surface_destroy),
2008 |                                             cairo_surface_reference(surface)));
2009 | 
2010 | 
2011 |         auto memory_format = [](auto fmt) constexpr noexcept -> auto
2012 |         {
2013 |                 if constexpr (std::endian::native == std::endian::little) {
2014 |                         return fmt == CAIRO_FORMAT_ARGB32
2015 |                                 ? GDK_MEMORY_B8G8R8A8_PREMULTIPLIED
2016 |                                 : GDK_MEMORY_B8G8R8;
2017 |                 } else if constexpr (std::endian::native == std::endian::big) {
2018 |                         return fmt == CAIRO_FORMAT_ARGB32
2019 |                                 ? GDK_MEMORY_A8R8G8B8_PREMULTIPLIED
2020 |                                 : GDK_MEMORY_R8G8B8;
2021 |                 } else {
2022 |                         __builtin_unreachable();
2023 |                 }
2024 |         };
2025 | 
2026 |         return gdk_memory_texture_new(cairo_image_surface_get_width(surface),
2027 |                                       cairo_image_surface_get_height(surface),
2028 |                                       memory_format(format),
2029 |                                       bytes.get(),
2030 |                                       cairo_image_surface_get_stride(surface));
2031 | 
2032 | #endif // VTE_GTK
2033 | 
2034 |         return nullptr;
2035 | }
2036 | 
2037 | static void
2038 | vteapp_terminal_icon_color_changed_cb(VteappTerminal* terminal,
2039 |                                       char const* prop,
2040 |                                       void* user_data)
2041 | {
2042 |         g_clear_object(&terminal->icon_from_icon_color);
2043 | 
2044 |         auto color = GdkRGBA{};
2045 |         if (vte_terminal_get_termprop_rgba_by_id(VTE_TERMINAL(terminal),
2046 |                                                  VTE_PROPERTY_ID_ICON_COLOR,
2047 |                                                  &color)) {
2048 |                 auto const scale = gtk_widget_get_scale_factor(GTK_WIDGET(terminal));
2049 |                 auto const w = 32 * scale, h = 32 * scale;
2050 |                 auto const xc = w / 2, yc = h / 2;
2051 |                 auto const radius = w / 2 - 1;
2052 | 
2053 |                 auto surface = vte::take_freeable
2054 |                         (cairo_image_surface_create(CAIRO_FORMAT_ARGB32, w, h));
2055 |                 auto cr = vte::take_freeable(cairo_create(surface.get()));
2056 |                 cairo_set_source_rgb(cr.get(), color.red, color.green, color.blue);
2057 |                 cairo_new_sub_path(cr.get());
2058 |                 cairo_arc(cr.get(), xc, yc, radius, 0, G_PI * 2);
2059 |                 cairo_close_path(cr.get());
2060 |                 cairo_fill(cr.get());
2061 | 
2062 |                 terminal->icon_from_icon_color = make_icon_from_surface(surface.get());
2063 |         }
2064 | 
2065 |         g_object_notify_by_pspec(G_OBJECT(terminal),
2066 |                                  vteapp_terminal_pspecs[VTEAPP_TERMINAL_PROP_ICON]);
2067 | }
2068 | 
2069 | static void
2070 | vteapp_terminal_icon_image_changed_cb(VteappTerminal* terminal,
2071 |                                       char const* prop,
2072 |                                       void* user_data)
2073 | {
2074 |         g_clear_object(&terminal->icon_from_icon_image);
2075 | 
2076 | #if VTE_GTK == 3
2077 |         terminal->icon_from_icon_image =
2078 |                 vte_terminal_ref_termprop_image_pixbuf_by_id(VTE_TERMINAL(terminal),
2079 |                                                              VTE_PROPERTY_ID_ICON_IMAGE);
2080 | #elif VTE_GTK == 4
2081 |         terminal->icon_from_icon_image =
2082 |                 vte_terminal_ref_termprop_image_texture_by_id(VTE_TERMINAL(terminal),
2083 |                                                               VTE_PROPERTY_ID_ICON_IMAGE);
2084 | #endif // VTE_GTK
2085 | 
2086 |         g_object_notify_by_pspec(G_OBJECT(terminal),
2087 |                                  vteapp_terminal_pspecs[VTEAPP_TERMINAL_PROP_ICON]);
2088 | }
2089 | 
2090 | static void
2091 | vteapp_terminal_realize(GtkWidget* widget)
2092 | {
2093 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->realize(widget);
2094 | 
2095 |         if (!options.background_pixbuf)
2096 |                 return;
2097 | 
2098 |         auto terminal = VTEAPP_TERMINAL(widget);
2099 | 
2100 | #if VTE_GTK == 3
2101 |         auto surface = vte::take_freeable
2102 |                 (gdk_cairo_surface_create_from_pixbuf(options.background_pixbuf,
2103 |                                                       0 /* take scale from window */,
2104 |                                                       gtk_widget_get_window(widget)));
2105 | #elif VTE_GTK == 4
2106 |         auto const width = gdk_pixbuf_get_width(options.background_pixbuf);
2107 |         auto const height = gdk_pixbuf_get_height(options.background_pixbuf);
2108 |         auto surface = vte::take_freeable(cairo_image_surface_create(CAIRO_FORMAT_ARGB32,
2109 |                                                                      width, height));
2110 |         auto cr = vte::take_freeable(cairo_create(surface.get()));
2111 |         gdk_cairo_set_source_pixbuf(cr.get(), options.background_pixbuf, 0, 0);
2112 |         cairo_paint(cr.get());
2113 |         cairo_surface_flush(surface.get()); // FIXME necessary?
2114 | #endif
2115 |         terminal->background_pattern = cairo_pattern_create_for_surface(surface.get());
2116 | 
2117 |         cairo_pattern_set_extend(terminal->background_pattern, options.background_extend);
2118 | }
2119 | 
2120 | static void
2121 | vteapp_terminal_unrealize(GtkWidget* widget)
2122 | {
2123 | #if VTE_GTK == 3
2124 |         auto terminal = VTEAPP_TERMINAL(widget);
2125 | 
2126 |         if (terminal->background_pattern != nullptr) {
2127 |                 cairo_pattern_destroy(terminal->background_pattern);
2128 |                 terminal->background_pattern = nullptr;
2129 |         }
2130 | #endif /* VTE_GTK */
2131 | 
2132 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->unrealize(widget);
2133 | }
2134 | 
2135 | #if VTE_GTK == 3
2136 | static void
2137 | vteapp_terminal_draw_background(GtkWidget* widget,
2138 |                                 cairo_t* cr)
2139 | {
2140 |         auto terminal = VTEAPP_TERMINAL(widget);
2141 | 
2142 |         if (terminal->background_pattern != nullptr) {
2143 |                 cairo_push_group(cr);
2144 | 
2145 |                 /* Draw background colour */
2146 |                 cairo_set_operator(cr, CAIRO_OPERATOR_SOURCE);
2147 |                 cairo_rectangle(cr, 0.0, 0.0,
2148 |                                 gtk_widget_get_allocated_width(widget),
2149 |                                 gtk_widget_get_allocated_height(widget));
2150 |                 GdkRGBA bg;
2151 |                 vte_terminal_get_color_background_for_draw(VTE_TERMINAL(terminal), &bg);
2152 |                 cairo_set_source_rgba(cr, bg.red, bg.green, bg.blue, 1.0);
2153 |                 cairo_paint(cr);
2154 | 
2155 |                 /* Draw background image */
2156 |                 cairo_set_operator(cr, CAIRO_OPERATOR_OVER);
2157 |                 cairo_set_source(cr, terminal->background_pattern);
2158 |                 cairo_paint(cr);
2159 | 
2160 |                 cairo_pop_group_to_source(cr);
2161 |                 cairo_paint_with_alpha(cr, options.get_alpha_bg_for_draw());
2162 | 
2163 |         }
2164 | }
2165 | #endif /* VTE_GTK == 3 */
2166 | 
2167 | #if VTE_GTK == 4
2168 | static void
2169 | vteapp_terminal_draw_background(GtkWidget* widget,
2170 |                                 GtkSnapshot* snapshot)
2171 | {
2172 | }
2173 | #endif /* VTE_GTK  == 4 */
2174 | 
2175 | #if VTE_GTK == 3
2176 | static void
2177 | vteapp_terminal_draw_backdrop(GtkWidget* widget,
2178 |                               cairo_t* cr)
2179 | {
2180 |         auto terminal = VTEAPP_TERMINAL(widget);
2181 | 
2182 |         if (terminal->use_backdrop && terminal->has_backdrop) {
2183 |                 cairo_set_operator(cr, CAIRO_OPERATOR_OVER);
2184 |                 cairo_set_source_rgba(cr, 0, 0, 0, BACKDROP_ALPHA);
2185 |                 cairo_rectangle(cr, 0.0, 0.0,
2186 |                                 gtk_widget_get_allocated_width(widget),
2187 |                                 gtk_widget_get_allocated_height(widget));
2188 |                 cairo_paint(cr);
2189 |         }
2190 | }
2191 | #elif VTE_GTK == 4
2192 | static void
2193 | vteapp_terminal_draw_backdrop(GtkWidget* widget,
2194 |                               GtkSnapshot* snapshot)
2195 | {
2196 |         static const GdkRGBA rgba = {0, 0, 0, BACKDROP_ALPHA};
2197 |         auto terminal = VTEAPP_TERMINAL(widget);
2198 | 
2199 |         if (terminal->use_backdrop && terminal->has_backdrop) {
2200 |                 auto const rect = GRAPHENE_RECT_INIT(.0f,
2201 |                                                      .0f,
2202 |                                                      float(gtk_widget_get_allocated_width(widget)),
2203 |                                                      float(gtk_widget_get_allocated_height(widget)));
2204 |                 gtk_snapshot_append_color(snapshot, &rgba, &rect);
2205 |         }
2206 | }
2207 | #endif
2208 | 
2209 | #if VTE_GTK == 3
2210 | 
2211 | static gboolean
2212 | vteapp_terminal_draw(GtkWidget* widget,
2213 |                      cairo_t* cr)
2214 | {
2215 |         vteapp_terminal_draw_background(widget, cr);
2216 | 
2217 |         auto const rv = GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->draw(widget, cr);
2218 | 
2219 |         vteapp_terminal_draw_backdrop(widget, cr);
2220 | 
2221 |         return rv;
2222 | }
2223 | 
2224 | #endif /* VTE_GTK == 3 */
2225 | 
2226 | static void
2227 | vteapp_terminal_update_theme_colors(GtkWidget* widget)
2228 | {
2229 |         if (!options.use_theme_colors)
2230 |                 return;
2231 | 
2232 |         auto terminal = VTEAPP_TERMINAL(widget);
2233 |         auto context = gtk_widget_get_style_context(widget);
2234 | 
2235 | #if VTE_GTK == 3
2236 |         auto const flags = gtk_style_context_get_state(context);
2237 | #endif
2238 | 
2239 |         auto theme_fg = GdkRGBA{};
2240 |         gtk_style_context_get_color(context,
2241 | #if VTE_GTK == 3
2242 |                                     flags,
2243 | #endif
2244 |                                     &theme_fg);
2245 | 
2246 |         auto theme_bg = GdkRGBA{};
2247 | #if VTE_GTK == 3
2248 |         G_GNUC_BEGIN_IGNORE_DEPRECATIONS;
2249 |         gtk_style_context_get_background_color(context, flags, &theme_bg);
2250 |         G_GNUC_END_IGNORE_DEPRECATIONS;
2251 | #elif VTE_GTK == 4
2252 |         // FIXMEgtk4 "background-color" lookup always fails
2253 |         if (!gtk_style_context_lookup_color(context, "text_view_bg", &theme_bg)) {
2254 |                 vverbose_println(VL2, "Failed to get theme background color");
2255 |                 return;
2256 |         }
2257 | #endif
2258 | 
2259 |         auto dti = [](double d) -> unsigned { return std::clamp(unsigned(d*255), 0u, 255u); };
2260 | 
2261 |         vverbose_println(VL2, "Theme colors: foreground is #{:02X}{:02X}{:02X}, background is #{:02X}{:02X}{:02X}",
2262 |                          dti(theme_fg.red), dti(theme_fg.green), dti(theme_fg.blue),
2263 |                          dti(theme_bg.red), dti(theme_bg.green), dti(theme_bg.blue));
2264 | 
2265 |         theme_fg.alpha = 1.;
2266 |         theme_bg.alpha = options.get_alpha_bg();
2267 |         vte_terminal_set_colors(VTE_TERMINAL(terminal), &theme_fg, &theme_bg, nullptr, 0);
2268 | }
2269 | 
2270 | #if VTE_GTK == 3
2271 | 
2272 | static void
2273 | vteapp_terminal_style_updated(GtkWidget* widget)
2274 | {
2275 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->style_updated(widget);
2276 | 
2277 |         auto terminal = VTEAPP_TERMINAL(widget);
2278 | 
2279 |         auto context = gtk_widget_get_style_context(widget);
2280 |         auto const flags = gtk_style_context_get_state(context);
2281 |         terminal->has_backdrop = (flags & GTK_STATE_FLAG_BACKDROP) != 0;
2282 | 
2283 |         vteapp_terminal_update_theme_colors(widget);
2284 | }
2285 | 
2286 | #endif /* VTE_GTK == 3 */
2287 | 
2288 | #if VTE_GTK == 4
2289 | 
2290 | static void
2291 | vteapp_terminal_snapshot(GtkWidget* widget,
2292 |                          GtkSnapshot* snapshot_object)
2293 | {
2294 |         vteapp_terminal_draw_background(widget, snapshot_object);
2295 | 
2296 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->snapshot(widget, snapshot_object);
2297 | 
2298 |         vteapp_terminal_draw_backdrop(widget, snapshot_object);
2299 | }
2300 | 
2301 | static void
2302 | vteapp_terminal_css_changed(GtkWidget* widget,
2303 |                             GtkCssStyleChange* change)
2304 | {
2305 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->css_changed(widget, change);
2306 | 
2307 |         vteapp_terminal_update_theme_colors(widget);
2308 | }
2309 | 
2310 | static void
2311 | vteapp_terminal_state_flags_changed(GtkWidget* widget,
2312 |                                     GtkStateFlags old_flags)
2313 | {
2314 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->state_flags_changed(widget, old_flags);
2315 | 
2316 |         auto terminal = VTEAPP_TERMINAL(widget);
2317 |         auto const flags = gtk_widget_get_state_flags(widget);
2318 |         terminal->has_backdrop = (flags & GTK_STATE_FLAG_BACKDROP) != 0;
2319 | }
2320 | 
2321 | static void
2322 | vteapp_terminal_system_setting_changed(GtkWidget* widget,
2323 |                                        GtkSystemSetting setting)
2324 | {
2325 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->system_setting_changed(widget, setting);
2326 | 
2327 |         // FIXMEgtk4 find a way to update colours on theme change like gtk3 above
2328 | }
2329 | 
2330 | #endif /* VTE_GTK == 4 */
2331 | 
2332 | static void
2333 | vteapp_terminal_get_property(GObject* object,
2334 |                              guint property_id,
2335 |                              GValue* value,
2336 |                              GParamSpec* pspec)
2337 | {
2338 |         auto const terminal = VTEAPP_TERMINAL(object);
2339 | 
2340 |         switch (property_id) {
2341 |         case VTEAPP_TERMINAL_PROP_ICON:
2342 |                 g_value_set_object(value, vteapp_terminal_get_icon(terminal));
2343 |                 break;
2344 |         default:
2345 |                 G_OBJECT_WARN_INVALID_PROPERTY_ID(object, property_id, pspec);
2346 |         }
2347 | }
2348 | 
2349 | static void
2350 | vteapp_terminal_dispose(GObject* object)
2351 | {
2352 |         auto const terminal = VTEAPP_TERMINAL(object);
2353 | 
2354 |         g_clear_object(&terminal->icon_from_icon_image);
2355 |         g_clear_object(&terminal->icon_from_icon_color);
2356 | 
2357 |         G_OBJECT_CLASS(vteapp_terminal_parent_class)->dispose(object);
2358 | }
2359 | 
2360 | static void
2361 | vteapp_terminal_class_init(VteappTerminalClass *klass)
2362 | {
2363 |         auto const gobject_class = G_OBJECT_CLASS(klass);
2364 |         gobject_class->get_property = vteapp_terminal_get_property;
2365 |         gobject_class->dispose = vteapp_terminal_dispose;
2366 | 
2367 |         auto widget_class = GTK_WIDGET_CLASS(klass);
2368 |         widget_class->realize = vteapp_terminal_realize;
2369 |         widget_class->unrealize = vteapp_terminal_unrealize;
2370 | 
2371 | #if VTE_GTK == 3
2372 |         widget_class->draw = vteapp_terminal_draw;
2373 |         widget_class->style_updated = vteapp_terminal_style_updated;
2374 | #elif VTE_GTK == 4
2375 |         widget_class->snapshot = vteapp_terminal_snapshot;
2376 |         widget_class->css_changed = vteapp_terminal_css_changed;
2377 |         widget_class->state_flags_changed = vteapp_terminal_state_flags_changed;
2378 |         widget_class->system_setting_changed = vteapp_terminal_system_setting_changed;
2379 | #endif
2380 | 
2381 |         vteapp_terminal_pspecs[VTEAPP_TERMINAL_PROP_ICON] =
2382 |                 g_param_spec_object("icon", nullptr, nullptr,
2383 |                                     G_TYPE_ICON,
2384 |                                     GParamFlags(G_PARAM_READABLE |
2385 |                                                 G_PARAM_STATIC_STRINGS |
2386 |                                                 G_PARAM_EXPLICIT_NOTIFY));
2387 | 
2388 |         g_object_class_install_properties(gobject_class,
2389 |                                           VTEAPP_TERMINAL_N_PROPS,
2390 |                                           vteapp_terminal_pspecs);
2391 | 
2392 |         // Test termprops
2393 |         if (options.test_mode) {
2394 | #if !VTE_DEBUG
2395 |                 verbose_printerrln("Test mode requested but no debug build of vte\n");
2396 | #endif
2397 | 
2398 |                 vte_install_termprop("vte.ext.vteapp.test.valueless",
2399 |                                      VTE_PROPERTY_VALUELESS,
2400 |                                      VTE_PROPERTY_FLAG_NONE);
2401 |                 vte_install_termprop("vte.ext.vteapp.test.bool",
2402 |                                      VTE_PROPERTY_BOOL,
2403 |                                      VTE_PROPERTY_FLAG_NONE);
2404 |                 vte_install_termprop("vte.ext.vteapp.test.int",
2405 |                                      VTE_PROPERTY_INT,
2406 |                                      VTE_PROPERTY_FLAG_NONE);
2407 |                 vte_install_termprop("vte.ext.vteapp.test.uint",
2408 |                                      VTE_PROPERTY_UINT,
2409 |                                      VTE_PROPERTY_FLAG_NONE);
2410 |                 vte_install_termprop("vte.ext.vteapp.test.double",
2411 |                                      VTE_PROPERTY_DOUBLE,
2412 |                                      VTE_PROPERTY_FLAG_NONE);
2413 |                 vte_install_termprop("vte.ext.vteapp.test.rgb",
2414 |                                      VTE_PROPERTY_RGB,
2415 |                                      VTE_PROPERTY_FLAG_NONE);
2416 |                 vte_install_termprop("vte.ext.vteapp.test.rgba",
2417 |                                      VTE_PROPERTY_RGBA,
2418 |                                      VTE_PROPERTY_FLAG_NONE);
2419 |                 vte_install_termprop("vte.ext.vteapp.test.string",
2420 |                                      VTE_PROPERTY_STRING,
2421 |                                      VTE_PROPERTY_FLAG_NONE);
2422 |                 vte_install_termprop("vte.ext.vteapp.test.data",
2423 |                                      VTE_PROPERTY_DATA,
2424 |                                      VTE_PROPERTY_FLAG_NONE);
2425 |                 vte_install_termprop("vte.ext.vteapp.test.uuid",
2426 |                                      VTE_PROPERTY_UUID,
2427 |                                      VTE_PROPERTY_FLAG_NONE);
2428 | 
2429 |                 vte_install_termprop_alias("vte.ext.vteapp.test.alias",
2430 |                                            "vte.ext.vteapp.test.bool");
2431 |         }
2432 | 
2433 |         { // BEGIN distro patches adding termprops
2434 | 
2435 |         } // END distro patches adding termprops
2436 | 
2437 |         if (options.verbosity >= VL2) {
2438 |                 auto n_termprops = gsize{0};
2439 |                 auto termprops = vte::glib::take_free_ptr(vte_get_termprops(&n_termprops));
2440 |                 vverbose_println(VL2, "Installed termprops are:");
2441 |                 for (auto i = gsize{0}; i < n_termprops; ++i) {
2442 |                         vverbose_println(VL2, "  {}", termprops.get()[i]);
2443 |                 }
2444 |         }
2445 | }
2446 | 
2447 | static void
2448 | vteapp_terminal_init(VteappTerminal *terminal)
2449 | {
2450 |         g_signal_connect(terminal, "termprop-changed::" VTE_TERMPROP_ICON_COLOR,
2451 |                          G_CALLBACK(vteapp_terminal_icon_color_changed_cb), nullptr);
2452 |         g_signal_connect(terminal, "termprop-changed::" VTE_TERMPROP_ICON_IMAGE,
2453 |                          G_CALLBACK(vteapp_terminal_icon_image_changed_cb), nullptr);
2454 | 
2455 |         terminal->background_pattern = nullptr;
2456 |         terminal->has_backdrop = false;
2457 |         terminal->use_backdrop = options.backdrop;
2458 | 
2459 |         vte_terminal_set_suppress_legacy_signals(VTE_TERMINAL(terminal));
2460 | 
2461 | #if VTE_GTK == 3
2462 |         if (options.background_pixbuf != nullptr)
2463 |                 vte_terminal_set_clear_background(VTE_TERMINAL(terminal), false);
2464 | #endif /* VTE_GTK == 3 */
2465 | }
2466 | 
2467 | static GtkWidget *
2468 | vteapp_terminal_new(void)
2469 | {
2470 |         return reinterpret_cast<GtkWidget*>(g_object_new(VTEAPP_TYPE_TERMINAL, nullptr));
2471 | }
2472 | 
2473 | /* taskbar */
2474 | 
2475 | #define VTEAPP_TYPE_TASKBAR         (vteapp_taskbar_get_type())
2476 | #define VTEAPP_TASKBAR(o)           (G_TYPE_CHECK_INSTANCE_CAST((o), VTEAPP_TYPE_TASKBAR, VteappTaskbar))
2477 | #define VTEAPP_TASKBAR_CLASS(k)     (G_TYPE_CHECK_CLASS_CAST((k), VTEAPP_TYPE_TASKBAR, VteappTaskbarClass))
2478 | #define VTEAPP_IS_TASKBAR(o)        (G_TYPE_CHECK_INSTANCE_TYPE((o), VTEAPP_TYPE_TASKBAR))
2479 | #define VTEAPP_IS_TASKBAR_CLASS(k)  (G_TYPE_CHECK_CLASS_TYPE((k), VTEAPP_TYPE_TASKBAR))
2480 | #define VTEAPP_TASKBAR_GET_CLASS(o) (G_TYPE_INSTANCE_GET_CLASS((o), VTEAPP_TYPE_TASKBAR, VteappTaskbarClass))
2481 | 
2482 | typedef struct _VteappTaskbar       VteappTaskbar;
2483 | typedef struct _VteappTaskbarClass  VteappTaskbarClass;
2484 | 
2485 | struct _VteappTaskbar {
2486 |         GObject parent;
2487 | 
2488 |         bool has_progress;
2489 |         unsigned progress_value;
2490 |         VteProgressHint progress_hint;
2491 | 
2492 |         Options::Desktop desktop;
2493 | 
2494 |         // KDE taskbar
2495 |         bool kde_acquisition_failed;
2496 |         bool kde_acquisition_ongoing;
2497 |         char* kde_job_object_path;
2498 | };
2499 | 
2500 | struct _VteappTaskbarClass {
2501 |         GObjectClass parent;
2502 | };
2503 | 
2504 | static GType vteapp_taskbar_get_type(void);
2505 | 
2506 | #define KDE_JOBVIEWSERVER_NAME "org.kde.JobViewServer"
2507 | #define KDE_JOBVIEWSERVER_OBJECT_PATH "/JobViewServer"
2508 | #define KDE_JOBVIEWSERVER_INTERFACE_NAME "org.kde.JobViewServerV2"
2509 | 
2510 | #define KDE_JOBVIEW_INTERFACE_NAME "org.kde.JobViewV3"
2511 | 
2512 | #if VTE_DEBUG
2513 | 
2514 | static void
2515 | print_reply_cb(GObject* source,
2516 |                GAsyncResult* result,
2517 |                void* user_data)
2518 | {
2519 |         auto const method = reinterpret_cast<char const*>(user_data);
2520 | 
2521 |         auto err = vte::glib::Error{};
2522 |         if (auto rv = vte::take_freeable(g_dbus_connection_call_finish(G_DBUS_CONNECTION(source),
2523 |                                                                        result,
2524 |                                                                        err))) {
2525 |                 vverbose_printerrln(VL3, "{} call successful", method);
2526 |         } else {
2527 |                 vverbose_printerrln(VL3, "{} call failed: error {}", method, err.message());
2528 |         }
2529 | }
2530 | 
2531 | #endif // VTE_DEBUG
2532 | 
2533 | static void
2534 | taskbar_kde_update_progress(VteappTaskbar* taskbar)
2535 | {
2536 |         if (!taskbar->has_progress)
2537 |                 return;
2538 | 
2539 |         if (!taskbar->kde_job_object_path)
2540 |                 return; // no job, nothing to update
2541 | 
2542 |         auto const conn = g_application_get_dbus_connection(g_application_get_default());
2543 |         if (!conn)
2544 |                 return;
2545 | 
2546 |         auto builder = GVariantBuilder{};
2547 |         g_variant_builder_init(&builder, G_VARIANT_TYPE("(a{sv})"));
2548 |         g_variant_builder_open(&builder, G_VARIANT_TYPE("a{sv}"));
2549 | 
2550 |         if (taskbar->progress_hint == VTE_PROGRESS_HINT_INDETERMINATE) {
2551 |                 g_variant_builder_add(&builder,
2552 |                                       "{sv}", "percent",
2553 |                                       g_variant_new_uint32(unsigned(-1)));
2554 |         } else {
2555 |                 g_variant_builder_add(&builder,
2556 |                                       "{sv}", "percent",
2557 |                                       g_variant_new_uint32(taskbar->progress_value));
2558 |         }
2559 | 
2560 |         g_variant_builder_add(&builder,
2561 |                               "{sv}", "suspended",
2562 |                               g_variant_new_uint32(taskbar->progress_hint == VTE_PROGRESS_HINT_PAUSED));
2563 | 
2564 |         g_variant_builder_close(&builder);
2565 | 
2566 |         g_dbus_connection_call(conn,
2567 |                                KDE_JOBVIEWSERVER_NAME,
2568 |                                taskbar->kde_job_object_path,
2569 |                                KDE_JOBVIEW_INTERFACE_NAME,
2570 |                                "update",
2571 |                                g_variant_builder_end(&builder),
2572 |                                nullptr, // reply type
2573 |                                GDBusCallFlags(G_DBUS_CALL_FLAGS_NONE),
2574 |                                -1, // default timeout
2575 |                                nullptr, // cancellable
2576 | #if VTE_DEBUG
2577 |                                print_reply_cb, (char*)KDE_JOBVIEW_INTERFACE_NAME ".update"
2578 | #else
2579 |                                nullptr, nullptr
2580 | #endif
2581 |                                );
2582 | }
2583 | 
2584 | static void
2585 | taskbar_kde_remove_progress(VteappTaskbar* taskbar)
2586 | {
2587 |         if (!taskbar->kde_job_object_path)
2588 |                 return; // no job, nothing to remove
2589 | 
2590 |         auto const conn = g_application_get_dbus_connection(g_application_get_default());
2591 |         if (!conn)
2592 |                 return;
2593 | 
2594 |         auto builder = GVariantBuilder{};
2595 |         g_variant_builder_init(&builder, G_VARIANT_TYPE("(usa{sv})"));
2596 | 
2597 |         // error code
2598 |         // 0=no error, anything else is some error code
2599 |         if (taskbar->progress_hint == VTE_PROGRESS_HINT_ERROR)
2600 |                 g_variant_builder_add(&builder, "u", 1);
2601 |         else
2602 |                 g_variant_builder_add(&builder, "u", 0);
2603 | 
2604 |         // error message
2605 |         if (taskbar->progress_hint == VTE_PROGRESS_HINT_ERROR)
2606 |                 g_variant_builder_add(&builder, "s", "Operation failed");
2607 |         else
2608 |                 g_variant_builder_add(&builder, "s", "Operation finished");
2609 | 
2610 |         // hints
2611 |         g_variant_builder_open(&builder, G_VARIANT_TYPE("a{sv}"));
2612 |         g_variant_builder_close(&builder);
2613 | 
2614 |         g_dbus_connection_call(conn,
2615 |                                KDE_JOBVIEWSERVER_NAME,
2616 |                                taskbar->kde_job_object_path,
2617 |                                KDE_JOBVIEW_INTERFACE_NAME,
2618 |                                "terminate",
2619 |                                g_variant_builder_end(&builder),
2620 |                                nullptr, // reply type
2621 |                                GDBusCallFlags(G_DBUS_CALL_FLAGS_NONE),
2622 |                                -1, // default timeout
2623 |                                nullptr, // cancellable
2624 | #if VTE_DEBUG
2625 |                                print_reply_cb, (char*)KDE_JOBVIEW_INTERFACE_NAME ".terminate"
2626 | #else
2627 |                                nullptr, nullptr
2628 | #endif
2629 |                                );
2630 | 
2631 |         g_clear_pointer(&taskbar->kde_job_object_path, GDestroyNotify(g_free));
2632 |         taskbar->kde_acquisition_failed = false;
2633 | }
2634 | 
2635 | static void
2636 | taskbar_kde_acquire_view_cb(GObject* source,
2637 |                             GAsyncResult* result,
2638 |                             void* user_data)
2639 | {
2640 |         // Take the ref add in call() below
2641 |         auto taskbar = vte::glib::take_ref(reinterpret_cast<VteappTaskbar*>(user_data));
2642 | 
2643 |         taskbar->kde_acquisition_ongoing = false;
2644 | 
2645 |         auto err = vte::glib::Error{};
2646 |         if (auto rv = vte::take_freeable(g_dbus_connection_call_finish(G_DBUS_CONNECTION(source),
2647 |                                                                        result,
2648 |                                                                        err))) {
2649 |                 g_variant_get(rv.get(), "(o)", &(taskbar->kde_job_object_path));
2650 |                 vverbose_printerrln(VL3, KDE_JOBVIEWSERVER_INTERFACE_NAME ".acquireView"
2651 |                                     " call succeeded, view path is {}",
2652 |                                     taskbar->kde_job_object_path);
2653 | 
2654 |                 // Now update the progress, or remove the view if
2655 |                 // progress is already cancelled.
2656 |                 if (taskbar->has_progress)
2657 |                         taskbar_kde_update_progress(taskbar.get());
2658 |                 else
2659 |                         taskbar_kde_remove_progress(taskbar.get());
2660 |         } else {
2661 |                 vverbose_printerrln(VL3, KDE_JOBVIEWSERVER_INTERFACE_NAME ".acquireView"
2662 |                                     " call failed: {}", err.message());
2663 |                 taskbar->kde_acquisition_failed = true;
2664 |         }
2665 | }
2666 | 
2667 | static void
2668 | taskbar_kde_acquire_view(VteappTaskbar* taskbar)
2669 | {
2670 |         if (taskbar->kde_acquisition_ongoing || taskbar->kde_acquisition_failed)
2671 |                 return;
2672 | 
2673 |         if (taskbar->kde_job_object_path)
2674 |                 return;
2675 | 
2676 |         auto const conn = g_application_get_dbus_connection(g_application_get_default());
2677 |         if (!conn) {
2678 |                 taskbar->kde_acquisition_failed = true;
2679 |                 return;
2680 |         }
2681 | 
2682 |         taskbar->kde_acquisition_ongoing = true;
2683 | 
2684 |         auto builder = GVariantBuilder{};
2685 |         g_variant_builder_init(&builder, G_VARIANT_TYPE("(sia{sv})"));
2686 | 
2687 |         // desktop entry
2688 |         g_variant_builder_add(&builder, "s", VTEAPP_DESKTOP_NAME);
2689 | 
2690 |         // capability flags:
2691 |         // 0x1 = cancellable
2692 |         // 0x2 = suspendable/resumable
2693 |         g_variant_builder_add(&builder, "i", 0);
2694 | 
2695 |         // hints
2696 |         g_variant_builder_open(&builder, G_VARIANT_TYPE("a{sv}"));
2697 | 
2698 |         g_variant_builder_add(&builder,
2699 |                               "{sv}", "title",
2700 |                               g_variant_new_string("Operation progress"));
2701 | 
2702 |         g_variant_builder_close(&builder); // a{sv}
2703 | 
2704 |         g_dbus_connection_call(conn,
2705 |                                KDE_JOBVIEWSERVER_NAME,
2706 |                                KDE_JOBVIEWSERVER_OBJECT_PATH,
2707 |                                KDE_JOBVIEWSERVER_INTERFACE_NAME,
2708 |                                "requestView",
2709 |                                g_variant_builder_end(&builder), // params
2710 |                                G_VARIANT_TYPE("(o)"),
2711 |                                GDBusCallFlags(G_DBUS_CALL_FLAGS_NONE),
2712 |                                -1, // default timeout
2713 |                                nullptr, // cancellable,
2714 |                                GAsyncReadyCallback(taskbar_kde_acquire_view_cb),
2715 |                                g_object_ref(taskbar));
2716 | }
2717 | 
2718 | #define UNITY_NAME "com.canonical.Unity"
2719 | #define UNITY_LAUNCHERENTRY_INTERFACE_NAME "com.canonical.Unity.LauncherEntry"
2720 | 
2721 | static void
2722 | taskbar_unity_update_progress(VteappTaskbar* taskbar)
2723 | {
2724 |         auto const conn = g_application_get_dbus_connection(g_application_get_default());
2725 |         if (!conn)
2726 |                 return;
2727 | 
2728 |         // Signal the terminal's progress via the Unity LauncherEntry API:
2729 |         // https://wiki.ubuntu.com/Unity/LauncherAPI#Low_level_DBus_API:_com.canonical.Unity.LauncherEntry
2730 |         auto builder = GVariantBuilder{};
2731 |         g_variant_builder_init(&builder, G_VARIANT_TYPE("(sa{sv})"));
2732 |         g_variant_builder_add(&builder, "s", "application://" VTEAPP_DESKTOP_NAME ".desktop");
2733 | 
2734 |         g_variant_builder_open(&builder, G_VARIANT_TYPE("a{sv}"));
2735 | 
2736 |         g_variant_builder_add(&builder, "{sv}", "progress-visible",
2737 |                               g_variant_new_boolean(taskbar->has_progress));
2738 |         if (taskbar->has_progress) {
2739 |                 if (taskbar->progress_hint == VTE_PROGRESS_HINT_INDETERMINATE)
2740 |                         g_variant_builder_add(&builder, "{sv}", "progress",
2741 |                                               g_variant_new_double(0.5));
2742 |                 else
2743 |                         g_variant_builder_add(&builder, "{sv}", "progress",
2744 |                                               g_variant_new_double(taskbar->progress_value / 100.0));
2745 |         }
2746 | 
2747 |         g_variant_builder_add(&builder, "{sv}", "urgent",
2748 |                               g_variant_new_boolean(taskbar->has_progress &&
2749 |                                                     taskbar->progress_hint == VTE_PROGRESS_HINT_ERROR));
2750 | 
2751 |         g_variant_builder_close(&builder); // a{sv}
2752 | 
2753 |         auto err = vte::glib::Error{};
2754 |         if (!g_dbus_connection_emit_signal(conn,
2755 |                                            UNITY_NAME,
2756 |                                            "/vte",
2757 |                                            UNITY_LAUNCHERENTRY_INTERFACE_NAME,
2758 |                                            "Update",
2759 |                                            g_variant_builder_end(&builder),
2760 |                                            err)) [[unlikely]] {
2761 |                 vverbose_printerrln(VL3, UNITY_LAUNCHERENTRY_INTERFACE_NAME
2762 |                                     ".Update signal emission failed: {}",
2763 |                                     err.message());
2764 |         }
2765 | }
2766 | 
2767 | static void
2768 | taskbar_unity_remove_progress(VteappTaskbar* taskbar)
2769 | {
2770 |         taskbar_unity_update_progress(taskbar);
2771 | }
2772 | 
2773 | static void
2774 | taskbar_update_progress(VteappTaskbar* taskbar)
2775 | {
2776 |         switch (taskbar->desktop) {
2777 |                 using enum Options::Desktop;
2778 | 
2779 |         case GNOME:
2780 |                 return taskbar_unity_update_progress(taskbar);
2781 | 
2782 |         case KDE:
2783 |                 if (taskbar->kde_job_object_path)
2784 |                         return taskbar_kde_update_progress(taskbar);
2785 |                 else
2786 |                         return taskbar_kde_acquire_view(taskbar);
2787 | 
2788 |         default:
2789 |                 break;
2790 |         }
2791 | }
2792 | 
2793 | static void
2794 | taskbar_remove_progress(VteappTaskbar* taskbar)
2795 | {
2796 |         switch (taskbar->desktop) {
2797 |                 using enum Options::Desktop;
2798 | 
2799 |         case GNOME: taskbar_unity_remove_progress(taskbar); break;
2800 |         case KDE: taskbar_kde_remove_progress(taskbar); break;
2801 |         default: break;
2802 |         }
2803 | 
2804 |         taskbar->has_progress = false;
2805 |         taskbar->progress_value = 0;
2806 |         taskbar->progress_hint = VTE_PROGRESS_HINT_INACTIVE;
2807 | }
2808 | 
2809 | G_DEFINE_TYPE(VteappTaskbar, vteapp_taskbar, G_TYPE_OBJECT)
2810 | 
2811 | static void
2812 | vteapp_taskbar_init(VteappTaskbar* taskbar)
2813 | {
2814 |         taskbar->desktop = Options::desktop();
2815 |         taskbar->has_progress = false;
2816 |         taskbar->progress_value = 0;
2817 |         taskbar->progress_hint = VTE_PROGRESS_HINT_INACTIVE;
2818 |         taskbar->kde_acquisition_failed = false;
2819 |         taskbar->kde_acquisition_ongoing = false;
2820 |         taskbar->kde_job_object_path = nullptr;
2821 | }
2822 | 
2823 | static void
2824 | vteapp_taskbar_reset_progress(VteappTaskbar* taskbar)
2825 | {
2826 |         taskbar_remove_progress(taskbar);
2827 | }
2828 | 
2829 | static void
2830 | vteapp_taskbar_dispose(GObject* object)
2831 | {
2832 |         VteappTaskbar* taskbar = VTEAPP_TASKBAR(object);
2833 | 
2834 |         vteapp_taskbar_reset_progress(taskbar);
2835 |         g_clear_pointer(&taskbar->kde_job_object_path, GDestroyNotify(g_free));
2836 | 
2837 |         G_OBJECT_CLASS(vteapp_taskbar_parent_class)->dispose(object);
2838 | }
2839 | 
2840 | static void
2841 | vteapp_taskbar_set_progress_value(VteappTaskbar* taskbar,
2842 |                                   unsigned value)
2843 | {
2844 |         if (taskbar->progress_value == value && taskbar->has_progress)
2845 |                 return;
2846 | 
2847 |         taskbar->progress_value = value;
2848 |         taskbar->has_progress = true;
2849 |         taskbar_update_progress(taskbar);
2850 | }
2851 | 
2852 | static void
2853 | vteapp_taskbar_set_progress_hint(VteappTaskbar* taskbar,
2854 |                                  VteProgressHint hint)
2855 | {
2856 |         if (taskbar->progress_hint == hint)
2857 |                 return;
2858 | 
2859 |         taskbar->progress_hint = VteProgressHint(hint);
2860 |         taskbar_update_progress(taskbar);
2861 | }
2862 | 
2863 | static void
2864 | vteapp_taskbar_class_init(VteappTaskbarClass* klass)
2865 | {
2866 |         GObjectClass* object_class = G_OBJECT_CLASS(klass);
2867 |         object_class->dispose = vteapp_taskbar_dispose;
2868 | }
2869 | 
2870 | static VteappTaskbar*
2871 | vteapp_taskbar_new(void)
2872 | {
2873 |         return reinterpret_cast<VteappTaskbar*>(g_object_new(VTEAPP_TYPE_TASKBAR,
2874 |                                                              nullptr));
2875 | }
2876 | 
2877 | /* terminal window */
2878 | 
2879 | #define VTEAPP_TYPE_WINDOW         (vteapp_window_get_type())
2880 | #define VTEAPP_WINDOW(o)           (G_TYPE_CHECK_INSTANCE_CAST((o), VTEAPP_TYPE_WINDOW, VteappWindow))
2881 | #define VTEAPP_WINDOW_CLASS(k)     (G_TYPE_CHECK_CLASS_CAST((k), VTEAPP_TYPE_WINDOW, VteappWindowClass))
2882 | #define VTEAPP_IS_WINDOW(o)        (G_TYPE_CHECK_INSTANCE_TYPE((o), VTEAPP_TYPE_WINDOW))
2883 | #define VTEAPP_IS_WINDOW_CLASS(k)  (G_TYPE_CHECK_CLASS_TYPE((k), VTEAPP_TYPE_WINDOW))
2884 | #define VTEAPP_WINDOW_GET_CLASS(o) (G_TYPE_INSTANCE_GET_CLASS((o), VTEAPP_TYPE_WINDOW, VteappWindowClass))
2885 | 
2886 | typedef struct _VteappWindow       VteappWindow;
2887 | typedef struct _VteappWindowClass  VteappWindowClass;
2888 | 
2889 | struct _VteappWindow {
2890 |         GtkApplicationWindow parent;
2891 | 
2892 |         /* from GtkWidget template */
2893 |         GtkWidget* window_grid;
2894 |         GtkScrollbar* scrollbar;
2895 |         /* GtkGrid* notifications_grid; */
2896 |         GtkWidget* readonly_emblem;
2897 |         /* GtkButton* copy_button; */
2898 |         /* GtkButton* paste_button; */
2899 |         GtkToggleButton* find_button;
2900 |         GtkWidget* progress_image;
2901 |         GtkMenuButton* gear_button;
2902 |         /* end */
2903 | 
2904 |         VteTerminal* terminal;
2905 |         GPid child_pid;
2906 |         GtkWidget* search_popover;
2907 | 
2908 |         /* used for updating the geometry hints */
2909 |         int cached_cell_width{0};
2910 |         int cached_cell_height{0};
2911 |         int cached_chrome_width{0};
2912 |         int cached_chrome_height{0};
2913 |         int cached_csd_width{0};
2914 |         int cached_csd_height{0};
2915 | 
2916 | #if VTE_GTK == 3
2917 |         GtkClipboard* clipboard;
2918 |         GdkWindowState window_state{GdkWindowState(0)};
2919 | #endif
2920 | #if VTE_GTK == 4
2921 |         GdkClipboard* clipboard;
2922 |         GdkToplevelState toplevel_state{GdkToplevelState(0)};
2923 | #endif
2924 | 
2925 |         VteappTaskbar* taskbar;
2926 |         bool has_progress;
2927 |         unsigned progress_value;
2928 |         VteProgressHint progress_hint;
2929 | };
2930 | 
2931 | struct _VteappWindowClass {
2932 |         GtkApplicationWindowClass parent;
2933 | };
2934 | 
2935 | static GType vteapp_window_get_type(void);
2936 | 
2937 | static char const* const builtin_dingus[] = {
2938 |         "(((gopher|news|telnet|nntp|file|http|ftp|https)://)|(www|ftp)[-A-Za-z0-9]*\\.)[-A-Za-z0-9\\.]+(:[0-9]*)?",
2939 |         "(((gopher|news|telnet|nntp|file|http|ftp|https)://)|(www|ftp)[-A-Za-z0-9]*\\.)[-A-Za-z0-9\\.]+(:[0-9]*)?/[-A-Za-z0-9_\\$\\.\\+\\!\\*\\(\\),;:@&=\\?/~\\#\\%]*[^]'\\.}>\\) ,\\\"]",
2940 |         nullptr,
2941 | };
2942 | 
2943 | /* Just some arbitrary minimum values */
2944 | #define MIN_COLUMNS (16)
2945 | #define MIN_ROWS    (2)
2946 | 
2947 | static void
2948 | vteapp_window_add_dingus(VteappWindow* window,
2949 |                          char const* const* dingus)
2950 | {
2951 |         for (auto i = 0; dingus[i] != nullptr; i++) {
2952 |                 auto tag = -1;
2953 |                 auto error = vte::glib::Error{};
2954 |                 auto regex = compile_regex_for_match(dingus[i], true, error);
2955 |                 if (regex) {
2956 |                         tag = vte_terminal_match_add_regex(window->terminal, regex.get(), 0);
2957 |                 }
2958 | 
2959 |                 if (error.error()) {
2960 |                         verbose_printerrln("Failed to compile regex \"{}\": {}",
2961 |                                            dingus[i], error.message());
2962 |                 }
2963 | 
2964 |                 if (tag != -1)
2965 |                         vte_terminal_match_set_cursor_name(window->terminal, tag, "pointer");
2966 |         }
2967 | }
2968 | 
2969 | static void
2970 | vteapp_window_update_geometry(VteappWindow* window)
2971 | {
2972 |         if (!options.geometry_hints)
2973 |                 return;
2974 | 
2975 | #if VTE_GTK == 3
2976 |         GtkWidget* window_widget = GTK_WIDGET(window);
2977 |         GtkWidget* terminal_widget = GTK_WIDGET(window->terminal);
2978 | 
2979 |         int columns = vte_terminal_get_column_count(window->terminal);
2980 |         int rows = vte_terminal_get_row_count(window->terminal);
2981 |         int cell_width = vte_terminal_get_char_width(window->terminal);
2982 |         int cell_height = vte_terminal_get_char_height(window->terminal);
2983 | 
2984 |         /* Calculate the chrome size as difference between the content's
2985 |          * natural size requisition and the terminal grid's size.
2986 |          * This includes the terminal's padding in the chrome.
2987 |          */
2988 |         GtkRequisition contents_req;
2989 |         gtk_widget_get_preferred_size(window->window_grid, nullptr, &contents_req);
2990 |         int chrome_width = contents_req.width - cell_width * columns;
2991 |         int chrome_height = contents_req.height - cell_height * rows;
2992 |         g_assert_cmpint(chrome_width, >=, 0);
2993 |         g_assert_cmpint(chrome_height, >=, 0);
2994 | 
2995 |         int csd_width = 0;
2996 |         int csd_height = 0;
2997 |         if (gtk_widget_get_realized(terminal_widget)) {
2998 |                 /* Calculate the CSD size as difference between the toplevel's
2999 |                  * and content's allocation.
3000 |                  */
3001 |                 GtkAllocation toplevel, contents;
3002 |                 gtk_widget_get_allocation(window_widget, &toplevel);
3003 |                 gtk_widget_get_allocation(window->window_grid, &contents);
3004 | 
3005 |                 csd_width = toplevel.width - contents.width;
3006 |                 csd_height = toplevel.height - contents.height;
3007 |                 g_assert_cmpint(csd_width, >=, 0);
3008 |                 g_assert_cmpint(csd_height, >=, 0);
3009 | 
3010 |                 /* Only actually set the geometry hints once the window is realized,
3011 |                  * since only then we know the CSD size. Only set the geometry when
3012 |                  * anything has changed.
3013 |                  */
3014 |                 if (options.geometry_hints &&
3015 |                     (cell_height != window->cached_cell_height ||
3016 |                      cell_width != window->cached_cell_width ||
3017 |                      chrome_width != window->cached_chrome_width ||
3018 |                      chrome_height != window->cached_chrome_height ||
3019 |                      csd_width != window->cached_csd_width ||
3020 |                      csd_width != window->cached_csd_height)) {
3021 |                         GdkGeometry geometry;
3022 | 
3023 |                         geometry.base_width = csd_width + chrome_width;
3024 |                         geometry.base_height = csd_height + chrome_height;
3025 |                         geometry.width_inc = cell_width;
3026 |                         geometry.height_inc = cell_height;
3027 |                         geometry.min_width = geometry.base_width + cell_width * MIN_COLUMNS;
3028 |                         geometry.min_height = geometry.base_height + cell_height * MIN_ROWS;
3029 | 
3030 |                         gtk_window_set_geometry_hints(GTK_WINDOW(window),
3031 |                                                       nullptr,
3032 |                                                       &geometry,
3033 |                                                       GdkWindowHints(GDK_HINT_RESIZE_INC |
3034 |                                                                      GDK_HINT_MIN_SIZE |
3035 |                                                                      GDK_HINT_BASE_SIZE));
3036 | 
3037 |                         vverbose_println(VL2, "Updating geometry hints base {}x{} inc {}x{} min {}x{}",
3038 |                                          geometry.base_width, geometry.base_height,
3039 |                                          geometry.width_inc, geometry.height_inc,
3040 |                                          geometry.min_width, geometry.min_height);
3041 |                 }
3042 |         }
3043 | 
3044 |         window->cached_csd_width = csd_width;
3045 |         window->cached_csd_height = csd_height;
3046 |         window->cached_cell_width = cell_width;
3047 |         window->cached_cell_height = cell_height;
3048 |         window->cached_chrome_width = chrome_width;
3049 |         window->cached_chrome_height = chrome_height;
3050 | 
3051 |         vverbose_println(VL2, "Cached grid {}x{} cell-size {}x{} chrome {}x{} csd {}x{}",
3052 |                          columns, rows,
3053 |                          window->cached_cell_width, window->cached_cell_height,
3054 |                          window->cached_chrome_width, window->cached_chrome_height,
3055 |                          window->cached_csd_width, window->cached_csd_height);
3056 | #elif VTE_GTK == 4
3057 |         // FIXMEgtk4 there appears to be no way to do this with gtk4 ? maybe go to X/wayland
3058 |         // directly to set the geometry hints?
3059 | #endif
3060 | }
3061 | 
3062 | #include <gdk/gdk.h>
3063 | 
3064 | static void
3065 | vteapp_window_resize(VteappWindow* window)
3066 | {
3067 |         /* Can't do this when not using geometry hints */
3068 |         if (!options.geometry_hints)
3069 |                 return;
3070 | 
3071 |         /* Don't do this for fullscreened, maximised, or tiled windows. */
3072 | #if VTE_GTK == 3
3073 |         if (window->window_state & (GDK_WINDOW_STATE_MAXIMIZED |
3074 |                                     GDK_WINDOW_STATE_FULLSCREEN |
3075 |                                     GDK_WINDOW_STATE_TILED |
3076 | #if GTK_CHECK_VERSION(3,22,23)
3077 |                                     GDK_WINDOW_STATE_TOP_TILED |
3078 |                                     GDK_WINDOW_STATE_BOTTOM_TILED |
3079 |                                     GDK_WINDOW_STATE_LEFT_TILED |
3080 |                                     GDK_WINDOW_STATE_RIGHT_TILED |
3081 | #endif
3082 |                                     0))
3083 |                 return;
3084 | #elif VTE_GTK == 4
3085 |         if (window->toplevel_state & (GDK_TOPLEVEL_STATE_MAXIMIZED |
3086 |                                       GDK_TOPLEVEL_STATE_FULLSCREEN |
3087 |                                       GDK_TOPLEVEL_STATE_TILED |
3088 |                                       GDK_TOPLEVEL_STATE_TOP_TILED |
3089 |                                       GDK_TOPLEVEL_STATE_BOTTOM_TILED |
3090 |                                       GDK_TOPLEVEL_STATE_LEFT_TILED |
3091 |                                       GDK_TOPLEVEL_STATE_RIGHT_TILED))
3092 |                 return;
3093 | #endif /* VTE_GTK */
3094 | 
3095 | #if VTE_GTK == 3
3096 |         // FIXMEgtk4
3097 | 
3098 |         /* First, update the geometry hints, so that the cached_* members are up-to-date */
3099 |         vteapp_window_update_geometry(window);
3100 | 
3101 |         /* Calculate the window's pixel size corresponding to the terminal's grid size */
3102 |         int columns = vte_terminal_get_column_count(window->terminal);
3103 |         int rows = vte_terminal_get_row_count(window->terminal);
3104 |         int pixel_width = window->cached_chrome_width + window->cached_cell_width * columns;
3105 |         int pixel_height = window->cached_chrome_height + window->cached_cell_height * rows;
3106 | 
3107 |         vverbose_println(VL2, "VteappWindow resize grid {}x{} pixel {}x{}",
3108 |                          columns, rows, pixel_width, pixel_height);
3109 | 
3110 |         gtk_window_resize(GTK_WINDOW(window), pixel_width, pixel_height);
3111 | #endif /* VTE_GTK == 3 FIXMEgtk4 */
3112 | }
3113 | 
3114 | static void
3115 | vteapp_window_parse_geometry(VteappWindow* window)
3116 | {
3117 | #if VTE_GTK == 3
3118 |         /* First update the geometry hints, so that gtk_window_parse_geometry()
3119 |          * knows the char width/height and base size increments.
3120 |          */
3121 |         vteapp_window_update_geometry(window);
3122 | 
3123 |         if (options.geometry != nullptr) {
3124 |                 auto rv = gtk_window_parse_geometry(GTK_WINDOW(window), options.geometry);
3125 | 
3126 |                 if (!rv)
3127 |                         verbose_printerrln("Failed to parse geometry spec \"{}\"", options.geometry);
3128 |                 else if (options.geometry_hints) {
3129 |                         /* After parse_geometry(), we can get the default size in
3130 |                          * width/height increments, i.e. in grid size.
3131 |                          */
3132 |                         int columns, rows;
3133 |                         gtk_window_get_default_size(GTK_WINDOW(window), &columns, &rows);
3134 |                         vte_terminal_set_size(window->terminal, columns, rows);
3135 |                         gtk_window_resize_to_geometry(GTK_WINDOW(window), columns, rows);
3136 |                 } else {
3137 |                         /* Approximate the grid width from the passed pixel size. */
3138 |                         int width, height;
3139 |                         gtk_window_get_default_size(GTK_WINDOW(window), &width, &height);
3140 |                         width -= window->cached_csd_width + window->cached_chrome_width;
3141 |                         height -= window->cached_csd_height + window->cached_chrome_height;
3142 |                         int columns = width / window->cached_cell_width;
3143 |                         int rows = height / window->cached_cell_height;
3144 |                         vte_terminal_set_size(window->terminal,
3145 |                                               MAX(columns, MIN_COLUMNS),
3146 |                                               MAX(rows, MIN_ROWS));
3147 |                 }
3148 |         } else {
3149 |                 /* In GTK+ 3.0, the default size of a window comes from its minimum
3150 |                  * size not its natural size, so we need to set the right default size
3151 |                  * explicitly */
3152 |                 if (options.geometry_hints) {
3153 |                         /* Grid based */
3154 |                         gtk_window_set_default_geometry(GTK_WINDOW(window),
3155 |                                                         vte_terminal_get_column_count(window->terminal),
3156 |                                                         vte_terminal_get_row_count(window->terminal));
3157 |                 } else {
3158 |                         /* Pixel based */
3159 |                         vteapp_window_resize(window);
3160 |                 }
3161 |         }
3162 | #elif VTE_GTK == 4
3163 |         // FIXMEgtk4 ????
3164 | #endif /* VTE_GTK */
3165 | }
3166 | 
3167 | static void
3168 | vteapp_window_adjust_font_size(VteappWindow* window,
3169 |                                double factor)
3170 | {
3171 |         vte_terminal_set_font_scale(window->terminal,
3172 |                                     vte_terminal_get_font_scale(window->terminal) * factor);
3173 | 
3174 |         vteapp_window_resize(window);
3175 | }
3176 | 
3177 | static void
3178 | window_spawn_cb(VteTerminal* terminal,
3179 |                 GPid child_pid,
3180 |                 GError* error,
3181 |                 void* data)
3182 | {
3183 |         if (terminal == nullptr) /* terminal destroyed while spawning */
3184 |                 return;
3185 | 
3186 |         VteappWindow* window = VTEAPP_WINDOW(data);
3187 |         window->child_pid = child_pid;
3188 | 
3189 |         if (child_pid != -1)
3190 |                 verbose_printerrln("Spawning succeded: PID {}", child_pid);
3191 | 
3192 |         if (error != nullptr) {
3193 |                 verbose_printerrln("Spawning failed: {}", error->message);
3194 | 
3195 |                 auto msg = fmt::format("Spawning failed: {}", error->message);
3196 |                 if (options.keep)
3197 |                         vte_terminal_feed(window->terminal, msg.data(), msg.size());
3198 |                 else {
3199 | #if VTE_GTK == 3
3200 |                         gtk_widget_destroy(GTK_WIDGET(window));
3201 | #elif VTE_GTK == 4
3202 |                         gtk_window_destroy(GTK_WINDOW(window));
3203 | #endif
3204 |                 }
3205 |         }
3206 | }
3207 | 
3208 | static bool
3209 | vteapp_window_launch_argv(VteappWindow* window,
3210 |                           char** argv,
3211 |                           GError** error)
3212 | {
3213 |         auto const spawn_flags = GSpawnFlags(G_SPAWN_SEARCH_PATH_FROM_ENVP |
3214 |                                              VTE_SPAWN_NO_PARENT_ENVV |
3215 |                                              (options.systemd_scope ? 0 : VTE_SPAWN_NO_SYSTEMD_SCOPE) |
3216 |                                              (options.require_systemd_scope ? VTE_SPAWN_REQUIRE_SYSTEMD_SCOPE : 0));
3217 |         auto fds = options.fds();
3218 |         auto const& map_fds = options.map_fds();
3219 |         vte_terminal_spawn_with_fds_async(window->terminal,
3220 |                                           VTE_PTY_DEFAULT,
3221 |                                           options.working_directory,
3222 |                                           argv,
3223 |                                           options.environment_for_spawn().get(),
3224 |                                           fds.data(), fds.size(),
3225 |                                           map_fds.data(), map_fds.size(),
3226 |                                           spawn_flags,
3227 |                                           nullptr, nullptr, nullptr, /* child setup, data and destroy */
3228 |                                           -1 /* default timeout of 30s */,
3229 |                                           nullptr /* cancellable */,
3230 |                                           window_spawn_cb, window);
3231 |         return true;
3232 | }
3233 | 
3234 | static bool
3235 | vteapp_window_launch_commandline(VteappWindow* window,
3236 |                                  char* commandline,
3237 |                                  GError** error)
3238 | {
3239 |         int argc;
3240 |         char** argv;
3241 |         if (!g_shell_parse_argv(commandline, &argc, &argv, error))
3242 |             return false;
3243 | 
3244 |         bool rv = vteapp_window_launch_argv(window, argv, error);
3245 | 
3246 |         g_strfreev(argv);
3247 |         return rv;
3248 | }
3249 | 
3250 | static bool
3251 | vteapp_window_launch_shell(VteappWindow* window,
3252 |                            GError** error)
3253 | {
3254 |         char* shell = vte_get_user_shell();
3255 |         if (shell == nullptr || shell[0] == '\0') {
3256 |                 g_free(shell);
3257 |                 shell = g_strdup(g_getenv("SHELL"));
3258 |         }
3259 |         if (shell == nullptr || shell[0] == '\0') {
3260 |                 g_free(shell);
3261 |                 shell = g_strdup("/bin/sh");
3262 |         }
3263 | 
3264 |         char* argv[2] = { shell, nullptr };
3265 | 
3266 |         bool rv = vteapp_window_launch_argv(window, argv, error);
3267 | 
3268 |         g_free(shell);
3269 |         return rv;
3270 | }
3271 | 
3272 | static bool
3273 | vteapp_window_fork(VteappWindow* window,
3274 |                    GError** error)
3275 | {
3276 |         auto pty = vte::glib::take_ref(vte_pty_new_sync(VTE_PTY_DEFAULT, nullptr, error));
3277 |         if (!pty)
3278 |                 return false;
3279 | 
3280 |         auto pid = fork();
3281 |         switch (pid) {
3282 |         case -1: { /* error */
3283 |                 auto errsv = vte::libc::ErrnoSaver{};
3284 |                 g_set_error(error, G_IO_ERROR, g_io_error_from_errno(errsv),
3285 |                             "Error forking: %s", g_strerror(errsv));
3286 |                 return false;
3287 |         }
3288 | 
3289 |         case 0: /* child */ {
3290 |                 vte_pty_child_setup(pty.get());
3291 | 
3292 |                 for (auto i = 0; ; i++) {
3293 |                         switch (i % 3) {
3294 |                         case 0:
3295 |                         case 1:
3296 |                                 vverbose_println(VL0, "{}", i);
3297 |                                 break;
3298 |                         case 2:
3299 |                                 vverbose_printerrln(VL0, "{}", i);
3300 |                                 break;
3301 |                         }
3302 |                         g_usleep(G_USEC_PER_SEC);
3303 |                 }
3304 |         }
3305 |         default: /* parent */
3306 |                 vte_terminal_set_pty(window->terminal, pty.get());
3307 |                 vte_terminal_watch_child(window->terminal, pid);
3308 |                 verbose_println("Child PID is {} (mine is {})", pid, getpid());
3309 |                 break;
3310 |         }
3311 | 
3312 |         return true;
3313 | }
3314 | 
3315 | static gboolean
3316 | tick_cb(VteappWindow* window)
3317 | {
3318 |         static int i = 0;
3319 |         auto str = fmt::format("{}\r\n", i++);
3320 |         vte_terminal_feed(window->terminal, str.data(), str.size());
3321 |         return G_SOURCE_CONTINUE;
3322 | }
3323 | 
3324 | static bool
3325 | vteapp_window_tick(VteappWindow* window,
3326 |                    GError** error)
3327 | {
3328 |         g_timeout_add_seconds(1, (GSourceFunc) tick_cb, window);
3329 |         return true;
3330 | }
3331 | 
3332 | static void
3333 | vteapp_window_launch(VteappWindow* window)
3334 | {
3335 |         auto rv = bool{};
3336 |         auto error = vte::glib::Error{};
3337 | 
3338 |         if (options.exec_argv != nullptr)
3339 |                 rv = vteapp_window_launch_argv(window, options.exec_argv, error);
3340 |         else if (options.command != nullptr)
3341 |                 rv = vteapp_window_launch_commandline(window, options.command, error);
3342 |         else if (options.shell)
3343 |                 rv = vteapp_window_launch_shell(window, error);
3344 |         else if (options.pty)
3345 |                 rv = vteapp_window_fork(window, error);
3346 |         else
3347 |                 rv = vteapp_window_tick(window, error);
3348 | 
3349 |         if (!rv)
3350 |                 verbose_printerrln("Error launching: {}", error.message());
3351 | }
3352 | 
3353 | static void
3354 | window_update_copy_sensitivity(VteappWindow* window)
3355 | {
3356 |         auto action = g_action_map_lookup_action(G_ACTION_MAP(window), "copy");
3357 |         g_simple_action_set_enabled(G_SIMPLE_ACTION(action),
3358 |                                     vte_terminal_get_has_selection(window->terminal));
3359 | }
3360 | 
3361 | static void
3362 | window_update_fullscreen_state(VteappWindow* window)
3363 | {
3364 | #if VTE_GTK == 3
3365 |         auto const fullscreen = (window->window_state & GDK_WINDOW_STATE_FULLSCREEN) != 0;
3366 | #elif VTE_GTK == 4
3367 |         auto const fullscreen = (window->toplevel_state & GDK_TOPLEVEL_STATE_FULLSCREEN) != 0;
3368 | #endif
3369 |         auto action = g_action_map_lookup_action(G_ACTION_MAP(window), "fullscreen");
3370 |         g_simple_action_set_state(G_SIMPLE_ACTION(action), g_variant_new_boolean (fullscreen));
3371 | }
3372 | 
3373 | static void
3374 | window_update_paste_sensitivity(VteappWindow* window)
3375 | {
3376 |         bool can_paste = false;
3377 | 
3378 | #if VTE_GTK == 3
3379 |         GdkAtom* targets;
3380 |         int n_targets;
3381 | 
3382 |         if (gtk_clipboard_wait_for_targets(window->clipboard, &targets, &n_targets)) {
3383 |                 can_paste = gtk_targets_include_text(targets, n_targets);
3384 |                 g_free(targets);
3385 |         }
3386 | #elif VTE_GTK == 4
3387 |         auto formats = gdk_clipboard_get_formats(window->clipboard);
3388 |         can_paste = gdk_content_formats_contain_gtype(formats, G_TYPE_STRING);
3389 | #endif /* VTE_GTK */
3390 | 
3391 |         auto action = g_action_map_lookup_action(G_ACTION_MAP(window), "paste");
3392 |         g_simple_action_set_enabled(G_SIMPLE_ACTION(action), can_paste);
3393 | }
3394 | 
3395 | /* Callbacks */
3396 | 
3397 | static void
3398 | window_action_copy_cb(GSimpleAction* action,
3399 |                       GVariant* parameter,
3400 |                       void* data)
3401 | {
3402 |         VteappWindow* window = VTEAPP_WINDOW(data);
3403 |         char const* str = g_variant_get_string(parameter, nullptr);
3404 | 
3405 |         vte_terminal_copy_clipboard_format(window->terminal,
3406 |                                            g_str_equal(str, "html") ? VTE_FORMAT_HTML : VTE_FORMAT_TEXT);
3407 | 
3408 | }
3409 | 
3410 | static void
3411 | window_action_copy_match_cb(GSimpleAction* action,
3412 |                             GVariant* parameter,
3413 |                             void* data)
3414 | {
3415 |         auto window = VTEAPP_WINDOW(data);
3416 | 
3417 |         auto len = size_t{};
3418 |         auto str = g_variant_get_string(parameter, &len);
3419 | #if VTE_GTK == 3
3420 |         gtk_clipboard_set_text(window->clipboard, str, len);
3421 | #elif VTE_GTK == 4
3422 |         gdk_clipboard_set_text(window->clipboard, str);
3423 | #endif
3424 | }
3425 | 
3426 | static void
3427 | window_action_paste_cb(GSimpleAction* action,
3428 |                        GVariant* parameter,
3429 |                        void* data)
3430 | {
3431 |         VteappWindow* window = VTEAPP_WINDOW(data);
3432 |         vte_terminal_paste_clipboard(window->terminal);
3433 | }
3434 | 
3435 | static void
3436 | window_action_reset_cb(GSimpleAction* action,
3437 |                        GVariant* parameter,
3438 |                        void* data)
3439 | {
3440 |         auto window = VTEAPP_WINDOW(data);
3441 |         auto clear = false;
3442 | 
3443 |         if (parameter != nullptr)
3444 |                 clear = g_variant_get_boolean(parameter);
3445 |         else {
3446 |                 auto modifiers = GdkModifierType{};
3447 | #if VTE_GTK == 3
3448 |                 if (!gtk_get_current_event_state(&modifiers))
3449 |                         modifiers = GdkModifierType(0);
3450 | #elif VTE_GTK == 4
3451 |                 // FIXMEgtk4!
3452 |                 modifiers = GdkModifierType(0);
3453 | #endif
3454 | 
3455 |                 clear = (modifiers & GDK_CONTROL_MASK) != 0;
3456 |         }
3457 | 
3458 |         vte_terminal_reset(window->terminal, true, clear);
3459 | }
3460 | 
3461 | static void
3462 | window_action_find_cb(GSimpleAction* action,
3463 |                       GVariant* parameter,
3464 |                       void* data)
3465 | {
3466 |         VteappWindow* window = VTEAPP_WINDOW(data);
3467 |         gtk_toggle_button_set_active(window->find_button, true);
3468 | }
3469 | 
3470 | static void
3471 | window_action_fullscreen_state_cb (GSimpleAction *action,
3472 |                                    GVariant *state,
3473 |                                    void* data)
3474 | {
3475 |         VteappWindow* window = VTEAPP_WINDOW(data);
3476 | 
3477 |         if (!gtk_widget_get_realized(GTK_WIDGET(window)))
3478 |                 return;
3479 | 
3480 |         if (g_variant_get_boolean(state))
3481 |                 gtk_window_fullscreen(GTK_WINDOW(window));
3482 |         else
3483 |                 gtk_window_unfullscreen(GTK_WINDOW(window));
3484 | 
3485 |         /* The window-state-changed callback will update the action's actual state */
3486 | }
3487 | 
3488 | static void
3489 | window_setup_context_menu_cb(VteTerminal* terminal,
3490 |                              VteEventContext const* context,
3491 |                              VteappWindow* window)
3492 | {
3493 |         if (!options.context_menu)
3494 |                 return;
3495 | 
3496 |         // context == nullptr when the menu is dismissed after being shown
3497 |         if (!context) {
3498 |                 vverbose_println(VL2, "setup-context-menu reset");
3499 |                 vte_terminal_set_context_menu_model(terminal, nullptr);
3500 |                 return;
3501 |         }
3502 | 
3503 |         vverbose_println(VL2, "setup-context-menu");
3504 | 
3505 |         auto menu = vte::glib::take_ref(g_menu_new());
3506 |         g_menu_append(menu.get(), "_Copy", "win.copy::text");
3507 |         g_menu_append(menu.get(), "Copy As _HTML", "win.copy::html");
3508 | 
3509 | #if VTE_GTK == 4
3510 |         double x, y;
3511 | #endif
3512 |         if (
3513 | #if VTE_GTK == 3
3514 |             auto const event = vte_event_context_get_event(context)
3515 | #elif VTE_GTK == 4
3516 |             vte_event_context_get_coordinates(context, &x, &y)
3517 | #endif // VTE_GTK
3518 |             ) {
3519 | #if VTE_GTK == 3
3520 |                 auto hyperlink = vte::glib::take_string(vte_terminal_hyperlink_check_event(window->terminal, event));
3521 | #elif VTE_GTK == 4
3522 |                 auto hyperlink = vte::glib::take_string(vte_terminal_check_hyperlink_at(window->terminal, x, y));
3523 | #endif
3524 |                 if (hyperlink) {
3525 |                         verbose_println("Hyperlink: {}", hyperlink.get());
3526 |                         auto target = g_variant_new_string(hyperlink.get()); /* floating */
3527 |                         auto item = vte::glib::take_ref(g_menu_item_new("Copy _Hyperlink", nullptr));
3528 |                         g_menu_item_set_action_and_target_value(item.get(), "win.copy-match", target);
3529 |                         g_menu_append_item(menu.get(), item.get());
3530 |                 }
3531 | 
3532 | #if VTE_GTK == 3
3533 |                 auto match = vte::glib::take_string(vte_terminal_match_check_event(window->terminal, event, nullptr));
3534 | #elif VTE_GTK == 4
3535 |                 auto match = vte::glib::take_string(vte_terminal_check_match_at(window->terminal, x, y, nullptr));
3536 | #endif // VTE_GTK
3537 |                 if (match) {
3538 |                         verbose_println("Match: {}", match.get());
3539 |                         auto target = g_variant_new_string(match.get()); /* floating */
3540 |                         auto item = vte::glib::take_ref(g_menu_item_new("Copy _Match", nullptr));
3541 |                         g_menu_item_set_action_and_target_value(item.get(), "win.copy-match", target);
3542 |                         g_menu_append_item(menu.get(), item.get());
3543 |                 }
3544 | 
3545 |                 /* Test extra match API */
3546 |                 static const char extra_pattern[] = "(\\d+)\\s*(\\w+)";
3547 |                 char* extra_match = nullptr;
3548 |                 char *extra_subst = nullptr;
3549 |                 auto error = vte::glib::Error{};
3550 |                 auto regex = compile_regex_for_match(extra_pattern, false, error);
3551 |                 error.assert_no_error();
3552 | 
3553 |                 VteRegex* regexes[1] = {regex.get()};
3554 | #if VTE_GTK == 3
3555 |                 vte_terminal_event_check_regex_simple(window->terminal, event,
3556 |                                                       regexes, G_N_ELEMENTS(regexes),
3557 |                                                       0,
3558 |                                                       &extra_match);
3559 | #elif VTE_GTK == 4
3560 |                 vte_terminal_check_regex_simple_at(window->terminal, x, y,
3561 |                                                    regexes, G_N_ELEMENTS(regexes),
3562 |                                                    0,
3563 |                                                    &extra_match);
3564 | 
3565 | #endif // VTE_GTK
3566 |                 if (extra_match != nullptr &&
3567 |                     (extra_subst = vte_regex_substitute(regex.get(), extra_match, "$2 $1",
3568 |                                                         PCRE2_SUBSTITUTE_EXTENDED |
3569 |                                                         PCRE2_SUBSTITUTE_GLOBAL,
3570 |                                                         error)) == nullptr) {
3571 |                         verbose_printerrln("Substitution failed: {}", error.message());
3572 |                 }
3573 | 
3574 |                 if (extra_match != nullptr) {
3575 |                         if (extra_subst != nullptr) {
3576 |                                 verbose_println("{} match: {} => {}",
3577 |                                                 extra_pattern, extra_match, extra_subst);
3578 |                         } else {
3579 |                                 verbose_println("{} match: {}",
3580 |                                                 extra_pattern, extra_match);
3581 |                         }
3582 |                 }
3583 |                 g_free(extra_match);
3584 |                 g_free(extra_subst);
3585 |         }
3586 | 
3587 |         g_menu_append(menu.get(), "_Paste", "win.paste");
3588 | 
3589 | #if VTE_GTK == 3
3590 |         auto const fullscreen = (window->window_state & GDK_WINDOW_STATE_FULLSCREEN) != 0;
3591 | #elif VTE_GTK == 4
3592 |         auto const fullscreen = gtk_window_is_fullscreen(GTK_WINDOW(window));
3593 | #endif // VTE_GTK
3594 |         if (fullscreen)
3595 |                 g_menu_append(menu.get(), "_Fullscreen", "win.fullscreen");
3596 | 
3597 |         vte_terminal_set_context_menu_model(terminal, G_MENU_MODEL(menu.get()));
3598 | }
3599 | 
3600 | static void
3601 | window_cell_size_changed_cb(VteTerminal* term,
3602 |                             guint width,
3603 |                             guint height,
3604 |                             VteappWindow* window)
3605 | {
3606 |         vteapp_window_update_geometry(window);
3607 | }
3608 | 
3609 | static void
3610 | window_child_exited_cb(VteTerminal* term,
3611 |                        int status,
3612 |                        VteappWindow* window)
3613 | {
3614 |         if (WIFEXITED(status))
3615 |                 verbose_printerrln("Child exited with status {:x}", WEXITSTATUS(status));
3616 |         else if (WIFSIGNALED(status))
3617 |                 verbose_printerrln("Child terminated by signal {}", WTERMSIG(status));
3618 |         else
3619 |                 verbose_printerrln("Child terminated\n");
3620 | 
3621 |         if (options.output_filename != nullptr) {
3622 |                 auto file = vte::glib::take_ref
3623 |                         (g_file_new_for_commandline_arg(options.output_filename));
3624 |                 auto error = vte::glib::Error{};
3625 |                 auto stream = vte::glib::take_ref(g_file_replace(file.get(),
3626 |                                                                  nullptr,
3627 |                                                                  false,
3628 |                                                                  G_FILE_CREATE_NONE,
3629 |                                                                  nullptr,
3630 |                                                                  error));
3631 | 
3632 |                 if (stream) {
3633 |                         vte_terminal_write_contents_sync(window->terminal,
3634 |                                                          G_OUTPUT_STREAM(stream.get()),
3635 |                                                          VTE_WRITE_DEFAULT,
3636 |                                                          nullptr,
3637 |                                                          error);
3638 |                 }
3639 | 
3640 |                 if (error.error()) {
3641 |                         verbose_printerrln("Failed to write output to \"{}\": {}",
3642 |                                            options.output_filename, error.message());
3643 |                 }
3644 |         }
3645 | 
3646 |         window->child_pid = -1;
3647 | 
3648 |         if (options.keep)
3649 |                 return;
3650 | 
3651 | #if VTE_GTK == 3
3652 |         gtk_widget_destroy(GTK_WIDGET(window));
3653 | #elif VTE_GTK == 4
3654 |         gtk_window_destroy(GTK_WINDOW(window));
3655 | #endif
3656 | }
3657 | 
3658 | #if VTE_GTK == 3
3659 | 
3660 | static void
3661 | window_clipboard_owner_change_cb(GtkClipboard* clipboard,
3662 |                                  GdkEvent* event,
3663 |                                  VteappWindow* window)
3664 | {
3665 |         window_update_paste_sensitivity(window);
3666 | }
3667 | 
3668 | #elif VTE_GTK == 4
3669 | 
3670 | static void
3671 | window_clipboard_formats_notify_cb(GdkClipboard* clipboard,
3672 |                                    GParamSpec* pspec,
3673 |                                    VteappWindow* window)
3674 | {
3675 |         window_update_paste_sensitivity(window);
3676 | }
3677 | 
3678 | #endif /* VTE_GTK */
3679 | 
3680 | static void
3681 | window_decrease_font_size_cb(VteTerminal* terminal,
3682 |                              VteappWindow* window)
3683 | {
3684 |         vteapp_window_adjust_font_size(window, 1.0 / 1.2);
3685 | }
3686 | 
3687 | static void
3688 | window_increase_font_size_cb(VteTerminal* terminal,
3689 |                              VteappWindow* window)
3690 | {
3691 |         vteapp_window_adjust_font_size(window, 1.2);
3692 | }
3693 | 
3694 | static void
3695 | window_deiconify_window_cb(VteTerminal* terminal,
3696 |                            VteappWindow* window)
3697 | {
3698 |         if (!options.allow_window_ops)
3699 |                 return;
3700 | 
3701 | #if VTE_GTK == 3
3702 |         gtk_window_deiconify(GTK_WINDOW(window));
3703 | #elif VTE_GTK == 4
3704 |         auto toplevel = GDK_TOPLEVEL(gtk_native_get_surface(GTK_NATIVE(window)));
3705 |         gdk_toplevel_present(toplevel, nullptr); // FIXMEgtk4 nullptr not allowed
3706 | #endif
3707 | }
3708 | 
3709 | static void
3710 | window_iconify_window_cb(VteTerminal* terminal,
3711 |                          VteappWindow* window)
3712 | {
3713 |         if (!options.allow_window_ops)
3714 |                 return;
3715 | 
3716 | #if VTE_GTK == 3
3717 |         gtk_window_iconify(GTK_WINDOW(window));
3718 | #elif VTE_GTK == 4
3719 |         auto toplevel = GDK_TOPLEVEL(gtk_native_get_surface(GTK_NATIVE(window)));
3720 |         gdk_toplevel_minimize(toplevel);
3721 | #endif
3722 | }
3723 | 
3724 | static void
3725 | window_window_title_changed_cb(VteTerminal* terminal,
3726 |                                char const* prop,
3727 |                                VteappWindow* window)
3728 | {
3729 |         auto const title = vte_terminal_get_termprop_string_by_id(window->terminal,
3730 |                                                                   VTE_PROPERTY_ID_XTERM_TITLE,
3731 |                                                                   nullptr);
3732 |         gtk_window_set_title(GTK_WINDOW(window), title && title[0] ? title : "Terminal");
3733 | }
3734 | 
3735 | static void
3736 | window_lower_window_cb(VteTerminal* terminal,
3737 |                        VteappWindow* window)
3738 | {
3739 |         if (!options.allow_window_ops)
3740 |                 return;
3741 |         if (!gtk_widget_get_realized(GTK_WIDGET(window)))
3742 |                 return;
3743 | 
3744 | #if VTE_GTK == 3
3745 |         gdk_window_lower(gtk_widget_get_window(GTK_WIDGET(window)));
3746 | #elif VTE_GTK == 4
3747 |         auto toplevel = GDK_TOPLEVEL(gtk_native_get_surface(GTK_NATIVE(window)));
3748 |         gdk_toplevel_lower(toplevel);
3749 | #endif
3750 | }
3751 | 
3752 | static void
3753 | window_raise_window_cb(VteTerminal* terminal,
3754 |                        VteappWindow* window)
3755 | {
3756 |         if (!options.allow_window_ops)
3757 |                 return;
3758 |         if (!gtk_widget_get_realized(GTK_WIDGET(window)))
3759 |                 return;
3760 | 
3761 | #if VTE_GTK == 3
3762 |         gdk_window_raise(gtk_widget_get_window(GTK_WIDGET(window)));
3763 | #elif VTE_GTK == 4
3764 |         auto toplevel = GDK_TOPLEVEL(gtk_native_get_surface(GTK_NATIVE(window)));
3765 |         gdk_toplevel_present(toplevel, nullptr); // FIXMEgtk4 gdk_toplevel_raise() doesn't exist??
3766 | #endif
3767 | }
3768 | 
3769 | static void
3770 | window_maximize_window_cb(VteTerminal* terminal,
3771 |                           VteappWindow* window)
3772 | {
3773 |         if (!options.allow_window_ops)
3774 |                 return;
3775 | 
3776 |         gtk_window_maximize(GTK_WINDOW(window));
3777 | }
3778 | 
3779 | static void
3780 | window_restore_window_cb(VteTerminal* terminal,
3781 |                          VteappWindow* window)
3782 | {
3783 |         if (!options.allow_window_ops)
3784 |                 return;
3785 | 
3786 |         gtk_window_unmaximize(GTK_WINDOW(window));
3787 | }
3788 | 
3789 | static void
3790 | window_move_window_cb(VteTerminal* terminal,
3791 |                       guint x,
3792 |                       guint y,
3793 |                       VteappWindow* window)
3794 | {
3795 |         if (!options.allow_window_ops)
3796 |                 return;
3797 | 
3798 | #if VTE_GTK == 3
3799 |         gtk_window_move(GTK_WINDOW(window), x, y);
3800 | #elif VTE_GTK == 4
3801 |         // FIXMEgtk4
3802 | #endif
3803 | }
3804 | 
3805 | #if VTE_GTK == 4
3806 | 
3807 | static void
3808 | window_toplevel_notify_state_cb(GdkToplevel* toplevel,
3809 |                                 GParamSpec* pspec,
3810 |                                 VteappWindow* window)
3811 | {
3812 |         window->toplevel_state = gdk_toplevel_get_state(toplevel);
3813 |         window_update_fullscreen_state(window);
3814 | }
3815 | 
3816 | #endif /* VTE_GTK == 4 */
3817 | 
3818 | static void
3819 | window_notify_cb(GObject* object,
3820 |                  GParamSpec* pspec,
3821 |                  VteappWindow* window)
3822 | {
3823 |         if (pspec->owner_type != VTE_TYPE_TERMINAL)
3824 |                 return;
3825 | 
3826 |         GValue value G_VALUE_INIT;
3827 |         g_object_get_property(object, pspec->name, &value);
3828 |         auto str = g_strdup_value_contents(&value);
3829 |         g_value_unset(&value);
3830 | 
3831 |         verbose_println("NOTIFY property \"{}\" value {}", pspec->name, str);
3832 |         g_free(str);
3833 | }
3834 | 
3835 | static void
3836 | window_refresh_window_cb(VteTerminal* terminal,
3837 |                          VteappWindow* window)
3838 | {
3839 |         gtk_widget_queue_draw(GTK_WIDGET(window));
3840 | }
3841 | 
3842 | static void
3843 | window_resize_window_cb(VteTerminal* terminal,
3844 |                         guint columns,
3845 |                         guint rows,
3846 |                         VteappWindow* window)
3847 | {
3848 |         if (!options.allow_window_ops)
3849 |                 return;
3850 |         if (columns < MIN_COLUMNS || rows < MIN_ROWS)
3851 |                 return;
3852 | 
3853 |         vte_terminal_set_size(window->terminal, columns, rows);
3854 |         vteapp_window_resize(window);
3855 | }
3856 | 
3857 | static void
3858 | window_selection_changed_cb(VteTerminal* terminal,
3859 |                             VteappWindow* window)
3860 | {
3861 |         window_update_copy_sensitivity(window);
3862 | }
3863 | 
3864 | static void
3865 | window_termprop_changed_cb(VteTerminal* terminal,
3866 |                            char const* prop,
3867 |                            VteappWindow* window)
3868 | {
3869 |         if (auto const value = vte::take_freeable
3870 |             (vte_terminal_ref_termprop_variant(terminal, prop))) {
3871 |                 auto str = vte::glib::take_string(g_variant_print(value.get(), true));
3872 |                 verbose_println("Termprop \"{}\" changed to \"{}\"",
3873 |                                 prop, str.get());
3874 |         } else {
3875 |                 verbose_println("Termprop \"{}\" changed to no-value",
3876 |                                 prop);
3877 |         }
3878 | }
3879 | 
3880 | static void
3881 | window_input_enabled_state_cb(GAction* action,
3882 |                               GParamSpec* pspec,
3883 |                               VteappWindow* window)
3884 | {
3885 |         gtk_widget_set_visible(window->readonly_emblem,
3886 |                                !g_variant_get_boolean(g_action_get_state(action)));
3887 | }
3888 | 
3889 | static void
3890 | window_search_popover_closed_cb(GtkPopover* popover,
3891 |                                 VteappWindow* window)
3892 | {
3893 |         if (gtk_toggle_button_get_active(window->find_button))
3894 |                 gtk_toggle_button_set_active(window->find_button, false);
3895 | }
3896 | 
3897 | static void
3898 | window_find_button_toggled_cb(GtkToggleButton* button,
3899 |                               VteappWindow* window)
3900 | {
3901 |         auto active = gtk_toggle_button_get_active(button);
3902 | 
3903 |         if (gtk_widget_get_visible(GTK_WIDGET(window->search_popover)) != active)
3904 |                 gtk_widget_set_visible(GTK_WIDGET(window->search_popover), active);
3905 | }
3906 | 
3907 | static VteappTaskbar*
3908 | window_ensure_taskbar(VteappWindow* window)
3909 | {
3910 |         if (!window->taskbar)
3911 |                 window->taskbar = vteapp_taskbar_new();
3912 | 
3913 |         return window->taskbar;
3914 | }
3915 | 
3916 | static vte::glib::RefPtr<GIcon>
3917 | window_progress_icon(VteappWindow* window)
3918 | {
3919 |         if (!window->has_progress)
3920 |                 return {};
3921 | 
3922 |         switch (window->progress_hint) {
3923 |         case VTE_PROGRESS_HINT_ERROR:
3924 |                 return vte::glib::take_ref(g_themed_icon_new("dialog-error-symbolic"));
3925 |                 break;
3926 | 
3927 |         case VTE_PROGRESS_HINT_INDETERMINATE:
3928 |                 return {};
3929 | 
3930 |         case VTE_PROGRESS_HINT_PAUSED:
3931 |         case VTE_PROGRESS_HINT_ACTIVE: {
3932 |                 auto const scale = gtk_widget_get_scale_factor(GTK_WIDGET(window));
3933 |                 auto const w = 32 * scale, h = 32 * scale;
3934 |                 auto const xc = w / 2, yc = h / 2;
3935 |                 auto const radius = w / 2 - 1;
3936 | 
3937 |                 auto color = GdkRGBA{};
3938 |                 G_GNUC_BEGIN_IGNORE_DEPRECATIONS;
3939 |                 auto style_context = gtk_widget_get_style_context(GTK_WIDGET(window));
3940 | #if VTE_GTK == 3
3941 |                 gtk_style_context_get_color(style_context, gtk_style_context_get_state(style_context), &color);
3942 | #elif VTE_GTK == 4
3943 |                 gtk_style_context_get_color(style_context, &color);
3944 | #endif
3945 |                 G_GNUC_END_IGNORE_DEPRECATIONS;
3946 | 
3947 |                 auto surface = vte::take_freeable(cairo_image_surface_create(CAIRO_FORMAT_ARGB32, w, h));
3948 |                 auto cr = vte::take_freeable(cairo_create(surface.get()));
3949 | 
3950 |                 // First draw a shadow filled circle
3951 |                 cairo_set_source_rgba(cr.get(), color.red, color.green, color.blue, 0.25);
3952 |                 cairo_arc(cr.get(), xc, yc, radius, 0., 2 * G_PI);
3953 |                 cairo_close_path(cr.get());
3954 |                 cairo_fill(cr.get());
3955 | 
3956 |                 // Now draw progress filled circle
3957 |                 auto const fraction = std::clamp(window->progress_value / 100., 0., 1.);
3958 |                 if (fraction > 0.) {
3959 |                         cairo_set_line_width(cr.get(), 1.);
3960 |                         cairo_set_source_rgb(cr.get(), color.red, color.green, color.blue);
3961 |                         cairo_new_sub_path(cr.get());
3962 | 
3963 |                         if (fraction < 1.) {
3964 |                                 cairo_move_to(cr.get(), xc, yc);
3965 |                                 cairo_line_to(cr.get(), xc + radius, yc);
3966 |                                 cairo_arc_negative(cr.get(), xc, yc, radius, 0, 2 * G_PI * (1. - fraction));
3967 |                                 cairo_line_to(cr.get(), xc, yc);
3968 |                         } else {
3969 |                                 cairo_arc(cr.get(), xc, yc, radius, 0, 2 * G_PI);
3970 |                         }
3971 | 
3972 |                         cairo_close_path(cr.get());
3973 |                         cairo_fill(cr.get());
3974 |                 }
3975 | 
3976 |                 return vte::glib::take_ref(G_ICON(make_icon_from_surface(surface.get())));
3977 |         }
3978 | 
3979 |         case VTE_PROGRESS_HINT_INACTIVE:
3980 |         default:
3981 |                 return {};
3982 |         }
3983 | }
3984 | 
3985 | static void
3986 | window_progress_update(VteappWindow* window)
3987 | {
3988 |         gtk_widget_set_visible(window->progress_image, window->has_progress);
3989 | 
3990 | #if VTE_GTK == 3
3991 |         gtk_image_set_from_gicon(GTK_IMAGE(window->progress_image),
3992 |                                  window_progress_icon(window).get(),
3993 |                                  GTK_ICON_SIZE_MENU);
3994 | #elif VTE_GTK == 4
3995 |         gtk_image_set_from_gicon(GTK_IMAGE(window->progress_image),
3996 |                                  window_progress_icon(window).get());
3997 | #endif
3998 | }
3999 | 
4000 | static void
4001 | window_progress_hint_changed_cb(VteappTerminal* terminal,
4002 |                                 char const* prop,
4003 |                                 VteappWindow* window)
4004 | {
4005 |         auto hint = VteProgressHint{};
4006 |         auto value = int64_t{};
4007 |         if (vte_terminal_get_termprop_int(VTE_TERMINAL(terminal), prop, &value)) {
4008 |                 hint = VteProgressHint(value);
4009 |         } else {
4010 |                 hint = VTE_PROGRESS_HINT_INACTIVE;
4011 |         }
4012 | 
4013 |         vteapp_taskbar_set_progress_hint(window_ensure_taskbar(window), hint);
4014 | 
4015 |         if (window->progress_hint == hint)
4016 |                 return;
4017 | 
4018 |         window->progress_hint = hint;
4019 |         window_progress_update(window);
4020 | }
4021 | 
4022 | static void
4023 | window_progress_value_changed_cb(VteappTerminal* terminal,
4024 |                                  char const* prop,
4025 |                                  VteappWindow* window)
4026 | {
4027 |         auto value = uint64_t{};
4028 |         auto has_progress = vte_terminal_get_termprop_uint(VTE_TERMINAL(terminal),
4029 |                                                            prop,
4030 |                                                            &value);
4031 |         if (has_progress) {
4032 |                 vteapp_taskbar_set_progress_value(window_ensure_taskbar(window),
4033 |                                                   value);
4034 |         } else {
4035 |                 vteapp_taskbar_reset_progress(window_ensure_taskbar(window));
4036 |         }
4037 | 
4038 |         if (window->has_progress == has_progress &&
4039 |             window->progress_value == value)
4040 |                 return;
4041 | 
4042 |         window->has_progress = has_progress;
4043 |         window->progress_value = value;
4044 |         window_progress_update(window);
4045 | }
4046 | 
4047 | static void
4048 | window_icon_changed_cb(GObject* object,
4049 |                        GParamSpec* pspec,
4050 |                        VteappWindow* window)
4051 | {
4052 |         auto const icon = vteapp_terminal_get_icon(VTEAPP_TERMINAL(window->terminal));
4053 | 
4054 | #if VTE_GTK == 3
4055 |         gtk_window_set_icon(GTK_WINDOW(window), icon);
4056 | 
4057 | #elif VTE_GTK == 4
4058 |         auto const toplevel = GDK_TOPLEVEL(gtk_native_get_surface(GTK_NATIVE(window)));
4059 |         if (icon) {
4060 |                 GList list = {.data = icon, .next = nullptr, .prev = nullptr};
4061 |                 gdk_toplevel_set_icon_list(toplevel, &list);
4062 |         } else {
4063 |                 gdk_toplevel_set_icon_list(toplevel, nullptr);
4064 |         }
4065 | #endif // VTE_GTK
4066 | }
4067 | 
4068 | G_DEFINE_TYPE(VteappWindow, vteapp_window, GTK_TYPE_APPLICATION_WINDOW)
4069 | 
4070 | static void
4071 | vteapp_window_init(VteappWindow* window)
4072 | {
4073 |         gtk_widget_init_template(GTK_WIDGET(window));
4074 | 
4075 |         window->child_pid = -1;
4076 | }
4077 | 
4078 | static void
4079 | vteapp_window_constructed(GObject *object)
4080 | {
4081 |         VteappWindow* window = VTEAPP_WINDOW(object);
4082 | 
4083 |         G_OBJECT_CLASS(vteapp_window_parent_class)->constructed(object);
4084 | 
4085 |         gtk_window_set_title(GTK_WINDOW(window),
4086 |                              options.title && options.title[0] ? options.title : "Terminal");
4087 | 
4088 |         if (!options.decorations)
4089 |                 gtk_window_set_decorated(GTK_WINDOW(window), false);
4090 | 
4091 |         /* Create terminal and connect scrollbar */
4092 |         window->terminal = reinterpret_cast<VteTerminal*>(vteapp_terminal_new());
4093 | 
4094 |         gtk_widget_set_hexpand(GTK_WIDGET(window->terminal), true);
4095 |         gtk_widget_set_vexpand(GTK_WIDGET(window->terminal), true);
4096 | 
4097 |         auto margin = options.extra_margin;
4098 |         if (margin >= 0) {
4099 |                 gtk_widget_set_margin_start(GTK_WIDGET(window->terminal), margin);
4100 |                 gtk_widget_set_margin_end(GTK_WIDGET(window->terminal), margin);
4101 |                 gtk_widget_set_margin_top(GTK_WIDGET(window->terminal), margin);
4102 |                 gtk_widget_set_margin_bottom(GTK_WIDGET(window->terminal), margin);
4103 |         }
4104 | 
4105 |         if (options.scrollbar && !options.use_scrolled_window) {
4106 |                 auto vadj = gtk_scrollable_get_vadjustment(GTK_SCROLLABLE(window->terminal));
4107 | #if VTE_GTK == 3
4108 |                 gtk_range_set_adjustment(GTK_RANGE(window->scrollbar), vadj);
4109 | #elif VTE_GTK == 4
4110 |                 gtk_scrollbar_set_adjustment(GTK_SCROLLBAR(window->scrollbar), vadj);
4111 | #endif
4112 |         }
4113 | 
4114 |         if (!options.scrollbar || options.use_scrolled_window) {
4115 | #if VTE_GTK == 3
4116 |                 gtk_widget_destroy(GTK_WIDGET(window->scrollbar));
4117 | #elif VTE_GTK == 4
4118 |                 gtk_grid_remove(GTK_GRID(window->window_grid), GTK_WIDGET(window->scrollbar));
4119 | #endif
4120 |                 window->scrollbar = nullptr;
4121 |         }
4122 | 
4123 |         /* Create actions */
4124 |         GActionEntry const entries[] = {
4125 |                 { "copy",        window_action_copy_cb,       "s", nullptr, nullptr },
4126 |                 { "copy-match",  window_action_copy_match_cb, "s", nullptr, nullptr },
4127 |                 { "paste",       window_action_paste_cb,  nullptr, nullptr, nullptr },
4128 |                 { "reset",       window_action_reset_cb,      "b", nullptr, nullptr },
4129 |                 { "find",        window_action_find_cb,   nullptr, nullptr, nullptr },
4130 |                 { "fullscreen",  nullptr,                 nullptr, "false", window_action_fullscreen_state_cb },
4131 |         };
4132 | 
4133 |         GActionMap* map = G_ACTION_MAP(window);
4134 |         g_action_map_add_action_entries(map, entries, G_N_ELEMENTS(entries), window);
4135 | 
4136 |         /* Property actions */
4137 |         auto action = vte::glib::take_ref
4138 |                 (g_property_action_new("input-enabled", window->terminal, "input-enabled"));
4139 |         g_action_map_add_action(map, G_ACTION(action.get()));
4140 |         g_signal_connect(action.get(), "notify::state", G_CALLBACK(window_input_enabled_state_cb), window);
4141 | 
4142 | #if VTE_GTK == 4
4143 |         auto gear_popover = gtk_menu_button_get_popover(GTK_MENU_BUTTON(window->gear_button));
4144 |         gtk_widget_set_halign(GTK_WIDGET(gear_popover), GTK_ALIGN_END);
4145 | #endif
4146 | 
4147 |         /* Find */
4148 |         window->search_popover = vteapp_search_popover_new(window->terminal,
4149 |                                                            GTK_WIDGET(window->find_button));
4150 | 
4151 |         g_signal_connect(window->search_popover, "closed",
4152 |                          G_CALLBACK(window_search_popover_closed_cb), window);
4153 |         g_signal_connect(window->find_button, "toggled",
4154 |                          G_CALLBACK(window_find_button_toggled_cb), window);
4155 | 
4156 |         /* Clipboard */
4157 | #if VTE_GTK == 3
4158 |         window->clipboard = gtk_widget_get_clipboard(GTK_WIDGET(window), GDK_SELECTION_CLIPBOARD);
4159 |         g_signal_connect(window->clipboard, "owner-change", G_CALLBACK(window_clipboard_owner_change_cb), window);
4160 | #elif VTE_GTK == 4
4161 |         window->clipboard = gtk_widget_get_clipboard(GTK_WIDGET(window));
4162 |         g_signal_connect(window->clipboard, "notify::formats", G_CALLBACK(window_clipboard_formats_notify_cb), window);
4163 | #endif /* VTE_GTK */
4164 | 
4165 |         /* Set ARGB visual */
4166 |         if (options.transparency_percent >= 0) {
4167 | #if VTE_GTK == 3
4168 |                 if (options.argb_visual) {
4169 |                         auto screen = gtk_widget_get_screen(GTK_WIDGET(window));
4170 |                         auto visual = gdk_screen_get_rgba_visual(screen);
4171 |                         if (visual != nullptr)
4172 |                                 gtk_widget_set_visual(GTK_WIDGET(window), visual);
4173 |                 }
4174 | 
4175 |                 /* Without this transparency doesn't work; see bug #729884. */
4176 |                 gtk_widget_set_app_paintable(GTK_WIDGET(window), true);
4177 | 
4178 | #elif VTE_GTK == 4
4179 |                 // FIXMEgtk4
4180 | #endif /* VTE_GTK == 3 */
4181 |         }
4182 | 
4183 |         /* Signals */
4184 |         g_signal_connect(window->terminal, "setup-context-menu", G_CALLBACK(window_setup_context_menu_cb), window);
4185 |         g_signal_connect(window->terminal, "char-size-changed", G_CALLBACK(window_cell_size_changed_cb), window);
4186 |         g_signal_connect(window->terminal, "child-exited", G_CALLBACK(window_child_exited_cb), window);
4187 |         g_signal_connect(window->terminal, "decrease-font-size", G_CALLBACK(window_decrease_font_size_cb), window);
4188 |         g_signal_connect(window->terminal, "deiconify-window", G_CALLBACK(window_deiconify_window_cb), window);
4189 |         g_signal_connect(window->terminal, "iconify-window", G_CALLBACK(window_iconify_window_cb), window);
4190 |         g_signal_connect(window->terminal, "increase-font-size", G_CALLBACK(window_increase_font_size_cb), window);
4191 |         g_signal_connect(window->terminal, "lower-window", G_CALLBACK(window_lower_window_cb), window);
4192 |         g_signal_connect(window->terminal, "maximize-window", G_CALLBACK(window_maximize_window_cb), window);
4193 |         g_signal_connect(window->terminal, "move-window", G_CALLBACK(window_move_window_cb), window);
4194 |         g_signal_connect(window->terminal, "raise-window", G_CALLBACK(window_raise_window_cb), window);
4195 |         g_signal_connect(window->terminal, "refresh-window", G_CALLBACK(window_refresh_window_cb), window);
4196 |         g_signal_connect(window->terminal, "resize-window", G_CALLBACK(window_resize_window_cb), window);
4197 |         g_signal_connect(window->terminal, "restore-window", G_CALLBACK(window_restore_window_cb), window);
4198 |         g_signal_connect(window->terminal, "selection-changed", G_CALLBACK(window_selection_changed_cb), window);
4199 |         g_signal_connect(window->terminal, "termprop-changed", G_CALLBACK(window_termprop_changed_cb), window);
4200 |         g_signal_connect(window->terminal, "termprop-changed::" VTE_TERMPROP_XTERM_TITLE, G_CALLBACK(window_window_title_changed_cb), window);
4201 |         if (options.object_notifications)
4202 |                 g_signal_connect(window->terminal, "notify", G_CALLBACK(window_notify_cb), window);
4203 | 
4204 |         if (options.window_icon) {
4205 |                 g_signal_connect(window->terminal, "notify::icon", G_CALLBACK(window_icon_changed_cb), window);
4206 |         }
4207 | 
4208 |         if (options.progress) {
4209 |                 g_signal_connect(window->terminal, "termprop-changed::" VTE_TERMPROP_PROGRESS_HINT,
4210 |                                  G_CALLBACK(window_progress_hint_changed_cb), window);
4211 |                 g_signal_connect(window->terminal, "termprop-changed::" VTE_TERMPROP_PROGRESS_VALUE,
4212 |                                  G_CALLBACK(window_progress_value_changed_cb), window);
4213 |         }
4214 | 
4215 |         /* Settings */
4216 | #if VTE_GTK == 3
4217 |         if (!options.double_buffer) {
4218 |                 G_GNUC_BEGIN_IGNORE_DEPRECATIONS;
4219 |                 gtk_widget_set_double_buffered(GTK_WIDGET(window->terminal), false);
4220 |                 G_GNUC_END_IGNORE_DEPRECATIONS;
4221 |         }
4222 | #endif /* VTE_GTK == 3 */
4223 | 
4224 |         if (options.encoding != nullptr) {
4225 |                 auto error = vte::glib::Error{};
4226 |                 if (!vte_terminal_set_encoding(window->terminal, options.encoding, error))
4227 |                         vverbose_printerrln(VL0, "Failed to set encoding: {}", error.message());
4228 |         }
4229 | 
4230 |         if (options.word_char_exceptions != nullptr)
4231 |                 vte_terminal_set_word_char_exceptions(window->terminal, options.word_char_exceptions);
4232 | 
4233 |         vte_terminal_set_allow_hyperlink(window->terminal, options.hyperlink);
4234 |         vte_terminal_set_audible_bell(window->terminal, options.audible_bell);
4235 |         vte_terminal_set_allow_bold(window->terminal, options.bold);
4236 |         vte_terminal_set_bold_is_bright(window->terminal, options.bold_is_bright);
4237 |         vte_terminal_set_cell_height_scale(window->terminal, options.cell_height_scale);
4238 |         vte_terminal_set_cell_width_scale(window->terminal, options.cell_width_scale);
4239 |         vte_terminal_set_cjk_ambiguous_width(window->terminal, options.cjk_ambiguous_width);
4240 |         vte_terminal_set_cursor_blink_mode(window->terminal, options.cursor_blink_mode);
4241 |         vte_terminal_set_cursor_shape(window->terminal, options.cursor_shape);
4242 |         vte_terminal_set_enable_a11y(window->terminal, options.a11y);
4243 |         vte_terminal_set_enable_bidi(window->terminal, options.bidi);
4244 |         vte_terminal_set_enable_shaping(window->terminal, options.shaping);
4245 |         vte_terminal_set_enable_sixel(window->terminal, options.sixel);
4246 |         vte_terminal_set_enable_fallback_scrolling(window->terminal, options.fallback_scrolling);
4247 |         vte_terminal_set_enable_legacy_osc777(window->terminal, options.legacy_osc777);
4248 |         vte_terminal_set_mouse_autohide(window->terminal, true);
4249 |         vte_terminal_set_rewrap_on_resize(window->terminal, options.rewrap);
4250 |         vte_terminal_set_scroll_on_insert(window->terminal, options.scroll_on_insert);
4251 |         vte_terminal_set_scroll_on_output(window->terminal, options.scroll_on_output);
4252 |         vte_terminal_set_scroll_on_keystroke(window->terminal, options.scroll_on_keystroke);
4253 |         vte_terminal_set_scroll_unit_is_pixels(window->terminal, options.scroll_unit_is_pixels);
4254 |         vte_terminal_set_scrollback_lines(window->terminal, options.scrollback_lines);
4255 |         vte_terminal_set_text_blink_mode(window->terminal, options.text_blink_mode);
4256 |         if (options.xalign != VteAlign(-1))
4257 |                 vte_terminal_set_xalign(window->terminal, options.xalign);
4258 |         if (options.yalign != VteAlign(-1))
4259 |                 vte_terminal_set_yalign(window->terminal, options.yalign);
4260 |         vte_terminal_set_xfill(window->terminal, options.xfill);
4261 |         vte_terminal_set_yfill(window->terminal, options.yfill);
4262 | 
4263 |         /* Style */
4264 |         if (options.font_string != nullptr) {
4265 |                 auto desc = vte::take_freeable(pango_font_description_from_string(options.font_string));
4266 |                 vte_terminal_set_font(window->terminal, desc.get());
4267 |         }
4268 | 
4269 |         auto fg = options.get_color_fg();
4270 |         auto bg = options.get_color_bg();
4271 |         vte_terminal_set_colors(window->terminal, &fg, &bg, nullptr, 0);
4272 |         if (options.cursor_bg_color_set)
4273 |                 vte_terminal_set_color_cursor(window->terminal, &options.cursor_bg_color);
4274 |         if (options.cursor_fg_color_set)
4275 |                 vte_terminal_set_color_cursor_foreground(window->terminal, &options.cursor_fg_color);
4276 |         if (options.hl_bg_color_set)
4277 |                 vte_terminal_set_color_highlight(window->terminal, &options.hl_bg_color);
4278 |         if (options.hl_fg_color_set)
4279 |                 vte_terminal_set_color_highlight_foreground(window->terminal, &options.hl_fg_color);
4280 | 
4281 |         if (options.whole_window_transparent)
4282 |                 gtk_widget_set_opacity (GTK_WIDGET (window), options.get_alpha());
4283 | 
4284 |         /* Dingus */
4285 |         if (options.builtin_dingus)
4286 |                 vteapp_window_add_dingus(window, builtin_dingus);
4287 |         if (options.dingus != nullptr)
4288 |                 vteapp_window_add_dingus(window, options.dingus);
4289 | 
4290 |         /* Done! */
4291 |         if (options.use_scrolled_window) {
4292 | #if VTE_GTK == 3
4293 |                 auto sw = gtk_scrolled_window_new(nullptr, nullptr);
4294 |                 gtk_container_add(GTK_CONTAINER(sw), GTK_WIDGET(window->terminal));
4295 | #elif VTE_GTK == 4
4296 |                 auto sw = gtk_scrolled_window_new();
4297 |                 gtk_scrolled_window_set_child(GTK_SCROLLED_WINDOW(sw), GTK_WIDGET(window->terminal));
4298 | #endif /* VTE_GTK */
4299 |                 gtk_scrolled_window_set_kinetic_scrolling(GTK_SCROLLED_WINDOW(sw),
4300 |                                                           options.kinetic_scrolling);
4301 | 
4302 |                 auto vpolicy = GTK_POLICY_ALWAYS;
4303 |                 if (!options.scrollbar)
4304 |                         vpolicy = GTK_POLICY_EXTERNAL;
4305 |                 else if (options.overlay_scrollbar)
4306 |                         vpolicy = GTK_POLICY_AUTOMATIC;
4307 | 
4308 |                 gtk_scrolled_window_set_policy(GTK_SCROLLED_WINDOW(sw),
4309 |                                                GTK_POLICY_NEVER, // hpolicy
4310 |                                                vpolicy);
4311 |                 gtk_scrolled_window_set_overlay_scrolling(GTK_SCROLLED_WINDOW(sw),
4312 |                                                           options.overlay_scrollbar);
4313 | 
4314 |                 gtk_grid_attach(GTK_GRID(window->window_grid), sw,
4315 |                                 0, 0, 1, 1);
4316 |                 gtk_widget_set_halign(GTK_WIDGET(sw), GTK_ALIGN_FILL);


Note: File truncated: showing 4316 lines (54237 tokens) due to context budget. Use line_range to read specific sections.
<environment_details>
# VSCode Visible Files
vte/src/app/search-popover-gtk3.ui

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:05:02.680Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: apply_diff]
Path: vte/src/app/app.cc
Diff: <<<<<<< SEARCH
:start_line:1711
        GtkToggleButton* wrap_around_checkbutton;
        GtkWidget* reveal_button;
        GtkWidget* revealer;
=======
        GtkToggleButton* wrap_around_checkbutton;
        GtkToggleButton* select_all_checkbutton;
        GtkWidget* reveal_button;
        GtkWidget* revealer;
>>>>>>> REPLACE

---

**User:**

[Tool]
{"path":"vte/src/app/app.cc","operation":"modified","notice":"You do not need to re-read the file, as you have seen all changes Proceed with the task using these changes as the new baseline.","problems":"\n\nNew problems detected after saving the file:\nvte/src/app/app.cc\n- [C/C++ Error] 19 | #include \"config.h\" : cannot open source file \"config.h\"\n- [C/C++ Error] 28 | #include <glib.h> : cannot open source file \"glib.h\"\n- [C/C++ Error] 29 | #include <glib/gi18n.h> : cannot open source file \"glib/gi18n.h\"\n- [C/C++ Error] 30 | #include <glib-unix.h> : cannot open source file \"glib-unix.h\"\n- [C/C++ Error] 31 | #include <gdk-pixbuf/gdk-pixbuf.h> : cannot open source file \"gdk-pixbuf/gdk-pixbuf.h\"\n- [C/C++ Error] 32 | #include <gtk/gtk.h> : cannot open source file \"gtk/gtk.h\"\n- [C/C++ Error] 34 | #include <vte/vte.h> : #include errors detected. Please update your includePath. Squiggles are disabled for this translation unit (/var/home/wturner/-wrk/-ve311/gnomevte/src/vte/src/app/app.cc).\n- [C/C++ Error] 34 | #include <vte/vte.h> : cannot open source file \"glib.h\" (dependency of \"vte/vte.h\")\n- [C/C++ Error] 59 | #include \"cairo-glue.hh\" : cannot open source file \"cairo.h\" (dependency of \"cairo-glue.hh\")\n- [C/C++ Error] 60 | #include \"glib-glue.hh\" : cannot open source file \"glib.h\" (dependency of \"glib-glue.hh\")\n- [C/C++ Error] 63 | #include \"pango-glue.hh\" : cannot open source file \"pango/pango.h\" (dependency of \"pango-glue.hh\")\n- [C/C++ Error] 65 | #include \"refptr.hh\" : cannot open source file \"glib-object.h\" (dependency of \"refptr.hh\")\n- [C/C++ Error] 3063 | #include <gdk/gdk.h> : cannot open source file \"gdk/gdk.h\""}
<notice>Making multiple related changes in a single apply_diff is more efficient. If other changes are needed in this file, please include them as additional SEARCH/REPLACE blocks.</notice>
<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc

# Recently Modified Files
These files have been modified since you last accessed them (file was just edited so you may need to re-read it before editing):
vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:05:25.930Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: apply_diff]
Path: vte/src/app/app.cc
Diff: <<<<<<< SEARCH
:start_line:1906
        gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, wrap_around_checkbutton);
}

static GtkWidget*
=======
        gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, wrap_around_checkbutton);
        gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, select_all_checkbutton);
}

static GtkWidget*
>>>>>>> REPLACE

---

**User:**

[Tool]
{"path":"vte/src/app/app.cc","operation":"modified","notice":"You do not need to re-read the file, as you have seen all changes Proceed with the task using these changes as the new baseline.","problems":"\n\nNew problems detected after saving the file:\nvte/src/app/app.cc\n- [C/C++ Error] 19 | #include \"config.h\" : cannot open source file \"config.h\"\n- [C/C++ Error] 28 | #include <glib.h> : cannot open source file \"glib.h\"\n- [C/C++ Error] 29 | #include <glib/gi18n.h> : cannot open source file \"glib/gi18n.h\"\n- [C/C++ Error] 30 | #include <glib-unix.h> : cannot open source file \"glib-unix.h\"\n- [C/C++ Error] 31 | #include <gdk-pixbuf/gdk-pixbuf.h> : cannot open source file \"gdk-pixbuf/gdk-pixbuf.h\"\n- [C/C++ Error] 32 | #include <gtk/gtk.h> : cannot open source file \"gtk/gtk.h\"\n- [C/C++ Error] 34 | #include <vte/vte.h> : #include errors detected. Please update your includePath. Squiggles are disabled for this translation unit (/var/home/wturner/-wrk/-ve311/gnomevte/src/vte/src/app/app.cc).\n- [C/C++ Error] 34 | #include <vte/vte.h> : cannot open source file \"glib.h\" (dependency of \"vte/vte.h\")\n- [C/C++ Error] 59 | #include \"cairo-glue.hh\" : cannot open source file \"cairo.h\" (dependency of \"cairo-glue.hh\")\n- [C/C++ Error] 60 | #include \"glib-glue.hh\" : cannot open source file \"glib.h\" (dependency of \"glib-glue.hh\")\n- [C/C++ Error] 63 | #include \"pango-glue.hh\" : cannot open source file \"pango/pango.h\" (dependency of \"pango-glue.hh\")\n- [C/C++ Error] 65 | #include \"refptr.hh\" : cannot open source file \"glib-object.h\" (dependency of \"refptr.hh\")\n- [C/C++ Error] 3064 | #include <gdk/gdk.h> : cannot open source file \"gdk/gdk.h\""}
<notice>Making multiple related changes in a single apply_diff is more efficient. If other changes are needed in this file, please include them as additional SEARCH/REPLACE blocks.</notice>
<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:05:50.691Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I've added the "Select all matches" checkbox to the UI and started integrating it into the application code. Now, I need to implement the core logic for selecting all search matches. I'll start by searching for an existing function that might provide this functionality. 
[Tool Use: search_files]
Path: vte
Regex: search_select_all

---

**User:**

[Tool]
Found 0 results.
<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:06:02.842Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I've added the UI elements and corresponding fields in the C++ code. Now I need to implement the functionality for selecting all matches. I'll start by examining the VTE library's search-related functions to find the best way to highlight all occurrences of a search term. I'll begin by listing the files in the `vte/src/vte` directory to locate the relevant header files. 
[Tool Use: list_files]
Path: vte/src/vte
Recursive: false

---

**User:**

[Tool]
meson.build
vte.h
vtedeprecated.h
vteenums.h
vteglobals.h
vtemacros.h
vteproperties.h
vtepty.h
vteregex.h
vtesystemd.h
vteterminal.h
vtetypebuiltins.h
vteuuid.h
vteversion.h.in
<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:06:12.286Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: read_file]
Files: [
  {
    "path": "vte/src/vte/vteterminal.h"
  }
]

---

**User:**

[Tool]
File: vte/src/vte/vteterminal.h
Lines 1-877:
  1 | /*
  2 |  * Copyright (C) 2001,2002,2003,2009,2010 Red Hat, Inc.
  3 |  *
  4 |  * This library is free software: you can redistribute it and/or modify
  5 |  * it under the terms of the GNU Lesser General Public License as published
  6 |  * by the Free Software Foundation, either version 3 of the License, or
  7 |  * (at your option) any later version.
  8 |  *
  9 |  * This library is distributed in the hope that it will be useful,
 10 |  * but WITHOUT ANY WARRANTY; without even the implied warranty of
 11 |  * MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 12 |  * GNU Lesser General Public License for more details.
 13 |  *
 14 |  * You should have received a copy of the GNU Lesser General Public License
 15 |  * along with this library.  If not, see <https://www.gnu.org/licenses/>.
 16 |  */
 17 | 
 18 | #pragma once
 19 | 
 20 | #if !defined (__VTE_VTE_H_INSIDE__) && !defined (VTE_COMPILATION)
 21 | #error "Only <vte/vte.h> can be included directly."
 22 | #endif
 23 | 
 24 | #include <stdint.h>
 25 | 
 26 | #include <glib.h>
 27 | #include <gio/gio.h>
 28 | #include <cairo.h>
 29 | #include <pango/pango.h>
 30 | #include <gtk/gtk.h>
 31 | 
 32 | #include "vtemacros.h"
 33 | #include "vteenums.h"
 34 | #include "vteproperties.h"
 35 | #include "vtepty.h"
 36 | #include "vteregex.h"
 37 | #include "vteuuid.h"
 38 | 
 39 | G_BEGIN_DECLS
 40 | 
 41 | #define VTE_TYPE_EVENT_CONTEXT (vte_event_context_get_type())
 42 | 
 43 | typedef struct _VteEventContext VteEventContext;
 44 | 
 45 | #define VTE_TYPE_TERMINAL            (vte_terminal_get_type())
 46 | #define VTE_TERMINAL(obj)            (G_TYPE_CHECK_INSTANCE_CAST ((obj), VTE_TYPE_TERMINAL, VteTerminal))
 47 | #define VTE_TERMINAL_CLASS(klass)    (G_TYPE_CHECK_CLASS_CAST ((klass),  VTE_TYPE_TERMINAL, VteTerminalClass))
 48 | #define VTE_IS_TERMINAL(obj)         (G_TYPE_CHECK_INSTANCE_TYPE ((obj), VTE_TYPE_TERMINAL))
 49 | #define VTE_IS_TERMINAL_CLASS(klass) (G_TYPE_CHECK_CLASS_TYPE ((klass),  VTE_TYPE_TERMINAL))
 50 | #define VTE_TERMINAL_GET_CLASS(obj)  (G_TYPE_INSTANCE_GET_CLASS ((obj),  VTE_TYPE_TERMINAL, VteTerminalClass))
 51 | 
 52 | typedef struct _VteTerminal             VteTerminal;
 53 | typedef struct _VteTerminalClass        VteTerminalClass;
 54 | typedef struct _VteTerminalClassPrivate VteTerminalClassPrivate;
 55 | 
 56 | /**
 57 |  * VteTerminal:
 58 |  */
 59 | struct _VteTerminal {
 60 | 	GtkWidget widget;
 61 | #if _VTE_GTK == 3
 62 |         /*< private >*/
 63 | 	gpointer *_unused_padding[1]; /* FIXMEchpe: remove this field on the next ABI break */
 64 | #endif
 65 | };
 66 | 
 67 | /**
 68 |  * VteTerminalClass:
 69 |  *
 70 |  * All of these fields should be considered read-only, except for derived classes.
 71 |  */
 72 | struct _VteTerminalClass {
 73 | 	/*< public > */
 74 | 	/* Inherited parent class. */
 75 | 	GtkWidgetClass parent_class;
 76 | 
 77 | 	/*< protected > */
 78 | 	/* Default signal handlers. */
 79 | 	void (*eof)(VteTerminal* terminal);
 80 | 	void (*child_exited)(VteTerminal* terminal, int status);
 81 | 	void (*encoding_changed)(VteTerminal* terminal);
 82 | 	void (*char_size_changed)(VteTerminal* terminal, guint char_width, guint char_height);
 83 | 	void (*window_title_changed)(VteTerminal* terminal);
 84 | 	void (*icon_title_changed)(VteTerminal* terminal);
 85 | 	void (*selection_changed)(VteTerminal* terminal);
 86 | 	void (*contents_changed)(VteTerminal* terminal);
 87 | 	void (*cursor_moved)(VteTerminal* terminal);
 88 | 	void (*commit)(VteTerminal* terminal, const gchar *text, guint size);
 89 | 
 90 | 	void (*deiconify_window)(VteTerminal* terminal);
 91 | 	void (*iconify_window)(VteTerminal* terminal);
 92 | 	void (*raise_window)(VteTerminal* terminal);
 93 | 	void (*lower_window)(VteTerminal* terminal);
 94 | 	void (*refresh_window)(VteTerminal* terminal);
 95 | 	void (*restore_window)(VteTerminal* terminal);
 96 | 	void (*maximize_window)(VteTerminal* terminal);
 97 | 	void (*resize_window)(VteTerminal* terminal, guint width, guint height);
 98 | 	void (*move_window)(VteTerminal* terminal, guint x, guint y);
 99 | 
100 |         /* FIXMEchpe: should these return gboolean and have defaul thandlers
101 |          * settings the "scale" property?
102 |          */
103 | 	void (*increase_font_size)(VteTerminal* terminal);
104 | 	void (*decrease_font_size)(VteTerminal* terminal);
105 | 
106 | #if _VTE_GTK == 3
107 | 	/*< private >*/
108 | 	void (*text_modified)(VteTerminal* terminal);
109 | 	void (*text_inserted)(VteTerminal* terminal);
110 | 	void (*text_deleted)(VteTerminal* terminal);
111 | 	void (*text_scrolled)(VteTerminal* terminal, gint delta);
112 | #endif /* _VTE_GTK == 3 */
113 | 
114 | 	/*< protected >*/
115 | 	void (*copy_clipboard)(VteTerminal* terminal);
116 | 	void (*paste_clipboard)(VteTerminal* terminal);
117 | 
118 | 	void (*bell)(VteTerminal* terminal);
119 | 
120 | #if _VTE_GTK == 3
121 |         /* Compatibility padding due to fedora patches intruding on our ABI */
122 |         /*< private >*/
123 |         gpointer _extra_padding[3];
124 | #endif /* _VTE_GTK == 3 */
125 | 
126 |         /*< protected >*/
127 |         void (*setup_context_menu)(VteTerminal* terminal,
128 |                                    VteEventContext const* context);
129 | 
130 |         gboolean (* termprops_changed)(VteTerminal* terminal,
131 |                                        int const* props,
132 |                                        int n_props);
133 | 
134 |         void (* termprop_changed)(VteTerminal* terminal,
135 |                                   char const* prop);
136 | 
137 |         void (* systemd_context)(VteTerminal* terminal,
138 |                                  VteSystemdContextOperation op,
139 |                                  VteProperties const* properties);
140 | 
141 |         /* Add new vfuncs just above, and subtract from the padding below. */
142 | 
143 |         /* Padding for future expansion. */
144 | #if _VTE_GTK == 3
145 |         gpointer _padding[9];
146 | #elif _VTE_GTK == 4
147 |         gpointer _padding[12];
148 | #endif /* _VTE_GTK */
149 | 
150 | // FIXMEgtk4 use class private data instead
151 |         VteTerminalClassPrivate *priv;
152 | };
153 | 
154 | /* The widget's type. */
155 | _VTE_PUBLIC
156 | GType vte_terminal_get_type(void);
157 | 
158 | _VTE_PUBLIC
159 | GtkWidget *vte_terminal_new(void) _VTE_CXX_NOEXCEPT;
160 | 
161 | _VTE_PUBLIC
162 | VtePty *vte_terminal_pty_new_sync (VteTerminal *terminal,
163 |                                    VtePtyFlags flags,
164 |                                    GCancellable *cancellable,
165 |                                    GError **error) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
166 | 
167 | _VTE_PUBLIC
168 | void vte_terminal_watch_child (VteTerminal *terminal,
169 |                                GPid child_pid) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
170 | 
171 | typedef void (* VteTerminalSpawnAsyncCallback) (VteTerminal *terminal,
172 |                                                 GPid pid,
173 |                                                 GError *error,
174 |                                                 gpointer user_data);
175 | 
176 | _VTE_PUBLIC
177 | void vte_terminal_spawn_async(VteTerminal *terminal,
178 |                               VtePtyFlags pty_flags,
179 |                               const char *working_directory,
180 |                               char **argv,
181 |                               char **envv,
182 |                               GSpawnFlags spawn_flags,
183 |                               GSpawnChildSetupFunc child_setup,
184 |                               gpointer child_setup_data,
185 |                               GDestroyNotify child_setup_data_destroy,
186 |                               int timeout,
187 |                               GCancellable *cancellable,
188 |                               VteTerminalSpawnAsyncCallback callback,
189 |                               gpointer user_data) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 4);
190 | 
191 | _VTE_PUBLIC
192 | void vte_terminal_spawn_with_fds_async(VteTerminal* terminal,
193 |                                        VtePtyFlags pty_flags,
194 |                                        char const* working_directory,
195 |                                        char const* const* argv,
196 |                                        char const* const* envv,
197 |                                        int const* fds,
198 |                                        int n_fds,
199 |                                        int const* map_fds,
200 |                                        int n_map_fds,
201 |                                        GSpawnFlags spawn_flags,
202 |                                        GSpawnChildSetupFunc child_setup,
203 |                                        gpointer child_setup_data,
204 |                                        GDestroyNotify child_setup_data_destroy,
205 |                                        int timeout,
206 |                                        GCancellable* cancellable,
207 |                                        VteTerminalSpawnAsyncCallback callback,
208 |                                        gpointer user_data) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 4);
209 | 
210 | /* Send data to the terminal to display, or to the terminal's forked command
211 |  * to handle in some way.  If it's 'cat', they should be the same. */
212 | _VTE_PUBLIC
213 | void vte_terminal_feed(VteTerminal *terminal,
214 |                        const char *data,
215 |                        gssize length) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
216 | _VTE_PUBLIC
217 | void vte_terminal_feed_child(VteTerminal *terminal,
218 |                              const char *text,
219 |                              gssize length) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
220 | 
221 | /* Copy currently-selected text to the clipboard, or from the clipboard to
222 |  * the terminal. */
223 | _VTE_PUBLIC
224 | void vte_terminal_copy_clipboard_format(VteTerminal *terminal,
225 |                                         VteFormat format) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
226 | _VTE_PUBLIC
227 | void vte_terminal_paste_clipboard(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
228 | _VTE_PUBLIC
229 | void vte_terminal_paste_text(VteTerminal *terminal,
230 |                              char const* text) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
231 | _VTE_PUBLIC
232 | void vte_terminal_copy_primary(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
233 | _VTE_PUBLIC
234 | void vte_terminal_paste_primary(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
235 | _VTE_PUBLIC
236 | void vte_terminal_select_all(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
237 | _VTE_PUBLIC
238 | void vte_terminal_unselect_all(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
239 | 
240 | /* By-word selection */
241 | _VTE_PUBLIC
242 | void vte_terminal_set_word_char_exceptions(VteTerminal *terminal,
243 |                                            const char *exceptions) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
244 | _VTE_PUBLIC
245 | const char *vte_terminal_get_word_char_exceptions(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
246 | 
247 | /* Set the terminal's size. */
248 | _VTE_PUBLIC
249 | void vte_terminal_set_size(VteTerminal *terminal,
250 | 			   glong columns, glong rows) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
251 | 
252 | _VTE_PUBLIC
253 | void vte_terminal_set_font_scale(VteTerminal *terminal,
254 |                                  gdouble scale) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
255 | _VTE_PUBLIC
256 | gdouble vte_terminal_get_font_scale(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
257 | 
258 | _VTE_PUBLIC
259 | void vte_terminal_set_font_options(VteTerminal *terminal,
260 |                                    cairo_font_options_t const* font_options) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
261 | _VTE_PUBLIC
262 | cairo_font_options_t const* vte_terminal_get_font_options(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
263 | 
264 | _VTE_PUBLIC
265 | void vte_terminal_set_cell_width_scale(VteTerminal *terminal,
266 |                                        double scale) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
267 | _VTE_PUBLIC
268 | double vte_terminal_get_cell_width_scale(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
269 | 
270 | _VTE_PUBLIC
271 | void vte_terminal_set_cell_height_scale(VteTerminal *terminal,
272 |                                         double scale) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
273 | _VTE_PUBLIC
274 | double vte_terminal_get_cell_height_scale(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
275 | 
276 | /* Set various on-off settings. */
277 | _VTE_PUBLIC
278 | void vte_terminal_set_text_blink_mode(VteTerminal *terminal,
279 |                                       VteTextBlinkMode text_blink_mode) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
280 | _VTE_PUBLIC
281 | VteTextBlinkMode vte_terminal_get_text_blink_mode(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
282 | _VTE_PUBLIC
283 | void vte_terminal_set_audible_bell(VteTerminal *terminal,
284 |                                    gboolean is_audible) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
285 | _VTE_PUBLIC
286 | gboolean vte_terminal_get_audible_bell(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
287 | _VTE_PUBLIC
288 | void vte_terminal_set_scroll_on_output(VteTerminal *terminal,
289 |                                        gboolean scroll) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
290 | _VTE_PUBLIC
291 | void vte_terminal_set_scroll_on_insert(VteTerminal *terminal,
292 |                                        gboolean scroll) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
293 | _VTE_PUBLIC
294 | gboolean vte_terminal_get_scroll_on_insert(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
295 | _VTE_PUBLIC
296 | gboolean vte_terminal_get_scroll_on_output(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
297 | _VTE_PUBLIC
298 | void vte_terminal_set_scroll_on_keystroke(VteTerminal *terminal,
299 | 					  gboolean scroll) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
300 | _VTE_PUBLIC
301 | gboolean vte_terminal_get_scroll_on_keystroke(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
302 | _VTE_PUBLIC
303 | void vte_terminal_set_enable_fallback_scrolling(VteTerminal *terminal,
304 |                                                 gboolean enable) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
305 | _VTE_PUBLIC
306 | gboolean vte_terminal_get_enable_fallback_scrolling(VteTerminal *terminal)  _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
307 | 
308 | _VTE_PUBLIC
309 | void vte_terminal_set_scroll_unit_is_pixels(VteTerminal *terminal,
310 |                                             gboolean enable) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
311 | _VTE_PUBLIC
312 | gboolean vte_terminal_get_scroll_unit_is_pixels(VteTerminal *terminal)  _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
313 | 
314 | /* Set the color scheme. */
315 | _VTE_PUBLIC
316 | void vte_terminal_set_color_bold(VteTerminal *terminal,
317 |                                  const GdkRGBA *bold) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
318 | _VTE_PUBLIC
319 | void vte_terminal_set_color_foreground(VteTerminal *terminal,
320 |                                        const GdkRGBA *foreground) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
321 | _VTE_PUBLIC
322 | void vte_terminal_set_color_background(VteTerminal *terminal,
323 |                                        const GdkRGBA *background) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
324 | _VTE_PUBLIC
325 | void vte_terminal_set_color_cursor(VteTerminal *terminal,
326 |                                    const GdkRGBA *cursor_background) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
327 | _VTE_PUBLIC
328 | void vte_terminal_set_color_cursor_foreground(VteTerminal *terminal,
329 |                                               const GdkRGBA *cursor_foreground) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
330 | _VTE_PUBLIC
331 | void vte_terminal_set_color_highlight(VteTerminal *terminal,
332 |                                       const GdkRGBA *highlight_background) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
333 | _VTE_PUBLIC
334 | void vte_terminal_set_color_highlight_foreground(VteTerminal *terminal,
335 |                                                  const GdkRGBA *highlight_foreground) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
336 | _VTE_PUBLIC
337 | void vte_terminal_set_colors(VteTerminal *terminal,
338 |                              const GdkRGBA *foreground,
339 |                              const GdkRGBA *background,
340 |                              const GdkRGBA *palette,
341 |                              gsize palette_size) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
342 | 
343 | _VTE_PUBLIC
344 | void vte_terminal_set_default_colors(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
345 | 
346 | /* Set whether or not the cursor blinks. */
347 | _VTE_PUBLIC
348 | void vte_terminal_set_cursor_blink_mode(VteTerminal *terminal,
349 | 					VteCursorBlinkMode mode) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
350 | _VTE_PUBLIC
351 | VteCursorBlinkMode vte_terminal_get_cursor_blink_mode(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
352 | 
353 | /* Set cursor shape */
354 | _VTE_PUBLIC
355 | void vte_terminal_set_cursor_shape(VteTerminal *terminal,
356 | 				   VteCursorShape shape) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
357 | _VTE_PUBLIC
358 | VteCursorShape vte_terminal_get_cursor_shape(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
359 | 
360 | /* Set the number of scrollback lines, above or at an internal minimum. */
361 | _VTE_PUBLIC
362 | void vte_terminal_set_scrollback_lines(VteTerminal *terminal,
363 |                                        glong lines) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
364 | _VTE_PUBLIC
365 | glong vte_terminal_get_scrollback_lines(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
366 | 
367 | /* Set or retrieve the current font. */
368 | _VTE_PUBLIC
369 | void vte_terminal_set_font(VteTerminal *terminal,
370 | 			   const PangoFontDescription *font_desc) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
371 | _VTE_PUBLIC
372 | const PangoFontDescription *vte_terminal_get_font(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
373 | 
374 | _VTE_PUBLIC
375 | void vte_terminal_set_bold_is_bright(VteTerminal *terminal,
376 |                                      gboolean bold_is_bright) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
377 | _VTE_PUBLIC
378 | gboolean vte_terminal_get_bold_is_bright(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
379 | 
380 | _VTE_PUBLIC
381 | void vte_terminal_set_allow_hyperlink(VteTerminal *terminal,
382 |                                       gboolean allow_hyperlink) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
383 | _VTE_PUBLIC
384 | gboolean vte_terminal_get_allow_hyperlink(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
385 | 
386 | /* Check if the terminal is the current selection owner. */
387 | _VTE_PUBLIC
388 | gboolean vte_terminal_get_has_selection(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
389 | 
390 | _VTE_PUBLIC
391 | char* vte_terminal_get_text_selected(VteTerminal* terminal,
392 |                                      VteFormat format) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1) G_GNUC_MALLOC;
393 | 
394 | _VTE_PUBLIC
395 | char* vte_terminal_get_text_selected_full(VteTerminal* terminal,
396 |                                           VteFormat format,
397 |                                           gsize* length) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1) G_GNUC_MALLOC;
398 | 
399 | /* Set what happens when the user strikes backspace or delete. */
400 | _VTE_PUBLIC
401 | void vte_terminal_set_backspace_binding(VteTerminal *terminal,
402 | 					VteEraseBinding binding) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
403 | _VTE_PUBLIC
404 | void vte_terminal_set_delete_binding(VteTerminal *terminal,
405 | 				     VteEraseBinding binding) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
406 | 
407 | /* Accessibility */
408 | _VTE_PUBLIC
409 | void vte_terminal_set_enable_a11y(VteTerminal *terminal,
410 |                                   gboolean enable_a11y) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
411 | _VTE_PUBLIC
412 | gboolean vte_terminal_get_enable_a11y(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
413 | 
414 | /* BiDi and shaping */
415 | _VTE_PUBLIC
416 | void vte_terminal_set_enable_bidi(VteTerminal *terminal,
417 |                                   gboolean enable_bidi) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
418 | _VTE_PUBLIC
419 | gboolean vte_terminal_get_enable_bidi(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
420 | 
421 | _VTE_PUBLIC
422 | void vte_terminal_set_enable_shaping(VteTerminal *terminal,
423 |                                      gboolean enable_shaping) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
424 | _VTE_PUBLIC
425 | gboolean vte_terminal_get_enable_shaping(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
426 | 
427 | /* Manipulate the autohide setting. */
428 | _VTE_PUBLIC
429 | void vte_terminal_set_mouse_autohide(VteTerminal *terminal,
430 |                                      gboolean setting) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
431 | _VTE_PUBLIC
432 | gboolean vte_terminal_get_mouse_autohide(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
433 | 
434 | /* Reset the terminal, optionally clearing the tab stops and line history. */
435 | _VTE_PUBLIC
436 | void vte_terminal_reset(VteTerminal *terminal,
437 |                         gboolean clear_tabstops,
438 | 			gboolean clear_history) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
439 | 
440 | _VTE_PUBLIC
441 | char* vte_terminal_get_text_format(VteTerminal* terminal,
442 |                                    VteFormat format) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1) G_GNUC_MALLOC;
443 | 
444 | _VTE_PUBLIC
445 | char* vte_terminal_get_text_range_format(VteTerminal* terminal,
446 |                                          VteFormat format,
447 |                                          long start_row,
448 |                                          long start_col,
449 |                                          long end_row,
450 |                                          long end_col,
451 |                                          gsize* length) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1) G_GNUC_MALLOC;
452 | 
453 | _VTE_PUBLIC
454 | void vte_terminal_get_cursor_position(VteTerminal *terminal,
455 | 				      glong *column,
456 |                                       glong *row) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
457 | 
458 | #if _VTE_GTK == 3
459 | 
460 | _VTE_PUBLIC
461 | char *vte_terminal_hyperlink_check_event(VteTerminal *terminal,
462 |                                          GdkEvent *event) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2) G_GNUC_MALLOC;
463 | 
464 | #elif _VTE_GTK == 4
465 | 
466 | _VTE_PUBLIC
467 | char* vte_terminal_check_hyperlink_at(VteTerminal* terminal,
468 |                                       double x,
469 |                                       double y) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1) G_GNUC_MALLOC;
470 | 
471 | #endif /* _VTE_GTK */
472 | 
473 | /* Add a matching expression, returning the tag the widget assigns to that
474 |  * expression. */
475 | _VTE_PUBLIC
476 | int vte_terminal_match_add_regex(VteTerminal *terminal,
477 |                                  VteRegex *regex,
478 |                                  guint32 flags) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
479 | /* Set the cursor to be used when the pointer is over a given match. */
480 | _VTE_PUBLIC
481 | void vte_terminal_match_set_cursor_name(VteTerminal *terminal,
482 | 					int tag,
483 |                                         const char *cursor_name) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 3);
484 | _VTE_PUBLIC
485 | void vte_terminal_match_remove(VteTerminal *terminal,
486 |                                int tag) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
487 | _VTE_PUBLIC
488 | void vte_terminal_match_remove_all(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
489 | 
490 | /* Check if a given cell on the screen contains part of a matched string.  If
491 |  * it does, return the string, and store the match tag in the optional tag
492 |  * argument. */
493 | #if _VTE_GTK == 3
494 | 
495 | _VTE_PUBLIC
496 | char *vte_terminal_match_check_event(VteTerminal *terminal,
497 |                                      GdkEvent *event,
498 |                                      int *tag) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2) G_GNUC_MALLOC;
499 | 
500 | _VTE_PUBLIC
501 | char **vte_terminal_event_check_regex_array(VteTerminal *terminal,
502 |                                             GdkEvent *event,
503 |                                             VteRegex **regexes,
504 |                                             gsize n_regexes,
505 |                                             guint32 match_flags,
506 |                                             gsize *n_matches) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2) G_GNUC_MALLOC;
507 | _VTE_PUBLIC
508 | gboolean vte_terminal_event_check_regex_simple(VteTerminal *terminal,
509 |                                                GdkEvent *event,
510 |                                                VteRegex **regexes,
511 |                                                gsize n_regexes,
512 |                                                guint32 match_flags,
513 |                                                char **matches) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
514 | 
515 | #elif _VTE_GTK == 4
516 | 
517 | _VTE_PUBLIC
518 | char* vte_terminal_check_match_at(VteTerminal* terminal,
519 |                                   double x,
520 |                                   double y,
521 |                                   int* tag) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1) G_GNUC_MALLOC;
522 | 
523 | _VTE_PUBLIC
524 | char** vte_terminal_check_regex_array_at(VteTerminal* terminal,
525 |                                          double x,
526 |                                          double y,
527 |                                          VteRegex** regexes,
528 |                                          gsize n_regexes,
529 |                                          guint32 match_flags,
530 |                                          gsize* n_matches) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1) G_GNUC_MALLOC;
531 | 
532 | _VTE_PUBLIC
533 | gboolean vte_terminal_check_regex_simple_at(VteTerminal* terminal,
534 |                                             double x,
535 |                                             double y,
536 |                                             VteRegex** regexes,
537 |                                             gsize n_regexes,
538 |                                             guint32 match_flags,
539 |                                             char** matches) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
540 | 
541 | #endif /* _VTE_GTK */
542 | 
543 | _VTE_PUBLIC
544 | void      vte_terminal_search_set_regex      (VteTerminal *terminal,
545 |                                               VteRegex    *regex,
546 |                                               guint32      flags) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
547 | _VTE_PUBLIC
548 | VteRegex *vte_terminal_search_get_regex      (VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
549 | _VTE_PUBLIC
550 | void      vte_terminal_search_set_wrap_around (VteTerminal *terminal,
551 | 					       gboolean     wrap_around) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
552 | _VTE_PUBLIC
553 | gboolean  vte_terminal_search_get_wrap_around (VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
554 | _VTE_PUBLIC
555 | gboolean  vte_terminal_search_find_previous   (VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
556 | _VTE_PUBLIC
557 | gboolean  vte_terminal_search_find_next       (VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
558 | 
559 | 
560 | /* CJK compatibility setting */
561 | _VTE_PUBLIC
562 | void vte_terminal_set_cjk_ambiguous_width(VteTerminal *terminal,
563 |                                           int width) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
564 | _VTE_PUBLIC
565 | int vte_terminal_get_cjk_ambiguous_width(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
566 | 
567 | _VTE_PUBLIC
568 | void vte_terminal_set_pty(VteTerminal *terminal,
569 |                           VtePty *pty) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
570 | _VTE_PUBLIC
571 | VtePty *vte_terminal_get_pty(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
572 | 
573 | /* Accessors for bindings. */
574 | _VTE_PUBLIC
575 | glong vte_terminal_get_char_width(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
576 | _VTE_PUBLIC
577 | glong vte_terminal_get_char_height(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
578 | _VTE_PUBLIC
579 | glong vte_terminal_get_row_count(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
580 | _VTE_PUBLIC
581 | glong vte_terminal_get_column_count(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
582 | 
583 | /* misc */
584 | _VTE_PUBLIC
585 | void vte_terminal_set_input_enabled (VteTerminal *terminal,
586 |                                      gboolean enabled) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
587 | _VTE_PUBLIC
588 | gboolean vte_terminal_get_input_enabled (VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
589 | 
590 | /* rarely useful functions */
591 | 
592 | _VTE_PUBLIC
593 | void vte_terminal_set_clear_background(VteTerminal* terminal,
594 |                                        gboolean setting) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
595 | _VTE_PUBLIC
596 | void vte_terminal_get_color_background_for_draw(VteTerminal* terminal,
597 |                                                 GdkRGBA* color) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
598 | 
599 | _VTE_PUBLIC
600 | void vte_terminal_set_suppress_legacy_signals(VteTerminal* terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
601 | 
602 | /* Writing contents out */
603 | _VTE_PUBLIC
604 | gboolean vte_terminal_write_contents_sync (VteTerminal *terminal,
605 |                                            GOutputStream *stream,
606 |                                            VteWriteFlags flags,
607 |                                            GCancellable *cancellable,
608 |                                            GError **error) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
609 | 
610 | /* Images */
611 | 
612 | /* Set or get whether SIXEL image support is enabled */
613 | _VTE_PUBLIC
614 | void vte_terminal_set_enable_sixel(VteTerminal *terminal,
615 |                                     gboolean enabled) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
616 | 
617 | _VTE_PUBLIC
618 | gboolean vte_terminal_get_enable_sixel(VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
619 | 
620 | _VTE_PUBLIC
621 | void vte_terminal_set_xalign(VteTerminal* terminal,
622 |                              VteAlign align) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
623 | 
624 | _VTE_PUBLIC
625 | VteAlign vte_terminal_get_xalign(VteTerminal* terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
626 | 
627 | _VTE_PUBLIC
628 | void vte_terminal_set_yalign(VteTerminal* terminal,
629 |                              VteAlign align) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
630 | 
631 | _VTE_PUBLIC
632 | VteAlign vte_terminal_get_yalign(VteTerminal* terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
633 | 
634 | _VTE_PUBLIC
635 | void vte_terminal_set_xfill(VteTerminal* terminal,
636 |                             gboolean fill) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
637 | 
638 | _VTE_PUBLIC
639 | gboolean vte_terminal_get_xfill(VteTerminal* terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
640 | 
641 | _VTE_PUBLIC
642 | void vte_terminal_set_yfill(VteTerminal* terminal,
643 |                             gboolean fill) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
644 | 
645 | _VTE_PUBLIC
646 | gboolean vte_terminal_get_yfill(VteTerminal* terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
647 | 
648 | _VTE_PUBLIC
649 | void vte_terminal_set_enable_legacy_osc777(VteTerminal* terminal,
650 |                                            gboolean enable) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
651 | 
652 | _VTE_PUBLIC
653 | gboolean vte_terminal_get_enable_legacy_osc777(VteTerminal* terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
654 | 
655 | _VTE_PUBLIC
656 | void vte_terminal_set_context_menu_model(VteTerminal* terminal,
657 |                                          GMenuModel* model) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
658 | 
659 | _VTE_PUBLIC
660 | GMenuModel* vte_terminal_get_context_menu_model(VteTerminal* terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
661 | 
662 | _VTE_PUBLIC
663 | void vte_terminal_set_context_menu(VteTerminal* terminal,
664 |                                    GtkWidget* menu) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
665 | 
666 | _VTE_PUBLIC
667 | GtkWidget* vte_terminal_get_context_menu(VteTerminal* terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
668 | 
669 | _VTE_PUBLIC
670 | GType vte_event_context_get_type(void);
671 | 
672 | #if _VTE_GTK == 3
673 | 
674 | _VTE_PUBLIC
675 | GdkEvent* vte_event_context_get_event(VteEventContext const* context) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
676 | 
677 | #elif _VTE_GTK == 4
678 | 
679 | _VTE_PUBLIC
680 | gboolean vte_event_context_get_coordinates(VteEventContext const* context,
681 |                                            double* x,
682 |                                            double* y) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
683 | 
684 | #endif /* VTE_GTK */
685 | 
686 | _VTE_PUBLIC
687 | gboolean vte_terminal_get_termprop_bool(VteTerminal* terminal,
688 |                                         char const* prop,
689 |                                         gboolean* valuep) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
690 | 
691 | _VTE_PUBLIC
692 | gboolean vte_terminal_get_termprop_bool_by_id(VteTerminal* terminal,
693 |                                               int prop,
694 |                                               gboolean* valuep) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
695 | 
696 | _VTE_PUBLIC
697 | gboolean vte_terminal_get_termprop_int(VteTerminal* terminal,
698 |                                        char const* prop,
699 |                                        int64_t* valuep) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
700 | 
701 | _VTE_PUBLIC
702 | gboolean vte_terminal_get_termprop_int_by_id(VteTerminal* terminal,
703 |                                              int prop,
704 |                                              int64_t* valuep) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
705 | 
706 | _VTE_PUBLIC
707 | gboolean vte_terminal_get_termprop_uint(VteTerminal* terminal,
708 |                                         char const* prop,
709 |                                         uint64_t* valuep) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
710 | 
711 | _VTE_PUBLIC
712 | gboolean vte_terminal_get_termprop_uint_by_id(VteTerminal* terminal,
713 |                                               int prop,
714 |                                               uint64_t* valuep) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
715 | 
716 | _VTE_PUBLIC
717 | gboolean vte_terminal_get_termprop_double(VteTerminal* terminal,
718 |                                           char const* prop,
719 |                                           double* valuep) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
720 | 
721 | _VTE_PUBLIC
722 | gboolean vte_terminal_get_termprop_double_by_id(VteTerminal* terminal,
723 |                                                 int prop,
724 |                                                 double* valuep) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
725 | 
726 | _VTE_PUBLIC
727 | gboolean vte_terminal_get_termprop_rgba(VteTerminal* terminal,
728 |                                         char const* prop,
729 |                                         GdkRGBA* color) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
730 | 
731 | _VTE_PUBLIC
732 | gboolean vte_terminal_get_termprop_rgba_by_id(VteTerminal* terminal,
733 |                                               int prop,
734 |                                               GdkRGBA* color) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
735 | 
736 | _VTE_PUBLIC
737 | char const* vte_terminal_get_termprop_string(VteTerminal* terminal,
738 |                                              char const* prop,
739 |                                              size_t* size) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
740 | 
741 | _VTE_PUBLIC
742 | char const* vte_terminal_get_termprop_string_by_id(VteTerminal* terminal,
743 |                                                    int prop,
744 |                                                    size_t* size) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
745 | 
746 | _VTE_PUBLIC
747 | char* vte_terminal_dup_termprop_string(VteTerminal* terminal,
748 |                                        char const* prop,
749 |                                        size_t* size) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
750 | 
751 | _VTE_PUBLIC
752 | char* vte_terminal_dup_termprop_string_by_id(VteTerminal* terminal,
753 |                                              int prop,
754 |                                              size_t* size) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
755 | 
756 | _VTE_PUBLIC
757 | uint8_t const* vte_terminal_get_termprop_data(VteTerminal* terminal,
758 |                                               char const* prop,
759 |                                               size_t* size) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2, 3);
760 | 
761 | _VTE_PUBLIC
762 | uint8_t const* vte_terminal_get_termprop_data_by_id(VteTerminal* terminal,
763 |                                                     int prop,
764 |                                                     size_t* size) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 3);
765 | 
766 | _VTE_PUBLIC
767 | GBytes* vte_terminal_ref_termprop_data_bytes(VteTerminal* terminal,
768 |                                              char const* prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
769 | 
770 | _VTE_PUBLIC
771 | GBytes* vte_terminal_ref_termprop_data_bytes_by_id(VteTerminal* terminal,
772 |                                                    int prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
773 | 
774 | _VTE_PUBLIC
775 | VteUuid* vte_terminal_dup_termprop_uuid(VteTerminal* terminal,
776 |                                         char const* prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
777 | 
778 | _VTE_PUBLIC
779 | VteUuid* vte_terminal_dup_termprop_uuid_by_id(VteTerminal* terminal,
780 |                                               int prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
781 | 
782 | _VTE_PUBLIC
783 | GUri* vte_terminal_ref_termprop_uri(VteTerminal* terminal,
784 |                                     char const* prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
785 | 
786 | _VTE_PUBLIC
787 | GUri* vte_terminal_ref_termprop_uri_by_id(VteTerminal* terminal,
788 |                                           int prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
789 | 
790 | _VTE_PUBLIC
791 | cairo_surface_t* vte_terminal_ref_termprop_image_surface(VteTerminal* terminal,
792 |                                                          char const* prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
793 | 
794 | _VTE_PUBLIC
795 | cairo_surface_t* vte_terminal_ref_termprop_image_surface_by_id(VteTerminal* terminal,
796 |                                                                int prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
797 | 
798 | #if _VTE_GTK == 3
799 | 
800 | _VTE_PUBLIC
801 | GdkPixbuf* vte_terminal_ref_termprop_image_pixbuf(VteTerminal* terminal,
802 |                                                   char const* prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
803 | 
804 | _VTE_PUBLIC
805 | GdkPixbuf* vte_terminal_ref_termprop_image_pixbuf_by_id(VteTerminal* terminal,
806 |                                                         int prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
807 | 
808 | #elif _VTE_GTK == 4
809 | 
810 | _VTE_PUBLIC
811 | GdkTexture* vte_terminal_ref_termprop_image_texture(VteTerminal* terminal,
812 |                                                     char const* prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
813 | 
814 | _VTE_PUBLIC
815 | GdkTexture* vte_terminal_ref_termprop_image_texture_by_id(VteTerminal* terminal,
816 |                                                           int prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
817 | 
818 | #endif /* _VTE_GTK */
819 | 
820 | _VTE_PUBLIC
821 | gboolean vte_terminal_get_termprop_value(VteTerminal* terminal,
822 |                                          char const* prop,
823 |                                          GValue* gvalue) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2, 3);
824 | 
825 | _VTE_PUBLIC
826 | gboolean vte_terminal_get_termprop_value_by_id(VteTerminal* terminal,
827 |                                                int prop,
828 |                                                GValue* gvalue) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 3);
829 | 
830 | _VTE_PUBLIC
831 | GVariant* vte_terminal_ref_termprop_variant(VteTerminal* terminal,
832 |                                             char const* prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
833 | 
834 | _VTE_PUBLIC
835 | GVariant* vte_terminal_ref_termprop_variant_by_id(VteTerminal* terminal,
836 |                                                   int prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
837 | 
838 | _VTE_PUBLIC
839 | gboolean vte_terminal_get_termprop_enum(VteTerminal* terminal,
840 |                                         char const* prop,
841 |                                         GType gtype,
842 |                                         int64_t* valuep) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
843 | 
844 | _VTE_PUBLIC
845 | gboolean vte_terminal_get_termprop_enum_by_id(VteTerminal* terminal,
846 |                                               int prop,
847 |                                               GType gtype,
848 |                                               int64_t* valuep) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
849 | 
850 | _VTE_PUBLIC
851 | gboolean vte_terminal_get_termprop_flags(VteTerminal* terminal,
852 |                                          char const* prop,
853 |                                          GType gtype,
854 |                                          gboolean ignore_unknown_flags,
855 |                                          uint64_t* valuep) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
856 | 
857 | _VTE_PUBLIC
858 | gboolean vte_terminal_get_termprop_flags_by_id(VteTerminal* terminal,
859 |                                                int prop,
860 |                                                GType gtype,
861 |                                                gboolean ignore_unknown_flags,
862 |                                                uint64_t* valuep) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
863 | 
864 | _VTE_PUBLIC
865 | void vte_terminal_reset_termprop(VteTerminal* terminal,
866 |                                  char const* prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1, 2);
867 | 
868 | _VTE_PUBLIC
869 | void vte_terminal_reset_termprop_by_id(VteTerminal* terminal,
870 |                                        int prop) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
871 | 
872 | _VTE_PUBLIC
873 | VteProperties const* vte_terminal_get_termprops(VteTerminal* terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
874 | 
875 | G_DEFINE_AUTOPTR_CLEANUP_FUNC(VteTerminal, g_object_unref)
876 | 
877 | G_END_DECLS

<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:06:24.386Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I've added the UI for the "Select all matches" checkbox. Now I need to implement the functionality. This will likely require adding a new function to the `VteTerminal` API to select all search matches. I'll start by looking for where the existing search functions are implemented to understand how to add this new functionality. I'll search for `vte_terminal_search_find_next` in the `vte` directory. 
[Tool Use: search_files]
Path: vte
Regex: vte_terminal_search_find_next

---

**User:**

[Tool]
Found 4 results.

# vte/src/vtegtk.cc
4134 | /**
4135 |  * vte_terminal_search_find_next:
4136 |  * @terminal: a #VteTerminal
----
4143 | gboolean
4144 | vte_terminal_search_find_next (VteTerminal *terminal) noexcept
4145 | try
----

# vte/src/app/app.cc
1808 |                 return;
1809 |         vte_terminal_search_find_next(popover->terminal);
1810 | }
----

# vte/src/vte/vteterminal.h
556 | _VTE_PUBLIC
557 | gboolean  vte_terminal_search_find_next       (VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
558 | 
----
<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:06:47.306Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I've added the UI elements and the necessary fields. Now I need to implement the logic for selecting all search matches. I'll start by examining `vte_terminal_search_find_next()` in [`vte/src/vtegtk.cc:4144`](vte/src/vtegtk.cc:4144) to understand how search is implemented, which will help me figure out how to select all matches. 
[Tool Use: read_file]
Files: [
  {
    "path": "vte/src/vtegtk.cc"
  }
]

---

**Assistant:**

[Reasoning]
Condensing conversation context. The summary below captures the key information from the prior conversation.
1. Previous Conversation:
The user wants to implement a feature to select multiple search matches in the VTE widget, which is used by Gnome Terminal. The initial step was to locate the UI definition for the search dialog. After finding the relevant `.ui` files, a new checkbox for "Select all matches" was added to the GTK3 and GTK4 versions of the search popover. Subsequently, the corresponding C++ code in `vte/src/app/app.cc` was modified to recognize this new UI element by adding it to the `_VteappSearchPopover` struct and binding it using `gtk_widget_class_bind_template_child`. The conversation then shifted towards finding the underlying implementation of the search functionality to hook into it.

2. Current Work:
The immediate past work involved modifying the C++ source code to integrate the newly added "Select all matches" checkbox from the UI files. The `_VteappSearchPopover` struct in `vte/src/app/app.cc` was updated to include a `GtkToggleButton* select_all_checkbutton;` member. The `vteapp_search_popover_class_init` function was also updated to bind this new struct member to the corresponding widget from the `.ui` template. The most recent action was to begin investigating the VTE library's search API, specifically looking at the implementation of `vte_terminal_search_find_next` in `vte/src/vtegtk.cc` to understand how to implement the "select all" functionality.

3. Key Technical Concepts:
- **GTK/Glade:** The user interface is defined in `.ui` files, which are XML-based descriptions of the widget hierarchy.
- **GObject:** The project uses the GObject type system for creating and managing objects and classes in C.
- **`G_DEFINE_TYPE`:** A macro used to define a new GObject type.
- **`gtk_widget_class_set_template_from_resource`:** Loads a widget template from a GResource.
- **`gtk_widget_class_bind_template_child`:** Connects a widget from a `.ui` template file to a member of the corresponding C struct.
- **VTE (Virtual Terminal Emulator):** The core library providing the terminal widget.
- **`VteappSearchPopover`:** A custom `GtkPopover` subclass that encapsulates the search UI and logic.
- **`vte_terminal_search_*` API:** A set of functions in the VTE library for performing text searches within the terminal widget (e.g., `vte_terminal_search_set_regex`, `vte_terminal_search_find_next`).

4. Relevant Files and Code:
- `vte/src/app/search-popover-gtk4.ui`:
  - The GTK4 UI definition for the search popover.
  - A new `GtkCheckButton` for "Select all matches" was added.
  - ```xml
    <child>
      <object class="GtkCheckButton" id="select_all_checkbutton">
        <property name="valign">center</property>
        <property name="label" translatable="yes">Select _all matches</property>
        <property name="use_underline">1</property>
        <property name="focus_on_click">0</property>
        <property name="halign">start</property>
      </object>
    </child>
    ```
- `vte/src/app/search-popover-gtk3.ui`:
  - The GTK3 UI definition for the search popover.
  - A new `GtkCheckButton` for "Select all matches" was added.
  - ```xml
    <child>
      <object class="GtkCheckButton" id="select_all_checkbutton">
        <property name="label" translatable="yes">Select _all matches</property>
        <property name="use_action_appearance">False</property>
        <property name="visible">True</property>
        <property name="can_focus">True</property>
        <property name="receives_default">False</property>
        <property name="use_underline">True</property>
        <property name="focus_on_click">False</property>
        <property name="xalign">0</property>
        <property name="draw_indicator">True</property>
      </object>
      <packing>
        <property name="expand">False</property>
        <property name="fill">False</property>
        <property name="position">4</property>
      </packing>
    </child>
    ```
- `vte/src/app/app.cc`:
  - Contains the C++ implementation for the `VteappSearchPopover` widget.
  - The `_VteappSearchPopover` struct was modified to include the new checkbox.
  - ```cpp
    struct _VteappSearchPopover {
            GtkPopover parent;
    
            /* from GtkWidget template */
            GtkWidget* search_entry;
            GtkWidget* search_prev_button;
            GtkWidget* search_next_button;
            GtkWidget* close_button;
            GtkToggleButton* match_case_checkbutton;
            GtkToggleButton* entire_word_checkbutton;
            GtkToggleButton* regex_checkbutton;
            GtkToggleButton* wrap_around_checkbutton;
            GtkToggleButton* select_all_checkbutton;
            GtkWidget* reveal_button;
            GtkWidget* revealer;
            /* end */
    ...
    };
    ```
  - The class initialization function was modified to bind the new widget.
  - ```cpp
    static void
    vteapp_search_popover_class_init(VteappSearchPopoverClass* klass)
    {
    ...
            gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, wrap_around_checkbutton);
            gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, select_all_checkbutton);
    }
    ```
- `vte/src/vtegtk.cc`:
  - Contains the implementation for the VTE widget's public API.
  - Was examined to find the implementation of `vte_terminal_search_find_next`.

5. Problem Solving:
The initial problem was locating the correct UI files. This was solved by searching for a known string from the search dialog ("Match entire word only"), which led to the discovery of `search-popover-gtk3.ui` and `search-popover-gtk4.ui`. The next problem was connecting the new UI elements to the C++ code, which was solved by finding the `VteappSearchPopover` implementation in `app.cc` and adding the necessary member variable and template binding.

6. Pending Tasks and Next Steps:
The main pending task is to implement the logic for the "Select all matches" feature. The next steps involve:
1.  Adding a signal handler for the `toggled` signal on the `select_all_checkbutton` in `vte/src/app/app.cc`.
2.  Within that handler, calling a new function in the VTE core (which needs to be created) to perform the "select all" action.
3.  Creating a new public function in the VTE API, likely in `vte/src/vte/vteterminal.h`, named something like `vte_terminal_search_select_all`.
4.  Implementing this new function in `vte/src/vtegtk.cc`. This implementation will need to iterate through all matches of the current search regex and create a selection that encompasses all of them. This is the core logic that needs to be developed.
[Tool Use: read_file]
Files: [
  {
    "path": "vte/src/vtegtk.cc"
  }
]

---

**User:**

[Tool]
File: vte/src/vtegtk.cc
Lines 1-1458:
   1 | /*
   2 |  * Copyright (C) 2001-2004,2009,2010 Red Hat, Inc.
   3 |  * Copyright © 2008, 2009, 2010, 2015, 2022, 2023 Christian Persch
   4 |  *
   5 |  * This library is free software: you can redistribute it and/or modify
   6 |  * it under the terms of the GNU Lesser General Public License as published
   7 |  * by the Free Software Foundation, either version 3 of the License, or
   8 |  * (at your option) any later version.
   9 |  *
  10 |  * This library is distributed in the hope that it will be useful,
  11 |  * but WITHOUT ANY WARRANTY; without even the implied warranty of
  12 |  * MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
  13 |  * GNU Lesser General Public License for more details.
  14 |  *
  15 |  * You should have received a copy of the GNU Lesser General Public License
  16 |  * along with this library.  If not, see <https://www.gnu.org/licenses/>.
  17 |  */
  18 | 
  19 | /**
  20 |  * SECTION: vte-terminal
  21 |  * @short_description: A terminal widget implementation
  22 |  *
  23 |  * A VteTerminal is a terminal emulator implemented as a GTK widget.
  24 |  *
  25 |  * Note that altough #VteTerminal implements the #GtkScrollable interface,
  26 |  * you should not place a #VteTerminal inside a #GtkScrolledWindow
  27 |  * container, since they are incompatible. Instead, pack the terminal in
  28 |  * a horizontal #GtkBox together with a #GtkScrollbar which uses the
  29 |  * #GtkAdjustment returned from gtk_scrollable_get_vadjustment().
  30 |  */
  31 | 
  32 | #include "config.h"
  33 | 
  34 | #include <new> /* placement new */
  35 | #include <exception>
  36 | #include <stdexcept>
  37 | 
  38 | #include <pwd.h>
  39 | 
  40 | #if __has_include(<locale.h>)
  41 | #include <locale.h>
  42 | #endif
  43 | 
  44 | #include <glib.h>
  45 | #include <glib/gi18n-lib.h>
  46 | #include <gtk/gtk.h>
  47 | #include "vte/vteenums.h"
  48 | #include "vte/vtepty.h"
  49 | #include "vte/vteterminal.h"
  50 | #include "vte/vtetypebuiltins.h"
  51 | 
  52 | #include "debug.hh"
  53 | #include "glib-glue.hh"
  54 | #include "gobject-glue.hh"
  55 | #include "marshal.h"
  56 | #include "reaper.hh"
  57 | #include "vtedefines.hh"
  58 | #include "vteinternal.hh"
  59 | #include "widget.hh"
  60 | #include "color.hh"
  61 | 
  62 | #include "vtegtk.hh"
  63 | #include "vtepropertiesinternal.hh"
  64 | #include "termpropsregistry.hh"
  65 | #include "vteptyinternal.hh"
  66 | #include "vteregexinternal.hh"
  67 | #include "vteuuidinternal.hh"
  68 | #include "vtegtype.hh"
  69 | 
  70 | #include <cairo-gobject.h>
  71 | 
  72 | #if WITH_A11Y
  73 | # if VTE_GTK == 3
  74 | #  include "vteaccess.h"
  75 | # elif VTE_GTK == 4
  76 | #  include "vteaccess-gtk4.h"
  77 | # endif
  78 | #endif /* WITH_A11Y */
  79 | 
  80 | #if WITH_ICU
  81 | #include "icu-glue.hh"
  82 | #endif
  83 | 
  84 | #define I_(string) (g_intern_static_string(string))
  85 | #define _VTE_PARAM_DEPRECATED (vte::debug::check_categories(vte::debug::category::SIGNALS) ? G_PARAM_DEPRECATED : 0)
  86 | 
  87 | template<typename T>
  88 | constexpr bool check_enum_value(T value) noexcept;
  89 | 
  90 | static inline void
  91 | sanitise_widget_size_request(int* minimum,
  92 |                              int* natural) noexcept
  93 | {
  94 |         // Overly large size requests will make gtk happily allocate
  95 |         // a window size over the window system's limits (see
  96 |         // e.g. https://gitlab.gnome.org/GNOME/vte/-/issues/2786),
  97 |         // leading to aborting the whole process.
  98 |         // The toolkit should be in a better position to know about
  99 |         // these limits and not exceed them (which here is certainly
 100 |         // possible since our minimum sizes are very small), let's
 101 |         // limit the widget's size request to some large value
 102 |         // that hopefully is within the absolute limits of
 103 |         // the window system (assumed here to be int16 range,
 104 |         // and leaving some space for the widgets that contain
 105 |         // the terminal).
 106 |         auto const limit = (1 << 15) - (1 << 12);
 107 | 
 108 |         if (*minimum > limit || *natural > limit) {
 109 |                 static auto warned = false;
 110 | 
 111 |                 if (!warned) {
 112 |                         g_warning("Widget size request (minimum %d, natural %d) exceeds limits\n",
 113 |                                   *minimum, *natural);
 114 |                         warned = true;
 115 |                 }
 116 |         }
 117 | 
 118 |         *minimum = std::min(*minimum, limit);
 119 |         *natural = std::clamp(*natural, *minimum, limit);
 120 | }
 121 | 
 122 | template<>
 123 | constexpr bool check_enum_value<VteFormat>(VteFormat value) noexcept
 124 | {
 125 |         switch (value) {
 126 |         case VTE_FORMAT_TEXT:
 127 |         case VTE_FORMAT_HTML:
 128 |                 return true;
 129 |         default:
 130 |                 return false;
 131 |         }
 132 | }
 133 | 
 134 | class VteTerminalPrivate {
 135 | public:
 136 |         VteTerminalPrivate(VteTerminal* terminal)
 137 |                 : m_widget{std::make_shared<vte::platform::Widget>(terminal)}
 138 |         {
 139 |                 ++s_instances_count;
 140 |         }
 141 | 
 142 |         ~VteTerminalPrivate()
 143 |         {
 144 |                 --s_instances_count;
 145 |         }
 146 | 
 147 |         VteTerminalPrivate(VteTerminalPrivate const&) = delete;
 148 |         VteTerminalPrivate(VteTerminalPrivate&&) = delete;
 149 | 
 150 |         VteTerminalPrivate& operator=(VteTerminalPrivate const&) = delete;
 151 |         VteTerminalPrivate& operator=(VteTerminalPrivate&&) = delete;
 152 | 
 153 |         auto get() const /* throws */
 154 |         {
 155 |                 if (!m_widget)
 156 |                         throw std::runtime_error{"Widget is nullptr"};
 157 | 
 158 |                 return m_widget.get();
 159 |         }
 160 | 
 161 |         void reset()
 162 |         {
 163 |                 if (m_widget)
 164 |                         m_widget->dispose();
 165 | 
 166 |                 m_widget.reset();
 167 |         }
 168 | 
 169 |         static auto instances_count() noexcept { return s_instances_count; }
 170 | 
 171 | private:
 172 |         std::shared_ptr<vte::platform::Widget> m_widget;
 173 |         static inline size_t s_instances_count{0};
 174 | };
 175 | 
 176 | #if WITH_A11Y && VTE_GTK == 4
 177 | # define VTE_IMPLEMENT_ACCESSIBLE_TEXT \
 178 |   G_IMPLEMENT_INTERFACE(GTK_TYPE_ACCESSIBLE_TEXT, \
 179 |                         _vte_accessible_text_iface_init)
 180 | #else
 181 | # define VTE_IMPLEMENT_ACCESSIBLE_TEXT
 182 | #endif
 183 | 
 184 | _VTE_DEFINE_TYPE_WITH_CODE(VteTerminal, vte_terminal, GTK_TYPE_WIDGET, VteTerminalPrivate,
 185 |                            G_IMPLEMENT_INTERFACE(GTK_TYPE_SCROLLABLE, nullptr)
 186 |                            VTE_IMPLEMENT_ACCESSIBLE_TEXT)
 187 | 
 188 | #define PRIVATE(terminal) (vte_terminal_get_impl(terminal))
 189 | 
 190 | static inline auto
 191 | get_widget(VteTerminal* terminal) /* throws */
 192 | {
 193 |         return PRIVATE(terminal)->get();
 194 | }
 195 | 
 196 | #define WIDGET(t) (get_widget(t))
 197 | 
 198 | namespace vte::platform {
 199 | 
 200 | Widget*
 201 | Widget::from_terminal(VteTerminal* t)
 202 | {
 203 |         return WIDGET(t);
 204 | }
 205 | 
 206 | } // namespace vte::platform
 207 | 
 208 | vte::terminal::Terminal*
 209 | _vte_terminal_get_impl(VteTerminal* terminal) /* throws */
 210 | {
 211 |         return WIDGET(terminal)->terminal();
 212 | }
 213 | 
 214 | #define IMPL(t) (_vte_terminal_get_impl(t))
 215 | 
 216 | guint signals[LAST_SIGNAL];
 217 | GParamSpec *pspecs[LAST_PROP];
 218 | GTimer *process_timer;
 219 | uint64_t g_test_flags = 0;
 220 | 
 221 | static bool
 222 | valid_color(GdkRGBA const* color) noexcept
 223 | {
 224 |         return color->red >= 0. && color->red <= 1. &&
 225 |                color->green >= 0. && color->green <= 1. &&
 226 |                color->blue >= 0. && color->blue <= 1. &&
 227 |                color->alpha >= 0. && color->alpha <= 1.;
 228 | }
 229 | 
 230 | static vte::platform::ClipboardFormat
 231 | clipboard_format_from_vte(VteFormat format)
 232 | {
 233 |         switch (format) {
 234 |         case VTE_FORMAT_TEXT: return vte::platform::ClipboardFormat::TEXT;
 235 |         case VTE_FORMAT_HTML: return vte::platform::ClipboardFormat::HTML;
 236 |         default: throw std::runtime_error{"Unknown VteFormat enum value"};
 237 |         }
 238 | }
 239 | 
 240 | static void
 241 | vte_terminal_set_hadjustment(VteTerminal *terminal,
 242 |                              GtkAdjustment *adjustment) noexcept
 243 | try
 244 | {
 245 |         g_return_if_fail(adjustment == nullptr || GTK_IS_ADJUSTMENT(adjustment));
 246 |         WIDGET(terminal)->set_hadjustment(vte::glib::make_ref_sink(adjustment));
 247 | }
 248 | catch (...)
 249 | {
 250 |         vte::log_exception();
 251 | }
 252 | 
 253 | static void
 254 | vte_terminal_set_vadjustment(VteTerminal *terminal,
 255 |                              GtkAdjustment *adjustment) noexcept
 256 | try
 257 | {
 258 |         g_return_if_fail(adjustment == nullptr || GTK_IS_ADJUSTMENT(adjustment));
 259 |         WIDGET(terminal)->set_vadjustment(vte::glib::make_ref_sink(adjustment));
 260 | }
 261 | catch (...)
 262 | {
 263 |         vte::log_exception();
 264 | }
 265 | 
 266 | static void
 267 | vte_terminal_set_hscroll_policy(VteTerminal *terminal,
 268 |                                 GtkScrollablePolicy policy) noexcept
 269 | try
 270 | {
 271 |         WIDGET(terminal)->set_hscroll_policy(policy);
 272 | }
 273 | catch (...)
 274 | {
 275 |         vte::log_exception();
 276 | }
 277 | 
 278 | static void
 279 | vte_terminal_set_vscroll_policy(VteTerminal *terminal,
 280 |                                 GtkScrollablePolicy policy) noexcept
 281 | try
 282 | {
 283 |         WIDGET(terminal)->set_vscroll_policy(policy);
 284 | }
 285 | catch (...)
 286 | {
 287 |         vte::log_exception();
 288 | }
 289 | 
 290 | static void
 291 | vte_terminal_real_copy_clipboard(VteTerminal *terminal) noexcept
 292 | try
 293 | {
 294 | 	WIDGET(terminal)->copy(vte::platform::ClipboardType::CLIPBOARD,
 295 |                                vte::platform::ClipboardFormat::TEXT);
 296 | }
 297 | catch (...)
 298 | {
 299 |         vte::log_exception();
 300 | }
 301 | 
 302 | static void
 303 | vte_terminal_real_paste_clipboard(VteTerminal *terminal) noexcept
 304 | try
 305 | {
 306 | 	WIDGET(terminal)->paste(vte::platform::ClipboardType::CLIPBOARD);
 307 | }
 308 | catch (...)
 309 | {
 310 |         vte::log_exception();
 311 | }
 312 | 
 313 | static gboolean
 314 | vte_terminal_real_termprops_changed(VteTerminal *terminal,
 315 |                                     int const* props,
 316 |                                     int n_props) noexcept
 317 | try
 318 | {
 319 |         auto const registry = vte_get_termprops_registry();
 320 | 
 321 |         for (auto i = 0; i < n_props; ++i) {
 322 |                 auto const quark = _vte_properties_registry_get_quark_by_id(registry,
 323 |                                                                             props[i]);
 324 |                 if (!quark)
 325 |                         continue;
 326 | 
 327 |                 g_signal_emit(terminal,
 328 |                               signals[SIGNAL_TERMPROP_CHANGED],
 329 |                               quark, // detail
 330 |                               g_quark_to_string(quark));
 331 | 
 332 |         }
 333 | 
 334 |         return true;
 335 | }
 336 | catch (...)
 337 | {
 338 |         vte::log_exception();
 339 |         return false;
 340 | }
 341 | 
 342 | #if VTE_GTK == 3
 343 | 
 344 | static void
 345 | vte_terminal_style_updated (GtkWidget *widget) noexcept
 346 | try
 347 | {
 348 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 349 | 
 350 |         GTK_WIDGET_CLASS (vte_terminal_parent_class)->style_updated (widget);
 351 | 
 352 |         WIDGET(terminal)->style_updated();
 353 | }
 354 | catch (...)
 355 | {
 356 |         vte::log_exception();
 357 | }
 358 | 
 359 | static gboolean
 360 | vte_terminal_key_press(GtkWidget *widget,
 361 |                        GdkEventKey *event) noexcept
 362 | try
 363 | {
 364 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 365 | 
 366 |         /* We do NOT want chain up to GtkWidget::key-press-event, since that would
 367 |          * cause GtkWidget's keybindings to be handled and consumed. However we'll
 368 |          * have to handle the one sane binding (Shift-F10 or MenuKey, to pop up the
 369 |          * context menu) ourself, so for now we simply skip the offending keybinding
 370 |          * in class_init.
 371 |          */
 372 | 
 373 | 	/* First, check if GtkWidget's behavior already does something with
 374 | 	 * this key. */
 375 | 	if (GTK_WIDGET_CLASS(vte_terminal_parent_class)->key_press_event) {
 376 | 		if ((GTK_WIDGET_CLASS(vte_terminal_parent_class))->key_press_event(widget,
 377 |                                                                                    event)) {
 378 | 			return TRUE;
 379 | 		}
 380 | 	}
 381 | 
 382 |         return WIDGET(terminal)->event_key_press(event);
 383 | }
 384 | catch (...)
 385 | {
 386 |         vte::log_exception();
 387 |         return true;
 388 | }
 389 | 
 390 | static gboolean
 391 | vte_terminal_key_release(GtkWidget *widget,
 392 |                          GdkEventKey *event) noexcept
 393 | try
 394 | {
 395 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 396 |         return WIDGET(terminal)->event_key_release(event);
 397 | }
 398 | catch (...)
 399 | {
 400 |         vte::log_exception();
 401 |         return true;
 402 | }
 403 | 
 404 | static gboolean
 405 | vte_terminal_motion_notify(GtkWidget *widget,
 406 |                            GdkEventMotion *event) noexcept
 407 | try
 408 | {
 409 |         VteTerminal *terminal = VTE_TERMINAL(widget);
 410 |         return WIDGET(terminal)->event_motion_notify(event);
 411 | }
 412 | catch (...)
 413 | {
 414 |         vte::log_exception();
 415 |         return true;
 416 | }
 417 | 
 418 | static gboolean
 419 | vte_terminal_button_press(GtkWidget *widget,
 420 |                           GdkEventButton *event) noexcept
 421 | try
 422 | {
 423 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 424 |         return WIDGET(terminal)->event_button_press(event);
 425 | }
 426 | catch (...)
 427 | {
 428 |         vte::log_exception();
 429 |         return true;
 430 | }
 431 | 
 432 | static gboolean
 433 | vte_terminal_button_release(GtkWidget *widget,
 434 |                             GdkEventButton *event) noexcept
 435 | try
 436 | {
 437 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 438 |         return WIDGET(terminal)->event_button_release(event);
 439 | }
 440 | catch (...)
 441 | {
 442 |         vte::log_exception();
 443 |         return true;
 444 | }
 445 | 
 446 | static gboolean
 447 | vte_terminal_scroll(GtkWidget *widget,
 448 |                     GdkEventScroll *event) noexcept
 449 | try
 450 | {
 451 |         auto terminal = VTE_TERMINAL(widget);
 452 |         return WIDGET(terminal)->event_scroll(event);
 453 | }
 454 | catch (...)
 455 | {
 456 |         vte::log_exception();
 457 |         return true;
 458 | }
 459 | 
 460 | static gboolean
 461 | vte_terminal_focus_in(GtkWidget *widget,
 462 |                       GdkEventFocus *event) noexcept
 463 | try
 464 | {
 465 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 466 |         WIDGET(terminal)->event_focus_in(event);
 467 |         return FALSE;
 468 | }
 469 | catch (...)
 470 | {
 471 |         vte::log_exception();
 472 |         return false;
 473 | }
 474 | 
 475 | static gboolean
 476 | vte_terminal_focus_out(GtkWidget *widget,
 477 |                        GdkEventFocus *event) noexcept
 478 | try
 479 | {
 480 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 481 |         WIDGET(terminal)->event_focus_out(event);
 482 |         return FALSE;
 483 | }
 484 | catch (...)
 485 | {
 486 |         vte::log_exception();
 487 |         return false;
 488 | }
 489 | 
 490 | static gboolean
 491 | vte_terminal_enter(GtkWidget *widget,
 492 |                    GdkEventCrossing *event) noexcept
 493 | try
 494 | {
 495 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 496 |         gboolean ret = FALSE;
 497 | 
 498 | 	if (GTK_WIDGET_CLASS (vte_terminal_parent_class)->enter_notify_event) {
 499 | 		ret = GTK_WIDGET_CLASS (vte_terminal_parent_class)->enter_notify_event (widget, event);
 500 | 	}
 501 | 
 502 |         WIDGET(terminal)->event_enter(event);
 503 | 
 504 |         return ret;
 505 | }
 506 | catch (...)
 507 | {
 508 |         vte::log_exception();
 509 |         return false;
 510 | }
 511 | 
 512 | static gboolean
 513 | vte_terminal_leave(GtkWidget *widget,
 514 |                    GdkEventCrossing *event) noexcept
 515 | try
 516 | {
 517 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 518 | 	gboolean ret = FALSE;
 519 | 
 520 | 	if (GTK_WIDGET_CLASS (vte_terminal_parent_class)->leave_notify_event) {
 521 | 		ret = GTK_WIDGET_CLASS (vte_terminal_parent_class)->leave_notify_event (widget, event);
 522 | 	}
 523 | 
 524 |         WIDGET(terminal)->event_leave(event);
 525 | 
 526 |         return ret;
 527 | }
 528 | catch (...)
 529 | {
 530 |         vte::log_exception();
 531 |         return false;
 532 | }
 533 | 
 534 | static void
 535 | vte_terminal_get_preferred_width(GtkWidget *widget,
 536 | 				 int       *minimum_width,
 537 | 				 int       *natural_width) noexcept
 538 | try
 539 | {
 540 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 541 |         WIDGET(terminal)->get_preferred_width(minimum_width, natural_width);
 542 |         sanitise_widget_size_request(minimum_width, natural_width);
 543 | }
 544 | catch (...)
 545 | {
 546 |         vte::log_exception();
 547 | }
 548 | 
 549 | static void
 550 | vte_terminal_get_preferred_height(GtkWidget *widget,
 551 | 				  int       *minimum_height,
 552 | 				  int       *natural_height) noexcept
 553 | try
 554 | {
 555 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 556 |         WIDGET(terminal)->get_preferred_height(minimum_height, natural_height);
 557 |         sanitise_widget_size_request(minimum_height, natural_height);
 558 | }
 559 | catch (...)
 560 | {
 561 |         vte::log_exception();
 562 | }
 563 | 
 564 | #endif /* VTE_GTK == 3 */
 565 | 
 566 | static void
 567 | vte_terminal_realize(GtkWidget *widget) noexcept
 568 | try
 569 | {
 570 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->realize(widget);
 571 | 
 572 |         VteTerminal *terminal= VTE_TERMINAL(widget);
 573 |         WIDGET(terminal)->realize();
 574 | }
 575 | catch (...)
 576 | {
 577 |         vte::log_exception();
 578 | }
 579 | 
 580 | static void
 581 | vte_terminal_unrealize(GtkWidget *widget) noexcept
 582 | {
 583 |         try {
 584 |                 VteTerminal *terminal = VTE_TERMINAL (widget);
 585 |                 WIDGET(terminal)->unrealize();
 586 |         } catch (...) {
 587 |                 vte::log_exception();
 588 |         }
 589 | 
 590 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->unrealize(widget);
 591 | }
 592 | 
 593 | static void
 594 | vte_terminal_map(GtkWidget *widget) noexcept
 595 | try
 596 | {
 597 |         VteTerminal *terminal = VTE_TERMINAL(widget);
 598 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->map(widget);
 599 | 
 600 |         WIDGET(terminal)->map();
 601 | }
 602 | catch (...)
 603 | {
 604 |         vte::log_exception();
 605 | }
 606 | 
 607 | static void
 608 | vte_terminal_unmap(GtkWidget *widget) noexcept
 609 | {
 610 |         try {
 611 |                 VteTerminal *terminal = VTE_TERMINAL(widget);
 612 |                 WIDGET(terminal)->unmap();
 613 |         } catch (...) {
 614 |                 vte::log_exception();
 615 |         }
 616 | 
 617 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->unmap(widget);
 618 | }
 619 | 
 620 | static void
 621 | vte_terminal_state_flags_changed(GtkWidget* widget,
 622 |                                  GtkStateFlags old_flags) noexcept
 623 | try
 624 | {
 625 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->state_flags_changed(widget, old_flags);
 626 | 
 627 |         auto terminal = VTE_TERMINAL(widget);
 628 |         WIDGET(terminal)->state_flags_changed(old_flags);
 629 | }
 630 | catch (...)
 631 | {
 632 |         vte::log_exception();
 633 | }
 634 | 
 635 | static void
 636 | vte_terminal_direction_changed(GtkWidget* widget,
 637 |                                GtkTextDirection old_direction) noexcept
 638 | try
 639 | {
 640 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
 641 |         if (parent_class->direction_changed)
 642 |                 parent_class->direction_changed(widget, old_direction);
 643 | 
 644 |         auto terminal = VTE_TERMINAL(widget);
 645 |         WIDGET(terminal)->direction_changed(old_direction);
 646 | }
 647 | catch (...)
 648 | {
 649 |         vte::log_exception();
 650 | }
 651 | 
 652 | static GtkSizeRequestMode
 653 | vte_terminal_get_request_mode(GtkWidget* widget) noexcept
 654 | {
 655 |         return GTK_SIZE_REQUEST_CONSTANT_SIZE;
 656 | }
 657 | 
 658 | static gboolean
 659 | vte_terminal_query_tooltip(GtkWidget* widget,
 660 |                            int x,
 661 |                            int y,
 662 |                            gboolean keyboard,
 663 |                            GtkTooltip* tooltip) noexcept
 664 | try
 665 | {
 666 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
 667 |         if (parent_class->query_tooltip(widget, x, y, keyboard, tooltip))
 668 |                 return true;
 669 | 
 670 |         auto terminal = VTE_TERMINAL(widget);
 671 |         return WIDGET(terminal)->query_tooltip(x, y, keyboard, tooltip);
 672 | }
 673 | catch (...)
 674 | {
 675 |         vte::log_exception();
 676 |         return false;
 677 | }
 678 | 
 679 | 
 680 | #if VTE_GTK == 3
 681 | 
 682 | static void
 683 | vte_terminal_size_allocate(GtkWidget* widget,
 684 |                            GtkAllocation* allocation) noexcept
 685 | try
 686 | {
 687 |         auto terminal = VTE_TERMINAL(widget);
 688 |         WIDGET(terminal)->size_allocate(allocation);
 689 | }
 690 | catch (...)
 691 | {
 692 |         vte::log_exception();
 693 | }
 694 | 
 695 | static gboolean
 696 | vte_terminal_draw(GtkWidget* widget,
 697 |                   cairo_t* cr) noexcept
 698 | try
 699 | {
 700 |         auto terminal = VTE_TERMINAL(widget);
 701 |         WIDGET(terminal)->draw(cr);
 702 |         return FALSE;
 703 | }
 704 | catch (...)
 705 | {
 706 |         vte::log_exception();
 707 |         return false;
 708 | }
 709 | 
 710 | static void
 711 | vte_terminal_screen_changed(GtkWidget* widget,
 712 |                             GdkScreen* previous_screen) noexcept
 713 | try
 714 | {
 715 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
 716 |         if (parent_class->screen_changed)
 717 |                 parent_class->screen_changed(widget, previous_screen);
 718 | 
 719 | 	auto terminal = VTE_TERMINAL(widget);
 720 |         WIDGET(terminal)->screen_changed(previous_screen);
 721 | }
 722 | catch (...)
 723 | {
 724 |         vte::log_exception();
 725 | }
 726 | 
 727 | static gboolean
 728 | vte_terminal_popup_menu(GtkWidget* widget) noexcept
 729 | try
 730 | {
 731 |         auto terminal = VTE_TERMINAL(widget);
 732 |         if (WIDGET(terminal)->show_context_menu(vte::platform::EventContext{}))
 733 |                 return true;
 734 | 
 735 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
 736 |         if (parent_class->popup_menu)
 737 |                 return parent_class->popup_menu(widget);
 738 | 
 739 |         return false;
 740 | }
 741 | catch (...)
 742 | {
 743 |         vte::log_exception();
 744 |         return false;
 745 | }
 746 | 
 747 | #endif /* VTE_GTK == 3 */
 748 | 
 749 | #if VTE_GTK == 4
 750 | 
 751 | static void
 752 | vte_terminal_size_allocate(GtkWidget *widget,
 753 |                            int width,
 754 |                            int height,
 755 |                            int baseline) noexcept
 756 | try
 757 | {
 758 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->size_allocate(widget, width, height, baseline);
 759 | 
 760 | 	auto terminal = VTE_TERMINAL(widget);
 761 |         WIDGET(terminal)->size_allocate(width, height, baseline);
 762 | }
 763 | catch (...)
 764 | {
 765 |         vte::log_exception();
 766 | }
 767 | 
 768 | static void
 769 | vte_terminal_root(GtkWidget *widget) noexcept
 770 | try
 771 | {
 772 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->root(widget);
 773 | 
 774 |         auto terminal = VTE_TERMINAL(widget);
 775 |         WIDGET(terminal)->root();
 776 | }
 777 | catch (...)
 778 | {
 779 |         vte::log_exception();
 780 | }
 781 | 
 782 | static void
 783 | vte_terminal_unroot(GtkWidget *widget) noexcept
 784 | {
 785 |         auto terminal = VTE_TERMINAL(widget);
 786 |         WIDGET(terminal)->unroot();
 787 | 
 788 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->unroot(widget);
 789 | }
 790 | 
 791 | static void
 792 | vte_terminal_measure(GtkWidget* widget,
 793 |                      GtkOrientation orientation,
 794 |                      int for_size,
 795 |                      int* minimum,
 796 |                      int* natural,
 797 |                      int* minimum_baseline,
 798 |                      int* natural_baseline) noexcept
 799 | try
 800 | {
 801 |         auto terminal = VTE_TERMINAL(widget);
 802 |         WIDGET(terminal)->measure(orientation, for_size,
 803 |                                   minimum, natural,
 804 |                                   minimum_baseline, natural_baseline);
 805 |         sanitise_widget_size_request(minimum, natural);
 806 | }
 807 | catch (...)
 808 | {
 809 |         vte::log_exception();
 810 | }
 811 | 
 812 | static void
 813 | vte_terminal_compute_expand(GtkWidget* widget,
 814 |                             gboolean* hexpand,
 815 |                             gboolean* vexpand) noexcept
 816 | try
 817 | {
 818 |         auto terminal = VTE_TERMINAL(widget);
 819 |         auto [h, v] = WIDGET(terminal)->compute_expand();
 820 |         *hexpand = h;
 821 |         *vexpand = v;
 822 | }
 823 | catch (...)
 824 | {
 825 |         vte::log_exception();
 826 |         *hexpand = *vexpand = false;
 827 | }
 828 | 
 829 | static void
 830 | vte_terminal_css_changed(GtkWidget* widget,
 831 |                          GtkCssStyleChange* change) noexcept
 832 | try
 833 | {
 834 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->css_changed(widget, change);
 835 |         auto terminal = VTE_TERMINAL(widget);
 836 |         WIDGET(terminal)->css_changed(change);
 837 | }
 838 | catch (...)
 839 | {
 840 |         vte::log_exception();
 841 | }
 842 | 
 843 | static void
 844 | vte_terminal_system_setting_changed(GtkWidget* widget,
 845 |                                     GtkSystemSetting setting) noexcept
 846 | try
 847 | {
 848 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->system_setting_changed(widget, setting);
 849 |         auto terminal = VTE_TERMINAL(widget);
 850 |         WIDGET(terminal)->system_setting_changed(setting);
 851 | }
 852 | catch (...)
 853 | {
 854 |         vte::log_exception();
 855 | }
 856 | 
 857 | static void
 858 | vte_terminal_snapshot(GtkWidget* widget,
 859 |                       GtkSnapshot* snapshot_object) noexcept
 860 | try
 861 | {
 862 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->snapshot(widget, snapshot_object);
 863 |         auto terminal = VTE_TERMINAL(widget);
 864 |         WIDGET(terminal)->snapshot(snapshot_object);
 865 | }
 866 | catch (...)
 867 | {
 868 |         vte::log_exception();
 869 | }
 870 | 
 871 | static gboolean
 872 | vte_terminal_contains(GtkWidget* widget,
 873 |                       double x,
 874 |                       double y) noexcept
 875 | try
 876 | {
 877 |         auto terminal = VTE_TERMINAL(widget);
 878 |         if (WIDGET(terminal)->contains(x, y))
 879 |                 return true;
 880 | 
 881 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
 882 |         if (parent_class->contains &&
 883 |             parent_class->contains(widget, x, y))
 884 |                 return true;
 885 | 
 886 |         return false;
 887 | }
 888 | catch (...)
 889 | {
 890 |         vte::log_exception();
 891 |         return false;
 892 | }
 893 | 
 894 | #endif /* VTE_GTK == 4 */
 895 | 
 896 | static void
 897 | vte_terminal_constructed (GObject *object) noexcept
 898 | try
 899 | {
 900 |         G_OBJECT_CLASS (vte_terminal_parent_class)->constructed (object);
 901 | 
 902 |         auto const terminal = VTE_TERMINAL(object);
 903 | 
 904 |         WIDGET(terminal)->constructed();
 905 | 
 906 | #if WITH_A11Y && VTE_GTK == 4
 907 |         _vte_accessible_text_init(GTK_ACCESSIBLE_TEXT(terminal));
 908 | #endif
 909 | }
 910 | catch (...)
 911 | {
 912 |         vte::log_exception();
 913 | }
 914 | 
 915 | static void
 916 | vte_terminal_dispose(GObject *object) noexcept
 917 | {
 918 |         try {
 919 |                 VteTerminal *terminal = VTE_TERMINAL (object);
 920 |                 PRIVATE(terminal)->reset();
 921 |         } catch (...) {
 922 |                 vte::log_exception();
 923 |         }
 924 | 
 925 | 	G_OBJECT_CLASS(vte_terminal_parent_class)->dispose(object);
 926 | }
 927 | 
 928 | static void
 929 | vte_terminal_get_property (GObject *object,
 930 |                            guint prop_id,
 931 |                            GValue *value,
 932 |                            GParamSpec *pspec) noexcept
 933 | try
 934 | {
 935 |         VteTerminal *terminal = VTE_TERMINAL (object);
 936 |         auto widget = WIDGET(terminal);
 937 |         auto impl = IMPL(terminal);
 938 | 
 939 | 	switch (prop_id)
 940 |                 {
 941 |                 case PROP_HADJUSTMENT:
 942 |                         g_value_set_object (value, widget->hadjustment());
 943 |                         break;
 944 |                 case PROP_VADJUSTMENT:
 945 |                         g_value_set_object (value, widget->vadjustment());
 946 |                         break;
 947 |                 case PROP_HSCROLL_POLICY:
 948 |                         g_value_set_enum (value, widget->hscroll_policy());
 949 |                         break;
 950 |                 case PROP_VSCROLL_POLICY:
 951 |                         g_value_set_enum (value, widget->vscroll_policy());
 952 |                         break;
 953 |                 case PROP_ALLOW_BOLD:
 954 |                         g_value_set_boolean (value, vte_terminal_get_allow_bold (terminal));
 955 |                         break;
 956 |                 case PROP_ALLOW_HYPERLINK:
 957 |                         g_value_set_boolean (value, vte_terminal_get_allow_hyperlink (terminal));
 958 |                         break;
 959 |                 case PROP_AUDIBLE_BELL:
 960 |                         g_value_set_boolean (value, vte_terminal_get_audible_bell (terminal));
 961 |                         break;
 962 |                 case PROP_BACKSPACE_BINDING:
 963 |                         g_value_set_enum (value, widget->backspace_binding());
 964 |                         break;
 965 |                 case PROP_BOLD_IS_BRIGHT:
 966 |                         g_value_set_boolean (value, vte_terminal_get_bold_is_bright (terminal));
 967 |                         break;
 968 |                 case PROP_CELL_HEIGHT_SCALE:
 969 |                         g_value_set_double (value, vte_terminal_get_cell_height_scale (terminal));
 970 |                         break;
 971 |                 case PROP_CELL_WIDTH_SCALE:
 972 |                         g_value_set_double (value, vte_terminal_get_cell_width_scale (terminal));
 973 |                         break;
 974 |                 case PROP_CJK_AMBIGUOUS_WIDTH:
 975 |                         g_value_set_int (value, vte_terminal_get_cjk_ambiguous_width (terminal));
 976 |                         break;
 977 |                 case PROP_CONTEXT_MENU_MODEL:
 978 |                         g_value_set_object(value, vte_terminal_get_context_menu_model(terminal));
 979 |                         break;
 980 |                 case PROP_CONTEXT_MENU:
 981 |                         g_value_set_object(value, vte_terminal_get_context_menu(terminal));
 982 |                         break;
 983 |                 case PROP_CURSOR_BLINK_MODE:
 984 |                         g_value_set_enum (value, vte_terminal_get_cursor_blink_mode (terminal));
 985 |                         break;
 986 |                 case PROP_CURRENT_DIRECTORY_URI:
 987 |                         g_value_set_string (value, vte_terminal_get_current_directory_uri (terminal));
 988 |                         break;
 989 |                 case PROP_CURRENT_FILE_URI:
 990 |                         g_value_set_string (value, vte_terminal_get_current_file_uri (terminal));
 991 |                         break;
 992 |                 case PROP_CURSOR_SHAPE:
 993 |                         g_value_set_enum (value, vte_terminal_get_cursor_shape (terminal));
 994 |                         break;
 995 |                 case PROP_DELETE_BINDING:
 996 |                         g_value_set_enum (value, widget->delete_binding());
 997 |                         break;
 998 |                 case PROP_ENABLE_A11Y:
 999 |                         g_value_set_boolean (value, vte_terminal_get_enable_a11y (terminal));
1000 |                         break;
1001 |                 case PROP_ENABLE_BIDI:
1002 |                         g_value_set_boolean (value, vte_terminal_get_enable_bidi (terminal));
1003 |                         break;
1004 |                 case PROP_ENABLE_FALLBACK_SCROLLING:
1005 |                         g_value_set_boolean (value, vte_terminal_get_enable_fallback_scrolling(terminal));
1006 |                         break;
1007 |                 case PROP_ENABLE_LEGACY_OSC777:
1008 |                         g_value_set_boolean(value, vte_terminal_get_enable_legacy_osc777(terminal));
1009 |                         break;
1010 |                 case PROP_ENABLE_SHAPING:
1011 |                         g_value_set_boolean (value, vte_terminal_get_enable_shaping (terminal));
1012 |                         break;
1013 |                 case PROP_ENABLE_SIXEL:
1014 |                         g_value_set_boolean (value, vte_terminal_get_enable_sixel (terminal));
1015 |                         break;
1016 |                 case PROP_ENCODING:
1017 |                         g_value_set_string (value, vte_terminal_get_encoding (terminal));
1018 |                         break;
1019 |                 case PROP_FONT_DESC:
1020 |                         g_value_set_boxed (value, vte_terminal_get_font (terminal));
1021 |                         break;
1022 |                 case PROP_FONT_OPTIONS:
1023 |                         g_value_set_boxed(value, vte_terminal_get_font_options(terminal));
1024 |                         break;
1025 |                 case PROP_FONT_SCALE:
1026 |                         g_value_set_double (value, vte_terminal_get_font_scale (terminal));
1027 |                         break;
1028 |                 case PROP_HYPERLINK_HOVER_URI:
1029 |                         g_value_set_string (value, impl->m_hyperlink_hover_uri);
1030 |                         break;
1031 |                 case PROP_ICON_TITLE:
1032 |                         g_value_set_string (value, vte_terminal_get_icon_title (terminal));
1033 |                         break;
1034 |                 case PROP_INPUT_ENABLED:
1035 |                         g_value_set_boolean (value, vte_terminal_get_input_enabled (terminal));
1036 |                         break;
1037 |                 case PROP_MOUSE_POINTER_AUTOHIDE:
1038 |                         g_value_set_boolean (value, vte_terminal_get_mouse_autohide (terminal));
1039 |                         break;
1040 |                 case PROP_PTY:
1041 |                         g_value_set_object (value, vte_terminal_get_pty(terminal));
1042 |                         break;
1043 |                 case PROP_REWRAP_ON_RESIZE:
1044 |                         g_value_set_boolean (value, vte_terminal_get_rewrap_on_resize (terminal));
1045 |                         break;
1046 |                 case PROP_SCROLLBACK_LINES: {
1047 |                         // https://gitlab.gnome.org/GNOME/vte/-/issues/2913
1048 |                         auto const v = vte_terminal_get_scrollback_lines(terminal);
1049 |                         g_value_set_uint(value, v == -1 ? G_MAXUINT : std::max(guint(v), G_MAXUINT));
1050 |                 }
1051 |                         break;
1052 |                 case PROP_SCROLL_ON_INSERT:
1053 |                         g_value_set_boolean(value, vte_terminal_get_scroll_on_insert(terminal));
1054 |                         break;
1055 |                 case PROP_SCROLL_ON_KEYSTROKE:
1056 |                         g_value_set_boolean (value, vte_terminal_get_scroll_on_keystroke(terminal));
1057 |                         break;
1058 |                 case PROP_SCROLL_ON_OUTPUT:
1059 |                         g_value_set_boolean (value, vte_terminal_get_scroll_on_output(terminal));
1060 |                         break;
1061 |                 case PROP_SCROLL_UNIT_IS_PIXELS:
1062 |                         g_value_set_boolean (value, vte_terminal_get_scroll_unit_is_pixels(terminal));
1063 |                         break;
1064 |                 case PROP_TEXT_BLINK_MODE:
1065 |                         g_value_set_enum (value, vte_terminal_get_text_blink_mode (terminal));
1066 |                         break;
1067 |                 case PROP_WINDOW_TITLE:
1068 |                         g_value_set_string (value, vte_terminal_get_window_title (terminal));
1069 |                         break;
1070 |                 case PROP_WORD_CHAR_EXCEPTIONS:
1071 |                         g_value_set_string (value, vte_terminal_get_word_char_exceptions (terminal));
1072 |                         break;
1073 | 
1074 |                 case PROP_XALIGN:
1075 |                         g_value_set_enum(value, vte_terminal_get_xalign(terminal));
1076 |                         break;
1077 | 
1078 |                 case PROP_YALIGN:
1079 |                         g_value_set_enum(value, vte_terminal_get_yalign(terminal));
1080 |                         break;
1081 | 
1082 |                 case PROP_XFILL:
1083 |                         g_value_set_boolean(value, vte_terminal_get_xfill(terminal));
1084 |                         break;
1085 | 
1086 |                 case PROP_YFILL:
1087 |                         g_value_set_boolean(value, vte_terminal_get_yfill(terminal));
1088 |                         break;
1089 |                 default:
1090 | 			G_OBJECT_WARN_INVALID_PROPERTY_ID (object, prop_id, pspec);
1091 | 			return;
1092 |                 }
1093 | }
1094 | catch (...)
1095 | {
1096 |         vte::log_exception();
1097 | }
1098 | 
1099 | static void
1100 | vte_terminal_set_property (GObject *object,
1101 |                            guint prop_id,
1102 |                            const GValue *value,
1103 |                            GParamSpec *pspec) noexcept
1104 | try
1105 | {
1106 |         VteTerminal *terminal = VTE_TERMINAL (object);
1107 | 
1108 | 	switch (prop_id)
1109 |                 {
1110 |                 case PROP_HADJUSTMENT:
1111 |                         vte_terminal_set_hadjustment (terminal, (GtkAdjustment *)g_value_get_object (value));
1112 |                         break;
1113 |                 case PROP_VADJUSTMENT:
1114 |                         vte_terminal_set_vadjustment (terminal, (GtkAdjustment *)g_value_get_object (value));
1115 |                         break;
1116 |                 case PROP_HSCROLL_POLICY:
1117 |                         vte_terminal_set_hscroll_policy(terminal, (GtkScrollablePolicy)g_value_get_enum(value));
1118 |                         break;
1119 |                 case PROP_VSCROLL_POLICY:
1120 |                         vte_terminal_set_vscroll_policy(terminal, (GtkScrollablePolicy)g_value_get_enum(value));
1121 |                         break;
1122 |                 case PROP_ALLOW_BOLD:
1123 |                         vte_terminal_set_allow_bold (terminal, g_value_get_boolean (value));
1124 |                         break;
1125 |                 case PROP_ALLOW_HYPERLINK:
1126 |                         vte_terminal_set_allow_hyperlink (terminal, g_value_get_boolean (value));
1127 |                         break;
1128 |                 case PROP_AUDIBLE_BELL:
1129 |                         vte_terminal_set_audible_bell (terminal, g_value_get_boolean (value));
1130 |                         break;
1131 |                 case PROP_BACKSPACE_BINDING:
1132 |                         vte_terminal_set_backspace_binding (terminal, (VteEraseBinding)g_value_get_enum (value));
1133 |                         break;
1134 |                 case PROP_BOLD_IS_BRIGHT:
1135 |                         vte_terminal_set_bold_is_bright (terminal, g_value_get_boolean (value));
1136 |                         break;
1137 |                 case PROP_CELL_HEIGHT_SCALE:
1138 |                         vte_terminal_set_cell_height_scale (terminal, g_value_get_double (value));
1139 |                         break;
1140 |                 case PROP_CELL_WIDTH_SCALE:
1141 |                         vte_terminal_set_cell_width_scale (terminal, g_value_get_double (value));
1142 |                         break;
1143 |                 case PROP_CJK_AMBIGUOUS_WIDTH:
1144 |                         vte_terminal_set_cjk_ambiguous_width (terminal, g_value_get_int (value));
1145 |                         break;
1146 |                 case PROP_CONTEXT_MENU_MODEL:
1147 |                         vte_terminal_set_context_menu_model(terminal, reinterpret_cast<GMenuModel*>(g_value_get_object(value)));
1148 |                         break;
1149 |                 case PROP_CONTEXT_MENU:
1150 |                         vte_terminal_set_context_menu(terminal, reinterpret_cast<GtkWidget*>(g_value_get_object(value)));
1151 |                         break;
1152 |                 case PROP_CURSOR_BLINK_MODE:
1153 |                         vte_terminal_set_cursor_blink_mode (terminal, (VteCursorBlinkMode)g_value_get_enum (value));
1154 |                         break;
1155 |                 case PROP_CURSOR_SHAPE:
1156 |                         vte_terminal_set_cursor_shape (terminal, (VteCursorShape)g_value_get_enum (value));
1157 |                         break;
1158 |                 case PROP_DELETE_BINDING:
1159 |                         vte_terminal_set_delete_binding (terminal, (VteEraseBinding)g_value_get_enum (value));
1160 |                         break;
1161 |                 case PROP_ENABLE_A11Y:
1162 |                         vte_terminal_set_enable_a11y (terminal, g_value_get_boolean (value));
1163 |                         break;
1164 |                 case PROP_ENABLE_BIDI:
1165 |                         vte_terminal_set_enable_bidi (terminal, g_value_get_boolean (value));
1166 |                         break;
1167 |                 case PROP_ENABLE_FALLBACK_SCROLLING:
1168 |                         vte_terminal_set_enable_fallback_scrolling (terminal, g_value_get_boolean (value));
1169 |                         break;
1170 |                 case PROP_ENABLE_LEGACY_OSC777:
1171 |                         vte_terminal_set_enable_legacy_osc777(terminal, g_value_get_boolean(value));
1172 |                         break;
1173 |                 case PROP_ENABLE_SHAPING:
1174 |                         vte_terminal_set_enable_shaping (terminal, g_value_get_boolean (value));
1175 |                         break;
1176 |                 case PROP_ENABLE_SIXEL:
1177 |                         vte_terminal_set_enable_sixel (terminal, g_value_get_boolean (value));
1178 |                         break;
1179 |                 case PROP_ENCODING:
1180 |                         vte_terminal_set_encoding (terminal, g_value_get_string (value), NULL);
1181 |                         break;
1182 |                 case PROP_FONT_DESC:
1183 |                         vte_terminal_set_font (terminal, (PangoFontDescription *)g_value_get_boxed (value));
1184 |                         break;
1185 |                 case PROP_FONT_OPTIONS:
1186 |                         vte_terminal_set_font_options(terminal,
1187 |                                                       reinterpret_cast<cairo_font_options_t const*>(g_value_get_boxed(value)));
1188 |                         break;
1189 |                 case PROP_FONT_SCALE:
1190 |                         vte_terminal_set_font_scale (terminal, g_value_get_double (value));
1191 |                         break;
1192 |                 case PROP_INPUT_ENABLED:
1193 |                         vte_terminal_set_input_enabled (terminal, g_value_get_boolean (value));
1194 |                         break;
1195 |                 case PROP_MOUSE_POINTER_AUTOHIDE:
1196 |                         vte_terminal_set_mouse_autohide (terminal, g_value_get_boolean (value));
1197 |                         break;
1198 |                 case PROP_PTY:
1199 |                         vte_terminal_set_pty (terminal, (VtePty *)g_value_get_object (value));
1200 |                         break;
1201 |                 case PROP_REWRAP_ON_RESIZE:
1202 |                         vte_terminal_set_rewrap_on_resize (terminal, g_value_get_boolean (value));
1203 |                         break;
1204 |                 case PROP_SCROLLBACK_LINES: {
1205 |                         // https://gitlab.gnome.org/GNOME/vte/-/issues/2913
1206 |                         auto const v = g_value_get_uint(value);
1207 |                         vte_terminal_set_scrollback_lines (terminal, v >= G_MAXINT ? -1 : long(v));
1208 |                 }
1209 |                         break;
1210 |                 case PROP_SCROLL_ON_INSERT:
1211 |                         vte_terminal_set_scroll_on_insert(terminal, g_value_get_boolean(value));
1212 |                         break;
1213 |                 case PROP_SCROLL_ON_KEYSTROKE:
1214 |                         vte_terminal_set_scroll_on_keystroke(terminal, g_value_get_boolean (value));
1215 |                         break;
1216 |                 case PROP_SCROLL_ON_OUTPUT:
1217 |                         vte_terminal_set_scroll_on_output (terminal, g_value_get_boolean (value));
1218 |                         break;
1219 |                 case PROP_SCROLL_UNIT_IS_PIXELS:
1220 |                         vte_terminal_set_scroll_unit_is_pixels(terminal, g_value_get_boolean(value));
1221 |                         break;
1222 |                 case PROP_TEXT_BLINK_MODE:
1223 |                         vte_terminal_set_text_blink_mode (terminal, (VteTextBlinkMode)g_value_get_enum (value));
1224 |                         break;
1225 |                 case PROP_WORD_CHAR_EXCEPTIONS:
1226 |                         vte_terminal_set_word_char_exceptions (terminal, g_value_get_string (value));
1227 |                         break;
1228 | 
1229 |                 case PROP_XALIGN:
1230 |                         vte_terminal_set_xalign(terminal, VteAlign(g_value_get_enum(value)));
1231 |                         break;
1232 | 
1233 |                 case PROP_YALIGN:
1234 |                         vte_terminal_set_yalign(terminal, VteAlign(g_value_get_enum(value)));
1235 |                         break;
1236 | 
1237 |                 case PROP_XFILL:
1238 |                         vte_terminal_set_xfill(terminal, g_value_get_boolean(value));
1239 |                         break;
1240 | 
1241 |                 case PROP_YFILL:
1242 |                         vte_terminal_set_yfill(terminal, g_value_get_boolean(value));
1243 |                         break;
1244 | 
1245 |                         /* Not writable */
1246 |                 case PROP_CURRENT_DIRECTORY_URI:
1247 |                 case PROP_CURRENT_FILE_URI:
1248 |                 case PROP_HYPERLINK_HOVER_URI:
1249 |                 case PROP_ICON_TITLE:
1250 |                 case PROP_WINDOW_TITLE:
1251 |                         g_assert_not_reached ();
1252 |                         break;
1253 | 
1254 | 		default:
1255 | 			G_OBJECT_WARN_INVALID_PROPERTY_ID (object, prop_id, pspec);
1256 | 			return;
1257 |                 }
1258 | }
1259 | catch (...)
1260 | {
1261 |         vte::log_exception();
1262 | }
1263 | 
1264 | static void
1265 | vte_terminal_class_init(VteTerminalClass *klass)
1266 | {
1267 |         _vte_debug_init();
1268 | 
1269 | #if VTE_GTK == 3
1270 | 	_VTE_DEBUG_IF (vte::debug::category::UPDATES) gdk_window_set_debug_updates(TRUE);
1271 | #endif
1272 | 
1273 | 	bindtextdomain(GETTEXT_PACKAGE, LOCALEDIR);
1274 | 	bind_textdomain_codeset(GETTEXT_PACKAGE, "UTF-8");
1275 | 
1276 | 	auto gobject_class = G_OBJECT_CLASS(klass);
1277 | 	auto widget_class = GTK_WIDGET_CLASS(klass);
1278 | 
1279 | 	/* Override some of the default handlers. */
1280 |         gobject_class->constructed = vte_terminal_constructed;
1281 |         gobject_class->dispose = vte_terminal_dispose;
1282 | 	gobject_class->finalize = vte_terminal_finalize;
1283 |         gobject_class->get_property = vte_terminal_get_property;
1284 |         gobject_class->set_property = vte_terminal_set_property;
1285 | 
1286 | 	widget_class->realize = vte_terminal_realize;
1287 | 	widget_class->unrealize = vte_terminal_unrealize;
1288 |         widget_class->map = vte_terminal_map;
1289 |         widget_class->unmap = vte_terminal_unmap;
1290 | 
1291 | 	widget_class->size_allocate = vte_terminal_size_allocate;
1292 |         widget_class->state_flags_changed = vte_terminal_state_flags_changed;
1293 |         widget_class->direction_changed = vte_terminal_direction_changed;
1294 |         widget_class->get_request_mode = vte_terminal_get_request_mode;
1295 |         widget_class->query_tooltip = vte_terminal_query_tooltip;
1296 | 
1297 | #if VTE_GTK == 3
1298 |         widget_class->draw = vte_terminal_draw;
1299 | 	widget_class->scroll_event = vte_terminal_scroll;
1300 | 	widget_class->key_press_event = vte_terminal_key_press;
1301 | 	widget_class->key_release_event = vte_terminal_key_release;
1302 | 	widget_class->button_press_event = vte_terminal_button_press;
1303 | 	widget_class->button_release_event = vte_terminal_button_release;
1304 | 	widget_class->motion_notify_event = vte_terminal_motion_notify;
1305 | 	widget_class->enter_notify_event = vte_terminal_enter;
1306 | 	widget_class->leave_notify_event = vte_terminal_leave;
1307 | 	widget_class->focus_in_event = vte_terminal_focus_in;
1308 | 	widget_class->focus_out_event = vte_terminal_focus_out;
1309 | 	widget_class->style_updated = vte_terminal_style_updated;
1310 | 	widget_class->get_preferred_width = vte_terminal_get_preferred_width;
1311 | 	widget_class->get_preferred_height = vte_terminal_get_preferred_height;
1312 |         widget_class->screen_changed = vte_terminal_screen_changed;
1313 |         widget_class->popup_menu = vte_terminal_popup_menu;
1314 | #endif
1315 | 
1316 | #if VTE_GTK == 4
1317 |         widget_class->root = vte_terminal_root;
1318 |         widget_class->unroot = vte_terminal_unroot;
1319 |         widget_class->measure = vte_terminal_measure;
1320 |         widget_class->compute_expand = vte_terminal_compute_expand;
1321 |         widget_class->css_changed = vte_terminal_css_changed;
1322 |         widget_class->system_setting_changed = vte_terminal_system_setting_changed;
1323 |         widget_class->snapshot = vte_terminal_snapshot;
1324 |         widget_class->contains = vte_terminal_contains;
1325 | #endif
1326 | 
1327 |         gtk_widget_class_set_css_name(widget_class, VTE_TERMINAL_CSS_NAME);
1328 | 
1329 | 	/* Initialize default handlers. */
1330 | 	klass->eof = NULL;
1331 | 	klass->child_exited = NULL;
1332 | 	klass->encoding_changed = NULL;
1333 | 	klass->char_size_changed = NULL;
1334 | 	klass->window_title_changed = NULL;
1335 | 	klass->icon_title_changed = NULL;
1336 | 	klass->selection_changed = NULL;
1337 | 	klass->contents_changed = NULL;
1338 | 	klass->cursor_moved = NULL;
1339 | 	klass->commit = NULL;
1340 | 
1341 | 	klass->deiconify_window = NULL;
1342 | 	klass->iconify_window = NULL;
1343 | 	klass->raise_window = NULL;
1344 | 	klass->lower_window = NULL;
1345 | 	klass->refresh_window = NULL;
1346 | 	klass->restore_window = NULL;
1347 | 	klass->maximize_window = NULL;
1348 | 	klass->resize_window = NULL;
1349 | 	klass->move_window = NULL;
1350 | 
1351 | 	klass->increase_font_size = NULL;
1352 | 	klass->decrease_font_size = NULL;
1353 | 
1354 | #if VTE_GTK == 3
1355 | 	klass->text_modified = NULL;
1356 | 	klass->text_inserted = NULL;
1357 | 	klass->text_deleted = NULL;
1358 | 	klass->text_scrolled = NULL;
1359 | #endif /* VTE_GTK == 3 */
1360 | 
1361 | 	klass->copy_clipboard = vte_terminal_real_copy_clipboard;
1362 | 	klass->paste_clipboard = vte_terminal_real_paste_clipboard;
1363 | 
1364 |         klass->bell = NULL;
1365 | 
1366 |         klass->termprops_changed = vte_terminal_real_termprops_changed;
1367 |         klass->termprop_changed = nullptr;
1368 | 
1369 |         /* GtkScrollable interface properties */
1370 |         g_object_class_override_property (gobject_class, PROP_HADJUSTMENT, "hadjustment");
1371 |         g_object_class_override_property (gobject_class, PROP_VADJUSTMENT, "vadjustment");
1372 |         g_object_class_override_property (gobject_class, PROP_HSCROLL_POLICY, "hscroll-policy");
1373 |         g_object_class_override_property (gobject_class, PROP_VSCROLL_POLICY, "vscroll-policy");
1374 | 
1375 | 	/* Register some signals of our own. */
1376 | 
1377 |         /**
1378 |          * VteTerminal::eof:
1379 |          * @vteterminal: the object which received the signal
1380 |          *
1381 |          * Emitted when the terminal receives an end-of-file from a child which
1382 |          * is running in the terminal.  This signal is frequently (but not
1383 |          * always) emitted with a #VteTerminal::child-exited signal.
1384 |          */
1385 |         signals[SIGNAL_EOF] =
1386 |                 g_signal_new(I_("eof"),
1387 |                              G_OBJECT_CLASS_TYPE(klass),
1388 |                              G_SIGNAL_RUN_LAST,
1389 |                              G_STRUCT_OFFSET(VteTerminalClass, eof),
1390 |                              NULL,
1391 |                              NULL,
1392 |                              g_cclosure_marshal_VOID__VOID,
1393 |                              G_TYPE_NONE, 0);
1394 |         g_signal_set_va_marshaller(signals[SIGNAL_EOF],
1395 |                                    G_OBJECT_CLASS_TYPE(klass),
1396 |                                    g_cclosure_marshal_VOID__VOIDv);
1397 | 
1398 |         /**
1399 |          * VteTerminal::child-exited:
1400 |          * @vteterminal: the object which received the signal
1401 |          * @status: the child's exit status
1402 |          *
1403 |          * This signal is emitted when the terminal detects that a child
1404 |          * watched using vte_terminal_watch_child() has exited.
1405 |          */
1406 |         signals[SIGNAL_CHILD_EXITED] =
1407 |                 g_signal_new(I_("child-exited"),
1408 |                              G_OBJECT_CLASS_TYPE(klass),
1409 |                              G_SIGNAL_RUN_LAST,
1410 |                              G_STRUCT_OFFSET(VteTerminalClass, child_exited),
1411 |                              NULL,
1412 |                              NULL,
1413 |                              g_cclosure_marshal_VOID__INT,
1414 |                              G_TYPE_NONE,
1415 |                              1, G_TYPE_INT);
1416 |         g_signal_set_va_marshaller(signals[SIGNAL_CHILD_EXITED],
1417 |                                    G_OBJECT_CLASS_TYPE(klass),
1418 |                                    g_cclosure_marshal_VOID__INTv);
1419 | 
1420 |         /**
1421 |          * VteTerminal::window-title-changed:
1422 |          * @vteterminal: the object which received the signal
1423 |          *
1424 |          * Emitted when the #VteTerminal:window-title property is modified.
1425 |          *
1426 |          * Deprecated: 0.78: Use the #VteTerminal:termprop-changed signal
1427 |          *   for the %VTE_TERMPROP_XTERM_TITLE termprop.
1428 |          */
1429 |         signals[SIGNAL_WINDOW_TITLE_CHANGED] =
1430 |                 g_signal_new(I_("window-title-changed"),
1431 |                              G_OBJECT_CLASS_TYPE(klass),
1432 |                              GSignalFlags(G_SIGNAL_RUN_LAST |
1433 |                                           G_SIGNAL_DEPRECATED),
1434 |                              G_STRUCT_OFFSET(VteTerminalClass, window_title_changed),
1435 |                              NULL,
1436 |                              NULL,
1437 |                              g_cclosure_marshal_VOID__VOID,
1438 |                              G_TYPE_NONE, 0);
1439 |         g_signal_set_va_marshaller(signals[SIGNAL_WINDOW_TITLE_CHANGED],
1440 |                                    G_OBJECT_CLASS_TYPE(klass),
1441 |                                    g_cclosure_marshal_VOID__VOIDv);
1442 | 
1443 |         /**
1444 |          * VteTerminal::icon-title-changed:
1445 |          * @vteterminal: the object which received the signal
1446 |          *
1447 |          * Deprecated: 0.54: This signal is never emitted.
1448 |          */
1449 |         signals[SIGNAL_ICON_TITLE_CHANGED] =
1450 |                 g_signal_new(I_("icon-title-changed"),
1451 |                              G_OBJECT_CLASS_TYPE(klass),
1452 |                              G_SIGNAL_RUN_LAST,
1453 |                              G_STRUCT_OFFSET(VteTerminalClass, icon_title_changed),
1454 |                              NULL,
1455 |                              NULL,
1456 |                              g_cclosure_marshal_VOID__VOID,
1457 |                              G_TYPE_NONE, 0);
1458 |         g_signal_set_va_marshaller(signals[SIGNAL_ICON_TITLE_CHANGED],


Note: File truncated: showing 1458 lines (14949 tokens) due to context budget. Use line_range to read specific sections.
<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:06:59.565Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: apply_diff]
Path: vte/src/vte/vteterminal.h
Diff: <<<<<<< SEARCH
:start_line:557
gboolean  vte_terminal_search_find_next       (VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);


/* CJK compatibility setting */
=======
gboolean  vte_terminal_search_find_next       (VteTerminal *terminal) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
_VTE_PUBLIC
void      vte_terminal_search_select_all      (VteTerminal *terminal,
					       gboolean     select) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);


/* CJK compatibility setting */
>>>>>>> REPLACE

---

**User:**

[Tool]
{"path":"vte/src/vte/vteterminal.h","operation":"modified","notice":"You do not need to re-read the file, as you have seen all changes Proceed with the task using these changes as the new baseline.","problems":"\n\nNew problems detected after saving the file:\nvte/src/vte/vteterminal.h\n- [C/C++ Error] 26 | #include <glib.h> : #include errors detected. Please update your includePath. Squiggles are disabled for this translation unit (/var/home/wturner/-wrk/-ve311/gnomevte/src/vte/src/bidi.cc).\n- [C/C++ Error] 26 | #include <glib.h> : cannot open source file \"glib.h\"\n- [C/C++ Error] 27 | #include <gio/gio.h> : cannot open source file \"gio/gio.h\"\n- [C/C++ Error] 28 | #include <cairo.h> : cannot open source file \"cairo.h\"\n- [C/C++ Error] 29 | #include <pango/pango.h> : cannot open source file \"pango/pango.h\"\n- [C/C++ Error] 30 | #include <gtk/gtk.h> : cannot open source file \"gtk/gtk.h\""}
<notice>Making multiple related changes in a single apply_diff is more efficient. If other changes are needed in this file, please include them as additional SEARCH/REPLACE blocks.</notice>
<environment_details>
# VSCode Visible Files
vte/src/vte/vteterminal.h

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc,vte/src/vte/vteterminal.h

# Recently Modified Files
These files have been modified since you last accessed them (file was just edited so you may need to re-read it before editing):
vte/src/vte/vteterminal.h

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:07:37.181Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I need to find the right place to add the implementation for `vte_terminal_search_select_all`. I'll search for `Match entire word only` in the `vte` directory to locate the UI file for the search popover, which should give me clues about how the search is implemented. 
[Tool Use: search_files]
Path: vte
Regex: Match entire word only
File_pattern: *.ui

---

**User:**

[Tool]
Found 0 results.
<environment_details>
# VSCode Visible Files
vte/src/vte/vteterminal.h

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc,vte/src/vte/vteterminal.h

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:08:38.994Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: search_files]
Path: gnome-terminal
Regex: Match entire word only
File_pattern: *.ui

---

**User:**

[Tool]
Found 0 results.
<environment_details>
# VSCode Visible Files
vte/src/vte/vteterminal.h

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc,vte/src/vte/vteterminal.h

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:08:44.807Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I've searched for the string "Match entire word only" within `.ui` files in both the `vte` and `gnome-terminal` directories and found no results. It's possible the label is slightly different, for instance, "Match whole word only". I will now search for that alternative string. 
[Tool Use: search_files]
Path: .
Regex: Match whole word only
File_pattern: *.ui

---

**User:**

[Tool]
Found 0 results.
<environment_details>
# VSCode Visible Files
vte/src/vte/vteterminal.h

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc,vte/src/vte/vteterminal.h

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:08:48.793Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: search_files]
Path: vte
Regex: Match
File_pattern: *.ui

---

**User:**

[Tool]
Found 6 results.

# vte/src/app/search-popover-gtk3.ui
179 |                   <object class="GtkCheckButton" id="match_case_checkbutton">
180 |                     <property name="label" translatable="yes">_Match case</property>
181 |                     <property name="use_action_appearance">False</property>
----
198 |                   <object class="GtkCheckButton" id="entire_word_checkbutton">
199 |                     <property name="label" translatable="yes">Match _entire word only</property>
200 |                     <property name="use_action_appearance">False</property>
----
216 |                   <object class="GtkCheckButton" id="regex_checkbutton">
217 |                     <property name="label" translatable="yes">Match as _regular expression</property>
218 |                     <property name="use_action_appearance">False</property>
----

# vte/src/app/search-popover-gtk4.ui
116 |                     <property name="valign">center</property>
117 |                     <property name="label" translatable="yes">_Match case</property>
118 |                     <property name="use_underline">1</property>
----
126 |                     <property name="valign">center</property>
127 |                     <property name="label" translatable="yes">Match _entire word only</property>
128 |                     <property name="use_underline">1</property>
----
135 |                     <property name="valign">center</property>
136 |                     <property name="label" translatable="yes">Match as _regular expression</property>
137 |                     <property name="use_underline">1</property>
----
<environment_details>
# VSCode Visible Files
vte/src/vte/vteterminal.h

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc,vte/src/vte/vteterminal.h

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:08:54.130Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I have found the UI files for the search popover. I will now add a "Select all matches" checkbox to the GTK3 UI definition. 
[Tool Use: apply_diff]
Path: vte/src/app/search-popover-gtk3.ui
Diff: <<<<<<< SEARCH
:start_line:201
            <style>
              <class name="selection-mode"/>
            </style>
          </object>
          <packing>
            <property name="left_attach">1</property>
            <property name="top_attach">2</property>
          </packing>
        </child>
        <child>
          <object class="GtkCheckButton" id="regex_checkbutton">
            <property name="label" translatable="yes">Match as _regular expression</property>
=======
            <style>
              <class name="selection-mode"/>
            </style>
          </object>
          <packing>
            <property name="left_attach">1</property>
            <property name="top_attach">2</property>
          </packing>
        </child>
        <child>
          <object class="GtkCheckButton" id="select_all_checkbutton">
            <property name="label" translatable="yes">Select _all matches</property>
            <property name="use_action_appearance">False</property>
            <property name="visible">True</property>
            <property name="can_focus">True</property>
            <property name="receives_default">False</property>
            <property name="draw_indicator">True</property>
            <signal name="toggled" handler="select_all_toggled" swapped="no"/>
            <style>
              <class name="selection-mode"/>
            </style>
          </object>
          <packing>
            <property name="left_attach">0</property>
            <property name="top_attach">3</property>
          </packing>
        </child>
        <child>
          <object class="GtkCheckButton" id="regex_checkbutton">
            <property name="label" translatable="yes">Match as _regular expression</property>
>>>>>>> REPLACE

---

**User:**

[Tool]
<error_details>
No sufficiently similar match found at line: 201 (69% similar, needs 100%)

Debug Info:
- Similarity Score: 69%
- Required Threshold: 100%
- Search Range: starting at line 201
- Tried both standard and aggressive line number stripping
- Tip: Use the read_file tool to get the latest content of the file before attempting to use the apply_diff tool again, as the file content may have changed

Search Content:
            <style>
              <class name="selection-mode"/>
            </style>
          </object>
          <packing>
            <property name="left_attach">1</property>
            <property name="top_attach">2</property>
          </packing>
        </child>
        <child>
          <object class="GtkCheckButton" id="regex_checkbutton">
            <property name="label" translatable="yes">Match as _regular expression</property>

Best Match Found:
206 |                     <property name="xalign">0</property>
207 |                     <property name="draw_indicator">True</property>
208 |                   </object>
209 |                   <packing>
210 |                     <property name="expand">False</property>
211 |                     <property name="fill">False</property>
212 |                     <property name="position">1</property>
213 |                   </packing>
214 |                 </child>
215 |                 <child>
216 |                   <object class="GtkCheckButton" id="regex_checkbutton">
217 |                     <property name="label" translatable="yes">Match as _regular expression</property>


Original Content:
161 |             <property name="expand">False</property>
162 |             <property name="fill">True</property>
163 |             <property name="position">0</property>
164 |           </packing>
165 |         </child>
166 |         <child>
167 |           <object class="GtkRevealer" id="revealer">
168 |             <property name="visible">True</property>
169 |             <property name="can_focus">False</property>
170 |             <property name="transition_type">none</property>
171 |             <child>
172 |               <object class="GtkBox" id="box3">
173 |                 <property name="visible">True</property>
174 |                 <property name="can_focus">False</property>
175 |                 <property name="margin_top">18</property>
176 |                 <property name="orientation">vertical</property>
177 |                 <property name="spacing">6</property>
178 |                 <child>
179 |                   <object class="GtkCheckButton" id="match_case_checkbutton">
180 |                     <property name="label" translatable="yes">_Match case</property>
181 |                     <property name="use_action_appearance">False</property>
182 |                     <property name="visible">True</property>
183 |                     <property name="can_focus">True</property>
184 |                     <property name="receives_default">False</property>
185 |                     <property name="use_underline">True</property>
186 |                     <property name="focus_on_click">False</property>
187 |                     <property name="xalign">0</property>
188 |                     <property name="yalign">0.49000000953674316</property>
189 |                     <property name="draw_indicator">True</property>
190 |                   </object>
191 |                   <packing>
192 |                     <property name="expand">False</property>
193 |                     <property name="fill">False</property>
194 |                     <property name="position">0</property>
195 |                   </packing>
196 |                 </child>
197 |                 <child>
198 |                   <object class="GtkCheckButton" id="entire_word_checkbutton">
199 |                     <property name="label" translatable="yes">Match _entire word only</property>
200 |                     <property name="use_action_appearance">False</property>
201 |                     <property name="visible">True</property>
202 |                     <property name="can_focus">True</property>
203 |                     <property name="receives_default">False</property>
204 |                     <property name="use_underline">True</property>
205 |                     <property name="focus_on_click">False</property>
206 |                     <property name="xalign">0</property>
207 |                     <property name="draw_indicator">True</property>
208 |                   </object>
209 |                   <packing>
210 |                     <property name="expand">False</property>
211 |                     <property name="fill">False</property>
212 |                     <property name="position">1</property>
213 |                   </packing>
214 |                 </child>
215 |                 <child>
216 |                   <object class="GtkCheckButton" id="regex_checkbutton">
217 |                     <property name="label" translatable="yes">Match as _regular expression</property>
218 |                     <property name="use_action_appearance">False</property>
219 |                     <property name="visible">True</property>
220 |                     <property name="can_focus">True</property>
221 |                     <property name="receives_default">False</property>
222 |                     <property name="use_underline">True</property>
223 |                     <property name="focus_on_click">False</property>
224 |                     <property name="xalign">0</property>
225 |                     <property name="draw_indicator">True</property>
226 |                   </object>
227 |                   <packing>
228 |                     <property name="expand">False</property>
229 |                     <property name="fill">False</property>
230 |                     <property name="position">2</property>
231 |                   </packing>
232 |                 </child>
233 |                 <child>
234 |                   <object class="GtkCheckButton" id="wrap_around_checkbutton">
235 |                     <property name="label" translatable="yes">_Wrap around</property>
236 |                     <property name="use_action_appearance">False</property>
237 |                     <property name="visible">True</property>
238 |                     <property name="can_focus">True</property>
239 |                     <property name="receives_default">False</property>
240 |                     <property name="use_underline">True</property>
241 |                     <property name="focus_on_click">False</property>
242 |                     <property name="xalign">0</property>
243 |                     <property name="active">True</property>
244 |                     <property name="draw_indicator">True</property>
245 |                   </object>
246 |                   <packing>
247 |                     <property name="expand">False</property>
248 |                     <property name="fill">False</property>
249 |                     <property name="position">3</property>
250 |                   </packing>
251 |                 </child>
252 |                 <child>

</error_details>
<environment_details>
# VSCode Visible Files
vte/src/vte/vteterminal.h

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc,vte/src/vte/vteterminal.h

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:09:02.294Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: read_file]
Files: [
  {
    "path": "vte/src/app/search-popover-gtk3.ui"
  }
]

---

**User:**

[Tool]
File: vte/src/app/search-popover-gtk3.ui
Lines 1-282:
  1 | <?xml version="1.0" encoding="UTF-8"?>
  2 | <!--
  3 |   Copyright © 2016, 2017 Christian Persch
  4 | 
  5 |   This program is free software: you can redistribute it and/or modify
  6 |   it under the terms of the GNU General Public License as published by
  7 |   the Free Software Foundation, either version 3 of the License, or
  8 |   (at your option) any later version.
  9 | 
 10 |   This program is distributed in the hope that it will be useful,
 11 |   but WITHOUT ANY WARRANTY; without even the implied warranty of
 12 |   MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 13 |   GNU General Public License for more details.
 14 | 
 15 |   You should have received a copy of the GNU General Public License
 16 |   along with this program.  If not, see <https://www.gnu.org/licenses/>.
 17 | -->
 18 | <interface>
 19 |   <requires lib="gtk+" version="3.16"/>
 20 |   <template class="VteappSearchPopover" parent="GtkPopover">
 21 |     <property name="can_focus">False</property>
 22 |     <property name="transitions_enabled">False</property>
 23 |     <child>
 24 |       <object class="GtkBox" id="box1">
 25 |         <property name="visible">True</property>
 26 |         <property name="can_focus">False</property>
 27 |         <property name="margin_left">12</property>
 28 |         <property name="margin_right">12</property>
 29 |         <property name="margin_top">12</property>
 30 |         <property name="margin_bottom">12</property>
 31 |         <property name="orientation">vertical</property>
 32 |         <child>
 33 |           <object class="GtkBox" id="box2">
 34 |             <property name="visible">True</property>
 35 |             <property name="can_focus">False</property>
 36 |             <property name="spacing">18</property>
 37 |             <child>
 38 |               <object class="GtkBox" id="box4">
 39 |                 <property name="visible">True</property>
 40 |                 <property name="can_focus">False</property>
 41 |                 <child>
 42 |                   <object class="GtkSearchEntry" id="search_entry">
 43 |                     <property name="visible">True</property>
 44 |                     <property name="can_focus">True</property>
 45 |                     <property name="activates_default">True</property>
 46 |                     <property name="width_chars">30</property>
 47 |                     <property name="primary_icon_name">edit-find-symbolic</property>
 48 |                     <property name="primary_icon_activatable">False</property>
 49 |                     <property name="primary_icon_sensitive">False</property>
 50 |                     <property name="placeholder_text" translatable="yes">Search</property>
 51 |                   </object>
 52 |                   <packing>
 53 |                     <property name="expand">True</property>
 54 |                     <property name="fill">True</property>
 55 |                     <property name="position">0</property>
 56 |                   </packing>
 57 |                 </child>
 58 |                 <child>
 59 |                   <object class="GtkButton" id="search_prev_button">
 60 |                     <property name="visible">True</property>
 61 |                     <property name="can_focus">True</property>
 62 |                     <property name="receives_default">True</property>
 63 |                     <property name="tooltip_text" translatable="yes">Search for previous occurrence</property>
 64 |                     <property name="focus_on_click">False</property>
 65 |                     <child>
 66 |                       <object class="GtkImage" id="image2">
 67 |                         <property name="visible">True</property>
 68 |                         <property name="can_focus">False</property>
 69 |                         <property name="icon_name">go-up-symbolic</property>
 70 |                         <property name="use_fallback">True</property>
 71 |                       </object>
 72 |                     </child>
 73 |                   </object>
 74 |                   <packing>
 75 |                     <property name="expand">False</property>
 76 |                     <property name="fill">True</property>
 77 |                     <property name="position">1</property>
 78 |                   </packing>
 79 |                 </child>
 80 |                 <child>
 81 |                   <object class="GtkButton" id="search_next_button">
 82 |                     <property name="visible">True</property>
 83 |                     <property name="can_focus">True</property>
 84 |                     <property name="can_default">True</property>
 85 |                     <property name="receives_default">True</property>
 86 |                     <property name="tooltip_text" translatable="yes">Search for next occurrence</property>
 87 |                     <property name="focus_on_click">False</property>
 88 |                     <child>
 89 |                       <object class="GtkImage" id="image3">
 90 |                         <property name="visible">True</property>
 91 |                         <property name="can_focus">False</property>
 92 |                         <property name="icon_name">go-down-symbolic</property>
 93 |                         <property name="use_fallback">True</property>
 94 |                       </object>
 95 |                     </child>
 96 |                   </object>
 97 |                   <packing>
 98 |                     <property name="expand">False</property>
 99 |                     <property name="fill">True</property>
100 |                     <property name="position">2</property>
101 |                   </packing>
102 |                 </child>
103 |                 <style>
104 |                   <class name="linked"/>
105 |                 </style>
106 |               </object>
107 |               <packing>
108 |                 <property name="expand">True</property>
109 |                 <property name="fill">True</property>
110 |                 <property name="position">0</property>
111 |               </packing>
112 |             </child>
113 |             <child>
114 |               <object class="GtkToggleButton" id="reveal_button">
115 |                 <property name="visible">True</property>
116 |                 <property name="can_focus">True</property>
117 |                 <property name="receives_default">True</property>
118 |                 <property name="tooltip_text" translatable="yes">Toggle search options</property>
119 |                 <property name="focus_on_click">False</property>
120 |                 <child>
121 |                   <object class="GtkImage" id="image1">
122 |                     <property name="visible">True</property>
123 |                     <property name="can_focus">False</property>
124 |                     <property name="icon_name">open-menu-symbolic</property>
125 |                     <property name="use_fallback">True</property>
126 |                   </object>
127 |                 </child>
128 |                 <accessibility>
129 |                   <relation type="controller-for" target="revealer"/>
130 |                 </accessibility>
131 |               </object>
132 |               <packing>
133 |                 <property name="expand">False</property>
134 |                 <property name="fill">True</property>
135 |                 <property name="position">1</property>
136 |               </packing>
137 |             </child>
138 |             <child>
139 |               <object class="GtkButton" id="close_button">
140 |                 <property name="visible">True</property>
141 |                 <property name="can_focus">True</property>
142 |                 <property name="receives_default">True</property>
143 |                 <property name="focus_on_click">False</property>
144 |                 <child>
145 |                   <object class="GtkImage" id="image4">
146 |                     <property name="visible">True</property>
147 |                     <property name="can_focus">False</property>
148 |                     <property name="icon_name">window-close-symbolic</property>
149 |                     <property name="use_fallback">True</property>
150 |                   </object>
151 |                 </child>
152 |               </object>
153 |               <packing>
154 |                 <property name="expand">False</property>
155 |                 <property name="fill">True</property>
156 |                 <property name="position">2</property>
157 |               </packing>
158 |             </child>
159 |           </object>
160 |           <packing>
161 |             <property name="expand">False</property>
162 |             <property name="fill">True</property>
163 |             <property name="position">0</property>
164 |           </packing>
165 |         </child>
166 |         <child>
167 |           <object class="GtkRevealer" id="revealer">
168 |             <property name="visible">True</property>
169 |             <property name="can_focus">False</property>
170 |             <property name="transition_type">none</property>
171 |             <child>
172 |               <object class="GtkBox" id="box3">
173 |                 <property name="visible">True</property>
174 |                 <property name="can_focus">False</property>
175 |                 <property name="margin_top">18</property>
176 |                 <property name="orientation">vertical</property>
177 |                 <property name="spacing">6</property>
178 |                 <child>
179 |                   <object class="GtkCheckButton" id="match_case_checkbutton">
180 |                     <property name="label" translatable="yes">_Match case</property>
181 |                     <property name="use_action_appearance">False</property>
182 |                     <property name="visible">True</property>
183 |                     <property name="can_focus">True</property>
184 |                     <property name="receives_default">False</property>
185 |                     <property name="use_underline">True</property>
186 |                     <property name="focus_on_click">False</property>
187 |                     <property name="xalign">0</property>
188 |                     <property name="yalign">0.49000000953674316</property>
189 |                     <property name="draw_indicator">True</property>
190 |                   </object>
191 |                   <packing>
192 |                     <property name="expand">False</property>
193 |                     <property name="fill">False</property>
194 |                     <property name="position">0</property>
195 |                   </packing>
196 |                 </child>
197 |                 <child>
198 |                   <object class="GtkCheckButton" id="entire_word_checkbutton">
199 |                     <property name="label" translatable="yes">Match _entire word only</property>
200 |                     <property name="use_action_appearance">False</property>
201 |                     <property name="visible">True</property>
202 |                     <property name="can_focus">True</property>
203 |                     <property name="receives_default">False</property>
204 |                     <property name="use_underline">True</property>
205 |                     <property name="focus_on_click">False</property>
206 |                     <property name="xalign">0</property>
207 |                     <property name="draw_indicator">True</property>
208 |                   </object>
209 |                   <packing>
210 |                     <property name="expand">False</property>
211 |                     <property name="fill">False</property>
212 |                     <property name="position">1</property>
213 |                   </packing>
214 |                 </child>
215 |                 <child>
216 |                   <object class="GtkCheckButton" id="regex_checkbutton">
217 |                     <property name="label" translatable="yes">Match as _regular expression</property>
218 |                     <property name="use_action_appearance">False</property>
219 |                     <property name="visible">True</property>
220 |                     <property name="can_focus">True</property>
221 |                     <property name="receives_default">False</property>
222 |                     <property name="use_underline">True</property>
223 |                     <property name="focus_on_click">False</property>
224 |                     <property name="xalign">0</property>
225 |                     <property name="draw_indicator">True</property>
226 |                   </object>
227 |                   <packing>
228 |                     <property name="expand">False</property>
229 |                     <property name="fill">False</property>
230 |                     <property name="position">2</property>
231 |                   </packing>
232 |                 </child>
233 |                 <child>
234 |                   <object class="GtkCheckButton" id="wrap_around_checkbutton">
235 |                     <property name="label" translatable="yes">_Wrap around</property>
236 |                     <property name="use_action_appearance">False</property>
237 |                     <property name="visible">True</property>
238 |                     <property name="can_focus">True</property>
239 |                     <property name="receives_default">False</property>
240 |                     <property name="use_underline">True</property>
241 |                     <property name="focus_on_click">False</property>
242 |                     <property name="xalign">0</property>
243 |                     <property name="active">True</property>
244 |                     <property name="draw_indicator">True</property>
245 |                   </object>
246 |                   <packing>
247 |                     <property name="expand">False</property>
248 |                     <property name="fill">False</property>
249 |                     <property name="position">3</property>
250 |                   </packing>
251 |                 </child>
252 |                 <child>
253 |                   <object class="GtkCheckButton" id="select_all_checkbutton">
254 |                     <property name="label" translatable="yes">Select _all matches</property>
255 |                     <property name="use_action_appearance">False</property>
256 |                     <property name="visible">True</property>
257 |                     <property name="can_focus">True</property>
258 |                     <property name="receives_default">False</property>
259 |                     <property name="use_underline">True</property>
260 |                     <property name="focus_on_click">False</property>
261 |                     <property name="xalign">0</property>
262 |                     <property name="draw_indicator">True</property>
263 |                   </object>
264 |                   <packing>
265 |                     <property name="expand">False</property>
266 |                     <property name="fill">False</property>
267 |                     <property name="position">4</property>
268 |                   </packing>
269 |                 </child>
270 |               </object>
271 |             </child>
272 |           </object>
273 |           <packing>
274 |             <property name="expand">False</property>
275 |             <property name="fill">True</property>
276 |             <property name="position">1</property>
277 |           </packing>
278 |         </child>
279 |       </object>
280 |     </child>
281 |   </template>
282 | </interface>

<environment_details>
# VSCode Visible Files
vte/src/vte/vteterminal.h

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc,vte/src/vte/vteterminal.h

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:09:18.981Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I see that `vte/src/app/search-popover-gtk3.ui` already contains a "Select _all matches" checkbox. I will now add a similar checkbox to the `vte/src/app/search-popover-gtk4.ui` file. 
[Tool Use: apply_diff]
Path: vte/src/app/search-popover-gtk4.ui
Diff: <<<<<<< SEARCH
:start_line:143
            <property name="use_underline">1</property>
          </object>
        </child>
        <child>
          <object class="GtkCheckButton" id="wrap_around_checkbutton">
            <property name="valign">center</property>
=======
            <property name="use_underline">1</property>
          </object>
        </child>
        <child>
          <object class="GtkCheckButton" id="select_all_checkbutton">
            <property name="valign">center</property>
            <property name="label" translatable="yes">Select _all matches</property>
            <property name="use_underline">1</property>
            <signal name="toggled" handler="select_all_toggled" swapped="no"/>
          </object>
        </child>
        <child>
          <object class="GtkCheckButton" id="wrap_around_checkbutton">
            <property name="valign">center</property>
>>>>>>> REPLACE

---

**User:**

[Tool]
<error_details>
No sufficiently similar match found at line: 143 (91% similar, needs 100%)

Debug Info:
- Similarity Score: 91%
- Required Threshold: 100%
- Search Range: starting at line 143
- Tried both standard and aggressive line number stripping
- Tip: Use the read_file tool to get the latest content of the file before attempting to use the apply_diff tool again, as the file content may have changed

Search Content:
            <property name="use_underline">1</property>
          </object>
        </child>
        <child>
          <object class="GtkCheckButton" id="wrap_around_checkbutton">
            <property name="valign">center</property>

Best Match Found:
139 |                     <property name="halign">start</property>
140 |                   </object>
141 |                 </child>
142 |                 <child>
143 |                   <object class="GtkCheckButton" id="wrap_around_checkbutton">
144 |                     <property name="valign">center</property>


Original Content:
103 |           </object>
104 |         </child>
105 |         <child>
106 |           <object class="GtkRevealer" id="revealer">
107 |             <property name="transition_type">none</property>
108 |             <property name="reveal_child">0</property>
109 |             <property name="child">
110 |               <object class="GtkBox" id="box3">
111 |                 <property name="margin_top">18</property>
112 |                 <property name="orientation">vertical</property>
113 |                 <property name="spacing">6</property>
114 |                 <child>
115 |                   <object class="GtkCheckButton" id="match_case_checkbutton">
116 |                     <property name="valign">center</property>
117 |                     <property name="label" translatable="yes">_Match case</property>
118 |                     <property name="use_underline">1</property>
119 |                     <property name="focus_on_click">0</property>
120 |                     <property name="halign">start</property>
121 |                     <property name="valign">center</property>
122 |                   </object>
123 |                 </child>
124 |                 <child>
125 |                   <object class="GtkCheckButton" id="entire_word_checkbutton">
126 |                     <property name="valign">center</property>
127 |                     <property name="label" translatable="yes">Match _entire word only</property>
128 |                     <property name="use_underline">1</property>
129 |                     <property name="focus_on_click">0</property>
130 |                     <property name="halign">start</property>
131 |                   </object>
132 |                 </child>
133 |                 <child>
134 |                   <object class="GtkCheckButton" id="regex_checkbutton">
135 |                     <property name="valign">center</property>
136 |                     <property name="label" translatable="yes">Match as _regular expression</property>
137 |                     <property name="use_underline">1</property>
138 |                     <property name="focus_on_click">0</property>
139 |                     <property name="halign">start</property>
140 |                   </object>
141 |                 </child>
142 |                 <child>
143 |                   <object class="GtkCheckButton" id="wrap_around_checkbutton">
144 |                     <property name="valign">center</property>
145 |                     <property name="label" translatable="yes">_Wrap around</property>
146 |                     <property name="use_underline">1</property>
147 |                     <property name="focus_on_click">0</property>
148 |                     <property name="halign">start</property>
149 |                     <property name="active">1</property>
150 |                   </object>
151 |                 </child>
152 |                 <child>
153 |                   <object class="GtkCheckButton" id="select_all_checkbutton">
154 |                     <property name="valign">center</property>
155 |                     <property name="label" translatable="yes">Select _all matches</property>
156 |                     <property name="use_underline">1</property>
157 |                     <property name="focus_on_click">0</property>
158 |                     <property name="halign">start</property>
159 |                   </object>
160 |                 </child>
161 |               </object>
162 |             </property>
163 |           </object>
164 |         </child>
165 |       </object>
166 |     </property>
167 |   </template>
168 | </interface>

</error_details>
<environment_details>
# VSCode Visible Files
vte/src/vte/vteterminal.h

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc,vte/src/vte/vteterminal.h

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:09:26.937Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I see the issue. The previous `apply_diff` failed because the file content for `vte/src/app/search-popover-gtk3.ui` and `vte/src/app/search-popover-gtk4.ui` had changed. I will now re-read `vte/src/app/search-popover-gtk4.ui` and then apply the changes to both gtk3 and gtk4 ui files. 
[Tool Use: read_file]
Files: [
  {
    "path": "vte/src/app/search-popover-gtk4.ui"
  }
]

---

**User:**

[Tool]
File: vte/src/app/search-popover-gtk4.ui
Lines 1-168:
  1 | <?xml version="1.0" encoding="UTF-8"?>
  2 | <!--
  3 |   Copyright © 2016, 2017, 2020 Christian Persch
  4 | 
  5 |   This program is free software: you can redistribute it and/or modify
  6 |   it under the terms of the GNU General Public License as published by
  7 |   the Free Software Foundation, either version 3 of the License, or
  8 |   (at your option) any later version.
  9 | 
 10 |   This program is distributed in the hope that it will be useful,
 11 |   but WITHOUT ANY WARRANTY; without even the implied warranty of
 12 |   MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 13 |   GNU General Public License for more details.
 14 | 
 15 |   You should have received a copy of the GNU General Public License
 16 |   along with this program.  If not, see <https://www.gnu.org/licenses/>.
 17 | -->
 18 | <interface>
 19 |   <requires lib="gtk+" version="3.16"/>
 20 |   <template class="VteappSearchPopover" parent="GtkPopover">
 21 |     <property name="child">
 22 |       <object class="GtkBox" id="box1">
 23 |         <property name="margin-start">12</property>
 24 |         <property name="margin-end">12</property>
 25 |         <property name="margin_top">12</property>
 26 |         <property name="margin_bottom">12</property>
 27 |         <property name="orientation">vertical</property>
 28 |         <child>
 29 |           <object class="GtkBox" id="box2">
 30 |             <property name="spacing">18</property>
 31 |             <child>
 32 |               <object class="GtkBox" id="box4">
 33 |                 <property name="hexpand">1</property>
 34 |                 <child>
 35 |                   <object class="GtkSearchEntry" id="search_entry">
 36 |                     <property name="hexpand">1</property>
 37 |                     <property name="activates_default">1</property>
 38 |                     <property name="width_chars">30</property>
 39 |                     <property name="placeholder_text" translatable="yes">Search</property>
 40 |                   </object>
 41 |                 </child>
 42 |                 <child>
 43 |                   <object class="GtkButton" id="search_prev_button">
 44 |                     <property name="receives_default">1</property>
 45 |                     <property name="tooltip_text" translatable="yes">Search for previous occurrence</property>
 46 |                     <property name="focus_on_click">0</property>
 47 |                     <child>
 48 |                       <object class="GtkImage" id="image2">
 49 |                         <property name="icon_name">go-up-symbolic</property>
 50 |                         <property name="use_fallback">1</property>
 51 |                       </object>
 52 |                     </child>
 53 |                   </object>
 54 |                 </child>
 55 |                 <child>
 56 |                   <object class="GtkButton" id="search_next_button">
 57 |                     <property name="receives_default">1</property>
 58 |                     <property name="tooltip_text" translatable="yes">Search for next occurrence</property>
 59 |                     <property name="focus_on_click">0</property>
 60 |                     <child>
 61 |                       <object class="GtkImage" id="image3">
 62 |                         <property name="icon_name">go-down-symbolic</property>
 63 |                         <property name="use_fallback">1</property>
 64 |                       </object>
 65 |                     </child>
 66 |                   </object>
 67 |                 </child>
 68 |                 <style>
 69 |                   <class name="linked"/>
 70 |                 </style>
 71 |               </object>
 72 |             </child>
 73 |             <child>
 74 |               <object class="GtkToggleButton" id="reveal_button">
 75 |                 <property name="receives_default">1</property>
 76 |                 <property name="tooltip_text" translatable="yes">Toggle search options</property>
 77 |                 <property name="focus_on_click">0</property>
 78 |                 <child>
 79 |                   <object class="GtkImage" id="image1">
 80 |                     <property name="icon_name">open-menu-symbolic</property>
 81 |                     <property name="use_fallback">1</property>
 82 |                   </object>
 83 |                 </child>
 84 | 		<!--
 85 |                 <accessibility>
 86 |                   <relation type="controller-for" target="revealer"/>
 87 |                 </accessibility>
 88 | 		-->
 89 |               </object>
 90 |             </child>
 91 |             <child>
 92 |               <object class="GtkButton" id="close_button">
 93 |                 <property name="receives_default">1</property>
 94 |                 <property name="focus_on_click">0</property>
 95 |                 <child>
 96 |                   <object class="GtkImage" id="image4">
 97 |                     <property name="icon_name">window-close-symbolic</property>
 98 |                     <property name="use_fallback">1</property>
 99 |                   </object>
100 |                 </child>
101 |               </object>
102 |             </child>
103 |           </object>
104 |         </child>
105 |         <child>
106 |           <object class="GtkRevealer" id="revealer">
107 |             <property name="transition_type">none</property>
108 |             <property name="reveal_child">0</property>
109 |             <property name="child">
110 |               <object class="GtkBox" id="box3">
111 |                 <property name="margin_top">18</property>
112 |                 <property name="orientation">vertical</property>
113 |                 <property name="spacing">6</property>
114 |                 <child>
115 |                   <object class="GtkCheckButton" id="match_case_checkbutton">
116 |                     <property name="valign">center</property>
117 |                     <property name="label" translatable="yes">_Match case</property>
118 |                     <property name="use_underline">1</property>
119 |                     <property name="focus_on_click">0</property>
120 |                     <property name="halign">start</property>
121 |                     <property name="valign">center</property>
122 |                   </object>
123 |                 </child>
124 |                 <child>
125 |                   <object class="GtkCheckButton" id="entire_word_checkbutton">
126 |                     <property name="valign">center</property>
127 |                     <property name="label" translatable="yes">Match _entire word only</property>
128 |                     <property name="use_underline">1</property>
129 |                     <property name="focus_on_click">0</property>
130 |                     <property name="halign">start</property>
131 |                   </object>
132 |                 </child>
133 |                 <child>
134 |                   <object class="GtkCheckButton" id="regex_checkbutton">
135 |                     <property name="valign">center</property>
136 |                     <property name="label" translatable="yes">Match as _regular expression</property>
137 |                     <property name="use_underline">1</property>
138 |                     <property name="focus_on_click">0</property>
139 |                     <property name="halign">start</property>
140 |                   </object>
141 |                 </child>
142 |                 <child>
143 |                   <object class="GtkCheckButton" id="wrap_around_checkbutton">
144 |                     <property name="valign">center</property>
145 |                     <property name="label" translatable="yes">_Wrap around</property>
146 |                     <property name="use_underline">1</property>
147 |                     <property name="focus_on_click">0</property>
148 |                     <property name="halign">start</property>
149 |                     <property name="active">1</property>
150 |                   </object>
151 |                 </child>
152 |                 <child>
153 |                   <object class="GtkCheckButton" id="select_all_checkbutton">
154 |                     <property name="valign">center</property>
155 |                     <property name="label" translatable="yes">Select _all matches</property>
156 |                     <property name="use_underline">1</property>
157 |                     <property name="focus_on_click">0</property>
158 |                     <property name="halign">start</property>
159 |                   </object>
160 |                 </child>
161 |               </object>
162 |             </property>
163 |           </object>
164 |         </child>
165 |       </object>
166 |     </property>
167 |   </template>
168 | </interface>

<environment_details>
# VSCode Visible Files
vte/src/vte/vteterminal.h

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk4.ui,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc,vte/src/vte/vteterminal.h

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:09:35.626Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: apply_diff]
Path: vte/src/app/search-popover-gtk4.ui
Diff: <<<<<<< SEARCH
:start_line:158
                    <property name="halign">start</property>
                  </object>
                </child>
              </object>
=======
                    <property name="halign">start</property>
                    <signal name="toggled" handler="select_all_toggled" swapped="no"/>
                  </object>
                </child>
              </object>
>>>>>>> REPLACE

---

**User:**

[Tool]
{"path":"vte/src/app/search-popover-gtk4.ui","operation":"modified","notice":"You do not need to re-read the file, as you have seen all changes Proceed with the task using these changes as the new baseline."}
<notice>Making multiple related changes in a single apply_diff is more efficient. If other changes are needed in this file, please include them as additional SEARCH/REPLACE blocks.</notice>
<environment_details>
# VSCode Visible Files
vte/src/app/search-popover-gtk4.ui

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc,vte/src/vte/vteterminal.h,vte/src/app/search-popover-gtk4.ui

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:09:58.117Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I've added the "Select all matches" checkbox to the UI for both GTK3 and GTK4. Now, I'll implement the `select_all_toggled` signal handler in [`vte/src/app/app.cc`](vte/src/app/app.cc) to provide the functionality for this new feature. 
[Tool Use: read_file]
Files: [
  {
    "path": "vte/src/app/app.cc"
  }
]

---

**User:**

[Tool]
File: vte/src/app/app.cc
Lines 1-3499:
   1 | /*
   2 |  * Copyright © 2001,2002 Red Hat, Inc.
   3 |  * Copyright © 2014, 2017 Christian Persch
   4 |  *
   5 |  * This program is free software: you can redistribute it and/or modify
   6 |  * it under the terms of the GNU General Public License as published by
   7 |  * the Free Software Foundation, either version 3 of the License, or
   8 |  * (at your option) any later version.
   9 |  *
  10 |  * This program is distributed in the hope that it will be useful,
  11 |  * but WITHOUT ANY WARRANTY; without even the implied warranty of
  12 |  * MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
  13 |  * GNU General Public License for more details.
  14 |  *
  15 |  * You should have received a copy of the GNU General Public License
  16 |  * along with this program.  If not, see <https://www.gnu.org/licenses/>.
  17 |  */
  18 | 
  19 | #include "config.h"
  20 | 
  21 | #include <string.h>
  22 | #include <locale.h>
  23 | #include <unistd.h>
  24 | #include <sys/types.h>
  25 | #include <sys/wait.h>
  26 | #include <termios.h>
  27 | 
  28 | #include <glib.h>
  29 | #include <glib/gi18n.h>
  30 | #include <glib-unix.h>
  31 | #include <gdk-pixbuf/gdk-pixbuf.h>
  32 | #include <gtk/gtk.h>
  33 | #include <cairo/cairo-gobject.h>
  34 | #include <vte/vte.h>
  35 | 
  36 | #ifdef GDK_WINDOWING_X11
  37 | #if VTE_GTK == 3
  38 | #include <gdk/gdkx.h>
  39 | #elif VTE_GTK == 4
  40 | #include <gdk/x11/gdkx.h>
  41 | #endif
  42 | #endif
  43 | 
  44 | #ifdef GDK_WINDOWING_WAYLAND
  45 | #if VTE_GTK == 3
  46 | #include <gdk/gdkwayland.h>
  47 | #elif VTE_GTK == 4
  48 | #include <gdk/wayland/gdkwayland.h>
  49 | #endif
  50 | #endif
  51 | 
  52 | #include <algorithm>
  53 | #include <cmath>
  54 | #include <vector>
  55 | 
  56 | #include <fmt/format.h>
  57 | 
  58 | #include "std-glue.hh"
  59 | #include "cairo-glue.hh"
  60 | #include "glib-glue.hh"
  61 | #include "gtk-glue.hh"
  62 | #include "libc-glue.hh"
  63 | #include "pango-glue.hh"
  64 | #include "pcre2-glue.hh"
  65 | #include "refptr.hh"
  66 | #include "vte-glue.hh"
  67 | 
  68 | #if VTE_GTK == 3
  69 | #define VTEAPP_DESKTOP_NAME "org.gnome.Vte.App.Gtk3"
  70 | #define VTEAPP_APPLICATION_ID "org.gnome.Vte.App.Gtk3"
  71 | #elif VTE_GTK == 4
  72 | #define VTEAPP_DESKTOP_NAME "org.gnome.Vte.App.Gtk4"
  73 | #define VTEAPP_APPLICATION_ID "org.gnome.Vte.App.Gtk4"
  74 | #endif
  75 | 
  76 | /* options */
  77 | 
  78 | enum {
  79 |         VL0 = 0,
  80 |         VL1,
  81 |         VL2,
  82 |         VL3
  83 | }; // Verbosity levels
  84 | 
  85 | static void
  86 | fprintln(FILE* fp,
  87 |          int level,
  88 |          fmt::string_view fmt,
  89 |          fmt::format_args args) noexcept;
  90 | 
  91 | template<typename... T>
  92 | void
  93 | verbose_fprintln(FILE* fp,
  94 |                  int level,
  95 |                  fmt::format_string<T...> fmt,
  96 |                  T&&... args) noexcept
  97 | {
  98 |         fprintln(fp, level, fmt, fmt::make_format_args(args...));
  99 | }
 100 | 
 101 | #define verbose_println(...) verbose_fprintln(stdout, VL1, __VA_ARGS__)
 102 | #define verbose_printerrln(...) verbose_fprintln(stderr, VL1, __VA_ARGS__)
 103 | 
 104 | #define vverbose_println(...) verbose_fprintln(stdout, __VA_ARGS__)
 105 | #define vverbose_printerrln(...) verbose_fprintln(stderr, __VA_ARGS__)
 106 | 
 107 | 
 108 | #define CONFIG_GROUP "VteApp Configuration"
 109 | 
 110 | static consteval auto
 111 | gtk_if(auto v3,
 112 |        auto v4) noexcept -> auto {
 113 |         if constexpr (VTE_GTK == 3)
 114 |                 return v3;
 115 |         else if constexpr (VTE_GTK == 4)
 116 |                 return v4;
 117 |         else
 118 |                 __builtin_unreachable();
 119 | }
 120 | 
 121 | class Options {
 122 | public:
 123 |         gboolean allow_window_ops{false};
 124 |         gboolean audible_bell{false};
 125 |         gboolean a11y{gtk_if(true, false)};
 126 |         gboolean backdrop{false};
 127 |         gboolean bidi{true};
 128 |         gboolean bold_is_bright{false};
 129 |         gboolean bold{true};
 130 |         gboolean builtin_dingus{true};
 131 |         gboolean console{false};
 132 |         gboolean context_menu{true};
 133 |         gboolean debug{false};
 134 |         gboolean decorations{true};
 135 |         gboolean fallback_scrolling{true};
 136 |         gboolean feed_stdin{false};
 137 |         gboolean geometry_hints{true};
 138 |         gboolean hyperlink{true};
 139 |         gboolean icon_title{false};
 140 |         gboolean keep{false};
 141 |         gboolean kinetic_scrolling{true};
 142 |         gboolean legacy_osc777{false};
 143 |         gboolean object_notifications{false};
 144 |         gboolean overlay_scrollbar{false};
 145 |         gboolean progress{true};
 146 |         gboolean pty{true};
 147 |         gboolean require_systemd_scope{false};
 148 |         gboolean reverse{false};
 149 |         gboolean rewrap{true};
 150 |         gboolean scroll_on_insert{false};
 151 |         gboolean scroll_on_keystroke{true};
 152 |         gboolean scroll_on_output{false};
 153 |         gboolean scroll_unit_is_pixels{false};
 154 |         gboolean scrollbar{true};
 155 |         gboolean shaping{true};
 156 |         gboolean shell{true};
 157 |         gboolean sixel{true};
 158 |         gboolean systemd_scope{true};
 159 |         gboolean test_mode{false};
 160 |         gboolean track_clipboard_targets{false};
 161 |         gboolean use_scrolled_window{false};
 162 |         gboolean use_theme_colors{false};
 163 |         gboolean version{false};
 164 |         gboolean whole_window_transparent{false};
 165 |         gboolean window_icon{true};
 166 |         gboolean xfill{true};
 167 |         gboolean yfill{true};
 168 |         bool bg_color_set{false};
 169 |         bool fg_color_set{false};
 170 |         bool cursor_bg_color_set{false};
 171 |         bool cursor_fg_color_set{false};
 172 |         bool hl_bg_color_set{false};
 173 |         bool hl_fg_color_set{false};
 174 |         cairo_extend_t background_extend{CAIRO_EXTEND_NONE};
 175 |         char* command{nullptr};
 176 |         char* encoding{nullptr};
 177 |         char* font_string{nullptr};
 178 |         char* geometry{nullptr};
 179 |         char* output_filename{nullptr};
 180 |         char* title{nullptr};
 181 |         char* word_char_exceptions{nullptr};
 182 |         char* working_directory{nullptr};
 183 |         char** dingus{nullptr};
 184 |         char** exec_argv{nullptr};
 185 |         char** environment{nullptr};
 186 |         GdkPixbuf* background_pixbuf{nullptr};
 187 |         GdkRGBA bg_color{1.0, 1.0, 1.0, 1.0};
 188 |         GdkRGBA fg_color{0.0, 0.0, 0.0, 1.0};
 189 |         GdkRGBA cursor_bg_color{};
 190 |         GdkRGBA cursor_fg_color{};
 191 |         GdkRGBA hl_bg_color{};
 192 |         GdkRGBA hl_fg_color{};
 193 |         int cjk_ambiguous_width{1};
 194 |         int extra_margin{-1};
 195 |         int scrollback_lines{-1 /* infinite */};
 196 |         int transparency_percent{-1};
 197 |         int verbosity{0};
 198 |         double cell_height_scale{1.0};
 199 |         double cell_width_scale{1.0};
 200 |         VteCursorBlinkMode cursor_blink_mode{VTE_CURSOR_BLINK_SYSTEM};
 201 |         VteCursorShape cursor_shape{VTE_CURSOR_SHAPE_BLOCK};
 202 |         VteTextBlinkMode text_blink_mode{VTE_TEXT_BLINK_ALWAYS};
 203 |         VteAlign xalign{VteAlign(-1)};
 204 |         VteAlign yalign{VteAlign(-1)};
 205 |         vte::glib::RefPtr<GtkCssProvider> css{};
 206 | 
 207 | #if VTE_GTK == 3
 208 |         gboolean argb_visual{true};
 209 |         gboolean double_buffer{true};
 210 | #endif /* VTE_GTK == 3 */
 211 | 
 212 |         ~Options() {
 213 |                 g_clear_object(&background_pixbuf);
 214 |                 g_free(command);
 215 |                 g_free(encoding);
 216 |                 g_free(font_string);
 217 |                 g_free(geometry);
 218 |                 g_free(output_filename);
 219 |                 g_free(word_char_exceptions);
 220 |                 g_free(working_directory);
 221 |                 g_strfreev(dingus);
 222 |                 g_strfreev(exec_argv);
 223 |                 g_strfreev(environment);
 224 |         }
 225 | 
 226 |         auto fds()
 227 |         {
 228 |                 auto fds = std::vector<int>{};
 229 |                 fds.reserve(m_fds.size());
 230 |                 for (auto& fd : m_fds)
 231 |                         fds.emplace_back(fd.get());
 232 | 
 233 |                 return fds;
 234 |         }
 235 | 
 236 |         auto const& map_fds()
 237 |         {
 238 |                 return m_map_fds;
 239 |         }
 240 | 
 241 |         auto environment_for_spawn() const noexcept
 242 |         {
 243 |                 auto envv = g_get_environ();
 244 | 
 245 |                 // Merge in extra variables
 246 |                 if (environment) {
 247 |                         for (auto i = 0; environment[i]; ++i) {
 248 |                                 auto const eq = strchr(environment[i], '=');
 249 |                                 if (eq) {
 250 |                                         auto const var = vte::glib::take_string(g_strndup(environment[i], eq - environment[i]));
 251 |                                         envv = g_environ_setenv(envv, var.get(), eq + 1, true);
 252 |                                 } else {
 253 |                                         envv = g_environ_unsetenv(envv, environment[i]);
 254 |                                 }
 255 |                         }
 256 |                 }
 257 | 
 258 |                 // Cleanup environment
 259 |                 // List of variables and prefixes copied from gnome-terminal.
 260 |                 for (auto const& var : {"COLORTERM",
 261 |                                         "COLUMNS",
 262 |                                         "DESKTOP_STARTUP_ID",
 263 |                                         "EXIT_CODE",
 264 |                                         "EXIT_STATUS",
 265 |                                         "GIO_LAUNCHED_DESKTOP_FILE",
 266 |                                         "GIO_LAUNCHED_DESKTOP_FILE_PID",
 267 |                                         "GJS_DEBUG_OUTPUT",
 268 |                                         "GJS_DEBUG_TOPICS",
 269 |                                         "GNOME_DESKTOP_ICON",
 270 |                                         "INVOCATION_ID",
 271 |                                         "JOURNAL_STREAM",
 272 |                                         "LINES",
 273 |                                         "LISTEN_FDNAMES",
 274 |                                         "LISTEN_FDS",
 275 |                                         "LISTEN_PID",
 276 |                                         "MAINPID",
 277 |                                         "MANAGERPID",
 278 |                                         "NOTIFY_SOCKET",
 279 |                                         "NOTIFY_SOCKET",
 280 |                                         "PIDFILE",
 281 |                                         "PWD",
 282 |                                         "REMOTE_ADDR",
 283 |                                         "REMOTE_PORT",
 284 |                                         "SERVICE_RESULT",
 285 |                                         "SHLVL",
 286 |                                         "TERM",
 287 |                                         "VTE_VERSION",
 288 |                                         "WATCHDOG_PID",
 289 |                                         "WATCHDOG_USEC",
 290 |                                         "WINDOWID"}) {
 291 |                         envv = g_environ_unsetenv(envv, var);
 292 |                 }
 293 | 
 294 |                 for (auto const& prefix : {"GNOME_TERMINAL_",
 295 | 
 296 |                                            // other terminals
 297 |                                            "FOOT_",
 298 |                                            "ITERM2_",
 299 |                                            "MC_",
 300 |                                            "MINTTY_",
 301 |                                            "PUTTY_",
 302 |                                            "RXVT_",
 303 |                                            "TERM_",
 304 |                                            "URXVT_",
 305 |                                            "WEZTERM_",
 306 |                                            "XTERM_"}) {
 307 |                         for (auto i = 0; envv[i]; ++i) {
 308 |                                 if (!g_str_has_prefix (envv[i], prefix))
 309 |                                         continue;
 310 | 
 311 |                                 auto const eq = strchr(envv[i], '=');
 312 |                                 g_assert(eq);
 313 |                                 auto const var = vte::glib::take_string(g_strndup(envv[i], eq - envv[i]));
 314 |                                 envv = g_environ_unsetenv(envv, var.get());
 315 |                         }
 316 |                 }
 317 | 
 318 |                 return vte::glib::take_strv(envv);
 319 |         }
 320 | 
 321 | private:
 322 | 
 323 |         std::vector<vte::libc::FD> m_fds{};
 324 |         std::vector<int> m_map_fds{};
 325 | 
 326 |         bool parse_enum(GType type,
 327 |                         char const* str,
 328 |                         int& value,
 329 |                         GError** error)
 330 |         {
 331 |                 GEnumClass* enum_klass = reinterpret_cast<GEnumClass*>(g_type_class_ref(type));
 332 |                 GEnumValue* enum_value = g_enum_get_value_by_nick(enum_klass, str);
 333 | 
 334 |                 if (enum_value == nullptr) {
 335 |                         g_type_class_unref(enum_klass);
 336 |                         g_set_error(error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 337 |                                     "Failed to parse enum value \"%s\" as type \"%s\"",
 338 |                                     str, g_quark_to_string(g_type_qname(type)));
 339 |                         return false;
 340 |                 }
 341 | 
 342 |                 value = enum_value->value;
 343 |                 g_type_class_unref(enum_klass);
 344 |                 return true;
 345 |         }
 346 | 
 347 |         bool parse_width_enum(char const* str,
 348 |                               int& value,
 349 |                               GError** error)
 350 |         {
 351 |                 int v = 1;
 352 |                 if (str == nullptr || g_str_equal(str, "narrow"))
 353 |                         v = 1;
 354 |                 else if (g_str_equal(str, "wide"))
 355 |                         v = 2;
 356 |                 else {
 357 |                         g_set_error(error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 358 |                                     "Failed to parse \"%s\" as width (allowed values are \"narrow\" or \"wide\")", str);
 359 |                         return false;
 360 |                 }
 361 | 
 362 |                 value = v;
 363 |                 return true;
 364 |         }
 365 | 
 366 |         bool parse_color(char const* str,
 367 |                          GdkRGBA* value,
 368 |                          bool* value_set,
 369 |                          GError** error)
 370 |         {
 371 |                 GdkRGBA color;
 372 |                 if (!gdk_rgba_parse(&color, str)) {
 373 |                         g_set_error(error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 374 |                                     "Failed to parse \"%s\" as color", str);
 375 |                         if (value_set)
 376 |                                 *value_set = false;
 377 |                         return false;
 378 |                 }
 379 | 
 380 |                 *value = color;
 381 |                 if (value_set)
 382 |                         *value_set = true;
 383 |                 return true;
 384 |         }
 385 | 
 386 |         int parse_fd_arg(char const* arg,
 387 |                          char** end_ptr,
 388 |                          GError** error)
 389 |         {
 390 |                 errno = 0;
 391 |                 char* end = nullptr;
 392 |                 auto const v = g_ascii_strtoll(arg, &end, 10);
 393 |                 if (errno || end == arg || v < G_MININT || v > G_MAXINT) {
 394 |                         g_set_error (error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 395 |                                      "Failed to parse \"%s\" as file descriptor number", arg);
 396 |                         return -1;
 397 |                 }
 398 |                 if (v == -1) {
 399 |                         g_set_error (error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 400 |                                      "\"%s\" is not a valid file descriptor number", arg);
 401 |                         return -1;
 402 |                 }
 403 | 
 404 |                 if (end_ptr) {
 405 |                         *end_ptr = end;
 406 |                 } else if (*end) {
 407 |                         g_set_error (error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 408 |                                      "Extra characters after number in \"%s\"", arg);
 409 |                         return -1;
 410 |                 }
 411 | 
 412 |                 return int(v);
 413 |         }
 414 | 
 415 |         bool parse_fd_arg(char const* str,
 416 |                           GError** error)
 417 |         {
 418 |                 char *end = nullptr;
 419 |                 auto fd = parse_fd_arg(str, &end, error);
 420 |                 if (fd == -1)
 421 |                         return FALSE;
 422 | 
 423 |                 auto map_to = int{};
 424 |                 if (*end == '=' || *end == ':') {
 425 |                         map_to = parse_fd_arg(end + 1, nullptr, error);
 426 |                         if (map_to == -1)
 427 |                                 return false;
 428 | 
 429 |                         if (map_to == STDIN_FILENO ||
 430 |                             map_to == STDOUT_FILENO ||
 431 |                             map_to == STDERR_FILENO) {
 432 |                                 g_set_error (error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 433 |                                              "Cannot map file descriptor to %d (reserved)", map_to);
 434 |                                 return false;
 435 |                         }
 436 |                 } else if (*end) {
 437 |                         g_set_error (error, G_OPTION_ERROR, G_OPTION_ERROR_BAD_VALUE,
 438 |                                      "Failed to parse \"%s\" as file descriptor assignment", str);
 439 |                         return false;
 440 |                 } else {
 441 |                         map_to = fd;
 442 |                 }
 443 | 
 444 |                 /* N:M assigns, N=M assigns a dup of N. Always dup stdin/out/err since
 445 |                  * we need to output messages ourself there, too.
 446 |                  */
 447 |                 auto new_fd = int{};
 448 |                 if (*end == '=' || fd < 3) {
 449 |                         new_fd = vte::libc::fd_dup_cloexec(fd, 3);
 450 |                         if (new_fd == -1) {
 451 |                                 auto errsv = vte::libc::ErrnoSaver{};
 452 |                                 g_set_error (error, G_IO_ERROR, g_io_error_from_errno(errsv),
 453 |                                              "Failed to duplicate file descriptor %d: %s",
 454 |                                              fd, g_strerror(errsv));
 455 |                                 return false;
 456 |                         }
 457 |                 } else {
 458 |                         new_fd = fd;
 459 |                         if (vte::libc::fd_set_cloexec(fd) == -1) {
 460 |                                 auto errsv = vte::libc::ErrnoSaver{};
 461 |                                 g_set_error (error, G_IO_ERROR, g_io_error_from_errno(errsv),
 462 |                                              "Failed to set cloexec on file descriptor %d: %s",
 463 |                                              fd, g_strerror(errsv));
 464 |                                 return false;
 465 |                         }
 466 |                 }
 467 | 
 468 |                 m_fds.emplace_back(new_fd);
 469 |                 m_map_fds.emplace_back(map_to);
 470 |                 return true;
 471 |         }
 472 | 
 473 |         bool parse_geometry(char const* str,
 474 |                             GError** error)
 475 |         {
 476 |                 g_free(geometry);
 477 |                 geometry = g_strdup(str);
 478 |                 return true;
 479 |         }
 480 | 
 481 | #if VTE_GTK == 4
 482 |         static void
 483 |         parse_css_error_cb(GtkCssProvider* provider,
 484 |                            void* section,
 485 |                            GError* error,
 486 |                            GError** ret_error) noexcept
 487 |         {
 488 |                 if (!error)
 489 |                         return;
 490 | 
 491 |                 if (error->domain == GTK_CSS_PARSER_WARNING)
 492 |                         verbose_printerrln("Warning parsing CSS: {}", error->message);
 493 |                 else
 494 |                         *ret_error = g_error_copy(error);
 495 |         }
 496 | #endif /* VTE_GTK == 4 */
 497 | 
 498 |         bool
 499 |         parse_css(char const* value,
 500 |                   GError** error)
 501 |         {
 502 |                 auto provider = vte::glib::take_ref(gtk_css_provider_new());
 503 | #if VTE_GTK == 3
 504 |                 if (!gtk_css_provider_load_from_path(provider.get(), value, error))
 505 |                     return false;
 506 | 
 507 |                 g_object_set_data_full(G_OBJECT(provider.get()), "VTEAPP_PATH",
 508 |                                        g_strdup(value), GDestroyNotify(g_free));
 509 | 
 510 | #elif VTE_GTK == 4
 511 |                 GError* err = nullptr;
 512 |                 auto const id = g_signal_connect(provider.get(), "parsing-error",
 513 |                                                  G_CALLBACK(parse_css_error_cb), &err);
 514 | 
 515 |                 gtk_css_provider_load_from_path(provider.get(), value);
 516 |                 g_signal_handler_disconnect(provider.get(), id);
 517 |                 if (err) {
 518 |                         g_propagate_prefixed_error(error, err,
 519 |                                                    "Error parsing CSS file \"%s\": ",
 520 |                                                    value);
 521 |                         return false;
 522 |                 }
 523 | #endif /* VTE_GTK */
 524 | 
 525 |                 css = std::move(provider);
 526 |                 return true;
 527 |         }
 528 | 
 529 |         static gboolean
 530 |         parse_background_image(char const* option, char const* value, void* data, GError** error)
 531 |         {
 532 |                 Options* that = static_cast<Options*>(data);
 533 |                 g_clear_object(&that->background_pixbuf);
 534 |                 that->background_pixbuf = gdk_pixbuf_new_from_file(value, error);
 535 |                 if (that->background_pixbuf)
 536 |                         g_object_set_data_full(G_OBJECT(that->background_pixbuf), "VTEAPP_PATH",
 537 |                                                g_strdup(value), GDestroyNotify(g_free));
 538 | 
 539 |                 return that->background_pixbuf != nullptr;
 540 |         }
 541 | 
 542 |         static gboolean
 543 |         parse_background_extend(char const* option, char const* value, void* data, GError** error)
 544 |         {
 545 |                 Options* that = static_cast<Options*>(data);
 546 |                 int v;
 547 |                 auto rv = that->parse_enum(CAIRO_GOBJECT_TYPE_EXTEND, value, v, error);
 548 |                 if (rv)
 549 |                         that->background_extend = cairo_extend_t(v);
 550 |                 return rv;
 551 |         }
 552 | 
 553 |         static gboolean
 554 |         parse_cjk_width(char const* option, char const* value, void* data, GError** error)
 555 |         {
 556 |                 Options* that = static_cast<Options*>(data);
 557 |                 return that->parse_width_enum(value, that->cjk_ambiguous_width, error);
 558 |         };
 559 | 
 560 |         static gboolean
 561 |         parse_cursor_blink(char const* option, char const* value, void* data, GError** error)
 562 |         {
 563 |                 Options* that = static_cast<Options*>(data);
 564 |                 int v;
 565 |                 auto rv = that->parse_enum(VTE_TYPE_CURSOR_BLINK_MODE, value, v, error);
 566 |                 if (rv)
 567 |                         that->cursor_blink_mode = VteCursorBlinkMode(v);
 568 |                 return rv;
 569 |         }
 570 | 
 571 |         static gboolean
 572 |         parse_cursor_shape(char const* option, char const* value, void* data, GError** error)
 573 |         {
 574 |                 Options* that = static_cast<Options*>(data);
 575 |                 int v;
 576 |                 auto rv = that->parse_enum(VTE_TYPE_CURSOR_SHAPE, value, v, error);
 577 |                 if (rv)
 578 |                         that->cursor_shape = VteCursorShape(v);
 579 |                 return rv;
 580 |         }
 581 | 
 582 |         static gboolean
 583 |         parse_bg_color(char const* option, char const* value, void* data, GError** error)
 584 |         {
 585 |                 Options* that = static_cast<Options*>(data);
 586 |                 bool set;
 587 |                 return that->parse_color(value, &that->bg_color, &set, error);
 588 |         }
 589 | 
 590 |         static gboolean
 591 |         parse_css_file(char const* option, char const* value, void* data, GError** error)
 592 |         {
 593 |                 Options* that = static_cast<Options*>(data);
 594 |                 return that->parse_css(value, error);
 595 |         }
 596 | 
 597 |         static gboolean
 598 |         parse_fd(char const* option, char const* value, void* data, GError** error)
 599 |         {
 600 |                 Options* that = static_cast<Options*>(data);
 601 |                 return that->parse_fd_arg(value, error);
 602 |         }
 603 | 
 604 |         static gboolean
 605 |         parse_fg_color(char const* option, char const* value, void* data, GError** error)
 606 |         {
 607 |                 Options* that = static_cast<Options*>(data);
 608 |                 bool set;
 609 |                 return that->parse_color(value, &that->fg_color, &set, error);
 610 |         }
 611 | 
 612 |         static gboolean
 613 |         parse_cursor_bg_color(char const* option, char const* value, void* data, GError** error)
 614 |         {
 615 |                 Options* that = static_cast<Options*>(data);
 616 |                 return that->parse_color(value, &that->cursor_bg_color, &that->cursor_bg_color_set, error);
 617 |         }
 618 | 
 619 |         static gboolean
 620 |         parse_cursor_fg_color(char const* option, char const* value, void* data, GError** error)
 621 |         {
 622 |                 Options* that = static_cast<Options*>(data);
 623 |                 return that->parse_color(value, &that->cursor_fg_color, &that->cursor_fg_color_set, error);
 624 |         }
 625 | 
 626 |         static gboolean
 627 |         parse_hl_bg_color(char const* option, char const* value, void* data, GError** error)
 628 |         {
 629 |                 Options* that = static_cast<Options*>(data);
 630 |                 return that->parse_color(value, &that->hl_bg_color, &that->hl_bg_color_set, error);
 631 |         }
 632 | 
 633 |         static gboolean
 634 |         parse_hl_fg_color(char const* option, char const* value, void* data, GError** error)
 635 |         {
 636 |                 Options* that = static_cast<Options*>(data);
 637 |                 return that->parse_color(value, &that->hl_fg_color, &that->hl_fg_color_set, error);
 638 |         }
 639 | 
 640 |         static gboolean
 641 |         parse_text_blink(char const* option, char const* value, void* data, GError** error)
 642 |         {
 643 |                 Options* that = static_cast<Options*>(data);
 644 |                 int v;
 645 |                 auto rv = that->parse_enum(VTE_TYPE_TEXT_BLINK_MODE, value, v, error);
 646 |                 if (rv)
 647 |                         that->text_blink_mode = VteTextBlinkMode(v);
 648 |                 return rv;
 649 |         }
 650 | 
 651 |         static gboolean
 652 |         parse_verbosity(char const* option, char const* value, void* data, GError** error)
 653 |         {
 654 |                 Options* that = static_cast<Options*>(data);
 655 |                 that->verbosity++;
 656 |                 return true;
 657 |         }
 658 | 
 659 |         static gboolean
 660 |         parse_xalign(char const* option, char const* value, void* data, GError** error)
 661 |         {
 662 |                 auto const that = static_cast<Options*>(data);
 663 |                 auto v = int{};
 664 |                 auto const rv = that->parse_enum(VTE_TYPE_ALIGN, value, v, error);
 665 |                 if (rv)
 666 |                         that->xalign = VteAlign(v);
 667 |                 return rv;
 668 |         }
 669 | 
 670 |         static gboolean
 671 |         parse_yalign(char const* option, char const* value, void* data, GError** error)
 672 |         {
 673 |                 auto const that = static_cast<Options*>(data);
 674 |                 auto v = int{};
 675 |                 auto const rv = that->parse_enum(VTE_TYPE_ALIGN, value, v, error);
 676 |                 if (rv)
 677 |                         that->yalign = VteAlign(v);
 678 |                 return rv;
 679 |         }
 680 | 
 681 |         char const*
 682 |         default_config_path() {
 683 |                 auto const dh = g_get_user_config_dir();
 684 |                 auto ini_path = vte::glib::take_string(g_build_filename(dh, "vteapp.ini", nullptr));
 685 |                 return g_intern_string(ini_path.get());
 686 |         }
 687 | 
 688 |         bool
 689 |         load_config(GKeyFile* keyfile,
 690 |                     char const* path,
 691 |                     GError** error)
 692 |         {
 693 |                 if (!g_key_file_load_from_file(keyfile,
 694 |                                                path ? path : default_config_path(),
 695 |                                                GKeyFileFlags(G_KEY_FILE_KEEP_COMMENTS |
 696 |                                                              G_KEY_FILE_KEEP_TRANSLATIONS),
 697 |                                                error))
 698 |                         return false;
 699 | 
 700 |                 // Load the config from the keyfile. Don't error out on invalid
 701 |                 // data, just ignore it.
 702 | 
 703 |                 auto load_bool_option = [&](char const* key,
 704 |                                             gboolean* ptr) noexcept -> void
 705 |                 {
 706 |                         auto err = vte::glib::Error{};
 707 |                         auto const v = g_key_file_get_boolean(keyfile, CONFIG_GROUP, key, err);
 708 |                         if (!err.error())
 709 |                                 *ptr = v != false;
 710 |                 };
 711 | 
 712 |                 load_bool_option("AllowWindowOps", &allow_window_ops);
 713 |                 load_bool_option("AudibleBell", &audible_bell);
 714 |                 load_bool_option("Accessibility", &a11y);
 715 |                 load_bool_option("Backdrop", &backdrop);
 716 |                 load_bool_option("BboldIsBright", &bold_is_bright);
 717 |                 load_bool_option("BiDi", &bidi);
 718 |                 load_bool_option("Bold", &bold);
 719 |                 load_bool_option("BuiltinDingus", &builtin_dingus);
 720 |                 load_bool_option("ContextMenu", &context_menu);
 721 |                 load_bool_option("Debug", &debug);
 722 |                 load_bool_option("Decorations", &decorations);
 723 |                 load_bool_option("FallbackScrolling", &fallback_scrolling);
 724 |                 load_bool_option("GeometryHints", &geometry_hints);
 725 |                 load_bool_option("Hyperlink", &hyperlink);
 726 |                 load_bool_option("Keep", &keep);
 727 |                 load_bool_option("KineticScrolling", &kinetic_scrolling);
 728 |                 load_bool_option("ObjectNotifications", &object_notifications);
 729 |                 load_bool_option("OverlayScrollbar", &overlay_scrollbar);
 730 |                 load_bool_option("Progress", &progress);
 731 |                 load_bool_option("Pty", &pty);
 732 |                 load_bool_option("RequireSystemdScope", &require_systemd_scope);
 733 |                 load_bool_option("Reverse", &reverse);
 734 |                 load_bool_option("Rewrap", &rewrap);
 735 |                 load_bool_option("ScrollUnitIsPixels", &scroll_unit_is_pixels);
 736 |                 load_bool_option("Scrollbar", &scrollbar);
 737 |                 load_bool_option("ScrolledWindow", &use_scrolled_window);
 738 |                 load_bool_option("ScrollOnInsert", &scroll_on_insert);
 739 |                 load_bool_option("ScrollOnKeystroke", &scroll_on_keystroke);
 740 |                 load_bool_option("ScrollOnOutput", &scroll_on_output);
 741 |                 load_bool_option("Shaping", &shaping);
 742 |                 load_bool_option("Shell", &shell);
 743 |                 load_bool_option("Sixel", &sixel);
 744 |                 load_bool_option("SystemdScope", &systemd_scope);
 745 |                 load_bool_option("TestMode", &test_mode);
 746 |                 load_bool_option("TrackClipboardTargets", &track_clipboard_targets);
 747 |                 load_bool_option("UseThemeColors", &use_theme_colors);
 748 |                 load_bool_option("WholeWindowTransparent", &whole_window_transparent);
 749 |                 load_bool_option("WIndowIcon", &window_icon);
 750 |                 load_bool_option("XFill", &xfill);
 751 |                 load_bool_option("YFill", &yfill);
 752 | #if VTE_GTK == 3
 753 |                 load_bool_option("ArgbVisual", &argb_visual);
 754 |                 load_bool_option("DoubleBuffer", &double_buffer);
 755 | #endif /* VTE_GTK == 3 */
 756 | 
 757 |                 auto load_color_option = [&](char const* key,
 758 |                                              GdkRGBA* ptr,
 759 |                                              bool* setptr) noexcept -> void
 760 |                 {
 761 |                         auto str = vte::glib::take_string
 762 |                                 (g_key_file_get_string(keyfile, CONFIG_GROUP, key, nullptr));
 763 |                         if (!str)
 764 |                                 return;
 765 | 
 766 |                         parse_color(str.get(), ptr, setptr, nullptr);
 767 |                 };
 768 | 
 769 |                 load_color_option("BackgroundColor", &bg_color, &bg_color_set);
 770 |                 load_color_option("CursorBackgroundColor", &cursor_bg_color, &cursor_bg_color_set);
 771 |                 load_color_option("CursorForegroundColor", &cursor_fg_color, &cursor_fg_color_set);
 772 |                 load_color_option("ForegroundColor", &fg_color, &fg_color_set);
 773 |                 load_color_option("HighlightBackgroundColor", &hl_bg_color, &hl_bg_color_set);
 774 |                 load_color_option("HighlightForegroundColor", &hl_fg_color, &hl_fg_color_set);
 775 | 
 776 |                 auto load_double_option = [&](char const* key,
 777 |                                               double* ptr) noexcept -> void
 778 |                 {
 779 |                         auto err = vte::glib::Error{};
 780 |                         auto const v = g_key_file_get_double(keyfile, CONFIG_GROUP, key, err);
 781 |                         if (!err.error() &&
 782 |                             std::isfinite(v))
 783 |                                 *ptr = v;
 784 |                 };
 785 | 
 786 |                 load_double_option("CellHeightScale", &cell_height_scale);
 787 |                 load_double_option("CellWidthScale", &cell_width_scale);
 788 | 
 789 |                 auto load_enum_option = [&](char const* key,
 790 |                                             GType enum_type,
 791 |                                             auto* ptr) noexcept -> void
 792 |                 {
 793 |                         auto str = vte::glib::take_string
 794 |                                 (g_key_file_get_string(keyfile, CONFIG_GROUP, key, nullptr));
 795 |                         if (!str)
 796 |                                 return;
 797 | 
 798 |                         auto v = 0;
 799 |                         if (parse_enum(enum_type, str.get(), v, nullptr))
 800 |                                 *ptr = (decltype(*ptr))v;
 801 |                 };
 802 | 
 803 |                 load_enum_option("BackgroundExtend", CAIRO_GOBJECT_TYPE_EXTEND, &background_extend);
 804 |                 load_enum_option("TextBlink", VTE_TYPE_TEXT_BLINK_MODE, &text_blink_mode);
 805 |                 load_enum_option("CursorBlink", VTE_TYPE_CURSOR_BLINK_MODE, &cursor_blink_mode);
 806 |                 load_enum_option("CursorShape", VTE_TYPE_CURSOR_SHAPE, &cursor_shape);
 807 |                 load_enum_option("XAlign", VTE_TYPE_ALIGN, &xalign);
 808 |                 load_enum_option("YAlign", VTE_TYPE_ALIGN, &yalign);
 809 | 
 810 |                 auto load_int_option = [&](char const* key,
 811 |                                            int* ptr) noexcept -> void
 812 |                 {
 813 |                         auto err = vte::glib::Error{};
 814 |                         auto v = g_key_file_get_integer(keyfile, CONFIG_GROUP, key, err);
 815 |                         if (!err.error())
 816 |                                 *ptr = v;
 817 |                 };
 818 | 
 819 |                 load_int_option("ExtraMargin", &extra_margin);
 820 |                 load_int_option("ScrollbackLines", &scrollback_lines);
 821 |                 load_int_option("Transparent", &transparency_percent); // 0..100
 822 |                 load_int_option("Verbosity", &verbosity);
 823 | 
 824 |                 auto load_string_option = [&](char const* key,
 825 |                                               char** ptr,
 826 |                                               bool raw = false) noexcept -> void
 827 |                 {
 828 |                         auto str = vte::glib::take_string
 829 |                                 (g_key_file_get_string(keyfile, CONFIG_GROUP, key, nullptr));
 830 | 
 831 |                         // FIXME: decode to allow non-UTF-8 if @raw
 832 |                         if (*ptr)
 833 |                                 g_free(*ptr);
 834 |                         *ptr = str.release();
 835 |                 };
 836 | 
 837 |                 load_string_option("Encoding", &encoding);
 838 |                 load_string_option("Font", &font_string);
 839 |                 load_string_option("Geometry", &geometry);
 840 |                 load_string_option("Title", &title);
 841 |                 load_string_option("WordCharExceptions", &word_char_exceptions);
 842 |                 load_string_option("WorkingDirectory", &working_directory, true);
 843 | 
 844 |                 auto load_strv_option = [&](char const* key,
 845 |                                             char*** ptr,
 846 |                                             bool raw = false) noexcept -> void
 847 |                 {
 848 |                         auto len = gsize{0};
 849 |                         auto strv = vte::glib::take_strv
 850 |                                 (g_key_file_get_string_list(keyfile, CONFIG_GROUP, key, &len, nullptr));
 851 |                         // FIXME: decode to allow non-UTF-8 if @raw
 852 |                         if (*ptr)
 853 |                                 g_strfreev(*ptr);
 854 |                         *ptr = strv.release();
 855 |                 };
 856 | 
 857 |                 load_strv_option("Dingu", &dingus, false);
 858 |                 load_strv_option("Env", &environment, true);
 859 | 
 860 |                 // load bgimage option
 861 |                 {
 862 |                         auto str = vte::glib::take_string
 863 |                                 (g_key_file_get_string(keyfile, CONFIG_GROUP, "BackgroundImage", nullptr));
 864 |                         if (str) {
 865 |                                 g_clear_object(&background_pixbuf);
 866 |                                 background_pixbuf = gdk_pixbuf_new_from_file(str.get(), nullptr);
 867 |                                 if (background_pixbuf)
 868 |                                         g_object_set_data_full(G_OBJECT(background_pixbuf), "VTEAPP_PATH",
 869 |                                                                g_strdup(str.get()), GDestroyNotify(g_free));
 870 | 
 871 |                         }
 872 |                 }
 873 | 
 874 |                 // load CJK width option
 875 |                 {
 876 |                         auto str = vte::glib::take_string
 877 |                                 (g_key_file_get_string(keyfile, CONFIG_GROUP, "CJKWidth", nullptr));
 878 |                         if (str) {
 879 |                                 auto v = 1;
 880 |                                 if (parse_width_enum(str.get(), v, nullptr))
 881 |                                         cjk_ambiguous_width = v;
 882 |                         }
 883 |                 };
 884 | 
 885 |                 // load css option
 886 |                 {
 887 |                         auto str = vte::glib::take_string
 888 |                                 (g_key_file_get_string(keyfile, CONFIG_GROUP, "CssFile", nullptr));
 889 |                         if (str)
 890 |                                 parse_css(str.get(), nullptr);
 891 |                 };
 892 | 
 893 |                 // Note that the following command line options don't
 894 |                 // have a config file equivalent:
 895 |                 // --fd, --feed-stdin, --output-file, --version
 896 | 
 897 |                 return true;
 898 |         }
 899 | 
 900 |         bool
 901 |         save_config(GKeyFile* keyfile,
 902 |                     char const* save_path,
 903 |                     GError** error)
 904 |         {
 905 |                 // Store the config into the keyfile.
 906 | 
 907 |                 auto const defopt = Options{}; // for default values
 908 | 
 909 |                 auto save_bool_option = [&](char const* key,
 910 |                                             bool v,
 911 |                                             bool dv) noexcept -> void
 912 |                 {
 913 |                         if (v == dv)
 914 |                                 return;
 915 | 
 916 |                         g_key_file_set_boolean(keyfile, CONFIG_GROUP, key, v);
 917 |                 };
 918 | 
 919 |                 save_bool_option("AllowWindowOps" , allow_window_ops, defopt.allow_window_ops);
 920 |                 save_bool_option("AudibleBell" , audible_bell, defopt.audible_bell);
 921 |                 save_bool_option("Accessibility", a11y, defopt.a11y);
 922 |                 save_bool_option("Backdrop" , backdrop, defopt.backdrop);
 923 |                 save_bool_option("BboldIsBright" , bold_is_bright, defopt.bold_is_bright);
 924 |                 save_bool_option("BiDi" , bidi, defopt.bidi);
 925 |                 save_bool_option("Bold" , bold, defopt.bold);
 926 |                 save_bool_option("BuiltinDingus" , builtin_dingus, defopt.builtin_dingus);
 927 |                 save_bool_option("ContextMenu" , context_menu, defopt.context_menu);
 928 |                 save_bool_option("Debug" , debug, defopt.debug);
 929 |                 save_bool_option("Decorations" , decorations, defopt.decorations);
 930 |                 save_bool_option("FallbackScrolling" , fallback_scrolling, defopt.fallback_scrolling);
 931 |                 save_bool_option("GeometryHints" , geometry_hints, defopt.geometry_hints);
 932 |                 save_bool_option("Hyperlink" , hyperlink, defopt.hyperlink);
 933 |                 save_bool_option("Keep" , keep, defopt.keep);
 934 |                 save_bool_option("KineticScrolling" , kinetic_scrolling, defopt.kinetic_scrolling);
 935 |                 save_bool_option("ObjectNotifications" , object_notifications, defopt.object_notifications);
 936 |                 save_bool_option("OverlayScrollbar" , overlay_scrollbar, defopt.overlay_scrollbar);
 937 |                 save_bool_option("Progress" , progress, defopt.progress);
 938 |                 save_bool_option("Pty" , pty, defopt.pty);
 939 |                 save_bool_option("RequireSystemdScope" , require_systemd_scope, defopt.require_systemd_scope);
 940 |                 save_bool_option("Reverse" , reverse, defopt.reverse);
 941 |                 save_bool_option("Rewrap" , rewrap, defopt.rewrap);
 942 |                 save_bool_option("ScrollUnitIsPixels" , scroll_unit_is_pixels, defopt.scroll_unit_is_pixels);
 943 |                 save_bool_option("Scrollbar" , scrollbar, defopt.scrollbar);
 944 |                 save_bool_option("ScrolledWindow" , use_scrolled_window, defopt.use_scrolled_window);
 945 |                 save_bool_option("ScrollOnInsert", scroll_on_insert, defopt.scroll_on_insert);
 946 |                 save_bool_option("ScrollOnKeystroke", scroll_on_keystroke, defopt.scroll_on_keystroke);
 947 |                 save_bool_option("ScrollOnOutput", scroll_on_output, defopt.scroll_on_output);
 948 |                 save_bool_option("Shaping" , shaping, defopt.shaping);
 949 |                 save_bool_option("Shell" , shell, defopt.shell);
 950 |                 save_bool_option("Sixel" , sixel, defopt.sixel);
 951 |                 save_bool_option("SystemdScope" , systemd_scope, defopt.systemd_scope);
 952 |                 save_bool_option("TestMode" , test_mode, defopt.test_mode);
 953 |                 save_bool_option("TrackClipboardTargets" , track_clipboard_targets, defopt.track_clipboard_targets);
 954 |                 save_bool_option("UseThemeColors" , use_theme_colors, defopt.use_theme_colors);
 955 |                 save_bool_option("WholeWindowTransparent" , whole_window_transparent, defopt.whole_window_transparent);
 956 |                 save_bool_option("WindowIcon" , window_icon, defopt.window_icon);
 957 |                 save_bool_option("XFill" , xfill, defopt.xfill);
 958 |                 save_bool_option("YFill" , yfill, defopt.yfill);
 959 | #if VTE_GTK == 3
 960 |                 save_bool_option("ArgbVisual" , argb_visual, defopt.argb_visual);
 961 |                 save_bool_option("DoubleBuffer" , double_buffer, defopt.double_buffer);
 962 | #endif /* VTE_GTK == 3 */
 963 | 
 964 |                 auto save_color_option = [&](char const* key,
 965 |                                              GdkRGBA const& color,
 966 |                                              bool set) noexcept -> void
 967 |                 {
 968 |                         if (!set)
 969 |                                 return;
 970 | 
 971 |                         auto str = vte::glib::take_string(gdk_rgba_to_string(&color));
 972 |                         g_key_file_set_string(keyfile, CONFIG_GROUP, key, str.get());
 973 |                 };
 974 | 
 975 |                 save_color_option("BackgroundColor", bg_color, bg_color_set);
 976 |                 save_color_option("CursorBackgroundColor", cursor_bg_color, cursor_bg_color_set);
 977 |                 save_color_option("CursorForegroundColor", cursor_fg_color, cursor_fg_color_set);
 978 |                 save_color_option("ForegroundColor", fg_color, fg_color_set);
 979 |                 save_color_option("HighlightBackgroundColor", hl_bg_color, hl_bg_color_set);
 980 |                 save_color_option("HighlightForegroundColor", hl_fg_color, hl_fg_color_set);
 981 | 
 982 |                 auto save_double_option = [&](char const* key,
 983 |                                               double v,
 984 |                                               double dv) noexcept -> void
 985 |                 {
 986 | #pragma GCC diagnostic push
 987 | #pragma GCC diagnostic ignored "-Wfloat-equal"
 988 |                         if (v == dv)
 989 |                                 return;
 990 | #pragma GCC diagnostic pop
 991 | 
 992 |                         g_key_file_set_double(keyfile, CONFIG_GROUP, key, v);
 993 |                 };
 994 | 
 995 |                 save_double_option("CellHeightScale" , cell_height_scale, defopt.cell_height_scale);
 996 |                 save_double_option("CellWidthScale" , cell_width_scale, defopt.cell_width_scale);
 997 | 
 998 |                 auto save_enum_option = [&](char const* key,
 999 |                                             GType enum_type,
1000 |                                             auto v,
1001 |                                             auto dv) noexcept -> void
1002 |                 {
1003 |                         if (v == dv)
1004 |                                 return;
1005 | 
1006 |                         auto enum_klass = reinterpret_cast<GEnumClass*>(g_type_class_ref(enum_type));
1007 |                         if (auto const ev = g_enum_get_value(enum_klass, int(v))) {
1008 |                                 g_key_file_set_string(keyfile, CONFIG_GROUP, key, ev->value_nick);
1009 |                         }
1010 |                         g_type_class_unref(enum_klass);
1011 |                 };
1012 | 
1013 |                 save_enum_option("BackgroundExtend" , CAIRO_GOBJECT_TYPE_EXTEND, background_extend, defopt.background_extend);
1014 |                 save_enum_option("TextBlink" , VTE_TYPE_TEXT_BLINK_MODE, text_blink_mode, defopt.text_blink_mode);
1015 |                 save_enum_option("CursorBlink" , VTE_TYPE_CURSOR_BLINK_MODE, cursor_blink_mode, defopt.cursor_blink_mode);
1016 |                 save_enum_option("CursorShape" , VTE_TYPE_CURSOR_SHAPE, cursor_shape, defopt.cursor_shape);
1017 |                 save_enum_option("XAlign" , VTE_TYPE_ALIGN, xalign, defopt.xalign);
1018 |                 save_enum_option("YAlign" , VTE_TYPE_ALIGN, yalign, defopt.yalign);
1019 | 
1020 |                 auto save_int_option = [&](char const* key,
1021 |                                            int v,
1022 |                                            int dv) noexcept -> void
1023 |                 {
1024 |                         if (v == dv)
1025 |                                 return;
1026 | 
1027 |                         g_key_file_set_integer(keyfile, CONFIG_GROUP, key, v);
1028 |                 };
1029 | 
1030 |                 save_int_option("ExtraMargin" , extra_margin, defopt.extra_margin);
1031 |                 save_int_option("ScrollbackLines" , scrollback_lines, defopt.scrollback_lines);
1032 |                 save_int_option("Transparent" , transparency_percent, defopt.transparency_percent); // 0..100
1033 |                 save_int_option("Verbosity" , verbosity, defopt.verbosity);
1034 | 
1035 |                 auto save_string_option = [&](char const* key,
1036 |                                               char const* v,
1037 |                                               char const* dv,
1038 |                                               bool raw = false) noexcept -> void
1039 |                 {
1040 |                         if (!v || g_strcmp0(v, dv) == 0)
1041 |                                 return;
1042 | 
1043 |                         // FIXME: encode to allow non-UTF-8 if @raw
1044 |                         if (raw && !g_utf8_validate(v, -1, nullptr))
1045 |                                 return;
1046 | 
1047 |                         g_key_file_set_string(keyfile, CONFIG_GROUP, key, v);
1048 |                 };
1049 | 
1050 |                 save_string_option("Encoding" , encoding, defopt.encoding);
1051 |                 save_string_option("Font" , font_string, defopt.font_string);
1052 |                 save_string_option("Geometry" , geometry, defopt.geometry);
1053 |                 save_string_option("Title" , title, defopt.title);
1054 |                 save_string_option("WordCharExceptions" , word_char_exceptions, defopt.word_char_exceptions);
1055 |                 save_string_option("WorkingDirectory" , working_directory, defopt.working_directory, true);
1056 | 
1057 |                 auto save_strv_option = [&](char const* key,
1058 |                                             char const* const* v,
1059 |                                             char const* const* dv,
1060 |                                             bool raw = false) noexcept -> void
1061 |                 {
1062 |                         if (!v || (v && dv && g_strv_equal(v, dv)))
1063 |                                 return;
1064 | 
1065 |                         // FIXME: encode to allow non-UTF-8 if @raw
1066 |                         if (raw) {
1067 |                                 for (auto i = 0; v[i]; ++i) {
1068 |                                         if (!g_utf8_validate(v[i], -1, nullptr))
1069 |                                                 return;
1070 |                                 }
1071 |                         }
1072 | 
1073 |                         g_key_file_set_string_list(keyfile, CONFIG_GROUP, key,
1074 |                                                    v, g_strv_length((char**)v));
1075 |                 };
1076 | 
1077 |                 save_strv_option("Dingu" , dingus, defopt.dingus, false);
1078 |                 save_strv_option("Env" , environment, defopt.environment, true);
1079 | 
1080 |                 // save bgimage option
1081 |                 {
1082 |                         if (background_pixbuf) {
1083 |                                 auto const path = (char const*)g_object_get_data(G_OBJECT(background_pixbuf), "VTEAPP_PATH");
1084 |                                 if (path) {
1085 |                                         // FIXME: encode to allow non-UTF-8
1086 |                                         g_key_file_set_string(keyfile, CONFIG_GROUP, "BackgroundImage", path);
1087 |                                 }
1088 |                         }
1089 |                 }
1090 | 
1091 |                 // save CJK width option
1092 |                 {
1093 |                         if (cjk_ambiguous_width != defopt.cjk_ambiguous_width) {
1094 |                                 g_key_file_set_string(keyfile, CONFIG_GROUP, "CJKWidth",
1095 |                                                       cjk_ambiguous_width == 2 ? "wide" : "narrow");
1096 |                         }
1097 |                 };
1098 | 
1099 |                 // save css option
1100 |                 {
1101 |                         if (css) {
1102 |                                 auto const path = (char const*)g_object_get_data(G_OBJECT(css.get()), "VTEAPP_PATH");
1103 |                                 if (path) {
1104 |                                         // FIXME: encode to allow non-UTF-8
1105 |                                         g_key_file_set_string(keyfile, CONFIG_GROUP, "CssFile", path);
1106 |                                 }
1107 |                         }
1108 |                 };
1109 | 
1110 |                 // Now save to keyfile
1111 |                 return g_key_file_save_to_file(keyfile,
1112 |                                                save_path ? save_path : default_config_path(),
1113 |                                                error);
1114 |         }
1115 | 
1116 | public:
1117 | 
1118 |         double get_alpha() const
1119 |         {
1120 |                 return double(100 - CLAMP(transparency_percent, 0, 100)) / 100.0;
1121 |         }
1122 | 
1123 |         double get_alpha_bg() const
1124 |         {
1125 |                 double alpha;
1126 |                 if (background_pixbuf != nullptr)
1127 |                         alpha = 0.0;
1128 |                 else if (whole_window_transparent)
1129 |                         alpha = 1.0;
1130 |                 else
1131 |                         alpha = get_alpha();
1132 | 
1133 |                 return alpha;
1134 |         }
1135 | 
1136 |         double get_alpha_bg_for_draw() const
1137 |         {
1138 |                 double alpha;
1139 |                 if (whole_window_transparent)
1140 |                         alpha = 1.0;
1141 |                 else
1142 |                         alpha = get_alpha();
1143 | 
1144 |                 return alpha;
1145 |         }
1146 | 
1147 |         GdkRGBA get_color_bg() const
1148 |         {
1149 |                 GdkRGBA color{bg_color};
1150 |                 color.alpha = get_alpha_bg();
1151 |                 return color;
1152 |         }
1153 | 
1154 |         GdkRGBA get_color_fg() const
1155 |         {
1156 |                 return fg_color;
1157 |         }
1158 | 
1159 |         bool parse_argv(int argc,
1160 |                         char* argv[],
1161 |                         GError** error)
1162 |         {
1163 |                 auto entries = std::vector<GOptionEntry>{};
1164 | 
1165 |                 auto add_bool_option = [&](char const* option,
1166 |                                            char const short_option,
1167 |                                            char const* negated_option,
1168 |                                            char const negated_short_option,
1169 |                                            int flags,
1170 |                                            gboolean* arg_data,
1171 |                                            char const* desc,
1172 |                                            char const* negated_desc) constexpr noexcept -> void
1173 |                 {
1174 |                         entries.push_back({option,
1175 |                                            short_option,
1176 |                                            // hide this option if it's the default anyway
1177 |                                            flags | (*arg_data ? G_OPTION_FLAG_HIDDEN : 0),
1178 |                                            G_OPTION_ARG_NONE,
1179 |                                            arg_data,
1180 |                                            desc,
1181 |                                            nullptr});
1182 |                         entries.push_back({negated_option,
1183 |                                            negated_short_option,
1184 |                                            // hide this option if it's the default anyway
1185 |                                            flags | (*arg_data ? 0 : G_OPTION_FLAG_HIDDEN) | G_OPTION_FLAG_REVERSE,
1186 |                                            G_OPTION_ARG_NONE,
1187 |                                            arg_data,
1188 |                                            negated_desc,
1189 |                                            nullptr});
1190 |                 };
1191 | 
1192 |                 add_bool_option("allow-window-ops", 0, "no-allow-window-ops", 0,
1193 |                                 0, &allow_window_ops,
1194 |                                 "Allow window operations (resize, move, raise/lower, (de)iconify)",
1195 |                                 "Disallow window operations (resize, move, raise/lower, (de)iconify)");
1196 |                 add_bool_option("audible-bell", 'a', "no-audible-bell", 0,
1197 |                                 0, &audible_bell,
1198 |                                 "Enable audible terminal bell",
1199 |                                 "Disable audible terminal bell");
1200 |                 add_bool_option("a11y", 0, "no-a11y", 0,
1201 |                                 0, &a11y,
1202 |                                 "Enable acessibility",
1203 |                                 "Disable accessibility");
1204 |                 add_bool_option("backdrop", 0, "no-backdrop", 0,
1205 |                                 0, &backdrop,
1206 |                                 "Enable dimming when toplevel unfocused",
1207 |                                 "Disable dimming when toplevel unfocused");
1208 |                 add_bool_option("bold-is-bright", 'B', "no-bold-is-bright", 0,
1209 |                                 0, &bold_is_bright,
1210 |                                 "Bold to also brightens colors",
1211 |                                 "Bold does not also brightens colors");
1212 |                 add_bool_option("debug", 'd', "no-debug", 0,
1213 |                                 0, &debug,
1214 |                                 "Enable various debugging checks",
1215 |                                 "Disable various debugging checks");
1216 |                 add_bool_option("keep", 'k', "no-keep", 0,
1217 |                                 0, &keep,
1218 |                                 "Live on after the command exits",
1219 |                                 "Exit after the command exits");
1220 |                 add_bool_option("bidi", 0, "no-bidi", 0,
1221 |                                 0, &bidi,
1222 |                                 "Enable BiDi",
1223 |                                 "Disable BiDi");
1224 |                 add_bool_option("bold", 0, "no-bold", 0,
1225 |                                 0, &bold,
1226 |                                 "Enable bold",
1227 |                                 "Disable bold");
1228 |                 add_bool_option("builtin-dingus", 0, "no-builtin-dingus", 0,
1229 |                                 0, &builtin_dingus,
1230 |                                 "Highlight URLs inside the terminal",
1231 |                                 "Don't highlight URLs inside the terminal");
1232 |                 add_bool_option("context-menu", 0, "no-context-menu", 0,
1233 |                                 0, &context_menu,
1234 |                                 "Enable context menu",
1235 |                                 "Disable context menu");
1236 |                 add_bool_option("decorations", 0, "no-decorations", 0,
1237 |                                 0, &decorations,
1238 |                                 "Enable window decorations",
1239 |                                 "Disable window decorations");
1240 |                 add_bool_option("fallback-scrolling", 0, "no-fallback-scrolling", 0,
1241 |                                 0, &fallback_scrolling,
1242 |                                 "Enable fallback scrolling",
1243 |                                 "Disable fallback scrolling");
1244 |                 add_bool_option("geometry-hints", 0, "no-geometry-hints", 'G',
1245 |                                 0,&geometry_hints,
1246 |                                 "Allow the terminal to be resized to any dimension, not constrained to fit to an integer multiple of characters",
1247 |                                 "Disallow the terminal to be resized to any dimension, not constrained to fit to an integer multiple of characters");
1248 |                 add_bool_option("hyperlink", 0, "no-hyperlink", 'H',
1249 |                                 0, &hyperlink,
1250 |                                 "Enable hyperlinks",
1251 |                                 "Disable hyperlinks");
1252 |                 add_bool_option("kinetic-scrolling", 0, "no-kinetic-scrolling", 0,
1253 |                                 0, &kinetic_scrolling,
1254 |                                 "Enable kinetic scrolling",
1255 |                                 "Disable kinetic scrolling");
1256 |                 add_bool_option("legacy-osc777", 0, "no-legacy-osc777", 0,
1257 |                                 0, &legacy_osc777,
1258 |                                 "Enable legacy OSC 777 sequences",
1259 |                                 "Disable legacy OSC 777 sequences");
1260 |                 add_bool_option("progress", 0, "no-progress", 0,
1261 |                                 0, &progress,
1262 |                                 "Enable showing progress indication",
1263 |                                 "Disable showing progress indication");
1264 |                 add_bool_option("pty", 0, "no-pty", 0,
1265 |                                 0, &pty,
1266 |                                 "Enable PTY creation with --no-shell",
1267 |                                 "Disable PTY creation with --no-shell");
1268 |                 add_bool_option("rewrap", 0, "no-rewrap", 'R',
1269 |                                 0, &rewrap,
1270 |                                 "Enable rewrapping on resize",
1271 |                                 "Disable rewrapping on resize");
1272 |                 add_bool_option("scrollbar", 0, "no-scrollbar", 0,
1273 |                                 0, &scrollbar,
1274 |                                 "Enable scrollbar",
1275 |                                 "Disable scrollbar");
1276 |                 add_bool_option("shaping", 0, "no-shaping", 0,
1277 |                                 0, &shaping,
1278 |                                 "Enable Arabic shaping",
1279 |                                 "Disable Arabic shaping");
1280 |                 add_bool_option("shell", 0, "no-shell", 'S',
1281 |                                 0, &shell,
1282 |                                 "Enable spawning a shell inside the terminal",
1283 |                                 "Disable spawning a shell inside the terminal");
1284 |                 add_bool_option("sixel", 0, "no-sixel", 0,
1285 |                                 0, &sixel,
1286 |                                 "Enable SIXEL images",
1287 |                                 "Disable SIXEL images");
1288 |                 add_bool_option("systemd-scope", 0, "no-systemd-scope", 0,
1289 |                                 0, &systemd_scope,
1290 |                                 "Enable using systemd user scope",
1291 |                                 "Disble using systemd user scope");
1292 |                 add_bool_option("overlay-scrollbar", 'N', "no-overlay-scrollbar", 0,
1293 |                                 0, &overlay_scrollbar,
1294 |                                 "Use overlay scrollbar",
1295 |                                 "Use regular scrollbar");
1296 |                 add_bool_option("reverse", 0, "no-reverse", 0,
1297 |                                 0, &reverse,
1298 |                                 "Reverse foreground/background colors",
1299 |                                 "Don't reverse foreground/background colors");
1300 |                 add_bool_option("require-systemd-scope", 0, "no-require-systemd-scope", 0,
1301 |                                 0, &require_systemd_scope,
1302 |                                 "Require use of a systemd user scope",
1303 |                                 "Don't require use of a systemd user scope");
1304 |                 add_bool_option("scroll-on-insert", 0, "no-scroll-on-insert", 0,
1305 |                                 0, &scroll_on_insert,
1306 |                                 "Scroll to bottom when text is pasted",
1307 |                                 "Don't scroll to bottom when text is pasted");
1308 |                 add_bool_option("scroll-on-keystroke", 0, "no-scroll-on-keystroke", 0,
1309 |                                 0, &scroll_on_keystroke,
1310 |                                 "Scroll to bottom when a key is pressed",
1311 |                                 "Don't scroll to bottom when a key is pressed");
1312 |                 add_bool_option("scroll-on-output", 0, "no-scroll-on-output", 0,
1313 |                                 0, &scroll_on_output,
1314 |                                 "Scroll to bottom when new output is received",
1315 |                                 "Don't scroll to bottom when new output is received");
1316 |                 add_bool_option("scroll-unit-is-pixels", 0, "no-scroll-unit-is-pixels", 0,
1317 |                                 0, &scroll_unit_is_pixels,
1318 |                                 "Use pixels as scroll unit",
1319 |                                 "Use lines as scroll unit");
1320 |                 add_bool_option("track-clipboard-targets", 0, "no-track-clipboard-targets", 0,
1321 |                                 G_OPTION_FLAG_HIDDEN, &track_clipboard_targets,
1322 |                                 "Track clipboard targets",
1323 |                                 "Don't track clipboard targets");
1324 |                 add_bool_option("whole-window-transparent", 0, "no-whole-window-transparent", 0,
1325 |                                 0, &whole_window_transparent,
1326 |                                 "Make the whole window transparent",
1327 |                                 "Don't make the whole window transparent");
1328 |                 add_bool_option("window-icon", 0, "no-window-icon", 0,
1329 |                                 0, &window_icon,
1330 |                                 "Enable window icon",
1331 |                                 "Disable window icon");
1332 |                 add_bool_option("scrolled-window", 0, "no-scrolled-window", 0,
1333 |                                 0, &use_scrolled_window,
1334 |                                 "Use a GtkScrolledWindow",
1335 |                                 "Don't use a GtkScrolledWindow");
1336 |                 add_bool_option("use-theme-colors", 0, "no-use-theme-colors", 0,
1337 |                                 0, &use_theme_colors,
1338 |                                 "Use foreground and background colors from the gtk+ theme",
1339 |                                 "Don't use foreground and background colors from the gtk+ theme");
1340 | 
1341 |                 add_bool_option("xfill", 0, "no-xfill", 0,
1342 |                                 0, &xfill,
1343 |                                 "Fill horizontally",
1344 |                                 "Don't fill horizontally");
1345 |                 add_bool_option("yfill", 0, "no-yfill", 0,
1346 |                                 0, &yfill,
1347 |                                 "Fill vertically",
1348 |                                 "Don't fill vertically");
1349 |                 add_bool_option("object-notifications", 'N', "no-object-notifications", 0,
1350 |                                 0, &object_notifications,
1351 |                                 "Print VteTerminal object notifications",
1352 |                                 "Don't print VteTerminal object notifications");
1353 | 
1354 | #if VTE_GTK == 3
1355 |                 add_bool_option("argb-visual", 0, "no-argb-visual", 0,
1356 |                                 0, &argb_visual,
1357 |                                 "Use an ARGB visual",
1358 |                                 "Don't use an ARGB visual");
1359 |                 add_bool_option("double-buffer", 0, "no-double-buffer", '2',
1360 |                                 0, &double_buffer,
1361 |                                 "Enable double-buffering",
1362 |                                 "Disable double-buffering");
1363 | #endif /* VTE_GTK == 3 */
1364 | 
1365 |                 entries.push_back({}); // terminate
1366 | 
1367 |                 char* dummy_string = nullptr;
1368 |                 GOptionEntry const more_entries[] = {
1369 |                         { "background-color", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_bg_color,
1370 |                           "Set default background color", "COLOR" },
1371 |                         { "background-image", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_background_image,
1372 |                           "Set background image from file", "FILE" },
1373 |                         { "background-extend", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_background_extend,
1374 |                           "Set background image extend", "EXTEND" },
1375 |                         { "blink", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_text_blink,
1376 |                           "Text blink mode (never|focused|unfocused|always)", "MODE" },
1377 |                         { "cell-height-scale", 0, 0, G_OPTION_ARG_DOUBLE, &cell_height_scale,
1378 |                           "Add extra line spacing", "1.0..2.0" },
1379 |                         { "cell-width-scale", 0, 0, G_OPTION_ARG_DOUBLE, &cell_width_scale,
1380 |                           "Add extra letter spacing", "1.0..2.0" },
1381 |                         { "cjk-width", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_cjk_width,
1382 |                           "Specify the cjk ambiguous width to use for UTF-8 encoding", "NARROW|WIDE" },
1383 |                         { "cursor-blink", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_cursor_blink,
1384 |                           "Cursor blink mode (system|on|off)", "MODE" },
1385 |                         { "cursor-background-color", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_cursor_bg_color,
1386 |                           "Enable a colored cursor background", "COLOR" },
1387 |                         { "cursor-foreground-color", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_cursor_fg_color,
1388 |                           "Enable a colored cursor foreground", "COLOR" },
1389 |                         { "cursor-shape", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_cursor_shape,
1390 |                           "Set cursor shape (block|underline|ibeam)", nullptr },
1391 |                         { "css-file", 0, G_OPTION_FLAG_FILENAME, G_OPTION_ARG_CALLBACK, (void*)parse_css_file,
1392 |                           "Load CSS from FILE", "FILE" },
1393 |                         { "dingu", 'D', 0, G_OPTION_ARG_STRING_ARRAY, &dingus,
1394 |                           "Add regex highlight", nullptr },
1395 |                         { "encoding", 0, 0, G_OPTION_ARG_STRING, &encoding,
1396 |                           "Specify the terminal encoding to use", "ENCODING" },
1397 |                         { "env", 0, 0, G_OPTION_ARG_FILENAME_ARRAY, &environment,
1398 |                           "Add environment variable to the child\'s environment", "VAR=VALUE" },
1399 |                         { "extra-margin", 0, 0, G_OPTION_ARG_INT, &extra_margin,
1400 |                           "Add extra margin around the terminal widget", "MARGIN" },
1401 |                         { "fd", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_fd,
1402 |                           "Pass file descriptor N (as M) to the child process", "N[:M]|N[=M]" },
1403 |                         { "feed-stdin", 'B', 0, G_OPTION_ARG_NONE, &feed_stdin,
1404 |                           "Feed input to the terminal", nullptr },
1405 |                         { "font", 'f', 0, G_OPTION_ARG_STRING, &font_string,
1406 |                           "Specify a font to use", nullptr },
1407 |                         { "foreground-color", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_fg_color,
1408 |                           "Set default foreground color", "COLOR" },
1409 |                         { "geometry", 'g', 0, G_OPTION_ARG_STRING, &geometry,
1410 |                           "Set the size (in characters) and position", "GEOMETRY" },
1411 |                         { "highlight-background-color", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_hl_bg_color,
1412 |                           "Enable distinct highlight background color for selection", "COLOR" },
1413 |                         { "highlight-foreground-color", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_hl_fg_color,
1414 |                           "Enable distinct highlight foreground color for selection", "COLOR" },
1415 |                         { "icon-title", 'i', 0, G_OPTION_ARG_NONE, &icon_title,
1416 |                           "Enable the setting of the icon title", nullptr },
1417 |                         { "output-file", 0, 0, G_OPTION_ARG_FILENAME, &output_filename,
1418 |                           "Save terminal contents to file at exit", nullptr },
1419 |                         { "scrollback-lines", 'n', 0, G_OPTION_ARG_INT, &scrollback_lines,
1420 |                           "Specify the number of scrollback-lines (-1 for infinite)", nullptr },
1421 |                         { "title", 0, 0, G_OPTION_ARG_STRING, &title, "Set the initial title of the window", "TITLE" },
1422 |                         { "transparent", 'T', 0, G_OPTION_ARG_INT, &transparency_percent,
1423 |                           "Enable the use of a transparent background", "0..100" },
1424 |                         { "verbose", 'v', G_OPTION_FLAG_NO_ARG, G_OPTION_ARG_CALLBACK,
1425 |                           (void*)parse_verbosity,
1426 |                           "Enable verbose debug output", nullptr },
1427 |                         { "version", 0, 0, G_OPTION_ARG_NONE, &version,
1428 |                           "Show version", nullptr },
1429 |                         { "word-char-exceptions", 0, 0, G_OPTION_ARG_STRING, &word_char_exceptions,
1430 |                           "Specify the word char exceptions", "CHARS" },
1431 |                         { "working-directory", 'w', 0, G_OPTION_ARG_FILENAME, &working_directory,
1432 |                           "Specify the initial working directory of the terminal", nullptr },
1433 |                         { "xalign", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_xalign,
1434 |                           "Horizontal alignment (start|end|center)", "ALIGN" },
1435 |                         { "yalign", 0, 0, G_OPTION_ARG_CALLBACK, (void*)parse_yalign,
1436 |                           "Vertical alignment (fill|start|end|center)", "ALIGN" },
1437 | 
1438 |                         { "test-mode", 0, 0, G_OPTION_ARG_NONE, &test_mode,
1439 |                           "Enable test mode", nullptr },
1440 | 
1441 |                         /* Options for compatibility with the old vteapp test application */
1442 |                         { "border-width", 0, G_OPTION_FLAG_HIDDEN, G_OPTION_ARG_INT, &extra_margin,
1443 |                           nullptr, nullptr },
1444 |                         { "command", 'c', G_OPTION_FLAG_HIDDEN, G_OPTION_ARG_FILENAME, &command,
1445 |                           nullptr, nullptr },
1446 |                         { "console", 'C', G_OPTION_FLAG_HIDDEN, G_OPTION_ARG_NONE, &console,
1447 |                           nullptr, nullptr },
1448 |                         { "pty-flags", 0, G_OPTION_FLAG_HIDDEN, G_OPTION_ARG_STRING, &dummy_string,
1449 |                           nullptr, nullptr },
1450 |                         { "scrollbar-policy", 'P', G_OPTION_FLAG_HIDDEN, G_OPTION_ARG_STRING,
1451 |                           &dummy_string, nullptr, nullptr },
1452 | 
1453 |                         { nullptr }
1454 |                 };
1455 | 
1456 |                 gboolean no_load_config = false;
1457 |                 char* load_config_path = nullptr;
1458 |                 char* save_config_path = nullptr;
1459 |                 GOptionEntry const config_entries[] = {
1460 |                         { "load-config",
1461 |                           0,
1462 |                           0,
1463 |                           G_OPTION_ARG_FILENAME,
1464 |                           &load_config_path,
1465 |                           "Load configuration from file",
1466 |                           "FILE" },
1467 |                         { "save-config",
1468 |                           0,
1469 |                           0,
1470 |                           G_OPTION_ARG_FILENAME,
1471 |                           &save_config_path,
1472 |                           "Save configuration to file",
1473 |                           "FILE" },
1474 |                         { "no-load-config",
1475 |                           0,
1476 |                           0,
1477 |                           G_OPTION_ARG_NONE,
1478 |                           &no_load_config,
1479 |                           "Don't load default configuration",
1480 |                           nullptr },
1481 |                         { nullptr },
1482 |                 };
1483 | 
1484 |                 /* Look for '--' */
1485 |                 for (int i = 0; i < argc; i++) {
1486 |                         if (!g_str_equal(argv[i], "--"))
1487 |                                 continue;
1488 | 
1489 |                         i++; /* skip it */
1490 |                         if (i == argc) {
1491 |                                 g_set_error(error, G_OPTION_ERROR, G_OPTION_ERROR_FAILED,
1492 |                                             "No command specified after -- terminator");
1493 |                                 return false;
1494 |                         }
1495 | 
1496 |                         exec_argv = g_new(char*, argc - i + 1);
1497 |                         int j;
1498 |                         for (j = 0; i < argc; i++, j++)
1499 |                                 exec_argv[j] = g_strdup(argv[i]);
1500 |                         exec_argv[j] = nullptr;
1501 | 
1502 |                         argc = i;
1503 |                         break;
1504 |                 }
1505 | 
1506 |                 auto config_ini = vte::take_freeable(g_key_file_new());
1507 | 
1508 |                 do {
1509 |                         // First, parse the --no-load-config and --load-config
1510 |                         // options
1511 |                         auto context = vte::take_freeable(g_option_context_new(nullptr));
1512 |                         g_option_context_set_help_enabled(context.get(), false);
1513 |                         g_option_context_set_ignore_unknown_options(context.get(), true);
1514 |                         g_option_context_set_translation_domain(context.get(), GETTEXT_PACKAGE);
1515 | 
1516 |                         auto err = vte::glib::Error{};
1517 |                         auto group = g_option_group_new(nullptr, nullptr, nullptr, this, nullptr);
1518 |                         g_option_group_set_translation_domain(group, GETTEXT_PACKAGE);
1519 |                         g_option_group_add_entries(group, config_entries);
1520 |                         g_option_context_set_main_group(context.get(), group);
1521 | 
1522 |                         // This will remove parsed options from @argv and
1523 |                         // leave unrecognised options to be parsed again below.
1524 |                         if (!g_option_context_parse(context.get(), &argc, &argv, err))
1525 |                                 break;
1526 | 
1527 |                         if (!no_load_config) {
1528 |                                 // Allow default load to fail
1529 |                                 if (!load_config(config_ini.get(), nullptr, err) &&
1530 |                                     !err.matches(G_FILE_ERROR, G_FILE_ERROR_NOENT)) {
1531 |                                         verbose_printerrln("Failed to load default configuration: {}", err.message());
1532 |                                 }
1533 |                         }
1534 | 
1535 |                         if (load_config_path && !load_config(config_ini.get(), load_config_path, error)) {
1536 |                                     g_clear_pointer(&load_config_path, g_free);
1537 |                                     g_clear_pointer(&save_config_path, g_free);
1538 |                                     break; // don't bail out
1539 |                         }
1540 |                 } while (false);
1541 | 
1542 |                 {
1543 |                         // Now parse all options. (We add the above-handled options too,
1544 |                         // so that --help can output them; but since they are already
1545 |                         // removed from argv they won't be processed again.
1546 |                         auto context = vte::take_freeable
1547 |                                 (g_option_context_new("[-- COMMAND …] — VTE test application"));
1548 |                         g_option_context_set_help_enabled(context.get(), true);
1549 |                         g_option_context_set_translation_domain(context.get(), GETTEXT_PACKAGE);
1550 | 
1551 |                         auto group = g_option_group_new(nullptr, nullptr, nullptr, this, nullptr);
1552 |                         g_option_group_set_translation_domain(group, GETTEXT_PACKAGE);
1553 |                         g_option_group_add_entries(group, entries.data());
1554 |                         g_option_group_add_entries(group, more_entries);
1555 |                         g_option_context_set_main_group(context.get(), group);
1556 | 
1557 | #if VTE_GTK == 3
1558 |                         g_option_context_add_group(context.get(), gtk_get_option_group(true));
1559 | #endif
1560 | 
1561 |                         if (!g_option_context_parse(context.get(), &argc, &argv, error))
1562 |                                 return false;
1563 |                 }
1564 | 
1565 |                 g_clear_pointer(&dummy_string, g_free);
1566 | 
1567 |                 // Now save the combined config, if requested
1568 |                 if (save_config_path &&
1569 |                     !save_config(config_ini.get(), save_config_path, error)) {
1570 |                     return false;
1571 |                 }
1572 | 
1573 |                 if (reverse) {
1574 |                         using std::swap;
1575 |                         swap(fg_color, bg_color);
1576 |                 }
1577 | 
1578 |                 if (use_scrolled_window) {
1579 |                         geometry_hints = false;
1580 |                 }
1581 | 
1582 | #if VTE_GTK == 4
1583 |                 if (!gtk_init_check()) {
1584 |                         g_set_error_literal(error, G_OPTION_ERROR, G_OPTION_ERROR_FAILED,
1585 |                                             "Failed to initialise gtk+");
1586 |                         return false;
1587 |                 }
1588 | #endif /* VTE_GTK == 4 */
1589 | 
1590 |                 return true;
1591 |         }
1592 | 
1593 | 
1594 |         enum class Desktop {
1595 |                 UNKNOWN = -1,
1596 |                 GNOME,
1597 |                 KDE,
1598 |         };
1599 | 
1600 |         static Desktop desktop()
1601 |         {
1602 |                 auto const env = g_getenv("XDG_CURRENT_DESKTOP");
1603 |                 if (!env)
1604 |                         return Desktop::UNKNOWN;
1605 | 
1606 |                 auto envv = vte::glib::take_strv(g_strsplit(env, G_SEARCHPATH_SEPARATOR_S, -1));
1607 |                 if (!envv)
1608 |                         return Desktop::UNKNOWN;
1609 | 
1610 |                 for (auto i = 0; envv.get()[i]; ++i) {
1611 |                         auto const name = envv.get()[i];
1612 | 
1613 |                         if (g_ascii_strcasecmp(name, "gnome") == 0 ||
1614 |                             g_ascii_strcasecmp(name, "gnome-classic") == 0)
1615 |                             return Desktop::GNOME;
1616 | 
1617 |                         if (g_ascii_strcasecmp(name, "kde") == 0)
1618 |                                 return Desktop::KDE;
1619 |                 }
1620 | 
1621 |                 return Desktop::UNKNOWN;
1622 |         }
1623 | 
1624 | }; // class Options
1625 | 
1626 | Options options{}; /* global */
1627 | 
1628 | /* debug output */
1629 | 
1630 | static void
1631 | fprintln(FILE* fp,
1632 |          int level,
1633 |          fmt::string_view fmt,
1634 |          fmt::format_args args) noexcept
1635 | {
1636 |         if (options.verbosity < level)
1637 |                 return;
1638 | 
1639 |         fmt::vprintln(stdout, fmt, args);
1640 | }
1641 | 
1642 | /* regex */
1643 | 
1644 | static void
1645 | jit_regex(VteRegex* regex,
1646 |           char const* pattern)
1647 | {
1648 |         auto error = vte::glib::Error{};
1649 |         if (!vte_regex_jit(regex, PCRE2_JIT_COMPLETE, error) ||
1650 |             !vte_regex_jit(regex, PCRE2_JIT_PARTIAL_SOFT, error)) {
1651 |                 if (!error.matches(VTE_REGEX_ERROR, -45 /* PCRE2_ERROR_JIT_BADOPTION: JIT not supported */))
1652 |                         verbose_printerrln("JITing regex \"{}\" failed: {}", pattern, error.message());
1653 |         }
1654 | }
1655 | 
1656 | static vte::Freeable<VteRegex>
1657 | compile_regex_for_search(char const* pattern,
1658 |                          bool caseless,
1659 |                          GError** error)
1660 | {
1661 |         uint32_t flags = PCRE2_UTF | PCRE2_NO_UTF_CHECK | PCRE2_MULTILINE;
1662 |         if (caseless)
1663 |                 flags |= PCRE2_CASELESS;
1664 | 
1665 |         auto regex = vte_regex_new_for_search(pattern, strlen(pattern), flags, error);
1666 |         if (regex != nullptr)
1667 |                 jit_regex(regex, pattern);
1668 | 
1669 |         return vte::take_freeable(regex);
1670 | }
1671 | 
1672 | static vte::Freeable<VteRegex>
1673 | compile_regex_for_match(char const* pattern,
1674 |                         bool caseless,
1675 |                         GError** error)
1676 | {
1677 |         uint32_t flags = PCRE2_UTF | PCRE2_NO_UTF_CHECK | PCRE2_MULTILINE;
1678 |         if (caseless)
1679 |                 flags |= PCRE2_CASELESS;
1680 | 
1681 |         auto regex = vte_regex_new_for_match(pattern, strlen(pattern), flags, error);
1682 |         if (regex != nullptr)
1683 |                 jit_regex(regex, pattern);
1684 | 
1685 |         return vte::take_freeable(regex);
1686 | }
1687 | 
1688 | /* search popover */
1689 | 
1690 | #define VTEAPP_TYPE_SEARCH_POPOVER         (vteapp_search_popover_get_type())
1691 | #define VTEAPP_SEARCH_POPOVER(o)           (G_TYPE_CHECK_INSTANCE_CAST((o), VTEAPP_TYPE_SEARCH_POPOVER, VteappSearchPopover))
1692 | #define VTEAPP_SEARCH_POPOVER_CLASS(k)     (G_TYPE_CHECK_CLASS_CAST((k), VTEAPP_TYPE_SEARCH_POPOVER, VteappSearchPopoverClass))
1693 | #define VTEAPP_IS_SEARCH_POPOVER(o)        (G_TYPE_CHECK_INSTANCE_TYPE((o), VTEAPP_TYPE_SEARCH_POPOVER))
1694 | #define VTEAPP_IS_SEARCH_POPOVER_CLASS(k)  (G_TYPE_CHECK_CLASS_TYPE((k), VTEAPP_TYPE_SEARCH_POPOVER))
1695 | #define VTEAPP_SEARCH_POPOVER_GET_CLASS(o) (G_TYPE_INSTANCE_GET_CLASS((o), VTEAPP_TYPE_SEARCH_POPOVER, VteappSearchPopoverClass))
1696 | 
1697 | typedef struct _VteappSearchPopover        VteappSearchPopover;
1698 | typedef struct _VteappSearchPopoverClass   VteappSearchPopoverClass;
1699 | 
1700 | struct _VteappSearchPopover {
1701 |         GtkPopover parent;
1702 | 
1703 |         /* from GtkWidget template */
1704 |         GtkWidget* search_entry;
1705 |         GtkWidget* search_prev_button;
1706 |         GtkWidget* search_next_button;
1707 |         GtkWidget* close_button;
1708 |         GtkToggleButton* match_case_checkbutton;
1709 |         GtkToggleButton* entire_word_checkbutton;
1710 |         GtkToggleButton* regex_checkbutton;
1711 |         GtkToggleButton* wrap_around_checkbutton;
1712 |         GtkToggleButton* select_all_checkbutton;
1713 |         GtkWidget* reveal_button;
1714 |         GtkWidget* revealer;
1715 |         /* end */
1716 | 
1717 |         VteTerminal *terminal;
1718 |         bool regex_caseless;
1719 |         bool has_regex;
1720 |         char* regex_pattern;
1721 | };
1722 | 
1723 | struct _VteappSearchPopoverClass {
1724 |         GtkPopoverClass parent;
1725 | };
1726 | 
1727 | static GType vteapp_search_popover_get_type(void);
1728 | 
1729 | enum {
1730 |         SEARCH_POPOVER_PROP0,
1731 |         SEARCH_POPOVER_PROP_TERMINAL,
1732 |         SEARCH_POPOVER_N_PROPS
1733 | };
1734 | 
1735 | static GParamSpec* search_popover_pspecs[SEARCH_POPOVER_N_PROPS];
1736 | 
1737 | static void
1738 | vteapp_search_popover_update_sensitivity(VteappSearchPopover* popover)
1739 | {
1740 |         bool can_search = popover->has_regex;
1741 | 
1742 |         gtk_widget_set_sensitive(popover->search_next_button, can_search);
1743 |         gtk_widget_set_sensitive(popover->search_prev_button, can_search);
1744 | }
1745 | 
1746 | static void
1747 | vteapp_search_popover_update_regex(VteappSearchPopover* popover)
1748 | {
1749 | #if VTE_GTK == 3
1750 |         auto search_text = gtk_entry_get_text(GTK_ENTRY(popover->search_entry));
1751 | #elif VTE_GTK == 4
1752 |         auto search_text = gtk_editable_get_text(GTK_EDITABLE(popover->search_entry));
1753 | #endif /* VTE_GTK */
1754 |         bool caseless = gtk_toggle_button_get_active(popover->match_case_checkbutton) == FALSE;
1755 | 
1756 |         char* pattern;
1757 |         if (gtk_toggle_button_get_active(popover->regex_checkbutton))
1758 |                 pattern = g_strdup(search_text);
1759 |         else
1760 |                 pattern = g_regex_escape_string(search_text, -1);
1761 | 
1762 |         if (gtk_toggle_button_get_active(popover->regex_checkbutton)) {
1763 |                 char* tmp = g_strdup_printf("\\b%s\\b", pattern);
1764 |                 g_free(pattern);
1765 |                 pattern = tmp;
1766 |         }
1767 | 
1768 |         if (caseless == popover->regex_caseless &&
1769 |             g_strcmp0(pattern, popover->regex_pattern) == 0)
1770 |                 return;
1771 | 
1772 |         popover->regex_caseless = caseless;
1773 |         g_free(popover->regex_pattern);
1774 |         popover->regex_pattern = nullptr;
1775 | 
1776 |         if (search_text[0] != '\0') {
1777 |                 auto error = vte::glib::Error{};
1778 |                 auto regex = compile_regex_for_search(pattern, caseless, error);
1779 |                 vte_terminal_search_set_regex(popover->terminal, regex.get(), 0);
1780 | 
1781 |                 if (error.error()) {
1782 |                         popover->has_regex = false;
1783 |                         popover->regex_pattern = pattern; /* adopt */
1784 |                         pattern = nullptr; /* adopted */
1785 |                         gtk_widget_set_tooltip_text(popover->search_entry, nullptr);
1786 |                 } else {
1787 |                         popover->has_regex = true;
1788 |                         gtk_widget_set_tooltip_text(popover->search_entry, error.message());
1789 |                 }
1790 |         }
1791 | 
1792 |         g_free(pattern);
1793 | 
1794 |         vteapp_search_popover_update_sensitivity(popover);
1795 | }
1796 | 
1797 | static void
1798 | vteapp_search_popover_wrap_around_toggled(GtkToggleButton* button,
1799 |                                           VteappSearchPopover* popover)
1800 | {
1801 |         vte_terminal_search_set_wrap_around(popover->terminal, gtk_toggle_button_get_active(button));
1802 | }
1803 | 
1804 | static void
1805 | vteapp_search_popover_search_forward(VteappSearchPopover* popover)
1806 | {
1807 |         if (!popover->has_regex)
1808 |                 return;
1809 |         vte_terminal_search_find_next(popover->terminal);
1810 | }
1811 | 
1812 | static void
1813 | vteapp_search_popover_search_backward(VteappSearchPopover* popover)
1814 | {
1815 |         if (!popover->has_regex)
1816 |                 return;
1817 |         vte_terminal_search_find_previous(popover->terminal);
1818 | }
1819 | 
1820 | G_DEFINE_TYPE(VteappSearchPopover, vteapp_search_popover, GTK_TYPE_POPOVER)
1821 | 
1822 | static void
1823 | vteapp_search_popover_init(VteappSearchPopover* popover)
1824 | {
1825 |         gtk_widget_init_template(GTK_WIDGET(popover));
1826 | 
1827 |         popover->regex_caseless = false;
1828 |         popover->has_regex = false;
1829 |         popover->regex_pattern = nullptr;
1830 | 
1831 |         g_signal_connect_swapped(popover->close_button, "clicked", G_CALLBACK(gtk_widget_hide), popover);
1832 | 
1833 |         g_object_bind_property(popover->reveal_button, "active",
1834 |                                popover->revealer, "reveal-child",
1835 |                                GBindingFlags(G_BINDING_DEFAULT | G_BINDING_SYNC_CREATE));
1836 | 
1837 |         g_signal_connect_swapped(popover->search_entry, "next-match", G_CALLBACK(vteapp_search_popover_search_forward), popover);
1838 |         g_signal_connect_swapped(popover->search_entry, "previous-match", G_CALLBACK(vteapp_search_popover_search_backward), popover);
1839 |         g_signal_connect_swapped(popover->search_entry, "search-changed", G_CALLBACK(vteapp_search_popover_update_regex), popover);
1840 | 
1841 |         g_signal_connect_swapped(popover->search_next_button,"clicked", G_CALLBACK(vteapp_search_popover_search_forward), popover);
1842 |         g_signal_connect_swapped(popover->search_prev_button,"clicked", G_CALLBACK(vteapp_search_popover_search_backward), popover);
1843 | 
1844 |         g_signal_connect_swapped(popover->match_case_checkbutton,"toggled", G_CALLBACK(vteapp_search_popover_update_regex), popover);
1845 |         g_signal_connect_swapped(popover->entire_word_checkbutton,"toggled", G_CALLBACK(vteapp_search_popover_update_regex), popover);
1846 |         g_signal_connect_swapped(popover->regex_checkbutton,"toggled", G_CALLBACK(vteapp_search_popover_update_regex), popover);
1847 |         g_signal_connect_swapped(popover->match_case_checkbutton, "toggled", G_CALLBACK(vteapp_search_popover_update_regex), popover);
1848 | 
1849 |         g_signal_connect(popover->wrap_around_checkbutton, "toggled", G_CALLBACK(vteapp_search_popover_wrap_around_toggled), popover);
1850 | 
1851 |         vteapp_search_popover_update_sensitivity(popover);
1852 | }
1853 | 
1854 | static void
1855 | vteapp_search_popover_finalize(GObject *object)
1856 | {
1857 |         VteappSearchPopover* popover = VTEAPP_SEARCH_POPOVER(object);
1858 | 
1859 |         g_free(popover->regex_pattern);
1860 | 
1861 |         G_OBJECT_CLASS(vteapp_search_popover_parent_class)->finalize(object);
1862 | }
1863 | 
1864 | static void
1865 | vteapp_search_popover_set_property(GObject* object,
1866 |                                    guint prop_id,
1867 |                                    const GValue* value,
1868 |                                    GParamSpec* pspec)
1869 | {
1870 |         VteappSearchPopover* popover = VTEAPP_SEARCH_POPOVER(object);
1871 | 
1872 |         switch (prop_id) {
1873 |         case SEARCH_POPOVER_PROP_TERMINAL:
1874 |                 popover->terminal = reinterpret_cast<VteTerminal*>(g_value_get_object(value));
1875 |                 break;
1876 |         default:
1877 |                 G_OBJECT_WARN_INVALID_PROPERTY_ID(object, prop_id, pspec);
1878 |                 break;
1879 |         }
1880 | }
1881 | 
1882 | static void
1883 | vteapp_search_popover_class_init(VteappSearchPopoverClass* klass)
1884 | {
1885 |         GObjectClass* gobject_class = G_OBJECT_CLASS(klass);
1886 |         gobject_class->finalize = vteapp_search_popover_finalize;
1887 |         gobject_class->set_property = vteapp_search_popover_set_property;
1888 | 
1889 |         search_popover_pspecs[SEARCH_POPOVER_PROP_TERMINAL] =
1890 |                 g_param_spec_object("terminal", nullptr, nullptr,
1891 |                                     VTE_TYPE_TERMINAL,
1892 |                                     GParamFlags(G_PARAM_WRITABLE | G_PARAM_STATIC_STRINGS | G_PARAM_CONSTRUCT_ONLY));
1893 | 
1894 |         g_object_class_install_properties(gobject_class, G_N_ELEMENTS(search_popover_pspecs), search_popover_pspecs);
1895 | 
1896 |         GtkWidgetClass* widget_class = GTK_WIDGET_CLASS(klass);
1897 |         gtk_widget_class_set_template_from_resource(widget_class, "/org/gnome/vte/app/ui/search-popover.ui");
1898 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, search_entry);
1899 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, search_prev_button);
1900 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, search_next_button);
1901 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, reveal_button);
1902 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, close_button);
1903 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, revealer);
1904 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, match_case_checkbutton);
1905 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, entire_word_checkbutton);
1906 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, regex_checkbutton);
1907 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, wrap_around_checkbutton);
1908 |         gtk_widget_class_bind_template_child(widget_class, VteappSearchPopover, select_all_checkbutton);
1909 | }
1910 | 
1911 | static GtkWidget*
1912 | vteapp_search_popover_new(VteTerminal* terminal,
1913 |                           GtkWidget* relative_to)
1914 | {
1915 |         auto popover = reinterpret_cast<GtkWidget*>(g_object_new(VTEAPP_TYPE_SEARCH_POPOVER,
1916 |                                                                  "terminal", terminal,
1917 | #if VTE_GTK == 3
1918 |                                                                  "relative-to", relative_to,
1919 | #endif
1920 |                                                                  nullptr));
1921 | 
1922 | #if VTE_GTK == 4
1923 |         gtk_widget_set_parent(popover, relative_to);
1924 | #endif
1925 | 
1926 |         return popover;
1927 | }
1928 | 
1929 | /* terminal */
1930 | 
1931 | #define VTEAPP_TYPE_TERMINAL         (vteapp_terminal_get_type())
1932 | #define VTEAPP_TERMINAL(o)           (G_TYPE_CHECK_INSTANCE_CAST((o), VTEAPP_TYPE_TERMINAL, VteappTerminal))
1933 | #define VTEAPP_TERMINAL_CLASS(k)     (G_TYPE_CHECK_CLASS_CAST((k), VTEAPP_TYPE_TERMINAL, VteappTerminalClass))
1934 | #define VTEAPP_IS_TERMINAL(o)        (G_TYPE_CHECK_INSTANCE_TYPE((o), VTEAPP_TYPE_TERMINAL))
1935 | #define VTEAPP_IS_TERMINAL_CLASS(k)  (G_TYPE_CHECK_CLASS_TYPE((k), VTEAPP_TYPE_TERMINAL))
1936 | #define VTEAPP_TERMINAL_GET_CLASS(o) (G_TYPE_INSTANCE_GET_CLASS((o), VTEAPP_TYPE_TERMINAL, VteappTerminalClass))
1937 | 
1938 | typedef struct _VteappTerminal       VteappTerminal;
1939 | typedef struct _VteappTerminalClass  VteappTerminalClass;
1940 | 
1941 | #if VTE_GTK == 3
1942 | using vteapp_image_type = GdkPixbuf*;
1943 | #elif VTE_GTK == 4
1944 | using vteapp_image_type = GdkTexture*;
1945 | #endif
1946 | 
1947 | struct _VteappTerminal {
1948 |         VteTerminal parent;
1949 | 
1950 |         cairo_pattern_t* background_pattern;
1951 |         bool has_backdrop;
1952 |         bool use_backdrop;
1953 | 
1954 |         vteapp_image_type icon_from_icon_color;
1955 |         vteapp_image_type icon_from_icon_image;
1956 | };
1957 | 
1958 | struct _VteappTerminalClass {
1959 |         VteTerminalClass parent;
1960 | };
1961 | 
1962 | static GType vteapp_terminal_get_type(void);
1963 | 
1964 | enum {
1965 |         VTEAPP_TERMINAL_PROP_ICON = 1,
1966 |         VTEAPP_TERMINAL_N_PROPS
1967 | };
1968 | 
1969 | static GParamSpec* vteapp_terminal_pspecs[VTEAPP_TERMINAL_N_PROPS];
1970 | 
1971 | G_DEFINE_TYPE(VteappTerminal, vteapp_terminal, VTE_TYPE_TERMINAL)
1972 | 
1973 | #define BACKDROP_ALPHA (0.2)
1974 | 
1975 | static vteapp_image_type
1976 | vteapp_terminal_get_icon(VteappTerminal* terminal) noexcept
1977 | {
1978 |         g_return_val_if_fail(VTEAPP_IS_TERMINAL(terminal), nullptr);
1979 | 
1980 |         if (terminal->icon_from_icon_image)
1981 |                 return terminal->icon_from_icon_image;
1982 |         else if (terminal->icon_from_icon_color)
1983 |                 return terminal->icon_from_icon_color;
1984 |         else
1985 |                 return nullptr;
1986 | }
1987 | 
1988 | static vteapp_image_type
1989 | make_icon_from_surface(cairo_surface_t* surface)
1990 | {
1991 |         auto const format = cairo_image_surface_get_format(surface);
1992 |         if (format != CAIRO_FORMAT_ARGB32 &&
1993 |             format != CAIRO_FORMAT_RGB24)
1994 |                 return nullptr;
1995 | 
1996 | #if VTE_GTK == 3
1997 |         return gdk_pixbuf_get_from_surface(surface,
1998 |                                            0,
1999 |                                            0,
2000 |                                            cairo_image_surface_get_width(surface),
2001 |                                            cairo_image_surface_get_height(surface));
2002 | 
2003 | #elif VTE_GTK == 4
2004 | 
2005 |         auto const bytes = vte::take_freeable
2006 |                 (g_bytes_new_with_free_func(cairo_image_surface_get_data(surface),
2007 |                                             size_t(cairo_image_surface_get_height(surface)) *
2008 |                                             size_t(cairo_image_surface_get_stride(surface)),
2009 |                                             GDestroyNotify(cairo_surface_destroy),
2010 |                                             cairo_surface_reference(surface)));
2011 | 
2012 | 
2013 |         auto memory_format = [](auto fmt) constexpr noexcept -> auto
2014 |         {
2015 |                 if constexpr (std::endian::native == std::endian::little) {
2016 |                         return fmt == CAIRO_FORMAT_ARGB32
2017 |                                 ? GDK_MEMORY_B8G8R8A8_PREMULTIPLIED
2018 |                                 : GDK_MEMORY_B8G8R8;
2019 |                 } else if constexpr (std::endian::native == std::endian::big) {
2020 |                         return fmt == CAIRO_FORMAT_ARGB32
2021 |                                 ? GDK_MEMORY_A8R8G8B8_PREMULTIPLIED
2022 |                                 : GDK_MEMORY_R8G8B8;
2023 |                 } else {
2024 |                         __builtin_unreachable();
2025 |                 }
2026 |         };
2027 | 
2028 |         return gdk_memory_texture_new(cairo_image_surface_get_width(surface),
2029 |                                       cairo_image_surface_get_height(surface),
2030 |                                       memory_format(format),
2031 |                                       bytes.get(),
2032 |                                       cairo_image_surface_get_stride(surface));
2033 | 
2034 | #endif // VTE_GTK
2035 | 
2036 |         return nullptr;
2037 | }
2038 | 
2039 | static void
2040 | vteapp_terminal_icon_color_changed_cb(VteappTerminal* terminal,
2041 |                                       char const* prop,
2042 |                                       void* user_data)
2043 | {
2044 |         g_clear_object(&terminal->icon_from_icon_color);
2045 | 
2046 |         auto color = GdkRGBA{};
2047 |         if (vte_terminal_get_termprop_rgba_by_id(VTE_TERMINAL(terminal),
2048 |                                                  VTE_PROPERTY_ID_ICON_COLOR,
2049 |                                                  &color)) {
2050 |                 auto const scale = gtk_widget_get_scale_factor(GTK_WIDGET(terminal));
2051 |                 auto const w = 32 * scale, h = 32 * scale;
2052 |                 auto const xc = w / 2, yc = h / 2;
2053 |                 auto const radius = w / 2 - 1;
2054 | 
2055 |                 auto surface = vte::take_freeable
2056 |                         (cairo_image_surface_create(CAIRO_FORMAT_ARGB32, w, h));
2057 |                 auto cr = vte::take_freeable(cairo_create(surface.get()));
2058 |                 cairo_set_source_rgb(cr.get(), color.red, color.green, color.blue);
2059 |                 cairo_new_sub_path(cr.get());
2060 |                 cairo_arc(cr.get(), xc, yc, radius, 0, G_PI * 2);
2061 |                 cairo_close_path(cr.get());
2062 |                 cairo_fill(cr.get());
2063 | 
2064 |                 terminal->icon_from_icon_color = make_icon_from_surface(surface.get());
2065 |         }
2066 | 
2067 |         g_object_notify_by_pspec(G_OBJECT(terminal),
2068 |                                  vteapp_terminal_pspecs[VTEAPP_TERMINAL_PROP_ICON]);
2069 | }
2070 | 
2071 | static void
2072 | vteapp_terminal_icon_image_changed_cb(VteappTerminal* terminal,
2073 |                                       char const* prop,
2074 |                                       void* user_data)
2075 | {
2076 |         g_clear_object(&terminal->icon_from_icon_image);
2077 | 
2078 | #if VTE_GTK == 3
2079 |         terminal->icon_from_icon_image =
2080 |                 vte_terminal_ref_termprop_image_pixbuf_by_id(VTE_TERMINAL(terminal),
2081 |                                                              VTE_PROPERTY_ID_ICON_IMAGE);
2082 | #elif VTE_GTK == 4
2083 |         terminal->icon_from_icon_image =
2084 |                 vte_terminal_ref_termprop_image_texture_by_id(VTE_TERMINAL(terminal),
2085 |                                                               VTE_PROPERTY_ID_ICON_IMAGE);
2086 | #endif // VTE_GTK
2087 | 
2088 |         g_object_notify_by_pspec(G_OBJECT(terminal),
2089 |                                  vteapp_terminal_pspecs[VTEAPP_TERMINAL_PROP_ICON]);
2090 | }
2091 | 
2092 | static void
2093 | vteapp_terminal_realize(GtkWidget* widget)
2094 | {
2095 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->realize(widget);
2096 | 
2097 |         if (!options.background_pixbuf)
2098 |                 return;
2099 | 
2100 |         auto terminal = VTEAPP_TERMINAL(widget);
2101 | 
2102 | #if VTE_GTK == 3
2103 |         auto surface = vte::take_freeable
2104 |                 (gdk_cairo_surface_create_from_pixbuf(options.background_pixbuf,
2105 |                                                       0 /* take scale from window */,
2106 |                                                       gtk_widget_get_window(widget)));
2107 | #elif VTE_GTK == 4
2108 |         auto const width = gdk_pixbuf_get_width(options.background_pixbuf);
2109 |         auto const height = gdk_pixbuf_get_height(options.background_pixbuf);
2110 |         auto surface = vte::take_freeable(cairo_image_surface_create(CAIRO_FORMAT_ARGB32,
2111 |                                                                      width, height));
2112 |         auto cr = vte::take_freeable(cairo_create(surface.get()));
2113 |         gdk_cairo_set_source_pixbuf(cr.get(), options.background_pixbuf, 0, 0);
2114 |         cairo_paint(cr.get());
2115 |         cairo_surface_flush(surface.get()); // FIXME necessary?
2116 | #endif
2117 |         terminal->background_pattern = cairo_pattern_create_for_surface(surface.get());
2118 | 
2119 |         cairo_pattern_set_extend(terminal->background_pattern, options.background_extend);
2120 | }
2121 | 
2122 | static void
2123 | vteapp_terminal_unrealize(GtkWidget* widget)
2124 | {
2125 | #if VTE_GTK == 3
2126 |         auto terminal = VTEAPP_TERMINAL(widget);
2127 | 
2128 |         if (terminal->background_pattern != nullptr) {
2129 |                 cairo_pattern_destroy(terminal->background_pattern);
2130 |                 terminal->background_pattern = nullptr;
2131 |         }
2132 | #endif /* VTE_GTK */
2133 | 
2134 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->unrealize(widget);
2135 | }
2136 | 
2137 | #if VTE_GTK == 3
2138 | static void
2139 | vteapp_terminal_draw_background(GtkWidget* widget,
2140 |                                 cairo_t* cr)
2141 | {
2142 |         auto terminal = VTEAPP_TERMINAL(widget);
2143 | 
2144 |         if (terminal->background_pattern != nullptr) {
2145 |                 cairo_push_group(cr);
2146 | 
2147 |                 /* Draw background colour */
2148 |                 cairo_set_operator(cr, CAIRO_OPERATOR_SOURCE);
2149 |                 cairo_rectangle(cr, 0.0, 0.0,
2150 |                                 gtk_widget_get_allocated_width(widget),
2151 |                                 gtk_widget_get_allocated_height(widget));
2152 |                 GdkRGBA bg;
2153 |                 vte_terminal_get_color_background_for_draw(VTE_TERMINAL(terminal), &bg);
2154 |                 cairo_set_source_rgba(cr, bg.red, bg.green, bg.blue, 1.0);
2155 |                 cairo_paint(cr);
2156 | 
2157 |                 /* Draw background image */
2158 |                 cairo_set_operator(cr, CAIRO_OPERATOR_OVER);
2159 |                 cairo_set_source(cr, terminal->background_pattern);
2160 |                 cairo_paint(cr);
2161 | 
2162 |                 cairo_pop_group_to_source(cr);
2163 |                 cairo_paint_with_alpha(cr, options.get_alpha_bg_for_draw());
2164 | 
2165 |         }
2166 | }
2167 | #endif /* VTE_GTK == 3 */
2168 | 
2169 | #if VTE_GTK == 4
2170 | static void
2171 | vteapp_terminal_draw_background(GtkWidget* widget,
2172 |                                 GtkSnapshot* snapshot)
2173 | {
2174 | }
2175 | #endif /* VTE_GTK  == 4 */
2176 | 
2177 | #if VTE_GTK == 3
2178 | static void
2179 | vteapp_terminal_draw_backdrop(GtkWidget* widget,
2180 |                               cairo_t* cr)
2181 | {
2182 |         auto terminal = VTEAPP_TERMINAL(widget);
2183 | 
2184 |         if (terminal->use_backdrop && terminal->has_backdrop) {
2185 |                 cairo_set_operator(cr, CAIRO_OPERATOR_OVER);
2186 |                 cairo_set_source_rgba(cr, 0, 0, 0, BACKDROP_ALPHA);
2187 |                 cairo_rectangle(cr, 0.0, 0.0,
2188 |                                 gtk_widget_get_allocated_width(widget),
2189 |                                 gtk_widget_get_allocated_height(widget));
2190 |                 cairo_paint(cr);
2191 |         }
2192 | }
2193 | #elif VTE_GTK == 4
2194 | static void
2195 | vteapp_terminal_draw_backdrop(GtkWidget* widget,
2196 |                               GtkSnapshot* snapshot)
2197 | {
2198 |         static const GdkRGBA rgba = {0, 0, 0, BACKDROP_ALPHA};
2199 |         auto terminal = VTEAPP_TERMINAL(widget);
2200 | 
2201 |         if (terminal->use_backdrop && terminal->has_backdrop) {
2202 |                 auto const rect = GRAPHENE_RECT_INIT(.0f,
2203 |                                                      .0f,
2204 |                                                      float(gtk_widget_get_allocated_width(widget)),
2205 |                                                      float(gtk_widget_get_allocated_height(widget)));
2206 |                 gtk_snapshot_append_color(snapshot, &rgba, &rect);
2207 |         }
2208 | }
2209 | #endif
2210 | 
2211 | #if VTE_GTK == 3
2212 | 
2213 | static gboolean
2214 | vteapp_terminal_draw(GtkWidget* widget,
2215 |                      cairo_t* cr)
2216 | {
2217 |         vteapp_terminal_draw_background(widget, cr);
2218 | 
2219 |         auto const rv = GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->draw(widget, cr);
2220 | 
2221 |         vteapp_terminal_draw_backdrop(widget, cr);
2222 | 
2223 |         return rv;
2224 | }
2225 | 
2226 | #endif /* VTE_GTK == 3 */
2227 | 
2228 | static void
2229 | vteapp_terminal_update_theme_colors(GtkWidget* widget)
2230 | {
2231 |         if (!options.use_theme_colors)
2232 |                 return;
2233 | 
2234 |         auto terminal = VTEAPP_TERMINAL(widget);
2235 |         auto context = gtk_widget_get_style_context(widget);
2236 | 
2237 | #if VTE_GTK == 3
2238 |         auto const flags = gtk_style_context_get_state(context);
2239 | #endif
2240 | 
2241 |         auto theme_fg = GdkRGBA{};
2242 |         gtk_style_context_get_color(context,
2243 | #if VTE_GTK == 3
2244 |                                     flags,
2245 | #endif
2246 |                                     &theme_fg);
2247 | 
2248 |         auto theme_bg = GdkRGBA{};
2249 | #if VTE_GTK == 3
2250 |         G_GNUC_BEGIN_IGNORE_DEPRECATIONS;
2251 |         gtk_style_context_get_background_color(context, flags, &theme_bg);
2252 |         G_GNUC_END_IGNORE_DEPRECATIONS;
2253 | #elif VTE_GTK == 4
2254 |         // FIXMEgtk4 "background-color" lookup always fails
2255 |         if (!gtk_style_context_lookup_color(context, "text_view_bg", &theme_bg)) {
2256 |                 vverbose_println(VL2, "Failed to get theme background color");
2257 |                 return;
2258 |         }
2259 | #endif
2260 | 
2261 |         auto dti = [](double d) -> unsigned { return std::clamp(unsigned(d*255), 0u, 255u); };
2262 | 
2263 |         vverbose_println(VL2, "Theme colors: foreground is #{:02X}{:02X}{:02X}, background is #{:02X}{:02X}{:02X}",
2264 |                          dti(theme_fg.red), dti(theme_fg.green), dti(theme_fg.blue),
2265 |                          dti(theme_bg.red), dti(theme_bg.green), dti(theme_bg.blue));
2266 | 
2267 |         theme_fg.alpha = 1.;
2268 |         theme_bg.alpha = options.get_alpha_bg();
2269 |         vte_terminal_set_colors(VTE_TERMINAL(terminal), &theme_fg, &theme_bg, nullptr, 0);
2270 | }
2271 | 
2272 | #if VTE_GTK == 3
2273 | 
2274 | static void
2275 | vteapp_terminal_style_updated(GtkWidget* widget)
2276 | {
2277 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->style_updated(widget);
2278 | 
2279 |         auto terminal = VTEAPP_TERMINAL(widget);
2280 | 
2281 |         auto context = gtk_widget_get_style_context(widget);
2282 |         auto const flags = gtk_style_context_get_state(context);
2283 |         terminal->has_backdrop = (flags & GTK_STATE_FLAG_BACKDROP) != 0;
2284 | 
2285 |         vteapp_terminal_update_theme_colors(widget);
2286 | }
2287 | 
2288 | #endif /* VTE_GTK == 3 */
2289 | 
2290 | #if VTE_GTK == 4
2291 | 
2292 | static void
2293 | vteapp_terminal_snapshot(GtkWidget* widget,
2294 |                          GtkSnapshot* snapshot_object)
2295 | {
2296 |         vteapp_terminal_draw_background(widget, snapshot_object);
2297 | 
2298 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->snapshot(widget, snapshot_object);
2299 | 
2300 |         vteapp_terminal_draw_backdrop(widget, snapshot_object);
2301 | }
2302 | 
2303 | static void
2304 | vteapp_terminal_css_changed(GtkWidget* widget,
2305 |                             GtkCssStyleChange* change)
2306 | {
2307 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->css_changed(widget, change);
2308 | 
2309 |         vteapp_terminal_update_theme_colors(widget);
2310 | }
2311 | 
2312 | static void
2313 | vteapp_terminal_state_flags_changed(GtkWidget* widget,
2314 |                                     GtkStateFlags old_flags)
2315 | {
2316 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->state_flags_changed(widget, old_flags);
2317 | 
2318 |         auto terminal = VTEAPP_TERMINAL(widget);
2319 |         auto const flags = gtk_widget_get_state_flags(widget);
2320 |         terminal->has_backdrop = (flags & GTK_STATE_FLAG_BACKDROP) != 0;
2321 | }
2322 | 
2323 | static void
2324 | vteapp_terminal_system_setting_changed(GtkWidget* widget,
2325 |                                        GtkSystemSetting setting)
2326 | {
2327 |         GTK_WIDGET_CLASS(vteapp_terminal_parent_class)->system_setting_changed(widget, setting);
2328 | 
2329 |         // FIXMEgtk4 find a way to update colours on theme change like gtk3 above
2330 | }
2331 | 
2332 | #endif /* VTE_GTK == 4 */
2333 | 
2334 | static void
2335 | vteapp_terminal_get_property(GObject* object,
2336 |                              guint property_id,
2337 |                              GValue* value,
2338 |                              GParamSpec* pspec)
2339 | {
2340 |         auto const terminal = VTEAPP_TERMINAL(object);
2341 | 
2342 |         switch (property_id) {
2343 |         case VTEAPP_TERMINAL_PROP_ICON:
2344 |                 g_value_set_object(value, vteapp_terminal_get_icon(terminal));
2345 |                 break;
2346 |         default:
2347 |                 G_OBJECT_WARN_INVALID_PROPERTY_ID(object, property_id, pspec);
2348 |         }
2349 | }
2350 | 
2351 | static void
2352 | vteapp_terminal_dispose(GObject* object)
2353 | {
2354 |         auto const terminal = VTEAPP_TERMINAL(object);
2355 | 
2356 |         g_clear_object(&terminal->icon_from_icon_image);
2357 |         g_clear_object(&terminal->icon_from_icon_color);
2358 | 
2359 |         G_OBJECT_CLASS(vteapp_terminal_parent_class)->dispose(object);
2360 | }
2361 | 
2362 | static void
2363 | vteapp_terminal_class_init(VteappTerminalClass *klass)
2364 | {
2365 |         auto const gobject_class = G_OBJECT_CLASS(klass);
2366 |         gobject_class->get_property = vteapp_terminal_get_property;
2367 |         gobject_class->dispose = vteapp_terminal_dispose;
2368 | 
2369 |         auto widget_class = GTK_WIDGET_CLASS(klass);
2370 |         widget_class->realize = vteapp_terminal_realize;
2371 |         widget_class->unrealize = vteapp_terminal_unrealize;
2372 | 
2373 | #if VTE_GTK == 3
2374 |         widget_class->draw = vteapp_terminal_draw;
2375 |         widget_class->style_updated = vteapp_terminal_style_updated;
2376 | #elif VTE_GTK == 4
2377 |         widget_class->snapshot = vteapp_terminal_snapshot;
2378 |         widget_class->css_changed = vteapp_terminal_css_changed;
2379 |         widget_class->state_flags_changed = vteapp_terminal_state_flags_changed;
2380 |         widget_class->system_setting_changed = vteapp_terminal_system_setting_changed;
2381 | #endif
2382 | 
2383 |         vteapp_terminal_pspecs[VTEAPP_TERMINAL_PROP_ICON] =
2384 |                 g_param_spec_object("icon", nullptr, nullptr,
2385 |                                     G_TYPE_ICON,
2386 |                                     GParamFlags(G_PARAM_READABLE |
2387 |                                                 G_PARAM_STATIC_STRINGS |
2388 |                                                 G_PARAM_EXPLICIT_NOTIFY));
2389 | 
2390 |         g_object_class_install_properties(gobject_class,
2391 |                                           VTEAPP_TERMINAL_N_PROPS,
2392 |                                           vteapp_terminal_pspecs);
2393 | 
2394 |         // Test termprops
2395 |         if (options.test_mode) {
2396 | #if !VTE_DEBUG
2397 |                 verbose_printerrln("Test mode requested but no debug build of vte\n");
2398 | #endif
2399 | 
2400 |                 vte_install_termprop("vte.ext.vteapp.test.valueless",
2401 |                                      VTE_PROPERTY_VALUELESS,
2402 |                                      VTE_PROPERTY_FLAG_NONE);
2403 |                 vte_install_termprop("vte.ext.vteapp.test.bool",
2404 |                                      VTE_PROPERTY_BOOL,
2405 |                                      VTE_PROPERTY_FLAG_NONE);
2406 |                 vte_install_termprop("vte.ext.vteapp.test.int",
2407 |                                      VTE_PROPERTY_INT,
2408 |                                      VTE_PROPERTY_FLAG_NONE);
2409 |                 vte_install_termprop("vte.ext.vteapp.test.uint",
2410 |                                      VTE_PROPERTY_UINT,
2411 |                                      VTE_PROPERTY_FLAG_NONE);
2412 |                 vte_install_termprop("vte.ext.vteapp.test.double",
2413 |                                      VTE_PROPERTY_DOUBLE,
2414 |                                      VTE_PROPERTY_FLAG_NONE);
2415 |                 vte_install_termprop("vte.ext.vteapp.test.rgb",
2416 |                                      VTE_PROPERTY_RGB,
2417 |                                      VTE_PROPERTY_FLAG_NONE);
2418 |                 vte_install_termprop("vte.ext.vteapp.test.rgba",
2419 |                                      VTE_PROPERTY_RGBA,
2420 |                                      VTE_PROPERTY_FLAG_NONE);
2421 |                 vte_install_termprop("vte.ext.vteapp.test.string",
2422 |                                      VTE_PROPERTY_STRING,
2423 |                                      VTE_PROPERTY_FLAG_NONE);
2424 |                 vte_install_termprop("vte.ext.vteapp.test.data",
2425 |                                      VTE_PROPERTY_DATA,
2426 |                                      VTE_PROPERTY_FLAG_NONE);
2427 |                 vte_install_termprop("vte.ext.vteapp.test.uuid",
2428 |                                      VTE_PROPERTY_UUID,
2429 |                                      VTE_PROPERTY_FLAG_NONE);
2430 | 
2431 |                 vte_install_termprop_alias("vte.ext.vteapp.test.alias",
2432 |                                            "vte.ext.vteapp.test.bool");
2433 |         }
2434 | 
2435 |         { // BEGIN distro patches adding termprops
2436 | 
2437 |         } // END distro patches adding termprops
2438 | 
2439 |         if (options.verbosity >= VL2) {
2440 |                 auto n_termprops = gsize{0};
2441 |                 auto termprops = vte::glib::take_free_ptr(vte_get_termprops(&n_termprops));
2442 |                 vverbose_println(VL2, "Installed termprops are:");
2443 |                 for (auto i = gsize{0}; i < n_termprops; ++i) {
2444 |                         vverbose_println(VL2, "  {}", termprops.get()[i]);
2445 |                 }
2446 |         }
2447 | }
2448 | 
2449 | static void
2450 | vteapp_terminal_init(VteappTerminal *terminal)
2451 | {
2452 |         g_signal_connect(terminal, "termprop-changed::" VTE_TERMPROP_ICON_COLOR,
2453 |                          G_CALLBACK(vteapp_terminal_icon_color_changed_cb), nullptr);
2454 |         g_signal_connect(terminal, "termprop-changed::" VTE_TERMPROP_ICON_IMAGE,
2455 |                          G_CALLBACK(vteapp_terminal_icon_image_changed_cb), nullptr);
2456 | 
2457 |         terminal->background_pattern = nullptr;
2458 |         terminal->has_backdrop = false;
2459 |         terminal->use_backdrop = options.backdrop;
2460 | 
2461 |         vte_terminal_set_suppress_legacy_signals(VTE_TERMINAL(terminal));
2462 | 
2463 | #if VTE_GTK == 3
2464 |         if (options.background_pixbuf != nullptr)
2465 |                 vte_terminal_set_clear_background(VTE_TERMINAL(terminal), false);
2466 | #endif /* VTE_GTK == 3 */
2467 | }
2468 | 
2469 | static GtkWidget *
2470 | vteapp_terminal_new(void)
2471 | {
2472 |         return reinterpret_cast<GtkWidget*>(g_object_new(VTEAPP_TYPE_TERMINAL, nullptr));
2473 | }
2474 | 
2475 | /* taskbar */
2476 | 
2477 | #define VTEAPP_TYPE_TASKBAR         (vteapp_taskbar_get_type())
2478 | #define VTEAPP_TASKBAR(o)           (G_TYPE_CHECK_INSTANCE_CAST((o), VTEAPP_TYPE_TASKBAR, VteappTaskbar))
2479 | #define VTEAPP_TASKBAR_CLASS(k)     (G_TYPE_CHECK_CLASS_CAST((k), VTEAPP_TYPE_TASKBAR, VteappTaskbarClass))
2480 | #define VTEAPP_IS_TASKBAR(o)        (G_TYPE_CHECK_INSTANCE_TYPE((o), VTEAPP_TYPE_TASKBAR))
2481 | #define VTEAPP_IS_TASKBAR_CLASS(k)  (G_TYPE_CHECK_CLASS_TYPE((k), VTEAPP_TYPE_TASKBAR))
2482 | #define VTEAPP_TASKBAR_GET_CLASS(o) (G_TYPE_INSTANCE_GET_CLASS((o), VTEAPP_TYPE_TASKBAR, VteappTaskbarClass))
2483 | 
2484 | typedef struct _VteappTaskbar       VteappTaskbar;
2485 | typedef struct _VteappTaskbarClass  VteappTaskbarClass;
2486 | 
2487 | struct _VteappTaskbar {
2488 |         GObject parent;
2489 | 
2490 |         bool has_progress;
2491 |         unsigned progress_value;
2492 |         VteProgressHint progress_hint;
2493 | 
2494 |         Options::Desktop desktop;
2495 | 
2496 |         // KDE taskbar
2497 |         bool kde_acquisition_failed;
2498 |         bool kde_acquisition_ongoing;
2499 |         char* kde_job_object_path;
2500 | };
2501 | 
2502 | struct _VteappTaskbarClass {
2503 |         GObjectClass parent;
2504 | };
2505 | 
2506 | static GType vteapp_taskbar_get_type(void);
2507 | 
2508 | #define KDE_JOBVIEWSERVER_NAME "org.kde.JobViewServer"
2509 | #define KDE_JOBVIEWSERVER_OBJECT_PATH "/JobViewServer"
2510 | #define KDE_JOBVIEWSERVER_INTERFACE_NAME "org.kde.JobViewServerV2"
2511 | 
2512 | #define KDE_JOBVIEW_INTERFACE_NAME "org.kde.JobViewV3"
2513 | 
2514 | #if VTE_DEBUG
2515 | 
2516 | static void
2517 | print_reply_cb(GObject* source,
2518 |                GAsyncResult* result,
2519 |                void* user_data)
2520 | {
2521 |         auto const method = reinterpret_cast<char const*>(user_data);
2522 | 
2523 |         auto err = vte::glib::Error{};
2524 |         if (auto rv = vte::take_freeable(g_dbus_connection_call_finish(G_DBUS_CONNECTION(source),
2525 |                                                                        result,
2526 |                                                                        err))) {
2527 |                 vverbose_printerrln(VL3, "{} call successful", method);
2528 |         } else {
2529 |                 vverbose_printerrln(VL3, "{} call failed: error {}", method, err.message());
2530 |         }
2531 | }
2532 | 
2533 | #endif // VTE_DEBUG
2534 | 
2535 | static void
2536 | taskbar_kde_update_progress(VteappTaskbar* taskbar)
2537 | {
2538 |         if (!taskbar->has_progress)
2539 |                 return;
2540 | 
2541 |         if (!taskbar->kde_job_object_path)
2542 |                 return; // no job, nothing to update
2543 | 
2544 |         auto const conn = g_application_get_dbus_connection(g_application_get_default());
2545 |         if (!conn)
2546 |                 return;
2547 | 
2548 |         auto builder = GVariantBuilder{};
2549 |         g_variant_builder_init(&builder, G_VARIANT_TYPE("(a{sv})"));
2550 |         g_variant_builder_open(&builder, G_VARIANT_TYPE("a{sv}"));
2551 | 
2552 |         if (taskbar->progress_hint == VTE_PROGRESS_HINT_INDETERMINATE) {
2553 |                 g_variant_builder_add(&builder,
2554 |                                       "{sv}", "percent",
2555 |                                       g_variant_new_uint32(unsigned(-1)));
2556 |         } else {
2557 |                 g_variant_builder_add(&builder,
2558 |                                       "{sv}", "percent",
2559 |                                       g_variant_new_uint32(taskbar->progress_value));
2560 |         }
2561 | 
2562 |         g_variant_builder_add(&builder,
2563 |                               "{sv}", "suspended",
2564 |                               g_variant_new_uint32(taskbar->progress_hint == VTE_PROGRESS_HINT_PAUSED));
2565 | 
2566 |         g_variant_builder_close(&builder);
2567 | 
2568 |         g_dbus_connection_call(conn,
2569 |                                KDE_JOBVIEWSERVER_NAME,
2570 |                                taskbar->kde_job_object_path,
2571 |                                KDE_JOBVIEW_INTERFACE_NAME,
2572 |                                "update",
2573 |                                g_variant_builder_end(&builder),
2574 |                                nullptr, // reply type
2575 |                                GDBusCallFlags(G_DBUS_CALL_FLAGS_NONE),
2576 |                                -1, // default timeout
2577 |                                nullptr, // cancellable
2578 | #if VTE_DEBUG
2579 |                                print_reply_cb, (char*)KDE_JOBVIEW_INTERFACE_NAME ".update"
2580 | #else
2581 |                                nullptr, nullptr
2582 | #endif
2583 |                                );
2584 | }
2585 | 
2586 | static void
2587 | taskbar_kde_remove_progress(VteappTaskbar* taskbar)
2588 | {
2589 |         if (!taskbar->kde_job_object_path)
2590 |                 return; // no job, nothing to remove
2591 | 
2592 |         auto const conn = g_application_get_dbus_connection(g_application_get_default());
2593 |         if (!conn)
2594 |                 return;
2595 | 
2596 |         auto builder = GVariantBuilder{};
2597 |         g_variant_builder_init(&builder, G_VARIANT_TYPE("(usa{sv})"));
2598 | 
2599 |         // error code
2600 |         // 0=no error, anything else is some error code
2601 |         if (taskbar->progress_hint == VTE_PROGRESS_HINT_ERROR)
2602 |                 g_variant_builder_add(&builder, "u", 1);
2603 |         else
2604 |                 g_variant_builder_add(&builder, "u", 0);
2605 | 
2606 |         // error message
2607 |         if (taskbar->progress_hint == VTE_PROGRESS_HINT_ERROR)
2608 |                 g_variant_builder_add(&builder, "s", "Operation failed");
2609 |         else
2610 |                 g_variant_builder_add(&builder, "s", "Operation finished");
2611 | 
2612 |         // hints
2613 |         g_variant_builder_open(&builder, G_VARIANT_TYPE("a{sv}"));
2614 |         g_variant_builder_close(&builder);
2615 | 
2616 |         g_dbus_connection_call(conn,
2617 |                                KDE_JOBVIEWSERVER_NAME,
2618 |                                taskbar->kde_job_object_path,
2619 |                                KDE_JOBVIEW_INTERFACE_NAME,
2620 |                                "terminate",
2621 |                                g_variant_builder_end(&builder),
2622 |                                nullptr, // reply type
2623 |                                GDBusCallFlags(G_DBUS_CALL_FLAGS_NONE),
2624 |                                -1, // default timeout
2625 |                                nullptr, // cancellable
2626 | #if VTE_DEBUG
2627 |                                print_reply_cb, (char*)KDE_JOBVIEW_INTERFACE_NAME ".terminate"
2628 | #else
2629 |                                nullptr, nullptr
2630 | #endif
2631 |                                );
2632 | 
2633 |         g_clear_pointer(&taskbar->kde_job_object_path, GDestroyNotify(g_free));
2634 |         taskbar->kde_acquisition_failed = false;
2635 | }
2636 | 
2637 | static void
2638 | taskbar_kde_acquire_view_cb(GObject* source,
2639 |                             GAsyncResult* result,
2640 |                             void* user_data)
2641 | {
2642 |         // Take the ref add in call() below
2643 |         auto taskbar = vte::glib::take_ref(reinterpret_cast<VteappTaskbar*>(user_data));
2644 | 
2645 |         taskbar->kde_acquisition_ongoing = false;
2646 | 
2647 |         auto err = vte::glib::Error{};
2648 |         if (auto rv = vte::take_freeable(g_dbus_connection_call_finish(G_DBUS_CONNECTION(source),
2649 |                                                                        result,
2650 |                                                                        err))) {
2651 |                 g_variant_get(rv.get(), "(o)", &(taskbar->kde_job_object_path));
2652 |                 vverbose_printerrln(VL3, KDE_JOBVIEWSERVER_INTERFACE_NAME ".acquireView"
2653 |                                     " call succeeded, view path is {}",
2654 |                                     taskbar->kde_job_object_path);
2655 | 
2656 |                 // Now update the progress, or remove the view if
2657 |                 // progress is already cancelled.
2658 |                 if (taskbar->has_progress)
2659 |                         taskbar_kde_update_progress(taskbar.get());
2660 |                 else
2661 |                         taskbar_kde_remove_progress(taskbar.get());
2662 |         } else {
2663 |                 vverbose_printerrln(VL3, KDE_JOBVIEWSERVER_INTERFACE_NAME ".acquireView"
2664 |                                     " call failed: {}", err.message());
2665 |                 taskbar->kde_acquisition_failed = true;
2666 |         }
2667 | }
2668 | 
2669 | static void
2670 | taskbar_kde_acquire_view(VteappTaskbar* taskbar)
2671 | {
2672 |         if (taskbar->kde_acquisition_ongoing || taskbar->kde_acquisition_failed)
2673 |                 return;
2674 | 
2675 |         if (taskbar->kde_job_object_path)
2676 |                 return;
2677 | 
2678 |         auto const conn = g_application_get_dbus_connection(g_application_get_default());
2679 |         if (!conn) {
2680 |                 taskbar->kde_acquisition_failed = true;
2681 |                 return;
2682 |         }
2683 | 
2684 |         taskbar->kde_acquisition_ongoing = true;
2685 | 
2686 |         auto builder = GVariantBuilder{};
2687 |         g_variant_builder_init(&builder, G_VARIANT_TYPE("(sia{sv})"));
2688 | 
2689 |         // desktop entry
2690 |         g_variant_builder_add(&builder, "s", VTEAPP_DESKTOP_NAME);
2691 | 
2692 |         // capability flags:
2693 |         // 0x1 = cancellable
2694 |         // 0x2 = suspendable/resumable
2695 |         g_variant_builder_add(&builder, "i", 0);
2696 | 
2697 |         // hints
2698 |         g_variant_builder_open(&builder, G_VARIANT_TYPE("a{sv}"));
2699 | 
2700 |         g_variant_builder_add(&builder,
2701 |                               "{sv}", "title",
2702 |                               g_variant_new_string("Operation progress"));
2703 | 
2704 |         g_variant_builder_close(&builder); // a{sv}
2705 | 
2706 |         g_dbus_connection_call(conn,
2707 |                                KDE_JOBVIEWSERVER_NAME,
2708 |                                KDE_JOBVIEWSERVER_OBJECT_PATH,
2709 |                                KDE_JOBVIEWSERVER_INTERFACE_NAME,
2710 |                                "requestView",
2711 |                                g_variant_builder_end(&builder), // params
2712 |                                G_VARIANT_TYPE("(o)"),
2713 |                                GDBusCallFlags(G_DBUS_CALL_FLAGS_NONE),
2714 |                                -1, // default timeout
2715 |                                nullptr, // cancellable,
2716 |                                GAsyncReadyCallback(taskbar_kde_acquire_view_cb),
2717 |                                g_object_ref(taskbar));
2718 | }
2719 | 
2720 | #define UNITY_NAME "com.canonical.Unity"
2721 | #define UNITY_LAUNCHERENTRY_INTERFACE_NAME "com.canonical.Unity.LauncherEntry"
2722 | 
2723 | static void
2724 | taskbar_unity_update_progress(VteappTaskbar* taskbar)
2725 | {
2726 |         auto const conn = g_application_get_dbus_connection(g_application_get_default());
2727 |         if (!conn)
2728 |                 return;
2729 | 
2730 |         // Signal the terminal's progress via the Unity LauncherEntry API:
2731 |         // https://wiki.ubuntu.com/Unity/LauncherAPI#Low_level_DBus_API:_com.canonical.Unity.LauncherEntry
2732 |         auto builder = GVariantBuilder{};
2733 |         g_variant_builder_init(&builder, G_VARIANT_TYPE("(sa{sv})"));
2734 |         g_variant_builder_add(&builder, "s", "application://" VTEAPP_DESKTOP_NAME ".desktop");
2735 | 
2736 |         g_variant_builder_open(&builder, G_VARIANT_TYPE("a{sv}"));
2737 | 
2738 |         g_variant_builder_add(&builder, "{sv}", "progress-visible",
2739 |                               g_variant_new_boolean(taskbar->has_progress));
2740 |         if (taskbar->has_progress) {
2741 |                 if (taskbar->progress_hint == VTE_PROGRESS_HINT_INDETERMINATE)
2742 |                         g_variant_builder_add(&builder, "{sv}", "progress",
2743 |                                               g_variant_new_double(0.5));
2744 |                 else
2745 |                         g_variant_builder_add(&builder, "{sv}", "progress",
2746 |                                               g_variant_new_double(taskbar->progress_value / 100.0));
2747 |         }
2748 | 
2749 |         g_variant_builder_add(&builder, "{sv}", "urgent",
2750 |                               g_variant_new_boolean(taskbar->has_progress &&
2751 |                                                     taskbar->progress_hint == VTE_PROGRESS_HINT_ERROR));
2752 | 
2753 |         g_variant_builder_close(&builder); // a{sv}
2754 | 
2755 |         auto err = vte::glib::Error{};
2756 |         if (!g_dbus_connection_emit_signal(conn,
2757 |                                            UNITY_NAME,
2758 |                                            "/vte",
2759 |                                            UNITY_LAUNCHERENTRY_INTERFACE_NAME,
2760 |                                            "Update",
2761 |                                            g_variant_builder_end(&builder),
2762 |                                            err)) [[unlikely]] {
2763 |                 vverbose_printerrln(VL3, UNITY_LAUNCHERENTRY_INTERFACE_NAME
2764 |                                     ".Update signal emission failed: {}",
2765 |                                     err.message());
2766 |         }
2767 | }
2768 | 
2769 | static void
2770 | taskbar_unity_remove_progress(VteappTaskbar* taskbar)
2771 | {
2772 |         taskbar_unity_update_progress(taskbar);
2773 | }
2774 | 
2775 | static void
2776 | taskbar_update_progress(VteappTaskbar* taskbar)
2777 | {
2778 |         switch (taskbar->desktop) {
2779 |                 using enum Options::Desktop;
2780 | 
2781 |         case GNOME:
2782 |                 return taskbar_unity_update_progress(taskbar);
2783 | 
2784 |         case KDE:
2785 |                 if (taskbar->kde_job_object_path)
2786 |                         return taskbar_kde_update_progress(taskbar);
2787 |                 else
2788 |                         return taskbar_kde_acquire_view(taskbar);
2789 | 
2790 |         default:
2791 |                 break;
2792 |         }
2793 | }
2794 | 
2795 | static void
2796 | taskbar_remove_progress(VteappTaskbar* taskbar)
2797 | {
2798 |         switch (taskbar->desktop) {
2799 |                 using enum Options::Desktop;
2800 | 
2801 |         case GNOME: taskbar_unity_remove_progress(taskbar); break;
2802 |         case KDE: taskbar_kde_remove_progress(taskbar); break;
2803 |         default: break;
2804 |         }
2805 | 
2806 |         taskbar->has_progress = false;
2807 |         taskbar->progress_value = 0;
2808 |         taskbar->progress_hint = VTE_PROGRESS_HINT_INACTIVE;
2809 | }
2810 | 
2811 | G_DEFINE_TYPE(VteappTaskbar, vteapp_taskbar, G_TYPE_OBJECT)
2812 | 
2813 | static void
2814 | vteapp_taskbar_init(VteappTaskbar* taskbar)
2815 | {
2816 |         taskbar->desktop = Options::desktop();
2817 |         taskbar->has_progress = false;
2818 |         taskbar->progress_value = 0;
2819 |         taskbar->progress_hint = VTE_PROGRESS_HINT_INACTIVE;
2820 |         taskbar->kde_acquisition_failed = false;
2821 |         taskbar->kde_acquisition_ongoing = false;
2822 |         taskbar->kde_job_object_path = nullptr;
2823 | }
2824 | 
2825 | static void
2826 | vteapp_taskbar_reset_progress(VteappTaskbar* taskbar)
2827 | {
2828 |         taskbar_remove_progress(taskbar);
2829 | }
2830 | 
2831 | static void
2832 | vteapp_taskbar_dispose(GObject* object)
2833 | {
2834 |         VteappTaskbar* taskbar = VTEAPP_TASKBAR(object);
2835 | 
2836 |         vteapp_taskbar_reset_progress(taskbar);
2837 |         g_clear_pointer(&taskbar->kde_job_object_path, GDestroyNotify(g_free));
2838 | 
2839 |         G_OBJECT_CLASS(vteapp_taskbar_parent_class)->dispose(object);
2840 | }
2841 | 
2842 | static void
2843 | vteapp_taskbar_set_progress_value(VteappTaskbar* taskbar,
2844 |                                   unsigned value)
2845 | {
2846 |         if (taskbar->progress_value == value && taskbar->has_progress)
2847 |                 return;
2848 | 
2849 |         taskbar->progress_value = value;
2850 |         taskbar->has_progress = true;
2851 |         taskbar_update_progress(taskbar);
2852 | }
2853 | 
2854 | static void
2855 | vteapp_taskbar_set_progress_hint(VteappTaskbar* taskbar,
2856 |                                  VteProgressHint hint)
2857 | {
2858 |         if (taskbar->progress_hint == hint)
2859 |                 return;
2860 | 
2861 |         taskbar->progress_hint = VteProgressHint(hint);
2862 |         taskbar_update_progress(taskbar);
2863 | }
2864 | 
2865 | static void
2866 | vteapp_taskbar_class_init(VteappTaskbarClass* klass)
2867 | {
2868 |         GObjectClass* object_class = G_OBJECT_CLASS(klass);
2869 |         object_class->dispose = vteapp_taskbar_dispose;
2870 | }
2871 | 
2872 | static VteappTaskbar*
2873 | vteapp_taskbar_new(void)
2874 | {
2875 |         return reinterpret_cast<VteappTaskbar*>(g_object_new(VTEAPP_TYPE_TASKBAR,
2876 |                                                              nullptr));
2877 | }
2878 | 
2879 | /* terminal window */
2880 | 
2881 | #define VTEAPP_TYPE_WINDOW         (vteapp_window_get_type())
2882 | #define VTEAPP_WINDOW(o)           (G_TYPE_CHECK_INSTANCE_CAST((o), VTEAPP_TYPE_WINDOW, VteappWindow))
2883 | #define VTEAPP_WINDOW_CLASS(k)     (G_TYPE_CHECK_CLASS_CAST((k), VTEAPP_TYPE_WINDOW, VteappWindowClass))
2884 | #define VTEAPP_IS_WINDOW(o)        (G_TYPE_CHECK_INSTANCE_TYPE((o), VTEAPP_TYPE_WINDOW))
2885 | #define VTEAPP_IS_WINDOW_CLASS(k)  (G_TYPE_CHECK_CLASS_TYPE((k), VTEAPP_TYPE_WINDOW))
2886 | #define VTEAPP_WINDOW_GET_CLASS(o) (G_TYPE_INSTANCE_GET_CLASS((o), VTEAPP_TYPE_WINDOW, VteappWindowClass))
2887 | 
2888 | typedef struct _VteappWindow       VteappWindow;
2889 | typedef struct _VteappWindowClass  VteappWindowClass;
2890 | 
2891 | struct _VteappWindow {
2892 |         GtkApplicationWindow parent;
2893 | 
2894 |         /* from GtkWidget template */
2895 |         GtkWidget* window_grid;
2896 |         GtkScrollbar* scrollbar;
2897 |         /* GtkGrid* notifications_grid; */
2898 |         GtkWidget* readonly_emblem;
2899 |         /* GtkButton* copy_button; */
2900 |         /* GtkButton* paste_button; */
2901 |         GtkToggleButton* find_button;
2902 |         GtkWidget* progress_image;
2903 |         GtkMenuButton* gear_button;
2904 |         /* end */
2905 | 
2906 |         VteTerminal* terminal;
2907 |         GPid child_pid;
2908 |         GtkWidget* search_popover;
2909 | 
2910 |         /* used for updating the geometry hints */
2911 |         int cached_cell_width{0};
2912 |         int cached_cell_height{0};
2913 |         int cached_chrome_width{0};
2914 |         int cached_chrome_height{0};
2915 |         int cached_csd_width{0};
2916 |         int cached_csd_height{0};
2917 | 
2918 | #if VTE_GTK == 3
2919 |         GtkClipboard* clipboard;
2920 |         GdkWindowState window_state{GdkWindowState(0)};
2921 | #endif
2922 | #if VTE_GTK == 4
2923 |         GdkClipboard* clipboard;
2924 |         GdkToplevelState toplevel_state{GdkToplevelState(0)};
2925 | #endif
2926 | 
2927 |         VteappTaskbar* taskbar;
2928 |         bool has_progress;
2929 |         unsigned progress_value;
2930 |         VteProgressHint progress_hint;
2931 | };
2932 | 
2933 | struct _VteappWindowClass {
2934 |         GtkApplicationWindowClass parent;
2935 | };
2936 | 
2937 | static GType vteapp_window_get_type(void);
2938 | 
2939 | static char const* const builtin_dingus[] = {
2940 |         "(((gopher|news|telnet|nntp|file|http|ftp|https)://)|(www|ftp)[-A-Za-z0-9]*\\.)[-A-Za-z0-9\\.]+(:[0-9]*)?",
2941 |         "(((gopher|news|telnet|nntp|file|http|ftp|https)://)|(www|ftp)[-A-Za-z0-9]*\\.)[-A-Za-z0-9\\.]+(:[0-9]*)?/[-A-Za-z0-9_\\$\\.\\+\\!\\*\\(\\),;:@&=\\?/~\\#\\%]*[^]'\\.}>\\) ,\\\"]",
2942 |         nullptr,
2943 | };
2944 | 
2945 | /* Just some arbitrary minimum values */
2946 | #define MIN_COLUMNS (16)
2947 | #define MIN_ROWS    (2)
2948 | 
2949 | static void
2950 | vteapp_window_add_dingus(VteappWindow* window,
2951 |                          char const* const* dingus)
2952 | {
2953 |         for (auto i = 0; dingus[i] != nullptr; i++) {
2954 |                 auto tag = -1;
2955 |                 auto error = vte::glib::Error{};
2956 |                 auto regex = compile_regex_for_match(dingus[i], true, error);
2957 |                 if (regex) {
2958 |                         tag = vte_terminal_match_add_regex(window->terminal, regex.get(), 0);
2959 |                 }
2960 | 
2961 |                 if (error.error()) {
2962 |                         verbose_printerrln("Failed to compile regex \"{}\": {}",
2963 |                                            dingus[i], error.message());
2964 |                 }
2965 | 
2966 |                 if (tag != -1)
2967 |                         vte_terminal_match_set_cursor_name(window->terminal, tag, "pointer");
2968 |         }
2969 | }
2970 | 
2971 | static void
2972 | vteapp_window_update_geometry(VteappWindow* window)
2973 | {
2974 |         if (!options.geometry_hints)
2975 |                 return;
2976 | 
2977 | #if VTE_GTK == 3
2978 |         GtkWidget* window_widget = GTK_WIDGET(window);
2979 |         GtkWidget* terminal_widget = GTK_WIDGET(window->terminal);
2980 | 
2981 |         int columns = vte_terminal_get_column_count(window->terminal);
2982 |         int rows = vte_terminal_get_row_count(window->terminal);
2983 |         int cell_width = vte_terminal_get_char_width(window->terminal);
2984 |         int cell_height = vte_terminal_get_char_height(window->terminal);
2985 | 
2986 |         /* Calculate the chrome size as difference between the content's
2987 |          * natural size requisition and the terminal grid's size.
2988 |          * This includes the terminal's padding in the chrome.
2989 |          */
2990 |         GtkRequisition contents_req;
2991 |         gtk_widget_get_preferred_size(window->window_grid, nullptr, &contents_req);
2992 |         int chrome_width = contents_req.width - cell_width * columns;
2993 |         int chrome_height = contents_req.height - cell_height * rows;
2994 |         g_assert_cmpint(chrome_width, >=, 0);
2995 |         g_assert_cmpint(chrome_height, >=, 0);
2996 | 
2997 |         int csd_width = 0;
2998 |         int csd_height = 0;
2999 |         if (gtk_widget_get_realized(terminal_widget)) {
3000 |                 /* Calculate the CSD size as difference between the toplevel's
3001 |                  * and content's allocation.
3002 |                  */
3003 |                 GtkAllocation toplevel, contents;
3004 |                 gtk_widget_get_allocation(window_widget, &toplevel);
3005 |                 gtk_widget_get_allocation(window->window_grid, &contents);
3006 | 
3007 |                 csd_width = toplevel.width - contents.width;
3008 |                 csd_height = toplevel.height - contents.height;
3009 |                 g_assert_cmpint(csd_width, >=, 0);
3010 |                 g_assert_cmpint(csd_height, >=, 0);
3011 | 
3012 |                 /* Only actually set the geometry hints once the window is realized,
3013 |                  * since only then we know the CSD size. Only set the geometry when
3014 |                  * anything has changed.
3015 |                  */
3016 |                 if (options.geometry_hints &&
3017 |                     (cell_height != window->cached_cell_height ||
3018 |                      cell_width != window->cached_cell_width ||
3019 |                      chrome_width != window->cached_chrome_width ||
3020 |                      chrome_height != window->cached_chrome_height ||
3021 |                      csd_width != window->cached_csd_width ||
3022 |                      csd_width != window->cached_csd_height)) {
3023 |                         GdkGeometry geometry;
3024 | 
3025 |                         geometry.base_width = csd_width + chrome_width;
3026 |                         geometry.base_height = csd_height + chrome_height;
3027 |                         geometry.width_inc = cell_width;
3028 |                         geometry.height_inc = cell_height;
3029 |                         geometry.min_width = geometry.base_width + cell_width * MIN_COLUMNS;
3030 |                         geometry.min_height = geometry.base_height + cell_height * MIN_ROWS;
3031 | 
3032 |                         gtk_window_set_geometry_hints(GTK_WINDOW(window),
3033 |                                                       nullptr,
3034 |                                                       &geometry,
3035 |                                                       GdkWindowHints(GDK_HINT_RESIZE_INC |
3036 |                                                                      GDK_HINT_MIN_SIZE |
3037 |                                                                      GDK_HINT_BASE_SIZE));
3038 | 
3039 |                         vverbose_println(VL2, "Updating geometry hints base {}x{} inc {}x{} min {}x{}",
3040 |                                          geometry.base_width, geometry.base_height,
3041 |                                          geometry.width_inc, geometry.height_inc,
3042 |                                          geometry.min_width, geometry.min_height);
3043 |                 }
3044 |         }
3045 | 
3046 |         window->cached_csd_width = csd_width;
3047 |         window->cached_csd_height = csd_height;
3048 |         window->cached_cell_width = cell_width;
3049 |         window->cached_cell_height = cell_height;
3050 |         window->cached_chrome_width = chrome_width;
3051 |         window->cached_chrome_height = chrome_height;
3052 | 
3053 |         vverbose_println(VL2, "Cached grid {}x{} cell-size {}x{} chrome {}x{} csd {}x{}",
3054 |                          columns, rows,
3055 |                          window->cached_cell_width, window->cached_cell_height,
3056 |                          window->cached_chrome_width, window->cached_chrome_height,
3057 |                          window->cached_csd_width, window->cached_csd_height);
3058 | #elif VTE_GTK == 4
3059 |         // FIXMEgtk4 there appears to be no way to do this with gtk4 ? maybe go to X/wayland
3060 |         // directly to set the geometry hints?
3061 | #endif
3062 | }
3063 | 
3064 | #include <gdk/gdk.h>
3065 | 
3066 | static void
3067 | vteapp_window_resize(VteappWindow* window)
3068 | {
3069 |         /* Can't do this when not using geometry hints */
3070 |         if (!options.geometry_hints)
3071 |                 return;
3072 | 
3073 |         /* Don't do this for fullscreened, maximised, or tiled windows. */
3074 | #if VTE_GTK == 3
3075 |         if (window->window_state & (GDK_WINDOW_STATE_MAXIMIZED |
3076 |                                     GDK_WINDOW_STATE_FULLSCREEN |
3077 |                                     GDK_WINDOW_STATE_TILED |
3078 | #if GTK_CHECK_VERSION(3,22,23)
3079 |                                     GDK_WINDOW_STATE_TOP_TILED |
3080 |                                     GDK_WINDOW_STATE_BOTTOM_TILED |
3081 |                                     GDK_WINDOW_STATE_LEFT_TILED |
3082 |                                     GDK_WINDOW_STATE_RIGHT_TILED |
3083 | #endif
3084 |                                     0))
3085 |                 return;
3086 | #elif VTE_GTK == 4
3087 |         if (window->toplevel_state & (GDK_TOPLEVEL_STATE_MAXIMIZED |
3088 |                                       GDK_TOPLEVEL_STATE_FULLSCREEN |
3089 |                                       GDK_TOPLEVEL_STATE_TILED |
3090 |                                       GDK_TOPLEVEL_STATE_TOP_TILED |
3091 |                                       GDK_TOPLEVEL_STATE_BOTTOM_TILED |
3092 |                                       GDK_TOPLEVEL_STATE_LEFT_TILED |
3093 |                                       GDK_TOPLEVEL_STATE_RIGHT_TILED))
3094 |                 return;
3095 | #endif /* VTE_GTK */
3096 | 
3097 | #if VTE_GTK == 3
3098 |         // FIXMEgtk4
3099 | 
3100 |         /* First, update the geometry hints, so that the cached_* members are up-to-date */
3101 |         vteapp_window_update_geometry(window);
3102 | 
3103 |         /* Calculate the window's pixel size corresponding to the terminal's grid size */
3104 |         int columns = vte_terminal_get_column_count(window->terminal);
3105 |         int rows = vte_terminal_get_row_count(window->terminal);
3106 |         int pixel_width = window->cached_chrome_width + window->cached_cell_width * columns;
3107 |         int pixel_height = window->cached_chrome_height + window->cached_cell_height * rows;
3108 | 
3109 |         vverbose_println(VL2, "VteappWindow resize grid {}x{} pixel {}x{}",
3110 |                          columns, rows, pixel_width, pixel_height);
3111 | 
3112 |         gtk_window_resize(GTK_WINDOW(window), pixel_width, pixel_height);
3113 | #endif /* VTE_GTK == 3 FIXMEgtk4 */
3114 | }
3115 | 
3116 | static void
3117 | vteapp_window_parse_geometry(VteappWindow* window)
3118 | {
3119 | #if VTE_GTK == 3
3120 |         /* First update the geometry hints, so that gtk_window_parse_geometry()
3121 |          * knows the char width/height and base size increments.
3122 |          */
3123 |         vteapp_window_update_geometry(window);
3124 | 
3125 |         if (options.geometry != nullptr) {
3126 |                 auto rv = gtk_window_parse_geometry(GTK_WINDOW(window), options.geometry);
3127 | 
3128 |                 if (!rv)
3129 |                         verbose_printerrln("Failed to parse geometry spec \"{}\"", options.geometry);
3130 |                 else if (options.geometry_hints) {
3131 |                         /* After parse_geometry(), we can get the default size in
3132 |                          * width/height increments, i.e. in grid size.
3133 |                          */
3134 |                         int columns, rows;
3135 |                         gtk_window_get_default_size(GTK_WINDOW(window), &columns, &rows);
3136 |                         vte_terminal_set_size(window->terminal, columns, rows);
3137 |                         gtk_window_resize_to_geometry(GTK_WINDOW(window), columns, rows);
3138 |                 } else {
3139 |                         /* Approximate the grid width from the passed pixel size. */
3140 |                         int width, height;
3141 |                         gtk_window_get_default_size(GTK_WINDOW(window), &width, &height);
3142 |                         width -= window->cached_csd_width + window->cached_chrome_width;
3143 |                         height -= window->cached_csd_height + window->cached_chrome_height;
3144 |                         int columns = width / window->cached_cell_width;
3145 |                         int rows = height / window->cached_cell_height;
3146 |                         vte_terminal_set_size(window->terminal,
3147 |                                               MAX(columns, MIN_COLUMNS),
3148 |                                               MAX(rows, MIN_ROWS));
3149 |                 }
3150 |         } else {
3151 |                 /* In GTK+ 3.0, the default size of a window comes from its minimum
3152 |                  * size not its natural size, so we need to set the right default size
3153 |                  * explicitly */
3154 |                 if (options.geometry_hints) {
3155 |                         /* Grid based */
3156 |                         gtk_window_set_default_geometry(GTK_WINDOW(window),
3157 |                                                         vte_terminal_get_column_count(window->terminal),
3158 |                                                         vte_terminal_get_row_count(window->terminal));
3159 |                 } else {
3160 |                         /* Pixel based */
3161 |                         vteapp_window_resize(window);
3162 |                 }
3163 |         }
3164 | #elif VTE_GTK == 4
3165 |         // FIXMEgtk4 ????
3166 | #endif /* VTE_GTK */
3167 | }
3168 | 
3169 | static void
3170 | vteapp_window_adjust_font_size(VteappWindow* window,
3171 |                                double factor)
3172 | {
3173 |         vte_terminal_set_font_scale(window->terminal,
3174 |                                     vte_terminal_get_font_scale(window->terminal) * factor);
3175 | 
3176 |         vteapp_window_resize(window);
3177 | }
3178 | 
3179 | static void
3180 | window_spawn_cb(VteTerminal* terminal,
3181 |                 GPid child_pid,
3182 |                 GError* error,
3183 |                 void* data)
3184 | {
3185 |         if (terminal == nullptr) /* terminal destroyed while spawning */
3186 |                 return;
3187 | 
3188 |         VteappWindow* window = VTEAPP_WINDOW(data);
3189 |         window->child_pid = child_pid;
3190 | 
3191 |         if (child_pid != -1)
3192 |                 verbose_printerrln("Spawning succeded: PID {}", child_pid);
3193 | 
3194 |         if (error != nullptr) {
3195 |                 verbose_printerrln("Spawning failed: {}", error->message);
3196 | 
3197 |                 auto msg = fmt::format("Spawning failed: {}", error->message);
3198 |                 if (options.keep)
3199 |                         vte_terminal_feed(window->terminal, msg.data(), msg.size());
3200 |                 else {
3201 | #if VTE_GTK == 3
3202 |                         gtk_widget_destroy(GTK_WIDGET(window));
3203 | #elif VTE_GTK == 4
3204 |                         gtk_window_destroy(GTK_WINDOW(window));
3205 | #endif
3206 |                 }
3207 |         }
3208 | }
3209 | 
3210 | static bool
3211 | vteapp_window_launch_argv(VteappWindow* window,
3212 |                           char** argv,
3213 |                           GError** error)
3214 | {
3215 |         auto const spawn_flags = GSpawnFlags(G_SPAWN_SEARCH_PATH_FROM_ENVP |
3216 |                                              VTE_SPAWN_NO_PARENT_ENVV |
3217 |                                              (options.systemd_scope ? 0 : VTE_SPAWN_NO_SYSTEMD_SCOPE) |
3218 |                                              (options.require_systemd_scope ? VTE_SPAWN_REQUIRE_SYSTEMD_SCOPE : 0));
3219 |         auto fds = options.fds();
3220 |         auto const& map_fds = options.map_fds();
3221 |         vte_terminal_spawn_with_fds_async(window->terminal,
3222 |                                           VTE_PTY_DEFAULT,
3223 |                                           options.working_directory,
3224 |                                           argv,
3225 |                                           options.environment_for_spawn().get(),
3226 |                                           fds.data(), fds.size(),
3227 |                                           map_fds.data(), map_fds.size(),
3228 |                                           spawn_flags,
3229 |                                           nullptr, nullptr, nullptr, /* child setup, data and destroy */
3230 |                                           -1 /* default timeout of 30s */,
3231 |                                           nullptr /* cancellable */,
3232 |                                           window_spawn_cb, window);
3233 |         return true;
3234 | }
3235 | 
3236 | static bool
3237 | vteapp_window_launch_commandline(VteappWindow* window,
3238 |                                  char* commandline,
3239 |                                  GError** error)
3240 | {
3241 |         int argc;
3242 |         char** argv;
3243 |         if (!g_shell_parse_argv(commandline, &argc, &argv, error))
3244 |             return false;
3245 | 
3246 |         bool rv = vteapp_window_launch_argv(window, argv, error);
3247 | 
3248 |         g_strfreev(argv);
3249 |         return rv;
3250 | }
3251 | 
3252 | static bool
3253 | vteapp_window_launch_shell(VteappWindow* window,
3254 |                            GError** error)
3255 | {
3256 |         char* shell = vte_get_user_shell();
3257 |         if (shell == nullptr || shell[0] == '\0') {
3258 |                 g_free(shell);
3259 |                 shell = g_strdup(g_getenv("SHELL"));
3260 |         }
3261 |         if (shell == nullptr || shell[0] == '\0') {
3262 |                 g_free(shell);
3263 |                 shell = g_strdup("/bin/sh");
3264 |         }
3265 | 
3266 |         char* argv[2] = { shell, nullptr };
3267 | 
3268 |         bool rv = vteapp_window_launch_argv(window, argv, error);
3269 | 
3270 |         g_free(shell);
3271 |         return rv;
3272 | }
3273 | 
3274 | static bool
3275 | vteapp_window_fork(VteappWindow* window,
3276 |                    GError** error)
3277 | {
3278 |         auto pty = vte::glib::take_ref(vte_pty_new_sync(VTE_PTY_DEFAULT, nullptr, error));
3279 |         if (!pty)
3280 |                 return false;
3281 | 
3282 |         auto pid = fork();
3283 |         switch (pid) {
3284 |         case -1: { /* error */
3285 |                 auto errsv = vte::libc::ErrnoSaver{};
3286 |                 g_set_error(error, G_IO_ERROR, g_io_error_from_errno(errsv),
3287 |                             "Error forking: %s", g_strerror(errsv));
3288 |                 return false;
3289 |         }
3290 | 
3291 |         case 0: /* child */ {
3292 |                 vte_pty_child_setup(pty.get());
3293 | 
3294 |                 for (auto i = 0; ; i++) {
3295 |                         switch (i % 3) {
3296 |                         case 0:
3297 |                         case 1:
3298 |                                 vverbose_println(VL0, "{}", i);
3299 |                                 break;
3300 |                         case 2:
3301 |                                 vverbose_printerrln(VL0, "{}", i);
3302 |                                 break;
3303 |                         }
3304 |                         g_usleep(G_USEC_PER_SEC);
3305 |                 }
3306 |         }
3307 |         default: /* parent */
3308 |                 vte_terminal_set_pty(window->terminal, pty.get());
3309 |                 vte_terminal_watch_child(window->terminal, pid);
3310 |                 verbose_println("Child PID is {} (mine is {})", pid, getpid());
3311 |                 break;
3312 |         }
3313 | 
3314 |         return true;
3315 | }
3316 | 
3317 | static gboolean
3318 | tick_cb(VteappWindow* window)
3319 | {
3320 |         static int i = 0;
3321 |         auto str = fmt::format("{}\r\n", i++);
3322 |         vte_terminal_feed(window->terminal, str.data(), str.size());
3323 |         return G_SOURCE_CONTINUE;
3324 | }
3325 | 
3326 | static bool
3327 | vteapp_window_tick(VteappWindow* window,
3328 |                    GError** error)
3329 | {
3330 |         g_timeout_add_seconds(1, (GSourceFunc) tick_cb, window);
3331 |         return true;
3332 | }
3333 | 
3334 | static void
3335 | vteapp_window_launch(VteappWindow* window)
3336 | {
3337 |         auto rv = bool{};
3338 |         auto error = vte::glib::Error{};
3339 | 
3340 |         if (options.exec_argv != nullptr)
3341 |                 rv = vteapp_window_launch_argv(window, options.exec_argv, error);
3342 |         else if (options.command != nullptr)
3343 |                 rv = vteapp_window_launch_commandline(window, options.command, error);
3344 |         else if (options.shell)
3345 |                 rv = vteapp_window_launch_shell(window, error);
3346 |         else if (options.pty)
3347 |                 rv = vteapp_window_fork(window, error);
3348 |         else
3349 |                 rv = vteapp_window_tick(window, error);
3350 | 
3351 |         if (!rv)
3352 |                 verbose_printerrln("Error launching: {}", error.message());
3353 | }
3354 | 
3355 | static void
3356 | window_update_copy_sensitivity(VteappWindow* window)
3357 | {
3358 |         auto action = g_action_map_lookup_action(G_ACTION_MAP(window), "copy");
3359 |         g_simple_action_set_enabled(G_SIMPLE_ACTION(action),
3360 |                                     vte_terminal_get_has_selection(window->terminal));
3361 | }
3362 | 
3363 | static void
3364 | window_update_fullscreen_state(VteappWindow* window)
3365 | {
3366 | #if VTE_GTK == 3
3367 |         auto const fullscreen = (window->window_state & GDK_WINDOW_STATE_FULLSCREEN) != 0;
3368 | #elif VTE_GTK == 4
3369 |         auto const fullscreen = (window->toplevel_state & GDK_TOPLEVEL_STATE_FULLSCREEN) != 0;
3370 | #endif
3371 |         auto action = g_action_map_lookup_action(G_ACTION_MAP(window), "fullscreen");
3372 |         g_simple_action_set_state(G_SIMPLE_ACTION(action), g_variant_new_boolean (fullscreen));
3373 | }
3374 | 
3375 | static void
3376 | window_update_paste_sensitivity(VteappWindow* window)
3377 | {
3378 |         bool can_paste = false;
3379 | 
3380 | #if VTE_GTK == 3
3381 |         GdkAtom* targets;
3382 |         int n_targets;
3383 | 
3384 |         if (gtk_clipboard_wait_for_targets(window->clipboard, &targets, &n_targets)) {
3385 |                 can_paste = gtk_targets_include_text(targets, n_targets);
3386 |                 g_free(targets);
3387 |         }
3388 | #elif VTE_GTK == 4
3389 |         auto formats = gdk_clipboard_get_formats(window->clipboard);
3390 |         can_paste = gdk_content_formats_contain_gtype(formats, G_TYPE_STRING);
3391 | #endif /* VTE_GTK */
3392 | 
3393 |         auto action = g_action_map_lookup_action(G_ACTION_MAP(window), "paste");
3394 |         g_simple_action_set_enabled(G_SIMPLE_ACTION(action), can_paste);
3395 | }
3396 | 
3397 | /* Callbacks */
3398 | 
3399 | static void
3400 | window_action_copy_cb(GSimpleAction* action,
3401 |                       GVariant* parameter,
3402 |                       void* data)
3403 | {
3404 |         VteappWindow* window = VTEAPP_WINDOW(data);
3405 |         char const* str = g_variant_get_string(parameter, nullptr);
3406 | 
3407 |         vte_terminal_copy_clipboard_format(window->terminal,
3408 |                                            g_str_equal(str, "html") ? VTE_FORMAT_HTML : VTE_FORMAT_TEXT);
3409 | 
3410 | }
3411 | 
3412 | static void
3413 | window_action_copy_match_cb(GSimpleAction* action,
3414 |                             GVariant* parameter,
3415 |                             void* data)
3416 | {
3417 |         auto window = VTEAPP_WINDOW(data);
3418 | 
3419 |         auto len = size_t{};
3420 |         auto str = g_variant_get_string(parameter, &len);
3421 | #if VTE_GTK == 3
3422 |         gtk_clipboard_set_text(window->clipboard, str, len);
3423 | #elif VTE_GTK == 4
3424 |         gdk_clipboard_set_text(window->clipboard, str);
3425 | #endif
3426 | }
3427 | 
3428 | static void
3429 | window_action_paste_cb(GSimpleAction* action,
3430 |                        GVariant* parameter,
3431 |                        void* data)
3432 | {
3433 |         VteappWindow* window = VTEAPP_WINDOW(data);
3434 |         vte_terminal_paste_clipboard(window->terminal);
3435 | }
3436 | 
3437 | static void
3438 | window_action_reset_cb(GSimpleAction* action,
3439 |                        GVariant* parameter,
3440 |                        void* data)
3441 | {
3442 |         auto window = VTEAPP_WINDOW(data);
3443 |         auto clear = false;
3444 | 
3445 |         if (parameter != nullptr)
3446 |                 clear = g_variant_get_boolean(parameter);
3447 |         else {
3448 |                 auto modifiers = GdkModifierType{};
3449 | #if VTE_GTK == 3
3450 |                 if (!gtk_get_current_event_state(&modifiers))
3451 |                         modifiers = GdkModifierType(0);
3452 | #elif VTE_GTK == 4
3453 |                 // FIXMEgtk4!
3454 |                 modifiers = GdkModifierType(0);
3455 | #endif
3456 | 
3457 |                 clear = (modifiers & GDK_CONTROL_MASK) != 0;
3458 |         }
3459 | 
3460 |         vte_terminal_reset(window->terminal, true, clear);
3461 | }
3462 | 
3463 | static void
3464 | window_action_find_cb(GSimpleAction* action,
3465 |                       GVariant* parameter,
3466 |                       void* data)
3467 | {
3468 |         VteappWindow* window = VTEAPP_WINDOW(data);
3469 |         gtk_toggle_button_set_active(window->find_button, true);
3470 | }
3471 | 
3472 | static void
3473 | window_action_fullscreen_state_cb (GSimpleAction *action,
3474 |                                    GVariant *state,
3475 |                                    void* data)
3476 | {
3477 |         VteappWindow* window = VTEAPP_WINDOW(data);
3478 | 
3479 |         if (!gtk_widget_get_realized(GTK_WIDGET(window)))
3480 |                 return;
3481 | 
3482 |         if (g_variant_get_boolean(state))
3483 |                 gtk_window_fullscreen(GTK_WINDOW(window));
3484 |         else
3485 |                 gtk_window_unfullscreen(GTK_WINDOW(window));
3486 | 
3487 |         /* The window-state-changed callback will update the action's actual state */
3488 | }
3489 | 
3490 | static void
3491 | window_setup_context_menu_cb(VteTerminal* terminal,
3492 |                              VteEventContext const* context,
3493 |                              VteappWindow* window)
3494 | {
3495 |         if (!options.context_menu)
3496 |                 return;
3497 | 
3498 |         // context == nullptr when the menu is dismissed after being shown
3499 |         if (!context) {


Note: File truncated: showing 3499 lines (44099 tokens) due to context budget. Use line_range to read specific sections.
<environment_details>
# VSCode Visible Files
vte/src/app/search-popover-gtk4.ui

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk3.ui,vte/src/app/app.cc,vte/src/vte/vteterminal.h,vte/src/app/search-popover-gtk4.ui

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:10:07.933Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: apply_diff]
Path: vte/src/app/app.cc
Diff: <<<<<<< SEARCH
:start_line:1804
static void
vteapp_search_popover_wrap_around_toggled(GtkToggleButton* button,
                                          VteappSearchPopover* popover)
{
        vte_terminal_search_set_wrap_around(popover->terminal, gtk_toggle_button_get_active(button));
}

static void
vteapp_search_popover_search_forward(VteappSearchPopover* popover)
=======
static void
vteapp_search_popover_wrap_around_toggled(GtkToggleButton* button,
                                          VteappSearchPopover* popover)
{
        vte_terminal_search_set_wrap_around(popover->terminal, gtk_toggle_button_get_active(button));
}

extern "C" G_GNUC_INTERNAL void
select_all_toggled(GtkToggleButton* button,
                   VteappSearchPopover* popover)
{
	vte_terminal_search_select_all(popover->terminal,
				       gtk_toggle_button_get_active(button));
}

static void
vteapp_search_popover_search_forward(VteappSearchPopover* popover)
>>>>>>> REPLACE
<<<<<<< SEARCH
:start_line:1849
        g_signal_connect(popover->wrap_around_checkbutton, "toggled", G_CALLBACK(vteapp_search_popover_wrap_around_toggled), popover);

        vteapp_search_popover_update_sensitivity(popover);
}
=======
        g_signal_connect(popover->wrap_around_checkbutton, "toggled", G_CALLBACK(vteapp_search_popover_wrap_around_toggled), popover);

        vteapp_search_popover_update_sensitivity(popover);
}
>>>>>>> REPLACE

---

**User:**

[Tool]
But unable to apply all diff parts to file: /var/home/wturner/-wrk/-ve311/gnomevte/src/vte/src/app/app.cc, silently use <read_file> tool to check newest file version and re-apply diffs
{"path":"vte/src/app/app.cc","operation":"modified","notice":"You do not need to re-read the file, as you have seen all changes Proceed with the task using these changes as the new baseline.","problems":"\n\nNew problems detected after saving the file:\nvte/src/app/app.cc\n- [C/C++ Error] 19 | #include \"config.h\" : cannot open source file \"config.h\"\n- [C/C++ Error] 28 | #include <glib.h> : cannot open source file \"glib.h\"\n- [C/C++ Error] 29 | #include <glib/gi18n.h> : cannot open source file \"glib/gi18n.h\"\n- [C/C++ Error] 30 | #include <glib-unix.h> : cannot open source file \"glib-unix.h\"\n- [C/C++ Error] 31 | #include <gdk-pixbuf/gdk-pixbuf.h> : cannot open source file \"gdk-pixbuf/gdk-pixbuf.h\"\n- [C/C++ Error] 32 | #include <gtk/gtk.h> : cannot open source file \"gtk/gtk.h\"\n- [C/C++ Error] 34 | #include <vte/vte.h> : #include errors detected. Please update your includePath. Squiggles are disabled for this translation unit (/var/home/wturner/-wrk/-ve311/gnomevte/src/vte/src/app/app.cc).\n- [C/C++ Error] 34 | #include <vte/vte.h> : cannot open source file \"glib.h\" (dependency of \"vte/vte.h\")\n- [C/C++ Error] 59 | #include \"cairo-glue.hh\" : cannot open source file \"cairo.h\" (dependency of \"cairo-glue.hh\")\n- [C/C++ Error] 60 | #include \"glib-glue.hh\" : cannot open source file \"glib.h\" (dependency of \"glib-glue.hh\")\n- [C/C++ Error] 63 | #include \"pango-glue.hh\" : cannot open source file \"pango/pango.h\" (dependency of \"pango-glue.hh\")\n- [C/C++ Error] 65 | #include \"refptr.hh\" : cannot open source file \"glib-object.h\" (dependency of \"refptr.hh\")\n- [C/C++ Error] 3072 | #include <gdk/gdk.h> : cannot open source file \"gdk/gdk.h\""}
<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk3.ui,vte/src/vte/vteterminal.h,vte/src/app/search-popover-gtk4.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:10:45.204Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I have added the UI elements and the necessary function declarations and signal handlers. Now I need to implement the `vte_terminal_search_select_all` function in `vte/src/vtegtk.cc`. I will read the file to find the correct location for the new function's implementation, likely near other search-related functions. 
[Tool Use: read_file]
Files: [
  {
    "path": "vte/src/vtegtk.cc"
  }
]

---

**User:**

[Tool]
File: vte/src/vtegtk.cc
Lines 1-1777:
   1 | /*
   2 |  * Copyright (C) 2001-2004,2009,2010 Red Hat, Inc.
   3 |  * Copyright © 2008, 2009, 2010, 2015, 2022, 2023 Christian Persch
   4 |  *
   5 |  * This library is free software: you can redistribute it and/or modify
   6 |  * it under the terms of the GNU Lesser General Public License as published
   7 |  * by the Free Software Foundation, either version 3 of the License, or
   8 |  * (at your option) any later version.
   9 |  *
  10 |  * This library is distributed in the hope that it will be useful,
  11 |  * but WITHOUT ANY WARRANTY; without even the implied warranty of
  12 |  * MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
  13 |  * GNU Lesser General Public License for more details.
  14 |  *
  15 |  * You should have received a copy of the GNU Lesser General Public License
  16 |  * along with this library.  If not, see <https://www.gnu.org/licenses/>.
  17 |  */
  18 | 
  19 | /**
  20 |  * SECTION: vte-terminal
  21 |  * @short_description: A terminal widget implementation
  22 |  *
  23 |  * A VteTerminal is a terminal emulator implemented as a GTK widget.
  24 |  *
  25 |  * Note that altough #VteTerminal implements the #GtkScrollable interface,
  26 |  * you should not place a #VteTerminal inside a #GtkScrolledWindow
  27 |  * container, since they are incompatible. Instead, pack the terminal in
  28 |  * a horizontal #GtkBox together with a #GtkScrollbar which uses the
  29 |  * #GtkAdjustment returned from gtk_scrollable_get_vadjustment().
  30 |  */
  31 | 
  32 | #include "config.h"
  33 | 
  34 | #include <new> /* placement new */
  35 | #include <exception>
  36 | #include <stdexcept>
  37 | 
  38 | #include <pwd.h>
  39 | 
  40 | #if __has_include(<locale.h>)
  41 | #include <locale.h>
  42 | #endif
  43 | 
  44 | #include <glib.h>
  45 | #include <glib/gi18n-lib.h>
  46 | #include <gtk/gtk.h>
  47 | #include "vte/vteenums.h"
  48 | #include "vte/vtepty.h"
  49 | #include "vte/vteterminal.h"
  50 | #include "vte/vtetypebuiltins.h"
  51 | 
  52 | #include "debug.hh"
  53 | #include "glib-glue.hh"
  54 | #include "gobject-glue.hh"
  55 | #include "marshal.h"
  56 | #include "reaper.hh"
  57 | #include "vtedefines.hh"
  58 | #include "vteinternal.hh"
  59 | #include "widget.hh"
  60 | #include "color.hh"
  61 | 
  62 | #include "vtegtk.hh"
  63 | #include "vtepropertiesinternal.hh"
  64 | #include "termpropsregistry.hh"
  65 | #include "vteptyinternal.hh"
  66 | #include "vteregexinternal.hh"
  67 | #include "vteuuidinternal.hh"
  68 | #include "vtegtype.hh"
  69 | 
  70 | #include <cairo-gobject.h>
  71 | 
  72 | #if WITH_A11Y
  73 | # if VTE_GTK == 3
  74 | #  include "vteaccess.h"
  75 | # elif VTE_GTK == 4
  76 | #  include "vteaccess-gtk4.h"
  77 | # endif
  78 | #endif /* WITH_A11Y */
  79 | 
  80 | #if WITH_ICU
  81 | #include "icu-glue.hh"
  82 | #endif
  83 | 
  84 | #define I_(string) (g_intern_static_string(string))
  85 | #define _VTE_PARAM_DEPRECATED (vte::debug::check_categories(vte::debug::category::SIGNALS) ? G_PARAM_DEPRECATED : 0)
  86 | 
  87 | template<typename T>
  88 | constexpr bool check_enum_value(T value) noexcept;
  89 | 
  90 | static inline void
  91 | sanitise_widget_size_request(int* minimum,
  92 |                              int* natural) noexcept
  93 | {
  94 |         // Overly large size requests will make gtk happily allocate
  95 |         // a window size over the window system's limits (see
  96 |         // e.g. https://gitlab.gnome.org/GNOME/vte/-/issues/2786),
  97 |         // leading to aborting the whole process.
  98 |         // The toolkit should be in a better position to know about
  99 |         // these limits and not exceed them (which here is certainly
 100 |         // possible since our minimum sizes are very small), let's
 101 |         // limit the widget's size request to some large value
 102 |         // that hopefully is within the absolute limits of
 103 |         // the window system (assumed here to be int16 range,
 104 |         // and leaving some space for the widgets that contain
 105 |         // the terminal).
 106 |         auto const limit = (1 << 15) - (1 << 12);
 107 | 
 108 |         if (*minimum > limit || *natural > limit) {
 109 |                 static auto warned = false;
 110 | 
 111 |                 if (!warned) {
 112 |                         g_warning("Widget size request (minimum %d, natural %d) exceeds limits\n",
 113 |                                   *minimum, *natural);
 114 |                         warned = true;
 115 |                 }
 116 |         }
 117 | 
 118 |         *minimum = std::min(*minimum, limit);
 119 |         *natural = std::clamp(*natural, *minimum, limit);
 120 | }
 121 | 
 122 | template<>
 123 | constexpr bool check_enum_value<VteFormat>(VteFormat value) noexcept
 124 | {
 125 |         switch (value) {
 126 |         case VTE_FORMAT_TEXT:
 127 |         case VTE_FORMAT_HTML:
 128 |                 return true;
 129 |         default:
 130 |                 return false;
 131 |         }
 132 | }
 133 | 
 134 | class VteTerminalPrivate {
 135 | public:
 136 |         VteTerminalPrivate(VteTerminal* terminal)
 137 |                 : m_widget{std::make_shared<vte::platform::Widget>(terminal)}
 138 |         {
 139 |                 ++s_instances_count;
 140 |         }
 141 | 
 142 |         ~VteTerminalPrivate()
 143 |         {
 144 |                 --s_instances_count;
 145 |         }
 146 | 
 147 |         VteTerminalPrivate(VteTerminalPrivate const&) = delete;
 148 |         VteTerminalPrivate(VteTerminalPrivate&&) = delete;
 149 | 
 150 |         VteTerminalPrivate& operator=(VteTerminalPrivate const&) = delete;
 151 |         VteTerminalPrivate& operator=(VteTerminalPrivate&&) = delete;
 152 | 
 153 |         auto get() const /* throws */
 154 |         {
 155 |                 if (!m_widget)
 156 |                         throw std::runtime_error{"Widget is nullptr"};
 157 | 
 158 |                 return m_widget.get();
 159 |         }
 160 | 
 161 |         void reset()
 162 |         {
 163 |                 if (m_widget)
 164 |                         m_widget->dispose();
 165 | 
 166 |                 m_widget.reset();
 167 |         }
 168 | 
 169 |         static auto instances_count() noexcept { return s_instances_count; }
 170 | 
 171 | private:
 172 |         std::shared_ptr<vte::platform::Widget> m_widget;
 173 |         static inline size_t s_instances_count{0};
 174 | };
 175 | 
 176 | #if WITH_A11Y && VTE_GTK == 4
 177 | # define VTE_IMPLEMENT_ACCESSIBLE_TEXT \
 178 |   G_IMPLEMENT_INTERFACE(GTK_TYPE_ACCESSIBLE_TEXT, \
 179 |                         _vte_accessible_text_iface_init)
 180 | #else
 181 | # define VTE_IMPLEMENT_ACCESSIBLE_TEXT
 182 | #endif
 183 | 
 184 | _VTE_DEFINE_TYPE_WITH_CODE(VteTerminal, vte_terminal, GTK_TYPE_WIDGET, VteTerminalPrivate,
 185 |                            G_IMPLEMENT_INTERFACE(GTK_TYPE_SCROLLABLE, nullptr)
 186 |                            VTE_IMPLEMENT_ACCESSIBLE_TEXT)
 187 | 
 188 | #define PRIVATE(terminal) (vte_terminal_get_impl(terminal))
 189 | 
 190 | static inline auto
 191 | get_widget(VteTerminal* terminal) /* throws */
 192 | {
 193 |         return PRIVATE(terminal)->get();
 194 | }
 195 | 
 196 | #define WIDGET(t) (get_widget(t))
 197 | 
 198 | namespace vte::platform {
 199 | 
 200 | Widget*
 201 | Widget::from_terminal(VteTerminal* t)
 202 | {
 203 |         return WIDGET(t);
 204 | }
 205 | 
 206 | } // namespace vte::platform
 207 | 
 208 | vte::terminal::Terminal*
 209 | _vte_terminal_get_impl(VteTerminal* terminal) /* throws */
 210 | {
 211 |         return WIDGET(terminal)->terminal();
 212 | }
 213 | 
 214 | #define IMPL(t) (_vte_terminal_get_impl(t))
 215 | 
 216 | guint signals[LAST_SIGNAL];
 217 | GParamSpec *pspecs[LAST_PROP];
 218 | GTimer *process_timer;
 219 | uint64_t g_test_flags = 0;
 220 | 
 221 | static bool
 222 | valid_color(GdkRGBA const* color) noexcept
 223 | {
 224 |         return color->red >= 0. && color->red <= 1. &&
 225 |                color->green >= 0. && color->green <= 1. &&
 226 |                color->blue >= 0. && color->blue <= 1. &&
 227 |                color->alpha >= 0. && color->alpha <= 1.;
 228 | }
 229 | 
 230 | static vte::platform::ClipboardFormat
 231 | clipboard_format_from_vte(VteFormat format)
 232 | {
 233 |         switch (format) {
 234 |         case VTE_FORMAT_TEXT: return vte::platform::ClipboardFormat::TEXT;
 235 |         case VTE_FORMAT_HTML: return vte::platform::ClipboardFormat::HTML;
 236 |         default: throw std::runtime_error{"Unknown VteFormat enum value"};
 237 |         }
 238 | }
 239 | 
 240 | static void
 241 | vte_terminal_set_hadjustment(VteTerminal *terminal,
 242 |                              GtkAdjustment *adjustment) noexcept
 243 | try
 244 | {
 245 |         g_return_if_fail(adjustment == nullptr || GTK_IS_ADJUSTMENT(adjustment));
 246 |         WIDGET(terminal)->set_hadjustment(vte::glib::make_ref_sink(adjustment));
 247 | }
 248 | catch (...)
 249 | {
 250 |         vte::log_exception();
 251 | }
 252 | 
 253 | static void
 254 | vte_terminal_set_vadjustment(VteTerminal *terminal,
 255 |                              GtkAdjustment *adjustment) noexcept
 256 | try
 257 | {
 258 |         g_return_if_fail(adjustment == nullptr || GTK_IS_ADJUSTMENT(adjustment));
 259 |         WIDGET(terminal)->set_vadjustment(vte::glib::make_ref_sink(adjustment));
 260 | }
 261 | catch (...)
 262 | {
 263 |         vte::log_exception();
 264 | }
 265 | 
 266 | static void
 267 | vte_terminal_set_hscroll_policy(VteTerminal *terminal,
 268 |                                 GtkScrollablePolicy policy) noexcept
 269 | try
 270 | {
 271 |         WIDGET(terminal)->set_hscroll_policy(policy);
 272 | }
 273 | catch (...)
 274 | {
 275 |         vte::log_exception();
 276 | }
 277 | 
 278 | static void
 279 | vte_terminal_set_vscroll_policy(VteTerminal *terminal,
 280 |                                 GtkScrollablePolicy policy) noexcept
 281 | try
 282 | {
 283 |         WIDGET(terminal)->set_vscroll_policy(policy);
 284 | }
 285 | catch (...)
 286 | {
 287 |         vte::log_exception();
 288 | }
 289 | 
 290 | static void
 291 | vte_terminal_real_copy_clipboard(VteTerminal *terminal) noexcept
 292 | try
 293 | {
 294 | 	WIDGET(terminal)->copy(vte::platform::ClipboardType::CLIPBOARD,
 295 |                                vte::platform::ClipboardFormat::TEXT);
 296 | }
 297 | catch (...)
 298 | {
 299 |         vte::log_exception();
 300 | }
 301 | 
 302 | static void
 303 | vte_terminal_real_paste_clipboard(VteTerminal *terminal) noexcept
 304 | try
 305 | {
 306 | 	WIDGET(terminal)->paste(vte::platform::ClipboardType::CLIPBOARD);
 307 | }
 308 | catch (...)
 309 | {
 310 |         vte::log_exception();
 311 | }
 312 | 
 313 | static gboolean
 314 | vte_terminal_real_termprops_changed(VteTerminal *terminal,
 315 |                                     int const* props,
 316 |                                     int n_props) noexcept
 317 | try
 318 | {
 319 |         auto const registry = vte_get_termprops_registry();
 320 | 
 321 |         for (auto i = 0; i < n_props; ++i) {
 322 |                 auto const quark = _vte_properties_registry_get_quark_by_id(registry,
 323 |                                                                             props[i]);
 324 |                 if (!quark)
 325 |                         continue;
 326 | 
 327 |                 g_signal_emit(terminal,
 328 |                               signals[SIGNAL_TERMPROP_CHANGED],
 329 |                               quark, // detail
 330 |                               g_quark_to_string(quark));
 331 | 
 332 |         }
 333 | 
 334 |         return true;
 335 | }
 336 | catch (...)
 337 | {
 338 |         vte::log_exception();
 339 |         return false;
 340 | }
 341 | 
 342 | #if VTE_GTK == 3
 343 | 
 344 | static void
 345 | vte_terminal_style_updated (GtkWidget *widget) noexcept
 346 | try
 347 | {
 348 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 349 | 
 350 |         GTK_WIDGET_CLASS (vte_terminal_parent_class)->style_updated (widget);
 351 | 
 352 |         WIDGET(terminal)->style_updated();
 353 | }
 354 | catch (...)
 355 | {
 356 |         vte::log_exception();
 357 | }
 358 | 
 359 | static gboolean
 360 | vte_terminal_key_press(GtkWidget *widget,
 361 |                        GdkEventKey *event) noexcept
 362 | try
 363 | {
 364 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 365 | 
 366 |         /* We do NOT want chain up to GtkWidget::key-press-event, since that would
 367 |          * cause GtkWidget's keybindings to be handled and consumed. However we'll
 368 |          * have to handle the one sane binding (Shift-F10 or MenuKey, to pop up the
 369 |          * context menu) ourself, so for now we simply skip the offending keybinding
 370 |          * in class_init.
 371 |          */
 372 | 
 373 | 	/* First, check if GtkWidget's behavior already does something with
 374 | 	 * this key. */
 375 | 	if (GTK_WIDGET_CLASS(vte_terminal_parent_class)->key_press_event) {
 376 | 		if ((GTK_WIDGET_CLASS(vte_terminal_parent_class))->key_press_event(widget,
 377 |                                                                                    event)) {
 378 | 			return TRUE;
 379 | 		}
 380 | 	}
 381 | 
 382 |         return WIDGET(terminal)->event_key_press(event);
 383 | }
 384 | catch (...)
 385 | {
 386 |         vte::log_exception();
 387 |         return true;
 388 | }
 389 | 
 390 | static gboolean
 391 | vte_terminal_key_release(GtkWidget *widget,
 392 |                          GdkEventKey *event) noexcept
 393 | try
 394 | {
 395 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 396 |         return WIDGET(terminal)->event_key_release(event);
 397 | }
 398 | catch (...)
 399 | {
 400 |         vte::log_exception();
 401 |         return true;
 402 | }
 403 | 
 404 | static gboolean
 405 | vte_terminal_motion_notify(GtkWidget *widget,
 406 |                            GdkEventMotion *event) noexcept
 407 | try
 408 | {
 409 |         VteTerminal *terminal = VTE_TERMINAL(widget);
 410 |         return WIDGET(terminal)->event_motion_notify(event);
 411 | }
 412 | catch (...)
 413 | {
 414 |         vte::log_exception();
 415 |         return true;
 416 | }
 417 | 
 418 | static gboolean
 419 | vte_terminal_button_press(GtkWidget *widget,
 420 |                           GdkEventButton *event) noexcept
 421 | try
 422 | {
 423 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 424 |         return WIDGET(terminal)->event_button_press(event);
 425 | }
 426 | catch (...)
 427 | {
 428 |         vte::log_exception();
 429 |         return true;
 430 | }
 431 | 
 432 | static gboolean
 433 | vte_terminal_button_release(GtkWidget *widget,
 434 |                             GdkEventButton *event) noexcept
 435 | try
 436 | {
 437 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 438 |         return WIDGET(terminal)->event_button_release(event);
 439 | }
 440 | catch (...)
 441 | {
 442 |         vte::log_exception();
 443 |         return true;
 444 | }
 445 | 
 446 | static gboolean
 447 | vte_terminal_scroll(GtkWidget *widget,
 448 |                     GdkEventScroll *event) noexcept
 449 | try
 450 | {
 451 |         auto terminal = VTE_TERMINAL(widget);
 452 |         return WIDGET(terminal)->event_scroll(event);
 453 | }
 454 | catch (...)
 455 | {
 456 |         vte::log_exception();
 457 |         return true;
 458 | }
 459 | 
 460 | static gboolean
 461 | vte_terminal_focus_in(GtkWidget *widget,
 462 |                       GdkEventFocus *event) noexcept
 463 | try
 464 | {
 465 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 466 |         WIDGET(terminal)->event_focus_in(event);
 467 |         return FALSE;
 468 | }
 469 | catch (...)
 470 | {
 471 |         vte::log_exception();
 472 |         return false;
 473 | }
 474 | 
 475 | static gboolean
 476 | vte_terminal_focus_out(GtkWidget *widget,
 477 |                        GdkEventFocus *event) noexcept
 478 | try
 479 | {
 480 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 481 |         WIDGET(terminal)->event_focus_out(event);
 482 |         return FALSE;
 483 | }
 484 | catch (...)
 485 | {
 486 |         vte::log_exception();
 487 |         return false;
 488 | }
 489 | 
 490 | static gboolean
 491 | vte_terminal_enter(GtkWidget *widget,
 492 |                    GdkEventCrossing *event) noexcept
 493 | try
 494 | {
 495 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 496 |         gboolean ret = FALSE;
 497 | 
 498 | 	if (GTK_WIDGET_CLASS (vte_terminal_parent_class)->enter_notify_event) {
 499 | 		ret = GTK_WIDGET_CLASS (vte_terminal_parent_class)->enter_notify_event (widget, event);
 500 | 	}
 501 | 
 502 |         WIDGET(terminal)->event_enter(event);
 503 | 
 504 |         return ret;
 505 | }
 506 | catch (...)
 507 | {
 508 |         vte::log_exception();
 509 |         return false;
 510 | }
 511 | 
 512 | static gboolean
 513 | vte_terminal_leave(GtkWidget *widget,
 514 |                    GdkEventCrossing *event) noexcept
 515 | try
 516 | {
 517 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 518 | 	gboolean ret = FALSE;
 519 | 
 520 | 	if (GTK_WIDGET_CLASS (vte_terminal_parent_class)->leave_notify_event) {
 521 | 		ret = GTK_WIDGET_CLASS (vte_terminal_parent_class)->leave_notify_event (widget, event);
 522 | 	}
 523 | 
 524 |         WIDGET(terminal)->event_leave(event);
 525 | 
 526 |         return ret;
 527 | }
 528 | catch (...)
 529 | {
 530 |         vte::log_exception();
 531 |         return false;
 532 | }
 533 | 
 534 | static void
 535 | vte_terminal_get_preferred_width(GtkWidget *widget,
 536 | 				 int       *minimum_width,
 537 | 				 int       *natural_width) noexcept
 538 | try
 539 | {
 540 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 541 |         WIDGET(terminal)->get_preferred_width(minimum_width, natural_width);
 542 |         sanitise_widget_size_request(minimum_width, natural_width);
 543 | }
 544 | catch (...)
 545 | {
 546 |         vte::log_exception();
 547 | }
 548 | 
 549 | static void
 550 | vte_terminal_get_preferred_height(GtkWidget *widget,
 551 | 				  int       *minimum_height,
 552 | 				  int       *natural_height) noexcept
 553 | try
 554 | {
 555 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
 556 |         WIDGET(terminal)->get_preferred_height(minimum_height, natural_height);
 557 |         sanitise_widget_size_request(minimum_height, natural_height);
 558 | }
 559 | catch (...)
 560 | {
 561 |         vte::log_exception();
 562 | }
 563 | 
 564 | #endif /* VTE_GTK == 3 */
 565 | 
 566 | static void
 567 | vte_terminal_realize(GtkWidget *widget) noexcept
 568 | try
 569 | {
 570 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->realize(widget);
 571 | 
 572 |         VteTerminal *terminal= VTE_TERMINAL(widget);
 573 |         WIDGET(terminal)->realize();
 574 | }
 575 | catch (...)
 576 | {
 577 |         vte::log_exception();
 578 | }
 579 | 
 580 | static void
 581 | vte_terminal_unrealize(GtkWidget *widget) noexcept
 582 | {
 583 |         try {
 584 |                 VteTerminal *terminal = VTE_TERMINAL (widget);
 585 |                 WIDGET(terminal)->unrealize();
 586 |         } catch (...) {
 587 |                 vte::log_exception();
 588 |         }
 589 | 
 590 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->unrealize(widget);
 591 | }
 592 | 
 593 | static void
 594 | vte_terminal_map(GtkWidget *widget) noexcept
 595 | try
 596 | {
 597 |         VteTerminal *terminal = VTE_TERMINAL(widget);
 598 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->map(widget);
 599 | 
 600 |         WIDGET(terminal)->map();
 601 | }
 602 | catch (...)
 603 | {
 604 |         vte::log_exception();
 605 | }
 606 | 
 607 | static void
 608 | vte_terminal_unmap(GtkWidget *widget) noexcept
 609 | {
 610 |         try {
 611 |                 VteTerminal *terminal = VTE_TERMINAL(widget);
 612 |                 WIDGET(terminal)->unmap();
 613 |         } catch (...) {
 614 |                 vte::log_exception();
 615 |         }
 616 | 
 617 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->unmap(widget);
 618 | }
 619 | 
 620 | static void
 621 | vte_terminal_state_flags_changed(GtkWidget* widget,
 622 |                                  GtkStateFlags old_flags) noexcept
 623 | try
 624 | {
 625 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->state_flags_changed(widget, old_flags);
 626 | 
 627 |         auto terminal = VTE_TERMINAL(widget);
 628 |         WIDGET(terminal)->state_flags_changed(old_flags);
 629 | }
 630 | catch (...)
 631 | {
 632 |         vte::log_exception();
 633 | }
 634 | 
 635 | static void
 636 | vte_terminal_direction_changed(GtkWidget* widget,
 637 |                                GtkTextDirection old_direction) noexcept
 638 | try
 639 | {
 640 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
 641 |         if (parent_class->direction_changed)
 642 |                 parent_class->direction_changed(widget, old_direction);
 643 | 
 644 |         auto terminal = VTE_TERMINAL(widget);
 645 |         WIDGET(terminal)->direction_changed(old_direction);
 646 | }
 647 | catch (...)
 648 | {
 649 |         vte::log_exception();
 650 | }
 651 | 
 652 | static GtkSizeRequestMode
 653 | vte_terminal_get_request_mode(GtkWidget* widget) noexcept
 654 | {
 655 |         return GTK_SIZE_REQUEST_CONSTANT_SIZE;
 656 | }
 657 | 
 658 | static gboolean
 659 | vte_terminal_query_tooltip(GtkWidget* widget,
 660 |                            int x,
 661 |                            int y,
 662 |                            gboolean keyboard,
 663 |                            GtkTooltip* tooltip) noexcept
 664 | try
 665 | {
 666 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
 667 |         if (parent_class->query_tooltip(widget, x, y, keyboard, tooltip))
 668 |                 return true;
 669 | 
 670 |         auto terminal = VTE_TERMINAL(widget);
 671 |         return WIDGET(terminal)->query_tooltip(x, y, keyboard, tooltip);
 672 | }
 673 | catch (...)
 674 | {
 675 |         vte::log_exception();
 676 |         return false;
 677 | }
 678 | 
 679 | 
 680 | #if VTE_GTK == 3
 681 | 
 682 | static void
 683 | vte_terminal_size_allocate(GtkWidget* widget,
 684 |                            GtkAllocation* allocation) noexcept
 685 | try
 686 | {
 687 |         auto terminal = VTE_TERMINAL(widget);
 688 |         WIDGET(terminal)->size_allocate(allocation);
 689 | }
 690 | catch (...)
 691 | {
 692 |         vte::log_exception();
 693 | }
 694 | 
 695 | static gboolean
 696 | vte_terminal_draw(GtkWidget* widget,
 697 |                   cairo_t* cr) noexcept
 698 | try
 699 | {
 700 |         auto terminal = VTE_TERMINAL(widget);
 701 |         WIDGET(terminal)->draw(cr);
 702 |         return FALSE;
 703 | }
 704 | catch (...)
 705 | {
 706 |         vte::log_exception();
 707 |         return false;
 708 | }
 709 | 
 710 | static void
 711 | vte_terminal_screen_changed(GtkWidget* widget,
 712 |                             GdkScreen* previous_screen) noexcept
 713 | try
 714 | {
 715 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
 716 |         if (parent_class->screen_changed)
 717 |                 parent_class->screen_changed(widget, previous_screen);
 718 | 
 719 | 	auto terminal = VTE_TERMINAL(widget);
 720 |         WIDGET(terminal)->screen_changed(previous_screen);
 721 | }
 722 | catch (...)
 723 | {
 724 |         vte::log_exception();
 725 | }
 726 | 
 727 | static gboolean
 728 | vte_terminal_popup_menu(GtkWidget* widget) noexcept
 729 | try
 730 | {
 731 |         auto terminal = VTE_TERMINAL(widget);
 732 |         if (WIDGET(terminal)->show_context_menu(vte::platform::EventContext{}))
 733 |                 return true;
 734 | 
 735 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
 736 |         if (parent_class->popup_menu)
 737 |                 return parent_class->popup_menu(widget);
 738 | 
 739 |         return false;
 740 | }
 741 | catch (...)
 742 | {
 743 |         vte::log_exception();
 744 |         return false;
 745 | }
 746 | 
 747 | #endif /* VTE_GTK == 3 */
 748 | 
 749 | #if VTE_GTK == 4
 750 | 
 751 | static void
 752 | vte_terminal_size_allocate(GtkWidget *widget,
 753 |                            int width,
 754 |                            int height,
 755 |                            int baseline) noexcept
 756 | try
 757 | {
 758 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->size_allocate(widget, width, height, baseline);
 759 | 
 760 | 	auto terminal = VTE_TERMINAL(widget);
 761 |         WIDGET(terminal)->size_allocate(width, height, baseline);
 762 | }
 763 | catch (...)
 764 | {
 765 |         vte::log_exception();
 766 | }
 767 | 
 768 | static void
 769 | vte_terminal_root(GtkWidget *widget) noexcept
 770 | try
 771 | {
 772 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->root(widget);
 773 | 
 774 |         auto terminal = VTE_TERMINAL(widget);
 775 |         WIDGET(terminal)->root();
 776 | }
 777 | catch (...)
 778 | {
 779 |         vte::log_exception();
 780 | }
 781 | 
 782 | static void
 783 | vte_terminal_unroot(GtkWidget *widget) noexcept
 784 | {
 785 |         auto terminal = VTE_TERMINAL(widget);
 786 |         WIDGET(terminal)->unroot();
 787 | 
 788 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->unroot(widget);
 789 | }
 790 | 
 791 | static void
 792 | vte_terminal_measure(GtkWidget* widget,
 793 |                      GtkOrientation orientation,
 794 |                      int for_size,
 795 |                      int* minimum,
 796 |                      int* natural,
 797 |                      int* minimum_baseline,
 798 |                      int* natural_baseline) noexcept
 799 | try
 800 | {
 801 |         auto terminal = VTE_TERMINAL(widget);
 802 |         WIDGET(terminal)->measure(orientation, for_size,
 803 |                                   minimum, natural,
 804 |                                   minimum_baseline, natural_baseline);
 805 |         sanitise_widget_size_request(minimum, natural);
 806 | }
 807 | catch (...)
 808 | {
 809 |         vte::log_exception();
 810 | }
 811 | 
 812 | static void
 813 | vte_terminal_compute_expand(GtkWidget* widget,
 814 |                             gboolean* hexpand,
 815 |                             gboolean* vexpand) noexcept
 816 | try
 817 | {
 818 |         auto terminal = VTE_TERMINAL(widget);
 819 |         auto [h, v] = WIDGET(terminal)->compute_expand();
 820 |         *hexpand = h;
 821 |         *vexpand = v;
 822 | }
 823 | catch (...)
 824 | {
 825 |         vte::log_exception();
 826 |         *hexpand = *vexpand = false;
 827 | }
 828 | 
 829 | static void
 830 | vte_terminal_css_changed(GtkWidget* widget,
 831 |                          GtkCssStyleChange* change) noexcept
 832 | try
 833 | {
 834 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->css_changed(widget, change);
 835 |         auto terminal = VTE_TERMINAL(widget);
 836 |         WIDGET(terminal)->css_changed(change);
 837 | }
 838 | catch (...)
 839 | {
 840 |         vte::log_exception();
 841 | }
 842 | 
 843 | static void
 844 | vte_terminal_system_setting_changed(GtkWidget* widget,
 845 |                                     GtkSystemSetting setting) noexcept
 846 | try
 847 | {
 848 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->system_setting_changed(widget, setting);
 849 |         auto terminal = VTE_TERMINAL(widget);
 850 |         WIDGET(terminal)->system_setting_changed(setting);
 851 | }
 852 | catch (...)
 853 | {
 854 |         vte::log_exception();
 855 | }
 856 | 
 857 | static void
 858 | vte_terminal_snapshot(GtkWidget* widget,
 859 |                       GtkSnapshot* snapshot_object) noexcept
 860 | try
 861 | {
 862 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->snapshot(widget, snapshot_object);
 863 |         auto terminal = VTE_TERMINAL(widget);
 864 |         WIDGET(terminal)->snapshot(snapshot_object);
 865 | }
 866 | catch (...)
 867 | {
 868 |         vte::log_exception();
 869 | }
 870 | 
 871 | static gboolean
 872 | vte_terminal_contains(GtkWidget* widget,
 873 |                       double x,
 874 |                       double y) noexcept
 875 | try
 876 | {
 877 |         auto terminal = VTE_TERMINAL(widget);
 878 |         if (WIDGET(terminal)->contains(x, y))
 879 |                 return true;
 880 | 
 881 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
 882 |         if (parent_class->contains &&
 883 |             parent_class->contains(widget, x, y))
 884 |                 return true;
 885 | 
 886 |         return false;
 887 | }
 888 | catch (...)
 889 | {
 890 |         vte::log_exception();
 891 |         return false;
 892 | }
 893 | 
 894 | #endif /* VTE_GTK == 4 */
 895 | 
 896 | static void
 897 | vte_terminal_constructed (GObject *object) noexcept
 898 | try
 899 | {
 900 |         G_OBJECT_CLASS (vte_terminal_parent_class)->constructed (object);
 901 | 
 902 |         auto const terminal = VTE_TERMINAL(object);
 903 | 
 904 |         WIDGET(terminal)->constructed();
 905 | 
 906 | #if WITH_A11Y && VTE_GTK == 4
 907 |         _vte_accessible_text_init(GTK_ACCESSIBLE_TEXT(terminal));
 908 | #endif
 909 | }
 910 | catch (...)
 911 | {
 912 |         vte::log_exception();
 913 | }
 914 | 
 915 | static void
 916 | vte_terminal_dispose(GObject *object) noexcept
 917 | {
 918 |         try {
 919 |                 VteTerminal *terminal = VTE_TERMINAL (object);
 920 |                 PRIVATE(terminal)->reset();
 921 |         } catch (...) {
 922 |                 vte::log_exception();
 923 |         }
 924 | 
 925 | 	G_OBJECT_CLASS(vte_terminal_parent_class)->dispose(object);
 926 | }
 927 | 
 928 | static void
 929 | vte_terminal_get_property (GObject *object,
 930 |                            guint prop_id,
 931 |                            GValue *value,
 932 |                            GParamSpec *pspec) noexcept
 933 | try
 934 | {
 935 |         VteTerminal *terminal = VTE_TERMINAL (object);
 936 |         auto widget = WIDGET(terminal);
 937 |         auto impl = IMPL(terminal);
 938 | 
 939 | 	switch (prop_id)
 940 |                 {
 941 |                 case PROP_HADJUSTMENT:
 942 |                         g_value_set_object (value, widget->hadjustment());
 943 |                         break;
 944 |                 case PROP_VADJUSTMENT:
 945 |                         g_value_set_object (value, widget->vadjustment());
 946 |                         break;
 947 |                 case PROP_HSCROLL_POLICY:
 948 |                         g_value_set_enum (value, widget->hscroll_policy());
 949 |                         break;
 950 |                 case PROP_VSCROLL_POLICY:
 951 |                         g_value_set_enum (value, widget->vscroll_policy());
 952 |                         break;
 953 |                 case PROP_ALLOW_BOLD:
 954 |                         g_value_set_boolean (value, vte_terminal_get_allow_bold (terminal));
 955 |                         break;
 956 |                 case PROP_ALLOW_HYPERLINK:
 957 |                         g_value_set_boolean (value, vte_terminal_get_allow_hyperlink (terminal));
 958 |                         break;
 959 |                 case PROP_AUDIBLE_BELL:
 960 |                         g_value_set_boolean (value, vte_terminal_get_audible_bell (terminal));
 961 |                         break;
 962 |                 case PROP_BACKSPACE_BINDING:
 963 |                         g_value_set_enum (value, widget->backspace_binding());
 964 |                         break;
 965 |                 case PROP_BOLD_IS_BRIGHT:
 966 |                         g_value_set_boolean (value, vte_terminal_get_bold_is_bright (terminal));
 967 |                         break;
 968 |                 case PROP_CELL_HEIGHT_SCALE:
 969 |                         g_value_set_double (value, vte_terminal_get_cell_height_scale (terminal));
 970 |                         break;
 971 |                 case PROP_CELL_WIDTH_SCALE:
 972 |                         g_value_set_double (value, vte_terminal_get_cell_width_scale (terminal));
 973 |                         break;
 974 |                 case PROP_CJK_AMBIGUOUS_WIDTH:
 975 |                         g_value_set_int (value, vte_terminal_get_cjk_ambiguous_width (terminal));
 976 |                         break;
 977 |                 case PROP_CONTEXT_MENU_MODEL:
 978 |                         g_value_set_object(value, vte_terminal_get_context_menu_model(terminal));
 979 |                         break;
 980 |                 case PROP_CONTEXT_MENU:
 981 |                         g_value_set_object(value, vte_terminal_get_context_menu(terminal));
 982 |                         break;
 983 |                 case PROP_CURSOR_BLINK_MODE:
 984 |                         g_value_set_enum (value, vte_terminal_get_cursor_blink_mode (terminal));
 985 |                         break;
 986 |                 case PROP_CURRENT_DIRECTORY_URI:
 987 |                         g_value_set_string (value, vte_terminal_get_current_directory_uri (terminal));
 988 |                         break;
 989 |                 case PROP_CURRENT_FILE_URI:
 990 |                         g_value_set_string (value, vte_terminal_get_current_file_uri (terminal));
 991 |                         break;
 992 |                 case PROP_CURSOR_SHAPE:
 993 |                         g_value_set_enum (value, vte_terminal_get_cursor_shape (terminal));
 994 |                         break;
 995 |                 case PROP_DELETE_BINDING:
 996 |                         g_value_set_enum (value, widget->delete_binding());
 997 |                         break;
 998 |                 case PROP_ENABLE_A11Y:
 999 |                         g_value_set_boolean (value, vte_terminal_get_enable_a11y (terminal));
1000 |                         break;
1001 |                 case PROP_ENABLE_BIDI:
1002 |                         g_value_set_boolean (value, vte_terminal_get_enable_bidi (terminal));
1003 |                         break;
1004 |                 case PROP_ENABLE_FALLBACK_SCROLLING:
1005 |                         g_value_set_boolean (value, vte_terminal_get_enable_fallback_scrolling(terminal));
1006 |                         break;
1007 |                 case PROP_ENABLE_LEGACY_OSC777:
1008 |                         g_value_set_boolean(value, vte_terminal_get_enable_legacy_osc777(terminal));
1009 |                         break;
1010 |                 case PROP_ENABLE_SHAPING:
1011 |                         g_value_set_boolean (value, vte_terminal_get_enable_shaping (terminal));
1012 |                         break;
1013 |                 case PROP_ENABLE_SIXEL:
1014 |                         g_value_set_boolean (value, vte_terminal_get_enable_sixel (terminal));
1015 |                         break;
1016 |                 case PROP_ENCODING:
1017 |                         g_value_set_string (value, vte_terminal_get_encoding (terminal));
1018 |                         break;
1019 |                 case PROP_FONT_DESC:
1020 |                         g_value_set_boxed (value, vte_terminal_get_font (terminal));
1021 |                         break;
1022 |                 case PROP_FONT_OPTIONS:
1023 |                         g_value_set_boxed(value, vte_terminal_get_font_options(terminal));
1024 |                         break;
1025 |                 case PROP_FONT_SCALE:
1026 |                         g_value_set_double (value, vte_terminal_get_font_scale (terminal));
1027 |                         break;
1028 |                 case PROP_HYPERLINK_HOVER_URI:
1029 |                         g_value_set_string (value, impl->m_hyperlink_hover_uri);
1030 |                         break;
1031 |                 case PROP_ICON_TITLE:
1032 |                         g_value_set_string (value, vte_terminal_get_icon_title (terminal));
1033 |                         break;
1034 |                 case PROP_INPUT_ENABLED:
1035 |                         g_value_set_boolean (value, vte_terminal_get_input_enabled (terminal));
1036 |                         break;
1037 |                 case PROP_MOUSE_POINTER_AUTOHIDE:
1038 |                         g_value_set_boolean (value, vte_terminal_get_mouse_autohide (terminal));
1039 |                         break;
1040 |                 case PROP_PTY:
1041 |                         g_value_set_object (value, vte_terminal_get_pty(terminal));
1042 |                         break;
1043 |                 case PROP_REWRAP_ON_RESIZE:
1044 |                         g_value_set_boolean (value, vte_terminal_get_rewrap_on_resize (terminal));
1045 |                         break;
1046 |                 case PROP_SCROLLBACK_LINES: {
1047 |                         // https://gitlab.gnome.org/GNOME/vte/-/issues/2913
1048 |                         auto const v = vte_terminal_get_scrollback_lines(terminal);
1049 |                         g_value_set_uint(value, v == -1 ? G_MAXUINT : std::max(guint(v), G_MAXUINT));
1050 |                 }
1051 |                         break;
1052 |                 case PROP_SCROLL_ON_INSERT:
1053 |                         g_value_set_boolean(value, vte_terminal_get_scroll_on_insert(terminal));
1054 |                         break;
1055 |                 case PROP_SCROLL_ON_KEYSTROKE:
1056 |                         g_value_set_boolean (value, vte_terminal_get_scroll_on_keystroke(terminal));
1057 |                         break;
1058 |                 case PROP_SCROLL_ON_OUTPUT:
1059 |                         g_value_set_boolean (value, vte_terminal_get_scroll_on_output(terminal));
1060 |                         break;
1061 |                 case PROP_SCROLL_UNIT_IS_PIXELS:
1062 |                         g_value_set_boolean (value, vte_terminal_get_scroll_unit_is_pixels(terminal));
1063 |                         break;
1064 |                 case PROP_TEXT_BLINK_MODE:
1065 |                         g_value_set_enum (value, vte_terminal_get_text_blink_mode (terminal));
1066 |                         break;
1067 |                 case PROP_WINDOW_TITLE:
1068 |                         g_value_set_string (value, vte_terminal_get_window_title (terminal));
1069 |                         break;
1070 |                 case PROP_WORD_CHAR_EXCEPTIONS:
1071 |                         g_value_set_string (value, vte_terminal_get_word_char_exceptions (terminal));
1072 |                         break;
1073 | 
1074 |                 case PROP_XALIGN:
1075 |                         g_value_set_enum(value, vte_terminal_get_xalign(terminal));
1076 |                         break;
1077 | 
1078 |                 case PROP_YALIGN:
1079 |                         g_value_set_enum(value, vte_terminal_get_yalign(terminal));
1080 |                         break;
1081 | 
1082 |                 case PROP_XFILL:
1083 |                         g_value_set_boolean(value, vte_terminal_get_xfill(terminal));
1084 |                         break;
1085 | 
1086 |                 case PROP_YFILL:
1087 |                         g_value_set_boolean(value, vte_terminal_get_yfill(terminal));
1088 |                         break;
1089 |                 default:
1090 | 			G_OBJECT_WARN_INVALID_PROPERTY_ID (object, prop_id, pspec);
1091 | 			return;
1092 |                 }
1093 | }
1094 | catch (...)
1095 | {
1096 |         vte::log_exception();
1097 | }
1098 | 
1099 | static void
1100 | vte_terminal_set_property (GObject *object,
1101 |                            guint prop_id,
1102 |                            const GValue *value,
1103 |                            GParamSpec *pspec) noexcept
1104 | try
1105 | {
1106 |         VteTerminal *terminal = VTE_TERMINAL (object);
1107 | 
1108 | 	switch (prop_id)
1109 |                 {
1110 |                 case PROP_HADJUSTMENT:
1111 |                         vte_terminal_set_hadjustment (terminal, (GtkAdjustment *)g_value_get_object (value));
1112 |                         break;
1113 |                 case PROP_VADJUSTMENT:
1114 |                         vte_terminal_set_vadjustment (terminal, (GtkAdjustment *)g_value_get_object (value));
1115 |                         break;
1116 |                 case PROP_HSCROLL_POLICY:
1117 |                         vte_terminal_set_hscroll_policy(terminal, (GtkScrollablePolicy)g_value_get_enum(value));
1118 |                         break;
1119 |                 case PROP_VSCROLL_POLICY:
1120 |                         vte_terminal_set_vscroll_policy(terminal, (GtkScrollablePolicy)g_value_get_enum(value));
1121 |                         break;
1122 |                 case PROP_ALLOW_BOLD:
1123 |                         vte_terminal_set_allow_bold (terminal, g_value_get_boolean (value));
1124 |                         break;
1125 |                 case PROP_ALLOW_HYPERLINK:
1126 |                         vte_terminal_set_allow_hyperlink (terminal, g_value_get_boolean (value));
1127 |                         break;
1128 |                 case PROP_AUDIBLE_BELL:
1129 |                         vte_terminal_set_audible_bell (terminal, g_value_get_boolean (value));
1130 |                         break;
1131 |                 case PROP_BACKSPACE_BINDING:
1132 |                         vte_terminal_set_backspace_binding (terminal, (VteEraseBinding)g_value_get_enum (value));
1133 |                         break;
1134 |                 case PROP_BOLD_IS_BRIGHT:
1135 |                         vte_terminal_set_bold_is_bright (terminal, g_value_get_boolean (value));
1136 |                         break;
1137 |                 case PROP_CELL_HEIGHT_SCALE:
1138 |                         vte_terminal_set_cell_height_scale (terminal, g_value_get_double (value));
1139 |                         break;
1140 |                 case PROP_CELL_WIDTH_SCALE:
1141 |                         vte_terminal_set_cell_width_scale (terminal, g_value_get_double (value));
1142 |                         break;
1143 |                 case PROP_CJK_AMBIGUOUS_WIDTH:
1144 |                         vte_terminal_set_cjk_ambiguous_width (terminal, g_value_get_int (value));
1145 |                         break;
1146 |                 case PROP_CONTEXT_MENU_MODEL:
1147 |                         vte_terminal_set_context_menu_model(terminal, reinterpret_cast<GMenuModel*>(g_value_get_object(value)));
1148 |                         break;
1149 |                 case PROP_CONTEXT_MENU:
1150 |                         vte_terminal_set_context_menu(terminal, reinterpret_cast<GtkWidget*>(g_value_get_object(value)));
1151 |                         break;
1152 |                 case PROP_CURSOR_BLINK_MODE:
1153 |                         vte_terminal_set_cursor_blink_mode (terminal, (VteCursorBlinkMode)g_value_get_enum (value));
1154 |                         break;
1155 |                 case PROP_CURSOR_SHAPE:
1156 |                         vte_terminal_set_cursor_shape (terminal, (VteCursorShape)g_value_get_enum (value));
1157 |                         break;
1158 |                 case PROP_DELETE_BINDING:
1159 |                         vte_terminal_set_delete_binding (terminal, (VteEraseBinding)g_value_get_enum (value));
1160 |                         break;
1161 |                 case PROP_ENABLE_A11Y:
1162 |                         vte_terminal_set_enable_a11y (terminal, g_value_get_boolean (value));
1163 |                         break;
1164 |                 case PROP_ENABLE_BIDI:
1165 |                         vte_terminal_set_enable_bidi (terminal, g_value_get_boolean (value));
1166 |                         break;
1167 |                 case PROP_ENABLE_FALLBACK_SCROLLING:
1168 |                         vte_terminal_set_enable_fallback_scrolling (terminal, g_value_get_boolean (value));
1169 |                         break;
1170 |                 case PROP_ENABLE_LEGACY_OSC777:
1171 |                         vte_terminal_set_enable_legacy_osc777(terminal, g_value_get_boolean(value));
1172 |                         break;
1173 |                 case PROP_ENABLE_SHAPING:
1174 |                         vte_terminal_set_enable_shaping (terminal, g_value_get_boolean (value));
1175 |                         break;
1176 |                 case PROP_ENABLE_SIXEL:
1177 |                         vte_terminal_set_enable_sixel (terminal, g_value_get_boolean (value));
1178 |                         break;
1179 |                 case PROP_ENCODING:
1180 |                         vte_terminal_set_encoding (terminal, g_value_get_string (value), NULL);
1181 |                         break;
1182 |                 case PROP_FONT_DESC:
1183 |                         vte_terminal_set_font (terminal, (PangoFontDescription *)g_value_get_boxed (value));
1184 |                         break;
1185 |                 case PROP_FONT_OPTIONS:
1186 |                         vte_terminal_set_font_options(terminal,
1187 |                                                       reinterpret_cast<cairo_font_options_t const*>(g_value_get_boxed(value)));
1188 |                         break;
1189 |                 case PROP_FONT_SCALE:
1190 |                         vte_terminal_set_font_scale (terminal, g_value_get_double (value));
1191 |                         break;
1192 |                 case PROP_INPUT_ENABLED:
1193 |                         vte_terminal_set_input_enabled (terminal, g_value_get_boolean (value));
1194 |                         break;
1195 |                 case PROP_MOUSE_POINTER_AUTOHIDE:
1196 |                         vte_terminal_set_mouse_autohide (terminal, g_value_get_boolean (value));
1197 |                         break;
1198 |                 case PROP_PTY:
1199 |                         vte_terminal_set_pty (terminal, (VtePty *)g_value_get_object (value));
1200 |                         break;
1201 |                 case PROP_REWRAP_ON_RESIZE:
1202 |                         vte_terminal_set_rewrap_on_resize (terminal, g_value_get_boolean (value));
1203 |                         break;
1204 |                 case PROP_SCROLLBACK_LINES: {
1205 |                         // https://gitlab.gnome.org/GNOME/vte/-/issues/2913
1206 |                         auto const v = g_value_get_uint(value);
1207 |                         vte_terminal_set_scrollback_lines (terminal, v >= G_MAXINT ? -1 : long(v));
1208 |                 }
1209 |                         break;
1210 |                 case PROP_SCROLL_ON_INSERT:
1211 |                         vte_terminal_set_scroll_on_insert(terminal, g_value_get_boolean(value));
1212 |                         break;
1213 |                 case PROP_SCROLL_ON_KEYSTROKE:
1214 |                         vte_terminal_set_scroll_on_keystroke(terminal, g_value_get_boolean (value));
1215 |                         break;
1216 |                 case PROP_SCROLL_ON_OUTPUT:
1217 |                         vte_terminal_set_scroll_on_output (terminal, g_value_get_boolean (value));
1218 |                         break;
1219 |                 case PROP_SCROLL_UNIT_IS_PIXELS:
1220 |                         vte_terminal_set_scroll_unit_is_pixels(terminal, g_value_get_boolean(value));
1221 |                         break;
1222 |                 case PROP_TEXT_BLINK_MODE:
1223 |                         vte_terminal_set_text_blink_mode (terminal, (VteTextBlinkMode)g_value_get_enum (value));
1224 |                         break;
1225 |                 case PROP_WORD_CHAR_EXCEPTIONS:
1226 |                         vte_terminal_set_word_char_exceptions (terminal, g_value_get_string (value));
1227 |                         break;
1228 | 
1229 |                 case PROP_XALIGN:
1230 |                         vte_terminal_set_xalign(terminal, VteAlign(g_value_get_enum(value)));
1231 |                         break;
1232 | 
1233 |                 case PROP_YALIGN:
1234 |                         vte_terminal_set_yalign(terminal, VteAlign(g_value_get_enum(value)));
1235 |                         break;
1236 | 
1237 |                 case PROP_XFILL:
1238 |                         vte_terminal_set_xfill(terminal, g_value_get_boolean(value));
1239 |                         break;
1240 | 
1241 |                 case PROP_YFILL:
1242 |                         vte_terminal_set_yfill(terminal, g_value_get_boolean(value));
1243 |                         break;
1244 | 
1245 |                         /* Not writable */
1246 |                 case PROP_CURRENT_DIRECTORY_URI:
1247 |                 case PROP_CURRENT_FILE_URI:
1248 |                 case PROP_HYPERLINK_HOVER_URI:
1249 |                 case PROP_ICON_TITLE:
1250 |                 case PROP_WINDOW_TITLE:
1251 |                         g_assert_not_reached ();
1252 |                         break;
1253 | 
1254 | 		default:
1255 | 			G_OBJECT_WARN_INVALID_PROPERTY_ID (object, prop_id, pspec);
1256 | 			return;
1257 |                 }
1258 | }
1259 | catch (...)
1260 | {
1261 |         vte::log_exception();
1262 | }
1263 | 
1264 | static void
1265 | vte_terminal_class_init(VteTerminalClass *klass)
1266 | {
1267 |         _vte_debug_init();
1268 | 
1269 | #if VTE_GTK == 3
1270 | 	_VTE_DEBUG_IF (vte::debug::category::UPDATES) gdk_window_set_debug_updates(TRUE);
1271 | #endif
1272 | 
1273 | 	bindtextdomain(GETTEXT_PACKAGE, LOCALEDIR);
1274 | 	bind_textdomain_codeset(GETTEXT_PACKAGE, "UTF-8");
1275 | 
1276 | 	auto gobject_class = G_OBJECT_CLASS(klass);
1277 | 	auto widget_class = GTK_WIDGET_CLASS(klass);
1278 | 
1279 | 	/* Override some of the default handlers. */
1280 |         gobject_class->constructed = vte_terminal_constructed;
1281 |         gobject_class->dispose = vte_terminal_dispose;
1282 | 	gobject_class->finalize = vte_terminal_finalize;
1283 |         gobject_class->get_property = vte_terminal_get_property;
1284 |         gobject_class->set_property = vte_terminal_set_property;
1285 | 
1286 | 	widget_class->realize = vte_terminal_realize;
1287 | 	widget_class->unrealize = vte_terminal_unrealize;
1288 |         widget_class->map = vte_terminal_map;
1289 |         widget_class->unmap = vte_terminal_unmap;
1290 | 
1291 | 	widget_class->size_allocate = vte_terminal_size_allocate;
1292 |         widget_class->state_flags_changed = vte_terminal_state_flags_changed;
1293 |         widget_class->direction_changed = vte_terminal_direction_changed;
1294 |         widget_class->get_request_mode = vte_terminal_get_request_mode;
1295 |         widget_class->query_tooltip = vte_terminal_query_tooltip;
1296 | 
1297 | #if VTE_GTK == 3
1298 |         widget_class->draw = vte_terminal_draw;
1299 | 	widget_class->scroll_event = vte_terminal_scroll;
1300 | 	widget_class->key_press_event = vte_terminal_key_press;
1301 | 	widget_class->key_release_event = vte_terminal_key_release;
1302 | 	widget_class->button_press_event = vte_terminal_button_press;
1303 | 	widget_class->button_release_event = vte_terminal_button_release;
1304 | 	widget_class->motion_notify_event = vte_terminal_motion_notify;
1305 | 	widget_class->enter_notify_event = vte_terminal_enter;
1306 | 	widget_class->leave_notify_event = vte_terminal_leave;
1307 | 	widget_class->focus_in_event = vte_terminal_focus_in;
1308 | 	widget_class->focus_out_event = vte_terminal_focus_out;
1309 | 	widget_class->style_updated = vte_terminal_style_updated;
1310 | 	widget_class->get_preferred_width = vte_terminal_get_preferred_width;
1311 | 	widget_class->get_preferred_height = vte_terminal_get_preferred_height;
1312 |         widget_class->screen_changed = vte_terminal_screen_changed;
1313 |         widget_class->popup_menu = vte_terminal_popup_menu;
1314 | #endif
1315 | 
1316 | #if VTE_GTK == 4
1317 |         widget_class->root = vte_terminal_root;
1318 |         widget_class->unroot = vte_terminal_unroot;
1319 |         widget_class->measure = vte_terminal_measure;
1320 |         widget_class->compute_expand = vte_terminal_compute_expand;
1321 |         widget_class->css_changed = vte_terminal_css_changed;
1322 |         widget_class->system_setting_changed = vte_terminal_system_setting_changed;
1323 |         widget_class->snapshot = vte_terminal_snapshot;
1324 |         widget_class->contains = vte_terminal_contains;
1325 | #endif
1326 | 
1327 |         gtk_widget_class_set_css_name(widget_class, VTE_TERMINAL_CSS_NAME);
1328 | 
1329 | 	/* Initialize default handlers. */
1330 | 	klass->eof = NULL;
1331 | 	klass->child_exited = NULL;
1332 | 	klass->encoding_changed = NULL;
1333 | 	klass->char_size_changed = NULL;
1334 | 	klass->window_title_changed = NULL;
1335 | 	klass->icon_title_changed = NULL;
1336 | 	klass->selection_changed = NULL;
1337 | 	klass->contents_changed = NULL;
1338 | 	klass->cursor_moved = NULL;
1339 | 	klass->commit = NULL;
1340 | 
1341 | 	klass->deiconify_window = NULL;
1342 | 	klass->iconify_window = NULL;
1343 | 	klass->raise_window = NULL;
1344 | 	klass->lower_window = NULL;
1345 | 	klass->refresh_window = NULL;
1346 | 	klass->restore_window = NULL;
1347 | 	klass->maximize_window = NULL;
1348 | 	klass->resize_window = NULL;
1349 | 	klass->move_window = NULL;
1350 | 
1351 | 	klass->increase_font_size = NULL;
1352 | 	klass->decrease_font_size = NULL;
1353 | 
1354 | #if VTE_GTK == 3
1355 | 	klass->text_modified = NULL;
1356 | 	klass->text_inserted = NULL;
1357 | 	klass->text_deleted = NULL;
1358 | 	klass->text_scrolled = NULL;
1359 | #endif /* VTE_GTK == 3 */
1360 | 
1361 | 	klass->copy_clipboard = vte_terminal_real_copy_clipboard;
1362 | 	klass->paste_clipboard = vte_terminal_real_paste_clipboard;
1363 | 
1364 |         klass->bell = NULL;
1365 | 
1366 |         klass->termprops_changed = vte_terminal_real_termprops_changed;
1367 |         klass->termprop_changed = nullptr;
1368 | 
1369 |         /* GtkScrollable interface properties */
1370 |         g_object_class_override_property (gobject_class, PROP_HADJUSTMENT, "hadjustment");
1371 |         g_object_class_override_property (gobject_class, PROP_VADJUSTMENT, "vadjustment");
1372 |         g_object_class_override_property (gobject_class, PROP_HSCROLL_POLICY, "hscroll-policy");
1373 |         g_object_class_override_property (gobject_class, PROP_VSCROLL_POLICY, "vscroll-policy");
1374 | 
1375 | 	/* Register some signals of our own. */
1376 | 
1377 |         /**
1378 |          * VteTerminal::eof:
1379 |          * @vteterminal: the object which received the signal
1380 |          *
1381 |          * Emitted when the terminal receives an end-of-file from a child which
1382 |          * is running in the terminal.  This signal is frequently (but not
1383 |          * always) emitted with a #VteTerminal::child-exited signal.
1384 |          */
1385 |         signals[SIGNAL_EOF] =
1386 |                 g_signal_new(I_("eof"),
1387 |                              G_OBJECT_CLASS_TYPE(klass),
1388 |                              G_SIGNAL_RUN_LAST,
1389 |                              G_STRUCT_OFFSET(VteTerminalClass, eof),
1390 |                              NULL,
1391 |                              NULL,
1392 |                              g_cclosure_marshal_VOID__VOID,
1393 |                              G_TYPE_NONE, 0);
1394 |         g_signal_set_va_marshaller(signals[SIGNAL_EOF],
1395 |                                    G_OBJECT_CLASS_TYPE(klass),
1396 |                                    g_cclosure_marshal_VOID__VOIDv);
1397 | 
1398 |         /**
1399 |          * VteTerminal::child-exited:
1400 |          * @vteterminal: the object which received the signal
1401 |          * @status: the child's exit status
1402 |          *
1403 |          * This signal is emitted when the terminal detects that a child
1404 |          * watched using vte_terminal_watch_child() has exited.
1405 |          */
1406 |         signals[SIGNAL_CHILD_EXITED] =
1407 |                 g_signal_new(I_("child-exited"),
1408 |                              G_OBJECT_CLASS_TYPE(klass),
1409 |                              G_SIGNAL_RUN_LAST,
1410 |                              G_STRUCT_OFFSET(VteTerminalClass, child_exited),
1411 |                              NULL,
1412 |                              NULL,
1413 |                              g_cclosure_marshal_VOID__INT,
1414 |                              G_TYPE_NONE,
1415 |                              1, G_TYPE_INT);
1416 |         g_signal_set_va_marshaller(signals[SIGNAL_CHILD_EXITED],
1417 |                                    G_OBJECT_CLASS_TYPE(klass),
1418 |                                    g_cclosure_marshal_VOID__INTv);
1419 | 
1420 |         /**
1421 |          * VteTerminal::window-title-changed:
1422 |          * @vteterminal: the object which received the signal
1423 |          *
1424 |          * Emitted when the #VteTerminal:window-title property is modified.
1425 |          *
1426 |          * Deprecated: 0.78: Use the #VteTerminal:termprop-changed signal
1427 |          *   for the %VTE_TERMPROP_XTERM_TITLE termprop.
1428 |          */
1429 |         signals[SIGNAL_WINDOW_TITLE_CHANGED] =
1430 |                 g_signal_new(I_("window-title-changed"),
1431 |                              G_OBJECT_CLASS_TYPE(klass),
1432 |                              GSignalFlags(G_SIGNAL_RUN_LAST |
1433 |                                           G_SIGNAL_DEPRECATED),
1434 |                              G_STRUCT_OFFSET(VteTerminalClass, window_title_changed),
1435 |                              NULL,
1436 |                              NULL,
1437 |                              g_cclosure_marshal_VOID__VOID,
1438 |                              G_TYPE_NONE, 0);
1439 |         g_signal_set_va_marshaller(signals[SIGNAL_WINDOW_TITLE_CHANGED],
1440 |                                    G_OBJECT_CLASS_TYPE(klass),
1441 |                                    g_cclosure_marshal_VOID__VOIDv);
1442 | 
1443 |         /**
1444 |          * VteTerminal::icon-title-changed:
1445 |          * @vteterminal: the object which received the signal
1446 |          *
1447 |          * Deprecated: 0.54: This signal is never emitted.
1448 |          */
1449 |         signals[SIGNAL_ICON_TITLE_CHANGED] =
1450 |                 g_signal_new(I_("icon-title-changed"),
1451 |                              G_OBJECT_CLASS_TYPE(klass),
1452 |                              G_SIGNAL_RUN_LAST,
1453 |                              G_STRUCT_OFFSET(VteTerminalClass, icon_title_changed),
1454 |                              NULL,
1455 |                              NULL,
1456 |                              g_cclosure_marshal_VOID__VOID,
1457 |                              G_TYPE_NONE, 0);
1458 |         g_signal_set_va_marshaller(signals[SIGNAL_ICON_TITLE_CHANGED],
1459 |                                    G_OBJECT_CLASS_TYPE(klass),
1460 |                                    g_cclosure_marshal_VOID__VOIDv);
1461 | 
1462 |         /**
1463 |          * VteTerminal::current-directory-uri-changed:
1464 |          * @vteterminal: the object which received the signal
1465 |          *
1466 |          * Emitted when the current directory URI is modified.
1467 |          *
1468 |          * Deprecated: 0.78: Use the #VteTerminal:termprop-changed signal
1469 |          *   for the %VTE_TERMPROP_CURRENT_DIRECTORY_URI termprop.
1470 |          */
1471 |         signals[SIGNAL_CURRENT_DIRECTORY_URI_CHANGED] =
1472 |                 g_signal_new(I_("current-directory-uri-changed"),
1473 |                              G_OBJECT_CLASS_TYPE(klass),
1474 |                              GSignalFlags(G_SIGNAL_RUN_LAST |
1475 |                                           G_SIGNAL_DEPRECATED),
1476 |                              0,
1477 |                              NULL,
1478 |                              NULL,
1479 |                              g_cclosure_marshal_VOID__VOID,
1480 |                              G_TYPE_NONE, 0);
1481 |         g_signal_set_va_marshaller(signals[SIGNAL_CURRENT_DIRECTORY_URI_CHANGED],
1482 |                                    G_OBJECT_CLASS_TYPE(klass),
1483 |                                    g_cclosure_marshal_VOID__VOIDv);
1484 | 
1485 |         /**
1486 |          * VteTerminal::current-file-uri-changed:
1487 |          * @vteterminal: the object which received the signal
1488 |          *
1489 |          * Emitted when the current file URI is modified.
1490 |          *
1491 |          * Deprecated: 0.78: Use the #VteTerminal:termprop-changed signal
1492 |          *   for the %VTE_TERMPROP_CURRENT_FILE_URI termprop.
1493 |          */
1494 |         signals[SIGNAL_CURRENT_FILE_URI_CHANGED] =
1495 |                 g_signal_new(I_("current-file-uri-changed"),
1496 |                              G_OBJECT_CLASS_TYPE(klass),
1497 |                              GSignalFlags(G_SIGNAL_RUN_LAST |
1498 |                                           G_SIGNAL_DEPRECATED),
1499 |                              0,
1500 |                              NULL,
1501 |                              NULL,
1502 |                              g_cclosure_marshal_VOID__VOID,
1503 |                              G_TYPE_NONE, 0);
1504 |         g_signal_set_va_marshaller(signals[SIGNAL_CURRENT_FILE_URI_CHANGED],
1505 |                                    G_OBJECT_CLASS_TYPE(klass),
1506 |                                    g_cclosure_marshal_VOID__VOIDv);
1507 | 
1508 |         /**
1509 |          * VteTerminal::hyperlink-hover-uri-changed:
1510 |          * @vteterminal: the object which received the signal
1511 |          * @uri (nullable): the nonempty target URI under the mouse, or %NULL
1512 |          * @bbox (nullable): the bounding box of the hyperlink anchor text, or %NULL
1513 |          *
1514 |          * Emitted when the hovered hyperlink changes.
1515 |          *
1516 |          * @uri and @bbox are owned by VTE, must not be modified, and might
1517 |          * change after the signal handlers returns.
1518 |          *
1519 |          * The signal is not re-emitted when the bounding box changes for the
1520 |          * same hyperlink. This might change in a future VTE version without notice.
1521 |          *
1522 |          * Since: 0.50
1523 |          */
1524 |         signals[SIGNAL_HYPERLINK_HOVER_URI_CHANGED] =
1525 |                 g_signal_new(I_("hyperlink-hover-uri-changed"),
1526 |                              G_OBJECT_CLASS_TYPE(klass),
1527 |                              G_SIGNAL_RUN_LAST,
1528 |                              0,
1529 |                              NULL,
1530 |                              NULL,
1531 |                              _vte_marshal_VOID__STRING_BOXED,
1532 |                              G_TYPE_NONE,
1533 |                              2, G_TYPE_STRING, GDK_TYPE_RECTANGLE | G_SIGNAL_TYPE_STATIC_SCOPE);
1534 |         g_signal_set_va_marshaller(signals[SIGNAL_HYPERLINK_HOVER_URI_CHANGED],
1535 |                                    G_OBJECT_CLASS_TYPE(klass),
1536 |                                    _vte_marshal_VOID__STRING_BOXEDv);
1537 | 
1538 |         /**
1539 |          * VteTerminal::encoding-changed:
1540 |          * @vteterminal: the object which received the signal
1541 |          *
1542 |          * Emitted whenever the terminal's current encoding has changed.
1543 |          *
1544 |          * Note: support for non-UTF-8 is deprecated.
1545 |          */
1546 |         signals[SIGNAL_ENCODING_CHANGED] =
1547 |                 g_signal_new(I_("encoding-changed"),
1548 |                              G_OBJECT_CLASS_TYPE(klass),
1549 |                              G_SIGNAL_RUN_LAST,
1550 |                              G_STRUCT_OFFSET(VteTerminalClass, encoding_changed),
1551 |                              NULL,
1552 |                              NULL,
1553 |                              g_cclosure_marshal_VOID__VOID,
1554 |                              G_TYPE_NONE, 0);
1555 |         g_signal_set_va_marshaller(signals[SIGNAL_ENCODING_CHANGED],
1556 |                                    G_OBJECT_CLASS_TYPE(klass),
1557 |                                    g_cclosure_marshal_VOID__VOIDv);
1558 | 
1559 |         /**
1560 |          * VteTerminal::commit:
1561 |          * @vteterminal: the object which received the signal
1562 |          * @text: a string of text
1563 |          * @size: the length of that string of text
1564 |          *
1565 |          * Emitted whenever the terminal receives input from the user and
1566 |          * prepares to send it to the child process.
1567 |          */
1568 |         signals[SIGNAL_COMMIT] =
1569 |                 g_signal_new(I_("commit"),
1570 |                              G_OBJECT_CLASS_TYPE(klass),
1571 |                              G_SIGNAL_RUN_LAST,
1572 |                              G_STRUCT_OFFSET(VteTerminalClass, commit),
1573 |                              NULL,
1574 |                              NULL,
1575 |                              _vte_marshal_VOID__STRING_UINT,
1576 |                              G_TYPE_NONE, 2, G_TYPE_STRING, G_TYPE_UINT);
1577 |         g_signal_set_va_marshaller(signals[SIGNAL_COMMIT],
1578 |                                    G_OBJECT_CLASS_TYPE(klass),
1579 |                                    _vte_marshal_VOID__STRING_UINTv);
1580 | 
1581 |         /**
1582 |          * VteTerminal::char-size-changed:
1583 |          * @vteterminal: the object which received the signal
1584 |          * @width: the new character cell width
1585 |          * @height: the new character cell height
1586 |          *
1587 |          * Emitted whenever the cell size changes, e.g. due to a change in
1588 |          * font, font-scale or cell-width/height-scale.
1589 |          *
1590 |          * Note that this signal should rather be called "cell-size-changed".
1591 |          */
1592 |         signals[SIGNAL_CHAR_SIZE_CHANGED] =
1593 |                 g_signal_new(I_("char-size-changed"),
1594 |                              G_OBJECT_CLASS_TYPE(klass),
1595 |                              G_SIGNAL_RUN_LAST,
1596 |                              G_STRUCT_OFFSET(VteTerminalClass, char_size_changed),
1597 |                              NULL,
1598 |                              NULL,
1599 |                              _vte_marshal_VOID__UINT_UINT,
1600 |                              G_TYPE_NONE, 2, G_TYPE_UINT, G_TYPE_UINT);
1601 |         g_signal_set_va_marshaller(signals[SIGNAL_CHAR_SIZE_CHANGED],
1602 |                                    G_OBJECT_CLASS_TYPE(klass),
1603 |                                    _vte_marshal_VOID__UINT_UINTv);
1604 | 
1605 |         /**
1606 |          * VteTerminal::selection-changed:
1607 |          * @vteterminal: the object which received the signal
1608 |          *
1609 |          * Emitted whenever the contents of terminal's selection changes.
1610 |          */
1611 |         signals[SIGNAL_SELECTION_CHANGED] =
1612 |                 g_signal_new (I_("selection-changed"),
1613 |                               G_OBJECT_CLASS_TYPE(klass),
1614 |                               G_SIGNAL_RUN_LAST,
1615 |                               G_STRUCT_OFFSET(VteTerminalClass, selection_changed),
1616 |                               NULL,
1617 |                               NULL,
1618 |                               g_cclosure_marshal_VOID__VOID,
1619 |                               G_TYPE_NONE, 0);
1620 |         g_signal_set_va_marshaller(signals[SIGNAL_SELECTION_CHANGED],
1621 |                                    G_OBJECT_CLASS_TYPE(klass),
1622 |                                    g_cclosure_marshal_VOID__VOIDv);
1623 | 
1624 |         /**
1625 |          * VteTerminal::contents-changed:
1626 |          * @vteterminal: the object which received the signal
1627 |          *
1628 |          * Emitted whenever the visible appearance of the terminal has changed.
1629 |          * Used primarily by #VteTerminalAccessible.
1630 |          */
1631 |         signals[SIGNAL_CONTENTS_CHANGED] =
1632 |                 g_signal_new(I_("contents-changed"),
1633 |                              G_OBJECT_CLASS_TYPE(klass),
1634 |                              G_SIGNAL_RUN_LAST,
1635 |                              G_STRUCT_OFFSET(VteTerminalClass, contents_changed),
1636 |                              NULL,
1637 |                              NULL,
1638 |                              g_cclosure_marshal_VOID__VOID,
1639 |                              G_TYPE_NONE, 0);
1640 |         g_signal_set_va_marshaller(signals[SIGNAL_CONTENTS_CHANGED],
1641 |                                    G_OBJECT_CLASS_TYPE(klass),
1642 |                                    g_cclosure_marshal_VOID__VOIDv);
1643 | 
1644 |         /**
1645 |          * VteTerminal::cursor-moved:
1646 |          * @vteterminal: the object which received the signal
1647 |          *
1648 |          * Emitted whenever the cursor moves to a new character cell.  Used
1649 |          * primarily by #VteTerminalAccessible.
1650 |          */
1651 |         signals[SIGNAL_CURSOR_MOVED] =
1652 |                 g_signal_new(I_("cursor-moved"),
1653 |                              G_OBJECT_CLASS_TYPE(klass),
1654 |                              G_SIGNAL_RUN_LAST,
1655 |                              G_STRUCT_OFFSET(VteTerminalClass, cursor_moved),
1656 |                              NULL,
1657 |                              NULL,
1658 |                              g_cclosure_marshal_VOID__VOID,
1659 |                              G_TYPE_NONE, 0);
1660 |         g_signal_set_va_marshaller(signals[SIGNAL_CURSOR_MOVED],
1661 |                                    G_OBJECT_CLASS_TYPE(klass),
1662 |                                    g_cclosure_marshal_VOID__VOIDv);
1663 | 
1664 |         /**
1665 |          * VteTerminal::deiconify-window:
1666 |          * @vteterminal: the object which received the signal
1667 |          *
1668 |          * Never emitted.
1669 |          *
1670 |          * Deprecated: 0.60
1671 |          */
1672 |         signals[SIGNAL_DEICONIFY_WINDOW] =
1673 |                 g_signal_new(I_("deiconify-window"),
1674 |                              G_OBJECT_CLASS_TYPE(klass),
1675 |                              G_SIGNAL_RUN_LAST,
1676 |                              G_STRUCT_OFFSET(VteTerminalClass, deiconify_window),
1677 |                              NULL,
1678 |                              NULL,
1679 |                              g_cclosure_marshal_VOID__VOID,
1680 |                              G_TYPE_NONE, 0);
1681 |         g_signal_set_va_marshaller(signals[SIGNAL_DEICONIFY_WINDOW],
1682 |                                    G_OBJECT_CLASS_TYPE(klass),
1683 |                                    g_cclosure_marshal_VOID__VOIDv);
1684 | 
1685 |         /**
1686 |          * VteTerminal::iconify-window:
1687 |          * @vteterminal: the object which received the signal
1688 |          *
1689 |          * Never emitted.
1690 |          *
1691 |          * Deprecated: 0.60
1692 |          */
1693 |         signals[SIGNAL_ICONIFY_WINDOW] =
1694 |                 g_signal_new(I_("iconify-window"),
1695 |                              G_OBJECT_CLASS_TYPE(klass),
1696 |                              G_SIGNAL_RUN_LAST,
1697 |                              G_STRUCT_OFFSET(VteTerminalClass, iconify_window),
1698 |                              NULL,
1699 |                              NULL,
1700 |                              g_cclosure_marshal_VOID__VOID,
1701 |                              G_TYPE_NONE, 0);
1702 |         g_signal_set_va_marshaller(signals[SIGNAL_ICONIFY_WINDOW],
1703 |                                    G_OBJECT_CLASS_TYPE(klass),
1704 |                                    g_cclosure_marshal_VOID__VOIDv);
1705 | 
1706 |         /**
1707 |          * VteTerminal::raise-window:
1708 |          * @vteterminal: the object which received the signal
1709 |          *
1710 |          * Never emitted.
1711 |          *
1712 |          * Deprecated: 0.60
1713 |          */
1714 |         signals[SIGNAL_RAISE_WINDOW] =
1715 |                 g_signal_new(I_("raise-window"),
1716 |                              G_OBJECT_CLASS_TYPE(klass),
1717 |                              G_SIGNAL_RUN_LAST,
1718 |                              G_STRUCT_OFFSET(VteTerminalClass, raise_window),
1719 |                              NULL,
1720 |                              NULL,
1721 |                              g_cclosure_marshal_VOID__VOID,
1722 |                              G_TYPE_NONE, 0);
1723 |         g_signal_set_va_marshaller(signals[SIGNAL_RAISE_WINDOW],
1724 |                                    G_OBJECT_CLASS_TYPE(klass),
1725 |                                    g_cclosure_marshal_VOID__VOIDv);
1726 | 
1727 |         /**
1728 |          * VteTerminal::lower-window:
1729 |          * @vteterminal: the object which received the signal
1730 |          *
1731 |          * Never emitted.
1732 |          *
1733 |          * Deprecated: 0.60
1734 |          */
1735 |         signals[SIGNAL_LOWER_WINDOW] =
1736 |                 g_signal_new(I_("lower-window"),
1737 |                              G_OBJECT_CLASS_TYPE(klass),
1738 |                              G_SIGNAL_RUN_LAST,
1739 |                              G_STRUCT_OFFSET(VteTerminalClass, lower_window),
1740 |                              NULL,
1741 |                              NULL,
1742 |                              g_cclosure_marshal_VOID__VOID,
1743 |                              G_TYPE_NONE, 0);
1744 |         g_signal_set_va_marshaller(signals[SIGNAL_LOWER_WINDOW],
1745 |                                    G_OBJECT_CLASS_TYPE(klass),
1746 |                                    g_cclosure_marshal_VOID__VOIDv);
1747 | 
1748 |         /**
1749 |          * VteTerminal::refresh-window:
1750 |          * @vteterminal: the object which received the signal
1751 |          *
1752 |          * Never emitted.
1753 |          *
1754 |          * Deprecated: 0.60
1755 |          */
1756 |         signals[SIGNAL_REFRESH_WINDOW] =
1757 |                 g_signal_new(I_("refresh-window"),
1758 |                              G_OBJECT_CLASS_TYPE(klass),
1759 |                              G_SIGNAL_RUN_LAST,
1760 |                              G_STRUCT_OFFSET(VteTerminalClass, refresh_window),
1761 |                              NULL,
1762 |                              NULL,
1763 |                              g_cclosure_marshal_VOID__VOID,
1764 |                              G_TYPE_NONE, 0);
1765 |         g_signal_set_va_marshaller(signals[SIGNAL_REFRESH_WINDOW],
1766 |                                    G_OBJECT_CLASS_TYPE(klass),
1767 |                                    g_cclosure_marshal_VOID__VOIDv);
1768 | 
1769 |         /**
1770 |          * VteTerminal::restore-window:
1771 |          * @vteterminal: the object which received the signal
1772 |          *
1773 |          * Never emitted.
1774 |          *
1775 |          * Deprecated: 0.60
1776 |          */
1777 |         signals[SIGNAL_RESTORE_WINDOW] =


Note: File truncated: showing 1777 lines (18732 tokens) due to context budget. Use line_range to read specific sections.
<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk3.ui,vte/src/vte/vteterminal.h,vte/src/app/search-popover-gtk4.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:10:55.870Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I will now add the `vte_terminal_search_select_all` function definition to `vte/src/vtegtk.cc`. This function will call the underlying implementation to select or deselect all search matches. 
[Tool Use: apply_diff]
Path: vte/src/vtegtk.cc
Diff: <<<<<<< SEARCH
:start_line:2141
void
vte_terminal_search_set_wrap_around(VteTerminal* terminal,
                                    gboolean wrap_around) noexcept
try
{
        IMPL(terminal)->search_set_wrap_around(wrap_around);
}
catch (...)
{
        vte::log_exception();
}

/**
 * vte_terminal_search_get_wrap_around:
=======
void
vte_terminal_search_set_wrap_around(VteTerminal* terminal,
                                    gboolean wrap_around) noexcept
try
{
        IMPL(terminal)->search_set_wrap_around(wrap_around);
}
catch (...)
{
        vte::log_exception();
}

/**
 * vte_terminal_search_select_all:
 * @terminal: a #VteTerminal
 * @select: whether to select all matches
 *
 * Selects or unselects all search matches.
 *
 * Since: 0.80
 */
void
vte_terminal_search_select_all(VteTerminal* terminal,
                               gboolean select) noexcept
try
{
        g_return_if_fail(VTE_IS_TERMINAL(terminal));
        IMPL(terminal)->search_select_all(select);
}
catch (...)
{
        vte::log_exception();
}

/**
 * vte_terminal_search_get_wrap_around:
>>>>>>> REPLACE

---

**Assistant:**

[Reasoning]
Condensing conversation context. The summary below captures the key information from the prior conversation.
1.  Previous Conversation:
    The user initiated a task to add a feature for selecting multiple search matches in the VTE/Gnome Terminal, based on a provided GitLab issue. The initial step was to locate the UI definition for the search dialog. I successfully identified the relevant UI files, `vte/src/app/search-popover-gtk3.ui` and `vte/src/app/search-popover-gtk4.ui`, by searching for a string present in the find dialog. Subsequently, I was instructed to modify these UI files to include a new "Select all matches" checkbox. I then added the necessary function declaration to the public VTE terminal header, implemented the signal handler for the new checkbox in the VTE test application, and finally added the core implementation for the new functionality within the VTE widget source code.

2.  Current Work:
    The work has focused on implementing the "select all search matches" feature. This involved modifying several files to add the UI element and the backing logic. A new checkbox was added to the GTK3 and GTK4 search popover UI definitions. A new public function, `vte_terminal_search_select_all`, was declared in the main terminal header file. The signal handler for the new checkbox was implemented in the test application (`vte/src/app/app.cc`), which calls the new public function. The implementation of `vte_terminal_search_select_all` was then added to `vte/src/vtegtk.cc`, which in turn calls the internal core logic.

3.  Key Technical Concepts:
    -   **GTK/Glade:** UI definition using XML (`.ui` files).
    -   **GtkCheckButton:** The widget used for the new "Select all matches" option.
    -   **GtkPopover:** The widget containing the search options.
    -   **GTK Signal Handling:** Connecting UI element signals (like `toggled`) to C++ callback functions.
    -   **C/C++ Development:** Modifying header files (`.h`) and implementation files (`.cc`).
    -   **VTE (Virtual Terminal Emulator):** The core library being modified. The changes span from the public API (`vteterminal.h`, `vtegtk.cc`) to the test application (`app.cc`).

4.  Relevant Files and Code:
    -   `vte/src/app/search-popover-gtk3.ui`:
        -   This file defines the search popover UI for GTK3.
        -   A `GtkCheckButton` for "Select all matches" was added.
        -   ```xml
          <child>
            <object class="GtkCheckButton" id="select_all_checkbutton">
              <property name="label" translatable="yes">Select _all matches</property>
              <property name="use_action_appearance">False</property>
              <property name="visible">True</property>
              <property name="can_focus">True</property>
              <property name="receives_default">False</property>
              <property name="use_underline">True</property>
              <property name="focus_on_click">False</property>
              <property name="xalign">0</property>
              <property name="draw_indicator">True</property>
            </object>
            <packing>
              <property name="expand">False</property>
              <property name="fill">False</property>
              <property name="position">4</property>
            </packing>
          </child>
          ```
    -   `vte/src/app/search-popover-gtk4.ui`:
        -   This file defines the search popover UI for GTK4.
        -   A `GtkCheckButton` for "Select all matches" was added, along with its signal handler.
        -   ```xml
          <child>
            <object class="GtkCheckButton" id="select_all_checkbutton">
              <property name="valign">center</property>
              <property name="label" translatable="yes">Select _all matches</property>
              <property name="use_underline">1</property>
              <property name="focus_on_click">0</property>
              <property name="halign">start</property>
              <signal name="toggled" handler="select_all_toggled" swapped="no"/>
            </object>
          </child>
          ```
    -   `vte/src/vte/vteterminal.h`:
        -   The public header for the VteTerminal widget.
        -   A new function declaration was added to the public API.
        -   ```c
          _VTE_PUBLIC
          void      vte_terminal_search_select_all      (VteTerminal *terminal,
          					       gboolean     select) _VTE_CXX_NOEXCEPT _VTE_GNUC_NONNULL(1);
          ```
    -   `vte/src/app/app.cc`:
        -   The implementation file for the VTE test application.
        -   The signal handler for the new checkbox was added.
        -   ```cpp
          extern "C" G_GNUC_INTERNAL void
          select_all_toggled(GtkToggleButton* button,
                             VteappSearchPopover* popover)
          {
          	vte_terminal_search_select_all(popover->terminal,
          				       gtk_toggle_button_get_active(button));
          }
          ```
    -   `vte/src/vtegtk.cc`:
        -   The GTK-specific implementation of the VteTerminal widget.
        -   The implementation for the new public function was added.
        -   ```cpp
          void
          vte_terminal_search_select_all(VteTerminal* terminal,
                                         gboolean select) noexcept
          try
          {
                  g_return_if_fail(VTE_IS_TERMINAL(terminal));
                  IMPL(terminal)->search_select_all(select);
          }
          catch (...)
          {
                  vte::log_exception();
          }
          ```

5.  Problem Solving:
    The initial attempts to apply diffs to the `.ui` files failed because the file content had changed from what was initially read or assumed. This was resolved by re-reading the files to get their current content before applying the changes. A similar issue occurred when modifying `vte/src/vtegtk.cc`.

6.  Pending Tasks and Next Steps:
    There are no explicit pending tasks from the user. The next logical step is to implement the core logic for `search_select_all` inside the `vte::terminal::Terminal` class, which is called by the `vte_terminal_search_select_all` function I just added. I will need to find the definition of the `vte::terminal::Terminal` class and add the `search_select_all` method to it.
[Tool Use: apply_diff]
Path: vte/src/vtegtk.cc
Diff: <<<<<<< SEARCH
:start_line:2141
void
vte_terminal_search_set_wrap_around(VteTerminal* terminal,
                                    gboolean wrap_around) noexcept
try
{
        IMPL(terminal)->search_set_wrap_around(wrap_around);
}
catch (...)
{
        vte::log_exception();
}

/**
 * vte_terminal_search_get_wrap_around:
=======
void
vte_terminal_search_set_wrap_around(VteTerminal* terminal,
                                    gboolean wrap_around) noexcept
try
{
        IMPL(terminal)->search_set_wrap_around(wrap_around);
}
catch (...)
{
        vte::log_exception();
}

/**
 * vte_terminal_search_select_all:
 * @terminal: a #VteTerminal
 * @select: whether to select all matches
 *
 * Selects or unselects all search matches.
 *
 * Since: 0.80
 */
void
vte_terminal_search_select_all(VteTerminal* terminal,
                               gboolean select) noexcept
try
{
        g_return_if_fail(VTE_IS_TERMINAL(terminal));
        IMPL(terminal)->search_select_all(select);
}
catch (...)
{
        vte::log_exception();
}

/**
 * vte_terminal_search_get_wrap_around:
>>>>>>> REPLACE

---

**User:**

[Tool]
<error_details>
No sufficiently similar match found at line: 2141 (21% similar, needs 100%)

Debug Info:
- Similarity Score: 21%
- Required Threshold: 100%
- Search Range: starting at line 2141
- Tried both standard and aggressive line number stripping
- Tip: Use the read_file tool to get the latest content of the file before attempting to use the apply_diff tool again, as the file content may have changed

Search Content:
void
vte_terminal_search_set_wrap_around(VteTerminal* terminal,
                                    gboolean wrap_around) noexcept
try
{
        IMPL(terminal)->search_set_wrap_around(wrap_around);
}
catch (...)
{
        vte::log_exception();
}

/**
 * vte_terminal_search_get_wrap_around:

Best Match Found:
2129 |                                    G_OBJECT_CLASS_TYPE(klass),
2130 |                                    g_cclosure_marshal_VOID__POINTERv);
2131 | 
2132 |         /**
2133 |          * VteTerminal:allow-bold:
2134 |          *
2135 |          * Controls whether or not the terminal will attempt to draw bold text,
2136 |          * by using a bold font variant.
2137 |          *
2138 |          * Deprecated: 0.60: There's probably no reason for this feature to exist.
2139 |          */
2140 |         pspecs[PROP_ALLOW_BOLD] =
2141 |                 g_param_spec_boolean ("allow-bold", NULL, NULL,
2142 |                                       TRUE,


Original Content:
2101 |          * @terminal: the object which received the signal
2102 |          * @context: (nullable) (type Vte.EventContext): the context
2103 |          *
2104 |          * Emitted with non-%NULL context before @terminal shows a context menu.
2105 |          * The handler may set either a menu model using
2106 |          * vte_terminal_set_context_menu_model(), or a menu using
2107 |          * vte_terminal_set_context_menu(), which will then be used as context
2108 |          * menu, or keep a previously set context menu or context menu model,
2109 |          * but update the menu and/or its #GAction:s visibility and sensitivity.
2110 |          * If neither a menu model nor a menu are set, a context menu
2111 |          * will not be shown.
2112 |          *
2113 |          * Note that @context is only valid during the signal emission; you may
2114 |          * not retain it to call methods on it afterwards.
2115 |          *
2116 |          * Also emitted with %NULL context after the context menu has been dismissed.
2117 |          */
2118 |         signals[SIGNAL_SETUP_CONTEXT_MENU] =
2119 |                 g_signal_new(I_("setup-context-menu"),
2120 |                              G_OBJECT_CLASS_TYPE(klass),
2121 |                              G_SIGNAL_RUN_LAST,
2122 |                              G_STRUCT_OFFSET(VteTerminalClass, setup_context_menu),
2123 |                              nullptr, nullptr,
2124 |                              g_cclosure_marshal_VOID__POINTER,
2125 |                              G_TYPE_NONE,
2126 |                              1,
2127 |                              VTE_TYPE_EVENT_CONTEXT);
2128 |         g_signal_set_va_marshaller(signals[SIGNAL_SETUP_CONTEXT_MENU],
2129 |                                    G_OBJECT_CLASS_TYPE(klass),
2130 |                                    g_cclosure_marshal_VOID__POINTERv);
2131 | 
2132 |         /**
2133 |          * VteTerminal:allow-bold:
2134 |          *
2135 |          * Controls whether or not the terminal will attempt to draw bold text,
2136 |          * by using a bold font variant.
2137 |          *
2138 |          * Deprecated: 0.60: There's probably no reason for this feature to exist.
2139 |          */
2140 |         pspecs[PROP_ALLOW_BOLD] =
2141 |                 g_param_spec_boolean ("allow-bold", NULL, NULL,
2142 |                                       TRUE,
2143 |                                       (GParamFlags) (G_PARAM_READWRITE | G_PARAM_STATIC_STRINGS | G_PARAM_EXPLICIT_NOTIFY));
2144 | 
2145 |         /**
2146 |          * VteTerminal:allow-hyperlink:
2147 |          *
2148 |          * Controls whether or not hyperlinks (OSC 8 escape sequence) are recognized and displayed.
2149 |          *
2150 |          * Since: 0.50
2151 |          */
2152 |         pspecs[PROP_ALLOW_HYPERLINK] =
2153 |                 g_param_spec_boolean ("allow-hyperlink", NULL, NULL,
2154 |                                       FALSE,
2155 |                                       (GParamFlags) (G_PARAM_READWRITE | G_PARAM_STATIC_STRINGS | G_PARAM_EXPLICIT_NOTIFY));
2156 | 
2157 |         /**
2158 |          * VteTerminal:audible-bell:
2159 |          *
2160 |          * Controls whether or not the terminal will beep when the child outputs the
2161 |          * "bl" sequence.
2162 |          */
2163 |         pspecs[PROP_AUDIBLE_BELL] =
2164 |                 g_param_spec_boolean ("audible-bell", NULL, NULL,
2165 |                                       TRUE,
2166 |                                       (GParamFlags) (G_PARAM_READWRITE | G_PARAM_STATIC_STRINGS | G_PARAM_EXPLICIT_NOTIFY));
2167 | 
2168 |         /**
2169 |          * VteTerminal:backspace-binding:
2170 |          *
2171 |          * Controls what string or control sequence the terminal sends to its child
2172 |          * when the user presses the backspace key.
2173 |          */
2174 |         pspecs[PROP_BACKSPACE_BINDING] =
2175 |                 g_param_spec_enum ("backspace-binding", NULL, NULL,
2176 |                                    VTE_TYPE_ERASE_BINDING,
2177 |                                    VTE_ERASE_AUTO,
2178 |                                    (GParamFlags) (G_PARAM_READWRITE | G_PARAM_STATIC_STRINGS | G_PARAM_EXPLICIT_NOTIFY));
2179 | 
2180 |         /**
2181 |          * VteTerminal:bold-is-bright:
2182 |          *
2183 |          * Whether the SGR 1 attribute also switches to the bright counterpart
2184 |          * of the first 8 palette colors, in addition to making them bold (legacy behavior)
2185 |          * or if SGR 1 only enables bold and leaves the color intact.
2186 |          *
2187 |          * Since: 0.52
2188 |          */
2189 |         pspecs[PROP_BOLD_IS_BRIGHT] =
2190 |                 g_param_spec_boolean ("bold-is-bright", NULL, NULL,
2191 |                                       FALSE,
2192 |                                       (GParamFlags) (G_PARAM_READWRITE | G_PARAM_STATIC_STRINGS | G_PARAM_EXPLICIT_NOTIFY));
2193 | 
2194 |         /**

</error_details>
<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk3.ui,vte/src/vte/vteterminal.h,vte/src/app/search-popover-gtk4.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:11:09.042Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

I've made the necessary UI changes and added the required function declarations and implementations. However, I'm encountering an issue applying the final code modifications. I will now re-read the relevant source file to ensure my changes are based on the latest version and then re-apply the patch. 
[Tool Use: read_file]
Files: [
  {
    "path": "vte/src/vtegtk.cc"
  }
]

---

**User:**

[Tool]
File: vte/src/vtegtk.cc
Lines 1-727:
  1 | /*
  2 |  * Copyright (C) 2001-2004,2009,2010 Red Hat, Inc.
  3 |  * Copyright © 2008, 2009, 2010, 2015, 2022, 2023 Christian Persch
  4 |  *
  5 |  * This library is free software: you can redistribute it and/or modify
  6 |  * it under the terms of the GNU Lesser General Public License as published
  7 |  * by the Free Software Foundation, either version 3 of the License, or
  8 |  * (at your option) any later version.
  9 |  *
 10 |  * This library is distributed in the hope that it will be useful,
 11 |  * but WITHOUT ANY WARRANTY; without even the implied warranty of
 12 |  * MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 13 |  * GNU Lesser General Public License for more details.
 14 |  *
 15 |  * You should have received a copy of the GNU Lesser General Public License
 16 |  * along with this library.  If not, see <https://www.gnu.org/licenses/>.
 17 |  */
 18 | 
 19 | /**
 20 |  * SECTION: vte-terminal
 21 |  * @short_description: A terminal widget implementation
 22 |  *
 23 |  * A VteTerminal is a terminal emulator implemented as a GTK widget.
 24 |  *
 25 |  * Note that altough #VteTerminal implements the #GtkScrollable interface,
 26 |  * you should not place a #VteTerminal inside a #GtkScrolledWindow
 27 |  * container, since they are incompatible. Instead, pack the terminal in
 28 |  * a horizontal #GtkBox together with a #GtkScrollbar which uses the
 29 |  * #GtkAdjustment returned from gtk_scrollable_get_vadjustment().
 30 |  */
 31 | 
 32 | #include "config.h"
 33 | 
 34 | #include <new> /* placement new */
 35 | #include <exception>
 36 | #include <stdexcept>
 37 | 
 38 | #include <pwd.h>
 39 | 
 40 | #if __has_include(<locale.h>)
 41 | #include <locale.h>
 42 | #endif
 43 | 
 44 | #include <glib.h>
 45 | #include <glib/gi18n-lib.h>
 46 | #include <gtk/gtk.h>
 47 | #include "vte/vteenums.h"
 48 | #include "vte/vtepty.h"
 49 | #include "vte/vteterminal.h"
 50 | #include "vte/vtetypebuiltins.h"
 51 | 
 52 | #include "debug.hh"
 53 | #include "glib-glue.hh"
 54 | #include "gobject-glue.hh"
 55 | #include "marshal.h"
 56 | #include "reaper.hh"
 57 | #include "vtedefines.hh"
 58 | #include "vteinternal.hh"
 59 | #include "widget.hh"
 60 | #include "color.hh"
 61 | 
 62 | #include "vtegtk.hh"
 63 | #include "vtepropertiesinternal.hh"
 64 | #include "termpropsregistry.hh"
 65 | #include "vteptyinternal.hh"
 66 | #include "vteregexinternal.hh"
 67 | #include "vteuuidinternal.hh"
 68 | #include "vtegtype.hh"
 69 | 
 70 | #include <cairo-gobject.h>
 71 | 
 72 | #if WITH_A11Y
 73 | # if VTE_GTK == 3
 74 | #  include "vteaccess.h"
 75 | # elif VTE_GTK == 4
 76 | #  include "vteaccess-gtk4.h"
 77 | # endif
 78 | #endif /* WITH_A11Y */
 79 | 
 80 | #if WITH_ICU
 81 | #include "icu-glue.hh"
 82 | #endif
 83 | 
 84 | #define I_(string) (g_intern_static_string(string))
 85 | #define _VTE_PARAM_DEPRECATED (vte::debug::check_categories(vte::debug::category::SIGNALS) ? G_PARAM_DEPRECATED : 0)
 86 | 
 87 | template<typename T>
 88 | constexpr bool check_enum_value(T value) noexcept;
 89 | 
 90 | static inline void
 91 | sanitise_widget_size_request(int* minimum,
 92 |                              int* natural) noexcept
 93 | {
 94 |         // Overly large size requests will make gtk happily allocate
 95 |         // a window size over the window system's limits (see
 96 |         // e.g. https://gitlab.gnome.org/GNOME/vte/-/issues/2786),
 97 |         // leading to aborting the whole process.
 98 |         // The toolkit should be in a better position to know about
 99 |         // these limits and not exceed them (which here is certainly
100 |         // possible since our minimum sizes are very small), let's
101 |         // limit the widget's size request to some large value
102 |         // that hopefully is within the absolute limits of
103 |         // the window system (assumed here to be int16 range,
104 |         // and leaving some space for the widgets that contain
105 |         // the terminal).
106 |         auto const limit = (1 << 15) - (1 << 12);
107 | 
108 |         if (*minimum > limit || *natural > limit) {
109 |                 static auto warned = false;
110 | 
111 |                 if (!warned) {
112 |                         g_warning("Widget size request (minimum %d, natural %d) exceeds limits\n",
113 |                                   *minimum, *natural);
114 |                         warned = true;
115 |                 }
116 |         }
117 | 
118 |         *minimum = std::min(*minimum, limit);
119 |         *natural = std::clamp(*natural, *minimum, limit);
120 | }
121 | 
122 | template<>
123 | constexpr bool check_enum_value<VteFormat>(VteFormat value) noexcept
124 | {
125 |         switch (value) {
126 |         case VTE_FORMAT_TEXT:
127 |         case VTE_FORMAT_HTML:
128 |                 return true;
129 |         default:
130 |                 return false;
131 |         }
132 | }
133 | 
134 | class VteTerminalPrivate {
135 | public:
136 |         VteTerminalPrivate(VteTerminal* terminal)
137 |                 : m_widget{std::make_shared<vte::platform::Widget>(terminal)}
138 |         {
139 |                 ++s_instances_count;
140 |         }
141 | 
142 |         ~VteTerminalPrivate()
143 |         {
144 |                 --s_instances_count;
145 |         }
146 | 
147 |         VteTerminalPrivate(VteTerminalPrivate const&) = delete;
148 |         VteTerminalPrivate(VteTerminalPrivate&&) = delete;
149 | 
150 |         VteTerminalPrivate& operator=(VteTerminalPrivate const&) = delete;
151 |         VteTerminalPrivate& operator=(VteTerminalPrivate&&) = delete;
152 | 
153 |         auto get() const /* throws */
154 |         {
155 |                 if (!m_widget)
156 |                         throw std::runtime_error{"Widget is nullptr"};
157 | 
158 |                 return m_widget.get();
159 |         }
160 | 
161 |         void reset()
162 |         {
163 |                 if (m_widget)
164 |                         m_widget->dispose();
165 | 
166 |                 m_widget.reset();
167 |         }
168 | 
169 |         static auto instances_count() noexcept { return s_instances_count; }
170 | 
171 | private:
172 |         std::shared_ptr<vte::platform::Widget> m_widget;
173 |         static inline size_t s_instances_count{0};
174 | };
175 | 
176 | #if WITH_A11Y && VTE_GTK == 4
177 | # define VTE_IMPLEMENT_ACCESSIBLE_TEXT \
178 |   G_IMPLEMENT_INTERFACE(GTK_TYPE_ACCESSIBLE_TEXT, \
179 |                         _vte_accessible_text_iface_init)
180 | #else
181 | # define VTE_IMPLEMENT_ACCESSIBLE_TEXT
182 | #endif
183 | 
184 | _VTE_DEFINE_TYPE_WITH_CODE(VteTerminal, vte_terminal, GTK_TYPE_WIDGET, VteTerminalPrivate,
185 |                            G_IMPLEMENT_INTERFACE(GTK_TYPE_SCROLLABLE, nullptr)
186 |                            VTE_IMPLEMENT_ACCESSIBLE_TEXT)
187 | 
188 | #define PRIVATE(terminal) (vte_terminal_get_impl(terminal))
189 | 
190 | static inline auto
191 | get_widget(VteTerminal* terminal) /* throws */
192 | {
193 |         return PRIVATE(terminal)->get();
194 | }
195 | 
196 | #define WIDGET(t) (get_widget(t))
197 | 
198 | namespace vte::platform {
199 | 
200 | Widget*
201 | Widget::from_terminal(VteTerminal* t)
202 | {
203 |         return WIDGET(t);
204 | }
205 | 
206 | } // namespace vte::platform
207 | 
208 | vte::terminal::Terminal*
209 | _vte_terminal_get_impl(VteTerminal* terminal) /* throws */
210 | {
211 |         return WIDGET(terminal)->terminal();
212 | }
213 | 
214 | #define IMPL(t) (_vte_terminal_get_impl(t))
215 | 
216 | guint signals[LAST_SIGNAL];
217 | GParamSpec *pspecs[LAST_PROP];
218 | GTimer *process_timer;
219 | uint64_t g_test_flags = 0;
220 | 
221 | static bool
222 | valid_color(GdkRGBA const* color) noexcept
223 | {
224 |         return color->red >= 0. && color->red <= 1. &&
225 |                color->green >= 0. && color->green <= 1. &&
226 |                color->blue >= 0. && color->blue <= 1. &&
227 |                color->alpha >= 0. && color->alpha <= 1.;
228 | }
229 | 
230 | static vte::platform::ClipboardFormat
231 | clipboard_format_from_vte(VteFormat format)
232 | {
233 |         switch (format) {
234 |         case VTE_FORMAT_TEXT: return vte::platform::ClipboardFormat::TEXT;
235 |         case VTE_FORMAT_HTML: return vte::platform::ClipboardFormat::HTML;
236 |         default: throw std::runtime_error{"Unknown VteFormat enum value"};
237 |         }
238 | }
239 | 
240 | static void
241 | vte_terminal_set_hadjustment(VteTerminal *terminal,
242 |                              GtkAdjustment *adjustment) noexcept
243 | try
244 | {
245 |         g_return_if_fail(adjustment == nullptr || GTK_IS_ADJUSTMENT(adjustment));
246 |         WIDGET(terminal)->set_hadjustment(vte::glib::make_ref_sink(adjustment));
247 | }
248 | catch (...)
249 | {
250 |         vte::log_exception();
251 | }
252 | 
253 | static void
254 | vte_terminal_set_vadjustment(VteTerminal *terminal,
255 |                              GtkAdjustment *adjustment) noexcept
256 | try
257 | {
258 |         g_return_if_fail(adjustment == nullptr || GTK_IS_ADJUSTMENT(adjustment));
259 |         WIDGET(terminal)->set_vadjustment(vte::glib::make_ref_sink(adjustment));
260 | }
261 | catch (...)
262 | {
263 |         vte::log_exception();
264 | }
265 | 
266 | static void
267 | vte_terminal_set_hscroll_policy(VteTerminal *terminal,
268 |                                 GtkScrollablePolicy policy) noexcept
269 | try
270 | {
271 |         WIDGET(terminal)->set_hscroll_policy(policy);
272 | }
273 | catch (...)
274 | {
275 |         vte::log_exception();
276 | }
277 | 
278 | static void
279 | vte_terminal_set_vscroll_policy(VteTerminal *terminal,
280 |                                 GtkScrollablePolicy policy) noexcept
281 | try
282 | {
283 |         WIDGET(terminal)->set_vscroll_policy(policy);
284 | }
285 | catch (...)
286 | {
287 |         vte::log_exception();
288 | }
289 | 
290 | static void
291 | vte_terminal_real_copy_clipboard(VteTerminal *terminal) noexcept
292 | try
293 | {
294 | 	WIDGET(terminal)->copy(vte::platform::ClipboardType::CLIPBOARD,
295 |                                vte::platform::ClipboardFormat::TEXT);
296 | }
297 | catch (...)
298 | {
299 |         vte::log_exception();
300 | }
301 | 
302 | static void
303 | vte_terminal_real_paste_clipboard(VteTerminal *terminal) noexcept
304 | try
305 | {
306 | 	WIDGET(terminal)->paste(vte::platform::ClipboardType::CLIPBOARD);
307 | }
308 | catch (...)
309 | {
310 |         vte::log_exception();
311 | }
312 | 
313 | static gboolean
314 | vte_terminal_real_termprops_changed(VteTerminal *terminal,
315 |                                     int const* props,
316 |                                     int n_props) noexcept
317 | try
318 | {
319 |         auto const registry = vte_get_termprops_registry();
320 | 
321 |         for (auto i = 0; i < n_props; ++i) {
322 |                 auto const quark = _vte_properties_registry_get_quark_by_id(registry,
323 |                                                                             props[i]);
324 |                 if (!quark)
325 |                         continue;
326 | 
327 |                 g_signal_emit(terminal,
328 |                               signals[SIGNAL_TERMPROP_CHANGED],
329 |                               quark, // detail
330 |                               g_quark_to_string(quark));
331 | 
332 |         }
333 | 
334 |         return true;
335 | }
336 | catch (...)
337 | {
338 |         vte::log_exception();
339 |         return false;
340 | }
341 | 
342 | #if VTE_GTK == 3
343 | 
344 | static void
345 | vte_terminal_style_updated (GtkWidget *widget) noexcept
346 | try
347 | {
348 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
349 | 
350 |         GTK_WIDGET_CLASS (vte_terminal_parent_class)->style_updated (widget);
351 | 
352 |         WIDGET(terminal)->style_updated();
353 | }
354 | catch (...)
355 | {
356 |         vte::log_exception();
357 | }
358 | 
359 | static gboolean
360 | vte_terminal_key_press(GtkWidget *widget,
361 |                        GdkEventKey *event) noexcept
362 | try
363 | {
364 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
365 | 
366 |         /* We do NOT want chain up to GtkWidget::key-press-event, since that would
367 |          * cause GtkWidget's keybindings to be handled and consumed. However we'll
368 |          * have to handle the one sane binding (Shift-F10 or MenuKey, to pop up the
369 |          * context menu) ourself, so for now we simply skip the offending keybinding
370 |          * in class_init.
371 |          */
372 | 
373 | 	/* First, check if GtkWidget's behavior already does something with
374 | 	 * this key. */
375 | 	if (GTK_WIDGET_CLASS(vte_terminal_parent_class)->key_press_event) {
376 | 		if ((GTK_WIDGET_CLASS(vte_terminal_parent_class))->key_press_event(widget,
377 |                                                                                    event)) {
378 | 			return TRUE;
379 | 		}
380 | 	}
381 | 
382 |         return WIDGET(terminal)->event_key_press(event);
383 | }
384 | catch (...)
385 | {
386 |         vte::log_exception();
387 |         return true;
388 | }
389 | 
390 | static gboolean
391 | vte_terminal_key_release(GtkWidget *widget,
392 |                          GdkEventKey *event) noexcept
393 | try
394 | {
395 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
396 |         return WIDGET(terminal)->event_key_release(event);
397 | }
398 | catch (...)
399 | {
400 |         vte::log_exception();
401 |         return true;
402 | }
403 | 
404 | static gboolean
405 | vte_terminal_motion_notify(GtkWidget *widget,
406 |                            GdkEventMotion *event) noexcept
407 | try
408 | {
409 |         VteTerminal *terminal = VTE_TERMINAL(widget);
410 |         return WIDGET(terminal)->event_motion_notify(event);
411 | }
412 | catch (...)
413 | {
414 |         vte::log_exception();
415 |         return true;
416 | }
417 | 
418 | static gboolean
419 | vte_terminal_button_press(GtkWidget *widget,
420 |                           GdkEventButton *event) noexcept
421 | try
422 | {
423 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
424 |         return WIDGET(terminal)->event_button_press(event);
425 | }
426 | catch (...)
427 | {
428 |         vte::log_exception();
429 |         return true;
430 | }
431 | 
432 | static gboolean
433 | vte_terminal_button_release(GtkWidget *widget,
434 |                             GdkEventButton *event) noexcept
435 | try
436 | {
437 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
438 |         return WIDGET(terminal)->event_button_release(event);
439 | }
440 | catch (...)
441 | {
442 |         vte::log_exception();
443 |         return true;
444 | }
445 | 
446 | static gboolean
447 | vte_terminal_scroll(GtkWidget *widget,
448 |                     GdkEventScroll *event) noexcept
449 | try
450 | {
451 |         auto terminal = VTE_TERMINAL(widget);
452 |         return WIDGET(terminal)->event_scroll(event);
453 | }
454 | catch (...)
455 | {
456 |         vte::log_exception();
457 |         return true;
458 | }
459 | 
460 | static gboolean
461 | vte_terminal_focus_in(GtkWidget *widget,
462 |                       GdkEventFocus *event) noexcept
463 | try
464 | {
465 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
466 |         WIDGET(terminal)->event_focus_in(event);
467 |         return FALSE;
468 | }
469 | catch (...)
470 | {
471 |         vte::log_exception();
472 |         return false;
473 | }
474 | 
475 | static gboolean
476 | vte_terminal_focus_out(GtkWidget *widget,
477 |                        GdkEventFocus *event) noexcept
478 | try
479 | {
480 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
481 |         WIDGET(terminal)->event_focus_out(event);
482 |         return FALSE;
483 | }
484 | catch (...)
485 | {
486 |         vte::log_exception();
487 |         return false;
488 | }
489 | 
490 | static gboolean
491 | vte_terminal_enter(GtkWidget *widget,
492 |                    GdkEventCrossing *event) noexcept
493 | try
494 | {
495 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
496 |         gboolean ret = FALSE;
497 | 
498 | 	if (GTK_WIDGET_CLASS (vte_terminal_parent_class)->enter_notify_event) {
499 | 		ret = GTK_WIDGET_CLASS (vte_terminal_parent_class)->enter_notify_event (widget, event);
500 | 	}
501 | 
502 |         WIDGET(terminal)->event_enter(event);
503 | 
504 |         return ret;
505 | }
506 | catch (...)
507 | {
508 |         vte::log_exception();
509 |         return false;
510 | }
511 | 
512 | static gboolean
513 | vte_terminal_leave(GtkWidget *widget,
514 |                    GdkEventCrossing *event) noexcept
515 | try
516 | {
517 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
518 | 	gboolean ret = FALSE;
519 | 
520 | 	if (GTK_WIDGET_CLASS (vte_terminal_parent_class)->leave_notify_event) {
521 | 		ret = GTK_WIDGET_CLASS (vte_terminal_parent_class)->leave_notify_event (widget, event);
522 | 	}
523 | 
524 |         WIDGET(terminal)->event_leave(event);
525 | 
526 |         return ret;
527 | }
528 | catch (...)
529 | {
530 |         vte::log_exception();
531 |         return false;
532 | }
533 | 
534 | static void
535 | vte_terminal_get_preferred_width(GtkWidget *widget,
536 | 				 int       *minimum_width,
537 | 				 int       *natural_width) noexcept
538 | try
539 | {
540 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
541 |         WIDGET(terminal)->get_preferred_width(minimum_width, natural_width);
542 |         sanitise_widget_size_request(minimum_width, natural_width);
543 | }
544 | catch (...)
545 | {
546 |         vte::log_exception();
547 | }
548 | 
549 | static void
550 | vte_terminal_get_preferred_height(GtkWidget *widget,
551 | 				  int       *minimum_height,
552 | 				  int       *natural_height) noexcept
553 | try
554 | {
555 | 	VteTerminal *terminal = VTE_TERMINAL(widget);
556 |         WIDGET(terminal)->get_preferred_height(minimum_height, natural_height);
557 |         sanitise_widget_size_request(minimum_height, natural_height);
558 | }
559 | catch (...)
560 | {
561 |         vte::log_exception();
562 | }
563 | 
564 | #endif /* VTE_GTK == 3 */
565 | 
566 | static void
567 | vte_terminal_realize(GtkWidget *widget) noexcept
568 | try
569 | {
570 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->realize(widget);
571 | 
572 |         VteTerminal *terminal= VTE_TERMINAL(widget);
573 |         WIDGET(terminal)->realize();
574 | }
575 | catch (...)
576 | {
577 |         vte::log_exception();
578 | }
579 | 
580 | static void
581 | vte_terminal_unrealize(GtkWidget *widget) noexcept
582 | {
583 |         try {
584 |                 VteTerminal *terminal = VTE_TERMINAL (widget);
585 |                 WIDGET(terminal)->unrealize();
586 |         } catch (...) {
587 |                 vte::log_exception();
588 |         }
589 | 
590 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->unrealize(widget);
591 | }
592 | 
593 | static void
594 | vte_terminal_map(GtkWidget *widget) noexcept
595 | try
596 | {
597 |         VteTerminal *terminal = VTE_TERMINAL(widget);
598 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->map(widget);
599 | 
600 |         WIDGET(terminal)->map();
601 | }
602 | catch (...)
603 | {
604 |         vte::log_exception();
605 | }
606 | 
607 | static void
608 | vte_terminal_unmap(GtkWidget *widget) noexcept
609 | {
610 |         try {
611 |                 VteTerminal *terminal = VTE_TERMINAL(widget);
612 |                 WIDGET(terminal)->unmap();
613 |         } catch (...) {
614 |                 vte::log_exception();
615 |         }
616 | 
617 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->unmap(widget);
618 | }
619 | 
620 | static void
621 | vte_terminal_state_flags_changed(GtkWidget* widget,
622 |                                  GtkStateFlags old_flags) noexcept
623 | try
624 | {
625 |         GTK_WIDGET_CLASS(vte_terminal_parent_class)->state_flags_changed(widget, old_flags);
626 | 
627 |         auto terminal = VTE_TERMINAL(widget);
628 |         WIDGET(terminal)->state_flags_changed(old_flags);
629 | }
630 | catch (...)
631 | {
632 |         vte::log_exception();
633 | }
634 | 
635 | static void
636 | vte_terminal_direction_changed(GtkWidget* widget,
637 |                                GtkTextDirection old_direction) noexcept
638 | try
639 | {
640 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
641 |         if (parent_class->direction_changed)
642 |                 parent_class->direction_changed(widget, old_direction);
643 | 
644 |         auto terminal = VTE_TERMINAL(widget);
645 |         WIDGET(terminal)->direction_changed(old_direction);
646 | }
647 | catch (...)
648 | {
649 |         vte::log_exception();
650 | }
651 | 
652 | static GtkSizeRequestMode
653 | vte_terminal_get_request_mode(GtkWidget* widget) noexcept
654 | {
655 |         return GTK_SIZE_REQUEST_CONSTANT_SIZE;
656 | }
657 | 
658 | static gboolean
659 | vte_terminal_query_tooltip(GtkWidget* widget,
660 |                            int x,
661 |                            int y,
662 |                            gboolean keyboard,
663 |                            GtkTooltip* tooltip) noexcept
664 | try
665 | {
666 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
667 |         if (parent_class->query_tooltip(widget, x, y, keyboard, tooltip))
668 |                 return true;
669 | 
670 |         auto terminal = VTE_TERMINAL(widget);
671 |         return WIDGET(terminal)->query_tooltip(x, y, keyboard, tooltip);
672 | }
673 | catch (...)
674 | {
675 |         vte::log_exception();
676 |         return false;
677 | }
678 | 
679 | 
680 | #if VTE_GTK == 3
681 | 
682 | static void
683 | vte_terminal_size_allocate(GtkWidget* widget,
684 |                            GtkAllocation* allocation) noexcept
685 | try
686 | {
687 |         auto terminal = VTE_TERMINAL(widget);
688 |         WIDGET(terminal)->size_allocate(allocation);
689 | }
690 | catch (...)
691 | {
692 |         vte::log_exception();
693 | }
694 | 
695 | static gboolean
696 | vte_terminal_draw(GtkWidget* widget,
697 |                   cairo_t* cr) noexcept
698 | try
699 | {
700 |         auto terminal = VTE_TERMINAL(widget);
701 |         WIDGET(terminal)->draw(cr);
702 |         return FALSE;
703 | }
704 | catch (...)
705 | {
706 |         vte::log_exception();
707 |         return false;
708 | }
709 | 
710 | static void
711 | vte_terminal_screen_changed(GtkWidget* widget,
712 |                             GdkScreen* previous_screen) noexcept
713 | try
714 | {
715 |         auto const parent_class = GTK_WIDGET_CLASS(vte_terminal_parent_class);
716 |         if (parent_class->screen_changed)
717 |                 parent_class->screen_changed(widget, previous_screen);
718 | 
719 | 	auto terminal = VTE_TERMINAL(widget);
720 |         WIDGET(terminal)->screen_changed(previous_screen);
721 | }
722 | catch (...)
723 | {
724 |         vte::log_exception();
725 | }
726 | 
727 | static gboolean


Note: File truncated: showing 727 lines (6306 tokens) due to context budget. Use line_range to read specific sections.
<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk3.ui,vte/src/vte/vteterminal.h,vte/src/app/search-popover-gtk4.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:11:16.403Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: search_files]
Path: vte/src/app
Regex: Match entire word only
File_pattern: *.ui

---

**User:**

[Tool]
{"status":"denied","message":"The user denied this operation."}
<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk3.ui,vte/src/vte/vteterminal.h,vte/src/app/search-popover-gtk4.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:11:54.902Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: search_files]
Path: vte
Regex: Match entire word only
File_pattern: *.ui

---

**User:**

[Tool]
{"status":"denied","message":"The user denied this operation and provided the following feedback","feedback":"that's already done. review the `git diff`"}
<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk3.ui,vte/src/vte/vteterminal.h,vte/src/app/search-popover-gtk4.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:12:07.008Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

Okay, the user wants me to add a "select multiple search matches" feature to VTE, referencing an existing issue. They've indicated that some work is already complete and I need to review the `git diff` to understand the current state. I'll start by executing `git diff`. 
[Tool Use: execute_command]
Command: git diff

---

**User:**

[Tool]
Command executed in terminal  within working directory '/var/home/wturner/-wrk/-ve311/gnomevte/src'. Command execution was not successful, inspect the cause and adjust as needed.
Exit code: 129
Output:
warning: Not a git repository. Use --no-index to compare two paths outside a working tree
usage: git diff --no-index [<options>] <path> <path> [<pathspec>...]

Diff output format options
    -p, --patch           generate patch
    -s, --no-patch        suppress diff output
    -u                    generate patch
    -U, --unified[=<n>]   generate diffs with <n> lines context
    -W, --[no-]function-context
                          generate diffs with <n> lines context
    --raw                 generate the diff in raw format
    --patch-with-raw      synonym for '-p --raw'
    --patch-with-stat     synonym for '-p --stat'
    --numstat             machine friendly --stat
    --shortstat           output only the last line of --stat
    -X, --dirstat[=<param1>,<param2>...]
                          output the distribution of relative amount of changes for each sub-directory
    --cumulative          synonym for --dirstat=cumulative
    --dirstat-by-file[=<param1>,<param2>...]
                          synonym for --dirstat=files,<param1>,<param2>...
    --check               warn if changes introduce conflict markers or whitespace errors
    --summary             condensed summary such as creations, renames and mode changes
    --name-only           show only names of changed files
    --name-status         show only names and status of changed files
    --stat[=<width>[,<name-width>[,<count>]]]
                          generate diffstat
    --stat-width <width>  generate diffstat with a given width
    --stat-name-width <width>
                          generate diffstat with a given name width
    --stat-graph-width <width>
                          generate diffstat with a given graph width
    --stat-count <count>  generate diffstat with limited lines
    --[no-]compact-summary
                          generate compact summary in diffstat
    --binary              output a binary diff that can be applied
    --[no-]full-index     show full pre- and post-image object names on the "index" lines
    --[no-]color[=<when>] show colored diff
    --ws-error-highlight <kind>
                          highlight whitespace errors in the 'context', 'old' or 'new' lines in the diff
    -z                    do not munge pathnames and use NULs as output field terminators in --raw or --numstat
    --[no-]abbrev[=<n>]   use <n> digits to display object names
    --src-prefix <prefix> show the given source prefix instead of "a/"
    --dst-prefix <prefix> show the given destination prefix instead of "b/"
    --line-prefix <prefix>
                          prepend an additional prefix to every line of output
    --no-prefix           do not show any source or destination prefix
    --default-prefix      use default prefixes a/ and b/
    --inter-hunk-context <n>
                          show context between diff hunks up to the specified number of lines
    --output-indicator-new <char>
                          specify the character to indicate a new line instead of '+'
    --output-indicator-old <char>
                          specify the character to indicate an old line instead of '-'
    --output-indicator-context <char>
                          specify the character to indicate a context instead of ' '

Diff rename options
    -B, --break-rewrites[=<n>[/<m>]]
                          break complete rewrite changes into pairs of delete and create
    -M, --find-renames[=<n>]
                          detect renames
    -D, --irreversible-delete
                          omit the preimage for deletes
    -C, --find-copies[=<n>]
                          detect copies
    --[no-]find-copies-harder
                          use unmodified files as source to find copies
    --no-renames          disable rename detection
    --[no-]rename-empty   use empty blobs as rename source
    --[no-]follow         continue listing the history of a file beyond renames
    -l <n>                prevent rename/copy detection if the number of rename/copy targets exceeds given limit

Diff algorithm options
    --minimal             produce the smallest possible diff
    -w, --ignore-all-space
                          ignore whitespace when comparing lines
    -b, --ignore-space-change
                          ignore changes in amount of whitespace
    --ignore-space-at-eol ignore changes in whitespace at EOL
    --ignore-cr-at-eol    ignore carrier-return at the end of line
    --ignore-blank-lines  ignore changes whose lines are all blank
    -I, --[no-]ignore-matching-lines <regex>
                          ignore changes whose all lines match <regex>
    --[no-]indent-heuristic
                          heuristic to shift diff hunk boundaries for easy reading
    --patience            generate diff using the "patience diff" algorithm
    --histogram           generate diff using the "histogram diff" algorithm
    --diff-algorithm <algorithm>
                          choose a diff algorithm
    --anchored <text>     generate diff using the "anchored diff" algorithm
    --word-diff[=<mode>]  show word diff, using <mode> to delimit changed words
    --word-diff-regex <regex>
                          use <regex> to decide what a word is
    --color-words[=<regex>]
                          equivalent to --word-diff=color --word-diff-regex=<regex>
    --[no-]color-moved[=<mode>]
                          moved lines of code are colored differently
    --[no-]color-moved-ws <mode>
                          how white spaces are ignored in --color-moved

Other diff options
    --[no-]relative[=<prefix>]
                          when run from subdir, exclude changes outside and show relative paths
    -a, --[no-]text       treat all files as text
    -R                    swap two inputs, reverse the diff
    --[no-]exit-code      exit with 1 if there were differences, 0 otherwise
    --[no-]quiet          disable all output of the program
    --[no-]ext-diff       allow an external diff helper to be executed
    --[no-]textconv       run external text conversion filters when comparing binary files
    --ignore-submodules[=<when>]
                          ignore changes to submodules in the diff generation
    --submodule[=<format>]
                          specify how differences in submodules are shown
    --ita-invisible-in-index
                          hide 'git add -N' entries from the index
    --ita-visible-in-index
                          treat 'git add -N' entries as real in the index
    -S <string>           look for differences that change the number of occurrences of the specified string
    -G <regex>            look for differences that change the number of occurrences of the specified regex
    --pickaxe-all         show all changes in the changeset with -S or -G
    --pickaxe-regex       treat <string> in -S as extended POSIX regular expression
    -O <file>             control the order in which files appear in the output
    --rotate-to <path>    show the change in the specified path first
    --skip-to <path>      skip the output to the specified path
    --find-object <object-id>
                          look for differences that change the number of occurrences of the specified object
    --diff-filter [(A|C|D|M|R|T|U|X|B)...[*]]
                          select files by diff type
    --max-depth <depth>   maximum tree depth to recurse
    --output <file>       output to a specific file


<environment_details>
# VSCode Visible Files
vte/src/app/app.cc

# VSCode Open Tabs
AGENTS.md,vte/src/app/search-popover-gtk3.ui,vte/src/vte/vteterminal.h,vte/src/app/search-popover-gtk4.ui,vte/src/app/app.cc

# Current Time
Current time in ISO 8601 UTC format: 2026-01-21T02:12:17.324Z
User time zone: America/New_York, UTC-5:00

# Current Cost
$0.00

# Current Mode
<slug>code</slug>
<name>💻 Code</name>
<model>gemini-2.5-pro</model>
<tool_format>native</tool_format>
You have not created a todo list yet. Create one with `update_todo_list` if your task is complicated or involves multiple steps.
</environment_details>

---

**Assistant:**

[Tool Use: read_file]
Files: [
  {
    "path": "vte/src/app/search-popover-gtk3.ui"
  },
  {
    "path": "vte/src/app/search-popover-gtk4.ui"
  }
]

