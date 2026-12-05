.class public final Ll/ۤܿۡ;
.super Ljava/lang/Object;
.source "31R1"


# static fields
.field public static final ֡:I

.field public static final ֨:Ljava/util/List;

.field public static final ֫:I

.field public static final ۖ:I

.field public static final ۙ:I

.field public static final ۟:I

.field public static final ۡ:Ljava/util/List;

.field public static final ۢ:I

.field public static final ۨ:I

.field public static final ۫:I

.field public static final ۬:I

.field public static final ܰ:I

.field public static final ܶ:I

.field public static final ܿ:I

.field public static final ᩵:I

.field public static final ᩸:I

.field public static final ᩻:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "UTF-8"

    .line 88
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v3

    .line 36
    sput v3, Ll/ۤܿۡ;->᩸:I

    const-string v3, "UTF-8-BOM"

    .line 37
    invoke-static {v2, v3, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2

    sput v2, Ll/ۤܿۡ;->ۖ:I

    const-string v2, "UTF-16BE"

    .line 88
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2

    .line 38
    sput v2, Ll/ۤܿۡ;->۬:I

    const-string v2, "UTF-16LE"

    .line 88
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2

    .line 39
    sput v2, Ll/ۤܿۡ;->֡:I

    const-string v2, "UTF-32BE"

    .line 88
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2

    .line 40
    sput v2, Ll/ۤܿۡ;->ܰ:I

    const-string v2, "UTF-32LE"

    .line 88
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2

    .line 41
    sput v2, Ll/ۤܿۡ;->᩻:I

    const-string v2, "GB2312"

    .line 88
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2

    .line 42
    sput v2, Ll/ۤܿۡ;->ۙ:I

    const-string v2, "GB18030"

    .line 88
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2

    .line 43
    sput v2, Ll/ۤܿۡ;->۟:I

    const-string v2, "GBK"

    .line 88
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2

    .line 44
    sput v2, Ll/ۤܿۡ;->᩵:I

    const-string v2, "Big5"

    const/4 v3, -0x1

    .line 88
    :try_start_55
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_59} :catch_5a

    goto :goto_5b

    :catch_5a
    const/4 v2, -0x1

    .line 45
    :goto_5b
    sput v2, Ll/ۤܿۡ;->֫:I

    const-string v2, "Big5-HKSCS"

    .line 88
    :try_start_5f
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_62} :catch_62

    :catch_62
    const-string v2, "CESU-8"

    :try_start_64
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_67

    :catch_67
    const-string v2, "EUC-JP"

    :try_start_69
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6c} :catch_6c

    :catch_6c
    const-string v2, "EUC-KR"

    :try_start_6e
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_71} :catch_71

    :catch_71
    const-string v2, "IBM866"

    :try_start_73
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_76} :catch_76

    :catch_76
    const-string v2, "IBM850"

    :try_start_78
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7b} :catch_7b

    :catch_7b
    const-string v2, "ISO-2022-CN"

    :try_start_7d
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_81} :catch_82

    goto :goto_83

    :catch_82
    const/4 v2, -0x1

    .line 52
    :goto_83
    sput v2, Ll/ۤܿۡ;->ܶ:I

    const-string v2, "ISO-2022-JP"

    .line 88
    :try_start_87
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2
    :try_end_8b
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_8b} :catch_8c

    goto :goto_8d

    :catch_8c
    const/4 v2, -0x1

    .line 53
    :goto_8d
    sput v2, Ll/ۤܿۡ;->ܿ:I

    const-string v2, "ISO-2022-KR"

    .line 88
    :try_start_91
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v2
    :try_end_95
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_95} :catch_96

    goto :goto_97

    :catch_96
    const/4 v2, -0x1

    .line 54
    :goto_97
    sput v2, Ll/ۤܿۡ;->۫:I

    const-string v2, "ISO-8859-1"

    .line 88
    :try_start_9b
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9e} :catch_9e

    :catch_9e
    const-string v2, "ISO-8859-2"

    :try_start_a0
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a3} :catch_a3

    :catch_a3
    const-string v2, "ISO-8859-3"

    :try_start_a5
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a8} :catch_a8

    :catch_a8
    const-string v2, "ISO-8859-4"

    :try_start_aa
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_ad} :catch_ad

    :catch_ad
    const-string v2, "ISO-8859-5"

    :try_start_af
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_b2} :catch_b2

    :catch_b2
    const-string v2, "ISO-8859-6"

    :try_start_b4
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_b7} :catch_b7

    :catch_b7
    const-string v2, "ISO-8859-7"

    :try_start_b9
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_bc} :catch_bc

    :catch_bc
    const-string v2, "ISO-8859-8"

    :try_start_be
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_c1} :catch_c1

    :catch_c1
    const-string v2, "ISO-8859-9"

    :try_start_c3
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_c6} :catch_c6

    :catch_c6
    const-string v2, "ISO-8859-10"

    :try_start_c8
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_cb} :catch_cb

    :catch_cb
    const-string v2, "ISO-8859-13"

    :try_start_cd
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_d0} :catch_d0

    :catch_d0
    const-string v2, "ISO-8859-14"

    :try_start_d2
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_d5
    .catch Ljava/lang/Exception; {:try_start_d2 .. :try_end_d5} :catch_d5

    :catch_d5
    const-string v2, "ISO-8859-15"

    :try_start_d7
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_da} :catch_da

    :catch_da
    const-string v2, "KOI8-R"

    :try_start_dc
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_dc .. :try_end_df} :catch_df

    :catch_df
    const-string v2, "KOI8-U"

    :try_start_e1
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e4} :catch_e4

    :catch_e4
    const-string v2, "ShiftJIS"

    :try_start_e6
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v3
    :try_end_ea
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_ea} :catch_ea

    .line 70
    :catch_ea
    sput v3, Ll/ۤܿۡ;->ۨ:I

    const-string v2, "Windows-1250"

    .line 88
    :try_start_ee
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_f1
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_f1} :catch_f1

    :catch_f1
    const-string v2, "Windows-1251"

    :try_start_f3
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_f6} :catch_f6

    :catch_f6
    const-string v2, "Windows-1252"

    :try_start_f8
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_fb} :catch_fb

    :catch_fb
    const-string v2, "Windows-1253"

    :try_start_fd
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_100} :catch_100

    :catch_100
    const-string v2, "Windows-1254"

    :try_start_102
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_102 .. :try_end_105} :catch_105

    :catch_105
    const-string v2, "Windows-1255"

    :try_start_107
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_10a
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_10a} :catch_10a

    :catch_10a
    const-string v2, "Windows-1256"

    :try_start_10c
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_10f} :catch_10f

    :catch_10f
    const-string v2, "Windows-1257"

    :try_start_111
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_111 .. :try_end_114} :catch_114

    :catch_114
    const-string v2, "Windows-1258"

    :try_start_116
    invoke-static {v2, v2, v0, v1}, Ll/ۤܿۡ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_119} :catch_119

    .line 80
    :catch_119
    invoke-virtual {v0}, Ljava/util/ArrayList;->trimToSize()V

    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sput v2, Ll/ۤܿۡ;->ۢ:I

    .line 83
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll/ۤܿۡ;->֨:Ljava/util/List;

    .line 84
    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ll/ۤܿۡ;->ۡ:Ljava/util/List;

    return-void
