.class public final Ll/᩻ۜۡ;
.super Ljava/lang/Object;
.source "X6RA"

# interfaces
.implements Ll/᩶ܰۡ;
.implements Ll/ۜۜۡ;


# instance fields
.field public ֡:I

.field public ֨:I

.field public ֨֫:Z

.field public ֫:I

.field public ֫֫:I

.field public ۖ:Z

.field public ۗ:Ljava/util/Map;

.field public ۘ:Z

.field public ۙ:Ll/ܺ᩸ۡ;

.field public ۚ:[Ll/ܿۡ᩻;

.field public ۛ:I

.field public ۜ:I

.field public ۟:Ljava/lang/Runnable;

.field public ۟֫:Z

.field public ۠:Z

.field public ۡ:Z

.field public ۡ֫:I

.field public ۢ:Z

.field public ۤ:Ljava/lang/CharSequence;

.field public ۧ:Ll/ᩴܰۡ;

.field public ۨ:[I

.field public ۫:I

.field public ۬:Z

.field public ܰ:I

.field public ܳ:Z

.field public ܶ:I

.field public ܺ:Z

.field public final ܽ:Ll/ۨۜۡ;

.field public ܿ:I

.field public ᩳ:J

.field public ᩴ:Z

.field public final ᩵:Ll/֡ۜۡ;

.field public ᩶:I

.field public ᩷:Z

.field public ᩸:Z

.field public ᩹:I

.field public ᩺:[I

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/ᩴܰۡ;Ll/ܺ᩸ۡ;Ljava/lang/CharSequence;)V
    .registers 7

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Ll/֡ۜۡ;

    invoke-direct {v0, p0}, Ll/֡ۜۡ;-><init>(Ll/᩻ۜۡ;)V

    iput-object v0, p0, Ll/᩻ۜۡ;->᩵:Ll/֡ۜۡ;

    const/16 v0, 0x7d0

    .line 77
    iput v0, p0, Ll/᩻ۜۡ;->֫֫:I

    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Ll/᩻ۜۡ;->ܳ:Z

    const/16 v1, 0x400

    .line 84
    iput v1, p0, Ll/᩻ۜۡ;->᩹:I

    const/4 v1, 0x0

    .line 97
    iput v1, p0, Ll/᩻ۜۡ;->֫:I

    const/4 v2, -0x1

    .line 99
    iput v2, p0, Ll/᩻ۜۡ;->ܶ:I

    iput v1, p0, Ll/᩻ۜۡ;->֡:I

    .line 101
    iput v2, p0, Ll/᩻ۜۡ;->᩶:I

    .line 155
    iput v1, p0, Ll/᩻ۜۡ;->ܰ:I

    .line 165
    iput-boolean v1, p0, Ll/᩻ۜۡ;->۟֫:Z

    .line 167
    iput-boolean v0, p0, Ll/᩻ۜۡ;->ۡ:Z

    .line 1004
    iput-boolean v1, p0, Ll/᩻ۜۡ;->ۘ:Z

    .line 1006
    new-instance v0, Ll/ۨۜۡ;

    invoke-direct {v0}, Ll/ۨۜۡ;-><init>()V

    iput-object v0, p0, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    .line 174
    iput-object p2, p0, Ll/᩻ۜۡ;->ۙ:Ll/ܺ᩸ۡ;

    .line 175
    iput-object p1, p0, Ll/᩻ۜۡ;->ۧ:Ll/ᩴܰۡ;

    .line 176
    iput-object p3, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    .line 179
    iget p1, p2, Ll/ܺ᩸ۡ;->֫:I

    const/16 p2, 0xa

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    .line 180
    new-array p1, p1, [I

    iput-object p1, p0, Ll/᩻ۜۡ;->ۨ:[I

    .line 181
    iget-object p1, p0, Ll/᩻ۜۡ;->ۙ:Ll/ܺ᩸ۡ;

    iget p2, p1, Ll/ܺ᩸ۡ;->֫:I

    mul-int/lit8 p2, p2, 0x2

    iput p2, p0, Ll/᩻ۜۡ;->۫:I

    .line 182
    iget p2, p1, Ll/ܺ᩸ۡ;->۟:I

    new-array p2, p2, [I

    iput-object p2, p0, Ll/᩻ۜۡ;->᩺:[I

    .line 183
    iget p1, p1, Ll/ܺ᩸ۡ;->ۙ:I

    new-array p1, p1, [Ll/ܿۡ᩻;

    iput-object p1, p0, Ll/᩻ۜۡ;->ۚ:[Ll/ܿۡ᩻;

    .line 186
    invoke-virtual {p0}, Ll/᩻ۜۡ;->ۗ()V

    return-void
.end method

.method private ۠()V
    .registers 5

    const/4 v0, 0x0

    .line 758
    iput-boolean v0, p0, Ll/᩻ۜۡ;->ۖ:Z

    .line 759
    iget v1, p0, Ll/᩻ۜۡ;->֫֫:I

    iput v1, p0, Ll/᩻ۜۡ;->֨:I

    .line 760
    iget-boolean v2, p0, Ll/᩻ۜۡ;->ܳ:Z

    if-eqz v2, :cond_f

    if-gtz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    iput-boolean v1, p0, Ll/᩻ۜۡ;->ۢ:Z

    const/16 v3, 0x400

    .line 761
    iput v3, p0, Ll/᩻ۜۡ;->᩹:I

    .line 762
    iput-boolean v0, p0, Ll/᩻ۜۡ;->֨֫:Z

    .line 763
    iput-boolean v2, p0, Ll/᩻ۜۡ;->᩷:Z

    if-eqz v1, :cond_33

    .line 764
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Regex matching timeout: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩻ۜۡ;->ۧ:Ll/ᩴܰۡ;

    invoke-virtual {v1}, Ll/ᩴܰۡ;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۖܰۡ;->ۡ(Ljava/lang/String;)V

    :cond_33
    return-void
.end method

.method private ۤ()V
    .registers 2

    .line 801
    iget-boolean v0, p0, Ll/᩻ۜۡ;->֨֫:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ll/᩻ۜۡ;->֨()Z

    move-result v0

    goto :goto_b

    :cond_9
    iget-boolean v0, p0, Ll/᩻ۜۡ;->ۢ:Z

    :goto_b
    iput-boolean v0, p0, Ll/᩻ۜۡ;->ۖ:Z

    const/4 v0, 0x0

    .line 802
    iput-boolean v0, p0, Ll/᩻ۜۡ;->᩷:Z

    .line 803
    iput-boolean v0, p0, Ll/᩻ۜۡ;->֨֫:Z

    return-void
.end method

.method private ܶ(I)V
    .registers 4

    if-ltz p1, :cond_9

    .line 982
    invoke-virtual {p0}, Ll/᩻ۜۡ;->groupCount()I

    move-result v0

    if-gt p1, v0, :cond_9

    return-void

    .line 983
    :cond_9
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "No group "

    .line 0
    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 983
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ܺ()V
    .registers 3

    .line 1001
    iget v0, p0, Ll/᩻ۜۡ;->ܶ:I

    if-ltz v0, :cond_5

    return-void

    .line 988
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No match found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ᩷()V
    .registers 14

    const/4 v0, -0x1

    .line 353
    iput v0, p0, Ll/᩻ۜۡ;->ܶ:I

    const/4 v1, 0x0

    .line 354
    iput v1, p0, Ll/᩻ۜۡ;->֡:I

    .line 355
    iput v0, p0, Ll/᩻ۜۡ;->᩶:I

    .line 356
    iget-object v2, p0, Ll/᩻ۜۡ;->ۨ:[I

    array-length v3, v2

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    packed-switch v3, :pswitch_data_134

    const/4 v11, 0x0

    goto :goto_68

    .line 1072
    :pswitch_17
    aput v0, v2, v1

    .line 1073
    aput v0, v2, v10

    .line 1074
    aput v0, v2, v9

    .line 1075
    aput v0, v2, v8

    .line 1076
    aput v0, v2, v7

    .line 1077
    aput v0, v2, v6

    .line 1078
    aput v0, v2, v5

    .line 1079
    aput v0, v2, v4

    goto/16 :goto_94

    .line 1063
    :pswitch_29
    aput v0, v2, v1

    .line 1064
    aput v0, v2, v10

    .line 1065
    aput v0, v2, v9

    .line 1066
    aput v0, v2, v8

    .line 1067
    aput v0, v2, v7

    .line 1068
    aput v0, v2, v6

    .line 1069
    aput v0, v2, v5

    goto :goto_94

    .line 1055
    :pswitch_38
    aput v0, v2, v1

    .line 1056
    aput v0, v2, v10

    .line 1057
    aput v0, v2, v9

    .line 1058
    aput v0, v2, v8

    .line 1059
    aput v0, v2, v7

    .line 1060
    aput v0, v2, v6

    goto :goto_94

    .line 1048
    :pswitch_45
    aput v0, v2, v1

    .line 1049
    aput v0, v2, v10

    .line 1050
    aput v0, v2, v9

    .line 1051
    aput v0, v2, v8

    .line 1052
    aput v0, v2, v7

    goto :goto_94

    .line 1042
    :pswitch_50
    aput v0, v2, v1

    .line 1043
    aput v0, v2, v10

    .line 1044
    aput v0, v2, v9

    .line 1045
    aput v0, v2, v8

    goto :goto_94

    .line 1037
    :pswitch_59
    aput v0, v2, v1

    .line 1038
    aput v0, v2, v10

    .line 1039
    aput v0, v2, v9

    goto :goto_94

    .line 1033
    :pswitch_60
    aput v0, v2, v1

    .line 1034
    aput v0, v2, v10

    goto :goto_94

    .line 1030
    :pswitch_65
    aput v0, v2, v1

    goto :goto_94

    :goto_68
    add-int/lit8 v12, v3, -0x7

    if-ge v11, v12, :cond_8d

    .line 1084
    aput v0, v2, v11

    add-int/lit8 v12, v11, 0x1

    .line 1085
    aput v0, v2, v12

    add-int/lit8 v12, v11, 0x2

    .line 1086
    aput v0, v2, v12

    add-int/lit8 v12, v11, 0x3

    .line 1087
    aput v0, v2, v12

    add-int/lit8 v12, v11, 0x4

    .line 1088
    aput v0, v2, v12

    add-int/lit8 v12, v11, 0x5

    .line 1089
    aput v0, v2, v12

    add-int/lit8 v12, v11, 0x6

    .line 1090
    aput v0, v2, v12

    add-int/lit8 v12, v11, 0x7

    .line 1091
    aput v0, v2, v12

    add-int/lit8 v11, v11, 0x8

    goto :goto_68

    :cond_8d
    :goto_8d
    if-ge v11, v3, :cond_94

    .line 1095
    aput v0, v2, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8d

    .line 357
    :cond_94
    :goto_94
    :pswitch_94
    iget-object v2, p0, Ll/᩻ۜۡ;->᩺:[I

    array-length v3, v2

    packed-switch v3, :pswitch_data_14a

    const/4 v4, 0x0

    goto :goto_ed

    .line 1072
    :pswitch_9c
    aput v0, v2, v1

    .line 1073
    aput v0, v2, v10

    .line 1074
    aput v0, v2, v9

    .line 1075
    aput v0, v2, v8

    .line 1076
    aput v0, v2, v7

    .line 1077
    aput v0, v2, v6

    .line 1078
    aput v0, v2, v5

    .line 1079
    aput v0, v2, v4

    goto/16 :goto_119

    .line 1063
    :pswitch_ae
    aput v0, v2, v1

    .line 1064
    aput v0, v2, v10

    .line 1065
    aput v0, v2, v9

    .line 1066
    aput v0, v2, v8

    .line 1067
    aput v0, v2, v7

    .line 1068
    aput v0, v2, v6

    .line 1069
    aput v0, v2, v5

    goto :goto_119

    .line 1055
    :pswitch_bd
    aput v0, v2, v1

    .line 1056
    aput v0, v2, v10

    .line 1057
    aput v0, v2, v9

    .line 1058
    aput v0, v2, v8

    .line 1059
    aput v0, v2, v7

    .line 1060
    aput v0, v2, v6

    goto :goto_119

    .line 1048
    :pswitch_ca
    aput v0, v2, v1

    .line 1049
    aput v0, v2, v10

    .line 1050
    aput v0, v2, v9

    .line 1051
    aput v0, v2, v8

    .line 1052
    aput v0, v2, v7

    goto :goto_119

    .line 1042
    :pswitch_d5
    aput v0, v2, v1

    .line 1043
    aput v0, v2, v10

    .line 1044
    aput v0, v2, v9

    .line 1045
    aput v0, v2, v8

    goto :goto_119

    .line 1037
    :pswitch_de
    aput v0, v2, v1

    .line 1038
    aput v0, v2, v10

    .line 1039
    aput v0, v2, v9

    goto :goto_119

    .line 1033
    :pswitch_e5
    aput v0, v2, v1

    .line 1034
    aput v0, v2, v10

    goto :goto_119

    .line 1030
    :pswitch_ea
    aput v0, v2, v1

    goto :goto_119

    :goto_ed
    add-int/lit8 v5, v3, -0x7

    if-ge v4, v5, :cond_112

    .line 1084
    aput v0, v2, v4

    add-int/lit8 v5, v4, 0x1

    .line 1085
    aput v0, v2, v5

    add-int/lit8 v5, v4, 0x2

    .line 1086
    aput v0, v2, v5

    add-int/lit8 v5, v4, 0x3

    .line 1087
    aput v0, v2, v5

    add-int/lit8 v5, v4, 0x4

    .line 1088
    aput v0, v2, v5

    add-int/lit8 v5, v4, 0x5

    .line 1089
    aput v0, v2, v5

    add-int/lit8 v5, v4, 0x6

    .line 1090
    aput v0, v2, v5

    add-int/lit8 v5, v4, 0x7

    .line 1091
    aput v0, v2, v5

    add-int/lit8 v4, v4, 0x8

    goto :goto_ed

    :cond_112
    :goto_112
    if-ge v4, v3, :cond_119

    .line 1095
    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_112

    .line 358
    :cond_119
    :goto_119
    :pswitch_119
    iget-object v0, p0, Ll/᩻ۜۡ;->᩵:Ll/֡ۜۡ;

    invoke-virtual {v0}, Ll/֡ۜۡ;->֫()V

    .line 359
    iget-object v0, p0, Ll/᩻ۜۡ;->ۚ:[Ll/ܿۡ᩻;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_122
    if-ge v3, v2, :cond_129

    aget-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_122

    .line 363
    :cond_129
    iget-object v0, p0, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    .line 35
    iget-object v0, v0, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 364
    iput v1, p0, Ll/᩻ۜۡ;->ܰ:I

    return-void

    nop

    :pswitch_data_134
    .packed-switch 0x0
        :pswitch_94
        :pswitch_65
        :pswitch_60
        :pswitch_59
        :pswitch_50
        :pswitch_45
        :pswitch_38
        :pswitch_29
        :pswitch_17
    .end packed-switch

    :pswitch_data_14a
    .packed-switch 0x0
        :pswitch_119
        :pswitch_ea
        :pswitch_e5
        :pswitch_de
        :pswitch_d5
        :pswitch_ca
        :pswitch_bd
        :pswitch_ae
        :pswitch_9c
    .end packed-switch
.end method


# virtual methods
.method public final end(I)I
    .registers 3

    .line 397
    invoke-direct {p0}, Ll/᩻ۜۡ;->ܺ()V

    .line 398
    invoke-direct {p0, p1}, Ll/᩻ۜۡ;->ܶ(I)V

    .line 399
    iget-object v0, p0, Ll/᩻ۜۡ;->ۨ:[I

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public final getText()Ljava/lang/CharSequence;
    .registers 2

    .line 342
    iget-object v0, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final group(I)Ljava/lang/String;
    .registers 5

    .line 413
    invoke-direct {p0}, Ll/᩻ۜۡ;->ܺ()V

    .line 414
    invoke-direct {p0, p1}, Ll/᩻ۜۡ;->ܶ(I)V

    .line 415
    iget-object v0, p0, Ll/᩻ۜۡ;->ۨ:[I

    mul-int/lit8 p1, p1, 0x2

    aget v1, v0, p1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_21

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    if-ne p1, v2, :cond_16

    goto :goto_21

    .line 965
    :cond_16
    iget-object v0, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 417
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_21
    :goto_21
    const/4 p1, 0x0

    return-object p1
.end method

.method public final groupCount()I
    .registers 2

    .line 429
    iget-object v0, p0, Ll/᩻ۜۡ;->ۙ:Ll/ܺ᩸ۡ;

    iget v0, v0, Ll/ܺ᩸ۡ;->֫:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final pattern()Ll/ᩴܰۡ;
    .registers 2

    .line 190
    iget-object v0, p0, Ll/᩻ۜۡ;->ۧ:Ll/ᩴܰۡ;

    return-object v0
.end method

.method public final start(I)I
    .registers 3

    .line 380
    invoke-direct {p0}, Ll/᩻ۜۡ;->ܺ()V

    .line 381
    invoke-direct {p0, p1}, Ll/᩻ۜۡ;->ܶ(I)V

    .line 382
    iget-object v0, p0, Ll/᩻ۜۡ;->ۨ:[I

    mul-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 670
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RegexMatcher[pattern="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    iget-object v1, p0, Ll/᩻ۜۡ;->ۧ:Ll/ᩴܰۡ;

    .line 672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " region="

    .line 673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    iget v1, p0, Ll/᩻ۜۡ;->ܿ:I

    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 647
    iget v1, p0, Ll/᩻ۜۡ;->ۡ֫:I

    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " lastmatch="

    .line 675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    iget v1, p0, Ll/᩻ۜۡ;->ܶ:I

    if-ltz v1, :cond_37

    const/4 v1, 0x0

    .line 408
    invoke-virtual {p0, v1}, Ll/᩻ۜۡ;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {p0, v1}, Ll/᩻ۜۡ;->group(I)Ljava/lang/String;

    move-result-object v1

    .line 677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_37
    const/16 v1, 0x5d

    .line 679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Z
    .registers 2

    .line 725
    iget-boolean v0, p0, Ll/᩻ۜۡ;->ۖ:Z

    return v0
.end method

.method public final ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 421
    invoke-virtual {p0, p1}, Ll/᩻ۜۡ;->֫(Ljava/lang/String;)I

    move-result p1

    .line 422
    iget-object v0, p0, Ll/᩻ۜۡ;->ۨ:[I

    mul-int/lit8 p1, p1, 0x2

    aget v1, v0, p1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1f

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    if-ne p1, v2, :cond_14

    goto :goto_1f

    .line 965
    :cond_14
    iget-object v0, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 424
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1f
    :goto_1f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֨(II)V
    .registers 4

    if-ltz p1, :cond_2e

    .line 961
    iget-object v0, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_2e

    if-ltz p2, :cond_26

    iget-object v0, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_26

    if-gt p1, p2, :cond_1e

    .line 636
    invoke-direct {p0}, Ll/᩻ۜۡ;->᩷()V

    .line 637
    iput p1, p0, Ll/᩻ۜۡ;->ܿ:I

    .line 638
    iput p2, p0, Ll/᩻ۜۡ;->ۡ֫:I

    return-void

    .line 635
    :cond_1e
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start > end"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 633
    :cond_26
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "end"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 631
    :cond_2e
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(Z)V
    .registers 2

    .line 698
    iput-boolean p1, p0, Ll/᩻ۜۡ;->ܳ:Z

    return-void
.end method

.method public final ֨()Z
    .registers 7

    .line 781
    iget-boolean v0, p0, Ll/᩻ۜۡ;->ۢ:Z

    if-nez v0, :cond_39

    iget-boolean v0, p0, Ll/᩻ۜۡ;->᩷:Z

    if-eqz v0, :cond_39

    .line 782
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 783
    iget-boolean v2, p0, Ll/᩻ۜۡ;->֨֫:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1a

    .line 784
    iget v2, p0, Ll/᩻ۜۡ;->֨:I

    int-to-long v4, v2

    add-long/2addr v0, v4

    iput-wide v0, p0, Ll/᩻ۜۡ;->ᩳ:J

    .line 785
    iput-boolean v3, p0, Ll/᩻ۜۡ;->֨֫:Z

    goto :goto_39

    .line 786
    :cond_1a
    iget-wide v4, p0, Ll/᩻ۜۡ;->ᩳ:J

    cmp-long v2, v0, v4

    if-ltz v2, :cond_39

    .line 787
    iput-boolean v3, p0, Ll/᩻ۜۡ;->ۢ:Z

    .line 788
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Regex matching timeout: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩻ۜۡ;->ۧ:Ll/ᩴܰۡ;

    invoke-virtual {v1}, Ll/ᩴܰۡ;->pattern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۖܰۡ;->ۡ(Ljava/lang/String;)V

    .line 791
    :cond_39
    :goto_39
    iget-boolean v0, p0, Ll/᩻ۜۡ;->ۢ:Z

    return v0
.end method

.method public final ֨(I)Z
    .registers 3

    .line 961
    iget-object v0, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p1, :cond_12

    if-gt p1, v0, :cond_12

    .line 486
    invoke-direct {p0}, Ll/᩻ۜۡ;->᩷()V

    .line 487
    invoke-virtual {p0, p1}, Ll/᩻ۜۡ;->۟(I)Z

    move-result p1

    return p1

    .line 485
    :cond_12
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Illegal start index"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;)I
    .registers 5

    .line 974
    invoke-direct {p0}, Ll/᩻ۜۡ;->ܺ()V

    .line 993
    iget-object v0, p0, Ll/᩻ۜۡ;->ۗ:Ljava/util/Map;

    if-nez v0, :cond_f

    .line 994
    iget-object v0, p0, Ll/᩻ۜۡ;->ۧ:Ll/ᩴܰۡ;

    invoke-virtual {v0}, Ll/ᩴܰۡ;->۟()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ۜۡ;->ۗ:Ljava/util/Map;

    .line 975
    :cond_f
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    .line 978
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 977
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No group with name <"

    const-string v2, ">"

    .line 0
    invoke-static {v1, p1, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 977
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .registers 5

    .line 532
    iget-object v0, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    iget v1, p0, Ll/᩻ۜۡ;->ܰ:I

    .line 961
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 532
    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    .line 714
    iget-object v0, p0, Ll/᩻ۜۡ;->۟:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_7
    return-void
.end method

.method public final ֫(J)V
    .registers 5

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v1, v0

    long-to-int p2, p1

    const/4 p1, -0x1

    if-lt v1, p1, :cond_20

    .line 130
    iget-object p1, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gt v1, p1, :cond_20

    if-ltz p2, :cond_20

    iget-object p1, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gt p2, p1, :cond_20

    .line 133
    iput v1, p0, Ll/᩻ۜۡ;->᩶:I

    .line 134
    iput p2, p0, Ll/᩻ۜۡ;->֡:I

    return-void

    .line 131
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid regex match history"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 2

    .line 369
    iput-object p1, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    .line 370
    invoke-virtual {p0}, Ll/᩻ۜۡ;->ۗ()V

    return-void
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 2

    .line 703
    iput-object p1, p0, Ll/᩻ۜۡ;->۟:Ljava/lang/Runnable;

    return-void
.end method

.method public final ֫(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 7

    .line 515
    invoke-direct {p0}, Ll/᩻ۜۡ;->ܺ()V

    .line 516
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    .line 519
    :try_start_7
    iget-object v1, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    iget v2, p0, Ll/᩻ۜۡ;->ܰ:I

    iget v3, p0, Ll/᩻ۜۡ;->ܶ:I

    invoke-virtual {p1, v1, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 521
    invoke-static {p0, p1, p2}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    :try_end_13
    .catch Ll/ۜܰۡ; {:try_start_7 .. :try_end_13} :catch_18

    .line 526
    iget p1, p0, Ll/᩻ۜۡ;->֡:I

    iput p1, p0, Ll/᩻ۜۡ;->ܰ:I

    return-void

    :catch_18
    move-exception p2

    .line 523
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 524
    throw p2
.end method

.method public final ֫(Ll/ᩴܰۡ;Ll/ܺ᩸ۡ;)V
    .registers 14

    .line 322
    iput-object p2, p0, Ll/᩻ۜۡ;->ۙ:Ll/ܺ᩸ۡ;

    .line 323
    iput-object p1, p0, Ll/᩻ۜۡ;->ۧ:Ll/ᩴܰۡ;

    const/4 p1, 0x0

    .line 324
    iput-object p1, p0, Ll/᩻ۜۡ;->ۗ:Ljava/util/Map;

    .line 327
    iget p1, p2, Ll/ܺ᩸ۡ;->֫:I

    const/16 p2, 0xa

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p2, 0x2

    mul-int/lit8 p1, p1, 0x2

    .line 328
    new-array v0, p1, [I

    iput-object v0, p0, Ll/᩻ۜۡ;->ۨ:[I

    .line 329
    iput p1, p0, Ll/᩻ۜۡ;->۫:I

    .line 330
    iget-object v1, p0, Ll/᩻ۜۡ;->ۙ:Ll/ܺ᩸ۡ;

    iget v1, v1, Ll/ܺ᩸ۡ;->۟:I

    new-array v1, v1, [I

    iput-object v1, p0, Ll/᩻ۜۡ;->᩺:[I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x1

    packed-switch p1, :pswitch_data_144

    const/4 v9, 0x0

    goto :goto_7e

    .line 1072
    :pswitch_2d
    aput v1, v0, v2

    .line 1073
    aput v1, v0, v8

    .line 1074
    aput v1, v0, p2

    .line 1075
    aput v1, v0, v3

    .line 1076
    aput v1, v0, v4

    .line 1077
    aput v1, v0, v5

    .line 1078
    aput v1, v0, v6

    .line 1079
    aput v1, v0, v7

    goto/16 :goto_aa

    .line 1063
    :pswitch_3f
    aput v1, v0, v2

    .line 1064
    aput v1, v0, v8

    .line 1065
    aput v1, v0, p2

    .line 1066
    aput v1, v0, v3

    .line 1067
    aput v1, v0, v4

    .line 1068
    aput v1, v0, v5

    .line 1069
    aput v1, v0, v6

    goto :goto_aa

    .line 1055
    :pswitch_4e
    aput v1, v0, v2

    .line 1056
    aput v1, v0, v8

    .line 1057
    aput v1, v0, p2

    .line 1058
    aput v1, v0, v3

    .line 1059
    aput v1, v0, v4

    .line 1060
    aput v1, v0, v5

    goto :goto_aa

    .line 1048
    :pswitch_5b
    aput v1, v0, v2

    .line 1049
    aput v1, v0, v8

    .line 1050
    aput v1, v0, p2

    .line 1051
    aput v1, v0, v3

    .line 1052
    aput v1, v0, v4

    goto :goto_aa

    .line 1042
    :pswitch_66
    aput v1, v0, v2

    .line 1043
    aput v1, v0, v8

    .line 1044
    aput v1, v0, p2

    .line 1045
    aput v1, v0, v3

    goto :goto_aa

    .line 1037
    :pswitch_6f
    aput v1, v0, v2

    .line 1038
    aput v1, v0, v8

    .line 1039
    aput v1, v0, p2

    goto :goto_aa

    .line 1033
    :pswitch_76
    aput v1, v0, v2

    .line 1034
    aput v1, v0, v8

    goto :goto_aa

    .line 1030
    :pswitch_7b
    aput v1, v0, v2

    goto :goto_aa

    :goto_7e
    add-int/lit8 v10, p1, -0x7

    if-ge v9, v10, :cond_a3

    .line 1084
    aput v1, v0, v9

    add-int/lit8 v10, v9, 0x1

    .line 1085
    aput v1, v0, v10

    add-int/lit8 v10, v9, 0x2

    .line 1086
    aput v1, v0, v10

    add-int/lit8 v10, v9, 0x3

    .line 1087
    aput v1, v0, v10

    add-int/lit8 v10, v9, 0x4

    .line 1088
    aput v1, v0, v10

    add-int/lit8 v10, v9, 0x5

    .line 1089
    aput v1, v0, v10

    add-int/lit8 v10, v9, 0x6

    .line 1090
    aput v1, v0, v10

    add-int/lit8 v10, v9, 0x7

    .line 1091
    aput v1, v0, v10

    add-int/lit8 v9, v9, 0x8

    goto :goto_7e

    :cond_a3
    :goto_a3
    if-ge v9, p1, :cond_aa

    .line 1095
    aput v1, v0, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_a3

    .line 332
    :cond_aa
    :goto_aa
    :pswitch_aa
    iget-object p1, p0, Ll/᩻ۜۡ;->᩺:[I

    array-length v0, p1

    packed-switch v0, :pswitch_data_15a

    goto :goto_102

    .line 1072
    :pswitch_b1
    aput v1, p1, v2

    .line 1073
    aput v1, p1, v8

    .line 1074
    aput v1, p1, p2

    .line 1075
    aput v1, p1, v3

    .line 1076
    aput v1, p1, v4

    .line 1077
    aput v1, p1, v5

    .line 1078
    aput v1, p1, v6

    .line 1079
    aput v1, p1, v7

    goto/16 :goto_12e

    .line 1063
    :pswitch_c3
    aput v1, p1, v2

    .line 1064
    aput v1, p1, v8

    .line 1065
    aput v1, p1, p2

    .line 1066
    aput v1, p1, v3

    .line 1067
    aput v1, p1, v4

    .line 1068
    aput v1, p1, v5

    .line 1069
    aput v1, p1, v6

    goto :goto_12e

    .line 1055
    :pswitch_d2
    aput v1, p1, v2

    .line 1056
    aput v1, p1, v8

    .line 1057
    aput v1, p1, p2

    .line 1058
    aput v1, p1, v3

    .line 1059
    aput v1, p1, v4

    .line 1060
    aput v1, p1, v5

    goto :goto_12e

    .line 1048
    :pswitch_df
    aput v1, p1, v2

    .line 1049
    aput v1, p1, v8

    .line 1050
    aput v1, p1, p2

    .line 1051
    aput v1, p1, v3

    .line 1052
    aput v1, p1, v4

    goto :goto_12e

    .line 1042
    :pswitch_ea
    aput v1, p1, v2

    .line 1043
    aput v1, p1, v8

    .line 1044
    aput v1, p1, p2

    .line 1045
    aput v1, p1, v3

    goto :goto_12e

    .line 1037
    :pswitch_f3
    aput v1, p1, v2

    .line 1038
    aput v1, p1, v8

    .line 1039
    aput v1, p1, p2

    goto :goto_12e

    .line 1033
    :pswitch_fa
    aput v1, p1, v2

    .line 1034
    aput v1, p1, v8

    goto :goto_12e

    .line 1030
    :pswitch_ff
    aput v1, p1, v2

    goto :goto_12e

    :goto_102
    add-int/lit8 p2, v0, -0x7

    if-ge v2, p2, :cond_127

    .line 1084
    aput v1, p1, v2

    add-int/lit8 p2, v2, 0x1

    .line 1085
    aput v1, p1, p2

    add-int/lit8 p2, v2, 0x2

    .line 1086
    aput v1, p1, p2

    add-int/lit8 p2, v2, 0x3

    .line 1087
    aput v1, p1, p2

    add-int/lit8 p2, v2, 0x4

    .line 1088
    aput v1, p1, p2

    add-int/lit8 p2, v2, 0x5

    .line 1089
    aput v1, p1, p2

    add-int/lit8 p2, v2, 0x6

    .line 1090
    aput v1, p1, p2

    add-int/lit8 p2, v2, 0x7

    .line 1091
    aput v1, p1, p2

    add-int/lit8 v2, v2, 0x8

    goto :goto_102

    :cond_127
    :goto_127
    if-ge v2, v0, :cond_12e

    .line 1095
    aput v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_127

    .line 333
    :cond_12e
    :goto_12e
    :pswitch_12e
    iget-object p1, p0, Ll/᩻ۜۡ;->ۙ:Ll/ܺ᩸ۡ;

    iget p1, p1, Ll/ܺ᩸ۡ;->ۙ:I

    new-array p1, p1, [Ll/ܿۡ᩻;

    iput-object p1, p0, Ll/᩻ۜۡ;->ۚ:[Ll/ܿۡ᩻;

    .line 334
    iget-object p1, p0, Ll/᩻ۜۡ;->᩵:Ll/֡ۜۡ;

    invoke-virtual {p1}, Ll/֡ۜۡ;->֫()V

    .line 335
    iget-object p1, p0, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    .line 35
    iget-object p1, p1, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void

    nop

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_7b
        :pswitch_76
        :pswitch_6f
        :pswitch_66
        :pswitch_5b
        :pswitch_4e
        :pswitch_3f
        :pswitch_2d
    .end packed-switch

    :pswitch_data_15a
    .packed-switch 0x0
        :pswitch_12e
        :pswitch_ff
        :pswitch_fa
        :pswitch_f3
        :pswitch_ea
        :pswitch_df
        :pswitch_d2
        :pswitch_c3
        :pswitch_b1
    .end packed-switch
.end method

.method public final ֫(Z)V
    .registers 2

    .line 1009
    iput-boolean p1, p0, Ll/᩻ۜۡ;->ۘ:Z

    return-void
.end method

.method public final ֫(I)Z
    .registers 8

    const/4 v0, 0x0

    .line 926
    iput v0, p0, Ll/᩻ۜۡ;->ۛ:I

    .line 927
    iput-boolean v0, p0, Ll/᩻ۜۡ;->᩸:Z

    .line 928
    iput-boolean v0, p0, Ll/᩻ۜۡ;->᩻:Z

    .line 929
    iput-boolean v0, p0, Ll/᩻ۜۡ;->۬:Z

    .line 930
    iput-boolean v0, p0, Ll/᩻ۜۡ;->۠:Z

    .line 931
    iput p1, p0, Ll/᩻ۜۡ;->ܶ:I

    .line 932
    iput p1, p0, Ll/᩻ۜۡ;->᩶:I

    .line 933
    iget-object v1, p0, Ll/᩻ۜۡ;->᩵:Ll/֡ۜۡ;

    invoke-virtual {v1}, Ll/֡ۜۡ;->֫()V

    .line 934
    iget-object v2, p0, Ll/᩻ۜۡ;->ۚ:[Ll/ܿۡ᩻;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_1f

    aget-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 938
    :cond_1f
    iput v0, p0, Ll/᩻ۜۡ;->֫:I

    .line 939
    invoke-direct {p0}, Ll/᩻ۜۡ;->۠()V

    .line 942
    :try_start_24
    invoke-virtual {p0}, Ll/᩻ۜۡ;->֫()V
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_27} :catch_49
    .catchall {:try_start_24 .. :try_end_27} :catchall_47

    const/4 v2, 0x1

    .line 944
    :try_start_28
    iget-boolean v3, p0, Ll/᩻ۜۡ;->ۢ:Z

    if-nez v3, :cond_38

    iget-object v3, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-virtual {v1, p1, v3}, Ll/֡ۜۡ;->֫(ILjava/lang/CharSequence;)Z

    move-result p1
    :try_end_32
    .catch Ll/۬ۜۡ; {:try_start_28 .. :try_end_32} :catch_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_28 .. :try_end_32} :catch_49
    .catchall {:try_start_28 .. :try_end_32} :catchall_47

    if-eqz p1, :cond_38

    const/4 p1, 0x1

    goto :goto_39

    .line 946
    :catch_36
    :try_start_36
    iput-boolean v2, p0, Ll/᩻ۜۡ;->᩸:Z

    :cond_38
    const/4 p1, 0x0

    .line 950
    :goto_39
    invoke-virtual {p0}, Ll/᩻ۜۡ;->֫()V
    :try_end_3c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_36 .. :try_end_3c} :catch_49
    .catchall {:try_start_36 .. :try_end_3c} :catchall_47

    .line 955
    invoke-direct {p0}, Ll/᩻ۜۡ;->ۤ()V

    if-eqz p1, :cond_46

    .line 957
    iget-boolean p1, p0, Ll/᩻ۜۡ;->ۖ:Z

    if-nez p1, :cond_46

    const/4 v0, 0x1

    :cond_46
    return v0

    :catchall_47
    move-exception p1

    goto :goto_4e

    :catch_49
    move-exception p1

    const/4 v0, -0x1

    .line 952
    :try_start_4b
    iput v0, p0, Ll/᩻ۜۡ;->ܶ:I

    .line 953
    throw p1
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_47

    .line 955
    :goto_4e
    invoke-direct {p0}, Ll/᩻ۜۡ;->ۤ()V

    .line 956
    throw p1
.end method

.method public final ֫(II)Z
    .registers 13

    const/4 v0, 0x0

    .line 864
    iput v0, p0, Ll/᩻ۜۡ;->ۛ:I

    .line 866
    iput-boolean v0, p0, Ll/᩻ۜۡ;->᩸:Z

    .line 867
    iput-boolean v0, p0, Ll/᩻ۜۡ;->᩻:Z

    .line 872
    iput-boolean v0, p0, Ll/᩻ۜۡ;->۬:Z

    .line 873
    iput-boolean v0, p0, Ll/᩻ۜۡ;->۠:Z

    if-gez p1, :cond_e

    const/4 p1, 0x0

    .line 875
    :cond_e
    iput p1, p0, Ll/᩻ۜۡ;->ܶ:I

    .line 876
    iget v1, p0, Ll/᩻ۜۡ;->᩶:I

    if-gez v1, :cond_15

    move v1, p1

    :cond_15
    iput v1, p0, Ll/᩻ۜۡ;->᩶:I

    .line 878
    iget-object v1, p0, Ll/᩻ۜۡ;->ۨ:[I

    iget v2, p0, Ll/᩻ۜۡ;->۫:I

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    packed-switch v2, :pswitch_data_104

    const/4 v3, 0x0

    goto :goto_79

    .line 1072
    :pswitch_27
    aput v4, v1, v0

    .line 1073
    aput v4, v1, v5

    .line 1074
    aput v4, v1, v3

    .line 1075
    aput v4, v1, v9

    .line 1076
    aput v4, v1, v8

    .line 1077
    aput v4, v1, v7

    .line 1078
    aput v4, v1, v6

    const/4 v2, 0x7

    .line 1079
    aput v4, v1, v2

    goto/16 :goto_a5

    .line 1063
    :pswitch_3a
    aput v4, v1, v0

    .line 1064
    aput v4, v1, v5

    .line 1065
    aput v4, v1, v3

    .line 1066
    aput v4, v1, v9

    .line 1067
    aput v4, v1, v8

    .line 1068
    aput v4, v1, v7

    .line 1069
    aput v4, v1, v6

    goto :goto_a5

    .line 1055
    :pswitch_49
    aput v4, v1, v0

    .line 1056
    aput v4, v1, v5

    .line 1057
    aput v4, v1, v3

    .line 1058
    aput v4, v1, v9

    .line 1059
    aput v4, v1, v8

    .line 1060
    aput v4, v1, v7

    goto :goto_a5

    .line 1048
    :pswitch_56
    aput v4, v1, v0

    .line 1049
    aput v4, v1, v5

    .line 1050
    aput v4, v1, v3

    .line 1051
    aput v4, v1, v9

    .line 1052
    aput v4, v1, v8

    goto :goto_a5

    .line 1042
    :pswitch_61
    aput v4, v1, v0

    .line 1043
    aput v4, v1, v5

    .line 1044
    aput v4, v1, v3

    .line 1045
    aput v4, v1, v9

    goto :goto_a5

    .line 1037
    :pswitch_6a
    aput v4, v1, v0

    .line 1038
    aput v4, v1, v5

    .line 1039
    aput v4, v1, v3

    goto :goto_a5

    .line 1033
    :pswitch_71
    aput v4, v1, v0

    .line 1034
    aput v4, v1, v5

    goto :goto_a5

    .line 1030
    :pswitch_76
    aput v4, v1, v0

    goto :goto_a5

    :goto_79
    add-int/lit8 v6, v2, -0x7

    if-ge v3, v6, :cond_9e

    .line 1084
    aput v4, v1, v3

    add-int/lit8 v6, v3, 0x1

    .line 1085
    aput v4, v1, v6

    add-int/lit8 v6, v3, 0x2

    .line 1086
    aput v4, v1, v6

    add-int/lit8 v6, v3, 0x3

    .line 1087
    aput v4, v1, v6

    add-int/lit8 v6, v3, 0x4

    .line 1088
    aput v4, v1, v6

    add-int/lit8 v6, v3, 0x5

    .line 1089
    aput v4, v1, v6

    add-int/lit8 v6, v3, 0x6

    .line 1090
    aput v4, v1, v6

    add-int/lit8 v6, v3, 0x7

    .line 1091
    aput v4, v1, v6

    add-int/lit8 v3, v3, 0x8

    goto :goto_79

    :cond_9e
    :goto_9e
    if-ge v3, v2, :cond_a5

    .line 1095
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9e

    .line 879
    :cond_a5
    :goto_a5
    :pswitch_a5
    iget-object v1, p0, Ll/᩻ۜۡ;->ۙ:Ll/ܺ᩸ۡ;

    iget v1, v1, Ll/ܺ᩸ۡ;->֫:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/᩻ۜۡ;->۫:I

    .line 880
    iget-object v1, p0, Ll/᩻ۜۡ;->᩵:Ll/֡ۜۡ;

    invoke-virtual {v1}, Ll/֡ۜۡ;->֫()V

    .line 881
    iget-object v2, p0, Ll/᩻ۜۡ;->ۚ:[Ll/ܿۡ᩻;

    array-length v3, v2

    const/4 v6, 0x0

    :goto_b6
    if-ge v6, v3, :cond_bd

    aget-object v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b6

    .line 35
    :cond_bd
    iget-object v2, p0, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    iget-object v3, v2, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 886
    iput p2, p0, Ll/᩻ۜۡ;->֫:I

    .line 887
    invoke-direct {p0}, Ll/᩻ۜۡ;->۠()V

    .line 890
    :try_start_c9
    invoke-virtual {p0}, Ll/᩻ۜۡ;->֫()V
    :try_end_cc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c9 .. :try_end_cc} :catch_fc
    .catchall {:try_start_c9 .. :try_end_cc} :catchall_fa

    .line 892
    :try_start_cc
    iget-boolean p2, p0, Ll/᩻ۜۡ;->ۢ:Z

    if-nez p2, :cond_dc

    iget-object p2, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-virtual {v1, p1, p2}, Ll/֡ۜۡ;->֫(ILjava/lang/CharSequence;)Z

    move-result p1
    :try_end_d6
    .catch Ll/۬ۜۡ; {:try_start_cc .. :try_end_d6} :catch_da
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cc .. :try_end_d6} :catch_fc
    .catchall {:try_start_cc .. :try_end_d6} :catchall_fa

    if-eqz p1, :cond_dc

    const/4 v0, 0x1

    goto :goto_dc

    .line 894
    :catch_da
    :try_start_da
    iput-boolean v5, p0, Ll/᩻ۜۡ;->᩸:Z

    .line 898
    :cond_dc
    :goto_dc
    invoke-virtual {p0}, Ll/᩻ۜۡ;->֫()V
    :try_end_df
    .catch Ljava/util/concurrent/CancellationException; {:try_start_da .. :try_end_df} :catch_fc
    .catchall {:try_start_da .. :try_end_df} :catchall_fa

    .line 904
    invoke-direct {p0}, Ll/᩻ۜۡ;->ۤ()V

    .line 906
    iget-boolean p1, p0, Ll/᩻ۜۡ;->ۖ:Z

    xor-int/2addr p1, v5

    and-int/2addr p1, v0

    if-nez p1, :cond_ea

    .line 908
    iput v4, p0, Ll/᩻ۜۡ;->ܶ:I

    .line 909
    :cond_ea
    iget p2, p0, Ll/᩻ۜۡ;->֡:I

    iput p2, p0, Ll/᩻ۜۡ;->᩶:I

    if-eqz p1, :cond_f9

    .line 914
    iget-boolean p2, p0, Ll/᩻ۜۡ;->ۘ:Z

    if-eqz p2, :cond_f9

    .line 39
    iget-object p2, v2, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_f9
    return p1

    :catchall_fa
    move-exception p1

    goto :goto_100

    :catch_fc
    move-exception p1

    .line 900
    :try_start_fd
    iput v4, p0, Ll/᩻ۜۡ;->ܶ:I

    .line 901
    throw p1
    :try_end_100
    .catchall {:try_start_fd .. :try_end_100} :catchall_fa

    .line 904
    :goto_100
    invoke-direct {p0}, Ll/᩻ۜۡ;->ۤ()V

    .line 905
    throw p1

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_a5
        :pswitch_76
        :pswitch_71
        :pswitch_6a
        :pswitch_61
        :pswitch_56
        :pswitch_49
        :pswitch_3a
        :pswitch_27
    .end packed-switch
.end method

.method public final ֫(Ljava/lang/Thread;)Z
    .registers 2

    .line 749
    invoke-virtual {p0}, Ll/᩻ۜۡ;->֫()V

    .line 750
    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    .line 751
    iput-boolean p1, p0, Ll/᩻ۜۡ;->᩻:Z

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final ۖ()Z
    .registers 3

    .line 443
    iget v0, p0, Ll/᩻ۜۡ;->ܿ:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ll/᩻ۜۡ;->֫(II)Z

    move-result v0

    return v0
.end method

.method public final ۗ()V
    .registers 2

    .line 346
    invoke-direct {p0}, Ll/᩻ۜۡ;->᩷()V

    const/4 v0, 0x0

    .line 347
    iput v0, p0, Ll/᩻ۜۡ;->ܿ:I

    .line 961
    iget-object v0, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 348
    iput v0, p0, Ll/᩻ۜۡ;->ۡ֫:I

    return-void
.end method

.method public final ۘ()Z
    .registers 5

    .line 769
    iget v0, p0, Ll/᩻ۜۡ;->᩹:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ll/᩻ۜۡ;->᩹:I

    const/4 v2, 0x0

    if-gtz v0, :cond_28

    .line 774
    invoke-virtual {p0}, Ll/᩻ۜۡ;->֨()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩻ۜۡ;->֫(Ljava/lang/Thread;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_1d

    :cond_1c
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_21

    const/4 v3, 0x0

    goto :goto_23

    :cond_21
    const/16 v3, 0x400

    .line 775
    :goto_23
    iput v3, p0, Ll/᩻ۜۡ;->᩹:I

    if-eqz v0, :cond_28

    return v1

    :cond_28
    return v2
.end method

.method public final ۙ(Ljava/lang/String;)I
    .registers 3

    .line 386
    iget-object v0, p0, Ll/᩻ۜۡ;->ۨ:[I

    invoke-virtual {p0, p1}, Ll/᩻ۜۡ;->֫(Ljava/lang/String;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public final ۙ()Ljava/lang/Runnable;
    .registers 2

    .line 709
    iget-object v0, p0, Ll/᩻ۜۡ;->۟:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final ۙ(I)V
    .registers 2

    .line 692
    iput p1, p0, Ll/᩻ۜۡ;->֫֫:I

    return-void
.end method

.method public final ۚ()I
    .registers 2

    .line 138
    iget-boolean v0, p0, Ll/᩻ۜۡ;->ᩴ:Z

    if-eqz v0, :cond_a

    iget v0, p0, Ll/᩻ۜۡ;->ۛ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩻ۜۡ;->ۛ:I

    .line 139
    :cond_a
    iget v0, p0, Ll/᩻ۜۡ;->᩶:I

    return v0
.end method

.method public final ۛ()I
    .registers 2

    .line 643
    iget v0, p0, Ll/᩻ۜۡ;->ܿ:I

    return v0
.end method

.method public final ۜ()I
    .registers 2

    .line 647
    iget v0, p0, Ll/᩻ۜۡ;->ۡ֫:I

    return v0
.end method

.method public final ۟(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-eqz p1, :cond_22

    .line 620
    invoke-direct {p0}, Ll/᩻ۜۡ;->᩷()V

    .line 621
    invoke-virtual {p0}, Ll/᩻ۜۡ;->۟()Z

    move-result v0

    if-nez v0, :cond_12

    .line 622
    iget-object p1, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 623
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    invoke-virtual {p0, v0, p1}, Ll/᩻ۜۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 625
    invoke-virtual {p0, v0}, Ll/᩻ۜۡ;->֫(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 626
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 619
    :cond_22
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "replacement"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(Z)V
    .registers 2

    .line 655
    iput-boolean p1, p0, Ll/᩻ۜۡ;->۟֫:Z

    return-void
.end method

.method public final ۟()Z
    .registers 11

    .line 463
    iget v0, p0, Ll/᩻ۜۡ;->֡:I

    .line 464
    iget v1, p0, Ll/᩻ۜۡ;->ܶ:I

    if-ne v0, v1, :cond_8

    add-int/lit8 v0, v0, 0x1

    .line 468
    :cond_8
    iget v1, p0, Ll/᩻ۜۡ;->ܿ:I

    if-ge v0, v1, :cond_d

    move v0, v1

    .line 472
    :cond_d
    iget v1, p0, Ll/᩻ۜۡ;->ۡ֫:I

    if-le v0, v1, :cond_ac

    .line 473
    invoke-virtual {p0}, Ll/᩻ۜۡ;->֫()V

    const/4 v0, 0x0

    .line 474
    iput-boolean v0, p0, Ll/᩻ۜۡ;->ۖ:Z

    .line 475
    iget-object v1, p0, Ll/᩻ۜۡ;->ۨ:[I

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, -0x1

    packed-switch v2, :pswitch_data_b2

    const/4 v3, 0x0

    goto :goto_78

    .line 1072
    :pswitch_26
    aput v9, v1, v0

    .line 1073
    aput v9, v1, v3

    .line 1074
    aput v9, v1, v8

    .line 1075
    aput v9, v1, v7

    .line 1076
    aput v9, v1, v6

    .line 1077
    aput v9, v1, v5

    .line 1078
    aput v9, v1, v4

    const/4 v2, 0x7

    .line 1079
    aput v9, v1, v2

    goto/16 :goto_a4

    .line 1063
    :pswitch_39
    aput v9, v1, v0

    .line 1064
    aput v9, v1, v3

    .line 1065
    aput v9, v1, v8

    .line 1066
    aput v9, v1, v7

    .line 1067
    aput v9, v1, v6

    .line 1068
    aput v9, v1, v5

    .line 1069
    aput v9, v1, v4

    goto :goto_a4

    .line 1055
    :pswitch_48
    aput v9, v1, v0

    .line 1056
    aput v9, v1, v3

    .line 1057
    aput v9, v1, v8

    .line 1058
    aput v9, v1, v7

    .line 1059
    aput v9, v1, v6

    .line 1060
    aput v9, v1, v5

    goto :goto_a4

    .line 1048
    :pswitch_55
    aput v9, v1, v0

    .line 1049
    aput v9, v1, v3

    .line 1050
    aput v9, v1, v8

    .line 1051
    aput v9, v1, v7

    .line 1052
    aput v9, v1, v6

    goto :goto_a4

    .line 1042
    :pswitch_60
    aput v9, v1, v0

    .line 1043
    aput v9, v1, v3

    .line 1044
    aput v9, v1, v8

    .line 1045
    aput v9, v1, v7

    goto :goto_a4

    .line 1037
    :pswitch_69
    aput v9, v1, v0

    .line 1038
    aput v9, v1, v3

    .line 1039
    aput v9, v1, v8

    goto :goto_a4

    .line 1033
    :pswitch_70
    aput v9, v1, v0

    .line 1034
    aput v9, v1, v3

    goto :goto_a4

    .line 1030
    :pswitch_75
    aput v9, v1, v0

    goto :goto_a4

    :goto_78
    add-int/lit8 v4, v2, -0x7

    if-ge v3, v4, :cond_9d

    .line 1084
    aput v9, v1, v3

    add-int/lit8 v4, v3, 0x1

    .line 1085
    aput v9, v1, v4

    add-int/lit8 v4, v3, 0x2

    .line 1086
    aput v9, v1, v4

    add-int/lit8 v4, v3, 0x3

    .line 1087
    aput v9, v1, v4

    add-int/lit8 v4, v3, 0x4

    .line 1088
    aput v9, v1, v4

    add-int/lit8 v4, v3, 0x5

    .line 1089
    aput v9, v1, v4

    add-int/lit8 v4, v3, 0x6

    .line 1090
    aput v9, v1, v4

    add-int/lit8 v4, v3, 0x7

    .line 1091
    aput v9, v1, v4

    add-int/lit8 v3, v3, 0x8

    goto :goto_78

    :cond_9d
    :goto_9d
    if-ge v3, v2, :cond_a4

    .line 1095
    aput v9, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9d

    .line 476
    :cond_a4
    :goto_a4
    :pswitch_a4
    iget-object v1, p0, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    .line 35
    iget-object v1, v1, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return v0

    .line 479
    :cond_ac
    invoke-virtual {p0, v0}, Ll/᩻ۜۡ;->۟(I)Z

    move-result v0

    return v0

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_a4
        :pswitch_75
        :pswitch_70
        :pswitch_69
        :pswitch_60
        :pswitch_55
        :pswitch_48
        :pswitch_39
        :pswitch_26
    .end packed-switch
.end method

.method public final ۟(I)Z
    .registers 12

    const/4 v0, 0x0

    .line 807
    iput v0, p0, Ll/᩻ۜۡ;->ۛ:I

    .line 809
    iput-boolean v0, p0, Ll/᩻ۜۡ;->᩸:Z

    .line 810
    iput-boolean v0, p0, Ll/᩻ۜۡ;->᩻:Z

    .line 815
    iput-boolean v0, p0, Ll/᩻ۜۡ;->۬:Z

    .line 816
    iput-boolean v0, p0, Ll/᩻ۜۡ;->۠:Z

    if-gez p1, :cond_e

    const/4 p1, 0x0

    .line 818
    :cond_e
    iput p1, p0, Ll/᩻ۜۡ;->ܶ:I

    .line 819
    iget v1, p0, Ll/᩻ۜۡ;->᩶:I

    if-gez v1, :cond_15

    move v1, p1

    :cond_15
    iput v1, p0, Ll/᩻ۜۡ;->᩶:I

    .line 821
    iget-object v1, p0, Ll/᩻ۜۡ;->ۨ:[I

    iget v2, p0, Ll/᩻ۜۡ;->۫:I

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    packed-switch v2, :pswitch_data_104

    const/4 v3, 0x0

    goto :goto_79

    .line 1072
    :pswitch_27
    aput v4, v1, v0

    .line 1073
    aput v4, v1, v5

    .line 1074
    aput v4, v1, v3

    .line 1075
    aput v4, v1, v9

    .line 1076
    aput v4, v1, v8

    .line 1077
    aput v4, v1, v7

    .line 1078
    aput v4, v1, v6

    const/4 v2, 0x7

    .line 1079
    aput v4, v1, v2

    goto/16 :goto_a5

    .line 1063
    :pswitch_3a
    aput v4, v1, v0

    .line 1064
    aput v4, v1, v5

    .line 1065
    aput v4, v1, v3

    .line 1066
    aput v4, v1, v9

    .line 1067
    aput v4, v1, v8

    .line 1068
    aput v4, v1, v7

    .line 1069
    aput v4, v1, v6

    goto :goto_a5

    .line 1055
    :pswitch_49
    aput v4, v1, v0

    .line 1056
    aput v4, v1, v5

    .line 1057
    aput v4, v1, v3

    .line 1058
    aput v4, v1, v9

    .line 1059
    aput v4, v1, v8

    .line 1060
    aput v4, v1, v7

    goto :goto_a5

    .line 1048
    :pswitch_56
    aput v4, v1, v0

    .line 1049
    aput v4, v1, v5

    .line 1050
    aput v4, v1, v3

    .line 1051
    aput v4, v1, v9

    .line 1052
    aput v4, v1, v8

    goto :goto_a5

    .line 1042
    :pswitch_61
    aput v4, v1, v0

    .line 1043
    aput v4, v1, v5

    .line 1044
    aput v4, v1, v3

    .line 1045
    aput v4, v1, v9

    goto :goto_a5

    .line 1037
    :pswitch_6a
    aput v4, v1, v0

    .line 1038
    aput v4, v1, v5

    .line 1039
    aput v4, v1, v3

    goto :goto_a5

    .line 1033
    :pswitch_71
    aput v4, v1, v0

    .line 1034
    aput v4, v1, v5

    goto :goto_a5

    .line 1030
    :pswitch_76
    aput v4, v1, v0

    goto :goto_a5

    :goto_79
    add-int/lit8 v6, v2, -0x7

    if-ge v3, v6, :cond_9e

    .line 1084
    aput v4, v1, v3

    add-int/lit8 v6, v3, 0x1

    .line 1085
    aput v4, v1, v6

    add-int/lit8 v6, v3, 0x2

    .line 1086
    aput v4, v1, v6

    add-int/lit8 v6, v3, 0x3

    .line 1087
    aput v4, v1, v6

    add-int/lit8 v6, v3, 0x4

    .line 1088
    aput v4, v1, v6

    add-int/lit8 v6, v3, 0x5

    .line 1089
    aput v4, v1, v6

    add-int/lit8 v6, v3, 0x6

    .line 1090
    aput v4, v1, v6

    add-int/lit8 v6, v3, 0x7

    .line 1091
    aput v4, v1, v6

    add-int/lit8 v3, v3, 0x8

    goto :goto_79

    :cond_9e
    :goto_9e
    if-ge v3, v2, :cond_a5

    .line 1095
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9e

    .line 822
    :cond_a5
    :goto_a5
    :pswitch_a5
    iget-object v1, p0, Ll/᩻ۜۡ;->ۙ:Ll/ܺ᩸ۡ;

    iget v1, v1, Ll/ܺ᩸ۡ;->֫:I

    mul-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/᩻ۜۡ;->۫:I

    .line 823
    iget-object v1, p0, Ll/᩻ۜۡ;->᩵:Ll/֡ۜۡ;

    invoke-virtual {v1}, Ll/֡ۜۡ;->֫()V

    .line 824
    iget-object v2, p0, Ll/᩻ۜۡ;->ۚ:[Ll/ܿۡ᩻;

    array-length v3, v2

    const/4 v6, 0x0

    :goto_b6
    if-ge v6, v3, :cond_bd

    aget-object v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b6

    .line 35
    :cond_bd
    iget-object v2, p0, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    iget-object v3, v2, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 829
    iput v0, p0, Ll/᩻ۜۡ;->֫:I

    .line 830
    invoke-direct {p0}, Ll/᩻ۜۡ;->۠()V

    .line 833
    :try_start_c9
    invoke-virtual {p0}, Ll/᩻ۜۡ;->֫()V
    :try_end_cc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c9 .. :try_end_cc} :catch_fc
    .catchall {:try_start_c9 .. :try_end_cc} :catchall_fa

    .line 835
    :try_start_cc
    iget-boolean v3, p0, Ll/᩻ۜۡ;->ۢ:Z

    if-nez v3, :cond_dc

    iget-object v3, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-virtual {v1, p1, v3}, Ll/֡ۜۡ;->֨(ILjava/lang/CharSequence;)Z

    move-result p1
    :try_end_d6
    .catch Ll/۬ۜۡ; {:try_start_cc .. :try_end_d6} :catch_da
    .catch Ljava/util/concurrent/CancellationException; {:try_start_cc .. :try_end_d6} :catch_fc
    .catchall {:try_start_cc .. :try_end_d6} :catchall_fa

    if-eqz p1, :cond_dc

    const/4 v0, 0x1

    goto :goto_dc

    .line 837
    :catch_da
    :try_start_da
    iput-boolean v5, p0, Ll/᩻ۜۡ;->᩸:Z

    .line 841
    :cond_dc
    :goto_dc
    invoke-virtual {p0}, Ll/᩻ۜۡ;->֫()V
    :try_end_df
    .catch Ljava/util/concurrent/CancellationException; {:try_start_da .. :try_end_df} :catch_fc
    .catchall {:try_start_da .. :try_end_df} :catchall_fa

    .line 846
    invoke-direct {p0}, Ll/᩻ۜۡ;->ۤ()V

    .line 848
    iget-boolean p1, p0, Ll/᩻ۜۡ;->ۖ:Z

    xor-int/2addr p1, v5

    and-int/2addr p1, v0

    if-nez p1, :cond_ea

    .line 850
    iput v4, p0, Ll/᩻ۜۡ;->ܶ:I

    .line 851
    :cond_ea
    iget v0, p0, Ll/᩻ۜۡ;->֡:I

    iput v0, p0, Ll/᩻ۜۡ;->᩶:I

    if-eqz p1, :cond_f9

    .line 856
    iget-boolean v0, p0, Ll/᩻ۜۡ;->ۘ:Z

    if-eqz v0, :cond_f9

    .line 39
    iget-object v0, v2, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_f9
    return p1

    :catchall_fa
    move-exception p1

    goto :goto_100

    :catch_fc
    move-exception p1

    .line 843
    :try_start_fd
    iput v4, p0, Ll/᩻ۜۡ;->ܶ:I

    .line 844
    throw p1
    :try_end_100
    .catchall {:try_start_fd .. :try_end_100} :catchall_fa

    .line 846
    :goto_100
    invoke-direct {p0}, Ll/᩻ۜۡ;->ۤ()V

    .line 847
    throw p1

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_a5
        :pswitch_76
        :pswitch_71
        :pswitch_6a
        :pswitch_61
        :pswitch_56
        :pswitch_49
        :pswitch_3a
        :pswitch_27
    .end packed-switch
.end method

.method public final ۡ()I
    .registers 2

    .line 391
    invoke-direct {p0}, Ll/᩻ۜۡ;->ܺ()V

    .line 392
    iget v0, p0, Ll/᩻ۜۡ;->֡:I

    return v0
.end method

.method public final ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 537
    invoke-direct {p0}, Ll/᩻ۜۡ;->᩷()V

    .line 538
    invoke-virtual {p0}, Ll/᩻ۜۡ;->۟()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 540
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    :cond_e
    invoke-virtual {p0, v0, p1}, Ll/᩻ۜۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 543
    invoke-virtual {p0}, Ll/᩻ۜۡ;->۟()Z

    move-result v1

    if-nez v1, :cond_e

    .line 545
    invoke-virtual {p0, v0}, Ll/᩻ۜۡ;->֫(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 546
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 548
    :cond_1f
    iget-object p1, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(Z)V
    .registers 2

    .line 664
    iput-boolean p1, p0, Ll/᩻ۜۡ;->ۡ:Z

    return-void
.end method

.method public final ۡ(I)Z
    .registers 3

    if-ltz p1, :cond_10

    .line 961
    iget-object v0, p0, Ll/᩻ۜۡ;->ۤ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_10

    const/4 v0, 0x0

    .line 497
    invoke-virtual {p0, p1, v0}, Ll/᩻ۜۡ;->֫(II)Z

    move-result p1

    return p1

    .line 496
    :cond_10
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final ۢ()Z
    .registers 2

    .line 735
    iget-boolean v0, p0, Ll/᩻ۜۡ;->᩻:Z

    return v0
.end method

.method public final ۧ()V
    .registers 2

    .line 796
    iget-boolean v0, p0, Ll/᩻ۜۡ;->֨֫:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ll/᩻ۜۡ;->֨()Z

    :cond_7
    return-void
.end method

.method public final ۨ()Z
    .registers 2

    .line 660
    iget-boolean v0, p0, Ll/᩻ۜۡ;->ۡ:Z

    return v0
.end method

.method public final ۫()I
    .registers 2

    .line 718
    iget v0, p0, Ll/᩻ۜۡ;->֫֫:I

    return v0
.end method

.method public final ۬()Z
    .registers 2

    .line 730
    iget-boolean v0, p0, Ll/᩻ۜۡ;->᩸:Z

    return v0
.end method

.method public final ܰ()Z
    .registers 2

    .line 651
    iget-boolean v0, p0, Ll/᩻ۜۡ;->۟֫:Z

    return v0
.end method

.method public final ܶ()I
    .registers 2

    .line 118
    iget v0, p0, Ll/᩻ۜۡ;->ۛ:I

    return v0
.end method

.method public final ܽ()I
    .registers 2

    .line 374
    invoke-direct {p0}, Ll/᩻ۜۡ;->ܺ()V

    .line 375
    iget v0, p0, Ll/᩻ۜۡ;->ܶ:I

    return v0
.end method

.method public final ܿ()Ljava/util/ArrayList;
    .registers 2

    .line 1020
    iget-object v0, p0, Ll/᩻ۜۡ;->ܽ:Ll/ۨۜۡ;

    iget-object v0, v0, Ll/ۨۜۡ;->֫:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ᩴ()V
    .registers 2

    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Ll/᩻ۜۡ;->ᩴ:Z

    const/4 v0, 0x0

    .line 113
    iput v0, p0, Ll/᩻ۜۡ;->ۛ:I

    return-void
.end method

.method public final ᩵()J
    .registers 7

    .line 123
    iget v0, p0, Ll/᩻ۜۡ;->᩶:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    iget v2, p0, Ll/᩻ۜۡ;->֡:I

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final ᩵(I)V
    .registers 3

    .line 151
    iget-boolean v0, p0, Ll/᩻ۜۡ;->ᩴ:Z

    if-eqz v0, :cond_a

    iget v0, p0, Ll/᩻ۜۡ;->ۛ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/᩻ۜۡ;->ۛ:I

    .line 152
    :cond_a
    iput p1, p0, Ll/᩻ۜۡ;->֡:I

    return-void
.end method

.method public final ᩶()V
    .registers 2

    const/4 v0, 0x1

    .line 744
    iput-boolean v0, p0, Ll/᩻ۜۡ;->ܺ:Z

    return-void
.end method

.method public final ᩸()Z
    .registers 3

    .line 491
    iget v0, p0, Ll/᩻ۜۡ;->ܿ:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll/᩻ۜۡ;->֫(II)Z

    move-result v0

    return v0
.end method

.method public final ᩹()Z
    .registers 2

    .line 688
    iget-boolean v0, p0, Ll/᩻ۜۡ;->۠:Z

    return v0
.end method

.method public final ᩺()I
    .registers 3

    .line 144
    iget-boolean v0, p0, Ll/᩻ۜۡ;->ᩴ:Z

    if-eqz v0, :cond_e

    iget v0, p0, Ll/᩻ۜۡ;->ۛ:I

    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_e

    or-int/lit8 v0, v0, 0x2

    .line 145
    iput v0, p0, Ll/᩻ۜۡ;->ۛ:I

    .line 147
    :cond_e
    iget v0, p0, Ll/᩻ۜۡ;->֡:I

    return v0
.end method

.method public final ᩻()Z
    .registers 2

    .line 684
    iget-boolean v0, p0, Ll/᩻ۜۡ;->۬:Z

    return v0
.end method
