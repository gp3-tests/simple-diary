prompt --application/shared_components/files/simple_diary_css
begin
--   Manifest
--     APP STATIC FILES: 100
--   Manifest End
wwv_flow_imp.component_begin (
 p_version_yyyy_mm_dd=>'2024.11.30'
,p_release=>'24.2.0'
,p_default_workspace_id=>3957519964996905
,p_default_application_id=>100
,p_default_id_offset=>0
,p_default_owner=>'DIARY'
);
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '2F2A2053696D706C65204469617279202D204170706C69636174696F6E205374796C696E67202A2F0D0A0D0A2E742D4865616465722D6272616E64696E67207B0D0A202020206261636B67726F756E642D636F6C6F723A20233131366237303B0D0A7D0D';
wwv_flow_imp.g_varchar2_table(2) := '0A0D0A2E742D4865726F526567696F6E2D7469746C65207B0D0A20202020636F6C6F723A20233131366237303B0D0A7D0D0A0D0A2E742D547265654E6176202E612D54726565566965772D6E6F64652E69732D63757272656E740D0A2E612D5472656556';
wwv_flow_imp.g_varchar2_table(3) := '6965772D636F6E74656E74207B0D0A20202020626F782D736861646F773A20696E736574203370782030203020233263623562363B0D0A7D';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(5365039543047641)
,p_file_name=>'simple-diary.css'
,p_mime_type=>'text/css'
,p_file_charset=>'utf-8'
,p_file_content => wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261206195025Z')
,p_updated_on=>wwv_flow_imp.dz('20261206195025Z')
,p_created_by=>'PETER'
,p_updated_by=>'PETER'
);
wwv_flow_imp.component_end;
end;
/
