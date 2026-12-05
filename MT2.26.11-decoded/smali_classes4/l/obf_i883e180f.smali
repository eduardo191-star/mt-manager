.class public final Ll/ᩳۙܿ;
.super Ljava/lang/Object;
.source "P6HY"


# direct methods
.method public static ֡(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "mt_apk_read_signature"

    const-string v4, "mt_apk_list_entries"

    const-string v5, "mt_apk_resource_list"

    const-string v6, "mt_apk_resource_edit"

    const-string v7, "mt_apk_search"

    const-string v8, "mt_file_get_access_policy"

    sparse-switch v2, :sswitch_data_8c6

    goto/16 :goto_3a1

    :sswitch_1c
    const-string v2, "mt_file_delete"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_3a1

    :cond_26
    const/16 v2, 0x42

    goto/16 :goto_3a2

    :sswitch_2a
    const-string v2, "mt_file_transfer_get"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto/16 :goto_3a1

    :cond_34
    const/16 v2, 0x41

    goto/16 :goto_3a2

    :sswitch_38
    const-string v2, "mt_apk_session_check"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    goto/16 :goto_3a1

    :cond_42
    const/16 v2, 0x40

    goto/16 :goto_3a2

    :sswitch_46
    const-string v2, "mt_file_search_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    goto/16 :goto_3a1

    :cond_50
    const/16 v2, 0x3f

    goto/16 :goto_3a2

    :sswitch_54
    const-string v2, "mt_zip_update"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    goto/16 :goto_3a1

    :cond_5e
    const/16 v2, 0x3e

    goto/16 :goto_3a2

    :sswitch_62
    const-string v2, "mt_apk_session_create"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    goto/16 :goto_3a1

    :cond_6c
    const/16 v2, 0x3d

    goto/16 :goto_3a2

    :sswitch_70
    const-string v2, "mt_apk_delete_target"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    goto/16 :goto_3a1

    :cond_7a
    const/16 v2, 0x3c

    goto/16 :goto_3a2

    :sswitch_7e
    const-string v2, "mt_apk_resource_delete"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_88

    goto/16 :goto_3a1

    :cond_88
    const/16 v2, 0x3b

    goto/16 :goto_3a2

    :sswitch_8c
    const-string v2, "mt_apk_install"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_96

    goto/16 :goto_3a1

    :cond_96
    const/16 v2, 0x3a

    goto/16 :goto_3a2

    :sswitch_9a
    const-string v2, "mt_zip_extract"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a4

    goto/16 :goto_3a1

    :cond_a4
    const/16 v2, 0x39

    goto/16 :goto_3a2

    :sswitch_a8
    const-string v2, "mt_file_append_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b2

    goto/16 :goto_3a1

    :cond_b2
    const/16 v2, 0x38

    goto/16 :goto_3a2

    :sswitch_b6
    const-string v2, "mt_apk_native_analyze_control_flow"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c0

    goto/16 :goto_3a1

    :cond_c0
    const/16 v2, 0x37

    goto/16 :goto_3a2

    :sswitch_c4
    const-string v2, "mt_zip_create"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ce

    goto/16 :goto_3a1

    :cond_ce
    const/16 v2, 0x36

    goto/16 :goto_3a2

    :sswitch_d2
    const-string v2, "mt_file_read_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_dc

    goto/16 :goto_3a1

    :cond_dc
    const/16 v2, 0x35

    goto/16 :goto_3a2

    :sswitch_e0
    const-string v2, "mt_apk_read_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ea

    goto/16 :goto_3a1

    :cond_ea
    const/16 v2, 0x34

    goto/16 :goto_3a2

    :sswitch_ee
    const-string v2, "mt_file_transfer_create_download"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f8

    goto/16 :goto_3a1

    :cond_f8
    const/16 v2, 0x33

    goto/16 :goto_3a2

    :sswitch_fc
    const-string v2, "mt_file_transfer_create_upload"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_106

    goto/16 :goto_3a1

    :cond_106
    const/16 v2, 0x32

    goto/16 :goto_3a2

    :sswitch_10a
    const-string v2, "mt_apk_workspace_open"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_114

    goto/16 :goto_3a1

    :cond_114
    const/16 v2, 0x31

    goto/16 :goto_3a2

    :sswitch_118
    const-string v2, "mt_apk_workspace_list"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_122

    goto/16 :goto_3a1

    :cond_122
    const/16 v2, 0x30

    goto/16 :goto_3a2

    :sswitch_126
    const-string v2, "mt_apk_resource_add"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_130

    goto/16 :goto_3a1

    :cond_130
    const/16 v2, 0x2f

    goto/16 :goto_3a2

    :sswitch_134
    const-string v2, "mt_file_truncate_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13e

    goto/16 :goto_3a1

    :cond_13e
    const/16 v2, 0x2e

    goto/16 :goto_3a2

    :sswitch_142
    const-string v2, "mt_apk_copy_entry"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14c

    goto/16 :goto_3a1

    :cond_14c
    const/16 v2, 0x2d

    goto/16 :goto_3a2

    :sswitch_150
    const-string v2, "mt_apk_continue"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15a

    goto/16 :goto_3a1

    :cond_15a
    const/16 v2, 0x2c

    goto/16 :goto_3a2

    :sswitch_15e
    const-string v2, "mt_apk_native_inspect"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_168

    goto/16 :goto_3a1

    :cond_168
    const/16 v2, 0x2b

    goto/16 :goto_3a2

    :sswitch_16c
    const-string v2, "mt_apk_list_installed_apps"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_176

    goto/16 :goto_3a1

    :cond_176
    const/16 v2, 0x2a

    goto/16 :goto_3a2

    :sswitch_17a
    const-string v2, "mt_file_append_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_184

    goto/16 :goto_3a1

    :cond_184
    const/16 v2, 0x29

    goto/16 :goto_3a2

    :sswitch_188
    const-string v2, "mt_file_read_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_192

    goto/16 :goto_3a1

    :cond_192
    const/16 v2, 0x28

    goto/16 :goto_3a2

    :sswitch_196
    const-string v2, "mt_apk_list_available_apks"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a0

    goto/16 :goto_3a1

    :cond_1a0
    const/16 v2, 0x27

    goto/16 :goto_3a2

    :sswitch_1a4
    const-string v2, "mt_file_stat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ae

    goto/16 :goto_3a1

    :cond_1ae
    const/16 v2, 0x26

    goto/16 :goto_3a2

    :sswitch_1b2
    const-string v2, "mt_file_move"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1bc

    goto/16 :goto_3a1

    :cond_1bc
    const/16 v2, 0x25

    goto/16 :goto_3a2

    :sswitch_1c0
    const-string v2, "mt_file_list"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ca

    goto/16 :goto_3a1

    :cond_1ca
    const/16 v2, 0x24

    goto/16 :goto_3a2

    :sswitch_1ce
    const-string v2, "mt_file_copy"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d8

    goto/16 :goto_3a1

    :cond_1d8
    const/16 v2, 0x23

    goto/16 :goto_3a2

    :sswitch_1dc
    const-string v2, "mt_zip_test"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e6

    goto/16 :goto_3a1

    :cond_1e6
    const/16 v2, 0x22

    goto/16 :goto_3a2

    :sswitch_1ea
    const-string v2, "mt_zip_list"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f4

    goto/16 :goto_3a1

    :cond_1f4
    const/16 v2, 0x21

    goto/16 :goto_3a2

    :sswitch_1f8
    const-string v2, "mt_apk_dex_read_class_outline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_202

    goto/16 :goto_3a1

    :cond_202
    const/16 v2, 0x20

    goto/16 :goto_3a2

    :sswitch_206
    const-string v2, "mt_file_replace_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_210

    goto/16 :goto_3a1

    :cond_210
    const/16 v2, 0x1f

    goto/16 :goto_3a2

    :sswitch_214
    const-string v2, "mt_apk_dex_list_classes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21e

    goto/16 :goto_3a1

    :cond_21e
    const/16 v2, 0x1e

    goto/16 :goto_3a2

    :sswitch_222
    const-string v2, "mt_file_write_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22c

    goto/16 :goto_3a1

    :cond_22c
    const/16 v2, 0x1d

    goto/16 :goto_3a2

    :sswitch_230
    const-string v2, "mt_apk_workspace_delete"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23a

    goto/16 :goto_3a1

    :cond_23a
    const/16 v2, 0x1c

    goto/16 :goto_3a2

    :sswitch_23e
    const-string v2, "mt_zip_read_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_248

    goto/16 :goto_3a1

    :cond_248
    const/16 v2, 0x1b

    goto/16 :goto_3a2

    :sswitch_24c
    const-string v2, "mt_apk_read_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_256

    goto/16 :goto_3a1

    :cond_256
    const/16 v2, 0x1a

    goto/16 :goto_3a2

    :sswitch_25a
    const-string v2, "mt_zip_read_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_264

    goto/16 :goto_3a1

    :cond_264
    const/16 v2, 0x19

    goto/16 :goto_3a2

    :sswitch_268
    const-string v2, "mt_file_edit_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_272

    goto/16 :goto_3a1

    :cond_272
    const/16 v2, 0x18

    goto/16 :goto_3a2

    :sswitch_276
    const-string v2, "mt_apk_native_patch_instructions"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_280

    goto/16 :goto_3a1

    :cond_280
    const/16 v2, 0x17

    goto/16 :goto_3a2

    :sswitch_284
    const-string v2, "mt_apk_native_map_address"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28e

    goto/16 :goto_3a1

    :cond_28e
    const/16 v2, 0x16

    goto/16 :goto_3a2

    :sswitch_292
    const-string v2, "mt_apk_dex_read_pseudocode"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29c

    goto/16 :goto_3a1

    :cond_29c
    const/16 v2, 0x15

    goto/16 :goto_3a2

    :sswitch_2a0
    const-string v2, "mt_apk_native_patch_string"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2aa

    goto/16 :goto_3a1

    :cond_2aa
    const/16 v2, 0x14

    goto/16 :goto_3a2

    :sswitch_2ae
    const-string v2, "mt_apk_build"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b8

    goto/16 :goto_3a1

    :cond_2b8
    const/16 v2, 0x13

    goto/16 :goto_3a2

    :sswitch_2bc
    const-string v2, "mt_apk_native_xref"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c6

    goto/16 :goto_3a1

    :cond_2c6
    const/16 v2, 0x12

    goto/16 :goto_3a2

    :sswitch_2ca
    const-string v2, "mt_apk_edit_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d4

    goto/16 :goto_3a1

    :cond_2d4
    const/16 v2, 0x11

    goto/16 :goto_3a2

    :sswitch_2d8
    const-string v2, "mt_file_patch_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e2

    goto/16 :goto_3a1

    :cond_2e2
    const/16 v2, 0x10

    goto/16 :goto_3a2

    :sswitch_2e6
    const-string v2, "mt_apk_native_list_items"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f0

    goto/16 :goto_3a1

    :cond_2f0
    const/16 v2, 0xf

    goto/16 :goto_3a2

    :sswitch_2f4
    const-string v2, "mt_file_delete_directory"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2fe

    goto/16 :goto_3a1

    :cond_2fe
    const/16 v2, 0xe

    goto/16 :goto_3a2

    :sswitch_302
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30a

    goto/16 :goto_3a1

    :cond_30a
    const/16 v2, 0xd

    goto/16 :goto_3a2

    :sswitch_30e
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_316

    goto/16 :goto_3a1

    :cond_316
    const/16 v2, 0xc

    goto/16 :goto_3a2

    :sswitch_31a
    const-string v2, "mt_apk_native_disassemble"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_324

    goto/16 :goto_3a1

    :cond_324
    const/16 v2, 0xb

    goto/16 :goto_3a2

    :sswitch_328
    const-string v2, "mt_apk_resource_xref"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_332

    goto/16 :goto_3a1

    :cond_332
    const/16 v2, 0xa

    goto/16 :goto_3a2

    :sswitch_336
    const-string v2, "mt_apk_resource_read"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_340

    goto/16 :goto_3a1

    :cond_340
    const/16 v2, 0x9

    goto/16 :goto_3a2

    :sswitch_344
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34c

    goto/16 :goto_3a1

    :cond_34c
    const/16 v2, 0x8

    goto :goto_3a2

    :sswitch_34f
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_356

    goto :goto_3a1

    :cond_356
    const/4 v2, 0x7

    goto :goto_3a2

    :sswitch_358
    const-string v2, "mt_file_transfer_cancel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_361

    goto :goto_3a1

    :cond_361
    const/4 v2, 0x6

    goto :goto_3a2

    :sswitch_363
    const-string v2, "mt_file_search"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36c

    goto :goto_3a1

    :cond_36c
    const/4 v2, 0x5

    goto :goto_3a2

    :sswitch_36e
    const-string v2, "mt_apk_patch_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_377

    goto :goto_3a1

    :cond_377
    const/4 v2, 0x4

    goto :goto_3a2

    :sswitch_379
    const-string v2, "mt_apk_dex_xref"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_382

    goto :goto_3a1

    :cond_382
    const/4 v2, 0x3

    goto :goto_3a2

    :sswitch_384
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38b

    goto :goto_3a1

    :cond_38b
    const/4 v2, 0x2

    goto :goto_3a2

    :sswitch_38d
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_394

    goto :goto_3a1

    :cond_394
    const/4 v2, 0x1

    goto :goto_3a2

    :sswitch_396
    const-string v2, "mt_file_create_directory"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39f

    goto :goto_3a1

    :cond_39f
    const/4 v2, 0x0

    goto :goto_3a2

    :goto_3a1
    const/4 v2, -0x1

    :goto_3a2
    const-string v9, "entryPath"

    const-string v10, "destinationPath"

    const-string v11, "query"

    const-string v12, "outputPath"

    const-string v13, "sourcePath"

    const-string v14, "path"

    const-string v15, "locator"

    const-string v16, ""

    const-string v0, " \u2192 "

    packed-switch v2, :pswitch_data_9d4

    move-object v6, v0

    move-object v8, v10

    move-object v4, v11

    move-object v7, v13

    move-object v3, v14

    .line 94
    filled-new-array {v15, v3, v7, v12, v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    goto/16 :goto_82c

    .line 171
    :pswitch_3c4
    invoke-static/range {p0 .. p0}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v2

    .line 756
    invoke-static {v2, v15}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 173
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    move-object/from16 v19, v9

    const-string v9, "adds"

    move-object/from16 v20, v10

    const-string v10, "edits"

    if-eqz v18, :cond_409

    move-object/from16 v18, v13

    const-string v13, "reads"

    .line 174
    filled-new-array {v13, v10, v9}, [Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x0

    move-object/from16 p0, v9

    move-object/from16 v21, v10

    const/4 v9, 0x0

    :goto_3e9
    const/4 v10, 0x3

    if-ge v9, v10, :cond_40f

    aget-object v10, v13, v9

    .line 175
    invoke-static {v2, v10}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v10

    move-object/from16 v22, v13

    const/4 v13, 0x0

    invoke-static {v10, v13}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v10

    .line 756
    invoke-static {v10, v15}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 177
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_404

    goto :goto_40f

    :cond_404
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v13, v22

    goto :goto_3e9

    :cond_409
    move-object/from16 p0, v9

    move-object/from16 v21, v10

    move-object/from16 v18, v13

    .line 756
    :cond_40f
    :goto_40f
    invoke-static {v2, v14}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 182
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_42c

    const-string v6, "mt_apk_resource_add"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_422

    goto :goto_42c

    :cond_422
    :goto_422
    move-object/from16 v23, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v24, v14

    goto/16 :goto_55c

    :cond_42c
    :goto_42c
    const-string v6, "_edit"

    .line 183
    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_437

    move-object/from16 v6, v21

    goto :goto_439

    :cond_437
    move-object/from16 v6, p0

    :goto_439
    invoke-static {v2, v6}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v13, "valueXml"

    .line 756
    invoke-static {v6, v13}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 185
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_45c

    const-string v15, "values"

    invoke-static {v6, v15}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v6

    invoke-static {v6, v10}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v6

    .line 756
    invoke-static {v6, v13}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_45c
    const/16 v6, 0x3c

    .line 255
    invoke-virtual {v15, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/16 v10, 0x3e

    invoke-virtual {v15, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-ltz v6, :cond_422

    if-gt v10, v6, :cond_46d

    goto :goto_422

    :cond_46d
    add-int/lit8 v6, v6, 0x1

    move v13, v6

    :goto_470
    if-ge v13, v10, :cond_47f

    .line 258
    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v21

    if-nez v21, :cond_47f

    add-int/lit8 v13, v13, 0x1

    goto :goto_470

    .line 259
    :cond_47f
    invoke-virtual {v15, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move-object/from16 p0, v16

    :goto_485
    if-ge v13, v10, :cond_532

    :goto_487
    if-ge v13, v10, :cond_496

    .line 262
    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v21

    if-eqz v21, :cond_496

    add-int/lit8 v13, v13, 0x1

    goto :goto_487

    :cond_496
    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move v9, v13

    :goto_49b
    const/16 v11, 0x3d

    if-ge v9, v10, :cond_4b6

    .line 264
    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v23

    if-nez v23, :cond_4b6

    move-object/from16 v23, v0

    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v11, :cond_4b8

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v23

    goto :goto_49b

    :cond_4b6
    move-object/from16 v23, v0

    .line 265
    :cond_4b8
    invoke-virtual {v15, v13, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_4bc
    if-ge v9, v10, :cond_4cb

    .line 266
    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v13

    if-eqz v13, :cond_4cb

    add-int/lit8 v9, v9, 0x1

    goto :goto_4bc

    :cond_4cb
    if-ge v9, v10, :cond_538

    add-int/lit8 v13, v9, 0x1

    .line 267
    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v11, :cond_4d7

    goto/16 :goto_538

    :cond_4d7
    :goto_4d7
    if-ge v13, v10, :cond_4e6

    .line 268
    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-eqz v9, :cond_4e6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4d7

    :cond_4e6
    if-lt v13, v10, :cond_4e9

    goto :goto_538

    :cond_4e9
    add-int/lit8 v9, v13, 0x1

    .line 270
    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v13, 0x27

    if-eq v11, v13, :cond_4f8

    const/16 v13, 0x22

    if-eq v11, v13, :cond_4f8

    goto :goto_538

    :cond_4f8
    move v13, v9

    :goto_4f9
    move-object/from16 v24, v14

    if-ge v13, v10, :cond_508

    .line 273
    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v11, :cond_508

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v14, v24

    goto :goto_4f9

    :cond_508
    if-lt v13, v10, :cond_50b

    goto :goto_53a

    :cond_50b
    add-int/lit8 v11, v13, 0x1

    .line 275
    invoke-virtual {v15, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v13, "name"

    .line 276
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_51a

    goto :goto_525

    :cond_51a
    const-string v13, "type"

    .line 277
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_523

    move-object v6, v9

    :cond_523
    move-object/from16 v9, p0

    :goto_525
    move-object/from16 p0, v9

    move v13, v11

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    move-object/from16 v0, v23

    move-object/from16 v14, v24

    goto/16 :goto_485

    :cond_532
    move-object/from16 v23, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    :cond_538
    :goto_538
    move-object/from16 v24, v14

    :goto_53a
    const-string v0, "string-array"

    .line 279
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54a

    const-string v0, "integer-array"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54c

    :cond_54a
    const-string v6, "array"

    .line 280
    :cond_54c
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_553

    goto :goto_55c

    :cond_553
    const-string v0, "/"

    move-object/from16 v9, p0

    .line 0
    invoke-static {v6, v0, v9}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_55e

    :goto_55c
    move-object/from16 v0, v16

    .line 188
    :goto_55e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_a5e

    goto/16 :goto_669

    :sswitch_567
    const-string v3, "mt_apk_resource_delete"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_571

    goto/16 :goto_669

    :cond_571
    const/16 v3, 0x14

    goto/16 :goto_66a

    :sswitch_575
    const-string v3, "mt_apk_install"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57f

    goto/16 :goto_669

    :cond_57f
    const/16 v3, 0x13

    goto/16 :goto_66a

    :sswitch_583
    const-string v3, "mt_zip_create"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58d

    goto/16 :goto_669

    :cond_58d
    const/16 v3, 0x12

    goto/16 :goto_66a

    :sswitch_591
    const-string v3, "mt_file_transfer_create_download"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59b

    goto/16 :goto_669

    :cond_59b
    const/16 v3, 0x11

    goto/16 :goto_66a

    :sswitch_59f
    const-string v3, "mt_file_transfer_create_upload"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a9

    goto/16 :goto_669

    :cond_5a9
    const/16 v3, 0x10

    goto/16 :goto_66a

    :sswitch_5ad
    const-string v3, "mt_apk_workspace_list"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b7

    goto/16 :goto_669

    :cond_5b7
    const/16 v3, 0xf

    goto/16 :goto_66a

    :sswitch_5bb
    const-string v3, "mt_apk_copy_entry"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c5

    goto/16 :goto_669

    :cond_5c5
    const/16 v3, 0xe

    goto/16 :goto_66a

    :sswitch_5c9
    const-string v3, "mt_apk_continue"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d3

    goto/16 :goto_669

    :cond_5d3
    const/16 v3, 0xd

    goto/16 :goto_66a

    :sswitch_5d7
    const-string v3, "mt_apk_list_installed_apps"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e1

    goto/16 :goto_669

    :cond_5e1
    const/16 v3, 0xc

    goto/16 :goto_66a

    :sswitch_5e5
    const-string v3, "mt_apk_list_available_apks"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5ef

    goto/16 :goto_669

    :cond_5ef
    const/16 v3, 0xb

    goto/16 :goto_66a

    :sswitch_5f3
    const-string v3, "mt_file_move"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5fd

    goto/16 :goto_669

    :cond_5fd
    const/16 v3, 0xa

    goto/16 :goto_66a

    :sswitch_601
    const-string v3, "mt_file_list"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60b

    goto/16 :goto_669

    :cond_60b
    const/16 v3, 0x9

    goto/16 :goto_66a

    :sswitch_60f
    const-string v3, "mt_file_copy"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_618

    goto :goto_669

    :cond_618
    const/16 v3, 0x8

    goto :goto_66a

    :sswitch_61b
    const-string v3, "mt_apk_dex_list_classes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_624

    goto :goto_669

    :cond_624
    const/4 v3, 0x7

    goto :goto_66a

    :sswitch_626
    const-string v3, "mt_zip_read_bytes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62f

    goto :goto_669

    :cond_62f
    const/4 v3, 0x6

    goto :goto_66a

    :sswitch_631
    const-string v3, "mt_zip_read_text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_63a

    goto :goto_669

    :cond_63a
    const/4 v3, 0x5

    goto :goto_66a

    :sswitch_63c
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_643

    goto :goto_669

    :cond_643
    const/4 v3, 0x4

    goto :goto_66a

    :sswitch_645
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_64c

    goto :goto_669

    :cond_64c
    const/4 v3, 0x3

    goto :goto_66a

    :sswitch_64e
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_655

    goto :goto_669

    :cond_655
    const/4 v3, 0x2

    goto :goto_66a

    :sswitch_657
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_65e

    goto :goto_669

    :cond_65e
    const/4 v3, 0x1

    goto :goto_66a

    :sswitch_660
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_667

    goto :goto_669

    :cond_667
    const/4 v3, 0x0

    goto :goto_66a

    :goto_669
    const/4 v3, -0x1

    :goto_66a
    const-string v4, "variant"

    const-string v5, " \u00b7 "

    packed-switch v3, :pswitch_data_ab4

    move-object/from16 v6, v21

    .line 209
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7f9

    invoke-static/range {v17 .. v17}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7fa

    :pswitch_67f
    const-string v3, "deletes"

    .line 205
    invoke-static {v2, v3}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v6, "kind"

    .line 756
    invoke-static {v3, v6}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "type_variant"

    .line 805
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_69e

    invoke-static {v3}, Ll/ᩳۙܿ;->ۡ(Lbin/mt/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_746

    :cond_69e
    const-string v6, "typeId"

    .line 756
    invoke-static {v3, v6}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 807
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6ad

    :goto_6aa
    move-object/from16 v6, v16

    goto :goto_6bb

    :cond_6ad
    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    const v6, 0x7f1206b6

    .line 770
    invoke-static {v6, v7}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    goto :goto_6aa

    .line 756
    :goto_6bb
    invoke-static {v3, v4}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 807
    invoke-static {v6, v3}, Ll/ᩳۙܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_746

    .line 756
    :pswitch_6c5
    invoke-static {v2, v12}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7fa

    :pswitch_6cb
    move-object/from16 v3, v24

    .line 752
    invoke-virtual {v2, v3}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v3

    if-eqz v3, :cond_6e4

    .line 753
    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v4

    if-eqz v4, :cond_6e4

    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2f

    const/4 v6, 0x1

    .line 0
    invoke-static {v4, v6, v3}, Ll/ᩴۛ֫;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_6e4
    move-object/from16 v9, v16

    goto/16 :goto_7fa

    :pswitch_6e8
    const v3, 0x7f1206d2

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 770
    invoke-static {v3, v4}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7fa

    :pswitch_6f4
    const-string v3, "direction"

    .line 756
    invoke-static {v2, v3}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "local_to_edit_session"

    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "localPath"

    if-eqz v3, :cond_714

    .line 756
    invoke-static {v2, v4}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 207
    invoke-static/range {v17 .. v17}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v23

    invoke-static {v3, v6, v4}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7fa

    :cond_714
    move-object/from16 v6, v23

    .line 208
    invoke-static/range {v17 .. v17}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 756
    invoke-static {v2, v4}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 208
    invoke-static {v3, v6, v4}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7fa

    :pswitch_724
    const v3, 0x7f1206a4

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 770
    invoke-static {v3, v4}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7fa

    :pswitch_730
    move-object/from16 v4, v22

    .line 756
    invoke-static {v2, v4}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 241
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_746

    const-string v3, "appType"

    .line 756
    invoke-static {v2, v3}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 241
    invoke-static {v3}, Ll/ᩳۙܿ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_746
    :goto_746
    move-object v9, v3

    goto/16 :goto_7fa

    :pswitch_749
    const v3, 0x7f1206cb

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 770
    invoke-static {v3, v4}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7fa

    :pswitch_755
    move-object/from16 v3, v24

    const/4 v4, 0x0

    .line 745
    invoke-virtual {v2, v3}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v3

    if-eqz v3, :cond_779

    .line 746
    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v6

    if-eqz v6, :cond_779

    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_779

    const v3, 0x7f120619

    new-array v4, v4, [Ljava/lang/Object;

    .line 770
    invoke-static {v3, v4}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7fa

    :cond_779
    move-object/from16 v6, v21

    goto/16 :goto_7f9

    :pswitch_77d
    move-object/from16 v7, v18

    move-object/from16 v6, v23

    .line 756
    invoke-static {v2, v7}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v8, v20

    invoke-static {v2, v8}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 197
    invoke-static {v3, v6, v4}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7fa

    :pswitch_790
    const/16 v3, 0x2f

    const/4 v4, 0x1

    move-object/from16 v6, v21

    .line 0
    invoke-static {v3, v4, v6}, Ll/ᩴۛ֫;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, v19

    .line 756
    invoke-static {v2, v9}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 198
    invoke-static {v3, v5, v4}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7fa

    :pswitch_7a4
    const v3, 0x7f1206cf

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 770
    invoke-static {v3, v4}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7fa

    :pswitch_7af
    const/4 v3, 0x0

    const-string v4, "prefix"

    .line 756
    invoke-static {v2, v4}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 201
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7e9

    const v4, 0x7f12074c

    new-array v3, v3, [Ljava/lang/Object;

    .line 770
    invoke-static {v4, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7fa

    :pswitch_7c6
    const-string v3, "typeName"

    .line 756
    invoke-static {v2, v3}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f1205fb

    .line 203
    invoke-static {v6, v3}, Ll/ᩳۙܿ;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 756
    invoke-static {v2, v4}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 204
    invoke-static {v4}, Ll/ᩳۙܿ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x7f1205fc

    invoke-static {v6, v4}, Ll/ᩳۙܿ;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 203
    invoke-static {v3, v5, v4}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7fa

    :pswitch_7e7
    move-object/from16 v4, v22

    .line 756
    :cond_7e9
    invoke-static {v2, v4}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7fa

    :pswitch_7ee
    const v3, 0x7f1206d0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 770
    invoke-static {v3, v4}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7fa

    :cond_7f9
    :goto_7f9
    move-object v9, v6

    .line 211
    :goto_7fa
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_801

    goto :goto_802

    :cond_801
    move-object v0, v9

    :goto_802
    const-string v3, "mt_apk_native_"

    .line 212
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_825

    const-string v1, "address"

    .line 756
    invoke-static {v2, v1}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_825

    const/16 v3, 0x2f

    const/4 v4, 0x1

    .line 0
    invoke-static {v3, v4, v0}, Ll/ᩴۛ֫;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 756
    invoke-static {v2, v1}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 213
    invoke-static {v0, v5, v1}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_825
    const/16 v1, 0x200

    .line 215
    invoke-static {v1, v0}, Ll/֫᩵ܿ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :goto_82c
    if-ge v1, v2, :cond_862

    .line 94
    aget-object v3, v0, v1

    move-object/from16 v4, p0

    move-object v5, v6

    .line 95
    invoke-static {v4, v3}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_85e

    .line 97
    invoke-static {v4, v8}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_848

    goto :goto_857

    :cond_848
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x100

    invoke-static {v2, v3}, Ll/֫᩵ܿ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 0
    invoke-static {v1, v2, v5, v0}, Ll/᩺᩻ۨ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_857
    const/16 v0, 0x200

    .line 98
    invoke-static {v0, v3}, Ll/֫᩵ܿ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_85e
    add-int/lit8 v1, v1, 0x1

    move-object v6, v5

    goto :goto_82c

    :cond_862
    move-object/from16 v4, p0

    const-string v21, "entries"

    const-string v22, "sources"

    const-string v17, "reads"

    const-string v18, "edits"

    const-string v19, "adds"

    const-string v20, "targets"

    .line 101
    filled-new-array/range {v17 .. v22}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    :goto_876
    if-ge v1, v2, :cond_8c4

    aget-object v3, v0, v1

    .line 102
    invoke-virtual {v4, v3}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v3

    if-eqz v3, :cond_8c1

    .line 103
    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->isArray()Z

    move-result v5

    if-eqz v5, :cond_8c1

    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->asArray()Lbin/mt/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lbin/mt/json/JSONArray;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8c1

    .line 104
    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->asArray()Lbin/mt/json/JSONArray;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lbin/mt/json/JSONArray;->get(I)Lbin/mt/json/JSONValue;

    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->isObject()Z

    move-result v5

    if-eqz v5, :cond_8c1

    .line 106
    filled-new-array {v15, v9, v7}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :goto_8a4
    const/4 v8, 0x3

    if-ge v6, v8, :cond_8c1

    aget-object v8, v5, v6

    .line 107
    invoke-virtual {v3}, Lbin/mt/json/JSONValue;->asObject()Lbin/mt/json/JSONObject;

    move-result-object v10

    invoke-static {v10, v8}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 108
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8be

    const/16 v0, 0x200

    invoke-static {v0, v8}, Ll/֫᩵ܿ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8be
    add-int/lit8 v6, v6, 0x1

    goto :goto_8a4

    :cond_8c1
    add-int/lit8 v1, v1, 0x1

    goto :goto_876

    :cond_8c4
    return-object v16

    nop

    :sswitch_data_8c6
    .sparse-switch
        -0x7e92354b -> :sswitch_396
        -0x7586fb27 -> :sswitch_38d
        -0x708c653d -> :sswitch_384
        -0x6efc3562 -> :sswitch_379
        -0x6eb24e87 -> :sswitch_36e
        -0x6ce74ccd -> :sswitch_363
        -0x691d7bdd -> :sswitch_358
        -0x62325de0 -> :sswitch_34f
        -0x622f1b4c -> :sswitch_344
        -0x622c7254 -> :sswitch_336
        -0x622986cf -> :sswitch_328
        -0x56ef032d -> :sswitch_31a
        -0x5048ed36 -> :sswitch_30e
        -0x4bfaac96 -> :sswitch_302
        -0x46081f5c -> :sswitch_2f4
        -0x437e75f4 -> :sswitch_2e6
        -0x3fc9a0f7 -> :sswitch_2d8
        -0x3b2e48b9 -> :sswitch_2ca
        -0x3a8b17f8 -> :sswitch_2bc
        -0x3615fe0d -> :sswitch_2ae
        -0x354cbe2b -> :sswitch_2a0
        -0x1bdc226f -> :sswitch_292
        -0x1b948b7c -> :sswitch_284
        -0x1264db97 -> :sswitch_276
        -0x11d77729 -> :sswitch_268
        -0x10eb4200 -> :sswitch_25a
        -0xe52dcc5 -> :sswitch_24c
        -0xd719e08 -> :sswitch_23e
        -0xd59fc10 -> :sswitch_230
        -0xc57b6a0 -> :sswitch_222
        -0x1549bf8 -> :sswitch_214
        0xeee9523 -> :sswitch_206
        0x12ea31d5 -> :sswitch_1f8
        0x14566e94 -> :sswitch_1ea
        0x145a0288 -> :sswitch_1dc
        0x1708e3c0 -> :sswitch_1ce
        0x170ce4e9 -> :sswitch_1c0
        0x170d701c -> :sswitch_1b2
        0x17103a9f -> :sswitch_1a4
        0x185f2a13 -> :sswitch_196
        0x1b03f4cb -> :sswitch_188
        0x1b8f0087 -> :sswitch_17a
        0x1e1ac49d -> :sswitch_16c
        0x20003c07 -> :sswitch_15e
        0x2a318702 -> :sswitch_150
        0x2a9b1ec3 -> :sswitch_142
        0x2de3dedd -> :sswitch_134
        0x2e6169cb -> :sswitch_126
        0x3a56fc23 -> :sswitch_118
        0x3a5871cf -> :sswitch_10a
        0x3c4740db -> :sswitch_fc
        0x3f5cace2 -> :sswitch_ee
        0x4302a41d -> :sswitch_e0
        0x4486048d -> :sswitch_d2
        0x4991b972 -> :sswitch_c4
        0x4e5357d0 -> :sswitch_b6
        0x555c7051 -> :sswitch_a8
        0x5d89d2cb -> :sswitch_9a
        0x5e5b93e0 -> :sswitch_8c
        0x5f480c41 -> :sswitch_7e
        0x60f2292a -> :sswitch_70
        0x61eb10e0 -> :sswitch_62
        0x682c513f -> :sswitch_54
        0x6bd752b9 -> :sswitch_46
        0x6e7ee8a4 -> :sswitch_38
        0x73b4424d -> :sswitch_2a
        0x7984d336 -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_9d4
    .packed-switch 0x0
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
        :pswitch_3c4
    .end packed-switch

    :sswitch_data_a5e
    .sparse-switch
        -0x7586fb27 -> :sswitch_660
        -0x708c653d -> :sswitch_657
        -0x622f1b4c -> :sswitch_64e
        -0x5048ed36 -> :sswitch_645
        -0x4bfaac96 -> :sswitch_63c
        -0x10eb4200 -> :sswitch_631
        -0xd719e08 -> :sswitch_626
        -0x1549bf8 -> :sswitch_61b
        0x1708e3c0 -> :sswitch_60f
        0x170ce4e9 -> :sswitch_601
        0x170d701c -> :sswitch_5f3
        0x185f2a13 -> :sswitch_5e5
        0x1e1ac49d -> :sswitch_5d7
        0x2a318702 -> :sswitch_5c9
        0x2a9b1ec3 -> :sswitch_5bb
        0x3a56fc23 -> :sswitch_5ad
        0x3c4740db -> :sswitch_59f
        0x3f5cace2 -> :sswitch_591
        0x4991b972 -> :sswitch_583
        0x5e5b93e0 -> :sswitch_575
        0x5f480c41 -> :sswitch_567
    .end sparse-switch

    :pswitch_data_ab4
    .packed-switch 0x0
        :pswitch_7ee
        :pswitch_7e7
        :pswitch_7c6
        :pswitch_7af
        :pswitch_7a4
        :pswitch_790
        :pswitch_790
        :pswitch_7af
        :pswitch_77d
        :pswitch_755
        :pswitch_77d
        :pswitch_749
        :pswitch_730
        :pswitch_724
        :pswitch_6f4
        :pswitch_6e8
        :pswitch_6cb
        :pswitch_6cb
        :pswitch_6c5
        :pswitch_6cb
        :pswitch_67f
    .end packed-switch
.end method

.method public static ֨(ILbin/mt/json/JSONObject;Ljava/lang/String;)I
    .registers 4

    const-string v0, "mt_apk_continue"

    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto/16 :goto_9e

    :cond_a
    const-string p2, "data"

    .line 126
    invoke-static {p1, p2}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string p2, "appType"

    .line 756
    invoke-static {p1, p2}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_20

    const p0, 0x7f1206fe

    return p0

    :cond_20
    const-string p2, "textWindow"

    .line 129
    invoke-static {p1, p2}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lbin/mt/json/JSONObject;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_58

    const-string p2, "style"

    .line 756
    invoke-static {p1, p2}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "readable"

    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    const-string v0, "instruction"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_43

    goto :goto_54

    :cond_43
    const-string p2, "locator"

    .line 756
    invoke-static {p1, p2}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 133
    invoke-static {p1}, Ll/ᩳۙܿ;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mt_apk_read_text"

    invoke-static {p2, p1}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    goto :goto_9b

    :cond_54
    :goto_54
    const p1, 0x7f1206f9

    goto :goto_9b

    :cond_58
    const-string p2, "byteWindow"

    .line 134
    invoke-static {p1, p2}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lbin/mt/json/JSONObject;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_68

    const p1, 0x7f120708

    goto :goto_9b

    :cond_68
    const-string p2, "fields"

    .line 136
    invoke-virtual {p1, p2}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_7c

    const-string p2, "methods"

    invoke-virtual {p1, p2}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_7c

    const p1, 0x7f1206f8

    goto :goto_9b

    :cond_7c
    const-string p2, "view"

    .line 756
    invoke-static {p1, p2}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "resource_table"

    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_95

    const-string p2, "resource_table_variants"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_93

    goto :goto_95

    :cond_93
    const/4 p1, 0x0

    goto :goto_9b

    :cond_95
    :goto_95
    const-string p2, "mt_apk_resource_list"

    .line 141
    invoke-static {p2, p1}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :goto_9b
    if-eqz p1, :cond_9e

    return p1

    :cond_9e
    :goto_9e
    return p0
.end method

.method public static ֨(Ljava/lang/String;Ljava/lang/String;)I
    .registers 9

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_1b0

    goto/16 :goto_75

    :sswitch_f
    const-string v0, "mt_apk_delete_target"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_75

    :cond_19
    const/16 p0, 0x8

    goto/16 :goto_76

    :sswitch_1d
    const-string v0, "mt_apk_resource_delete"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_75

    :cond_26
    const/4 p0, 0x7

    goto :goto_76

    :sswitch_28
    const-string v0, "mt_apk_copy_entry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto :goto_75

    :cond_31
    const/4 p0, 0x6

    goto :goto_76

    :sswitch_33
    const-string v0, "mt_apk_dex_list_classes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    goto :goto_75

    :cond_3c
    const/4 p0, 0x5

    goto :goto_76

    :sswitch_3e
    const-string v0, "mt_apk_read_text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    goto :goto_75

    :cond_47
    const/4 p0, 0x4

    goto :goto_76

    :sswitch_49
    const-string v0, "mt_apk_edit_text"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    goto :goto_75

    :cond_52
    const/4 p0, 0x3

    goto :goto_76

    :sswitch_54
    const-string v0, "mt_apk_list_entries"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    goto :goto_75

    :cond_5d
    const/4 p0, 0x2

    goto :goto_76

    :sswitch_5f
    const-string v0, "mt_apk_resource_list"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_68

    goto :goto_75

    :cond_68
    const/4 p0, 0x1

    goto :goto_76

    :sswitch_6a
    const-string v0, "mt_apk_search"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_73

    goto :goto_75

    :cond_73
    const/4 p0, 0x0

    goto :goto_76

    :goto_75
    const/4 p0, -0x1

    :goto_76
    const-string v0, "dex_class"

    const-string v4, "zip_entry"

    const-string v5, "axml"

    const-string v6, "dex_method"

    packed-switch p0, :pswitch_data_1d6

    return v3

    .line 107
    :pswitch_82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_1ec

    goto :goto_af

    :sswitch_8d
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b0

    goto :goto_af

    :sswitch_94
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9b

    goto :goto_af

    :cond_9b
    const/4 v2, 0x2

    goto :goto_b0

    :sswitch_9d
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a4

    goto :goto_af

    :cond_a4
    const/4 v2, 0x1

    goto :goto_b0

    :sswitch_a6
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ad

    goto :goto_af

    :cond_ad
    const/4 v2, 0x0

    goto :goto_b0

    :goto_af
    const/4 v2, -0x1

    :cond_b0
    :goto_b0
    packed-switch v2, :pswitch_data_1fe

    return v3

    :pswitch_b4
    const p0, 0x7f1206d6

    return p0

    :pswitch_b8
    const p0, 0x7f1206d8

    return p0

    :pswitch_bc
    const p0, 0x7f1206d5

    return p0

    :pswitch_c0
    const p0, 0x7f1206d7

    return p0

    .line 102
    :pswitch_c4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "type_variant"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_df

    const-string p0, "variant"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_db

    const p0, 0x7f12070c

    return p0

    :cond_db
    const p0, 0x7f1206da

    return p0

    :cond_df
    const p0, 0x7f1206d9

    return p0

    .line 114
    :pswitch_e3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "workspace_to_local"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_fb

    const-string p0, "local_to_edit_session"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f7

    return v3

    :cond_f7
    const p0, 0x7f1206e0

    return p0

    :cond_fb
    const p0, 0x7f1206df

    return p0

    :pswitch_ff
    const p0, 0x7f1206e1

    return p0

    .line 82
    :pswitch_103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_20a

    goto :goto_13b

    :sswitch_10e
    const-string p0, "dex_field"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13c

    goto :goto_13b

    :sswitch_117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11e

    goto :goto_13b

    :cond_11e
    const/4 v1, 0x3

    goto :goto_13c

    :sswitch_120
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_127

    goto :goto_13b

    :cond_127
    const/4 v1, 0x2

    goto :goto_13c

    :sswitch_129
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_130

    goto :goto_13b

    :cond_130
    const/4 v1, 0x1

    goto :goto_13c

    :sswitch_132
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_139

    goto :goto_13b

    :cond_139
    const/4 v1, 0x0

    goto :goto_13c

    :goto_13b
    const/4 v1, -0x1

    :cond_13c
    :goto_13c
    packed-switch v1, :pswitch_data_220

    return v3

    :pswitch_140
    const p0, 0x7f1206e8

    return p0

    :pswitch_144
    const p0, 0x7f1206e7

    return p0

    :pswitch_148
    const p0, 0x7f1206e5

    return p0

    :pswitch_14c
    const p0, 0x7f1206e6

    return p0

    :pswitch_150
    const p0, 0x7f1206e9

    return p0

    .line 90
    :pswitch_154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_22e

    goto :goto_181

    :sswitch_15f
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_182

    goto :goto_181

    :sswitch_166
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16d

    goto :goto_181

    :cond_16d
    const/4 v2, 0x2

    goto :goto_182

    :sswitch_16f
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_176

    goto :goto_181

    :cond_176
    const/4 v2, 0x1

    goto :goto_182

    :sswitch_178
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17f

    goto :goto_181

    :cond_17f
    const/4 v2, 0x0

    goto :goto_182

    :goto_181
    const/4 v2, -0x1

    :cond_182
    :goto_182
    packed-switch v2, :pswitch_data_240

    return v3

    :pswitch_186
    const p0, 0x7f1206dd

    return p0

    :pswitch_18a
    const p0, 0x7f1206db

    return p0

    :pswitch_18e
    const p0, 0x7f1206dc

    return p0

    :pswitch_192
    const p0, 0x7f1206de

    return p0

    :pswitch_196
    const p0, 0x7f1206e2

    return p0

    :pswitch_19a
    const-string p0, "resource_table_variants"

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1a6

    const p0, 0x7f1206e3

    return p0

    :cond_1a6
    const p0, 0x7f1206e4

    return p0

    .line 97
    :pswitch_1aa
    invoke-static {p1}, Ll/ᩳۙܿ;->ܶ(Ljava/lang/String;)I

    move-result p0

    return p0

    nop

    :sswitch_data_1b0
    .sparse-switch
        -0x708c653d -> :sswitch_6a
        -0x622f1b4c -> :sswitch_5f
        -0x5048ed36 -> :sswitch_54
        -0x3b2e48b9 -> :sswitch_49
        -0xe52dcc5 -> :sswitch_3e
        -0x1549bf8 -> :sswitch_33
        0x2a9b1ec3 -> :sswitch_28
        0x5f480c41 -> :sswitch_1d
        0x60f2292a -> :sswitch_f
    .end sparse-switch

    :pswitch_data_1d6
    .packed-switch 0x0
        :pswitch_1aa
        :pswitch_19a
        :pswitch_196
        :pswitch_154
        :pswitch_103
        :pswitch_ff
        :pswitch_e3
        :pswitch_c4
        :pswitch_82
    .end packed-switch

    :sswitch_data_1ec
    .sparse-switch
        -0x18d2df7 -> :sswitch_a6
        0x2de816 -> :sswitch_9d
        0x1091a5d4 -> :sswitch_94
        0x5a3fe350 -> :sswitch_8d
    .end sparse-switch

    :pswitch_data_1fe
    .packed-switch 0x0
        :pswitch_c0
        :pswitch_bc
        :pswitch_b8
        :pswitch_b4
    .end packed-switch

    :sswitch_data_20a
    .sparse-switch
        -0x18d2df7 -> :sswitch_132
        0x2de816 -> :sswitch_129
        0x1091a5d4 -> :sswitch_120
        0x5a3fe350 -> :sswitch_117
        0x5a68dad2 -> :sswitch_10e
    .end sparse-switch

    :pswitch_data_220
    .packed-switch 0x0
        :pswitch_150
        :pswitch_14c
        :pswitch_148
        :pswitch_144
        :pswitch_140
    .end packed-switch

    :sswitch_data_22e
    .sparse-switch
        -0x18d2df7 -> :sswitch_178
        0x2de816 -> :sswitch_16f
        0x1091a5d4 -> :sswitch_166
        0x5a3fe350 -> :sswitch_15f
    .end sparse-switch

    :pswitch_data_240
    .packed-switch 0x0
        :pswitch_192
        :pswitch_18e
        :pswitch_18a
        :pswitch_186
    .end packed-switch
.end method

.method public static ֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J
    .registers 4

    .line 761
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 762
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isNumber()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 764
    :try_start_c
    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asLong()J

    move-result-wide p0
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_10} :catch_11

    return-wide p0

    :catch_11
    :cond_11
    return-wide p2
.end method

.method public static ֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;
    .registers 3

    .line 759
    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_1d

    invoke-virtual {p0, p1}, Lbin/mt/json/JSONArray;->get(I)Lbin/mt/json/JSONValue;

    move-result-object v0

    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->isObject()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, p1}, Lbin/mt/json/JSONArray;->get(I)Lbin/mt/json/JSONValue;

    move-result-object p0

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asObject()Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_1d
    new-instance p0, Lbin/mt/json/JSONObject;

    invoke-direct {p0}, Lbin/mt/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public static ֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;
    .registers 6

    .line 774
    invoke-virtual {p0}, Lbin/mt/json/JSONObject;->size()I

    move-result v0

    const/16 v1, 0x28

    if-gt v0, v1, :cond_9

    return-object p0

    .line 775
    :cond_9
    new-instance v0, Lbin/mt/json/JSONObject;

    invoke-direct {v0}, Lbin/mt/json/JSONObject;-><init>()V

    .line 777
    invoke-virtual {p0}, Lbin/mt/json/JSONObject;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbin/mt/json/JSONObject$Member;

    add-int/lit8 v4, v2, 0x1

    if-ne v2, v1, :cond_24

    goto :goto_31

    .line 779
    :cond_24
    invoke-virtual {v3}, Lbin/mt/json/JSONObject$Member;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lbin/mt/json/JSONObject$Member;->getValue()Lbin/mt/json/JSONValue;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move v2, v4

    goto :goto_13

    :cond_31
    :goto_31
    return-object v0
.end method

.method public static ֨(ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "*"

    .line 785
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 770
    invoke-static {p0, p1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 785
    :cond_10
    invoke-static {p1}, Ll/ᩳۙܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const v0, 0x7f12073d

    .line 0
    invoke-static {v0, p0, p1}, Ll/ᩳۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/16 v0, 0x3a

    .line 729
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_9

    goto :goto_46

    :cond_9
    const/4 v1, 0x0

    .line 731
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "zip_entry"

    .line 732
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    const-string v4, "axml"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_88

    const-string v4, "resource"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    goto :goto_88

    :cond_2d
    const-string v4, "dex_class"

    .line 733
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    const-string v4, "dex_method"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    const-string v4, "dex_field"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    goto :goto_47

    :cond_46
    :goto_46
    return-object p0

    :cond_47
    :goto_47
    const-string p0, ";->"

    .line 734
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_67

    .line 735
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x3

    .line 0
    invoke-static {p0, v0, v2}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_73

    :cond_67
    const-string p0, ";"

    .line 736
    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_73

    .line 0
    invoke-static {v3, v1, v0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_73
    :goto_73
    const-string p0, "L"

    .line 737
    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7f

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_7f
    const/16 p0, 0x2f

    const/16 v1, 0x2e

    .line 738
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_88
    :goto_88
    return-object v0
.end method

.method public static ֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 755
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p2

    :cond_7
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object p0

    .line 0
    :cond_e
    invoke-static {p0, p1, p2}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J
    .registers 4

    .line 0
    invoke-static {p0, p1, p2, p3}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;
    .registers 1

    .line 0
    invoke-static {p0}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const-string v0, "code"

    .line 756
    invoke-static {p1, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 700
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v0, "errorCode"

    .line 756
    invoke-static {p1, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    const-string v1, "INVALID_ARGUMENT"

    const/4 v2, 0x0

    if-eqz p0, :cond_19

    goto/16 :goto_8c

    .line 701
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v3, -0x1

    sparse-switch p0, :sswitch_data_142

    goto :goto_7a

    :sswitch_25
    const-string p0, "ZIP_NOT_FOUND"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_7a

    :cond_2e
    const/4 v3, 0x7

    goto :goto_7a

    :sswitch_30
    const-string p0, "APK_ENTRY_NOT_FOUND"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    goto :goto_7a

    :cond_39
    const/4 v3, 0x6

    goto :goto_7a

    :sswitch_3b
    const-string p0, "FILE_NOT_FOUND"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    goto :goto_7a

    :cond_44
    const/4 v3, 0x5

    goto :goto_7a

    :sswitch_46
    const-string p0, "RESOURCE_NOT_FOUND"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4f

    goto :goto_7a

    :cond_4f
    const/4 v3, 0x4

    goto :goto_7a

    :sswitch_51
    const-string p0, "RESOURCE_TYPE_VARIANT_NOT_FOUND"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5a

    goto :goto_7a

    :cond_5a
    const/4 v3, 0x3

    goto :goto_7a

    :sswitch_5c
    const-string p0, "RESOURCE_VARIANT_NOT_FOUND"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_65

    goto :goto_7a

    :cond_65
    const/4 v3, 0x2

    goto :goto_7a

    :sswitch_67
    const-string p0, "ZIP_ENTRY_NOT_FOUND"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_70

    goto :goto_7a

    :cond_70
    const/4 v3, 0x1

    goto :goto_7a

    :sswitch_72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_79

    goto :goto_7a

    :cond_79
    const/4 v3, 0x0

    :goto_7a
    packed-switch v3, :pswitch_data_164

    const p0, 0x7f12060a

    goto :goto_8c

    :pswitch_81
    const p0, 0x7f120696

    goto :goto_8c

    :pswitch_85
    const p0, 0x7f1206ce

    goto :goto_8c

    :pswitch_89
    const p0, 0x7f120635

    .line 708
    :goto_8c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x50

    const-string v5, ""

    if-gt v3, v4, :cond_98

    move-object v3, v0

    goto :goto_99

    :cond_98
    move-object v3, v5

    :goto_99
    const/4 v4, 0x0

    .line 709
    :goto_9a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_bd

    .line 710
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x41

    if-lt v6, v7, :cond_ac

    const/16 v7, 0x5a

    if-le v6, v7, :cond_ba

    :cond_ac
    const/16 v7, 0x30

    if-lt v6, v7, :cond_b4

    const/16 v7, 0x39

    if-le v6, v7, :cond_ba

    :cond_b4
    const/16 v7, 0x5f

    if-eq v6, v7, :cond_ba

    move-object v3, v5

    goto :goto_bd

    :cond_ba
    add-int/lit8 v4, v4, 0x1

    goto :goto_9a

    .line 713
    :cond_bd
    :goto_bd
    new-instance v4, Ll/ۤۙܿ;

    const/16 v6, 0x1000

    invoke-direct {v4, v6}, Ll/ۤۙܿ;-><init>(I)V

    .line 714
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v2, [Ljava/lang/Object;

    .line 770
    invoke-static {p0, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 714
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d9

    goto :goto_e1

    :cond_d9
    const-string p0, " ("

    const-string v2, ")"

    .line 0
    invoke-static {p0, v3, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 714
    :goto_e1
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ll/ۤۙܿ;->֨(Ljava/lang/String;)V

    .line 715
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f4

    invoke-virtual {v4, p1}, Ll/ۤۙܿ;->֨(Lbin/mt/json/JSONObject;)V

    :cond_f4
    const-string p0, "mt_apk_resource_delete"

    .line 716
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "diagnostics"

    if-eqz p0, :cond_136

    .line 717
    invoke-static {p1, v0}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v1, "target"

    .line 718
    invoke-static {p0, v1}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "failedDeleteIndex"

    const-wide/16 v5, -0x1

    .line 719
    invoke-static {p0, v2, v5, v6}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long p0, v2, v5

    if-ltz p0, :cond_126

    const-wide/16 v5, 0xc8

    cmp-long p0, v2, v5

    if-gez p0, :cond_126

    long-to-int p0, v2

    const-string v2, "kind"

    .line 756
    invoke-static {v1, v2}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 720
    invoke-virtual {v4, p0, v2}, Ll/ۤۙܿ;->֫(ILjava/lang/String;)V

    .line 721
    :cond_126
    invoke-static {v1}, Ll/ᩳۙܿ;->ۡ(Lbin/mt/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    .line 722
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_136

    const v1, 0x7f120683

    invoke-virtual {v4, v1, p0}, Ll/ۤۙܿ;->֨(ILjava/lang/String;)V

    .line 724
    :cond_136
    invoke-static {p1, v0}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-virtual {v4, p0, p2}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)V

    .line 725
    invoke-virtual {v4}, Ll/ۤۙܿ;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_142
    .sparse-switch
        -0x66065bdb -> :sswitch_72
        -0x4eec0615 -> :sswitch_67
        -0x436fce75 -> :sswitch_5c
        -0x3d7e72f8 -> :sswitch_51
        -0x7e6c1b -> :sswitch_46
        0x14a25bd3 -> :sswitch_3b
        0x681c46e6 -> :sswitch_30
        0x776f6718 -> :sswitch_25
    .end sparse-switch

    :pswitch_data_164
    .packed-switch 0x0
        :pswitch_89
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_85
        :pswitch_81
        :pswitch_85
        :pswitch_81
    .end packed-switch
.end method

.method public static ֫(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x1

    if-le p0, v0, :cond_20

    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x7f120606

    .line 770
    invoke-static {p0, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " \u00b7 "

    .line 165
    invoke-static {p0, v0, p1}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x200

    invoke-static {p1, p0}, Ll/֫᩵ܿ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    return-object p1
.end method

.method public static ֫(Lbin/mt/json/JSONArray;)Ljava/lang/String;
    .registers 6

    .line 795
    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_36

    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    const/16 v2, 0xc8

    if-le v0, v2, :cond_11

    goto :goto_36

    :cond_11
    const/4 v0, 0x0

    .line 796
    invoke-static {p0, v0}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "kind"

    .line 756
    invoke-static {v0, v2}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    .line 797
    :goto_1d
    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_35

    .line 798
    invoke-static {p0, v3}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v4

    .line 756
    invoke-static {v4, v2}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 798
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    return-object v1

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_35
    return-object v0

    :cond_36
    :goto_36
    return-object v1
.end method

.method public static ֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "mt_apk_resource_xref"

    const-string v4, "mt_apk_resource_read"

    const-string v5, "mt_apk_resource_list"

    const-string v6, "mt_apk_resource_edit"

    const-string v7, "mt_file_transfer_cancel"

    const-string v8, "mt_apk_patch_bytes"

    const-string v9, "mt_apk_dex_xref"

    const-string v10, "mt_apk_search"

    const-string v11, "mt_file_get_access_policy"

    const-string v12, "mt_file_create_directory"

    const-string v13, "mt_file_search"

    const/4 v14, 0x0

    sparse-switch v2, :sswitch_data_e10

    goto/16 :goto_3a1

    :sswitch_27
    const-string v2, "mt_file_delete"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_3a1

    :cond_31
    const/16 v2, 0x42

    goto/16 :goto_3a2

    :sswitch_35
    const-string v2, "mt_file_transfer_get"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    goto/16 :goto_3a1

    :cond_3f
    const/16 v2, 0x41

    goto/16 :goto_3a2

    :sswitch_43
    const-string v2, "mt_apk_session_check"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    goto/16 :goto_3a1

    :cond_4d
    const/16 v2, 0x40

    goto/16 :goto_3a2

    :sswitch_51
    const-string v2, "mt_file_search_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    goto/16 :goto_3a1

    :cond_5b
    const/16 v2, 0x3f

    goto/16 :goto_3a2

    :sswitch_5f
    const-string v2, "mt_zip_update"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    goto/16 :goto_3a1

    :cond_69
    const/16 v2, 0x3e

    goto/16 :goto_3a2

    :sswitch_6d
    const-string v2, "mt_apk_session_create"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_77

    goto/16 :goto_3a1

    :cond_77
    const/16 v2, 0x3d

    goto/16 :goto_3a2

    :sswitch_7b
    const-string v2, "mt_apk_delete_target"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_85

    goto/16 :goto_3a1

    :cond_85
    const/16 v2, 0x3c

    goto/16 :goto_3a2

    :sswitch_89
    const-string v2, "mt_apk_resource_delete"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    goto/16 :goto_3a1

    :cond_93
    const/16 v2, 0x3b

    goto/16 :goto_3a2

    :sswitch_97
    const-string v2, "mt_apk_install"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a1

    goto/16 :goto_3a1

    :cond_a1
    const/16 v2, 0x3a

    goto/16 :goto_3a2

    :sswitch_a5
    const-string v2, "mt_zip_extract"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_af

    goto/16 :goto_3a1

    :cond_af
    const/16 v2, 0x39

    goto/16 :goto_3a2

    :sswitch_b3
    const-string v2, "mt_file_append_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_bd

    goto/16 :goto_3a1

    :cond_bd
    const/16 v2, 0x38

    goto/16 :goto_3a2

    :sswitch_c1
    const-string v2, "mt_apk_native_analyze_control_flow"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cb

    goto/16 :goto_3a1

    :cond_cb
    const/16 v2, 0x37

    goto/16 :goto_3a2

    :sswitch_cf
    const-string v2, "mt_zip_create"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d9

    goto/16 :goto_3a1

    :cond_d9
    const/16 v2, 0x36

    goto/16 :goto_3a2

    :sswitch_dd
    const-string v2, "mt_file_read_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e7

    goto/16 :goto_3a1

    :cond_e7
    const/16 v2, 0x35

    goto/16 :goto_3a2

    :sswitch_eb
    const-string v2, "mt_apk_read_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f5

    goto/16 :goto_3a1

    :cond_f5
    const/16 v2, 0x34

    goto/16 :goto_3a2

    :sswitch_f9
    const-string v2, "mt_file_transfer_create_download"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_103

    goto/16 :goto_3a1

    :cond_103
    const/16 v2, 0x33

    goto/16 :goto_3a2

    :sswitch_107
    const-string v2, "mt_file_transfer_create_upload"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_111

    goto/16 :goto_3a1

    :cond_111
    const/16 v2, 0x32

    goto/16 :goto_3a2

    :sswitch_115
    const-string v2, "mt_apk_workspace_open"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11f

    goto/16 :goto_3a1

    :cond_11f
    const/16 v2, 0x31

    goto/16 :goto_3a2

    :sswitch_123
    const-string v2, "mt_apk_workspace_list"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12d

    goto/16 :goto_3a1

    :cond_12d
    const/16 v2, 0x30

    goto/16 :goto_3a2

    :sswitch_131
    const-string v2, "mt_apk_resource_add"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13b

    goto/16 :goto_3a1

    :cond_13b
    const/16 v2, 0x2f

    goto/16 :goto_3a2

    :sswitch_13f
    const-string v2, "mt_file_truncate_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_149

    goto/16 :goto_3a1

    :cond_149
    const/16 v2, 0x2e

    goto/16 :goto_3a2

    :sswitch_14d
    const-string v2, "mt_apk_copy_entry"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_157

    goto/16 :goto_3a1

    :cond_157
    const/16 v2, 0x2d

    goto/16 :goto_3a2

    :sswitch_15b
    const-string v2, "mt_apk_continue"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_165

    goto/16 :goto_3a1

    :cond_165
    const/16 v2, 0x2c

    goto/16 :goto_3a2

    :sswitch_169
    const-string v2, "mt_apk_native_inspect"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_173

    goto/16 :goto_3a1

    :cond_173
    const/16 v2, 0x2b

    goto/16 :goto_3a2

    :sswitch_177
    const-string v2, "mt_apk_list_installed_apps"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_181

    goto/16 :goto_3a1

    :cond_181
    const/16 v2, 0x2a

    goto/16 :goto_3a2

    :sswitch_185
    const-string v2, "mt_file_append_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18f

    goto/16 :goto_3a1

    :cond_18f
    const/16 v2, 0x29

    goto/16 :goto_3a2

    :sswitch_193
    const-string v2, "mt_file_read_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19d

    goto/16 :goto_3a1

    :cond_19d
    const/16 v2, 0x28

    goto/16 :goto_3a2

    :sswitch_1a1
    const-string v2, "mt_apk_list_available_apks"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ab

    goto/16 :goto_3a1

    :cond_1ab
    const/16 v2, 0x27

    goto/16 :goto_3a2

    :sswitch_1af
    const-string v2, "mt_file_stat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b9

    goto/16 :goto_3a1

    :cond_1b9
    const/16 v2, 0x26

    goto/16 :goto_3a2

    :sswitch_1bd
    const-string v2, "mt_file_move"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c7

    goto/16 :goto_3a1

    :cond_1c7
    const/16 v2, 0x25

    goto/16 :goto_3a2

    :sswitch_1cb
    const-string v2, "mt_file_list"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d5

    goto/16 :goto_3a1

    :cond_1d5
    const/16 v2, 0x24

    goto/16 :goto_3a2

    :sswitch_1d9
    const-string v2, "mt_file_copy"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e3

    goto/16 :goto_3a1

    :cond_1e3
    const/16 v2, 0x23

    goto/16 :goto_3a2

    :sswitch_1e7
    const-string v2, "mt_zip_test"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f1

    goto/16 :goto_3a1

    :cond_1f1
    const/16 v2, 0x22

    goto/16 :goto_3a2

    :sswitch_1f5
    const-string v2, "mt_zip_list"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1ff

    goto/16 :goto_3a1

    :cond_1ff
    const/16 v2, 0x21

    goto/16 :goto_3a2

    :sswitch_203
    const-string v2, "mt_apk_dex_read_class_outline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20d

    goto/16 :goto_3a1

    :cond_20d
    const/16 v2, 0x20

    goto/16 :goto_3a2

    :sswitch_211
    const-string v2, "mt_file_replace_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21b

    goto/16 :goto_3a1

    :cond_21b
    const/16 v2, 0x1f

    goto/16 :goto_3a2

    :sswitch_21f
    const-string v2, "mt_apk_dex_list_classes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_229

    goto/16 :goto_3a1

    :cond_229
    const/16 v2, 0x1e

    goto/16 :goto_3a2

    :sswitch_22d
    const-string v2, "mt_file_write_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_237

    goto/16 :goto_3a1

    :cond_237
    const/16 v2, 0x1d

    goto/16 :goto_3a2

    :sswitch_23b
    const-string v2, "mt_apk_workspace_delete"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_245

    goto/16 :goto_3a1

    :cond_245
    const/16 v2, 0x1c

    goto/16 :goto_3a2

    :sswitch_249
    const-string v2, "mt_zip_read_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_253

    goto/16 :goto_3a1

    :cond_253
    const/16 v2, 0x1b

    goto/16 :goto_3a2

    :sswitch_257
    const-string v2, "mt_apk_read_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_261

    goto/16 :goto_3a1

    :cond_261
    const/16 v2, 0x1a

    goto/16 :goto_3a2

    :sswitch_265
    const-string v2, "mt_zip_read_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26f

    goto/16 :goto_3a1

    :cond_26f
    const/16 v2, 0x19

    goto/16 :goto_3a2

    :sswitch_273
    const-string v2, "mt_file_edit_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27d

    goto/16 :goto_3a1

    :cond_27d
    const/16 v2, 0x18

    goto/16 :goto_3a2

    :sswitch_281
    const-string v2, "mt_apk_native_patch_instructions"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28b

    goto/16 :goto_3a1

    :cond_28b
    const/16 v2, 0x17

    goto/16 :goto_3a2

    :sswitch_28f
    const-string v2, "mt_apk_native_map_address"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_299

    goto/16 :goto_3a1

    :cond_299
    const/16 v2, 0x16

    goto/16 :goto_3a2

    :sswitch_29d
    const-string v2, "mt_apk_dex_read_pseudocode"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a7

    goto/16 :goto_3a1

    :cond_2a7
    const/16 v2, 0x15

    goto/16 :goto_3a2

    :sswitch_2ab
    const-string v2, "mt_apk_native_patch_string"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b5

    goto/16 :goto_3a1

    :cond_2b5
    const/16 v2, 0x14

    goto/16 :goto_3a2

    :sswitch_2b9
    const-string v2, "mt_apk_build"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c3

    goto/16 :goto_3a1

    :cond_2c3
    const/16 v2, 0x13

    goto/16 :goto_3a2

    :sswitch_2c7
    const-string v2, "mt_apk_native_xref"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d1

    goto/16 :goto_3a1

    :cond_2d1
    const/16 v2, 0x12

    goto/16 :goto_3a2

    :sswitch_2d5
    const-string v2, "mt_apk_edit_text"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2df

    goto/16 :goto_3a1

    :cond_2df
    const/16 v2, 0x11

    goto/16 :goto_3a2

    :sswitch_2e3
    const-string v2, "mt_file_patch_bytes"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2ed

    goto/16 :goto_3a1

    :cond_2ed
    const/16 v2, 0x10

    goto/16 :goto_3a2

    :sswitch_2f1
    const-string v2, "mt_apk_native_list_items"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2fb

    goto/16 :goto_3a1

    :cond_2fb
    const/16 v2, 0xf

    goto/16 :goto_3a2

    :sswitch_2ff
    const-string v2, "mt_file_delete_directory"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_309

    goto/16 :goto_3a1

    :cond_309
    const/16 v2, 0xe

    goto/16 :goto_3a2

    :sswitch_30d
    const-string v2, "mt_apk_read_signature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_317

    goto/16 :goto_3a1

    :cond_317
    const/16 v2, 0xd

    goto/16 :goto_3a2

    :sswitch_31b
    const-string v2, "mt_apk_list_entries"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_325

    goto/16 :goto_3a1

    :cond_325
    const/16 v2, 0xc

    goto/16 :goto_3a2

    :sswitch_329
    const-string v2, "mt_apk_native_disassemble"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_333

    goto/16 :goto_3a1

    :cond_333
    const/16 v2, 0xb

    goto/16 :goto_3a2

    :sswitch_337
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33f

    goto/16 :goto_3a1

    :cond_33f
    const/16 v2, 0xa

    goto/16 :goto_3a2

    :sswitch_343
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34b

    goto/16 :goto_3a1

    :cond_34b
    const/16 v2, 0x9

    goto/16 :goto_3a2

    :sswitch_34f
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_356

    goto :goto_3a1

    :cond_356
    const/16 v2, 0x8

    goto :goto_3a2

    :sswitch_359
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_360

    goto :goto_3a1

    :cond_360
    const/4 v2, 0x7

    goto :goto_3a2

    :sswitch_362
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_369

    goto :goto_3a1

    :cond_369
    const/4 v2, 0x6

    goto :goto_3a2

    :sswitch_36b
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_372

    goto :goto_3a1

    :cond_372
    const/4 v2, 0x5

    goto :goto_3a2

    :sswitch_374
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37b

    goto :goto_3a1

    :cond_37b
    const/4 v2, 0x4

    goto :goto_3a2

    :sswitch_37d
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_384

    goto :goto_3a1

    :cond_384
    const/4 v2, 0x3

    goto :goto_3a2

    :sswitch_386
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38d

    goto :goto_3a1

    :cond_38d
    const/4 v2, 0x2

    goto :goto_3a2

    :sswitch_38f
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_396

    goto :goto_3a1

    :cond_396
    const/4 v2, 0x1

    goto :goto_3a2

    :sswitch_398
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39f

    goto :goto_3a1

    :cond_39f
    const/4 v2, 0x0

    goto :goto_3a2

    :goto_3a1
    const/4 v2, -0x1

    :goto_3a2
    packed-switch v2, :pswitch_data_f1e

    .line 519
    invoke-static/range {p1 .. p1}, Ll/֫᩵ܿ;->֨(Lbin/mt/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 520
    :pswitch_3aa
    invoke-static/range {p1 .. p1}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v15, "error"

    .line 521
    invoke-static {v2, v15}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v15

    .line 522
    invoke-virtual {v15}, Lbin/mt/json/JSONObject;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3bf

    .line 695
    invoke-static {v14, v15, v1}, Ll/ᩳۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3bf
    const-string v14, "data"

    .line 523
    invoke-static {v2, v14}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    .line 524
    new-instance v14, Ll/ۤۙܿ;

    const/16 v15, 0x1000

    invoke-direct {v14, v15}, Ll/ۤۙܿ;-><init>(I)V

    .line 525
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_fa8

    goto/16 :goto_74f

    :sswitch_3d5
    const-string v3, "mt_file_delete"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3df

    goto/16 :goto_74f

    :cond_3df
    const/16 v3, 0x42

    goto/16 :goto_750

    :sswitch_3e3
    const-string v3, "mt_file_transfer_get"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3ed

    goto/16 :goto_74f

    :cond_3ed
    const/16 v3, 0x41

    goto/16 :goto_750

    :sswitch_3f1
    const-string v3, "mt_apk_session_check"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3fb

    goto/16 :goto_74f

    :cond_3fb
    const/16 v3, 0x40

    goto/16 :goto_750

    :sswitch_3ff
    const-string v3, "mt_file_search_text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_409

    goto/16 :goto_74f

    :cond_409
    const/16 v3, 0x3f

    goto/16 :goto_750

    :sswitch_40d
    const-string v3, "mt_zip_update"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_417

    goto/16 :goto_74f

    :cond_417
    const/16 v3, 0x3e

    goto/16 :goto_750

    :sswitch_41b
    const-string v3, "mt_apk_session_create"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_425

    goto/16 :goto_74f

    :cond_425
    const/16 v3, 0x3d

    goto/16 :goto_750

    :sswitch_429
    const-string v3, "mt_apk_delete_target"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_433

    goto/16 :goto_74f

    :cond_433
    const/16 v3, 0x3c

    goto/16 :goto_750

    :sswitch_437
    const-string v3, "mt_apk_resource_delete"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_441

    goto/16 :goto_74f

    :cond_441
    const/16 v3, 0x3b

    goto/16 :goto_750

    :sswitch_445
    const-string v3, "mt_apk_install"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44f

    goto/16 :goto_74f

    :cond_44f
    const/16 v3, 0x3a

    goto/16 :goto_750

    :sswitch_453
    const-string v3, "mt_zip_extract"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45d

    goto/16 :goto_74f

    :cond_45d
    const/16 v3, 0x39

    goto/16 :goto_750

    :sswitch_461
    const-string v3, "mt_file_append_bytes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46b

    goto/16 :goto_74f

    :cond_46b
    const/16 v3, 0x38

    goto/16 :goto_750

    :sswitch_46f
    const-string v3, "mt_apk_native_analyze_control_flow"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_479

    goto/16 :goto_74f

    :cond_479
    const/16 v3, 0x37

    goto/16 :goto_750

    :sswitch_47d
    const-string v3, "mt_zip_create"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_487

    goto/16 :goto_74f

    :cond_487
    const/16 v3, 0x36

    goto/16 :goto_750

    :sswitch_48b
    const-string v3, "mt_file_read_bytes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_495

    goto/16 :goto_74f

    :cond_495
    const/16 v3, 0x35

    goto/16 :goto_750

    :sswitch_499
    const-string v3, "mt_apk_read_bytes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4a3

    goto/16 :goto_74f

    :cond_4a3
    const/16 v3, 0x34

    goto/16 :goto_750

    :sswitch_4a7
    const-string v3, "mt_file_transfer_create_download"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b1

    goto/16 :goto_74f

    :cond_4b1
    const/16 v3, 0x33

    goto/16 :goto_750

    :sswitch_4b5
    const-string v3, "mt_file_transfer_create_upload"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4bf

    goto/16 :goto_74f

    :cond_4bf
    const/16 v3, 0x32

    goto/16 :goto_750

    :sswitch_4c3
    const-string v3, "mt_apk_workspace_open"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4cd

    goto/16 :goto_74f

    :cond_4cd
    const/16 v3, 0x31

    goto/16 :goto_750

    :sswitch_4d1
    const-string v3, "mt_apk_workspace_list"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4db

    goto/16 :goto_74f

    :cond_4db
    const/16 v3, 0x30

    goto/16 :goto_750

    :sswitch_4df
    const-string v3, "mt_apk_resource_add"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e9

    goto/16 :goto_74f

    :cond_4e9
    const/16 v3, 0x2f

    goto/16 :goto_750

    :sswitch_4ed
    const-string v3, "mt_file_truncate_bytes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f7

    goto/16 :goto_74f

    :cond_4f7
    const/16 v3, 0x2e

    goto/16 :goto_750

    :sswitch_4fb
    const-string v3, "mt_apk_copy_entry"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_505

    goto/16 :goto_74f

    :cond_505
    const/16 v3, 0x2d

    goto/16 :goto_750

    :sswitch_509
    const-string v3, "mt_apk_continue"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_513

    goto/16 :goto_74f

    :cond_513
    const/16 v3, 0x2c

    goto/16 :goto_750

    :sswitch_517
    const-string v3, "mt_apk_native_inspect"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_521

    goto/16 :goto_74f

    :cond_521
    const/16 v3, 0x2b

    goto/16 :goto_750

    :sswitch_525
    const-string v3, "mt_apk_list_installed_apps"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52f

    goto/16 :goto_74f

    :cond_52f
    const/16 v3, 0x2a

    goto/16 :goto_750

    :sswitch_533
    const-string v3, "mt_file_append_text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_53d

    goto/16 :goto_74f

    :cond_53d
    const/16 v3, 0x29

    goto/16 :goto_750

    :sswitch_541
    const-string v3, "mt_file_read_text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_54b

    goto/16 :goto_74f

    :cond_54b
    const/16 v3, 0x28

    goto/16 :goto_750

    :sswitch_54f
    const-string v3, "mt_apk_list_available_apks"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_559

    goto/16 :goto_74f

    :cond_559
    const/16 v3, 0x27

    goto/16 :goto_750

    :sswitch_55d
    const-string v3, "mt_file_stat"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_567

    goto/16 :goto_74f

    :cond_567
    const/16 v3, 0x26

    goto/16 :goto_750

    :sswitch_56b
    const-string v3, "mt_file_move"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_575

    goto/16 :goto_74f

    :cond_575
    const/16 v3, 0x25

    goto/16 :goto_750

    :sswitch_579
    const-string v3, "mt_file_list"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_583

    goto/16 :goto_74f

    :cond_583
    const/16 v3, 0x24

    goto/16 :goto_750

    :sswitch_587
    const-string v3, "mt_file_copy"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_591

    goto/16 :goto_74f

    :cond_591
    const/16 v3, 0x23

    goto/16 :goto_750

    :sswitch_595
    const-string v3, "mt_zip_test"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59f

    goto/16 :goto_74f

    :cond_59f
    const/16 v3, 0x22

    goto/16 :goto_750

    :sswitch_5a3
    const-string v3, "mt_zip_list"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5ad

    goto/16 :goto_74f

    :cond_5ad
    const/16 v3, 0x21

    goto/16 :goto_750

    :sswitch_5b1
    const-string v3, "mt_apk_dex_read_class_outline"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5bb

    goto/16 :goto_74f

    :cond_5bb
    const/16 v3, 0x20

    goto/16 :goto_750

    :sswitch_5bf
    const-string v3, "mt_file_replace_text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c9

    goto/16 :goto_74f

    :cond_5c9
    const/16 v3, 0x1f

    goto/16 :goto_750

    :sswitch_5cd
    const-string v3, "mt_apk_dex_list_classes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d7

    goto/16 :goto_74f

    :cond_5d7
    const/16 v3, 0x1e

    goto/16 :goto_750

    :sswitch_5db
    const-string v3, "mt_file_write_bytes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e5

    goto/16 :goto_74f

    :cond_5e5
    const/16 v3, 0x1d

    goto/16 :goto_750

    :sswitch_5e9
    const-string v3, "mt_apk_workspace_delete"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f3

    goto/16 :goto_74f

    :cond_5f3
    const/16 v3, 0x1c

    goto/16 :goto_750

    :sswitch_5f7
    const-string v3, "mt_zip_read_bytes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_601

    goto/16 :goto_74f

    :cond_601
    const/16 v3, 0x1b

    goto/16 :goto_750

    :sswitch_605
    const-string v3, "mt_apk_read_text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_60f

    goto/16 :goto_74f

    :cond_60f
    const/16 v3, 0x1a

    goto/16 :goto_750

    :sswitch_613
    const-string v3, "mt_zip_read_text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_61d

    goto/16 :goto_74f

    :cond_61d
    const/16 v3, 0x19

    goto/16 :goto_750

    :sswitch_621
    const-string v3, "mt_file_edit_text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62b

    goto/16 :goto_74f

    :cond_62b
    const/16 v3, 0x18

    goto/16 :goto_750

    :sswitch_62f
    const-string v3, "mt_apk_native_patch_instructions"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_639

    goto/16 :goto_74f

    :cond_639
    const/16 v3, 0x17

    goto/16 :goto_750

    :sswitch_63d
    const-string v3, "mt_apk_native_map_address"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_647

    goto/16 :goto_74f

    :cond_647
    const/16 v3, 0x16

    goto/16 :goto_750

    :sswitch_64b
    const-string v3, "mt_apk_dex_read_pseudocode"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_655

    goto/16 :goto_74f

    :cond_655
    const/16 v3, 0x15

    goto/16 :goto_750

    :sswitch_659
    const-string v3, "mt_apk_native_patch_string"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_663

    goto/16 :goto_74f

    :cond_663
    const/16 v3, 0x14

    goto/16 :goto_750

    :sswitch_667
    const-string v3, "mt_apk_build"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_671

    goto/16 :goto_74f

    :cond_671
    const/16 v3, 0x13

    goto/16 :goto_750

    :sswitch_675
    const-string v3, "mt_apk_native_xref"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67f

    goto/16 :goto_74f

    :cond_67f
    const/16 v3, 0x12

    goto/16 :goto_750

    :sswitch_683
    const-string v3, "mt_apk_edit_text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_68d

    goto/16 :goto_74f

    :cond_68d
    const/16 v3, 0x11

    goto/16 :goto_750

    :sswitch_691
    const-string v3, "mt_file_patch_bytes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69b

    goto/16 :goto_74f

    :cond_69b
    const/16 v3, 0x10

    goto/16 :goto_750

    :sswitch_69f
    const-string v3, "mt_apk_native_list_items"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a9

    goto/16 :goto_74f

    :cond_6a9
    const/16 v3, 0xf

    goto/16 :goto_750

    :sswitch_6ad
    const-string v3, "mt_file_delete_directory"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b7

    goto/16 :goto_74f

    :cond_6b7
    const/16 v3, 0xe

    goto/16 :goto_750

    :sswitch_6bb
    const-string v3, "mt_apk_read_signature"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c5

    goto/16 :goto_74f

    :cond_6c5
    const/16 v3, 0xd

    goto/16 :goto_750

    :sswitch_6c9
    const-string v3, "mt_apk_list_entries"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d3

    goto/16 :goto_74f

    :cond_6d3
    const/16 v3, 0xc

    goto/16 :goto_750

    :sswitch_6d7
    const-string v3, "mt_apk_native_disassemble"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e1

    goto/16 :goto_74f

    :cond_6e1
    const/16 v3, 0xb

    goto/16 :goto_750

    :sswitch_6e5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6ed

    goto/16 :goto_74f

    :cond_6ed
    const/16 v3, 0xa

    goto/16 :goto_750

    :sswitch_6f1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6f9

    goto/16 :goto_74f

    :cond_6f9
    const/16 v3, 0x9

    goto/16 :goto_750

    :sswitch_6fd
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_704

    goto :goto_74f

    :cond_704
    const/16 v3, 0x8

    goto :goto_750

    :sswitch_707
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_70e

    goto :goto_74f

    :cond_70e
    const/4 v3, 0x7

    goto :goto_750

    :sswitch_710
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_717

    goto :goto_74f

    :cond_717
    const/4 v3, 0x6

    goto :goto_750

    :sswitch_719
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_720

    goto :goto_74f

    :cond_720
    const/4 v3, 0x5

    goto :goto_750

    :sswitch_722
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_729

    goto :goto_74f

    :cond_729
    const/4 v3, 0x4

    goto :goto_750

    :sswitch_72b
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_732

    goto :goto_74f

    :cond_732
    const/4 v3, 0x3

    goto :goto_750

    :sswitch_734
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73b

    goto :goto_74f

    :cond_73b
    const/4 v3, 0x2

    goto :goto_750

    :sswitch_73d
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_744

    goto :goto_74f

    :cond_744
    const/4 v3, 0x1

    goto :goto_750

    :sswitch_746
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74d

    goto :goto_74f

    :cond_74d
    const/4 v3, 0x0

    goto :goto_750

    :goto_74f
    const/4 v3, -0x1

    :goto_750
    const-string v4, "access"

    const-string v5, "axml"

    const-string v6, "results"

    const-string v7, "path"

    const-string v8, "deleted"

    const-string v9, "editSessionId"

    const-string v10, "type"

    const-string v11, "locator"

    const-string v12, "changed"

    move-object/from16 p1, v4

    move-object v15, v5

    const-wide/16 v4, 0x0

    packed-switch v3, :pswitch_data_10b6

    goto/16 :goto_dfc

    :pswitch_76c
    const v0, 0x7f120629

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 683
    invoke-virtual {v14, v0, v3}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto/16 :goto_dfc

    :pswitch_777
    const/4 v0, 0x0

    const-string v3, "buildCheckStatus"

    .line 756
    invoke-static {v2, v3}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "passed"

    .line 652
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_790

    const v3, 0x7f12060c

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v14, v3, v0}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto/16 :goto_dfc

    :cond_790
    const v3, 0x7f12060b

    new-array v6, v0, [Ljava/lang/Object;

    .line 654
    invoke-virtual {v14, v3, v6}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    const-string v3, "pendingCompileCount"

    .line 655
    invoke-static {v2, v3, v4, v5}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v3, v7, v0

    const v3, 0x7f1206a3

    invoke-virtual {v14, v3, v7}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    const-string v3, "failedCount"

    .line 656
    invoke-static {v2, v3, v4, v5}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const v0, 0x7f1206a7

    invoke-virtual {v14, v0, v4}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto/16 :goto_dfc

    :pswitch_7c3
    const/4 v0, 0x0

    const/4 v3, 0x1

    const-string v6, "matchedLines"

    .line 623
    invoke-static {v2, v6}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6}, Lbin/mt/json/JSONArray;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v6, v3, v0

    const v0, 0x7f12068f

    invoke-virtual {v14, v0, v3}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    const-string v0, "blocks"

    .line 624
    invoke-static {v2, v0}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const/4 v3, 0x0

    .line 625
    :goto_7e4
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v6

    const/4 v7, 0x3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v3, v6, :cond_824

    .line 626
    invoke-static {v0, v3}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v6

    const-string v7, "startLine"

    .line 628
    invoke-static {v6, v7, v4, v5}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v7

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v7, v8, v9

    const v7, 0x7f120616

    invoke-virtual {v14, v7, v8}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    const-string v7, "text"

    .line 629
    invoke-virtual {v6, v7}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v6

    if-eqz v6, :cond_821

    .line 630
    invoke-virtual {v6}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v7

    if-eqz v7, :cond_821

    invoke-virtual {v6}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ll/ۤۙܿ;->֫(Ljava/lang/String;)V

    :cond_821
    add-int/lit8 v3, v3, 0x1

    goto :goto_7e4

    :cond_824
    const-string v0, "stopReason"

    .line 756
    invoke-static {v2, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "eof"

    .line 633
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83d

    const v0, 0x7f1206c0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v14, v0, v3}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto/16 :goto_dfc

    :cond_83d
    const/4 v3, 0x0

    const-string v4, "resource_limit"

    .line 634
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_dfc

    const-string v4, "decode_error"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dfc

    const v0, 0x7f120699

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v14, v0, v3}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto/16 :goto_dfc

    :pswitch_858
    const v0, 0x7f12067a

    .line 549
    invoke-virtual {v14, v0, v2, v9}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_dfc

    .line 551
    :pswitch_860
    invoke-static {v2, v8}, Ll/ᩳۙܿ;->۫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_86a

    const v0, 0x7f12069c

    goto :goto_86d

    :cond_86a
    const v0, 0x7f1206cc

    :goto_86d
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v14, v0, v3}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto/16 :goto_dfc

    :pswitch_875
    const-string v3, "deletedResourceCount"

    const v6, 0x7f1206ba

    .line 566
    invoke-static {v14, v2, v3, v6}, Ll/ۤۙܿ;->֫(Ll/ۤۙܿ;Lbin/mt/json/JSONObject;Ljava/lang/String;I)V

    const-string v3, "deletes"

    .line 567
    invoke-static {v0, v3}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Ll/ᩳۙܿ;->֫(Lbin/mt/json/JSONArray;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "type_variant"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "deletedValueCount"

    const-string v6, "deletedTypeVariantCount"

    if-eqz v0, :cond_8b4

    .line 569
    invoke-static {v2, v6, v4, v5}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v4, v5}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v3, v4, v0

    const v0, 0x7f1206b3

    .line 568
    invoke-virtual {v14, v0, v4}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto/16 :goto_dfc

    :cond_8b4
    const v0, 0x7f1206b8

    .line 571
    invoke-static {v14, v2, v3, v0}, Ll/ۤۙܿ;->֫(Ll/ۤۙܿ;Lbin/mt/json/JSONObject;Ljava/lang/String;I)V

    const v0, 0x7f1206b7

    .line 572
    invoke-static {v14, v2, v6, v0}, Ll/ۤۙܿ;->֫(Ll/ۤۙܿ;Lbin/mt/json/JSONObject;Ljava/lang/String;I)V

    goto/16 :goto_dfc

    :pswitch_8c2
    const-string v0, "status"

    .line 756
    invoke-static {v2, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1140

    goto :goto_8ff

    :sswitch_8d3
    const-string v3, "installed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8dc

    goto :goto_8ff

    :cond_8dc
    const/4 v15, 0x3

    goto :goto_900

    :sswitch_8de
    const-string v3, "failed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8e7

    goto :goto_8ff

    :cond_8e7
    const/4 v15, 0x2

    goto :goto_900

    :sswitch_8e9
    const-string v3, "started"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8f2

    goto :goto_8ff

    :cond_8f2
    const/4 v15, 0x1

    goto :goto_900

    :sswitch_8f4
    const-string v3, "user_action_required"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8fd

    goto :goto_8ff

    :cond_8fd
    const/4 v15, 0x0

    goto :goto_900

    :goto_8ff
    const/4 v15, -0x1

    :goto_900
    packed-switch v15, :pswitch_data_1152

    const v3, 0x7f1206d1

    goto :goto_916

    :pswitch_907
    const v3, 0x7f120633

    goto :goto_916

    :pswitch_90b
    const v3, 0x7f120632

    goto :goto_916

    :pswitch_90f
    const v3, 0x7f120634

    goto :goto_916

    :pswitch_913
    const v3, 0x7f120631

    :goto_916
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v14, v3, v4}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    const-string v3, "failed"

    .line 536
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_92d

    const-string v3, "message"

    .line 756
    invoke-static {v2, v3}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 536
    invoke-virtual {v14, v3}, Ll/ۤۙܿ;->֨(Ljava/lang/String;)V

    :cond_92d
    const-string v3, "started"

    .line 538
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dfc

    const v0, 0x7f120630

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v14, v0, v3}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto/16 :goto_dfc

    :pswitch_940
    const/4 v0, 0x0

    const-string v3, "completedFiles"

    .line 687
    invoke-static {v2, v3, v4, v5}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const v0, 0x7f120626

    invoke-virtual {v14, v0, v4}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    const-string v0, "createdDirectories"

    const v3, 0x7f120647

    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_dfc

    :pswitch_960
    const-string v0, "observedGraphSummary"

    .line 647
    invoke-static {v2, v0}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "blockCount"

    invoke-static {v0, v3, v4, v5}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "edgeCount"

    invoke-static {v0, v6, v4, v5}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v0, v4, v3

    const v0, 0x7f12062c

    invoke-virtual {v14, v0, v4}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    const-string v0, "function"

    .line 648
    invoke-static {v2, v0}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "startVirtualAddress"

    const v4, 0x7f12064a

    invoke-virtual {v14, v4, v0, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_dfc

    .line 688
    :pswitch_999
    invoke-static {v2, v12}, Ll/ᩳۙܿ;->۫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9a8

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0x7f12069c

    invoke-virtual {v14, v3, v0}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    :cond_9a8
    const v0, 0x7f120662

    invoke-virtual {v14, v0, v2, v7}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->۟(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_dfc

    :pswitch_9b3
    const-string v0, "workspaceId"

    const v3, 0x7f12068a

    .line 543
    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "appLabel"

    const v3, 0x7f12063c

    .line 544
    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "packageName"

    const v3, 0x7f120664

    .line 545
    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "installedApp"

    .line 546
    invoke-static {v2, v0}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "splitCount"

    invoke-static {v0, v3, v4, v5}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_dfc

    .line 547
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v0, 0x7f120605

    invoke-virtual {v14, v0, v3}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto/16 :goto_dfc

    .line 564
    :pswitch_9ed
    invoke-virtual {v14, v0, v2}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    invoke-static {v2, v6}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-virtual {v14, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONArray;)V

    goto/16 :goto_dfc

    :pswitch_9f9
    const-string v0, "appType"

    .line 756
    invoke-static {v2, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 612
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a0a

    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->᩵(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_dfc

    :cond_a0a
    const-string v0, "textWindow"

    .line 613
    invoke-static {v2, v0}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lbin/mt/json/JSONObject;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a43

    const-string v0, "style"

    .line 756
    invoke-static {v2, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "readable"

    .line 615
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a3d

    const-string v3, "instruction"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3d

    .line 756
    invoke-static {v2, v11}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 616
    invoke-static {v0}, Ll/ᩳۙܿ;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v15

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3d

    const/4 v0, 0x1

    goto :goto_a3e

    :cond_a3d
    const/4 v0, 0x0

    .line 615
    :goto_a3e
    invoke-virtual {v14, v2, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Z)V

    goto/16 :goto_dfc

    :cond_a43
    const-string v0, "byteWindow"

    .line 618
    invoke-static {v2, v0}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lbin/mt/json/JSONObject;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a54

    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->ۡ(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_dfc

    :cond_a54
    const-string v0, "fields"

    .line 619
    invoke-virtual {v2, v0}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_a69

    const-string v0, "methods"

    invoke-virtual {v2, v0}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_a69

    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->ܶ(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_dfc

    .line 620
    :cond_a69
    sget-object v0, Ll/᩷ۙܿ;->ᩴ:Ll/᩷ۙܿ;

    invoke-virtual {v14, v2, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Ll/᩷ۙܿ;)V

    goto/16 :goto_dfc

    .line 756
    :pswitch_a70
    invoke-static {v2, v10}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "arch"

    invoke-static {v2, v3}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " \u00b7 "

    .line 638
    invoke-static {v0, v4, v3}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ll/ۤۙܿ;->֨(Ljava/lang/String;)V

    const-string v0, "archBits"

    const v3, 0x7f120641

    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "counts"

    .line 639
    invoke-static {v2, v0}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "symbols"

    const v5, 0x7f120682

    invoke-virtual {v14, v5, v3, v4}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v2, v0}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "sections"

    const v4, 0x7f120679

    invoke-virtual {v14, v4, v0, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_dfc

    .line 608
    :pswitch_aa7
    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->᩵(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_dfc

    :pswitch_aac
    const v0, 0x7f120686

    .line 678
    invoke-virtual {v14, v0, v2, v10}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->۟(Lbin/mt/json/JSONObject;)V

    const v0, 0x7f120637

    move-object/from16 v3, p1

    invoke-virtual {v14, v0, v2, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_dfc

    .line 680
    :pswitch_abf
    invoke-static {v2, v12}, Ll/ᩳۙܿ;->۫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ace

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0x7f12069c

    invoke-virtual {v14, v3, v0}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    :cond_ace
    const-string v0, "destinationPath"

    const v3, 0x7f120646

    .line 681
    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "localPath"

    const v3, 0x7f12065b

    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->۟(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_dfc

    :pswitch_ae3
    const-string v0, "checkedEntries"

    .line 686
    invoke-static {v2, v0, v4, v5}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const v0, 0x7f12075b

    invoke-virtual {v14, v0, v3}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto/16 :goto_dfc

    :pswitch_afb
    const-string v3, "simple"

    .line 607
    invoke-static {v0, v3}, Ll/ᩳۙܿ;->ۨ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b06

    sget-object v0, Ll/᩷ۙܿ;->ᩴ:Ll/᩷ۙܿ;

    goto :goto_b08

    :cond_b06
    sget-object v0, Ll/᩷ۙܿ;->᩶:Ll/᩷ۙܿ;

    :goto_b08
    invoke-virtual {v14, v2, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Ll/᩷ۙܿ;)V

    goto/16 :goto_dfc

    .line 636
    :pswitch_b0d
    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->ܶ(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_dfc

    .line 550
    :pswitch_b12
    invoke-static {v2, v8}, Ll/ᩳۙܿ;->۫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b1c

    const v0, 0x7f12069c

    goto :goto_b1f

    :cond_b1c
    const v0, 0x7f120758

    :goto_b1f
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v14, v0, v3}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto/16 :goto_dfc

    .line 604
    :pswitch_b27
    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->ۡ(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_dfc

    :pswitch_b2c
    move-object v3, v15

    .line 756
    invoke-static {v0, v11}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 601
    invoke-static {v0}, Ll/ᩳۙܿ;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v14, v2, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Z)V

    goto/16 :goto_dfc

    :pswitch_b40
    const/4 v0, 0x1

    .line 602
    invoke-virtual {v14, v2, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Z)V

    goto/16 :goto_dfc

    .line 560
    :pswitch_b46
    invoke-static {v2, v12}, Ll/ᩳۙܿ;->۫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b55

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0x7f12069c

    invoke-virtual {v14, v3, v0}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    :cond_b55
    const-string v0, "replacements"

    const v3, 0x7f120672

    .line 561
    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->۟(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_dfc

    :pswitch_b62
    const-string v0, "found"

    .line 642
    invoke-static {v2, v0}, Ll/ᩳۙܿ;->۫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b75

    const v0, 0x7f12074d

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v14, v0, v3}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto/16 :goto_dfc

    :cond_b75
    const-string v0, "mapping"

    .line 643
    invoke-static {v2, v0}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "fileOffset"

    const v4, 0x7f120650

    invoke-virtual {v14, v4, v0, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "sectionName"

    const v4, 0x7f120678

    invoke-virtual {v14, v4, v0, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "isLoaded"

    const v4, 0x7f12065a

    invoke-virtual {v14, v4, v0, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v3, "isExecutable"

    const v4, 0x7f12064b

    invoke-virtual {v14, v4, v0, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_dfc

    :pswitch_b9d
    const/4 v0, 0x0

    .line 603
    invoke-virtual {v14, v2, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Z)V

    goto/16 :goto_dfc

    :pswitch_ba3
    const-string v0, "outputPath"

    const v3, 0x7f120662

    .line 552
    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->۟(Lbin/mt/json/JSONObject;)V

    const-string v0, "signingPerformed"

    const v3, 0x7f12067d

    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_dfc

    .line 756
    :pswitch_bb8
    invoke-static {v2, v9}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 555
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const v4, 0x7f1206c3

    if-eqz v3, :cond_bcc

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v14, v4, v0}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto :goto_bcf

    .line 556
    :cond_bcc
    invoke-virtual {v14, v4, v0}, Ll/ۤۙܿ;->֨(ILjava/lang/String;)V

    :goto_bcf
    const v0, 0x7f120683

    .line 557
    invoke-virtual {v14, v0, v2, v11}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_dfc

    :pswitch_bd7
    const/4 v0, 0x0

    .line 577
    invoke-static {v2, v12}, Ll/ᩳۙܿ;->۫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_be7

    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0x7f12069c

    invoke-virtual {v14, v3, v0}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto :goto_bfc

    :cond_be7
    const-string v3, "bytesPatched"

    .line 578
    invoke-static {v2, v3, v4, v5}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const v0, 0x7f120608

    invoke-virtual {v14, v0, v4}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    :goto_bfc
    const-string v0, "beforeHex"

    const v3, 0x7f12064c

    .line 579
    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "afterHex"

    const v3, 0x7f120670

    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_dfc

    :pswitch_c0e
    const v0, 0x7f120621

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 685
    invoke-virtual {v14, v0, v3}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    const-string v0, "deletedFiles"

    const v3, 0x7f120651

    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "deletedDirectories"

    const v3, 0x7f120647

    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_dfc

    :pswitch_c29
    const-string v0, "signature"

    .line 660
    invoke-static {v2, v0}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "available"

    .line 662
    invoke-static {v0, v3}, Ll/ᩳۙܿ;->ۨ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c3b

    const v3, 0x7f1206c5

    goto :goto_c4a

    :cond_c3b
    const-string v3, "signaturePresent"

    .line 663
    invoke-static {v0, v3}, Ll/ᩳۙܿ;->ۨ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c47

    const v3, 0x7f1206c4

    goto :goto_c4a

    :cond_c47
    const v3, 0x7f12074e

    :goto_c4a
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 662
    invoke-virtual {v14, v3, v4}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    const-string v3, "schemes"

    .line 664
    invoke-static {v0, v3}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v3

    const v4, 0x7f120676

    invoke-virtual {v14, v3, v4}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONArray;I)V

    const-string v3, "certificates"

    .line 665
    invoke-static {v0, v3}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const/4 v3, 0x0

    .line 666
    :goto_c63
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v4

    const/4 v5, 0x3

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v3, v4, :cond_dfc

    invoke-static {v0, v3}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "subject"

    const v6, 0x7f120681

    invoke-virtual {v14, v6, v4, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v5, "sha256"

    const v6, 0x7f12067b

    invoke-virtual {v14, v6, v4, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c63

    :pswitch_c85
    const-string v0, "instructionCount"

    const v3, 0x7f120656

    .line 645
    invoke-virtual {v14, v3, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "disassemblyText"

    invoke-virtual {v2, v0}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    if-eqz v0, :cond_ca2

    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v3

    if-eqz v3, :cond_ca2

    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ll/ۤۙܿ;->֫(Ljava/lang/String;)V

    :cond_ca2
    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->ܿ(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_dfc

    .line 582
    :pswitch_ca7
    invoke-static {v2, v6}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const v3, 0x7f120636

    invoke-virtual {v14, v3, v4}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    const/4 v3, 0x0

    .line 583
    :goto_cc0
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v4

    const/4 v5, 0x3

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v3, v4, :cond_d70

    .line 584
    invoke-static {v0, v3}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, ""

    .line 585
    invoke-virtual {v14, v5}, Ll/ۤۙܿ;->ۡ(Ljava/lang/String;)V

    const-string v5, "name"

    .line 756
    invoke-static {v4, v5}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 587
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_ce9

    .line 756
    invoke-static {v4, v11}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 587
    invoke-static {v5}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_cf3

    .line 756
    :cond_ce9
    invoke-static {v4, v10}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "/"

    .line 587
    invoke-static {v6, v7, v5}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 588
    :goto_cf3
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_cff

    const v6, 0x7f120674

    invoke-virtual {v14, v6, v5}, Ll/ۤۙܿ;->֨(ILjava/lang/String;)V

    :cond_cff
    const-string v5, "variant"

    const v6, 0x7f120689

    .line 589
    invoke-virtual {v14, v6, v4, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v5, "errorCode"

    .line 756
    invoke-static {v4, v5}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 590
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d1c

    const/4 v5, 0x0

    .line 695
    invoke-static {v5, v4, v1}, Ll/ᩳۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 590
    invoke-virtual {v14, v4}, Ll/ۤۙܿ;->֨(Ljava/lang/String;)V

    goto :goto_d6c

    :cond_d1c
    const-string v5, "valueXml"

    .line 592
    invoke-virtual {v4, v5}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v5

    const-string v6, "value"

    invoke-virtual {v4, v6}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v6

    if-eqz v5, :cond_d38

    .line 593
    invoke-virtual {v5}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v7

    if-eqz v7, :cond_d38

    invoke-virtual {v5}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ll/ۤۙܿ;->֫(Ljava/lang/String;)V

    goto :goto_d51

    :cond_d38
    if-eqz v6, :cond_d48

    .line 594
    invoke-virtual {v6}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v5

    if-eqz v5, :cond_d48

    invoke-virtual {v6}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ll/ۤۙܿ;->֫(Ljava/lang/String;)V

    goto :goto_d51

    :cond_d48
    const-string v5, "items"

    .line 595
    invoke-static {v4, v5}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v5

    invoke-virtual {v14, v5}, Ll/ۤۙܿ;->֨(Lbin/mt/json/JSONArray;)V

    :goto_d51
    const-string v5, "valueTruncated"

    .line 596
    invoke-static {v4, v5}, Ll/ᩳۙܿ;->ۨ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d69

    const-string v5, "valueXmlTruncated"

    invoke-static {v4, v5}, Ll/ᩳۙܿ;->ۨ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d69

    const-string v5, "itemsTruncated"

    invoke-static {v4, v5}, Ll/ᩳۙܿ;->ۨ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d6c

    :cond_d69
    invoke-virtual {v14}, Ll/ۤۙܿ;->֫()V

    :cond_d6c
    :goto_d6c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_cc0

    .line 599
    :cond_d70
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Ll/ۤۙܿ;->֫(I)V

    goto/16 :goto_dfc

    .line 563
    :pswitch_d79
    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->۫(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_dfc

    .line 541
    :pswitch_d7e
    invoke-virtual {v14, v2, v1}, Ll/ۤۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_dfc

    .line 605
    :pswitch_d83
    sget-object v0, Ll/᩷ۙܿ;->ۗ:Ll/᩷ۙܿ;

    invoke-virtual {v14, v2, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Ll/᩷ۙܿ;)V

    goto/16 :goto_dfc

    .line 575
    :pswitch_d8a
    invoke-virtual {v14, v2}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;)V

    goto :goto_dfc

    .line 609
    :pswitch_d8e
    sget-object v0, Ll/᩷ۙܿ;->ᩴ:Ll/᩷ۙܿ;

    invoke-virtual {v14, v2, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Ll/᩷ۙܿ;)V

    goto :goto_dfc

    :pswitch_d94
    move-object/from16 v3, p1

    const-string v0, "homePath"

    const v4, 0x7f120654

    .line 669
    invoke-virtual {v14, v4, v2, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "rules"

    invoke-static {v2, v0}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const/4 v4, 0x0

    .line 670
    :goto_da5
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v5

    const/4 v6, 0x3

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_de1

    .line 671
    invoke-static {v0, v4}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    .line 756
    invoke-static {v5, v7}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 672
    invoke-static {v8}, Ll/ᩳۙܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ": "

    invoke-static {v6, v9, v8}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "active"

    .line 674
    invoke-static {v5, v8}, Ll/ᩳۙܿ;->۫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ddb

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const v6, 0x7f12062d

    .line 770
    invoke-static {v6, v5}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 674
    :cond_ddb
    invoke-virtual {v14, v6}, Ll/ۤۙܿ;->֨(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_da5

    .line 676
    :cond_de1
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    invoke-virtual {v14, v0}, Ll/ۤۙܿ;->֫(I)V

    goto :goto_dfc

    .line 684
    :pswitch_de9
    invoke-static {v2, v12}, Ll/ᩳۙܿ;->۫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_df3

    const v0, 0x7f12069c

    goto :goto_df6

    :cond_df3
    const v0, 0x7f120620

    :goto_df6
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v14, v0, v3}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    .line 690
    :cond_dfc
    :goto_dfc
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e0b

    const-string v0, "warnings"

    invoke-static {v2, v0}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-virtual {v14, v0}, Ll/ۤۙܿ;->ۡ(Lbin/mt/json/JSONArray;)V

    .line 691
    :cond_e0b
    invoke-virtual {v14}, Ll/ۤۙܿ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_e10
    .sparse-switch
        -0x7e92354b -> :sswitch_398
        -0x7586fb27 -> :sswitch_38f
        -0x708c653d -> :sswitch_386
        -0x6efc3562 -> :sswitch_37d
        -0x6eb24e87 -> :sswitch_374
        -0x6ce74ccd -> :sswitch_36b
        -0x691d7bdd -> :sswitch_362
        -0x62325de0 -> :sswitch_359
        -0x622f1b4c -> :sswitch_34f
        -0x622c7254 -> :sswitch_343
        -0x622986cf -> :sswitch_337
        -0x56ef032d -> :sswitch_329
        -0x5048ed36 -> :sswitch_31b
        -0x4bfaac96 -> :sswitch_30d
        -0x46081f5c -> :sswitch_2ff
        -0x437e75f4 -> :sswitch_2f1
        -0x3fc9a0f7 -> :sswitch_2e3
        -0x3b2e48b9 -> :sswitch_2d5
        -0x3a8b17f8 -> :sswitch_2c7
        -0x3615fe0d -> :sswitch_2b9
        -0x354cbe2b -> :sswitch_2ab
        -0x1bdc226f -> :sswitch_29d
        -0x1b948b7c -> :sswitch_28f
        -0x1264db97 -> :sswitch_281
        -0x11d77729 -> :sswitch_273
        -0x10eb4200 -> :sswitch_265
        -0xe52dcc5 -> :sswitch_257
        -0xd719e08 -> :sswitch_249
        -0xd59fc10 -> :sswitch_23b
        -0xc57b6a0 -> :sswitch_22d
        -0x1549bf8 -> :sswitch_21f
        0xeee9523 -> :sswitch_211
        0x12ea31d5 -> :sswitch_203
        0x14566e94 -> :sswitch_1f5
        0x145a0288 -> :sswitch_1e7
        0x1708e3c0 -> :sswitch_1d9
        0x170ce4e9 -> :sswitch_1cb
        0x170d701c -> :sswitch_1bd
        0x17103a9f -> :sswitch_1af
        0x185f2a13 -> :sswitch_1a1
        0x1b03f4cb -> :sswitch_193
        0x1b8f0087 -> :sswitch_185
        0x1e1ac49d -> :sswitch_177
        0x20003c07 -> :sswitch_169
        0x2a318702 -> :sswitch_15b
        0x2a9b1ec3 -> :sswitch_14d
        0x2de3dedd -> :sswitch_13f
        0x2e6169cb -> :sswitch_131
        0x3a56fc23 -> :sswitch_123
        0x3a5871cf -> :sswitch_115
        0x3c4740db -> :sswitch_107
        0x3f5cace2 -> :sswitch_f9
        0x4302a41d -> :sswitch_eb
        0x4486048d -> :sswitch_dd
        0x4991b972 -> :sswitch_cf
        0x4e5357d0 -> :sswitch_c1
        0x555c7051 -> :sswitch_b3
        0x5d89d2cb -> :sswitch_a5
        0x5e5b93e0 -> :sswitch_97
        0x5f480c41 -> :sswitch_89
        0x60f2292a -> :sswitch_7b
        0x61eb10e0 -> :sswitch_6d
        0x682c513f -> :sswitch_5f
        0x6bd752b9 -> :sswitch_51
        0x6e7ee8a4 -> :sswitch_43
        0x73b4424d -> :sswitch_35
        0x7984d336 -> :sswitch_27
    .end sparse-switch

    :pswitch_data_f1e
    .packed-switch 0x0
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
        :pswitch_3aa
    .end packed-switch

    :sswitch_data_fa8
    .sparse-switch
        -0x7e92354b -> :sswitch_746
        -0x7586fb27 -> :sswitch_73d
        -0x708c653d -> :sswitch_734
        -0x6efc3562 -> :sswitch_72b
        -0x6eb24e87 -> :sswitch_722
        -0x6ce74ccd -> :sswitch_719
        -0x691d7bdd -> :sswitch_710
        -0x62325de0 -> :sswitch_707
        -0x622f1b4c -> :sswitch_6fd
        -0x622c7254 -> :sswitch_6f1
        -0x622986cf -> :sswitch_6e5
        -0x56ef032d -> :sswitch_6d7
        -0x5048ed36 -> :sswitch_6c9
        -0x4bfaac96 -> :sswitch_6bb
        -0x46081f5c -> :sswitch_6ad
        -0x437e75f4 -> :sswitch_69f
        -0x3fc9a0f7 -> :sswitch_691
        -0x3b2e48b9 -> :sswitch_683
        -0x3a8b17f8 -> :sswitch_675
        -0x3615fe0d -> :sswitch_667
        -0x354cbe2b -> :sswitch_659
        -0x1bdc226f -> :sswitch_64b
        -0x1b948b7c -> :sswitch_63d
        -0x1264db97 -> :sswitch_62f
        -0x11d77729 -> :sswitch_621
        -0x10eb4200 -> :sswitch_613
        -0xe52dcc5 -> :sswitch_605
        -0xd719e08 -> :sswitch_5f7
        -0xd59fc10 -> :sswitch_5e9
        -0xc57b6a0 -> :sswitch_5db
        -0x1549bf8 -> :sswitch_5cd
        0xeee9523 -> :sswitch_5bf
        0x12ea31d5 -> :sswitch_5b1
        0x14566e94 -> :sswitch_5a3
        0x145a0288 -> :sswitch_595
        0x1708e3c0 -> :sswitch_587
        0x170ce4e9 -> :sswitch_579
        0x170d701c -> :sswitch_56b
        0x17103a9f -> :sswitch_55d
        0x185f2a13 -> :sswitch_54f
        0x1b03f4cb -> :sswitch_541
        0x1b8f0087 -> :sswitch_533
        0x1e1ac49d -> :sswitch_525
        0x20003c07 -> :sswitch_517
        0x2a318702 -> :sswitch_509
        0x2a9b1ec3 -> :sswitch_4fb
        0x2de3dedd -> :sswitch_4ed
        0x2e6169cb -> :sswitch_4df
        0x3a56fc23 -> :sswitch_4d1
        0x3a5871cf -> :sswitch_4c3
        0x3c4740db -> :sswitch_4b5
        0x3f5cace2 -> :sswitch_4a7
        0x4302a41d -> :sswitch_499
        0x4486048d -> :sswitch_48b
        0x4991b972 -> :sswitch_47d
        0x4e5357d0 -> :sswitch_46f
        0x555c7051 -> :sswitch_461
        0x5d89d2cb -> :sswitch_453
        0x5e5b93e0 -> :sswitch_445
        0x5f480c41 -> :sswitch_437
        0x60f2292a -> :sswitch_429
        0x61eb10e0 -> :sswitch_41b
        0x682c513f -> :sswitch_40d
        0x6bd752b9 -> :sswitch_3ff
        0x6e7ee8a4 -> :sswitch_3f1
        0x73b4424d -> :sswitch_3e3
        0x7984d336 -> :sswitch_3d5
    .end sparse-switch

    :pswitch_data_10b6
    .packed-switch 0x0
        :pswitch_de9
        :pswitch_d94
        :pswitch_d8e
        :pswitch_d8e
        :pswitch_d8a
        :pswitch_d83
        :pswitch_d7e
        :pswitch_d79
        :pswitch_d8e
        :pswitch_ca7
        :pswitch_d8e
        :pswitch_c85
        :pswitch_d8e
        :pswitch_c29
        :pswitch_c0e
        :pswitch_d8e
        :pswitch_bd7
        :pswitch_bb8
        :pswitch_d8e
        :pswitch_ba3
        :pswitch_bd7
        :pswitch_b9d
        :pswitch_b62
        :pswitch_bd7
        :pswitch_b46
        :pswitch_b40
        :pswitch_b2c
        :pswitch_b27
        :pswitch_b12
        :pswitch_b46
        :pswitch_d8e
        :pswitch_b46
        :pswitch_b0d
        :pswitch_afb
        :pswitch_ae3
        :pswitch_abf
        :pswitch_d83
        :pswitch_abf
        :pswitch_aac
        :pswitch_d8e
        :pswitch_b40
        :pswitch_b46
        :pswitch_aa7
        :pswitch_a70
        :pswitch_9f9
        :pswitch_abf
        :pswitch_b46
        :pswitch_9ed
        :pswitch_d8e
        :pswitch_9b3
        :pswitch_d7e
        :pswitch_d7e
        :pswitch_b27
        :pswitch_b27
        :pswitch_999
        :pswitch_960
        :pswitch_b46
        :pswitch_940
        :pswitch_8c2
        :pswitch_875
        :pswitch_860
        :pswitch_858
        :pswitch_999
        :pswitch_7c3
        :pswitch_777
        :pswitch_d7e
        :pswitch_76c
    .end packed-switch

    :sswitch_data_1140
    .sparse-switch
        -0x7c5838ec -> :sswitch_8f4
        -0x7114bf7f -> :sswitch_8e9
        -0x4c696bc3 -> :sswitch_8de
        0x1bb377a -> :sswitch_8d3
    .end sparse-switch

    :pswitch_data_1152
    .packed-switch 0x0
        :pswitch_913
        :pswitch_90f
        :pswitch_90b
        :pswitch_907
    .end packed-switch
.end method

.method public static ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const-string v0, "data"

    .line 220
    invoke-static {p0, v0}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v0, "mt_file_transfer_"

    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x200

    if-eqz v0, :cond_37

    const-string v0, "path"

    .line 752
    invoke-virtual {p0, v0}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    if-eqz v0, :cond_2a

    .line 753
    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2f

    const/4 v3, 0x1

    .line 0
    invoke-static {v2, v3, v0}, Ll/ᩴۛ֫;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_2a
    const-string v0, ""

    .line 223
    :goto_2c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    invoke-static {v1, v0}, Ll/֫᩵ܿ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_37
    const-string v0, "mt_apk_resource_read"

    .line 225
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, " \u00b7 "

    if-eqz v0, :cond_77

    const-string v0, "results"

    .line 226
    invoke-static {p0, v0}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v3, "type"

    .line 756
    invoke-static {v0, v3}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "name"

    invoke-static {v0, v4}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "/"

    .line 227
    invoke-static {v3, v5, v4}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 228
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_77

    const-string p0, "variant"

    .line 756
    invoke-static {v0, p0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 228
    invoke-static {p0}, Ll/ᩳۙܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v2, p0}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ll/֫᩵ܿ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_77
    const-string v0, "mt_apk_continue"

    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d5

    const-string p1, "appType"

    .line 756
    invoke-static {p0, p1}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a1

    const-string p2, "query"

    .line 756
    invoke-static {p0, p2}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 241
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a0

    .line 756
    invoke-static {p0, p1}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 241
    invoke-static {p0}, Ll/ᩳۙܿ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a0
    return-object p2

    :cond_a1
    const-string p1, "locator"

    .line 756
    invoke-static {p0, p1}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 232
    invoke-static {p1}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c4

    const-string p2, "itemKind"

    .line 756
    invoke-static {p0, p2}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 233
    invoke-static {p0}, Ll/ᩳۙܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v2, p0}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ll/֫᩵ܿ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c4
    const-string p1, "prefix"

    .line 756
    invoke-static {p0, p1}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d5

    .line 756
    invoke-static {p0, p1}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d5
    return-object p2
.end method

.method public static bridge synthetic ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    .line 0
    invoke-static {p0}, Ll/ᩳۙܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, " \u00b7 "

    .line 812
    invoke-static {p1}, Ll/ᩳۙܿ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x200

    invoke-static {p1, p0}, Ll/֫᩵ܿ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 0
    invoke-static {p0, p1, p2}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ۙ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ۙ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x3a

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_16

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_16

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    const-string p0, ""

    return-object p0
.end method

.method public static ۟(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_50

    goto :goto_2d

    :sswitch_d
    const-string v0, "user"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_2d

    :cond_16
    const/4 v2, 0x2

    goto :goto_2d

    :sswitch_18
    const-string v0, "all"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_2d

    :cond_21
    const/4 v2, 0x1

    goto :goto_2d

    :sswitch_23
    const-string v0, "system"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 v2, 0x0

    :goto_2d
    packed-switch v2, :pswitch_data_5e

    return-object p0

    :pswitch_31
    const p0, 0x7f120602

    new-array v0, v1, [Ljava/lang/Object;

    .line 770
    invoke-static {p0, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3b
    const p0, 0x7f1205fe

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_45
    const p0, 0x7f120601

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_50
    .sparse-switch
        -0x34e38dd1 -> :sswitch_23
        0x179a1 -> :sswitch_18
        0x36ebcb -> :sswitch_d
    .end sparse-switch

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_45
        :pswitch_3b
        :pswitch_31
    .end packed-switch
.end method

.method public static bridge synthetic ۟(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ᩳۙܿ;->ۨ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ۡ(Lbin/mt/json/JSONObject;)Ljava/lang/String;
    .registers 4

    const-string v0, "kind"

    .line 756
    invoke-static {p0, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "type_variant"

    .line 817
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "packageId"

    .line 756
    invoke-static {p0, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "typeId"

    invoke-static {p0, v1}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    .line 818
    invoke-static {v0, v2, v1}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_21
    const-string v0, "locator"

    .line 756
    invoke-static {p0, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 819
    invoke-static {v0}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2b
    const-string v1, "variant"

    .line 756
    invoke-static {p0, v1}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 820
    invoke-static {p0}, Ll/ᩳۙܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " \u00b7 "

    invoke-static {v0, v1, p0}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 824
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_288

    goto/16 :goto_1df

    :sswitch_e
    const-string v0, "file_offset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_1df

    :cond_18
    const/16 v2, 0x22

    goto/16 :goto_1df

    :sswitch_1c
    const-string v0, "default"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_1df

    :cond_26
    const/16 v2, 0x21

    goto/16 :goto_1df

    :sswitch_2a
    const-string v0, "replace_match"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_1df

    :cond_34
    const/16 v2, 0x20

    goto/16 :goto_1df

    :sswitch_38
    const-string v0, "sections"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_1df

    :cond_42
    const/16 v2, 0x1f

    goto/16 :goto_1df

    :sswitch_46
    const-string v0, "zip_entries"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_1df

    :cond_50
    const/16 v2, 0x1e

    goto/16 :goto_1df

    :sswitch_54
    const-string v0, "virtual"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5e

    goto/16 :goto_1df

    :cond_5e
    const/16 v2, 0x1d

    goto/16 :goto_1df

    :sswitch_62
    const-string v0, "resource_table"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    goto/16 :goto_1df

    :cond_6c
    const/16 v2, 0x1c

    goto/16 :goto_1df

    :sswitch_70
    const-string v0, "variant"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto/16 :goto_1df

    :cond_7a
    const/16 v2, 0x1b

    goto/16 :goto_1df

    :sswitch_7e
    const-string v0, "literal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    goto/16 :goto_1df

    :cond_88
    const/16 v2, 0x1a

    goto/16 :goto_1df

    :sswitch_8c
    const-string v0, "regex"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_96

    goto/16 :goto_1df

    :cond_96
    const/16 v2, 0x19

    goto/16 :goto_1df

    :sswitch_9a
    const-string v0, "first"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a4

    goto/16 :goto_1df

    :cond_a4
    const/16 v2, 0x18

    goto/16 :goto_1df

    :sswitch_a8
    const-string v0, "exact"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b2

    goto/16 :goto_1df

    :cond_b2
    const/16 v2, 0x17

    goto/16 :goto_1df

    :sswitch_b6
    const-string v0, "insert_before_match"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c0

    goto/16 :goto_1df

    :cond_c0
    const/16 v2, 0x16

    goto/16 :goto_1df

    :sswitch_c4
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ce

    goto/16 :goto_1df

    :cond_ce
    const/16 v2, 0x15

    goto/16 :goto_1df

    :sswitch_d2
    const-string v0, "file"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_dc

    goto/16 :goto_1df

    :cond_dc
    const/16 v2, 0x14

    goto/16 :goto_1df

    :sswitch_e0
    const-string v0, "deny"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ea

    goto/16 :goto_1df

    :cond_ea
    const/16 v2, 0x13

    goto/16 :goto_1df

    :sswitch_ee
    const-string v0, "data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f8

    goto/16 :goto_1df

    :cond_f8
    const/16 v2, 0x12

    goto/16 :goto_1df

    :sswitch_fc
    const-string v0, "code"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_106

    goto/16 :goto_1df

    :cond_106
    const/16 v2, 0x11

    goto/16 :goto_1df

    :sswitch_10a
    const-string v0, "both"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_114

    goto/16 :goto_1df

    :cond_114
    const/16 v2, 0x10

    goto/16 :goto_1df

    :sswitch_118
    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_122

    goto/16 :goto_1df

    :cond_122
    const/16 v2, 0xf

    goto/16 :goto_1df

    :sswitch_126
    const-string v0, "all"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_130

    goto/16 :goto_1df

    :cond_130
    const/16 v2, 0xe

    goto/16 :goto_1df

    :sswitch_134
    const-string v0, "add"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13e

    goto/16 :goto_1df

    :cond_13e
    const/16 v2, 0xd

    goto/16 :goto_1df

    :sswitch_142
    const-string v0, "read_write"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14c

    goto/16 :goto_1df

    :cond_14c
    const/16 v2, 0xc

    goto/16 :goto_1df

    :sswitch_150
    const-string v0, "resource"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15a

    goto/16 :goto_1df

    :cond_15a
    const/16 v2, 0xb

    goto/16 :goto_1df

    :sswitch_15e
    const-string v0, "contains"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_168

    goto/16 :goto_1df

    :cond_168
    const/16 v2, 0xa

    goto/16 :goto_1df

    :sswitch_16c
    const-string v0, "resource_table_variants"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_176

    goto/16 :goto_1df

    :cond_176
    const/16 v2, 0x9

    goto/16 :goto_1df

    :sswitch_17a
    const-string v0, "type_variant"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_184

    goto/16 :goto_1df

    :cond_184
    const/16 v2, 0x8

    goto/16 :goto_1df

    :sswitch_188
    const-string v0, "dex_classes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_191

    goto :goto_1df

    :cond_191
    const/4 v2, 0x7

    goto :goto_1df

    :sswitch_193
    const-string v0, "rename"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19c

    goto :goto_1df

    :cond_19c
    const/4 v2, 0x6

    goto :goto_1df

    :sswitch_19e
    const-string v0, "directory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a7

    goto :goto_1df

    :cond_1a7
    const/4 v2, 0x5

    goto :goto_1df

    :sswitch_1a9
    const-string v0, "read_only"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b2

    goto :goto_1df

    :cond_1b2
    const/4 v2, 0x4

    goto :goto_1df

    :sswitch_1b4
    const-string v0, "insert_after_match"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1bd

    goto :goto_1df

    :cond_1bd
    const/4 v2, 0x3

    goto :goto_1df

    :sswitch_1bf
    const-string v0, "delete"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c8

    goto :goto_1df

    :cond_1c8
    const/4 v2, 0x2

    goto :goto_1df

    :sswitch_1ca
    const-string v0, "write_target"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d3

    goto :goto_1df

    :cond_1d3
    const/4 v2, 0x1

    goto :goto_1df

    :sswitch_1d5
    const-string v0, "symbols"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1de

    goto :goto_1df

    :cond_1de
    const/4 v2, 0x0

    :goto_1df
    packed-switch v2, :pswitch_data_316

    const/4 v0, 0x0

    goto/16 :goto_27d

    :pswitch_1e5
    const v0, 0x7f12062a

    goto/16 :goto_27d

    :pswitch_1ea
    const v0, 0x7f120618

    goto/16 :goto_27d

    :pswitch_1ef
    const v0, 0x7f1206ac

    goto/16 :goto_27d

    :pswitch_1f4
    const v0, 0x7f120679

    goto/16 :goto_27d

    :pswitch_1f9
    const v0, 0x7f12075c

    goto/16 :goto_27d

    :pswitch_1fe
    const v0, 0x7f12074f

    goto/16 :goto_27d

    :pswitch_203
    const v0, 0x7f1206b4

    goto/16 :goto_27d

    :pswitch_208
    const v0, 0x7f120689

    goto/16 :goto_27d

    :pswitch_20d
    const v0, 0x7f12068e

    goto/16 :goto_27d

    :pswitch_212
    const v0, 0x7f1206a8

    goto/16 :goto_27d

    :pswitch_217
    const v0, 0x7f1206ab

    goto/16 :goto_27d

    :pswitch_21c
    const v0, 0x7f120625

    goto/16 :goto_27d

    :pswitch_221
    const v0, 0x7f12062f

    goto/16 :goto_27d

    :pswitch_226
    const v0, 0x7f12069e

    goto :goto_27d

    :pswitch_22a
    const v0, 0x7f120628

    goto :goto_27d

    :pswitch_22e
    const v0, 0x7f1205c8

    goto :goto_27d

    :pswitch_232
    const v0, 0x7f120617

    goto :goto_27d

    :pswitch_236
    const v0, 0x7f12060f

    goto :goto_27d

    :pswitch_23a
    const v0, 0x7f120610

    goto :goto_27d

    :pswitch_23e
    const v0, 0x7f120604

    goto :goto_27d

    :pswitch_242
    const v0, 0x7f1206aa

    goto :goto_27d

    :pswitch_246
    const v0, 0x7f1205f8

    goto :goto_27d

    :pswitch_24a
    const v0, 0x7f1206a6

    goto :goto_27d

    :pswitch_24e
    const v0, 0x7f120674

    goto :goto_27d

    :pswitch_252
    const v0, 0x7f120614

    goto :goto_27d

    :pswitch_256
    const v0, 0x7f1206b5

    goto :goto_27d

    :pswitch_25a
    const v0, 0x7f1206af

    goto :goto_27d

    :pswitch_25e
    const v0, 0x7f12061c

    goto :goto_27d

    :pswitch_262
    const v0, 0x7f1206a9

    goto :goto_27d

    :pswitch_266
    const v0, 0x7f12061f

    goto :goto_27d

    :pswitch_26a
    const v0, 0x7f1206a5

    goto :goto_27d

    :pswitch_26e
    const v0, 0x7f12062e

    goto :goto_27d

    :pswitch_272
    const v0, 0x7f12061a

    goto :goto_27d

    :pswitch_276
    const v0, 0x7f120759

    goto :goto_27d

    :pswitch_27a
    const v0, 0x7f120682

    :goto_27d
    if-nez v0, :cond_280

    return-object p0

    :cond_280
    new-array p0, v1, [Ljava/lang/Object;

    .line 770
    invoke-static {v0, p0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_288
    .sparse-switch
        -0x67eac225 -> :sswitch_1d5
        -0x54adb20f -> :sswitch_1ca
        -0x4f997a55 -> :sswitch_1bf
        -0x4a71bee4 -> :sswitch_1b4
        -0x425ff34b -> :sswitch_1a9
        -0x395fe193 -> :sswitch_19e
        -0x37b4c8c2 -> :sswitch_193
        -0x362ba402 -> :sswitch_188
        -0x299a9380 -> :sswitch_17a
        -0x244055d0 -> :sswitch_16c
        -0x21d289e1 -> :sswitch_15e
        -0x14543bf2 -> :sswitch_150
        -0x92bf40a -> :sswitch_142
        0x178a1 -> :sswitch_134
        0x179a1 -> :sswitch_126
        0x2dddaf -> :sswitch_118
        0x2e3b81 -> :sswitch_10a
        0x2eaded -> :sswitch_fc
        0x2eefaa -> :sswitch_ee
        0x2efe0c -> :sswitch_e0
        0x2ff57c -> :sswitch_d2
        0x33af38 -> :sswitch_c4
        0x3d13ccb -> :sswitch_b6
        0x5c74aff -> :sswitch_a8
        0x5ced2b0 -> :sswitch_9a
        0x675f047 -> :sswitch_8c
        0xae020af -> :sswitch_7e
        0xe1d1085 -> :sswitch_70
        0x120ca05d -> :sswitch_62
        0x1bc91f0b -> :sswitch_54
        0x32bf5172 -> :sswitch_46
        0x38805e2e -> :sswitch_38
        0x539b187a -> :sswitch_2a
        0x5c13d641 -> :sswitch_1c
        0x729b88b6 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_316
    .packed-switch 0x0
        :pswitch_27a
        :pswitch_276
        :pswitch_272
        :pswitch_26e
        :pswitch_26a
        :pswitch_266
        :pswitch_262
        :pswitch_25e
        :pswitch_25a
        :pswitch_256
        :pswitch_252
        :pswitch_24e
        :pswitch_24a
        :pswitch_246
        :pswitch_242
        :pswitch_23e
        :pswitch_23a
        :pswitch_236
        :pswitch_232
        :pswitch_22e
        :pswitch_22a
        :pswitch_226
        :pswitch_221
        :pswitch_21c
        :pswitch_217
        :pswitch_212
        :pswitch_20d
        :pswitch_208
        :pswitch_203
        :pswitch_1fe
        :pswitch_1f9
        :pswitch_1f4
        :pswitch_1ef
        :pswitch_1ea
        :pswitch_1e5
    .end packed-switch
.end method

.method public static bridge synthetic ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ᩳۙܿ;->۫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;
    .registers 2

    .line 757
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isObject()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asObject()Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_15
    new-instance p0, Lbin/mt/json/JSONObject;

    invoke-direct {p0}, Lbin/mt/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public static ۨ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z
    .registers 2

    .line 768
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static ۫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z
    .registers 2

    .line 769
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isBoolean()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result p0

    if-nez p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static ۬(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z
    .registers 3

    const-string v0, "mt_apk_install"

    .line 515
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const-string p1, "data"

    invoke-static {p0, p1}, Ll/ᩳۙܿ;->ۢ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "status"

    .line 756
    invoke-static {p0, p1}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "failed"

    .line 515
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static ܰ(Lbin/mt/json/JSONObject;Ljava/lang/String;)I
    .registers 4

    .line 46
    invoke-static {p0}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object p0

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_8a

    goto :goto_5c

    :sswitch_10
    const-string v0, "mt_apk_delete_target"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_5c

    :cond_19
    const/4 v1, 0x6

    goto :goto_5c

    :sswitch_1b
    const-string v0, "mt_apk_resource_delete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_5c

    :cond_24
    const/4 v1, 0x5

    goto :goto_5c

    :sswitch_26
    const-string v0, "mt_apk_copy_entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_5c

    :cond_2f
    const/4 v1, 0x4

    goto :goto_5c

    :sswitch_31
    const-string v0, "mt_apk_read_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_5c

    :cond_3a
    const/4 v1, 0x3

    goto :goto_5c

    :sswitch_3c
    const-string v0, "mt_apk_edit_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_5c

    :cond_45
    const/4 v1, 0x2

    goto :goto_5c

    :sswitch_47
    const-string v0, "mt_apk_resource_list"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_5c

    :cond_50
    const/4 v1, 0x1

    goto :goto_5c

    :sswitch_52
    const-string v0, "mt_apk_search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_5c

    :cond_5b
    const/4 v1, 0x0

    :goto_5c
    packed-switch v1, :pswitch_data_a8

    const-string p0, ""

    goto :goto_84

    :pswitch_62
    const-string v0, "deletes"

    .line 51
    invoke-static {p0, v0}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p0

    invoke-static {p0}, Ll/ᩳۙܿ;->֫(Lbin/mt/json/JSONArray;)Ljava/lang/String;

    move-result-object p0

    goto :goto_84

    :pswitch_6d
    const-string v0, "direction"

    goto :goto_80

    :pswitch_70
    const-string v0, "locator"

    .line 756
    invoke-static {p0, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-static {p0}, Ll/ᩳۙܿ;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_84

    :pswitch_7b
    const-string v0, "view"

    goto :goto_80

    :pswitch_7e
    const-string v0, "target"

    .line 756
    :goto_80
    invoke-static {p0, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 55
    :goto_84
    invoke-static {p1, p0}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    nop

    :sswitch_data_8a
    .sparse-switch
        -0x708c653d -> :sswitch_52
        -0x622f1b4c -> :sswitch_47
        -0x3b2e48b9 -> :sswitch_3c
        -0xe52dcc5 -> :sswitch_31
        0x2a9b1ec3 -> :sswitch_26
        0x5f480c41 -> :sswitch_1b
        0x60f2292a -> :sswitch_10
    .end sparse-switch

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_7b
        :pswitch_70
        :pswitch_70
        :pswitch_6d
        :pswitch_62
        :pswitch_70
    .end packed-switch
.end method

.method public static ܶ(Ljava/lang/String;)I
    .registers 4

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_c0

    goto/16 :goto_8f

    :sswitch_e
    const-string v0, "dex_names"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_8f

    :cond_18
    const/16 v2, 0xa

    goto/16 :goto_8f

    :sswitch_1c
    const-string v0, "native_symbols"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_8f

    :cond_26
    const/16 v2, 0x9

    goto/16 :goto_8f

    :sswitch_2a
    const-string v0, "native_strings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto/16 :goto_8f

    :cond_34
    const/16 v2, 0x8

    goto/16 :goto_8f

    :sswitch_38
    const-string v0, "dex_strings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto :goto_8f

    :cond_41
    const/4 v2, 0x7

    goto :goto_8f

    :sswitch_43
    const-string v0, "overview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    goto :goto_8f

    :cond_4c
    const/4 v2, 0x6

    goto :goto_8f

    :sswitch_4e
    const-string v0, "resource_table_names"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    goto :goto_8f

    :cond_57
    const/4 v2, 0x5

    goto :goto_8f

    :sswitch_59
    const-string v0, "dex_string_members"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_62

    goto :goto_8f

    :cond_62
    const/4 v2, 0x4

    goto :goto_8f

    :sswitch_64
    const-string v0, "smali"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6d

    goto :goto_8f

    :cond_6d
    const/4 v2, 0x3

    goto :goto_8f

    :sswitch_6f
    const-string v0, "files"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_78

    goto :goto_8f

    :cond_78
    const/4 v2, 0x2

    goto :goto_8f

    :sswitch_7a
    const-string v0, "resource_table_file_paths"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_83

    goto :goto_8f

    :cond_83
    const/4 v2, 0x1

    goto :goto_8f

    :sswitch_85
    const-string v0, "resource_table_values"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8e

    goto :goto_8f

    :cond_8e
    const/4 v2, 0x0

    :goto_8f
    packed-switch v2, :pswitch_data_ee

    return v1

    :pswitch_93
    const p0, 0x7f1206eb

    return p0

    :pswitch_97
    const p0, 0x7f1206ef

    return p0

    :pswitch_9b
    const p0, 0x7f1206ee

    return p0

    :pswitch_9f
    const p0, 0x7f1206ec

    return p0

    :pswitch_a3
    const p0, 0x7f120710

    return p0

    :pswitch_a7
    const p0, 0x7f1206f0

    return p0

    :pswitch_ab
    const p0, 0x7f1206ea

    return p0

    :pswitch_af
    const p0, 0x7f1206f3

    return p0

    :pswitch_b3
    const p0, 0x7f1206ed

    return p0

    :pswitch_b7
    const p0, 0x7f1206f1

    return p0

    :pswitch_bb
    const p0, 0x7f1206f2

    return p0

    nop

    :sswitch_data_c0
    .sparse-switch
        -0x4e5db8bc -> :sswitch_85
        0x1d4358d -> :sswitch_7a
        0x5ceba77 -> :sswitch_6f
        0x6879504 -> :sswitch_64
        0x1dec8813 -> :sswitch_59
        0x1e1060e6 -> :sswitch_4e
        0x1f98ed79 -> :sswitch_43
        0x26c9c65a -> :sswitch_38
        0x307e925a -> :sswitch_2a
        0x38bd2db3 -> :sswitch_1c
        0x5ad61120 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_b7
        :pswitch_b3
        :pswitch_af
        :pswitch_ab
        :pswitch_a7
        :pswitch_a3
        :pswitch_9f
        :pswitch_9b
        :pswitch_97
        :pswitch_93
    .end packed-switch
.end method

.method public static ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;
    .registers 2

    .line 758
    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isArray()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asArray()Lbin/mt/json/JSONArray;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance p0, Lbin/mt/json/JSONArray;

    invoke-direct {p0}, Lbin/mt/json/JSONArray;-><init>()V

    return-object p0
.end method

.method public static ܿ(Lbin/mt/json/JSONObject;Ljava/lang/String;)I
    .registers 5

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_c0

    goto/16 :goto_8f

    :sswitch_e
    const-string v0, "mt_zip_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_8f

    :cond_18
    const/16 v2, 0xa

    goto/16 :goto_8f

    :sswitch_1c
    const-string v0, "mt_apk_resource_delete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto/16 :goto_8f

    :cond_26
    const/16 v2, 0x9

    goto/16 :goto_8f

    :sswitch_2a
    const-string v0, "mt_zip_extract"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto/16 :goto_8f

    :cond_34
    const/16 v2, 0x8

    goto/16 :goto_8f

    :sswitch_38
    const-string v0, "mt_zip_create"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    goto :goto_8f

    :cond_41
    const/4 v2, 0x7

    goto :goto_8f

    :sswitch_43
    const-string v0, "mt_apk_resource_add"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4c

    goto :goto_8f

    :cond_4c
    const/4 v2, 0x6

    goto :goto_8f

    :sswitch_4e
    const-string v0, "mt_file_edit_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_57

    goto :goto_8f

    :cond_57
    const/4 v2, 0x5

    goto :goto_8f

    :sswitch_59
    const-string v0, "mt_apk_edit_text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_62

    goto :goto_8f

    :cond_62
    const/4 v2, 0x4

    goto :goto_8f

    :sswitch_64
    const-string v0, "mt_file_patch_bytes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6d

    goto :goto_8f

    :cond_6d
    const/4 v2, 0x3

    goto :goto_8f

    :sswitch_6f
    const-string v0, "mt_apk_resource_read"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_78

    goto :goto_8f

    :cond_78
    const/4 v2, 0x2

    goto :goto_8f

    :sswitch_7a
    const-string v0, "mt_apk_resource_edit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_83

    goto :goto_8f

    :cond_83
    const/4 v2, 0x1

    goto :goto_8f

    :sswitch_85
    const-string v0, "mt_apk_patch_bytes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8e

    goto :goto_8f

    :cond_8e
    const/4 v2, 0x0

    :goto_8f
    packed-switch v2, :pswitch_data_ee

    const-string p1, ""

    goto :goto_ac

    :pswitch_95
    const-string p1, "operations"

    goto :goto_ac

    :pswitch_98
    const-string p1, "deletes"

    goto :goto_ac

    :pswitch_9b
    const-string p1, "entries"

    goto :goto_ac

    :pswitch_9e
    const-string p1, "sources"

    goto :goto_ac

    :pswitch_a1
    const-string p1, "adds"

    goto :goto_ac

    :pswitch_a4
    const-string p1, "reads"

    goto :goto_ac

    :pswitch_a7
    const-string p1, "edits"

    goto :goto_ac

    :pswitch_aa
    const-string p1, "patches"

    .line 160
    :goto_ac
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b3

    return v1

    :cond_b3
    invoke-static {p0}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-static {p0, p1}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lbin/mt/json/JSONArray;->size()I

    move-result p0

    return p0

    :sswitch_data_c0
    .sparse-switch
        -0x6eb24e87 -> :sswitch_85
        -0x62325de0 -> :sswitch_7a
        -0x622c7254 -> :sswitch_6f
        -0x3fc9a0f7 -> :sswitch_64
        -0x3b2e48b9 -> :sswitch_59
        -0x11d77729 -> :sswitch_4e
        0x2e6169cb -> :sswitch_43
        0x4991b972 -> :sswitch_38
        0x5d89d2cb -> :sswitch_2a
        0x5f480c41 -> :sswitch_1c
        0x682c513f -> :sswitch_e
    .end sparse-switch

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_a7
        :pswitch_a4
        :pswitch_aa
        :pswitch_a7
        :pswitch_a7
        :pswitch_a1
        :pswitch_9e
        :pswitch_9b
        :pswitch_98
        :pswitch_95
    .end packed-switch
.end method

.method public static ᩵(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 30

    move-object/from16 v0, p1

    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "mt_apk_resource_edit"

    const-string v3, "mt_file_transfer_cancel"

    const-string v4, "mt_file_search"

    const-string v5, "mt_apk_patch_bytes"

    const-string v6, "mt_apk_dex_xref"

    const-string v7, "mt_apk_search"

    const-string v8, "mt_file_get_access_policy"

    const-string v9, "mt_file_create_directory"

    const-string v10, "mt_zip_update"

    const-string v11, "mt_zip_create"

    const-string v12, "mt_file_transfer_create_upload"

    const/16 v13, 0x28

    const-string v14, "mt_apk_resource_read"

    sparse-switch v1, :sswitch_data_ed2

    goto/16 :goto_3a0

    :sswitch_28
    const-string v1, "mt_file_delete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto/16 :goto_3a0

    :cond_32
    const/16 v1, 0x42

    goto/16 :goto_3a1

    :sswitch_36
    const-string v1, "mt_file_transfer_get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_3a0

    :cond_40
    const/16 v1, 0x41

    goto/16 :goto_3a1

    :sswitch_44
    const-string v1, "mt_apk_session_check"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    goto/16 :goto_3a0

    :cond_4e
    const/16 v1, 0x40

    goto/16 :goto_3a1

    :sswitch_52
    const-string v1, "mt_file_search_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    goto/16 :goto_3a0

    :cond_5c
    const/16 v1, 0x3f

    goto/16 :goto_3a1

    :sswitch_60
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    goto/16 :goto_3a0

    :cond_68
    const/16 v1, 0x3e

    goto/16 :goto_3a1

    :sswitch_6c
    const-string v1, "mt_apk_session_create"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    goto/16 :goto_3a0

    :cond_76
    const/16 v1, 0x3d

    goto/16 :goto_3a1

    :sswitch_7a
    const-string v1, "mt_apk_delete_target"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_84

    goto/16 :goto_3a0

    :cond_84
    const/16 v1, 0x3c

    goto/16 :goto_3a1

    :sswitch_88
    const-string v1, "mt_apk_resource_delete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    goto/16 :goto_3a0

    :cond_92
    const/16 v1, 0x3b

    goto/16 :goto_3a1

    :sswitch_96
    const-string v1, "mt_apk_install"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a0

    goto/16 :goto_3a0

    :cond_a0
    const/16 v1, 0x3a

    goto/16 :goto_3a1

    :sswitch_a4
    const-string v1, "mt_zip_extract"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ae

    goto/16 :goto_3a0

    :cond_ae
    const/16 v1, 0x39

    goto/16 :goto_3a1

    :sswitch_b2
    const-string v1, "mt_file_append_bytes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_bc

    goto/16 :goto_3a0

    :cond_bc
    const/16 v1, 0x38

    goto/16 :goto_3a1

    :sswitch_c0
    const-string v1, "mt_apk_native_analyze_control_flow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ca

    goto/16 :goto_3a0

    :cond_ca
    const/16 v1, 0x37

    goto/16 :goto_3a1

    :sswitch_ce
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d6

    goto/16 :goto_3a0

    :cond_d6
    const/16 v1, 0x36

    goto/16 :goto_3a1

    :sswitch_da
    const-string v1, "mt_file_read_bytes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e4

    goto/16 :goto_3a0

    :cond_e4
    const/16 v1, 0x35

    goto/16 :goto_3a1

    :sswitch_e8
    const-string v1, "mt_apk_read_bytes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f2

    goto/16 :goto_3a0

    :cond_f2
    const/16 v1, 0x34

    goto/16 :goto_3a1

    :sswitch_f6
    const-string v1, "mt_file_transfer_create_download"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_100

    goto/16 :goto_3a0

    :cond_100
    const/16 v1, 0x33

    goto/16 :goto_3a1

    :sswitch_104
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10c

    goto/16 :goto_3a0

    :cond_10c
    const/16 v1, 0x32

    goto/16 :goto_3a1

    :sswitch_110
    const-string v1, "mt_apk_workspace_open"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11a

    goto/16 :goto_3a0

    :cond_11a
    const/16 v1, 0x31

    goto/16 :goto_3a1

    :sswitch_11e
    const-string v1, "mt_apk_workspace_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_128

    goto/16 :goto_3a0

    :cond_128
    const/16 v1, 0x30

    goto/16 :goto_3a1

    :sswitch_12c
    const-string v1, "mt_apk_resource_add"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_136

    goto/16 :goto_3a0

    :cond_136
    const/16 v1, 0x2f

    goto/16 :goto_3a1

    :sswitch_13a
    const-string v1, "mt_file_truncate_bytes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_144

    goto/16 :goto_3a0

    :cond_144
    const/16 v1, 0x2e

    goto/16 :goto_3a1

    :sswitch_148
    const-string v1, "mt_apk_copy_entry"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_152

    goto/16 :goto_3a0

    :cond_152
    const/16 v1, 0x2d

    goto/16 :goto_3a1

    :sswitch_156
    const-string v1, "mt_apk_continue"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_160

    goto/16 :goto_3a0

    :cond_160
    const/16 v1, 0x2c

    goto/16 :goto_3a1

    :sswitch_164
    const-string v1, "mt_apk_native_inspect"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16e

    goto/16 :goto_3a0

    :cond_16e
    const/16 v1, 0x2b

    goto/16 :goto_3a1

    :sswitch_172
    const-string v1, "mt_apk_list_installed_apps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17c

    goto/16 :goto_3a0

    :cond_17c
    const/16 v1, 0x2a

    goto/16 :goto_3a1

    :sswitch_180
    const-string v1, "mt_file_append_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18a

    goto/16 :goto_3a0

    :cond_18a
    const/16 v1, 0x29

    goto/16 :goto_3a1

    :sswitch_18e
    const-string v1, "mt_file_read_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_198

    goto/16 :goto_3a0

    :cond_198
    const/16 v1, 0x28

    goto/16 :goto_3a1

    :sswitch_19c
    const-string v1, "mt_apk_list_available_apks"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a6

    goto/16 :goto_3a0

    :cond_1a6
    const/16 v1, 0x27

    goto/16 :goto_3a1

    :sswitch_1aa
    const-string v1, "mt_file_stat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b4

    goto/16 :goto_3a0

    :cond_1b4
    const/16 v1, 0x26

    goto/16 :goto_3a1

    :sswitch_1b8
    const-string v1, "mt_file_move"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c2

    goto/16 :goto_3a0

    :cond_1c2
    const/16 v1, 0x25

    goto/16 :goto_3a1

    :sswitch_1c6
    const-string v1, "mt_file_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d0

    goto/16 :goto_3a0

    :cond_1d0
    const/16 v1, 0x24

    goto/16 :goto_3a1

    :sswitch_1d4
    const-string v1, "mt_file_copy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1de

    goto/16 :goto_3a0

    :cond_1de
    const/16 v1, 0x23

    goto/16 :goto_3a1

    :sswitch_1e2
    const-string v1, "mt_zip_test"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ec

    goto/16 :goto_3a0

    :cond_1ec
    const/16 v1, 0x22

    goto/16 :goto_3a1

    :sswitch_1f0
    const-string v1, "mt_zip_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1fa

    goto/16 :goto_3a0

    :cond_1fa
    const/16 v1, 0x21

    goto/16 :goto_3a1

    :sswitch_1fe
    const-string v1, "mt_apk_dex_read_class_outline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_208

    goto/16 :goto_3a0

    :cond_208
    const/16 v1, 0x20

    goto/16 :goto_3a1

    :sswitch_20c
    const-string v1, "mt_file_replace_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_216

    goto/16 :goto_3a0

    :cond_216
    const/16 v1, 0x1f

    goto/16 :goto_3a1

    :sswitch_21a
    const-string v1, "mt_apk_dex_list_classes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_224

    goto/16 :goto_3a0

    :cond_224
    const/16 v1, 0x1e

    goto/16 :goto_3a1

    :sswitch_228
    const-string v1, "mt_file_write_bytes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_232

    goto/16 :goto_3a0

    :cond_232
    const/16 v1, 0x1d

    goto/16 :goto_3a1

    :sswitch_236
    const-string v1, "mt_apk_workspace_delete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_240

    goto/16 :goto_3a0

    :cond_240
    const/16 v1, 0x1c

    goto/16 :goto_3a1

    :sswitch_244
    const-string v1, "mt_zip_read_bytes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24e

    goto/16 :goto_3a0

    :cond_24e
    const/16 v1, 0x1b

    goto/16 :goto_3a1

    :sswitch_252
    const-string v1, "mt_apk_read_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25c

    goto/16 :goto_3a0

    :cond_25c
    const/16 v1, 0x1a

    goto/16 :goto_3a1

    :sswitch_260
    const-string v1, "mt_zip_read_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26a

    goto/16 :goto_3a0

    :cond_26a
    const/16 v1, 0x19

    goto/16 :goto_3a1

    :sswitch_26e
    const-string v1, "mt_file_edit_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_278

    goto/16 :goto_3a0

    :cond_278
    const/16 v1, 0x18

    goto/16 :goto_3a1

    :sswitch_27c
    const-string v1, "mt_apk_native_patch_instructions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_286

    goto/16 :goto_3a0

    :cond_286
    const/16 v1, 0x17

    goto/16 :goto_3a1

    :sswitch_28a
    const-string v1, "mt_apk_native_map_address"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_294

    goto/16 :goto_3a0

    :cond_294
    const/16 v1, 0x16

    goto/16 :goto_3a1

    :sswitch_298
    const-string v1, "mt_apk_dex_read_pseudocode"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a2

    goto/16 :goto_3a0

    :cond_2a2
    const/16 v1, 0x15

    goto/16 :goto_3a1

    :sswitch_2a6
    const-string v1, "mt_apk_native_patch_string"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b0

    goto/16 :goto_3a0

    :cond_2b0
    const/16 v1, 0x14

    goto/16 :goto_3a1

    :sswitch_2b4
    const-string v1, "mt_apk_build"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2be

    goto/16 :goto_3a0

    :cond_2be
    const/16 v1, 0x13

    goto/16 :goto_3a1

    :sswitch_2c2
    const-string v1, "mt_apk_native_xref"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2cc

    goto/16 :goto_3a0

    :cond_2cc
    const/16 v1, 0x12

    goto/16 :goto_3a1

    :sswitch_2d0
    const-string v1, "mt_apk_edit_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2da

    goto/16 :goto_3a0

    :cond_2da
    const/16 v1, 0x11

    goto/16 :goto_3a1

    :sswitch_2de
    const-string v1, "mt_file_patch_bytes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e8

    goto/16 :goto_3a0

    :cond_2e8
    const/16 v1, 0x10

    goto/16 :goto_3a1

    :sswitch_2ec
    const-string v1, "mt_apk_native_list_items"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f6

    goto/16 :goto_3a0

    :cond_2f6
    const/16 v1, 0xf

    goto/16 :goto_3a1

    :sswitch_2fa
    const-string v1, "mt_file_delete_directory"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_304

    goto/16 :goto_3a0

    :cond_304
    const/16 v1, 0xe

    goto/16 :goto_3a1

    :sswitch_308
    const-string v1, "mt_apk_read_signature"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_312

    goto/16 :goto_3a0

    :cond_312
    const/16 v1, 0xd

    goto/16 :goto_3a1

    :sswitch_316
    const-string v1, "mt_apk_list_entries"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_320

    goto/16 :goto_3a0

    :cond_320
    const/16 v1, 0xc

    goto/16 :goto_3a1

    :sswitch_324
    const-string v1, "mt_apk_native_disassemble"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32e

    goto/16 :goto_3a0

    :cond_32e
    const/16 v1, 0xb

    goto/16 :goto_3a1

    :sswitch_332
    const-string v1, "mt_apk_resource_xref"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33c

    goto/16 :goto_3a0

    :cond_33c
    const/16 v1, 0xa

    goto/16 :goto_3a1

    :sswitch_340
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_348

    goto/16 :goto_3a0

    :cond_348
    const/16 v1, 0x9

    goto/16 :goto_3a1

    :sswitch_34c
    const-string v1, "mt_apk_resource_list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_355

    goto :goto_3a0

    :cond_355
    const/16 v1, 0x8

    goto :goto_3a1

    :sswitch_358
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35f

    goto :goto_3a0

    :cond_35f
    const/4 v1, 0x7

    goto :goto_3a1

    :sswitch_361
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_368

    goto :goto_3a0

    :cond_368
    const/4 v1, 0x6

    goto :goto_3a1

    :sswitch_36a
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_371

    goto :goto_3a0

    :cond_371
    const/4 v1, 0x5

    goto :goto_3a1

    :sswitch_373
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37a

    goto :goto_3a0

    :cond_37a
    const/4 v1, 0x4

    goto :goto_3a1

    :sswitch_37c
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_383

    goto :goto_3a0

    :cond_383
    const/4 v1, 0x3

    goto :goto_3a1

    :sswitch_385
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38c

    goto :goto_3a0

    :cond_38c
    const/4 v1, 0x2

    goto :goto_3a1

    :sswitch_38e
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_395

    goto :goto_3a0

    :cond_395
    const/4 v1, 0x1

    goto :goto_3a1

    :sswitch_397
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39e

    goto :goto_3a0

    :cond_39e
    const/4 v1, 0x0

    goto :goto_3a1

    :goto_3a0
    const/4 v1, -0x1

    :goto_3a1
    packed-switch v1, :pswitch_data_fe0

    .line 293
    invoke-static/range {p0 .. p0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3a9
    const-string v1, "mt_apk_workspace_list"

    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x0

    const-string v15, ""

    if-nez v1, :cond_ed0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3bd

    goto/16 :goto_ed0

    .line 296
    :cond_3bd
    new-instance v1, Ll/ۤۙܿ;

    const/16 v8, 0x800

    invoke-direct {v1, v8}, Ll/ۤۙܿ;-><init>(I)V

    .line 297
    invoke-virtual/range {p0 .. p0}, Lbin/mt/json/JSONObject;->size()I

    move-result v8

    if-le v8, v13, :cond_3cc

    const/4 v8, 0x1

    goto :goto_3cd

    :cond_3cc
    const/4 v8, 0x0

    .line 298
    :goto_3cd
    invoke-static/range {p0 .. p0}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v13

    move/from16 v18, v8

    .line 299
    invoke-static {v13, v0}, Ll/ᩳۙܿ;->ܿ(Lbin/mt/json/JSONObject;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v19, v15

    const/4 v15, 0x1

    if-le v8, v15, :cond_3f5

    const/4 v15, 0x3

    if-le v8, v15, :cond_3e3

    const v15, 0x7f120607

    goto :goto_3e6

    :cond_3e3
    const v15, 0x7f120606

    .line 300
    :goto_3e6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 p0, v13

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v8, v13, v16

    invoke-virtual {v1, v15, v13}, Ll/ۤۙܿ;->֫(I[Ljava/lang/Object;)V

    goto :goto_3f7

    :cond_3f5
    move-object/from16 p0, v13

    .line 301
    :goto_3f7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_106a

    goto/16 :goto_75e

    :sswitch_400
    const-string v2, "mt_file_delete"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40a

    goto/16 :goto_75e

    :cond_40a
    const/16 v15, 0x40

    goto/16 :goto_75f

    :sswitch_40e
    const-string v2, "mt_file_transfer_get"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_418

    goto/16 :goto_75e

    :cond_418
    const/16 v15, 0x3f

    goto/16 :goto_75f

    :sswitch_41c
    const-string v2, "mt_apk_session_check"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_426

    goto/16 :goto_75e

    :cond_426
    const/16 v15, 0x3e

    goto/16 :goto_75f

    :sswitch_42a
    const-string v2, "mt_file_search_text"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_434

    goto/16 :goto_75e

    :cond_434
    const/16 v15, 0x3d

    goto/16 :goto_75f

    :sswitch_438
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_440

    goto/16 :goto_75e

    :cond_440
    const/16 v15, 0x3c

    goto/16 :goto_75f

    :sswitch_444
    const-string v2, "mt_apk_session_create"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44e

    goto/16 :goto_75e

    :cond_44e
    const/16 v15, 0x3b

    goto/16 :goto_75f

    :sswitch_452
    const-string v2, "mt_apk_delete_target"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45c

    goto/16 :goto_75e

    :cond_45c
    const/16 v15, 0x3a

    goto/16 :goto_75f

    :sswitch_460
    const-string v2, "mt_apk_resource_delete"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46a

    goto/16 :goto_75e

    :cond_46a
    const/16 v15, 0x39

    goto/16 :goto_75f

    :sswitch_46e
    const-string v2, "mt_apk_install"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_478

    goto/16 :goto_75e

    :cond_478
    const/16 v15, 0x38

    goto/16 :goto_75f

    :sswitch_47c
    const-string v2, "mt_zip_extract"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_486

    goto/16 :goto_75e

    :cond_486
    const/16 v15, 0x37

    goto/16 :goto_75f

    :sswitch_48a
    const-string v2, "mt_file_append_bytes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_494

    goto/16 :goto_75e

    :cond_494
    const/16 v15, 0x36

    goto/16 :goto_75f

    :sswitch_498
    const-string v2, "mt_apk_native_analyze_control_flow"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a2

    goto/16 :goto_75e

    :cond_4a2
    const/16 v15, 0x35

    goto/16 :goto_75f

    :sswitch_4a6
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4ae

    goto/16 :goto_75e

    :cond_4ae
    const/16 v15, 0x34

    goto/16 :goto_75f

    :sswitch_4b2
    const-string v2, "mt_file_read_bytes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4bc

    goto/16 :goto_75e

    :cond_4bc
    const/16 v15, 0x33

    goto/16 :goto_75f

    :sswitch_4c0
    const-string v2, "mt_apk_read_bytes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4ca

    goto/16 :goto_75e

    :cond_4ca
    const/16 v15, 0x32

    goto/16 :goto_75f

    :sswitch_4ce
    const-string v2, "mt_file_transfer_create_download"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d8

    goto/16 :goto_75e

    :cond_4d8
    const/16 v15, 0x31

    goto/16 :goto_75f

    :sswitch_4dc
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e4

    goto/16 :goto_75e

    :cond_4e4
    const/16 v15, 0x30

    goto/16 :goto_75f

    :sswitch_4e8
    const-string v2, "mt_apk_workspace_open"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f2

    goto/16 :goto_75e

    :cond_4f2
    const/16 v15, 0x2f

    goto/16 :goto_75f

    :sswitch_4f6
    const-string v2, "mt_apk_resource_add"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_500

    goto/16 :goto_75e

    :cond_500
    const/16 v15, 0x2e

    goto/16 :goto_75f

    :sswitch_504
    const-string v2, "mt_file_truncate_bytes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50e

    goto/16 :goto_75e

    :cond_50e
    const/16 v15, 0x2d

    goto/16 :goto_75f

    :sswitch_512
    const-string v2, "mt_apk_copy_entry"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51c

    goto/16 :goto_75e

    :cond_51c
    const/16 v15, 0x2c

    goto/16 :goto_75f

    :sswitch_520
    const-string v2, "mt_apk_continue"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52a

    goto/16 :goto_75e

    :cond_52a
    const/16 v15, 0x2b

    goto/16 :goto_75f

    :sswitch_52e
    const-string v2, "mt_apk_native_inspect"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_538

    goto/16 :goto_75e

    :cond_538
    const/16 v15, 0x2a

    goto/16 :goto_75f

    :sswitch_53c
    const-string v2, "mt_apk_list_installed_apps"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_546

    goto/16 :goto_75e

    :cond_546
    const/16 v15, 0x29

    goto/16 :goto_75f

    :sswitch_54a
    const-string v2, "mt_file_append_text"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_554

    goto/16 :goto_75e

    :cond_554
    const/16 v15, 0x28

    goto/16 :goto_75f

    :sswitch_558
    const-string v2, "mt_file_read_text"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_562

    goto/16 :goto_75e

    :cond_562
    const/16 v15, 0x27

    goto/16 :goto_75f

    :sswitch_566
    const-string v2, "mt_apk_list_available_apks"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_570

    goto/16 :goto_75e

    :cond_570
    const/16 v15, 0x26

    goto/16 :goto_75f

    :sswitch_574
    const-string v2, "mt_file_stat"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57e

    goto/16 :goto_75e

    :cond_57e
    const/16 v15, 0x25

    goto/16 :goto_75f

    :sswitch_582
    const-string v2, "mt_file_move"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58c

    goto/16 :goto_75e

    :cond_58c
    const/16 v15, 0x24

    goto/16 :goto_75f

    :sswitch_590
    const-string v2, "mt_file_list"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59a

    goto/16 :goto_75e

    :cond_59a
    const/16 v15, 0x23

    goto/16 :goto_75f

    :sswitch_59e
    const-string v2, "mt_file_copy"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a8

    goto/16 :goto_75e

    :cond_5a8
    const/16 v15, 0x22

    goto/16 :goto_75f

    :sswitch_5ac
    const-string v2, "mt_zip_test"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b6

    goto/16 :goto_75e

    :cond_5b6
    const/16 v15, 0x21

    goto/16 :goto_75f

    :sswitch_5ba
    const-string v2, "mt_zip_list"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c4

    goto/16 :goto_75e

    :cond_5c4
    const/16 v15, 0x20

    goto/16 :goto_75f

    :sswitch_5c8
    const-string v2, "mt_apk_dex_read_class_outline"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5d2

    goto/16 :goto_75e

    :cond_5d2
    const/16 v15, 0x1f

    goto/16 :goto_75f

    :sswitch_5d6
    const-string v2, "mt_file_replace_text"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e0

    goto/16 :goto_75e

    :cond_5e0
    const/16 v15, 0x1e

    goto/16 :goto_75f

    :sswitch_5e4
    const-string v2, "mt_apk_dex_list_classes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5ee

    goto/16 :goto_75e

    :cond_5ee
    const/16 v15, 0x1d

    goto/16 :goto_75f

    :sswitch_5f2
    const-string v2, "mt_file_write_bytes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5fc

    goto/16 :goto_75e

    :cond_5fc
    const/16 v15, 0x1c

    goto/16 :goto_75f

    :sswitch_600
    const-string v2, "mt_apk_workspace_delete"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60a

    goto/16 :goto_75e

    :cond_60a
    const/16 v15, 0x1b

    goto/16 :goto_75f

    :sswitch_60e
    const-string v2, "mt_zip_read_bytes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_618

    goto/16 :goto_75e

    :cond_618
    const/16 v15, 0x1a

    goto/16 :goto_75f

    :sswitch_61c
    const-string v2, "mt_apk_read_text"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_626

    goto/16 :goto_75e

    :cond_626
    const/16 v15, 0x19

    goto/16 :goto_75f

    :sswitch_62a
    const-string v2, "mt_zip_read_text"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_634

    goto/16 :goto_75e

    :cond_634
    const/16 v15, 0x18

    goto/16 :goto_75f

    :sswitch_638
    const-string v2, "mt_file_edit_text"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_642

    goto/16 :goto_75e

    :cond_642
    const/16 v15, 0x17

    goto/16 :goto_75f

    :sswitch_646
    const-string v2, "mt_apk_native_patch_instructions"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_650

    goto/16 :goto_75e

    :cond_650
    const/16 v15, 0x16

    goto/16 :goto_75f

    :sswitch_654
    const-string v2, "mt_apk_native_map_address"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_65e

    goto/16 :goto_75e

    :cond_65e
    const/16 v15, 0x15

    goto/16 :goto_75f

    :sswitch_662
    const-string v2, "mt_apk_dex_read_pseudocode"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66c

    goto/16 :goto_75e

    :cond_66c
    const/16 v15, 0x14

    goto/16 :goto_75f

    :sswitch_670
    const-string v2, "mt_apk_native_patch_string"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67a

    goto/16 :goto_75e

    :cond_67a
    const/16 v15, 0x13

    goto/16 :goto_75f

    :sswitch_67e
    const-string v2, "mt_apk_build"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_688

    goto/16 :goto_75e

    :cond_688
    const/16 v15, 0x12

    goto/16 :goto_75f

    :sswitch_68c
    const-string v2, "mt_apk_native_xref"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_696

    goto/16 :goto_75e

    :cond_696
    const/16 v15, 0x11

    goto/16 :goto_75f

    :sswitch_69a
    const-string v2, "mt_apk_edit_text"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6a4

    goto/16 :goto_75e

    :cond_6a4
    const/16 v15, 0x10

    goto/16 :goto_75f

    :sswitch_6a8
    const-string v2, "mt_file_patch_bytes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b2

    goto/16 :goto_75e

    :cond_6b2
    const/16 v15, 0xf

    goto/16 :goto_75f

    :sswitch_6b6
    const-string v2, "mt_apk_native_list_items"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c0

    goto/16 :goto_75e

    :cond_6c0
    const/16 v15, 0xe

    goto/16 :goto_75f

    :sswitch_6c4
    const-string v2, "mt_file_delete_directory"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6ce

    goto/16 :goto_75e

    :cond_6ce
    const/16 v15, 0xd

    goto/16 :goto_75f

    :sswitch_6d2
    const-string v2, "mt_apk_read_signature"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6dc

    goto/16 :goto_75e

    :cond_6dc
    const/16 v15, 0xc

    goto/16 :goto_75f

    :sswitch_6e0
    const-string v2, "mt_apk_list_entries"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6ea

    goto/16 :goto_75e

    :cond_6ea
    const/16 v15, 0xb

    goto/16 :goto_75f

    :sswitch_6ee
    const-string v2, "mt_apk_native_disassemble"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f8

    goto/16 :goto_75e

    :cond_6f8
    const/16 v15, 0xa

    goto/16 :goto_75f

    :sswitch_6fc
    const-string v2, "mt_apk_resource_xref"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_706

    goto/16 :goto_75e

    :cond_706
    const/16 v15, 0x9

    goto/16 :goto_75f

    :sswitch_70a
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_711

    goto :goto_75e

    :cond_711
    const/16 v15, 0x8

    goto :goto_75f

    :sswitch_714
    const-string v2, "mt_apk_resource_list"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_71d

    goto :goto_75e

    :cond_71d
    const/4 v15, 0x7

    goto :goto_75f

    :sswitch_71f
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_726

    goto :goto_75e

    :cond_726
    const/4 v15, 0x6

    goto :goto_75f

    :sswitch_728
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_72f

    goto :goto_75e

    :cond_72f
    const/4 v15, 0x5

    goto :goto_75f

    :sswitch_731
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_738

    goto :goto_75e

    :cond_738
    const/4 v15, 0x4

    goto :goto_75f

    :sswitch_73a
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_741

    goto :goto_75e

    :cond_741
    const/4 v15, 0x3

    goto :goto_75f

    :sswitch_743
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_74a

    goto :goto_75e

    :cond_74a
    const/4 v15, 0x2

    goto :goto_75f

    :sswitch_74c
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_753

    goto :goto_75e

    :cond_753
    const/4 v15, 0x1

    goto :goto_75f

    :sswitch_755
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75c

    goto :goto_75e

    :cond_75c
    const/4 v15, 0x0

    goto :goto_75f

    :goto_75e
    const/4 v15, -0x1

    :goto_75f
    const-string v2, "contentPatternType"

    const-string v3, "prefix"

    const-string v4, "query"

    const-string v5, "destinationPath"

    const-string v6, "sourcePath"

    const-string v7, "outputPath"

    const-string v8, "caseSensitive"

    const-wide/16 v16, 0x0

    const-string v9, "contentPattern"

    const-string v13, "kind"

    move-object/from16 v20, v14

    const-string v14, "variant"

    move-object/from16 v21, v2

    const-string v2, "workspaceId"

    move-object/from16 v22, v9

    const-string v9, "editSessionId"

    move-object/from16 v23, v3

    const-string v3, "recursive"

    move-object/from16 v24, v4

    const-string v4, "entryPath"

    move-object/from16 v25, v12

    const-string v12, "overwrite"

    move-object/from16 v26, v3

    const-string v3, "locator"

    move-object/from16 v27, v5

    const-string v5, "path"

    packed-switch v15, :pswitch_data_1170

    goto/16 :goto_ec6

    :pswitch_798
    const v0, 0x7f12067a

    move-object/from16 v15, p0

    .line 424
    invoke-virtual {v1, v0, v15, v9}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "runBuildChecks"

    const v2, 0x7f120642

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_7aa
    move-object/from16 v15, p0

    const v0, 0x7f120667

    .line 1172
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    .line 460
    invoke-virtual {v1, v15}, Ll/ۤۙܿ;->ۙ(Lbin/mt/json/JSONObject;)V

    const-string v0, "pattern"

    const v2, 0x7f120657

    .line 461
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "patternType"

    const v2, 0x7f120668

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120643

    .line 462
    invoke-virtual {v1, v0, v15, v8}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "contextBefore"

    const v2, 0x7f120645

    .line 463
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "contextAfter"

    const v2, 0x7f120644

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_7dd
    move-object/from16 v15, p0

    const v0, 0x7f12068a

    .line 399
    invoke-virtual {v1, v0, v15, v2}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_7e7
    move-object/from16 v15, p0

    const v0, 0x7f12067a

    .line 400
    invoke-virtual {v1, v0, v15, v9}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120683

    invoke-virtual {v1, v0, v15, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_7f7
    move-object/from16 v15, p0

    const-string v0, "deletes"

    .line 329
    invoke-static {v15, v0}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const/4 v2, 0x0

    .line 330
    :goto_800
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_855

    .line 331
    invoke-static {v0, v2}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 332
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_81d

    .line 756
    invoke-static {v3, v13}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 332
    invoke-virtual {v1, v2, v4}, Ll/ۤۙܿ;->֫(ILjava/lang/String;)V

    .line 756
    :cond_81d
    invoke-static {v3, v13}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "type_variant"

    .line 333
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_848

    const-string v4, "packageId"

    const v5, 0x7f120665

    .line 334
    invoke-virtual {v1, v5, v3, v4}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v4, "typeId"

    const v5, 0x7f120687

    .line 335
    invoke-virtual {v1, v5, v3, v4}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    .line 756
    invoke-static {v3, v14}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 336
    invoke-static {v3}, Ll/ᩳۙܿ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f120689

    invoke-virtual {v1, v4, v3}, Ll/ۤۙܿ;->֨(ILjava/lang/String;)V

    goto :goto_852

    .line 338
    :cond_848
    invoke-static {v3}, Ll/ᩳۙܿ;->ۡ(Lbin/mt/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f120683

    invoke-virtual {v1, v4, v3}, Ll/ۤۙܿ;->֨(ILjava/lang/String;)V

    :goto_852
    add-int/lit8 v2, v2, 0x1

    goto :goto_800

    .line 341
    :cond_855
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/ۤۙܿ;->֫(I)V

    goto/16 :goto_ec6

    :pswitch_85e
    move-object/from16 v15, p0

    const v0, 0x7f120667

    .line 1172
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_868
    move-object/from16 v15, p0

    const v2, 0x7f120667

    invoke-virtual {v1, v2, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v2, 0x7f120662

    .line 481
    invoke-virtual {v1, v2, v15, v7}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v2, "level"

    const v3, 0x7f120658

    invoke-virtual {v1, v3, v15, v2}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v2, 0x7f120663

    .line 482
    invoke-virtual {v1, v2, v15, v12}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    .line 483
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_891

    const-string v3, "operations"

    goto :goto_898

    :cond_891
    if-eqz v2, :cond_896

    const-string v3, "sources"

    goto :goto_898

    :cond_896
    const-string v3, "entries"

    .line 484
    :goto_898
    invoke-static {v15, v3}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v3

    if-nez v0, :cond_8f6

    .line 485
    invoke-virtual {v3}, Lbin/mt/json/JSONArray;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8f6

    const-string v5, " \u2192 "

    if-eqz v2, :cond_8ce

    .line 486
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const v10, 0x7f12067e

    .line 770
    invoke-static {v10, v9}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 486
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v8, [Ljava/lang/Object;

    const v8, 0x7f120649

    .line 770
    invoke-static {v8, v5}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 486
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_8f3

    :cond_8ce
    const/4 v7, 0x0

    const v8, 0x7f120649

    .line 487
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-array v10, v7, [Ljava/lang/Object;

    .line 770
    invoke-static {v8, v10}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 487
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v7, [Ljava/lang/Object;

    const v7, 0x7f120646

    .line 770
    invoke-static {v7, v5}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 487
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 486
    :goto_8f3
    invoke-virtual {v1, v5}, Ll/ۤۙܿ;->ۡ(Ljava/lang/String;)V

    :cond_8f6
    const/4 v5, 0x0

    .line 489
    :goto_8f7
    invoke-virtual {v3}, Lbin/mt/json/JSONArray;->size()I

    move-result v7

    const/4 v8, 0x3

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v5, v7, :cond_98e

    .line 490
    invoke-static {v3, v5}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v7

    if-nez v0, :cond_913

    xor-int/lit8 v8, v2, 0x1

    .line 492
    invoke-virtual {v1, v7, v8}, Ll/ۤۙܿ;->֨(Lbin/mt/json/JSONObject;Z)V

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    goto/16 :goto_986

    :cond_913
    const-string v8, "type"

    .line 756
    invoke-static {v7, v8}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 495
    invoke-virtual {v1, v5, v9}, Ll/ۤۙܿ;->֫(ILjava/lang/String;)V

    const v9, 0x7f12067e

    .line 496
    invoke-virtual {v1, v9, v7, v6}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v9, 0x7f120649

    invoke-virtual {v1, v9, v7, v4}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v9, 0x7f120646

    move-object/from16 v10, v27

    .line 497
    invoke-virtual {v1, v9, v7, v10}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v11, "newEntryPath"

    invoke-virtual {v1, v9, v7, v11}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    .line 756
    invoke-static {v7, v8}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 499
    invoke-virtual {v7, v4}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v9

    const-string v11, "add"

    .line 500
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_94c

    const v8, 0x7f120663

    invoke-virtual {v1, v8, v7, v12}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto :goto_984

    :cond_94c
    if-eqz v9, :cond_984

    .line 501
    invoke-virtual {v9}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v11

    if-eqz v11, :cond_984

    invoke-virtual {v9}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "/"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_984

    const-string v9, "delete"

    .line 502
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_971

    const v8, 0x7f12066c

    move-object/from16 v9, v26

    invoke-virtual {v1, v8, v7, v9}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto :goto_986

    :cond_971
    move-object/from16 v9, v26

    const-string v11, "rename"

    .line 503
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_986

    const-string v8, "mergeDirectories"

    const v11, 0x7f120692

    invoke-virtual {v1, v11, v7, v8}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto :goto_986

    :cond_984
    :goto_984
    move-object/from16 v9, v26

    :cond_986
    :goto_986
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    goto/16 :goto_8f7

    .line 506
    :cond_98e
    invoke-virtual {v3}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/ۤۙܿ;->֫(I)V

    goto/16 :goto_ec6

    :pswitch_997
    move-object/from16 v15, p0

    const v2, 0x7f120667

    .line 1172
    invoke-virtual {v1, v2, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    .line 305
    invoke-virtual {v1, v15}, Ll/ۤۙܿ;->۟(Lbin/mt/json/JSONObject;)V

    const v2, 0x7f120663

    .line 306
    invoke-virtual {v1, v2, v15, v12}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    move-object/from16 v2, v25

    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ec6

    const v0, 0x7f12067b

    const v2, 0x7f12069e

    const-string v3, "sha256"

    .line 308
    invoke-virtual {v1, v15, v3, v0, v2}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;II)V

    goto/16 :goto_ec6

    :pswitch_9bd
    move-object/from16 v15, p0

    const v0, 0x7f12063b

    .line 312
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "temporary"

    const v2, 0x7f120684

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_9cf
    move-object/from16 v15, p0

    const v0, 0x7f120649

    .line 474
    invoke-virtual {v1, v0, v15, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "localPath"

    const v2, 0x7f12065b

    .line 475
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120663

    invoke-virtual {v1, v0, v15, v12}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_9e7
    move-object/from16 v15, p0

    const v0, 0x7f12068a

    .line 396
    invoke-virtual {v1, v0, v15, v2}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f12067a

    .line 397
    invoke-virtual {v1, v0, v15, v9}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_9f7
    move-object/from16 v15, p0

    const v0, 0x7f120657

    move-object/from16 v2, v24

    .line 315
    invoke-virtual {v1, v0, v15, v2}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "appType"

    .line 756
    invoke-static {v15, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 316
    invoke-static {v0}, Ll/ᩳۙܿ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f12063d

    invoke-virtual {v1, v2, v0}, Ll/ۤۙܿ;->֨(ILjava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_a13
    move-object/from16 v15, p0

    const v0, 0x7f12074c

    const v2, 0x7f120669

    move-object/from16 v3, v23

    .line 318
    invoke-virtual {v1, v15, v3, v2, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;II)V

    goto/16 :goto_ec6

    :pswitch_a22
    move-object/from16 v15, p0

    move-object/from16 v9, v26

    .line 745
    invoke-virtual {v15, v5}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v0

    if-eqz v0, :cond_a4d

    .line 746
    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v2

    if-eqz v2, :cond_a4d

    invoke-virtual {v0}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a4d

    const v0, 0x7f120619

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 770
    invoke-static {v0, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f120667

    .line 428
    invoke-virtual {v1, v2, v0}, Ll/ۤۙܿ;->֨(ILjava/lang/String;)V

    goto :goto_a53

    :cond_a4d
    const v0, 0x7f120667

    .line 1172
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    :goto_a53
    const v0, 0x7f12066c

    .line 430
    invoke-virtual {v1, v0, v15, v9}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_a5b
    move-object/from16 v15, p0

    move-object/from16 v10, v27

    const v0, 0x7f12067e

    .line 426
    invoke-virtual {v1, v0, v15, v6}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120646

    invoke-virtual {v1, v0, v15, v10}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120663

    invoke-virtual {v1, v0, v15, v12}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_a73
    move-object/from16 v15, p0

    move-object/from16 v9, v26

    const v0, 0x7f120667

    const v2, 0x7f12066c

    .line 1172
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120649

    .line 478
    invoke-virtual {v1, v0, v15, v4}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v15, v9}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_a8b
    move-object/from16 v15, p0

    const v0, 0x7f120667

    .line 1172
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    .line 466
    invoke-virtual {v1, v15}, Ll/ۤۙܿ;->ۙ(Lbin/mt/json/JSONObject;)V

    const v0, 0x7f120657

    move-object/from16 v2, v22

    invoke-virtual {v1, v0, v15, v2}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120668

    move-object/from16 v3, v21

    .line 467
    invoke-virtual {v1, v0, v15, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "contentCaseSensitive"

    const v2, 0x7f120643

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f12066f

    .line 468
    invoke-virtual {v1, v15, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;I)V

    const-string v0, "replaceMode"

    const v2, 0x7f12066e

    .line 469
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "replacementMode"

    const v2, 0x7f120671

    .line 470
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "expectedReplacements"

    const-wide/16 v2, -0x1

    .line 471
    invoke-static {v15, v0, v2, v3}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-ltz v0, :cond_ec6

    const-string v0, "expectedReplacements"

    const v2, 0x7f12064d

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_ada
    move-object/from16 v15, p0

    const v0, 0x7f120667

    .line 1172
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    .line 436
    invoke-virtual {v1, v15}, Ll/ۤۙܿ;->ۙ(Lbin/mt/json/JSONObject;)V

    const-string v0, "hex"

    const v2, 0x7f120653

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f12063e

    .line 437
    invoke-virtual {v1, v15, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;I)V

    const-string v0, "size"

    const v2, 0x7f120652

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_afd
    move-object/from16 v15, p0

    const v0, 0x7f12068a

    .line 401
    invoke-virtual {v1, v0, v15, v2}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_b07
    move-object/from16 v15, p0

    const v0, 0x7f120667

    .line 1172
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120683

    .line 359
    invoke-virtual {v1, v0, v15, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120649

    invoke-virtual {v1, v0, v15, v4}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "byteOffset"

    const v2, 0x7f120661

    .line 360
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "maxBytes"

    const v2, 0x7f12065e

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_b2d
    move-object/from16 v15, p0

    const v0, 0x7f120667

    const v2, 0x7f120649

    .line 1172
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    .line 356
    invoke-virtual {v1, v2, v15, v4}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ll/ۤۙܿ;->ۨ(Lbin/mt/json/JSONObject;)V

    invoke-virtual {v1, v15}, Ll/ۤۙܿ;->ۙ(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_ec6

    :pswitch_b43
    move-object/from16 v15, p0

    const v0, 0x7f120683

    .line 353
    invoke-virtual {v1, v0, v15, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "style"

    const v2, 0x7f120680

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ll/ۤۙܿ;->ۨ(Lbin/mt/json/JSONObject;)V

    goto/16 :goto_ec6

    :pswitch_b58
    move-object/from16 v15, p0

    const v0, 0x7f12067a

    .line 425
    invoke-virtual {v1, v0, v15, v9}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120604

    const v2, 0x7f120662

    invoke-virtual {v1, v15, v7, v2, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;II)V

    const v0, 0x7f120663

    invoke-virtual {v1, v0, v15, v12}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "sign"

    const v2, 0x7f12067c

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_b79
    move-object/from16 v15, p0

    const v0, 0x7f120667

    .line 1172
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120683

    .line 403
    invoke-virtual {v1, v0, v15, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ll/ۤۙܿ;->ۙ(Lbin/mt/json/JSONObject;)V

    const-string v0, "edits"

    .line 404
    invoke-static {v15, v0}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const/4 v2, 0x0

    .line 405
    :goto_b91
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_bba

    .line 406
    invoke-static {v0, v2}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "mode"

    .line 756
    invoke-static {v3, v4}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 407
    invoke-virtual {v1, v2, v4}, Ll/ۤۙܿ;->֫(ILjava/lang/String;)V

    const-string v4, "matchText"

    const v5, 0x7f12065c

    .line 408
    invoke-virtual {v1, v5, v3, v4}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v4, 0x7f12066f

    .line 409
    invoke-virtual {v1, v3, v4}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b91

    .line 411
    :cond_bba
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/ۤۙܿ;->֫(I)V

    goto/16 :goto_ec6

    :pswitch_bc3
    move-object/from16 v15, p0

    const v0, 0x7f12068a

    .line 313
    invoke-virtual {v1, v0, v15, v2}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_bcd
    move-object/from16 v15, p0

    move-object/from16 v3, v23

    const v0, 0x7f12074c

    const v2, 0x7f120669

    .line 319
    invoke-virtual {v1, v15, v3, v2, v0}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;II)V

    goto/16 :goto_ec6

    :pswitch_bdc
    move-object/from16 v15, p0

    const v0, 0x7f120683

    .line 386
    invoke-virtual {v1, v0, v15, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "itemKind"

    const v2, 0x7f120659

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "addressKind"

    const v2, 0x7f120639

    .line 387
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "address"

    const v2, 0x7f120638

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "instructionMode"

    const v2, 0x7f120655

    .line 388
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "scanKind"

    const v2, 0x7f120675

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "referenceKinds"

    .line 389
    invoke-static {v15, v0}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const v2, 0x7f12066d

    invoke-virtual {v1, v0, v2}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONArray;I)V

    const-string v0, "expectedHex"

    const v2, 0x7f12064c

    .line 390
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "replacementAssembly"

    const v2, 0x7f120640

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "expectedText"

    const v2, 0x7f12064e

    .line 391
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "replacementText"

    const v2, 0x7f12066f

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "paddingMode"

    const v2, 0x7f120666

    .line 392
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "maxBytes"

    const v2, 0x7f12065e

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "maxInstructions"

    const v2, 0x7f12065f

    .line 393
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_c52
    move-object/from16 v15, p0

    const-string v0, "view"

    .line 756
    invoke-static {v15, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "resource_table"

    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c72

    const-string v2, "resource_table_variants"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c72

    const-string v0, "view"

    const v2, 0x7f120683

    .line 323
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    :cond_c72
    const-string v0, "typeName"

    .line 756
    invoke-static {v15, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1205fa

    .line 325
    invoke-static {v2, v0}, Ll/ᩳۙܿ;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f120686

    invoke-virtual {v1, v2, v0}, Ll/ۤۙܿ;->֨(ILjava/lang/String;)V

    .line 756
    invoke-static {v15, v14}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 326
    invoke-static {v0}, Ll/ᩳۙܿ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f1205fa

    invoke-static {v2, v0}, Ll/ᩳۙܿ;->֨(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f120689

    invoke-virtual {v1, v2, v0}, Ll/ۤۙܿ;->֨(ILjava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_c9c
    move-object/from16 v15, p0

    const-string v2, "_read"

    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ca9

    const-string v2, "reads"

    goto :goto_cb6

    :cond_ca9
    const-string v2, "_edit"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_cb4

    const-string v2, "edits"

    goto :goto_cb6

    :cond_cb4
    const-string v2, "adds"

    :goto_cb6
    invoke-static {v15, v2}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v2

    const/4 v4, 0x0

    .line 368
    :goto_cbb
    invoke-virtual {v2}, Lbin/mt/json/JSONArray;->size()I

    move-result v5

    const/4 v6, 0x3

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_d40

    .line 369
    invoke-static {v2, v4}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v5

    move-object/from16 v6, v20

    .line 370
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_cd8

    move-object/from16 v7, v19

    invoke-virtual {v1, v7}, Ll/ۤۙܿ;->ۡ(Ljava/lang/String;)V

    goto :goto_ce1

    :cond_cd8
    move-object/from16 v7, v19

    .line 756
    invoke-static {v5, v13}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 371
    invoke-virtual {v1, v4, v8}, Ll/ۤۙܿ;->֫(ILjava/lang/String;)V

    :goto_ce1
    const v8, 0x7f120674

    .line 372
    invoke-virtual {v1, v8, v5, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v8, 0x7f120689

    invoke-virtual {v1, v8, v5, v14}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v8, "valueXml"

    const v9, 0x7f120688

    .line 373
    invoke-virtual {v1, v9, v5, v8}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v8, "values"

    .line 374
    invoke-static {v5, v8}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v5

    const/4 v8, 0x0

    .line 375
    :goto_cfc
    invoke-virtual {v5}, Lbin/mt/json/JSONArray;->size()I

    move-result v9

    const/4 v10, 0x3

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ge v8, v9, :cond_d31

    .line 376
    invoke-static {v5, v8}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v9

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/lang/Object;

    const v11, 0x7f120689

    .line 770
    invoke-static {v11, v10}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 756
    invoke-static {v9, v14}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 377
    invoke-static {v11}, Ll/ᩳۙܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, " \u00b7 "

    invoke-static {v10, v12, v11}, Ll/ᩳۙܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ll/ۤۙܿ;->ۡ(Ljava/lang/String;)V

    const-string v10, "valueXml"

    const v11, 0x7f120688

    .line 378
    invoke-virtual {v1, v11, v9, v10}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_cfc

    .line 380
    :cond_d31
    invoke-virtual {v5}, Lbin/mt/json/JSONArray;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ll/ۤۙܿ;->֫(I)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    goto/16 :goto_cbb

    .line 382
    :cond_d40
    invoke-virtual {v2}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/ۤۙܿ;->֫(I)V

    goto/16 :goto_ec6

    :pswitch_d49
    move-object/from16 v15, p0

    const-string v0, "transferId"

    const v2, 0x7f120685

    .line 311
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_d55
    move-object/from16 v15, p0

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    move-object/from16 v9, v26

    const v0, 0x7f120667

    .line 1172
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f12066c

    .line 440
    invoke-virtual {v1, v0, v15, v9}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "minSize"

    const-wide/16 v4, -0x1

    .line 1021
    invoke-static {v15, v0, v4, v5}, Ll/ᩳۙܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-ltz v8, :cond_d7b

    const v6, 0x7f120695

    invoke-virtual {v1, v6, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    :cond_d7b
    const-string v0, "maxSize"

    invoke-static {v15, v0, v4, v5}, Ll/ᩳۙܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v6, v4, v16

    if-ltz v6, :cond_d8b

    const v4, 0x7f120691

    invoke-virtual {v1, v4, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    :cond_d8b
    const-string v0, "minModifiedAt"

    const v4, 0x7f120694

    .line 443
    invoke-virtual {v1, v4, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "maxModifiedAt"

    const v4, 0x7f120690

    .line 444
    invoke-virtual {v1, v4, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "namePattern"

    .line 756
    invoke-static {v15, v0}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 445
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_dd4

    const v0, 0x7f12069a

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 770
    invoke-static {v0, v4}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 446
    invoke-virtual {v1, v0}, Ll/ۤۙܿ;->ۡ(Ljava/lang/String;)V

    const-string v0, "namePattern"

    const v4, 0x7f120657

    .line 447
    invoke-virtual {v1, v4, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "namePatternType"

    const v4, 0x7f120668

    .line 448
    invoke-virtual {v1, v4, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "nameMatchMode"

    const v4, 0x7f12065d

    .line 449
    invoke-virtual {v1, v4, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "nameCaseSensitive"

    const v4, 0x7f120643

    .line 450
    invoke-virtual {v1, v4, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    .line 756
    :cond_dd4
    invoke-static {v15, v2}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 452
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ec6

    const v0, 0x7f120615

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 770
    invoke-static {v0, v4}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 453
    invoke-virtual {v1, v0}, Ll/ۤۙܿ;->ۡ(Ljava/lang/String;)V

    const v0, 0x7f120657

    .line 454
    invoke-virtual {v1, v0, v15, v2}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120668

    .line 455
    invoke-virtual {v1, v0, v15, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "contentCaseSensitive"

    const v2, 0x7f120643

    .line 456
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto/16 :goto_ec6

    :pswitch_e01
    move-object/from16 v15, p0

    move-object/from16 v7, v19

    const v0, 0x7f120667

    .line 1172
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120683

    .line 414
    invoke-virtual {v1, v0, v15, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "patches"

    .line 415
    invoke-static {v15, v0}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const/4 v2, 0x0

    .line 416
    :goto_e18
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_e45

    .line 417
    invoke-static {v0, v2}, Ll/ᩳۙܿ;->֨(Lbin/mt/json/JSONArray;I)Lbin/mt/json/JSONObject;

    move-result-object v3

    .line 418
    invoke-virtual {v1, v2, v7}, Ll/ۤۙܿ;->֫(ILjava/lang/String;)V

    const-string v4, "byteOffset"

    const v5, 0x7f120661

    .line 419
    invoke-virtual {v1, v5, v3, v4}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v4, "expectedHex"

    const v5, 0x7f12064c

    invoke-virtual {v1, v5, v3, v4}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v4, "replacementHex"

    const v5, 0x7f120670

    .line 420
    invoke-virtual {v1, v5, v3, v4}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e18

    .line 422
    :cond_e45
    invoke-virtual {v0}, Lbin/mt/json/JSONArray;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/ۤۙܿ;->֫(I)V

    goto/16 :goto_ec6

    :pswitch_e4e
    move-object/from16 v15, p0

    const v0, 0x7f120683

    .line 363
    invoke-virtual {v1, v0, v15, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "methodResolution"

    const v2, 0x7f120673

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "scopes"

    .line 364
    invoke-static {v15, v0}, Ll/ᩳۙܿ;->ܶ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    const v2, 0x7f120677

    invoke-virtual {v1, v0, v2}, Ll/ۤۙܿ;->֫(Lbin/mt/json/JSONArray;I)V

    goto :goto_ec6

    :pswitch_e6b
    move-object/from16 v15, p0

    move-object/from16 v2, v24

    const v0, 0x7f120677

    const-string v3, "target"

    .line 756
    invoke-static {v15, v3}, Ll/֫᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "overview"

    .line 346
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e8e

    const v3, 0x7f1206a0

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 770
    invoke-static {v3, v4}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 346
    invoke-virtual {v1, v0, v3}, Ll/ۤۙܿ;->֨(ILjava/lang/String;)V

    goto :goto_e99

    .line 347
    :cond_e8e
    invoke-static {v3}, Ll/ᩳۙܿ;->ܶ(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_e99

    const-string v3, "target"

    invoke-virtual {v1, v0, v15, v3}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    :cond_e99
    :goto_e99
    const v0, 0x7f120657

    .line 348
    invoke-virtual {v1, v0, v15, v2}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "queryType"

    const v2, 0x7f120668

    .line 349
    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "matchMode"

    const v2, 0x7f12065d

    invoke-virtual {v1, v2, v15, v0}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f120643

    .line 350
    invoke-virtual {v1, v0, v15, v8}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    goto :goto_ec6

    :pswitch_eb6
    move-object/from16 v15, p0

    move-object/from16 v9, v26

    const v0, 0x7f120667

    .line 1172
    invoke-virtual {v1, v0, v15, v5}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    const v0, 0x7f12066c

    .line 433
    invoke-virtual {v1, v0, v15, v9}, Ll/ۤۙܿ;->֫(ILbin/mt/json/JSONObject;Ljava/lang/String;)V

    :cond_ec6
    :goto_ec6
    if-eqz v18, :cond_ecb

    .line 509
    invoke-virtual {v1}, Ll/ۤۙܿ;->֫()V

    .line 510
    :cond_ecb
    invoke-virtual {v1}, Ll/ۤۙܿ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_ed0
    :goto_ed0
    move-object v7, v15

    return-object v7

    :sswitch_data_ed2
    .sparse-switch
        -0x7e92354b -> :sswitch_397
        -0x7586fb27 -> :sswitch_38e
        -0x708c653d -> :sswitch_385
        -0x6efc3562 -> :sswitch_37c
        -0x6eb24e87 -> :sswitch_373
        -0x6ce74ccd -> :sswitch_36a
        -0x691d7bdd -> :sswitch_361
        -0x62325de0 -> :sswitch_358
        -0x622f1b4c -> :sswitch_34c
        -0x622c7254 -> :sswitch_340
        -0x622986cf -> :sswitch_332
        -0x56ef032d -> :sswitch_324
        -0x5048ed36 -> :sswitch_316
        -0x4bfaac96 -> :sswitch_308
        -0x46081f5c -> :sswitch_2fa
        -0x437e75f4 -> :sswitch_2ec
        -0x3fc9a0f7 -> :sswitch_2de
        -0x3b2e48b9 -> :sswitch_2d0
        -0x3a8b17f8 -> :sswitch_2c2
        -0x3615fe0d -> :sswitch_2b4
        -0x354cbe2b -> :sswitch_2a6
        -0x1bdc226f -> :sswitch_298
        -0x1b948b7c -> :sswitch_28a
        -0x1264db97 -> :sswitch_27c
        -0x11d77729 -> :sswitch_26e
        -0x10eb4200 -> :sswitch_260
        -0xe52dcc5 -> :sswitch_252
        -0xd719e08 -> :sswitch_244
        -0xd59fc10 -> :sswitch_236
        -0xc57b6a0 -> :sswitch_228
        -0x1549bf8 -> :sswitch_21a
        0xeee9523 -> :sswitch_20c
        0x12ea31d5 -> :sswitch_1fe
        0x14566e94 -> :sswitch_1f0
        0x145a0288 -> :sswitch_1e2
        0x1708e3c0 -> :sswitch_1d4
        0x170ce4e9 -> :sswitch_1c6
        0x170d701c -> :sswitch_1b8
        0x17103a9f -> :sswitch_1aa
        0x185f2a13 -> :sswitch_19c
        0x1b03f4cb -> :sswitch_18e
        0x1b8f0087 -> :sswitch_180
        0x1e1ac49d -> :sswitch_172
        0x20003c07 -> :sswitch_164
        0x2a318702 -> :sswitch_156
        0x2a9b1ec3 -> :sswitch_148
        0x2de3dedd -> :sswitch_13a
        0x2e6169cb -> :sswitch_12c
        0x3a56fc23 -> :sswitch_11e
        0x3a5871cf -> :sswitch_110
        0x3c4740db -> :sswitch_104
        0x3f5cace2 -> :sswitch_f6
        0x4302a41d -> :sswitch_e8
        0x4486048d -> :sswitch_da
        0x4991b972 -> :sswitch_ce
        0x4e5357d0 -> :sswitch_c0
        0x555c7051 -> :sswitch_b2
        0x5d89d2cb -> :sswitch_a4
        0x5e5b93e0 -> :sswitch_96
        0x5f480c41 -> :sswitch_88
        0x60f2292a -> :sswitch_7a
        0x61eb10e0 -> :sswitch_6c
        0x682c513f -> :sswitch_60
        0x6bd752b9 -> :sswitch_52
        0x6e7ee8a4 -> :sswitch_44
        0x73b4424d -> :sswitch_36
        0x7984d336 -> :sswitch_28
    .end sparse-switch

    :pswitch_data_fe0
    .packed-switch 0x0
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
        :pswitch_3a9
    .end packed-switch

    :sswitch_data_106a
    .sparse-switch
        -0x7e92354b -> :sswitch_755
        -0x708c653d -> :sswitch_74c
        -0x6efc3562 -> :sswitch_743
        -0x6eb24e87 -> :sswitch_73a
        -0x6ce74ccd -> :sswitch_731
        -0x691d7bdd -> :sswitch_728
        -0x62325de0 -> :sswitch_71f
        -0x622f1b4c -> :sswitch_714
        -0x622c7254 -> :sswitch_70a
        -0x622986cf -> :sswitch_6fc
        -0x56ef032d -> :sswitch_6ee
        -0x5048ed36 -> :sswitch_6e0
        -0x4bfaac96 -> :sswitch_6d2
        -0x46081f5c -> :sswitch_6c4
        -0x437e75f4 -> :sswitch_6b6
        -0x3fc9a0f7 -> :sswitch_6a8
        -0x3b2e48b9 -> :sswitch_69a
        -0x3a8b17f8 -> :sswitch_68c
        -0x3615fe0d -> :sswitch_67e
        -0x354cbe2b -> :sswitch_670
        -0x1bdc226f -> :sswitch_662
        -0x1b948b7c -> :sswitch_654
        -0x1264db97 -> :sswitch_646
        -0x11d77729 -> :sswitch_638
        -0x10eb4200 -> :sswitch_62a
        -0xe52dcc5 -> :sswitch_61c
        -0xd719e08 -> :sswitch_60e
        -0xd59fc10 -> :sswitch_600
        -0xc57b6a0 -> :sswitch_5f2
        -0x1549bf8 -> :sswitch_5e4
        0xeee9523 -> :sswitch_5d6
        0x12ea31d5 -> :sswitch_5c8
        0x14566e94 -> :sswitch_5ba
        0x145a0288 -> :sswitch_5ac
        0x1708e3c0 -> :sswitch_59e
        0x170ce4e9 -> :sswitch_590
        0x170d701c -> :sswitch_582
        0x17103a9f -> :sswitch_574
        0x185f2a13 -> :sswitch_566
        0x1b03f4cb -> :sswitch_558
        0x1b8f0087 -> :sswitch_54a
        0x1e1ac49d -> :sswitch_53c
        0x20003c07 -> :sswitch_52e
        0x2a318702 -> :sswitch_520
        0x2a9b1ec3 -> :sswitch_512
        0x2de3dedd -> :sswitch_504
        0x2e6169cb -> :sswitch_4f6
        0x3a5871cf -> :sswitch_4e8
        0x3c4740db -> :sswitch_4dc
        0x3f5cace2 -> :sswitch_4ce
        0x4302a41d -> :sswitch_4c0
        0x4486048d -> :sswitch_4b2
        0x4991b972 -> :sswitch_4a6
        0x4e5357d0 -> :sswitch_498
        0x555c7051 -> :sswitch_48a
        0x5d89d2cb -> :sswitch_47c
        0x5e5b93e0 -> :sswitch_46e
        0x5f480c41 -> :sswitch_460
        0x60f2292a -> :sswitch_452
        0x61eb10e0 -> :sswitch_444
        0x682c513f -> :sswitch_438
        0x6bd752b9 -> :sswitch_42a
        0x6e7ee8a4 -> :sswitch_41c
        0x73b4424d -> :sswitch_40e
        0x7984d336 -> :sswitch_400
    .end sparse-switch

    :pswitch_data_1170
    .packed-switch 0x0
        :pswitch_eb6
        :pswitch_e6b
        :pswitch_e4e
        :pswitch_e01
        :pswitch_d55
        :pswitch_d49
        :pswitch_c9c
        :pswitch_c52
        :pswitch_c9c
        :pswitch_e4e
        :pswitch_bdc
        :pswitch_bcd
        :pswitch_bc3
        :pswitch_eb6
        :pswitch_bdc
        :pswitch_e01
        :pswitch_b79
        :pswitch_bdc
        :pswitch_b58
        :pswitch_bdc
        :pswitch_b43
        :pswitch_bdc
        :pswitch_bdc
        :pswitch_b79
        :pswitch_b2d
        :pswitch_b43
        :pswitch_b07
        :pswitch_afd
        :pswitch_ada
        :pswitch_bcd
        :pswitch_a8b
        :pswitch_e4e
        :pswitch_a73
        :pswitch_a73
        :pswitch_a5b
        :pswitch_a22
        :pswitch_a5b
        :pswitch_eb6
        :pswitch_a13
        :pswitch_b2d
        :pswitch_ada
        :pswitch_9f7
        :pswitch_bdc
        :pswitch_9e7
        :pswitch_9cf
        :pswitch_ada
        :pswitch_c9c
        :pswitch_9bd
        :pswitch_997
        :pswitch_997
        :pswitch_b07
        :pswitch_b07
        :pswitch_868
        :pswitch_bdc
        :pswitch_ada
        :pswitch_868
        :pswitch_85e
        :pswitch_7f7
        :pswitch_7e7
        :pswitch_7dd
        :pswitch_868
        :pswitch_7aa
        :pswitch_798
        :pswitch_d49
        :pswitch_eb6
    .end packed-switch
.end method

.method public static ᩵(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "-"

    .line 790
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {p0}, Ll/ᩳۙܿ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
