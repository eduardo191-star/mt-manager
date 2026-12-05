.class public final Ll/ۙۙۙ;
.super Ljava/lang/Object;
.source "469I"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ll/ۤۡۡ;

.field public ۙ:I

.field public ۟:Ll/ᩴܰۡ;

.field public ۡ:Ll/ܰۙۡ;

.field public final synthetic ܶ:Ll/᩵ۙۙ;

.field public ܿ:Ljava/lang/String;

.field public ᩵:Ll/ᩳۙۙ;


# direct methods
.method public constructor <init>(Ll/᩵ۙۙ;)V
    .registers 3

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙۙۙ;->ܶ:Ll/᩵ۙۙ;

    const/4 p1, 0x0

    .line 213
    iput p1, p0, Ll/ۙۙۙ;->ۙ:I

    .line 217
    new-instance p1, Ll/ᩳۙۙ;

    invoke-direct {p1}, Ll/ᩳۙۙ;-><init>()V

    iput-object p1, p0, Ll/ۙۙۙ;->᩵:Ll/ᩳۙۙ;

    .line 219
    new-instance p1, Ll/ܰۙۡ;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ll/ܰۙۡ;-><init>(I)V

    iput-object p1, p0, Ll/ۙۙۙ;->ۡ:Ll/ܰۙۡ;

    const-string p1, "(-?[0-9]+(\\.[0-9]*)?)[dimps]?"

    .line 290
    invoke-static {p1}, Ll/ᩴܰۡ;->֫(Ljava/lang/String;)Ll/ᩴܰۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ۙۙۙ;->۟:Ll/ᩴܰۡ;

    return-void
.end method

.method private ֫(Ll/ᩳ᩵ۡ;ILjava/lang/String;)V
    .registers 8

    if-nez p1, :cond_4

    goto/16 :goto_82

    .line 392
    :cond_4
    invoke-interface {p1}, Ll/ᩳ᩵ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡܶۡ;

    .line 393
    invoke-interface {v0}, Ll/ۡܶۡ;->ܶ()I

    move-result v1

    if-ne v1, p2, :cond_c

    .line 394
    invoke-interface {v0}, Ll/ۡܶۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/᩵ܶۡ;

    .line 395
    invoke-interface {p2}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۙۙۙ;->ܿ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_26

    .line 397
    :cond_3f
    invoke-interface {p2}, Ll/᩵ܶۡ;->۫()I

    move-result p1

    const/4 v0, 0x0

    :goto_44
    if-ge v0, p1, :cond_82

    .line 399
    invoke-interface {p2}, Ll/᩵ܶۡ;->ۨ()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩵ۡ;

    .line 400
    invoke-interface {v2, v0}, Ll/ۤ᩵ۡ;->۬(I)Z

    move-result v3

    if-eqz v3, :cond_4e

    .line 401
    invoke-interface {v2, v0}, Ll/ۤ᩵ۡ;->֨(I)Ll/᩷᩵ۡ;

    move-result-object v2

    if-eqz v2, :cond_4e

    .line 403
    new-instance v1, Landroid/text/SpannableString;

    .line 0
    invoke-static {p3}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 403
    invoke-interface {v2}, Ll/᩷᩵ۡ;->ܳ֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Ll/ۙۙۙ;->᩵:Ll/ᩳۙۙ;

    invoke-virtual {v2, v1}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    :cond_7f
    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_82
    :goto_82
    return-void
.end method

