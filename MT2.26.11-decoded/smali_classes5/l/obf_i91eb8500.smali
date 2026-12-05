.class public final Ll/ܺ᩸֨;
.super Ljava/lang/Object;
.source "J8S4"

# interfaces
.implements Ll/֨᩺֨;


# instance fields
.field public final ֨:I

.field public final ֫:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 125
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ll/ܺ᩸֨;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .registers 3

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput p1, p0, Ll/ܺ᩸֨;->֨:I

    .line 140
    iput-object p2, p0, Ll/ܺ᩸֨;->֫:Ljava/util/List;

    return-void
.end method

.method private ֫(Ll/֫᩺֨;)Ljava/util/List;
    .registers 13

    const/16 v0, 0x20

    .line 269
    invoke-direct {p0, v0}, Ll/ܺ᩸֨;->֫(I)Z

    move-result v0

    iget-object v1, p0, Ll/ܺ᩸֨;->֫:Ljava/util/List;

    if-eqz v0, :cond_b

    return-object v1

    .line 272
    :cond_b
    new-instance v0, Ll/ۗ᩺֫;

    iget-object p1, p1, Ll/֫᩺֨;->֨:[B

    invoke-direct {v0, p1}, Ll/ۗ᩺֫;-><init>([B)V

    .line 274
    :goto_12
    invoke-virtual {v0}, Ll/ۗ᩺֫;->֫()I

    move-result p1

    if-lez p1, :cond_9a

    .line 275
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۚ()I

    move-result p1

    .line 276
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v2

    .line 277
    invoke-virtual {v0}, Ll/ۗ᩺֫;->۟()I

    move-result v3

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne p1, v2, :cond_95

    .line 280
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 281
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_36
    if-ge v4, v1, :cond_94

    const/4 v5, 0x3

    .line 510
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5, v6}, Ll/ۗ᩺֫;->֫(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    .line 284
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    const/4 v8, 0x1

    if-eqz v7, :cond_4a

    const/4 v7, 0x1

    goto :goto_4b

    :cond_4a
    const/4 v7, 0x0

    :goto_4b
    if-eqz v7, :cond_52

    and-int/lit8 v6, v6, 0x3f

    const-string v9, "application/cea-708"

    goto :goto_55

    :cond_52
    const-string v9, "application/cea-608"

    const/4 v6, 0x1

    .line 297
    :goto_55
    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۚ()I

    move-result v10

    int-to-byte v10, v10

    .line 299
    invoke-virtual {v0, v8}, Ll/ۗ᩺֫;->᩵(I)V

    if-eqz v7, :cond_78

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_65

    const/4 v7, 0x1

    goto :goto_66

    :cond_65
    const/4 v7, 0x0

    .line 306
    :goto_66
    sget v10, Ll/ۗۖ֫;->֫:I

    if-eqz v7, :cond_6f

    new-array v7, v8, [B

    aput-byte v8, v7, v2

    goto :goto_73

    :cond_6f
    new-array v7, v8, [B

    aput-byte v2, v7, v2

    .line 98
    :goto_73
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_79

    :cond_78
    const/4 v7, 0x0

    .line 309
    :goto_79
    new-instance v8, Ll/ۙ᩻֫;

    invoke-direct {v8}, Ll/ۙ᩻֫;-><init>()V

    .line 311
    invoke-virtual {v8, v9}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v8, v5}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    .line 313
    invoke-virtual {v8, v6}, Ll/ۙ᩻֫;->֫(I)V

    .line 314
    invoke-virtual {v8, v7}, Ll/ۙ᩻֫;->֫(Ljava/util/List;)V

    .line 315
    invoke-virtual {v8}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v5

    .line 309
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :cond_94
    move-object v1, p1

    .line 320
    :cond_95
    invoke-virtual {v0, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    goto/16 :goto_12

    :cond_9a
    return-object v1
.end method

.method private ֫(I)Z
    .registers 3

    .line 327
    iget v0, p0, Ll/ܺ᩸֨;->֨:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    return p1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ֫(ILl/֫᩺֨;)Ll/۟᩺֨;
    .registers 8

    .line 151
    iget-object v0, p2, Ll/֫᩺֨;->۟:Ljava/lang/String;

    const-string v1, "video/mp2t"

    const/4 v2, 0x2

    if-eq p1, v2, :cond_15a

    const/4 v3, 0x3

    if-eq p1, v3, :cond_14b

    const/4 v3, 0x4

    if-eq p1, v3, :cond_14b

    const/16 v4, 0x15

    if-eq p1, v4, :cond_140

    const/16 v4, 0x1b

    if-eq p1, v4, :cond_119

    const/16 v3, 0x24

    if-eq p1, v3, :cond_105

    const/16 v3, 0x2d

    if-eq p1, v3, :cond_fa

    const/16 v3, 0x59

    if-eq p1, v3, :cond_ed

    const/16 v3, 0xac

    if-eq p1, v3, :cond_de

    const/16 v3, 0x101

    if-eq p1, v3, :cond_d1

    const/16 v3, 0x8a

    if-eq p1, v3, :cond_c0

    const/16 v3, 0x8b

    if-eq p1, v3, :cond_af

    packed-switch p1, :pswitch_data_16e

    packed-switch p1, :pswitch_data_178

    packed-switch p1, :pswitch_data_182

    goto/16 :goto_11f

    .line 163
    :pswitch_3c
    invoke-direct {p0, v2}, Ll/ܺ᩸֨;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_44

    goto/16 :goto_11f

    .line 165
    :cond_44
    new-instance p1, Ll/ۚۖ֨;

    new-instance v1, Ll/ۢۖ֨;

    .line 166
    invoke-virtual {p2}, Ll/֫᩺֨;->֫()I

    move-result p2

    invoke-direct {v1, v0, p2}, Ll/ۢۖ֨;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v1}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    .line 198
    :pswitch_53
    new-instance p1, Ll/ۚۖ֨;

    new-instance v0, Ll/۟ۖ֨;

    .line 256
    new-instance v1, Ll/᩵᩺֨;

    invoke-direct {p0, p2}, Ll/ܺ᩸֨;->֫(Ll/֫᩺֨;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Ll/᩵᩺֨;-><init>(Ljava/util/List;)V

    .line 198
    invoke-direct {v0, v1}, Ll/۟ۖ֨;-><init>(Ll/᩵᩺֨;)V

    invoke-direct {p1, v0}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    .line 157
    :pswitch_67
    invoke-direct {p0, v2}, Ll/ܺ᩸֨;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_6f

    goto/16 :goto_11f

    .line 159
    :cond_6f
    new-instance p1, Ll/ۚۖ֨;

    new-instance v2, Ll/۠᩸֨;

    const/4 v3, 0x0

    .line 161
    invoke-virtual {p2}, Ll/֫᩺֨;->֫()I

    move-result p2

    invoke-direct {v2, v0, p2, v1, v3}, Ll/۠᩸֨;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-direct {p1, v2}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    :pswitch_7f
    const/16 p1, 0x40

    .line 175
    invoke-direct {p0, p1}, Ll/ܺ᩸֨;->֫(I)Z

    move-result p1

    if-nez p1, :cond_c0

    goto/16 :goto_11f

    .line 169
    :pswitch_89
    new-instance p1, Ll/ۚۖ֨;

    new-instance v2, Ll/᩶᩸֨;

    .line 170
    invoke-virtual {p2}, Ll/֫᩺֨;->֫()I

    move-result p2

    invoke-direct {v2, v0, p2, v1}, Ll/᩶᩸֨;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p1, v2}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    :pswitch_98
    const/16 p1, 0x10

    .line 211
    invoke-direct {p0, p1}, Ll/ܺ᩸֨;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_a2

    goto/16 :goto_11f

    .line 213
    :cond_a2
    new-instance p1, Ll/ܽۖ֨;

    new-instance p2, Ll/᩺ۖ֨;

    const-string v0, "application/x-scte35"

    invoke-direct {p2, v0}, Ll/᩺ۖ֨;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Ll/ܽۖ֨;-><init>(Ll/᩶ۖ֨;)V

    return-object p1

    .line 188
    :cond_af
    new-instance p1, Ll/ۚۖ֨;

    new-instance v1, Ll/ۤ᩸֨;

    .line 191
    invoke-virtual {p2}, Ll/֫᩺֨;->֫()I

    move-result p2

    const/16 v2, 0x1520

    invoke-direct {v1, v0, p2, v2}, Ll/ۤ᩸֨;-><init>(Ljava/lang/String;II)V

    invoke-direct {p1, v1}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    .line 181
    :cond_c0
    :pswitch_c0
    new-instance p1, Ll/ۚۖ֨;

    new-instance v1, Ll/ۤ᩸֨;

    .line 184
    invoke-virtual {p2}, Ll/֫᩺֨;->֫()I

    move-result p2

    const/16 v2, 0x1000

    invoke-direct {v1, v0, p2, v2}, Ll/ۤ᩸֨;-><init>(Ljava/lang/String;II)V

    invoke-direct {p1, v1}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    .line 222
    :cond_d1
    new-instance p1, Ll/ܽۖ֨;

    new-instance p2, Ll/᩺ۖ֨;

    const-string v0, "application/vnd.dvb.ait"

    invoke-direct {p2, v0}, Ll/᩺ۖ֨;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Ll/ܽۖ֨;-><init>(Ll/᩶ۖ֨;)V

    return-object p1

    .line 172
    :cond_de
    new-instance p1, Ll/ۚۖ֨;

    new-instance v2, Ll/ۧ᩸֨;

    .line 173
    invoke-virtual {p2}, Ll/֫᩺֨;->֫()I

    move-result p2

    invoke-direct {v2, v0, p2, v1}, Ll/ۧ᩸֨;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p1, v2}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    .line 220
    :cond_ed
    new-instance p1, Ll/ۚۖ֨;

    new-instance v0, Ll/᩷᩸֨;

    iget-object p2, p2, Ll/֫᩺֨;->ۡ:Ljava/util/List;

    invoke-direct {v0, p2}, Ll/᩷᩸֨;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v0}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    .line 227
    :cond_fa
    new-instance p1, Ll/ۚۖ֨;

    new-instance p2, Ll/֡ۖ֨;

    invoke-direct {p2}, Ll/֡ۖ֨;-><init>()V

    invoke-direct {p1, p2}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    .line 209
    :cond_105
    new-instance p1, Ll/ۚۖ֨;

    new-instance v0, Ll/۫ۖ֨;

    .line 243
    new-instance v1, Ll/ۧۖ֨;

    invoke-direct {p0, p2}, Ll/ܺ᩸֨;->֫(Ll/֫᩺֨;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Ll/ۧۖ֨;-><init>(Ljava/util/List;)V

    .line 209
    invoke-direct {v0, v1}, Ll/۫ۖ֨;-><init>(Ll/ۧۖ֨;)V

    invoke-direct {p1, v0}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    .line 200
    :cond_119
    invoke-direct {p0, v3}, Ll/ܺ᩸֨;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_121

    :goto_11f
    const/4 p1, 0x0

    return-object p1

    .line 202
    :cond_121
    new-instance p1, Ll/ۚۖ֨;

    new-instance v0, Ll/ܶۖ֨;

    .line 243
    new-instance v1, Ll/ۧۖ֨;

    invoke-direct {p0, p2}, Ll/ܺ᩸֨;->֫(Ll/֫᩺֨;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Ll/ۧۖ֨;-><init>(Ljava/util/List;)V

    const/4 p2, 0x1

    .line 205
    invoke-direct {p0, p2}, Ll/ܺ᩸֨;->֫(I)Z

    move-result p2

    const/16 v2, 0x8

    .line 206
    invoke-direct {p0, v2}, Ll/ܺ᩸֨;->֫(I)Z

    move-result v2

    invoke-direct {v0, v1, p2, v2}, Ll/ܶۖ֨;-><init>(Ll/ۧۖ֨;ZZ)V

    invoke-direct {p1, v0}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    .line 218
    :cond_140
    new-instance p1, Ll/ۚۖ֨;

    new-instance p2, Ll/ۨۖ֨;

    invoke-direct {p2}, Ll/ۨۖ֨;-><init>()V

    invoke-direct {p1, p2}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    .line 154
    :cond_14b
    new-instance p1, Ll/ۚۖ֨;

    new-instance v2, Ll/۬ۖ֨;

    .line 155
    invoke-virtual {p2}, Ll/֫᩺֨;->֫()I

    move-result p2

    invoke-direct {v2, v0, p2, v1}, Ll/۬ۖ֨;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {p1, v2}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    .line 196
    :cond_15a
    :pswitch_15a
    new-instance p1, Ll/ۚۖ֨;

    new-instance v0, Ll/֫ۖ֨;

    .line 256
    new-instance v2, Ll/᩵᩺֨;

    invoke-direct {p0, p2}, Ll/ܺ᩸֨;->֫(Ll/֫᩺֨;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v2, p2}, Ll/᩵᩺֨;-><init>(Ljava/util/List;)V

    .line 196
    invoke-direct {v0, v2, v1}, Ll/֫ۖ֨;-><init>(Ll/᩵᩺֨;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ll/ۚۖ֨;-><init>(Ll/ᩳ᩸֨;)V

    return-object p1

    :pswitch_data_16e
    .packed-switch 0xf
        :pswitch_67
        :pswitch_53
        :pswitch_3c
    .end packed-switch

    :pswitch_data_178
    .packed-switch 0x80
        :pswitch_15a
        :pswitch_89
        :pswitch_7f
    .end packed-switch

    :pswitch_data_182
    .packed-switch 0x86
        :pswitch_98
        :pswitch_89
        :pswitch_c0
    .end packed-switch
.end method