.end method

.method public static ֨(I[B)I
    .registers 2

    .line 196
    invoke-static {p0, p1}, Ll/ۤܿۡ;->֫(I[B)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_9

    .line 198
    sget p0, Ll/ۤܿۡ;->᩸:I

    :cond_9
    return p0
.end method

.method public static ֨(I)Ljava/lang/String;
    .registers 2

    .line 111
    sget-object v0, Ll/ۤܿۡ;->ۡ:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ֫(I[B)I
    .registers 14

    .line 208
    sget-object v0, Ll/ۙ۫ۡ;->֫:[Ll/ۙ۫ۡ;

    .line 209
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_b
    const/4 v5, -0x1

    if-ge v4, v2, :cond_3b

    .line 210
    aget-object v6, v0, v4

    .line 211
    invoke-interface {v6}, Ll/ۙ۫ۡ;->֫()I

    move-result v7

    if-ne v7, v5, :cond_17

    goto :goto_38

    .line 214
    :cond_17
    invoke-interface {v6, p0, p1}, Ll/ۙ۫ۡ;->֫(I[B)I

    move-result v5

    const/16 v7, 0x64

    if-ne v5, v7, :cond_24

    .line 216
    invoke-interface {v6}, Ll/ۙ۫ۡ;->֫()I

    move-result p0

    return p0

    :cond_24
    const/16 v7, 0x32

    if-lt v5, v7, :cond_38

    .line 220
    new-instance v7, Ll/ܺܿۡ;

    invoke-interface {v6}, Ll/ۙ۫ۡ;->֫()I

    move-result v6

    .line 236
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 237
    iput v5, v7, Ll/ܺܿۡ;->ۗ:I

    .line 238
    iput v6, v7, Ll/ܺܿۡ;->᩹:I

    .line 220
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    :goto_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    .line 223
    :cond_3b
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 224
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_42
    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺܿۡ;

    .line 225
    iget v2, v1, Ll/ܺܿۡ;->᩹:I

    invoke-static {v2}, Ll/ۤܿۡ;->֫(I)Ljava/nio/charset/Charset;

    move-result-object v2

    .line 248
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p1, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 250
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5f
    if-ge v6, v2, :cond_b8

    .line 253
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const v9, 0xd800

    if-lt v8, v9, :cond_83

    const v9, 0xdbff

    if-gt v8, v9, :cond_83

    add-int/lit8 v9, v6, 0x1

    if-ge v9, v2, :cond_83

    .line 258
    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const v11, 0xdc00

    if-lt v10, v11, :cond_83

    const v11, 0xdfff

    if-gt v10, v11, :cond_83

    move v6, v9

    goto :goto_b5

    :cond_83
    const/16 v9, 0x20

    const/16 v10, 0xa

    if-ge v8, v9, :cond_93

    const/16 v9, 0xd

    if-eq v8, v9, :cond_93

    if-eq v8, v10, :cond_93

    const/16 v9, 0x9

    if-ne v8, v9, :cond_42

    :cond_93
    const/16 v9, 0x7f

    if-ne v8, v9, :cond_98

    goto :goto_42

    :cond_98
    const v11, 0xfffd

    if-ne v8, v11, :cond_a2

    add-int/lit8 v7, v7, 0x1

    if-le v7, v10, :cond_a2

    goto :goto_42

    :cond_a2
    if-le v8, v9, :cond_b5

    .line 276
    invoke-static {v8}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object v8

    .line 277
    sget-object v9, Ljava/lang/Character$UnicodeBlock;->PRIVATE_USE_AREA:Ljava/lang/Character$UnicodeBlock;

    if-eq v8, v9, :cond_42

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->SUPPLEMENTARY_PRIVATE_USE_AREA_A:Ljava/lang/Character$UnicodeBlock;

    if-eq v8, v9, :cond_42

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->SUPPLEMENTARY_PRIVATE_USE_AREA_B:Ljava/lang/Character$UnicodeBlock;

    if-ne v8, v9, :cond_b5

    goto :goto_42

    :cond_b5
    :goto_b5
    add-int/lit8 v6, v6, 0x1

    goto :goto_5f

    .line 226
    :cond_b8
    iget p0, v1, Ll/ܺܿۡ;->᩹:I

    return p0

    :cond_bb
    return v5
.end method

.method public static ֫(Ljava/lang/String;)I
    .registers 6

    .line 115
    sget-object v0, Ll/ۤܿۡ;->ۡ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_1a

    .line 116
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    return v3

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 120
    :cond_1a
    sget-object v0, Ll/ۤܿۡ;->֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_20
    if-ge v2, v1, :cond_36

    .line 121
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/charset/Charset;

    .line 122
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    return v2

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_36
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .registers 4

    .line 92
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    .line 93
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static ֫(I)Ljava/nio/charset/Charset;
    .registers 2

    .line 107
    sget-object v0, Ll/ۤܿۡ;->֨:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/charset/Charset;

    return-object p0
.end method
