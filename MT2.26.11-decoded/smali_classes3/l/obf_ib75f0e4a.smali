.class public final Ll/ۧ᩻֨;
.super Ljava/lang/Object;
.source "C8PP"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:I

.field public final ۢ:I

.field public final ۨ:I

.field public final ۫:I

.field public final ܶ:I

.field public final ܿ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(IIIIIIIIIII)V
    .registers 12

    .line 342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 343
    iput p1, p0, Ll/ۧ᩻֨;->ܶ:I

    .line 344
    iput p2, p0, Ll/ۧ᩻֨;->֫:I

    .line 345
    iput p3, p0, Ll/ۧ᩻֨;->۫:I

    .line 346
    iput p4, p0, Ll/ۧ᩻֨;->ܿ:I

    .line 347
    iput p5, p0, Ll/ۧ᩻֨;->۟:I

    .line 348
    iput p6, p0, Ll/ۧ᩻֨;->֨:I

    .line 349
    iput p7, p0, Ll/ۧ᩻֨;->ۙ:I

    .line 350
    iput p8, p0, Ll/ۧ᩻֨;->ۢ:I

    .line 351
    iput p9, p0, Ll/ۧ᩻֨;->ۨ:I

    .line 352
    iput p10, p0, Ll/ۧ᩻֨;->ۡ:I

    .line 353
    iput p11, p0, Ll/ۧ᩻֨;->᩵:I

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Ll/ۧ᩻֨;
    .registers 15

    const/4 v0, 0x7

    .line 374
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, ","

    invoke-static {p0, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    .line 375
    :goto_21
    array-length v2, p0

    if-ge v1, v2, :cond_ca

    .line 376
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ܽܳ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_d6

    goto/16 :goto_ae

    :sswitch_3a
    const-string v13, "outlinecolour"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    goto/16 :goto_ae

    :cond_44
    const/16 v2, 0x9

    goto/16 :goto_af

    :sswitch_48
    const-string v13, "alignment"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    goto/16 :goto_ae

    :cond_52
    const/16 v2, 0x8

    goto/16 :goto_af

    :sswitch_56
    const-string v13, "borderstyle"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5f

    goto :goto_ae

    :cond_5f
    const/4 v2, 0x7

    goto :goto_af

    :sswitch_61
    const-string v13, "fontsize"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6a

    goto :goto_ae

    :cond_6a
    const/4 v2, 0x6

    goto :goto_af

    :sswitch_6c
    const-string v13, "name"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    goto :goto_ae

    :cond_75
    const/4 v2, 0x5

    goto :goto_af

    :sswitch_77
    const-string v13, "bold"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_80

    goto :goto_ae

    :cond_80
    const/4 v2, 0x4

    goto :goto_af

    :sswitch_82
    const-string v13, "primarycolour"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8b

    goto :goto_ae

    :cond_8b
    const/4 v2, 0x3

    goto :goto_af

    :sswitch_8d
    const-string v13, "strikeout"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_96

    goto :goto_ae

    :cond_96
    const/4 v2, 0x2

    goto :goto_af

    :sswitch_98
    const-string v13, "underline"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a1

    goto :goto_ae

    :cond_a1
    const/4 v2, 0x1

    goto :goto_af

    :sswitch_a3
    const-string v13, "italic"

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ac

    goto :goto_ae

    :cond_ac
    const/4 v2, 0x0

    goto :goto_af

    :goto_ae
    const/4 v2, -0x1

    :goto_af
    packed-switch v2, :pswitch_data_100

    goto :goto_c6

    :pswitch_b3
    move v6, v1

    goto :goto_c6

    :pswitch_b5
    move v4, v1

    goto :goto_c6

    :pswitch_b7
    move v12, v1

    goto :goto_c6

    :pswitch_b9
    move v7, v1

    goto :goto_c6

    :pswitch_bb
    move v3, v1

    goto :goto_c6

    :pswitch_bd
    move v8, v1

    goto :goto_c6

    :pswitch_bf
    move v5, v1

    goto :goto_c6

    :pswitch_c1
    move v11, v1

    goto :goto_c6

    :pswitch_c3
    move v10, v1

    goto :goto_c6

    :pswitch_c5
    move v9, v1

    :goto_c6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_21

    :cond_ca
    if-eq v3, v0, :cond_d4

    .line 410
    new-instance v0, Ll/ۧ᩻֨;

    array-length v13, p0

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Ll/ۧ᩻֨;-><init>(IIIIIIIIIII)V

    return-object v0

    :cond_d4
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_d6
    .sparse-switch
        -0x4642c5d0 -> :sswitch_a3
        -0x3d363934 -> :sswitch_98
        -0xb7325a4 -> :sswitch_8d
        -0x43a3db2 -> :sswitch_82
        0x2e3a85 -> :sswitch_77
        0x337a8b -> :sswitch_6c
        0x15d92cd0 -> :sswitch_61
        0x2dbc6505 -> :sswitch_56
        0x695fa1e3 -> :sswitch_48
        0x76840c8e -> :sswitch_3a
    .end sparse-switch

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_c3
        :pswitch_c1
        :pswitch_bf
        :pswitch_bd
        :pswitch_bb
        :pswitch_b9
        :pswitch_b7
        :pswitch_b5
        :pswitch_b3
    .end packed-switch
.end method
