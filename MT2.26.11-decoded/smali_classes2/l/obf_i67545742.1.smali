.class public final Ll/ۗۖ֫;
.super Ljava/lang/Object;
.source "Y8PY"


# static fields
.field public static final ֨:[Ljava/lang/String;

.field public static final synthetic ֫:I

.field public static final ۟:Ljava/util/regex/Pattern;

.field public static final ۡ:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 40
    fill-array-data v0, :array_20

    sput-object v0, Ll/ۗۖ֫;->ۡ:[B

    const-string v0, "B"

    const-string v1, "C"

    const-string v2, ""

    const-string v3, "A"

    .line 41
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۗۖ֫;->֨:[Ljava/lang/String;

    const-string v0, "^\\D?(\\d+)$"

    .line 70
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ۗۖ֫;->۟:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_20
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static ֫(Ljava/lang/String;[Ljava/lang/String;Ll/۠ܰ֫;)Landroid/util/Pair;
    .registers 11

    .line 420
    array-length v0, p1

    const-string v1, "Ignoring malformed HEVC codec string: "

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-ge v0, v3, :cond_b

    .line 0
    invoke-static {v1, p0}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 426
    :cond_b
    sget-object v0, Ll/ۗۖ֫;->۟:Ljava/util/regex/Pattern;

    const/4 v4, 0x1

    aget-object v5, p1, v4

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 427
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_1e

    .line 0
    invoke-static {v1, p0}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 431
    :cond_1e
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    .line 433
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/16 v5, 0x1000

    const/4 v6, 0x6

    if-eqz v0, :cond_30

    const/4 p0, 0x1

    goto :goto_4c

    :cond_30
    const-string v0, "2"

    .line 435
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    if-eqz p2, :cond_41

    .line 436
    iget p0, p2, Ll/۠ܰ֫;->۟:I

    if-ne p0, v6, :cond_41

    const/16 p0, 0x1000

    goto :goto_4c

    :cond_41
    const/4 p0, 0x2

    goto :goto_4c

    :cond_43
    const-string p2, "6"

    .line 445
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_281

    const/4 p0, 0x6

    :goto_4c
    const/4 p2, 0x3

    .line 452
    aget-object p1, p1, p2

    if-nez p1, :cond_53

    goto/16 :goto_26e

    .line 1007
    :cond_53
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/16 v0, 0x10

    const/16 v7, 0x8

    sparse-switch p2, :sswitch_data_288

    goto/16 :goto_1b2

    :sswitch_60
    const-string p2, "L186"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6a

    goto/16 :goto_1b2

    :cond_6a
    const/16 v6, 0x19

    goto/16 :goto_1b3

    :sswitch_6e
    const-string p2, "L183"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_78

    goto/16 :goto_1b2

    :cond_78
    const/16 v6, 0x18

    goto/16 :goto_1b3

    :sswitch_7c
    const-string p2, "L180"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_86

    goto/16 :goto_1b2

    :cond_86
    const/16 v6, 0x17

    goto/16 :goto_1b3

    :sswitch_8a
    const-string p2, "L156"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_94

    goto/16 :goto_1b2

    :cond_94
    const/16 v6, 0x16

    goto/16 :goto_1b3

    :sswitch_98
    const-string p2, "L153"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a2

    goto/16 :goto_1b2

    :cond_a2
    const/16 v6, 0x15

    goto/16 :goto_1b3

    :sswitch_a6
    const-string p2, "L150"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b0

    goto/16 :goto_1b2

    :cond_b0
    const/16 v6, 0x14

    goto/16 :goto_1b3

    :sswitch_b4
    const-string p2, "L123"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_be

    goto/16 :goto_1b2

    :cond_be
    const/16 v6, 0x13

    goto/16 :goto_1b3

    :sswitch_c2
    const-string p2, "L120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_cc

    goto/16 :goto_1b2

    :cond_cc
    const/16 v6, 0x12

    goto/16 :goto_1b3

    :sswitch_d0
    const-string p2, "H186"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_da

    goto/16 :goto_1b2

    :cond_da
    const/16 v6, 0x11

    goto/16 :goto_1b3

    :sswitch_de
    const-string p2, "H183"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e8

    goto/16 :goto_1b2

    :cond_e8
    const/16 v6, 0x10

    goto/16 :goto_1b3

    :sswitch_ec
    const-string p2, "H180"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f6

    goto/16 :goto_1b2

    :cond_f6
    const/16 v6, 0xf

    goto/16 :goto_1b3

    :sswitch_fa
    const-string p2, "H156"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_104

    goto/16 :goto_1b2

    :cond_104
    const/16 v6, 0xe

    goto/16 :goto_1b3

    :sswitch_108
    const-string p2, "H153"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_112

    goto/16 :goto_1b2

    :cond_112
    const/16 v6, 0xd

    goto/16 :goto_1b3

    :sswitch_116
    const-string p2, "H150"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_120

    goto/16 :goto_1b2

    :cond_120
    const/16 v6, 0xc

    goto/16 :goto_1b3

    :sswitch_124
    const-string p2, "H123"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12e

    goto/16 :goto_1b2

    :cond_12e
    const/16 v6, 0xb

    goto/16 :goto_1b3

    :sswitch_132
    const-string p2, "H120"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13c

    goto/16 :goto_1b2

    :cond_13c
    const/16 v6, 0xa

    goto/16 :goto_1b3

    :sswitch_140
    const-string p2, "L93"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_14a

    goto/16 :goto_1b2

    :cond_14a
    const/16 v6, 0x9

    goto/16 :goto_1b3

    :sswitch_14e
    const-string p2, "L90"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_158

    goto/16 :goto_1b2

    :cond_158
    const/16 v6, 0x8

    goto/16 :goto_1b3

    :sswitch_15c
    const-string p2, "L63"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_165

    goto :goto_1b2

    :cond_165
    const/4 v6, 0x7

    goto :goto_1b3

    :sswitch_167
    const-string p2, "L60"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b3

    goto :goto_1b2

    :sswitch_170
    const-string p2, "L30"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_179

    goto :goto_1b2

    :cond_179
    const/4 v6, 0x5

    goto :goto_1b3

    :sswitch_17b
    const-string p2, "H93"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_184

    goto :goto_1b2

    :cond_184
    const/4 v6, 0x4

    goto :goto_1b3

    :sswitch_186
    const-string p2, "H90"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18f

    goto :goto_1b2

    :cond_18f
    const/4 v6, 0x3

    goto :goto_1b3

    :sswitch_191
    const-string p2, "H63"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_19a

    goto :goto_1b2

    :cond_19a
    const/4 v6, 0x2

    goto :goto_1b3

    :sswitch_19c
    const-string p2, "H60"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a5

    goto :goto_1b2

    :cond_1a5
    const/4 v6, 0x1

    goto :goto_1b3

    :sswitch_1a7
    const-string p2, "H30"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b0

    goto :goto_1b2

    :cond_1b0
    const/4 v6, 0x0

    goto :goto_1b3

    :goto_1b2
    const/4 v6, -0x1

    :cond_1b3
    :goto_1b3
    packed-switch v6, :pswitch_data_2f2

    goto/16 :goto_26e

    :pswitch_1b8
    const/high16 p2, 0x1000000

    .line 1033
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto/16 :goto_26f

    :pswitch_1c0
    const/high16 p2, 0x400000

    .line 1031
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto/16 :goto_26f

    :pswitch_1c8
    const/high16 p2, 0x100000

    .line 1029
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto/16 :goto_26f

    :pswitch_1d0
    const/high16 p2, 0x40000

    .line 1027
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto/16 :goto_26f

    :pswitch_1d8
    const/high16 p2, 0x10000

    .line 1025
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto/16 :goto_26f

    :pswitch_1e0
    const/16 p2, 0x4000

    .line 1023
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto/16 :goto_26f

    .line 1021
    :pswitch_1e8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto/16 :goto_26f

    :pswitch_1ee
    const/16 p2, 0x400

    .line 1019
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto/16 :goto_26f

    :pswitch_1f6
    const/high16 p2, 0x2000000

    .line 1059
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto/16 :goto_26f

    :pswitch_1fe
    const/high16 p2, 0x800000

    .line 1057
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto/16 :goto_26f

    :pswitch_206
    const/high16 p2, 0x200000

    .line 1055
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto/16 :goto_26f

    :pswitch_20e
    const/high16 p2, 0x80000

    .line 1053
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    :pswitch_215
    const/high16 p2, 0x20000

    .line 1051
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    :pswitch_21c
    const p2, 0x8000

    .line 1049
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    :pswitch_224
    const/16 p2, 0x2000

    .line 1047
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    :pswitch_22b
    const/16 p2, 0x800

    .line 1045
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    :pswitch_232
    const/16 p2, 0x100

    .line 1017
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    :pswitch_239
    const/16 p2, 0x40

    .line 1015
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    .line 1013
    :pswitch_240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    .line 1011
    :pswitch_245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    .line 1009
    :pswitch_24a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    :pswitch_24f
    const/16 p2, 0x200

    .line 1043
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    :pswitch_256
    const/16 p2, 0x80

    .line 1041
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    :pswitch_25d
    const/16 p2, 0x20

    .line 1039
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    .line 1037
    :pswitch_264
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    .line 1035
    :pswitch_269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_26f

    :goto_26e
    move-object p2, v2

    :goto_26f
    if-nez p2, :cond_277

    const-string p0, "Unknown HEVC level string: "

    .line 0
    invoke-static {p0, p1}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 458
    :cond_277
    new-instance p1, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_281
    const-string p1, "Unknown HEVC profile string: "

    .line 0
    invoke-static {p1, p0}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :sswitch_data_288
    .sparse-switch
        0x114a5 -> :sswitch_1a7
        0x11502 -> :sswitch_19c
        0x11505 -> :sswitch_191
        0x1155f -> :sswitch_186
        0x11562 -> :sswitch_17b
        0x123a9 -> :sswitch_170
        0x12406 -> :sswitch_167
        0x12409 -> :sswitch_15c
        0x12463 -> :sswitch_14e
        0x12466 -> :sswitch_140
        0x2178e7 -> :sswitch_132
        0x2178ea -> :sswitch_124
        0x217944 -> :sswitch_116
        0x217947 -> :sswitch_108
        0x21794a -> :sswitch_fa
        0x2179a1 -> :sswitch_ec
        0x2179a4 -> :sswitch_de
        0x2179a7 -> :sswitch_d0
        0x234a63 -> :sswitch_c2
        0x234a66 -> :sswitch_b4
        0x234ac0 -> :sswitch_a6
        0x234ac3 -> :sswitch_98
        0x234ac6 -> :sswitch_8a
        0x234b1d -> :sswitch_7c
        0x234b20 -> :sswitch_6e
        0x234b23 -> :sswitch_60
    .end sparse-switch

    :pswitch_data_2f2
    .packed-switch 0x0
        :pswitch_269
        :pswitch_264
        :pswitch_25d
        :pswitch_256
        :pswitch_24f
        :pswitch_24a
        :pswitch_245
        :pswitch_240
        :pswitch_239
        :pswitch_232
        :pswitch_22b
        :pswitch_224
        :pswitch_21c
        :pswitch_215
        :pswitch_20e
        :pswitch_206
        :pswitch_1fe
        :pswitch_1f6
        :pswitch_1ee
        :pswitch_1e8
        :pswitch_1e0
        :pswitch_1d8
        :pswitch_1d0
        :pswitch_1c8
        :pswitch_1c0
        :pswitch_1b8
    .end packed-switch
.end method

.method public static ֫(Ll/᩵᩻֫;)Landroid/util/Pair;
    .registers 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 806
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    .line 1072
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 375
    iget-object v4, v0, Ll/᩵᩻֫;->᩵:Ljava/lang/String;

    iget-object v5, v0, Ll/᩵᩻֫;->ܶ:Ll/۠ܰ֫;

    if-nez v4, :cond_15

    const/4 v0, 0x0

    goto/16 :goto_711

    :cond_15
    const-string v6, "\\."

    .line 378
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const-string v7, "video/dolby-vision"

    .line 380
    iget-object v0, v0, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v8, 0x200

    const/16 v9, 0x100

    const/16 v10, 0x80

    const/16 v11, 0x40

    const/16 v12, 0x20

    const/16 v14, 0x8

    const/16 v15, 0x10

    const/16 v16, 0x400

    const/16 v17, 0x4

    const/16 v18, 0x800

    const/4 v7, 0x3

    const/16 v19, 0x2

    if-eqz v0, :cond_254

    .line 1076
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1078
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1080
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1082
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 1084
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 1086
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 1088
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 1090
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 1092
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 1074
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 626
    array-length v2, v6

    const-string v13, "Ignoring malformed Dolby Vision codec string: "

    if-ge v2, v7, :cond_6e

    .line 0
    invoke-static {v13, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_6e
    const/4 v2, 0x0

    .line 632
    sget-object v7, Ll/ۗۖ֫;->۟:Ljava/util/regex/Pattern;

    move-object/from16 v16, v0

    const/4 v2, 0x1

    aget-object v0, v6, v2

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 633
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_85

    .line 0
    invoke-static {v13, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    .line 637
    :cond_85
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "10"

    const-string v4, "09"

    const-string v7, "08"

    const-string v13, "07"

    move-object/from16 v19, v1

    const-string v1, "06"

    move-object/from16 v20, v5

    const-string v5, "05"

    const/16 v21, 0x2

    move-object/from16 v22, v8

    const-string v8, "04"

    move-object/from16 v23, v9

    const-string v9, "03"

    move-object/from16 v24, v10

    const-string v10, "02"

    move-object/from16 v25, v11

    const-string v11, "01"

    if-nez v0, :cond_b1

    move-object/from16 v26, v12

    goto/16 :goto_176

    .line 1070
    :cond_b1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v26

    sparse-switch v26, :sswitch_data_712

    :goto_b8
    move-object/from16 v26, v12

    goto/16 :goto_153

    :sswitch_bc
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_c3

    goto :goto_b8

    :cond_c3
    const/16 v26, 0xa

    move-object/from16 v26, v12

    const/16 v12, 0xa

    goto/16 :goto_154

    :sswitch_cb
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_d2

    goto :goto_b8

    :cond_d2
    const/16 v26, 0x9

    move-object/from16 v26, v12

    const/16 v12, 0x9

    goto/16 :goto_154

    :sswitch_da
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_e1

    goto :goto_b8

    :cond_e1
    const/16 v26, 0x8

    move-object/from16 v26, v12

    const/16 v12, 0x8

    goto/16 :goto_154

    :sswitch_e9
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_f0

    goto :goto_b8

    :cond_f0
    const/16 v26, 0x7

    move-object/from16 v26, v12

    const/4 v12, 0x7

    goto/16 :goto_154

    :sswitch_f7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_fe

    goto :goto_b8

    :cond_fe
    const/16 v26, 0x6

    move-object/from16 v26, v12

    const/4 v12, 0x6

    goto :goto_154

    :sswitch_104
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_10b

    goto :goto_b8

    :cond_10b
    const/16 v26, 0x5

    move-object/from16 v26, v12

    const/4 v12, 0x5

    goto :goto_154

    :sswitch_111
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_118

    goto :goto_b8

    :cond_118
    const/16 v26, 0x4

    move-object/from16 v26, v12

    const/4 v12, 0x4

    goto :goto_154

    :sswitch_11e
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_125

    goto :goto_b8

    :cond_125
    const/16 v26, 0x3

    move-object/from16 v26, v12

    const/4 v12, 0x3

    goto :goto_154

    :sswitch_12b
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_132

    goto :goto_b8

    :cond_132
    const/16 v26, 0x2

    move-object/from16 v26, v12

    const/4 v12, 0x2

    goto :goto_154

    :sswitch_138
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_140

    goto/16 :goto_b8

    :cond_140
    const/16 v26, 0x1

    move-object/from16 v26, v12

    const/4 v12, 0x1

    goto :goto_154

    :sswitch_146
    move-object/from16 v26, v12

    const-string v12, "00"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_151

    goto :goto_153

    :cond_151
    const/4 v12, 0x0

    goto :goto_154

    :goto_153
    const/4 v12, -0x1

    :goto_154
    packed-switch v12, :pswitch_data_740

    goto :goto_176

    :pswitch_158
    move-object v12, v14

    goto :goto_177

    :pswitch_15a
    move-object/from16 v12, v22

    goto :goto_177

    :pswitch_15d
    move-object/from16 v12, v23

    goto :goto_177

    :pswitch_160
    move-object/from16 v12, v24

    goto :goto_177

    :pswitch_163
    move-object/from16 v12, v25

    goto :goto_177

    :pswitch_166
    move-object/from16 v12, v26

    goto :goto_177

    :pswitch_169
    move-object/from16 v12, v20

    goto :goto_177

    :pswitch_16c
    move-object/from16 v12, v19

    goto :goto_177

    :pswitch_16f
    move-object/from16 v12, v16

    goto :goto_177

    :pswitch_172
    move-object v12, v15

    goto :goto_177

    :pswitch_174
    move-object v12, v3

    goto :goto_177

    :goto_176
    const/4 v12, 0x0

    :goto_177
    if-nez v12, :cond_180

    const-string v1, "Unknown Dolby Vision profile string: "

    .line 0
    invoke-static {v1, v0}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    .line 643
    :cond_180
    aget-object v0, v6, v21

    if-nez v0, :cond_186

    goto/16 :goto_244

    .line 1104
    :cond_186
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_75a

    goto/16 :goto_217

    :sswitch_18f
    const-string v1, "13"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_199

    goto/16 :goto_217

    :cond_199
    const/16 v1, 0xc

    goto/16 :goto_218

    :sswitch_19d
    const-string v1, "12"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a7

    goto/16 :goto_217

    :cond_1a7
    const/16 v1, 0xb

    goto/16 :goto_218

    :sswitch_1ab
    const-string v1, "11"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b5

    goto/16 :goto_217

    :cond_1b5
    const/16 v1, 0xa

    goto/16 :goto_218

    :sswitch_1b9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c1

    goto/16 :goto_217

    :cond_1c1
    const/16 v1, 0x9

    goto/16 :goto_218

    :sswitch_1c5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1cc

    goto :goto_217

    :cond_1cc
    const/16 v1, 0x8

    goto :goto_218

    :sswitch_1cf
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d6

    goto :goto_217

    :cond_1d6
    const/4 v1, 0x7

    goto :goto_218

    :sswitch_1d8
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1df

    goto :goto_217

    :cond_1df
    const/4 v1, 0x6

    goto :goto_218

    :sswitch_1e1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e8

    goto :goto_217

    :cond_1e8
    const/4 v1, 0x5

    goto :goto_218

    :sswitch_1ea
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f1

    goto :goto_217

    :cond_1f1
    const/4 v1, 0x4

    goto :goto_218

    :sswitch_1f3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1fa

    goto :goto_217

    :cond_1fa
    const/4 v1, 0x3

    goto :goto_218

    :sswitch_1fc
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_203

    goto :goto_217

    :cond_203
    const/4 v1, 0x2

    goto :goto_218

    :sswitch_205
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20c

    goto :goto_217

    :cond_20c
    const/4 v1, 0x1

    goto :goto_218

    :sswitch_20e
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_215

    goto :goto_217

    :cond_215
    const/4 v1, 0x0

    goto :goto_218

    :goto_217
    const/4 v1, -0x1

    :goto_218
    packed-switch v1, :pswitch_data_790

    goto :goto_244

    :pswitch_21c
    const/16 v1, 0x1000

    .line 1130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_245

    .line 1128
    :pswitch_223
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_245

    :pswitch_228
    move-object v3, v14

    goto :goto_245

    :pswitch_22a
    move-object/from16 v3, v22

    goto :goto_245

    :pswitch_22d
    move-object/from16 v3, v23

    goto :goto_245

    :pswitch_230
    move-object/from16 v3, v24

    goto :goto_245

    :pswitch_233
    move-object/from16 v3, v25

    goto :goto_245

    :pswitch_236
    move-object/from16 v3, v26

    goto :goto_245

    :pswitch_239
    move-object/from16 v3, v20

    goto :goto_245

    :pswitch_23c
    move-object/from16 v3, v19

    goto :goto_245

    :pswitch_23f
    move-object/from16 v3, v16

    goto :goto_245

    :pswitch_242
    move-object v3, v15

    goto :goto_245

    :goto_244
    const/4 v3, 0x0

    :goto_245
    :pswitch_245
    if-nez v3, :cond_24e

    const-string v1, "Unknown Dolby Vision level string: "

    .line 0
    invoke-static {v1, v0}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    .line 649
    :cond_24e
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v12, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_254
    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v7, 0x1

    .line 383
    aget-object v0, v6, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_7ae

    goto/16 :goto_2d9

    :sswitch_265
    const-string v8, "vp09"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26f

    goto/16 :goto_2d9

    :cond_26f
    const/16 v0, 0x9

    goto/16 :goto_2da

    :sswitch_273
    const-string v8, "s263"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27d

    goto/16 :goto_2d9

    :cond_27d
    const/16 v0, 0x8

    goto/16 :goto_2da

    :sswitch_281
    const-string v8, "mp4a"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28a

    goto :goto_2d9

    :cond_28a
    const/4 v0, 0x7

    goto :goto_2da

    :sswitch_28c
    const-string v8, "iamf"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_295

    goto :goto_2d9

    :cond_295
    const/4 v0, 0x6

    goto :goto_2da

    :sswitch_297
    const-string v8, "hvc1"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a0

    goto :goto_2d9

    :cond_2a0
    const/4 v0, 0x5

    goto :goto_2da

    :sswitch_2a2
    const-string v8, "hev1"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2ab

    goto :goto_2d9

    :cond_2ab
    const/4 v0, 0x4

    goto :goto_2da

    :sswitch_2ad
    const-string v8, "avc2"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b6

    goto :goto_2d9

    :cond_2b6
    const/4 v0, 0x3

    goto :goto_2da

    :sswitch_2b8
    const-string v8, "avc1"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c1

    goto :goto_2d9

    :cond_2c1
    const/4 v0, 0x2

    goto :goto_2da

    :sswitch_2c3
    const-string v8, "av01"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2cc

    goto :goto_2d9

    :cond_2cc
    const/4 v0, 0x1

    goto :goto_2da

    :sswitch_2ce
    const-string v8, "ac-4"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d7

    goto :goto_2d9

    :cond_2d7
    const/4 v0, 0x0

    goto :goto_2da

    :goto_2d9
    const/4 v0, -0x1

    :goto_2da
    const/high16 v8, 0x10000

    const/16 v9, 0x14

    packed-switch v0, :pswitch_data_7d8

    :cond_2e1
    const/4 v1, 0x0

    goto/16 :goto_710

    .line 716
    :pswitch_2e4
    array-length v0, v6

    const-string v1, "Ignoring malformed VP9 codec string: "

    const/4 v3, 0x3

    if-ge v0, v3, :cond_2ef

    .line 0
    invoke-static {v1, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    .line 723
    :cond_2ef
    :try_start_2ef
    aget-object v0, v6, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 724
    aget-object v2, v6, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_2fb
    .catch Ljava/lang/NumberFormatException; {:try_start_2ef .. :try_end_2fb} :catch_388

    const/4 v2, 0x1

    if-eqz v0, :cond_30e

    if-eq v0, v2, :cond_30d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_30b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_308

    const/4 v2, -0x1

    goto :goto_30e

    :cond_308
    const/16 v2, 0x8

    goto :goto_30e

    :cond_30b
    const/4 v2, 0x4

    goto :goto_30e

    :cond_30d
    const/4 v2, 0x2

    :cond_30e
    :goto_30e
    const/4 v3, -0x1

    if-ne v2, v3, :cond_318

    const-string v1, "Unknown VP9 profile: "

    .line 0
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_318
    const/16 v0, 0xa

    if-eq v1, v0, :cond_36f

    const/16 v0, 0xb

    if-eq v1, v0, :cond_36c

    if-eq v1, v9, :cond_369

    const/16 v0, 0x15

    if-eq v1, v0, :cond_365

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_361

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_35d

    const/16 v0, 0x28

    if-eq v1, v0, :cond_359

    const/16 v0, 0x29

    if-eq v1, v0, :cond_355

    const/16 v0, 0x32

    if-eq v1, v0, :cond_351

    const/16 v0, 0x33

    if-eq v1, v0, :cond_34d

    const/4 v0, -0x1

    packed-switch v1, :pswitch_data_7f0

    const/4 v3, -0x1

    goto :goto_371

    :pswitch_344
    const/16 v3, 0x2000

    goto :goto_371

    :pswitch_347
    const/16 v3, 0x1000

    goto :goto_371

    :pswitch_34a
    const/16 v3, 0x800

    goto :goto_371

    :cond_34d
    const/4 v0, -0x1

    const/16 v3, 0x200

    goto :goto_371

    :cond_351
    const/4 v0, -0x1

    const/16 v3, 0x100

    goto :goto_371

    :cond_355
    const/4 v0, -0x1

    const/16 v3, 0x80

    goto :goto_371

    :cond_359
    const/4 v0, -0x1

    const/16 v3, 0x40

    goto :goto_371

    :cond_35d
    const/4 v0, -0x1

    const/16 v3, 0x20

    goto :goto_371

    :cond_361
    const/4 v0, -0x1

    const/16 v3, 0x10

    goto :goto_371

    :cond_365
    const/4 v0, -0x1

    const/16 v3, 0x8

    goto :goto_371

    :cond_369
    const/4 v0, -0x1

    const/4 v3, 0x4

    goto :goto_371

    :cond_36c
    const/4 v0, -0x1

    const/4 v3, 0x2

    goto :goto_371

    :cond_36f
    const/4 v0, -0x1

    const/4 v3, 0x1

    :goto_371
    if-ne v3, v0, :cond_37a

    const-string v0, "Unknown VP9 level: "

    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    .line 740
    :cond_37a
    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_388
    const/4 v2, 0x0

    .line 0
    invoke-static {v1, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 654
    :pswitch_38d
    new-instance v0, Landroid/util/Pair;

    .line 657
    invoke-direct {v0, v3, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 658
    array-length v1, v6

    const-string v2, "Ignoring malformed H263 codec string: "

    const/4 v3, 0x3

    if-ge v1, v3, :cond_39c

    .line 0
    invoke-static {v2, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_39c
    const/4 v1, 0x1

    .line 664
    :try_start_39d
    aget-object v1, v6, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x2

    .line 665
    aget-object v3, v6, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 666
    new-instance v5, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3b7
    .catch Ljava/lang/NumberFormatException; {:try_start_39d .. :try_end_3b7} :catch_3b8

    return-object v5

    .line 0
    :catch_3b8
    invoke-static {v2, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 792
    :pswitch_3bc
    array-length v0, v6

    const-string v2, "Ignoring malformed MP4A codec string: "

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3c7

    .line 0
    invoke-static {v2, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_3c7
    const/4 v0, 0x1

    .line 798
    :try_start_3c8
    aget-object v0, v6, v0

    invoke-static {v0, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 799
    invoke-static {v0}, Ll/ܺ᩻֫;->֫(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "audio/mp4a-latm"

    .line 800
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e1

    const/4 v0, 0x2

    .line 802
    aget-object v0, v6, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x11

    if-eq v0, v3, :cond_413

    if-eq v0, v9, :cond_40f

    const/16 v3, 0x17

    if-eq v0, v3, :cond_413

    const/16 v3, 0x1d

    if-eq v0, v3, :cond_413

    const/16 v3, 0x27

    if-eq v0, v3, :cond_413

    const/16 v3, 0x2a

    if-eq v0, v3, :cond_413

    packed-switch v0, :pswitch_data_7fa

    const/4 v0, -0x1

    const/4 v3, -0x1

    goto :goto_414

    :pswitch_3fd
    const/4 v0, -0x1

    const/4 v3, 0x6

    goto :goto_414

    :pswitch_400
    const/4 v0, -0x1

    const/4 v3, 0x5

    goto :goto_414

    :pswitch_403
    const/4 v0, -0x1

    const/4 v3, 0x4

    goto :goto_414

    :pswitch_406
    const/4 v0, -0x1

    const/4 v3, 0x3

    goto :goto_414

    :pswitch_409
    const/4 v0, -0x1

    const/4 v3, 0x2

    goto :goto_414

    :pswitch_40c
    const/4 v0, -0x1

    const/4 v3, 0x1

    goto :goto_414

    :cond_40f
    const/4 v0, -0x1

    const/16 v3, 0x14

    goto :goto_414

    :cond_413
    const/4 v0, -0x1

    :goto_414
    if-eq v3, v0, :cond_2e1

    .line 806
    new-instance v0, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_41f
    .catch Ljava/lang/NumberFormatException; {:try_start_3c8 .. :try_end_41f} :catch_420

    return-object v0

    .line 0
    :catch_420
    invoke-static {v2, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :pswitch_425
    const/4 v2, 0x0

    .line 852
    array-length v0, v6

    const/4 v3, 0x4

    if-ge v0, v3, :cond_430

    const-string v0, "Ignoring malformed IAMF codec string: "

    .line 0
    invoke-static {v0, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_430
    const/4 v0, 0x1

    .line 859
    :try_start_431
    aget-object v2, v6, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_437
    .catch Ljava/lang/NumberFormatException; {:try_start_431 .. :try_end_437} :catch_4a3

    add-int/2addr v2, v15

    shl-int/2addr v0, v2

    const/4 v2, 0x3

    .line 869
    aget-object v2, v6, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_80a

    goto :goto_473

    :sswitch_447
    const-string v3, "mp4a"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_450

    goto :goto_473

    :cond_450
    const/4 v2, 0x3

    goto :goto_474

    :sswitch_452
    const-string v3, "ipcm"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45b

    goto :goto_473

    :cond_45b
    const/4 v2, 0x2

    goto :goto_474

    :sswitch_45d
    const-string v3, "fLaC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_466

    goto :goto_473

    :cond_466
    const/4 v2, 0x1

    goto :goto_474

    :sswitch_468
    const-string v3, "Opus"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_471

    goto :goto_473

    :cond_471
    const/4 v2, 0x0

    goto :goto_474

    :goto_473
    const/4 v2, -0x1

    :goto_474
    packed-switch v2, :pswitch_data_81c

    .line 883
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring unknown codec identifier for IAMF auxiliary profile: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    aget-object v1, v6, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :pswitch_48d
    const/4 v2, 0x2

    goto :goto_495

    :pswitch_48f
    const/16 v2, 0x8

    goto :goto_495

    :pswitch_492
    const/4 v2, 0x4

    goto :goto_495

    :pswitch_494
    const/4 v2, 0x1

    .line 890
    :goto_495
    new-instance v3, Landroid/util/Pair;

    const/high16 v4, 0x1000000

    or-int/2addr v0, v4

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :catch_4a3
    move-exception v0

    .line 861
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    aget-object v2, v6, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    return-object v1

    .line 393
    :pswitch_4ba
    invoke-static {v4, v6, v5}, Ll/ۗۖ֫;->֫(Ljava/lang/String;[Ljava/lang/String;Ll/۠ܰ֫;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :pswitch_4bf
    const/4 v1, 0x0

    .line 675
    array-length v0, v6

    const-string v2, "Ignoring malformed AVC codec string: "

    const/4 v3, 0x2

    if-ge v0, v3, :cond_4ca

    .line 0
    invoke-static {v2, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_4ca
    const/4 v0, 0x1

    .line 683
    :try_start_4cb
    aget-object v1, v6, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x6

    if-ne v1, v5, :cond_4eb

    .line 685
    aget-object v1, v6, v0

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    .line 686
    aget-object v0, v6, v0

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_4fd

    .line 687
    :cond_4eb
    array-length v0, v6

    const/4 v1, 0x3

    if-lt v0, v1, :cond_594

    const/4 v0, 0x1

    .line 689
    aget-object v0, v6, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    .line 690
    aget-object v0, v6, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_4fd
    .catch Ljava/lang/NumberFormatException; {:try_start_4cb .. :try_end_4fd} :catch_5a5

    :goto_4fd
    const/16 v2, 0x42

    if-eq v1, v2, :cond_52b

    const/16 v2, 0x4d

    if-eq v1, v2, :cond_529

    const/16 v2, 0x58

    if-eq v1, v2, :cond_527

    const/16 v2, 0x64

    if-eq v1, v2, :cond_524

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_521

    const/16 v2, 0x7a

    if-eq v1, v2, :cond_51e

    const/16 v2, 0xf4

    if-eq v1, v2, :cond_51b

    const/4 v2, -0x1

    goto :goto_52c

    :cond_51b
    const/16 v2, 0x40

    goto :goto_52c

    :cond_51e
    const/16 v2, 0x20

    goto :goto_52c

    :cond_521
    const/16 v2, 0x10

    goto :goto_52c

    :cond_524
    const/16 v2, 0x8

    goto :goto_52c

    :cond_527
    const/4 v2, 0x4

    goto :goto_52c

    :cond_529
    const/4 v2, 0x2

    goto :goto_52c

    :cond_52b
    const/4 v2, 0x1

    :goto_52c
    const/4 v3, -0x1

    if-ne v2, v3, :cond_536

    const-string v0, "Unknown AVC profile: "

    .line 0
    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_536
    packed-switch v0, :pswitch_data_828

    packed-switch v0, :pswitch_data_834

    packed-switch v0, :pswitch_data_83e

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_848

    packed-switch v0, :pswitch_data_852

    const/4 v8, -0x1

    goto :goto_57d

    :pswitch_548
    const/4 v1, -0x1

    const/16 v8, 0x10

    goto :goto_57d

    :pswitch_54c
    const/4 v1, -0x1

    const/16 v8, 0x8

    goto :goto_57d

    :pswitch_550
    const/4 v1, -0x1

    const/4 v8, 0x4

    goto :goto_57d

    :pswitch_553
    const/4 v1, -0x1

    const/4 v8, 0x1

    goto :goto_57d

    :pswitch_556
    const/4 v1, -0x1

    const/16 v8, 0x80

    goto :goto_57d

    :pswitch_55a
    const/4 v1, -0x1

    const/16 v8, 0x40

    goto :goto_57d

    :pswitch_55e
    const/4 v1, -0x1

    const/16 v8, 0x20

    goto :goto_57d

    :pswitch_562
    const/4 v1, -0x1

    const/16 v8, 0x400

    goto :goto_57d

    :pswitch_566
    const/4 v1, -0x1

    const/16 v8, 0x200

    goto :goto_57d

    :pswitch_56a
    const/4 v1, -0x1

    const/16 v8, 0x100

    goto :goto_57d

    :pswitch_56e
    const/16 v8, 0x2000

    goto :goto_57d

    :pswitch_571
    const/16 v8, 0x1000

    goto :goto_57d

    :pswitch_574
    const/16 v8, 0x800

    goto :goto_57d

    :pswitch_577
    const v8, 0x8000

    goto :goto_57d

    :pswitch_57b
    const/16 v8, 0x4000

    :goto_57d
    :pswitch_57d
    if-ne v8, v1, :cond_586

    const-string v1, "Unknown AVC level: "

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    .line 711
    :cond_586
    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 693
    :cond_594
    :try_start_594
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V
    :try_end_5a3
    .catch Ljava/lang/NumberFormatException; {:try_start_594 .. :try_end_5a3} :catch_5a5

    const/4 v1, 0x0

    return-object v1

    :catch_5a5
    const/4 v1, 0x0

    .line 0
    invoke-static {v2, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_5aa
    const/4 v1, 0x0

    .line 746
    array-length v0, v6

    const-string v2, "Ignoring malformed AV1 codec string: "

    const/4 v3, 0x4

    if-ge v0, v3, :cond_5b5

    .line 0
    invoke-static {v2, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5b5
    const/4 v0, 0x1

    .line 754
    :try_start_5b6
    aget-object v0, v6, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    .line 755
    aget-object v3, v6, v1

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x3

    .line 756
    aget-object v3, v6, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_5cf
    .catch Ljava/lang/NumberFormatException; {:try_start_5b6 .. :try_end_5cf} :catch_66e

    if-eqz v0, :cond_5d8

    const-string v1, "Unknown AV1 profile: "

    .line 0
    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    const/4 v3, 0x0

    return-object v3

    :cond_5d8
    const/4 v3, 0x0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_5e7

    const/16 v4, 0xa

    if-eq v2, v4, :cond_5e7

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v2, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    return-object v3

    :cond_5e7
    if-ne v2, v0, :cond_5eb

    const/4 v0, 0x1

    goto :goto_5fd

    :cond_5eb
    if-eqz v5, :cond_5fc

    .line 773
    iget-object v0, v5, Ll/۠ܰ֫;->᩵:[B

    if-nez v0, :cond_5f9

    iget v0, v5, Ll/۠ܰ֫;->۟:I

    const/4 v2, 0x7

    if-eq v0, v2, :cond_5f9

    const/4 v2, 0x6

    if-ne v0, v2, :cond_5fc

    :cond_5f9
    const/16 v0, 0x1000

    goto :goto_5fd

    :cond_5fc
    const/4 v0, 0x2

    :goto_5fd
    packed-switch v1, :pswitch_data_85c

    const/4 v2, -0x1

    const/4 v8, -0x1

    goto/16 :goto_657

    :pswitch_604
    const/high16 v8, 0x800000

    goto :goto_618

    :pswitch_607
    const/high16 v8, 0x400000

    goto :goto_618

    :pswitch_60a
    const/high16 v8, 0x200000

    goto :goto_618

    :pswitch_60d
    const/high16 v8, 0x100000

    goto :goto_618

    :pswitch_610
    const/high16 v8, 0x80000

    goto :goto_618

    :pswitch_613
    const/high16 v8, 0x40000

    goto :goto_618

    :pswitch_616
    const/high16 v8, 0x20000

    :goto_618
    :pswitch_618
    const/4 v2, -0x1

    goto :goto_657

    :pswitch_61a
    const/4 v2, -0x1

    const v8, 0x8000

    goto :goto_657

    :pswitch_61f
    const/4 v2, -0x1

    const/16 v8, 0x4000

    goto :goto_657

    :pswitch_623
    const/4 v2, -0x1

    const/16 v8, 0x2000

    goto :goto_657

    :pswitch_627
    const/4 v2, -0x1

    const/16 v8, 0x1000

    goto :goto_657

    :pswitch_62b
    const/4 v2, -0x1

    const/16 v8, 0x800

    goto :goto_657

    :pswitch_62f
    const/4 v2, -0x1

    const/16 v8, 0x400

    goto :goto_657

    :pswitch_633
    const/4 v2, -0x1

    const/16 v8, 0x200

    goto :goto_657

    :pswitch_637
    const/4 v2, -0x1

    const/16 v8, 0x100

    goto :goto_657

    :pswitch_63b
    const/4 v2, -0x1

    const/16 v8, 0x80

    goto :goto_657

    :pswitch_63f
    const/4 v2, -0x1

    const/16 v8, 0x40

    goto :goto_657

    :pswitch_643
    const/4 v2, -0x1

    const/16 v8, 0x20

    goto :goto_657

    :pswitch_647
    const/4 v2, -0x1

    const/16 v8, 0x10

    goto :goto_657

    :pswitch_64b
    const/4 v2, -0x1

    const/16 v8, 0x8

    goto :goto_657

    :pswitch_64f
    const/4 v2, -0x1

    const/4 v8, 0x4

    goto :goto_657

    :pswitch_652
    const/4 v2, -0x1

    const/4 v8, 0x2

    goto :goto_657

    :pswitch_655
    const/4 v2, -0x1

    const/4 v8, 0x1

    :goto_657
    if-ne v8, v2, :cond_660

    const-string v0, "Unknown AV1 level: "

    .line 0
    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    .line 787
    :cond_660
    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    .line 0
    :catch_66e
    invoke-static {v2, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :pswitch_673
    const/4 v1, 0x0

    .line 817
    array-length v0, v6

    const-string v2, "Ignoring malformed AC-4 codec string: "

    const/4 v3, 0x4

    if-eq v0, v3, :cond_67e

    .line 0
    invoke-static {v2, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_67e
    const/4 v0, 0x1

    .line 825
    :try_start_67f
    aget-object v0, v6, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    .line 826
    aget-object v3, v6, v1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x3

    .line 827
    aget-object v5, v6, v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_693
    .catch Ljava/lang/NumberFormatException; {:try_start_67f .. :try_end_693} :catch_70b

    if-eqz v0, :cond_6af

    const/4 v4, 0x1

    if-eq v0, v4, :cond_6a5

    if-eq v0, v1, :cond_69b

    goto :goto_6b4

    :cond_69b
    if-ne v3, v4, :cond_6a0

    const/16 v1, 0x402

    goto :goto_6b5

    :cond_6a0
    if-ne v3, v1, :cond_6b4

    const/16 v1, 0x404

    goto :goto_6b5

    :cond_6a5
    if-nez v3, :cond_6aa

    const/16 v1, 0x201

    goto :goto_6b5

    :cond_6aa
    if-ne v3, v4, :cond_6b4

    const/16 v1, 0x202

    goto :goto_6b5

    :cond_6af
    if-nez v3, :cond_6b4

    const/16 v1, 0x101

    goto :goto_6b5

    :cond_6b4
    :goto_6b4
    const/4 v1, -0x1

    :goto_6b5
    const/4 v4, -0x1

    if-ne v1, v4, :cond_6d3

    .line 837
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AC-4 profile: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_6d3
    if-eqz v2, :cond_6f2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6ef

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6ec

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6e8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6e4

    const/4 v0, -0x1

    const/4 v3, -0x1

    goto :goto_6f4

    :cond_6e4
    const/4 v0, -0x1

    const/16 v3, 0x10

    goto :goto_6f4

    :cond_6e8
    const/4 v0, -0x1

    const/16 v3, 0x8

    goto :goto_6f4

    :cond_6ec
    const/4 v0, -0x1

    const/4 v3, 0x4

    goto :goto_6f4

    :cond_6ef
    const/4 v0, -0x1

    const/4 v3, 0x2

    goto :goto_6f4

    :cond_6f2
    const/4 v0, -0x1

    const/4 v3, 0x1

    :goto_6f4
    if-ne v3, v0, :cond_6fd

    const-string v0, "Unknown AC-4 level: "

    .line 0
    invoke-static {v2, v0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    .line 847
    :cond_6fd
    new-instance v0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 0
    :catch_70b
    invoke-static {v2, v4}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :goto_710
    move-object v0, v1

    :goto_711
    return-object v0

    :sswitch_data_712
    .sparse-switch
        0x600 -> :sswitch_146
        0x601 -> :sswitch_138
        0x602 -> :sswitch_12b
        0x603 -> :sswitch_11e
        0x604 -> :sswitch_111
        0x605 -> :sswitch_104
        0x606 -> :sswitch_f7
        0x607 -> :sswitch_e9
        0x608 -> :sswitch_da
        0x609 -> :sswitch_cb
        0x61f -> :sswitch_bc
    .end sparse-switch

    :pswitch_data_740
    .packed-switch 0x0
        :pswitch_174
        :pswitch_172
        :pswitch_16f
        :pswitch_16c
        :pswitch_169
        :pswitch_166
        :pswitch_163
        :pswitch_160
        :pswitch_15d
        :pswitch_15a
        :pswitch_158
    .end packed-switch

    :sswitch_data_75a
    .sparse-switch
        0x601 -> :sswitch_20e
        0x602 -> :sswitch_205
        0x603 -> :sswitch_1fc
        0x604 -> :sswitch_1f3
        0x605 -> :sswitch_1ea
        0x606 -> :sswitch_1e1
        0x607 -> :sswitch_1d8
        0x608 -> :sswitch_1cf
        0x609 -> :sswitch_1c5
        0x61f -> :sswitch_1b9
        0x620 -> :sswitch_1ab
        0x621 -> :sswitch_19d
        0x622 -> :sswitch_18f
    .end sparse-switch

    :pswitch_data_790
    .packed-switch 0x0
        :pswitch_245
        :pswitch_242
        :pswitch_23f
        :pswitch_23c
        :pswitch_239
        :pswitch_236
        :pswitch_233
        :pswitch_230
        :pswitch_22d
        :pswitch_22a
        :pswitch_228
        :pswitch_223
        :pswitch_21c
    .end packed-switch

    :sswitch_data_7ae
    .sparse-switch
        0x2d9149 -> :sswitch_2ce
        0x2dd8f6 -> :sswitch_2c3
        0x2ddf23 -> :sswitch_2b8
        0x2ddf24 -> :sswitch_2ad
        0x30d038 -> :sswitch_2a2
        0x310dbc -> :sswitch_297
        0x3134b1 -> :sswitch_28c
        0x333790 -> :sswitch_281
        0x35091c -> :sswitch_273
        0x374e43 -> :sswitch_265
    .end sparse-switch

    :pswitch_data_7d8
    .packed-switch 0x0
        :pswitch_673
        :pswitch_5aa
        :pswitch_4bf
        :pswitch_4bf
        :pswitch_4ba
        :pswitch_4ba
        :pswitch_425
        :pswitch_3bc
        :pswitch_38d
        :pswitch_2e4
    .end packed-switch

    :pswitch_data_7f0
    .packed-switch 0x3c
        :pswitch_34a
        :pswitch_347
        :pswitch_344
    .end packed-switch

    :pswitch_data_7fa
    .packed-switch 0x1
        :pswitch_40c
        :pswitch_409
        :pswitch_406
        :pswitch_403
        :pswitch_400
        :pswitch_3fd
    .end packed-switch

    :sswitch_data_80a
    .sparse-switch
        0x259c5f -> :sswitch_468
        0x2f8728 -> :sswitch_45d
        0x316bd1 -> :sswitch_452
        0x333790 -> :sswitch_447
    .end sparse-switch

    :pswitch_data_81c
    .packed-switch 0x0
        :pswitch_494
        :pswitch_492
        :pswitch_48f
        :pswitch_48d
    .end packed-switch

    :pswitch_data_828
    .packed-switch 0xa
        :pswitch_553
        :pswitch_550
        :pswitch_54c
        :pswitch_548
    .end packed-switch

    :pswitch_data_834
    .packed-switch 0x14
        :pswitch_55e
        :pswitch_55a
        :pswitch_556
    .end packed-switch

    :pswitch_data_83e
    .packed-switch 0x1e
        :pswitch_56a
        :pswitch_566
        :pswitch_562
    .end packed-switch

    :pswitch_data_848
    .packed-switch 0x28
        :pswitch_574
        :pswitch_571
        :pswitch_56e
    .end packed-switch

    :pswitch_data_852
    .packed-switch 0x32
        :pswitch_57b
        :pswitch_577
        :pswitch_57d
    .end packed-switch

    :pswitch_data_85c
    .packed-switch 0x0
        :pswitch_655
        :pswitch_652
        :pswitch_64f
        :pswitch_64b
        :pswitch_647
        :pswitch_643
        :pswitch_63f
        :pswitch_63b
        :pswitch_637
        :pswitch_633
        :pswitch_62f
        :pswitch_62b
        :pswitch_627
        :pswitch_623
        :pswitch_61f
        :pswitch_61a
        :pswitch_618
        :pswitch_616
        :pswitch_613
        :pswitch_610
        :pswitch_60d
        :pswitch_60a
        :pswitch_607
        :pswitch_604
    .end packed-switch
.end method

.method public static ֫(III[IZI)Ljava/lang/String;
    .registers 9

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Ll/ۗۖ֫;->֨:[Ljava/lang/String;

    aget-object p0, v1, p0

    .line 328
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 329
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p4, :cond_13

    const/16 p4, 0x48

    goto :goto_15

    :cond_13
    const/16 p4, 0x4c

    .line 330
    :goto_15
    invoke-static {p4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p4

    .line 331
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    aput-object p4, v1, p1

    const/4 p1, 0x4

    aput-object p5, v1, p1

    .line 325
    sget-object p1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    .line 1126
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "hvc1.%s%d.%X.%c%d"

    invoke-static {p1, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 325
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    array-length p1, p3

    :goto_3d
    if-lez p1, :cond_48

    add-int/lit8 p2, p1, -0x1

    .line 334
    aget p2, p3, p2

    if-nez p2, :cond_48

    add-int/lit8 p1, p1, -0x1

    goto :goto_3d

    :cond_48
    const/4 p2, 0x0

    :goto_49
    if-ge p2, p1, :cond_61

    .line 338
    aget p4, p3, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-array p5, p0, [Ljava/lang/Object;

    aput-object p4, p5, v2

    const-string p4, ".%02X"

    invoke-static {p4, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_49

    .line 340
    :cond_61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(II[B)[B
    .registers 7

    add-int/lit8 v0, p1, 0x4

    .line 470
    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 471
    sget-object v2, Ll/ۗۖ֫;->ۡ:[B

    const/4 v3, 0x4

    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 472
    invoke-static {p2, p0, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method
