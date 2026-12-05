.class public final Ll/ᩳܰ᩵;
.super Ljava/lang/Object;
.source "TIY6"


# direct methods
.method public static ֫(Ljava/lang/String;)Z
    .registers 1

    if-eqz p0, :cond_a

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_30c

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_30c

    .line 11
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_30e

    goto/16 :goto_214

    :sswitch_19
    const-string v1, "max-text-length"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_214

    :cond_23
    const/16 v3, 0x25

    goto/16 :goto_214

    :sswitch_27
    const-string v1, "screen-reader-focusable"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto/16 :goto_214

    :cond_31
    const/16 v3, 0x24

    goto/16 :goto_214

    :sswitch_35
    const-string v1, "live-region"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto/16 :goto_214

    :cond_3f
    const/16 v3, 0x23

    goto/16 :goto_214

    :sswitch_43
    const-string v1, "editable"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto/16 :goto_214

    :cond_4d
    const/16 v3, 0x22

    goto/16 :goto_214

    :sswitch_51
    const-string v1, "collection-item-info"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5b

    goto/16 :goto_214

    :cond_5b
    const/16 v3, 0x21

    goto/16 :goto_214

    :sswitch_5f
    const-string v1, "text-entry-key"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_69

    goto/16 :goto_214

    :cond_69
    const/16 v3, 0x20

    goto/16 :goto_214

    :sswitch_6d
    const-string v1, "input-type"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_77

    goto/16 :goto_214

    :cond_77
    const/16 v3, 0x1f

    goto/16 :goto_214

    :sswitch_7b
    const-string v1, "text-selection-end"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_85

    goto/16 :goto_214

    :cond_85
    const/16 v3, 0x1e

    goto/16 :goto_214

    :sswitch_89
    const-string v1, "password"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_93

    goto/16 :goto_214

    :cond_93
    const/16 v3, 0x1d

    goto/16 :goto_214

    :sswitch_97
    const-string v1, "multi-line"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a1

    goto/16 :goto_214

    :cond_a1
    const/16 v3, 0x1c

    goto/16 :goto_214

    :sswitch_a5
    const-string v1, "labeled-by-list"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_af

    goto/16 :goto_214

    :cond_af
    const/16 v3, 0x1b

    goto/16 :goto_214

    :sswitch_b3
    const-string v1, "content-invalid"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bd

    goto/16 :goto_214

    :cond_bd
    const/16 v3, 0x1a

    goto/16 :goto_214

    :sswitch_c1
    const-string v1, "collection-info"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cb

    goto/16 :goto_214

    :cond_cb
    const/16 v3, 0x19

    goto/16 :goto_214

    :sswitch_cf
    const-string v1, "heading"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d9

    goto/16 :goto_214

    :cond_d9
    const/16 v3, 0x18

    goto/16 :goto_214

    :sswitch_dd
    const-string v1, "checked"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e7

    goto/16 :goto_214

    :cond_e7
    const/16 v3, 0x17

    goto/16 :goto_214

    :sswitch_eb
    const-string v1, "showing-hint-text"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f5

    goto/16 :goto_214

    :cond_f5
    const/16 v3, 0x16

    goto/16 :goto_214

    :sswitch_f9
    const-string v1, "min-duration-between-content-changes"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_103

    goto/16 :goto_214

    :cond_103
    const/16 v3, 0x15

    goto/16 :goto_214

    :sswitch_107
    const-string v1, "structured-data-info"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_111

    goto/16 :goto_214

    :cond_111
    const/16 v3, 0x14

    goto/16 :goto_214

    :sswitch_115
    const-string v1, "field-required"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11f

    goto/16 :goto_214

    :cond_11f
    const/16 v3, 0x13

    goto/16 :goto_214

    :sswitch_123
    const-string v1, "can-open-popup"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12d

    goto/16 :goto_214

    :cond_12d
    const/16 v3, 0x12

    goto/16 :goto_214

    :sswitch_131
    const-string v1, "granular-scrolling-supported"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13b

    goto/16 :goto_214

    :cond_13b
    const/16 v3, 0x11

    goto/16 :goto_214

    :sswitch_13f
    const-string v1, "window-id"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_149

    goto/16 :goto_214

    :cond_149
    const/16 v3, 0x10

    goto/16 :goto_214

    :sswitch_14d
    const-string v1, "text-selectable"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_157

    goto/16 :goto_214

    :cond_157
    const/16 v3, 0xf

    goto/16 :goto_214

    :sswitch_15b
    const-string v1, "available-extra-data"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_165

    goto/16 :goto_214

    :cond_165
    const/16 v3, 0xe

    goto/16 :goto_214

    :sswitch_169
    const-string v1, "touch-delegate-info"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_173

    goto/16 :goto_214

    :cond_173
    const/16 v3, 0xd

    goto/16 :goto_214

    :sswitch_177
    const-string v1, "text-selection-start"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_181

    goto/16 :goto_214

    :cond_181
    const/16 v3, 0xc

    goto/16 :goto_214

    :sswitch_185
    const-string v1, "actions"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18f

    goto/16 :goto_214

    :cond_18f
    const/16 v3, 0xb

    goto/16 :goto_214

    :sswitch_193
    const-string v1, "accessibility-data-sensitive"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19d

    goto/16 :goto_214

    :cond_19d
    const/16 v3, 0xa

    goto/16 :goto_214

    :sswitch_1a1
    const-string v1, "movement-granularities"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1ab

    goto/16 :goto_214

    :cond_1ab
    const/16 v3, 0x9

    goto/16 :goto_214

    :sswitch_1af
    const-string v1, "extras"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b9

    goto/16 :goto_214

    :cond_1b9
    const/16 v3, 0x8

    goto/16 :goto_214

    :sswitch_1bd
    const-string v1, "dismissable"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c6

    goto :goto_214

    :cond_1c6
    const/4 v3, 0x7

    goto :goto_214

    :sswitch_1c8
    const-string v1, "extra-rendering-info"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d1

    goto :goto_214

    :cond_1d1
    const/4 v3, 0x6

    goto :goto_214

    :sswitch_1d3
    const-string v1, "context-clickable"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1dc

    goto :goto_214

    :cond_1dc
    const/4 v3, 0x5

    goto :goto_214

    :sswitch_1de
    const-string v1, "selection"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e7

    goto :goto_214

    :cond_1e7
    const/4 v3, 0x4

    goto :goto_214

    :sswitch_1e9
    const-string v1, "range-info"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f2

    goto :goto_214

    :cond_1f2
    const/4 v3, 0x3

    goto :goto_214

    :sswitch_1f4
    const-string v1, "expanded-state"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1fd

    goto :goto_214

    :cond_1fd
    const/4 v3, 0x2

    goto :goto_214

    :sswitch_1ff
    const-string v1, "request-initial-accessibility-focus"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_208

    goto :goto_214

    :cond_208
    const/4 v3, 0x1

    goto :goto_214

    :sswitch_20a
    const-string v1, "checked-state"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_213

    goto :goto_214

    :cond_213
    const/4 v3, 0x0

    :goto_214
    const-string p0, "checkable"

    const-string v1, "hint-text"

    const-string v4, "0"

    const-string v5, "true"

    const-string v6, "false"

    packed-switch v3, :pswitch_data_3a8

    return v2

    .line 43
    :pswitch_222
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_230

    invoke-static {p2}, Ll/ᩳܰ᩵;->֫(Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_22f

    goto :goto_230

    :cond_22f
    return v0

    :cond_230
    :goto_230
    return v2

    .line 45
    :pswitch_231
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24d

    invoke-static {p2}, Ll/ᩳܰ᩵;->֫(Ljava/util/Map;)Z

    move-result p0

    if-nez p0, :cond_24d

    const-string p0, "error"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/ᩳܰ᩵;->֫(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24c

    goto :goto_24d

    :cond_24c
    return v0

    :cond_24d
    :goto_24d
    return v2

    .line 47
    :pswitch_24e
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_262

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/ᩳܰ᩵;->֫(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_261

    goto :goto_262

    :cond_261
    return v0

    :cond_262
    :goto_262
    return v2

    :pswitch_263
    const-string p0, "PT0S"

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto/16 :goto_2f1

    .line 28
    :pswitch_26b
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_283

    invoke-static {p2}, Ll/ᩳܰ᩵;->֫(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_283

    .line 29
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_282

    goto :goto_283

    :cond_282
    return v0

    :cond_283
    :goto_283
    return v2

    .line 26
    :pswitch_284
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_298

    const-string p0, "scrollable"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_297

    goto :goto_298

    :cond_297
    return v0

    :cond_298
    :goto_298
    return v2

    .line 14
    :pswitch_299
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c1

    invoke-static {p2}, Ll/ᩳܰ᩵;->֫(Ljava/util/Map;)Z

    move-result p0

    if-nez p0, :cond_2c1

    const-string p0, "text"

    .line 15
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/ᩳܰ᩵;->֫(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2c1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/ᩳܰ᩵;->֫(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2c0

    goto :goto_2c1

    :cond_2c0
    return v0

    :cond_2c1
    :goto_2c1
    return v2

    :pswitch_2c2
    const-string p0, "-1"

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2f1

    .line 33
    :pswitch_2c9
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2f1

    :pswitch_2ce
    const-string p0, "[]"

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e7

    const-string p0, "{}"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e7

    const-string p0, "null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e7

    return v2

    :cond_2e7
    return v0

    .line 53
    :pswitch_2e8
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2f1

    .line 24
    :pswitch_2ed
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_2f1
    xor-int/2addr p0, v2

    return p0

    .line 50
    :pswitch_2f3
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30b

    .line 51
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30a

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30a

    goto :goto_30b

    :cond_30a
    return v0

    :cond_30b
    :goto_30b
    return v2

    :cond_30c
    :goto_30c
    return v0

    nop

    :sswitch_data_30e
    .sparse-switch
        -0x7ad2f115 -> :sswitch_20a
        -0x79b4eaae -> :sswitch_1ff
        -0x724fa983 -> :sswitch_1f4
        -0x6ef574c2 -> :sswitch_1e9
        -0x66478e74 -> :sswitch_1de
        -0x62e29fbc -> :sswitch_1d3
        -0x5d67b154 -> :sswitch_1c8
        -0x51bf0d1c -> :sswitch_1bd
        -0x4cd5119d -> :sswitch_1af
        -0x4ca1ca32 -> :sswitch_1a1
        -0x464d856e -> :sswitch_193
        -0x453fb703 -> :sswitch_185
        -0x3d56c3bf -> :sswitch_177
        -0x34737618 -> :sswitch_169
        -0x3341ff35 -> :sswitch_15b
        -0x18a3fb0a -> :sswitch_14d
        -0xcefebe8 -> :sswitch_13f
        -0x208a717 -> :sswitch_131
        0x6a83586 -> :sswitch_123
        0x10f68712 -> :sswitch_115
        0x13f28375 -> :sswitch_107
        0x24f1348c -> :sswitch_f9
        0x2984b4ab -> :sswitch_eb
        0x2c3ecfa7 -> :sswitch_dd
        0x2f677e02 -> :sswitch_cf
        0x3c704a7d -> :sswitch_c1
        0x440080a3 -> :sswitch_b3
        0x44e8231a -> :sswitch_a5
        0x47b75808 -> :sswitch_97
        0x4889ba9b -> :sswitch_89
        0x4aca6c7a -> :sswitch_7b
        0x4fe6a75d -> :sswitch_6d
        0x595be5e4 -> :sswitch_5f
        0x5f1e62b9 -> :sswitch_51
        0x5f82ee64 -> :sswitch_43
        0x6abd3ef5 -> :sswitch_35
        0x7166cce9 -> :sswitch_27
        0x7458649d -> :sswitch_19
    .end sparse-switch

    :pswitch_data_3a8
    .packed-switch 0x0
        :pswitch_2f3
        :pswitch_2ed
        :pswitch_2e8
        :pswitch_2ce
        :pswitch_2ce
        :pswitch_2ed
        :pswitch_2ce
        :pswitch_2ed
        :pswitch_2ce
        :pswitch_2c9
        :pswitch_2ed
        :pswitch_2ce
        :pswitch_2c2
        :pswitch_2ce
        :pswitch_2ce
        :pswitch_299
        :pswitch_2c2
        :pswitch_284
        :pswitch_2ed
        :pswitch_26b
        :pswitch_2ce
        :pswitch_263
        :pswitch_24e
        :pswitch_2f3
        :pswitch_2ed
        :pswitch_2ce
        :pswitch_231
        :pswitch_2ce
        :pswitch_222
        :pswitch_222
        :pswitch_2c2
        :pswitch_2c9
        :pswitch_2ed
        :pswitch_2ce
        :pswitch_299
        :pswitch_2c9
        :pswitch_2ed
        :pswitch_2c2
    .end packed-switch
.end method

.method public static ֫(Ljava/util/Map;)Z
    .registers 4

    const-string v0, "input-type"

    .line 73
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "max-text-length"

    .line 74
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "editable"

    .line 75
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "true"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    .line 76
    invoke-static {v0}, Ll/ᩳܰ᩵;->֫(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const-string p0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3d

    .line 77
    :cond_2c
    invoke-static {v1}, Ll/ᩳܰ᩵;->֫(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3b

    const-string p0, "-1"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto :goto_3d

    :cond_3b
    const/4 p0, 0x0

    return p0

    :cond_3d
    :goto_3d
    const/4 p0, 0x1

    return p0
.end method