.method private ֫(Ll/ᩳ᩵ۡ;Z)V
    .registers 24

    .line 336
    invoke-interface/range {p1 .. p1}, Ll/ᩳ᩵ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v1, p0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_492

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡܶۡ;

    .line 337
    invoke-interface {v2}, Ll/ۡܶۡ;->ܶ()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1f

    const/4 v3, 0x1

    goto :goto_20

    :cond_1f
    const/4 v3, 0x0

    .line 338
    :goto_20
    invoke-interface {v2}, Ll/ۡܶۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩵ܶۡ;

    .line 339
    invoke-interface {v4}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "attr"

    .line 340
    iget-object v6, v1, Ll/ۙۙۙ;->᩵:Ll/ᩳۙۙ;

    if-eqz p2, :cond_73

    .line 341
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    goto :goto_28

    :cond_45
    if-eqz v3, :cond_5f

    .line 344
    new-instance v4, Landroid/text/SpannableString;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "?"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Ll/ۙۙۙ;->֨:Ljava/lang/String;

    const-string v8, ":attr/"

    .line 0
    invoke-static {v5, v7, v8}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 344
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    goto :goto_69

    .line 346
    :cond_5f
    new-instance v4, Landroid/text/SpannableString;

    const-string v5, "?attr/"

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    :goto_69
    move-object/from16 v5, p0

    move-object/from16 p1, v0

    move-object/from16 v16, v2

    move/from16 v18, v3

    goto/16 :goto_486

    .line 348
    :cond_73
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    goto :goto_28

    .line 350
    :cond_7a
    iget-object v1, v1, Ll/ۙۙۙ;->֫:Ll/ۤۡۡ;

    .line 119
    iget v5, v1, Ll/ۤۡۡ;->۟:I

    iget-object v1, v1, Ll/ۤۡۡ;->֨:Ljava/lang/String;

    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_90

    move-object/from16 p1, v0

    move-object/from16 v16, v2

    move/from16 v18, v3

    move-object/from16 v17, v6

    goto/16 :goto_438

    :cond_90
    and-int/lit8 v7, v5, 0x1

    const-string v8, "raw"

    const-string v9, "resource"

    const-string v10, "keyboardLayout"

    const-string v11, "xml"

    const-string v12, "color"

    if-nez v7, :cond_af

    if-nez v5, :cond_a1

    goto :goto_af

    :cond_a1
    move-object/from16 p1, v0

    move-object/from16 v16, v2

    move/from16 v18, v3

    move-object/from16 v17, v6

    move/from16 v19, v7

    move-object/from16 v20, v10

    goto/16 :goto_378

    .line 123
    :cond_af
    :goto_af
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    const-string v14, "animation"

    const-string v15, "layout"

    move-object/from16 p1, v0

    const-string v0, "interpolator"

    move-object/from16 v16, v2

    const-string v2, "drawable"

    move-object/from16 v17, v6

    const-string v6, "id"

    sparse-switch v13, :sswitch_data_496

    goto/16 :goto_21c

    :sswitch_c8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d0

    goto/16 :goto_21c

    :cond_d0
    const/16 v13, 0x1a

    goto/16 :goto_21d

    :sswitch_d4
    const-string v13, "tickMark"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_de

    goto/16 :goto_21c

    :cond_de
    const/16 v13, 0x19

    goto/16 :goto_21d

    :sswitch_e2
    const-string v13, "windowFrame"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_ec

    goto/16 :goto_21c

    :cond_ec
    const/16 v13, 0x18

    goto/16 :goto_21d

    :sswitch_f0
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_f8

    goto/16 :goto_21c

    :cond_f8
    const/16 v13, 0x17

    goto/16 :goto_21d

    :sswitch_fc
    const-string v13, "windowContentOverlay"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_106

    goto/16 :goto_21c

    :cond_106
    const/16 v13, 0x16

    goto/16 :goto_21d

    :sswitch_10a
    const-string v13, "tabStripRight"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_114

    goto/16 :goto_21c

    :cond_114
    const/16 v13, 0x15

    goto/16 :goto_21d

    :sswitch_118
    const-string v13, "checkMark"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_122

    goto/16 :goto_21c

    :cond_122
    const/16 v13, 0x14

    goto/16 :goto_21d

    :sswitch_126
    const-string v13, "thumb"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_130

    goto/16 :goto_21c

    :cond_130
    const/16 v13, 0x13

    goto/16 :goto_21d

    :sswitch_134
    const-string v13, "fromScene"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13e

    goto/16 :goto_21c

    :cond_13e
    const/16 v13, 0x12

    goto/16 :goto_21d

    :sswitch_142
    const-string v13, "hand_hour"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_14c

    goto/16 :goto_21c

    :cond_14c
    const/16 v13, 0x11

    goto/16 :goto_21d

    :sswitch_150
    const-string v13, "dial"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_15a

    goto/16 :goto_21c

    :cond_15a
    const/16 v13, 0x10

    goto/16 :goto_21d

    :sswitch_15e
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_166

    goto/16 :goto_21c

    :cond_166
    const/16 v13, 0xf

    goto/16 :goto_21d

    :sswitch_16a
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_172

    goto/16 :goto_21c

    :cond_172
    const/16 v13, 0xe

    goto/16 :goto_21d

    :sswitch_176
    const-string v13, "defaultValue"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_180

    goto/16 :goto_21c

    :cond_180
    const/16 v13, 0xd

    goto/16 :goto_21d

    :sswitch_184
    const-string v13, "tabStripLeft"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_18e

    goto/16 :goto_21c

    :cond_18e
    const/16 v13, 0xc

    goto/16 :goto_21d

    :sswitch_192
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19a

    goto/16 :goto_21c

    :cond_19a
    const/16 v13, 0xb

    goto/16 :goto_21d

    :sswitch_19e
    const-string v13, "entryValues"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a8

    goto/16 :goto_21c

    :cond_1a8
    const/16 v13, 0xa

    goto/16 :goto_21d

    :sswitch_1ac
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1b4

    goto/16 :goto_21c

    :cond_1b4
    const/16 v13, 0x9

    goto/16 :goto_21d

    :sswitch_1b8
    const-string v13, "toScene"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1c2

    goto/16 :goto_21c

    :cond_1c2
    const/16 v13, 0x8

    goto/16 :goto_21d

    :sswitch_1c6
    const-string v13, "hand_minute"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1cf

    goto :goto_21c

    :cond_1cf
    const/4 v13, 0x7

    goto :goto_21d

    :sswitch_1d1
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1d8

    goto :goto_21c

    :cond_1d8
    const/4 v13, 0x6

    goto :goto_21d

    :sswitch_1da
    const-string v13, "button"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1e3

    goto :goto_21c

    :cond_1e3
    const/4 v13, 0x5

    goto :goto_21d

    :sswitch_1e5
    const-string v13, "bitmap"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1ee

    goto :goto_21c

    :cond_1ee
    const/4 v13, 0x4

    goto :goto_21d

    :sswitch_1f0
    const-string v13, "entries"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1f9

    goto :goto_21c

    :cond_1f9
    const/4 v13, 0x3

    goto :goto_21d

    :sswitch_1fb
    const-string v13, "labelFor"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_204

    goto :goto_21c

    :cond_204
    const/4 v13, 0x2

    goto :goto_21d

    :sswitch_206
    const-string v13, "layout_below"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_20f

    goto :goto_21c

    :cond_20f
    const/4 v13, 0x1

    goto :goto_21d

    :sswitch_211
    const-string v13, "layout_above"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_21a

    goto :goto_21c

    :cond_21a
    const/4 v13, 0x0

    goto :goto_21d

    :goto_21c
    const/4 v13, -0x1

    :goto_21d
    move/from16 v18, v3

    const-string v3, "mipmap"

    move/from16 v19, v7

    const-string v7, "animator"

    move-object/from16 v20, v10

    const-string v10, "anim"

    packed-switch v13, :pswitch_data_504

    const-string v13, "Id"

    .line 161
    invoke-virtual {v1, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_43f

    const-string v13, "layout_to"

    invoke-virtual {v1, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_43f

    const-string v13, "layout_align"

    invoke-virtual {v1, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_288

    goto/16 :goto_43f

    .line 151
    :pswitch_246
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_438

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_436

    goto/16 :goto_438

    .line 159
    :pswitch_254
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_443

    .line 132
    :pswitch_25a
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_443

    .line 157
    :pswitch_260
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_443

    .line 146
    :pswitch_266
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_438

    .line 147
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_438

    .line 148
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_436

    goto/16 :goto_438

    :pswitch_27a
    const-string v0, "array"

    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_443

    .line 128
    :pswitch_282
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_443

    :cond_288
    const-string v6, "style"

    .line 163
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_43a

    const-string v13, "Appearance"

    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_43a

    const-string v13, "Style"

    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_43a

    const-string v13, "Theme"

    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2aa

    goto/16 :goto_43a

    :cond_2aa
    const-string v6, "background"

    .line 165
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "textCheckMark"

    .line 166
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "divider"

    .line 167
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "textSelectHandle"

    .line 168
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "Background"

    .line 169
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "Drawable"

    .line 170
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "Indicator"

    .line 171
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "Divider"

    .line 172
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "Overlay"

    .line 173
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "Icon"

    .line 174
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "Thumb"

    .line 175
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "Track"

    .line 176
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "Arrow"

    .line 177
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_423

    const-string v6, "Banner"

    .line 178
    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_31c

    goto/16 :goto_423

    :cond_31c
    const-string v2, "transition"

    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32a

    .line 182
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_443

    :cond_32a
    const-string v2, "Transition"

    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_338

    .line 184
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_443

    :cond_338
    const-string v2, "Layout"

    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_346

    .line 186
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_443

    .line 187
    :cond_346
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_416

    const-string v2, "Animation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_416

    const-string v2, "Animator"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35e

    goto/16 :goto_416

    .line 189
    :cond_35e
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_378

    .line 190
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_438

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_438

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_436

    goto/16 :goto_438

    .line 192
    :cond_378
    :goto_378
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "menu"

    sparse-switch v0, :sswitch_data_53e

    goto/16 :goto_3e0

    :sswitch_383
    const-string v0, "integer"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38d

    goto/16 :goto_3e0

    :cond_38d
    const/16 v0, 0x8

    goto :goto_3e1

    :sswitch_390
    const-string v0, "dimen"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_399

    goto :goto_3e0

    :cond_399
    const/4 v0, 0x7

    goto :goto_3e1

    :sswitch_39b
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a2

    goto :goto_3e0

    :cond_3a2
    const/4 v0, 0x6

    goto :goto_3e1

    :sswitch_3a4
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3ab

    goto :goto_3e0

    :cond_3ab
    const/4 v0, 0x5

    goto :goto_3e1

    :sswitch_3ad
    const-string v0, "bool"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b6

    goto :goto_3e0

    :cond_3b6
    const/4 v0, 0x4

    goto :goto_3e1

    :sswitch_3b8
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3bf

    goto :goto_3e0

    :cond_3bf
    const/4 v0, 0x3

    goto :goto_3e1

    :sswitch_3c1
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c8

    goto :goto_3e0

    :cond_3c8
    const/4 v0, 0x2

    goto :goto_3e1

    :sswitch_3ca
    const-string v0, "string"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d3

    goto :goto_3e0

    :cond_3d3
    const/4 v0, 0x1

    goto :goto_3e1

    :sswitch_3d5
    const-string v0, "fraction"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3de

    goto :goto_3e0

    :cond_3de
    const/4 v0, 0x0

    goto :goto_3e1

    :goto_3e0
    const/4 v0, -0x1

    :goto_3e1
    packed-switch v0, :pswitch_data_564

    if-eqz v19, :cond_436

    goto :goto_438

    :pswitch_3e7
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_436

    goto :goto_438

    :pswitch_3ec
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_436

    goto :goto_438

    :pswitch_3f1
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_436

    goto :goto_438

    .line 208
    :pswitch_3f6
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_443

    :pswitch_3fb
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_436

    goto :goto_438

    .line 210
    :pswitch_400
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_443

    :pswitch_405
    move-object/from16 v0, v20

    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_443

    :pswitch_40c
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_436

    goto :goto_438

    :pswitch_411
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_436

    goto :goto_438

    .line 188
    :cond_416
    :goto_416
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_438

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_436

    goto :goto_438

    .line 179
    :cond_423
    :goto_423
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_438

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_438

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_436

    goto :goto_438

    :cond_436
    const/4 v0, 0x0

    goto :goto_443

    :cond_438
    :goto_438
    const/4 v0, 0x1

    goto :goto_443

    .line 164
    :cond_43a
    :goto_43a
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_443

    .line 162
    :cond_43f
    :goto_43f
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_443
    if-nez v0, :cond_449

    move-object/from16 v1, p0

    move-object v5, v1

    goto :goto_486

    :cond_449
    const-string v0, "/"

    const-string v1, "@"

    if-eqz v18, :cond_475

    .line 353
    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v1, v5, Ll/ۙۙۙ;->֨:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    goto :goto_485

    :cond_475
    move-object/from16 v5, p0

    move-object/from16 v3, v17

    .line 355
    new-instance v2, Landroid/text/SpannableString;

    .line 0
    invoke-static {v1, v4, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 355
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    :goto_485
    move-object v1, v5

    :goto_486
    move-object/from16 v0, p1

    move-object/from16 v2, v16

    move/from16 v3, v18

    goto/16 :goto_28

    :cond_48e
    move-object/from16 v5, p0

    goto/16 :goto_a

    :cond_492
    move-object/from16 v5, p0

    return-void

    nop

    :sswitch_data_496
    .sparse-switch
        -0x7c2605b8 -> :sswitch_211
        -0x7c169d24 -> :sswitch_206
        -0x74c83ecb -> :sswitch_1fb
        -0x5edd7b70 -> :sswitch_1f0
        -0x52c70ed1 -> :sswitch_1e5
        -0x521dd8ce -> :sswitch_1da
        -0x4edc6e0f -> :sswitch_1d1
        -0x487aa81c -> :sswitch_1c6
        -0x4583112f -> :sswitch_1b8
        -0x422504d6 -> :sswitch_1ac
        -0x3fd20bcc -> :sswitch_19e
        -0x31437f62 -> :sswitch_192
        -0x28821cd6 -> :sswitch_184
        -0x27497450 -> :sswitch_176
        -0x14543bf2 -> :sswitch_16a
        0xd1b -> :sswitch_15e
        0x2f0b70 -> :sswitch_150
        0x31cdbb4 -> :sswitch_142
        0x41e4b02 -> :sswitch_134
        0x693b1d6 -> :sswitch_126
        0x17be9bf5 -> :sswitch_118
        0x1894e359 -> :sswitch_10a
        0x2bcc61a7 -> :sswitch_fc
        0x42ab1b84 -> :sswitch_f0
        0x70bfd35d -> :sswitch_e2
        0x736eb60a -> :sswitch_d4
        0x7cf248c7 -> :sswitch_c8
    .end sparse-switch

    :pswitch_data_504
    .packed-switch 0x0
        :pswitch_282
        :pswitch_282
        :pswitch_282
        :pswitch_27a
        :pswitch_266
        :pswitch_266
        :pswitch_260
        :pswitch_266
        :pswitch_25a
        :pswitch_25a
        :pswitch_27a
        :pswitch_266
        :pswitch_266
        :pswitch_27a
        :pswitch_254
        :pswitch_282
        :pswitch_266
        :pswitch_266
        :pswitch_25a
        :pswitch_266
        :pswitch_266
        :pswitch_266
        :pswitch_266
        :pswitch_246
        :pswitch_266
        :pswitch_266
        :pswitch_246
    .end packed-switch

    :sswitch_data_53e
    .sparse-switch
        -0x62923dfe -> :sswitch_3d5
        -0x352a9fef -> :sswitch_3ca
        0x1b828 -> :sswitch_3c1
        0x1d017 -> :sswitch_3b8
        0x2e3aea -> :sswitch_3ad
        0x33155f -> :sswitch_3a4
        0x5a72f63 -> :sswitch_39b
        0x5b28f31 -> :sswitch_390
        0x74b5813e -> :sswitch_383
    .end sparse-switch

    :pswitch_data_564
    .packed-switch 0x0
        :pswitch_411
        :pswitch_40c
        :pswitch_405
        :pswitch_400
        :pswitch_3fb
        :pswitch_3f6
        :pswitch_3f1
        :pswitch_3ec
        :pswitch_3e7
    .end packed-switch
.end method


# virtual methods
.method public final ֫(Ll/ۤۡۡ;Ljava/lang/String;)V
    .registers 16

    .line 230
    iget-object v0, p0, Ll/ۙۙۙ;->ܶ:Ll/᩵ۙۙ;

    invoke-static {v0}, Ll/᩵ۙۙ;->ܿ(Ll/᩵ۙۙ;)Ll/۟᩵ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟᩵ۙ;->֫()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۙۙۙ;->֨:Ljava/lang/String;

    .line 231
    iget-object v1, p0, Ll/ۙۙۙ;->֫:Ll/ۤۡۡ;

    invoke-virtual {p1, v1}, Ll/ۤۡۡ;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/ۙۙۙ;->᩵:Ll/ᩳۙۙ;

    const/4 v3, 0x0

    if-nez v1, :cond_1e

    .line 232
    iput-object p1, p0, Ll/ۙۙۙ;->֫:Ll/ۤۡۡ;

    .line 233
    iput v3, p0, Ll/ۙۙۙ;->ۙ:I

    .line 234
    invoke-virtual {v2}, Ll/ᩳۙۙ;->clear()V

    .line 237
    :cond_1e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "@"

    .line 240
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const-string v4, "?"

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_100

    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_36

    goto/16 :goto_100

    .line 258
    :cond_36
    iput v3, p0, Ll/ۙۙۙ;->ۙ:I

    .line 259
    invoke-virtual {v2}, Ll/ᩳۙۙ;->clear()V

    .line 293
    iget-object p1, p0, Ll/ۙۙۙ;->֫:Ll/ۤۡۡ;

    iget v1, p1, Ll/ۤۡۡ;->۟:I

    const/high16 v4, 0x10000

    and-int/2addr v1, v4

    if-eqz v1, :cond_59

    .line 294
    iget-object p1, p1, Ll/ۤۡۡ;->ۙ:[Ll/ܳۡۡ;

    array-length v1, p1

    const/4 v4, 0x0

    :goto_48
    if-ge v4, v1, :cond_59

    aget-object v8, p1, v4

    .line 295
    new-instance v9, Landroid/text/SpannableString;

    iget-object v8, v8, Ll/ܳۡۡ;->֫:Ljava/lang/String;

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_48

    .line 298
    :cond_59
    iget-object p1, p0, Ll/ۙۙۙ;->֫:Ll/ۤۡۡ;

    iget p1, p1, Ll/ۤۡۡ;->۟:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_75

    .line 299
    new-instance p1, Landroid/text/SpannableString;

    const-string v1, "true"

    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    .line 300
    new-instance p1, Landroid/text/SpannableString;

    const-string v1, "false"

    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    .line 302
    :cond_75
    iget-object p1, p0, Ll/ۙۙۙ;->֫:Ll/ۤۡۡ;

    iget p1, p1, Ll/ۤۡۡ;->۟:I

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_166

    .line 303
    iget-object p1, p0, Ll/ۙۙۙ;->۟:Ll/ᩴܰۡ;

    invoke-virtual {p1, p2}, Ll/ᩴܰۡ;->matcher(Ljava/lang/CharSequence;)Ll/ۛܰۡ;

    move-result-object p1

    .line 304
    invoke-virtual {p1}, Ll/ۛܰۡ;->matches()Z

    move-result v1

    if-eqz v1, :cond_166

    .line 305
    invoke-virtual {p1, v6}, Ll/ۛܰۡ;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 306
    iget-object v1, p0, Ll/ۙۙۙ;->֫:Ll/ۤۡۡ;

    iget-object v1, v1, Ll/ۤۡۡ;->֨:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v4, "text"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v4, "sp"

    if-eqz v1, :cond_ab

    .line 307
    new-instance v6, Landroid/text/SpannableString;

    .line 0
    invoke-static {p1, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 307
    invoke-direct {v6, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    .line 308
    :cond_ab
    new-instance v6, Landroid/text/SpannableString;

    const-string v8, "dp"

    .line 0
    invoke-static {p1, v8}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 308
    invoke-direct {v6, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    .line 309
    new-instance v6, Landroid/text/SpannableString;

    const-string v8, "in"

    .line 0
    invoke-static {p1, v8}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 309
    invoke-direct {v6, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    .line 310
    new-instance v6, Landroid/text/SpannableString;

    const-string v8, "mm"

    .line 0
    invoke-static {p1, v8}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 310
    invoke-direct {v6, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    .line 311
    new-instance v6, Landroid/text/SpannableString;

    const-string v8, "pt"

    .line 0
    invoke-static {p1, v8}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 311
    invoke-direct {v6, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    .line 312
    new-instance v6, Landroid/text/SpannableString;

    const-string v8, "px"

    .line 0
    invoke-static {p1, v8}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 312
    invoke-direct {v6, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    if-nez v1, :cond_166

    .line 313
    new-instance v1, Landroid/text/SpannableString;

    .line 0
    invoke-static {p1, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 313
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Ll/ᩳۙۙ;->֫(Landroid/text/SpannableString;)V

    goto :goto_166

    :cond_100
    :goto_100
    const/16 v1, 0x2f

    .line 241
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 242
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Ll/ۙۙۙ;->֨:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-ne v8, v6, :cond_121

    const/4 v8, 0x1

    goto :goto_122

    :cond_121
    const/4 v8, 0x0

    .line 243
    :goto_122
    iget-object v10, p0, Ll/ۙۙۙ;->ۡ:Ll/ܰۙۡ;

    const/4 v11, 0x2

    if-ne v1, v5, :cond_169

    .line 244
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12e

    const/4 v11, 0x1

    .line 320
    :cond_12e
    iget v1, p0, Ll/ۙۙۙ;->ۙ:I

    if-ne v1, v11, :cond_133

    goto :goto_166

    .line 322
    :cond_133
    iput v11, p0, Ll/ۙۙۙ;->ۙ:I

    .line 323
    invoke-virtual {v2}, Ll/ᩳۙۙ;->clear()V

    if-eqz p1, :cond_147

    .line 324
    iget-object v1, p0, Ll/ۙۙۙ;->֫:Ll/ۤۡۡ;

    iget-object v1, v1, Ll/ۤۡۡ;->֨:Ljava/lang/String;

    const-string v4, "id"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_147

    goto :goto_166

    .line 326
    :cond_147
    invoke-static {v0}, Ll/᩵ۙۙ;->֫(Ll/᩵ۙۙ;)Ll/ۗۡۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗۡۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v1

    if-eqz v1, :cond_154

    .line 328
    invoke-direct {p0, v1, p1}, Ll/ۙۙۙ;->֫(Ll/ᩳ᩵ۡ;Z)V

    :cond_154
    if-eqz v1, :cond_15c

    .line 329
    invoke-interface {v1}, Ll/ᩳ᩵ۡ;->᩶()Z

    move-result v1

    if-nez v1, :cond_163

    .line 330
    :cond_15c
    invoke-static {}, Ll/᩵᩵ܿ;->֫()Ll/ۜܶۡ;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Ll/ۙۙۙ;->֫(Ll/ᩳ᩵ۡ;Z)V

    .line 331
    :cond_163
    invoke-virtual {v2, v10}, Ll/ᩳۙۙ;->sort(Ljava/util/Comparator;)V

    :cond_166
    :goto_166
    const/4 p1, -0x1

    goto/16 :goto_1f0

    :cond_169
    if-eqz v8, :cond_177

    .line 248
    iget-object v7, p0, Ll/ۙۙۙ;->֨:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v11

    invoke-virtual {p2, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    goto :goto_17b

    .line 250
    :cond_177
    invoke-virtual {p2, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_17b
    add-int/2addr v1, v6

    .line 252
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    .line 253
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_18b

    const/4 v1, -0x1

    :cond_18b
    if-eqz v8, :cond_18f

    const/4 v11, 0x3

    goto :goto_190

    :cond_18f
    const/4 v11, 0x4

    .line 364
    :goto_190
    iget v12, p0, Ll/ۙۙۙ;->ۙ:I

    if-ne v12, v11, :cond_19d

    .line 365
    iget-object v11, p0, Ll/ۙۙۙ;->ܿ:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19f

    goto :goto_1ee

    .line 368
    :cond_19d
    iput v11, p0, Ll/ۙۙۙ;->ۙ:I

    .line 369
    :cond_19f
    iput-object v7, p0, Ll/ۙۙۙ;->ܿ:Ljava/lang/String;

    .line 370
    invoke-virtual {v2}, Ll/ᩳۙۙ;->clear()V

    .line 371
    invoke-static {v0}, Ll/᩵ۙۙ;->֫(Ll/᩵ۙۙ;)Ll/ۗۡۡ;

    move-result-object v11

    invoke-virtual {v11}, Ll/ۗۡۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v11

    if-eqz v8, :cond_1ba

    if-eqz v11, :cond_1b6

    .line 373
    invoke-interface {v11}, Ll/ᩳ᩵ۡ;->᩶()Z

    move-result v12

    if-nez v12, :cond_1ba

    .line 374
    :cond_1b6
    invoke-static {}, Ll/᩵᩵ܿ;->֫()Ll/ۜܶۡ;

    move-result-object v11

    :cond_1ba
    const-string v12, "attr"

    .line 376
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c3

    move-object p1, v4

    :cond_1c3
    if-eqz v8, :cond_1cf

    .line 0
    invoke-static {p1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 378
    iget-object v4, p0, Ll/ۙۙۙ;->֨:Ljava/lang/String;

    .line 0
    invoke-static {p1, v4, v9}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1cf
    const-string v4, "/"

    invoke-static {p1, v7, v4}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v8, :cond_1d9

    const/4 v4, 0x1

    goto :goto_1db

    :cond_1d9
    const/16 v4, 0x7f

    .line 381
    :goto_1db
    invoke-direct {p0, v11, v4, p1}, Ll/ۙۙۙ;->֫(Ll/ᩳ᩵ۡ;ILjava/lang/String;)V

    if-eqz v8, :cond_1eb

    .line 384
    invoke-static {v0}, Ll/᩵ۙۙ;->֫(Ll/᩵ۙۙ;)Ll/ۗۡۡ;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۗۡۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v7

    invoke-direct {p0, v7, v4, p1}, Ll/ۙۙۙ;->֫(Ll/ᩳ᩵ۡ;ILjava/lang/String;)V

    .line 386
    :cond_1eb
    invoke-virtual {v2, v10}, Ll/ᩳۙۙ;->sort(Ljava/util/Comparator;)V

    :goto_1ee
    move p1, v1

    move-object v7, v6

    .line 263
    :goto_1f0
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    .line 265
    new-instance v4, Ll/᩸֨۬;

    invoke-direct {v4}, Ll/᩸֨۬;-><init>()V

    .line 267
    invoke-virtual {v2}, Ll/ᩳۙۙ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1fd
    :goto_1fd
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_255

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/text/SpannableString;

    .line 268
    invoke-static {v0}, Ll/᩵ۙۙ;->۟(Ll/᩵ۙۙ;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 269
    invoke-static {v0}, Ll/᩵ۙۙ;->ۙ(Ll/᩵ۙۙ;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 270
    invoke-virtual {v6}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    .line 271
    invoke-virtual {v8, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v10, 0x21

    if-eqz v9, :cond_236

    .line 272
    invoke-virtual {v4, v6, v3}, Ll/᩸֨۬;->֫(Landroid/text/SpannableString;I)V

    .line 273
    invoke-static {v0}, Ll/᩵ۙۙ;->۟(Ll/᩵ۙۙ;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v6, v8, v3, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1fd

    :cond_236
    if-eq p1, v5, :cond_1fd

    .line 275
    invoke-virtual {v8, v7, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v8

    if-eq v8, v5, :cond_1fd

    .line 277
    invoke-virtual {v4, v6, v8}, Ll/᩸֨۬;->֫(Landroid/text/SpannableString;I)V

    .line 278
    invoke-static {v0}, Ll/᩵ۙۙ;->۟(Ll/᩵ۙۙ;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v9

    invoke-virtual {v6, v9, v3, p1, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 279
    invoke-static {v0}, Ll/᩵ۙۙ;->ۙ(Ll/᩵ۙۙ;)Landroid/text/style/ForegroundColorSpan;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v8

    invoke-virtual {v6, v9, v8, v11, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1fd

    .line 283
    :cond_255
    invoke-static {v0}, Ll/᩵ۙۙ;->ܶ(Ll/᩵ۙۙ;)Ll/۬ۙۙ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 284
    invoke-static {v0}, Ll/᩵ۙۙ;->ܶ(Ll/᩵ۙۙ;)Ll/۬ۙۙ;

    move-result-object p1

    invoke-virtual {v4, p1}, Ll/᩸֨۬;->֫(Ljava/util/ArrayList;)V

    .line 285
    invoke-static {v0}, Ll/᩵ۙۙ;->ܶ(Ll/᩵ۙۙ;)Ll/۬ۙۙ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_289

    invoke-static {v0}, Ll/᩵ۙۙ;->ܶ(Ll/᩵ۙۙ;)Ll/۬ۙۙ;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/SpannableString;

    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_289

    .line 286
    invoke-static {v0}, Ll/᩵ۙۙ;->ܶ(Ll/᩵ۙۙ;)Ll/۬ۙۙ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    :cond_289
    return-void
.end method
