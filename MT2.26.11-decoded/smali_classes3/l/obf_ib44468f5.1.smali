.class public final Ll/ۜۖۙ;
.super Ljava/lang/Object;
.source "01UY"


# static fields
.field public static ۙ:Ll/ۚۖۙ;

.field public static final ۟:Ll/ۖۖۙ;


# instance fields
.field public final ֨:Ll/ۖۖۙ;

.field public ֫:Z

.field public ۡ:Ll/ۚۖۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 20
    new-instance v0, Ll/ۖۖۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۜۖۙ;->۟:Ll/ۖۖۙ;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    sget-object v0, Ll/ۜۖۙ;->۟:Ll/ۖۖۙ;

    iput-object v0, p0, Ll/ۜۖۙ;->֨:Ll/ۖۖۙ;

    return-void
.end method

.method public constructor <init>(Ll/ۚۖۙ;)V
    .registers 2

    .line 60
    invoke-direct {p0}, Ll/ۜۖۙ;-><init>()V

    .line 61
    iput-object p1, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Ll/ۜۖۙ;->֫:Z

    return-void
.end method

.method public static ۙ(Ll/֨᩺ۙ;)Ll/ᩳᩴۙ;
    .registers 3

    .line 202
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 203
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۨ()Ll/ᩳᩴۙ;

    move-result-object p0

    return-object p0

    .line 205
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1e

    .line 0
    instance-of v0, p0, Ll/ᩴ᩹ۙ;

    if-eqz v0, :cond_1e

    .line 206
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۟()Ll/ᩴ᩹ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ᩴ᩹ۙ;->ᩴ֨()Ll/ᩳᩴۙ;

    move-result-object p0

    return-object p0

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final ֨()Ll/ۚۖۙ;
    .registers 2

    .line 48
    iget-object v0, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    return-object v0
.end method

.method public final ֨(Ll/֨᩺ۙ;)V
    .registers 5

    .line 222
    iget-boolean v0, p0, Ll/ۜۖۙ;->֫:Z

    if-eqz v0, :cond_6

    goto/16 :goto_a9

    :cond_6
    const/4 v0, 0x0

    .line 225
    iput-object v0, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    .line 226
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۗ֫()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 0
    instance-of v0, p1, Ll/᩶ۗۙ;

    if-eqz v0, :cond_a9

    .line 228
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܶ()Ll/᩶ۗۙ;

    move-result-object p1

    .line 229
    invoke-virtual {p1}, Ll/᩶ۗۙ;->۬ۡ()Z

    move-result v0

    if-eqz v0, :cond_a9

    .line 230
    invoke-virtual {p1}, Ll/᩶ۗۙ;->ۨۡ()Ll/ᩴۗۙ;

    move-result-object p1

    .line 231
    new-instance v0, Ll/ۚۖۙ;

    invoke-virtual {p1}, Ll/ᩴۗۙ;->ۙ()I

    move-result v1

    invoke-virtual {p1}, Ll/ᩴۗۙ;->᩵()I

    move-result v2

    invoke-virtual {p1}, Ll/ᩴۗۙ;->֫()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Ll/ۚۖۙ;-><init>(III)V

    iput-object v0, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    return-void

    .line 238
    :cond_35
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v1

    invoke-interface {v1}, Ll/᩻ܽۙ;->֫()Z

    move-result v1

    if-eqz v1, :cond_a9

    .line 240
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4f

    .line 241
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ()Ll/ᩳᩴۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳᩴۙ;->ܺ֨()Ll/֨᩶ۙ;

    move-result-object v0

    goto :goto_8c

    .line 0
    :cond_4f
    instance-of v1, p1, Ll/ᩴ᩹ۙ;

    if-eqz v1, :cond_6e

    .line 242
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۟()Ll/ᩴ᩹ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩴ᩹ۙ;->ᩴ֨()Ll/ᩳᩴۙ;

    move-result-object v1

    if-eqz v1, :cond_6e

    .line 243
    invoke-virtual {v1}, Ll/ᩳᩴۙ;->ܺ֨()Ll/֨᩶ۙ;

    move-result-object v0

    if-nez v0, :cond_8c

    .line 246
    :try_start_63
    invoke-virtual {v1}, Ll/ᩳᩴۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v0
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_6b} :catch_6c

    goto :goto_8c

    :catch_6c
    nop

    goto :goto_8c

    .line 251
    :cond_6e
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩺֨()Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩹᩺ۙ;->۟(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8c

    .line 253
    sget-object v1, Ll/ۜۖۙ;->ۙ:Ll/ۚۖۙ;

    if-eqz v1, :cond_8b

    .line 254
    iput-object v1, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    return-void

    :cond_8b
    const/4 v2, 0x1

    :cond_8c
    :goto_8c
    if-nez v0, :cond_98

    .line 261
    :try_start_8e
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v0
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_96} :catch_97

    goto :goto_98

    :catch_97
    nop

    :cond_98
    :goto_98
    if-eqz v0, :cond_a9

    .line 267
    new-instance p1, Ll/ۚۖۙ;

    invoke-direct {p1, v0}, Ll/ۚۖۙ;-><init>(Ll/֨᩶ۙ;)V

    iput-object p1, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    if-eqz v2, :cond_a9

    const/16 v0, 0x1ff

    .line 270
    iput v0, p1, Ll/ۚۖۙ;->֨:I

    .line 271
    sput-object p1, Ll/ۜۖۙ;->ۙ:Ll/ۚۖۙ;

    :cond_a9
    :goto_a9
    return-void
.end method

.method public final ֫(Ll/֨᩺ۙ;)Ll/᩺ۖۙ;
    .registers 5

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    .line 83
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 85
    :try_start_9
    iget-object v0, p0, Ll/ۜۖۙ;->֨:Ll/ۖۖۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p1}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object p1

    .line 25
    new-instance v0, Ll/ۚۖۙ;

    iget v1, p1, Landroid/system/StructStat;->st_mode:I

    and-int/lit16 v1, v1, 0xfff

    iget v2, p1, Landroid/system/StructStat;->st_uid:I

    iget p1, p1, Landroid/system/StructStat;->st_gid:I

    invoke-direct {v0, v1, v2, p1}, Ll/ۚۖۙ;-><init>(III)V

    .line 85
    iput-object v0, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    .line 86
    sget-object p1, Ll/᩺ۖۙ;->᩶:Ll/᩺ۖۙ;
    :try_end_27
    .catch Landroid/system/ErrnoException; {:try_start_9 .. :try_end_27} :catch_28
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_27} :catch_28

    return-object p1

    .line 88
    :catch_28
    sget-object p1, Ll/᩺ۖۙ;->ۗ:Ll/᩺ۖۙ;

    return-object p1

    .line 0
    :cond_2b
    instance-of v0, p1, Ll/᩶ۗۙ;

    if-eqz v0, :cond_56

    .line 92
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܶ()Ll/᩶ۗۙ;

    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ll/᩶ۗۙ;->۬ۡ()Z

    move-result v0

    if-nez v0, :cond_3c

    .line 94
    sget-object p1, Ll/᩺ۖۙ;->ۗ:Ll/᩺ۖۙ;

    return-object p1

    .line 96
    :cond_3c
    invoke-virtual {p1}, Ll/᩶ۗۙ;->ۨۡ()Ll/ᩴۗۙ;

    move-result-object p1

    .line 97
    new-instance v0, Ll/ۚۖۙ;

    invoke-virtual {p1}, Ll/ᩴۗۙ;->ۙ()I

    move-result v1

    invoke-virtual {p1}, Ll/ᩴۗۙ;->᩵()I

    move-result v2

    invoke-virtual {p1}, Ll/ᩴۗۙ;->֫()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Ll/ۚۖۙ;-><init>(III)V

    iput-object v0, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    .line 98
    sget-object p1, Ll/᩺ۖۙ;->᩶:Ll/᩺ۖۙ;

    return-object p1

    .line 100
    :cond_56
    invoke-static {p1}, Ll/ۜۖۙ;->ۙ(Ll/֨᩺ۙ;)Ll/ᩳᩴۙ;

    move-result-object p1

    if-eqz p1, :cond_83

    .line 101
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩻ܽۙ;->֫()Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_83

    .line 104
    :cond_67
    invoke-virtual {p1}, Ll/ᩳᩴۙ;->ܺ֨()Ll/֨᩶ۙ;

    move-result-object v0

    if-nez v0, :cond_79

    .line 107
    :try_start_6d
    invoke-virtual {p1}, Ll/ᩳᩴۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v0
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_75} :catch_76

    goto :goto_79

    .line 109
    :catch_76
    sget-object p1, Ll/᩺ۖۙ;->ۗ:Ll/᩺ۖۙ;

    return-object p1

    .line 112
    :cond_79
    :goto_79
    new-instance p1, Ll/ۚۖۙ;

    invoke-direct {p1, v0}, Ll/ۚۖۙ;-><init>(Ll/֨᩶ۙ;)V

    iput-object p1, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    .line 113
    sget-object p1, Ll/᩺ۖۙ;->᩶:Ll/᩺ۖۙ;

    return-object p1

    .line 102
    :cond_83
    :goto_83
    sget-object p1, Ll/᩺ۖۙ;->ܽ:Ll/᩺ۖۙ;

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Ll/ۜۖۙ;->֫:Z

    return-void
.end method

.method public final ֫(Ll/ۚۖۙ;)V
    .registers 2

    .line 44
    iput-object p1, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    return-void
.end method

.method public final ۟(Ll/֨᩺ۙ;)V
    .registers 7

    .line 317
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1a

    .line 0
    :cond_7
    instance-of v0, p1, Ll/᩶ۗۙ;

    if-eqz v0, :cond_c

    goto :goto_1a

    :cond_c
    instance-of v0, p1, Ll/ᩴ᩹ۙ;

    if-eqz v0, :cond_72

    .line 322
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩻ܽۙ;->֫()Z

    move-result v0

    if-eqz v0, :cond_72

    .line 282
    :goto_1a
    iget-object v0, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    if-nez v0, :cond_1f

    goto :goto_72

    .line 283
    :cond_1f
    iget v1, v0, Ll/ۚۖۙ;->֫:I

    iget v2, v0, Ll/ۚۖۙ;->ۡ:I

    .line 0
    instance-of v3, p1, Ll/᩶ۗۙ;

    if-eqz v3, :cond_31

    .line 287
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܶ()Ll/᩶ۗۙ;

    move-result-object p1

    iget v0, v0, Ll/ۚۖۙ;->֨:I

    invoke-virtual {p1, v0}, Ll/᩶ۗۙ;->֫(I)Z

    return-void

    .line 291
    :cond_31
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v3

    invoke-interface {v3}, Ll/᩻ܽۙ;->֫()Z

    move-result v3

    if-eqz v3, :cond_72

    .line 0
    instance-of v3, p1, Ll/ᩴ᩹ۙ;

    if-eqz v3, :cond_4e

    .line 293
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۟()Ll/ᩴ᩹ۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ᩴ᩹ۙ;->ᩴ֨()Ll/ᩳᩴۙ;

    move-result-object v3

    if-eqz v3, :cond_4e

    .line 294
    invoke-virtual {v3}, Ll/ᩳᩴۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    goto :goto_52

    .line 296
    :cond_4e
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    :goto_52
    const/4 v4, 0x0

    .line 299
    :try_start_53
    iget v0, v0, Ll/ۚۖۙ;->֨:I

    invoke-static {v3, v0, v4, v4}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;IZZ)V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_58} :catch_59

    goto :goto_5a

    :catch_59
    nop

    :goto_5a
    const/4 v0, -0x1

    if-eq v2, v0, :cond_72

    if-eq v1, v0, :cond_72

    .line 304
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ()Ll/ᩳᩴۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳᩴۙ;->֫ۡ()Z

    move-result p1

    if-nez p1, :cond_72

    .line 306
    :cond_6f
    :try_start_6f
    invoke-static {v3, v2, v1, v4, v4}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;IIZZ)V
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_72} :catch_72

    :catch_72
    :cond_72
    :goto_72
    return-void
.end method

.method public final ۡ(Ll/֨᩺ۙ;)Ll/᩺ۖۙ;
    .registers 10

    .line 120
    iget-object v0, p0, Ll/ۜۖۙ;->֨:Ll/ۖۖۙ;

    iget-object v1, p0, Ll/ۜۖۙ;->ۡ:Ll/ۚۖۙ;

    if-nez v1, :cond_9

    .line 122
    sget-object p1, Ll/᩺ۖۙ;->ܽ:Ll/᩺ۖۙ;

    return-object p1

    .line 121
    :cond_9
    iget v2, v1, Ll/ۚۖۙ;->ۡ:I

    iget v3, v1, Ll/ۚۖۙ;->֫:I

    .line 124
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_69

    .line 127
    :try_start_15
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v4}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object v4

    .line 25
    iget v6, v4, Landroid/system/StructStat;->st_mode:I

    and-int/lit16 v6, v6, 0xfff

    iget v7, v4, Landroid/system/StructStat;->st_uid:I

    iget v4, v4, Landroid/system/StructStat;->st_gid:I
    :try_end_28
    .catch Landroid/system/ErrnoException; {:try_start_15 .. :try_end_28} :catch_66
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_28} :catch_66

    if-ne v7, v2, :cond_2f

    if-eq v4, v3, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 v4, 0x0

    goto :goto_30

    :cond_2f
    :goto_2f
    const/4 v4, 0x1

    :goto_30
    if-eqz v4, :cond_3f

    .line 136
    :try_start_32
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v7, v2, v3}, Landroid/system/Os;->chown(Ljava/lang/String;II)V
    :try_end_3c
    .catch Landroid/system/ErrnoException; {:try_start_32 .. :try_end_3c} :catch_3d
    .catch Ljava/lang/SecurityException; {:try_start_32 .. :try_end_3c} :catch_3d

    goto :goto_3f

    :catch_3d
    const/4 v2, 0x0

    goto :goto_40

    :cond_3f
    :goto_3f
    const/4 v2, 0x1

    :goto_40
    if-nez v4, :cond_46

    .line 142
    iget v3, v1, Ll/ۚۖۙ;->֨:I

    if-eq v6, v3, :cond_54

    .line 144
    :cond_46
    :try_start_46
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    iget v1, v1, Ll/ۚۖۙ;->֨:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {p1, v1}, Landroid/system/Os;->chmod(Ljava/lang/String;I)V
    :try_end_52
    .catch Landroid/system/ErrnoException; {:try_start_46 .. :try_end_52} :catch_53
    .catch Ljava/lang/SecurityException; {:try_start_46 .. :try_end_52} :catch_53

    goto :goto_54

    :catch_53
    const/4 v5, 0x0

    :cond_54
    :goto_54
    if-eqz v5, :cond_5b

    if-eqz v2, :cond_5b

    .line 192
    sget-object p1, Ll/᩺ۖۙ;->᩶:Ll/᩺ۖۙ;

    goto :goto_65

    :cond_5b
    if-nez v5, :cond_63

    if-eqz v2, :cond_60

    goto :goto_63

    .line 197
    :cond_60
    sget-object p1, Ll/᩺ۖۙ;->ۗ:Ll/᩺ۖۙ;

    goto :goto_65

    .line 195
    :cond_63
    :goto_63
    sget-object p1, Ll/᩺ۖۙ;->ᩴ:Ll/᩺ۖۙ;

    :goto_65
    return-object p1

    .line 129
    :catch_66
    sget-object p1, Ll/᩺ۖۙ;->ۗ:Ll/᩺ۖۙ;

    return-object p1

    .line 0
    :cond_69
    instance-of v0, p1, Ll/᩶ۗۙ;

    const/4 v4, -0x1

    if-eqz v0, :cond_87

    .line 152
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܶ()Ll/᩶ۗۙ;

    move-result-object p1

    iget v0, v1, Ll/ۚۖۙ;->֨:I

    invoke-virtual {p1, v0}, Ll/᩶ۗۙ;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_84

    if-ne v2, v4, :cond_81

    if-ne v3, v4, :cond_81

    .line 156
    sget-object p1, Ll/᩺ۖۙ;->᩶:Ll/᩺ۖۙ;

    return-object p1

    :cond_81
    sget-object p1, Ll/᩺ۖۙ;->ᩴ:Ll/᩺ۖۙ;

    return-object p1

    .line 157
    :cond_84
    sget-object p1, Ll/᩺ۖۙ;->ۗ:Ll/᩺ۖۙ;

    return-object p1

    .line 159
    :cond_87
    invoke-static {p1}, Ll/ۜۖۙ;->ۙ(Ll/֨᩺ۙ;)Ll/ᩳᩴۙ;

    move-result-object v0

    if-eqz v0, :cond_d6

    .line 160
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v7

    invoke-interface {v7}, Ll/᩻ܽۙ;->֫()Z

    move-result v7

    if-nez v7, :cond_98

    goto :goto_d6

    .line 163
    :cond_98
    invoke-virtual {v0}, Ll/ᩳᩴۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    if-eq v2, v4, :cond_b5

    if-eq v3, v4, :cond_b5

    .line 166
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v4

    if-eqz v4, :cond_b1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ()Ll/ᩳᩴۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳᩴۙ;->֫ۡ()Z

    move-result p1

    if-eqz p1, :cond_b1

    goto :goto_bc

    .line 171
    :cond_b1
    :try_start_b1
    invoke-static {v0, v2, v3, v6, v6}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;IIZZ)V
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b4} :catch_bc

    goto :goto_ba

    :cond_b5
    if-ne v2, v4, :cond_bc

    if-eq v3, v4, :cond_ba

    goto :goto_bc

    :cond_ba
    :goto_ba
    const/4 p1, 0x1

    goto :goto_bd

    :catch_bc
    :cond_bc
    :goto_bc
    const/4 p1, 0x0

    .line 181
    :goto_bd
    :try_start_bd
    iget v1, v1, Ll/ۚۖۙ;->֨:I

    invoke-static {v0, v1, v6, v6}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;IZZ)V
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_bd .. :try_end_c2} :catch_c3

    goto :goto_c4

    :catch_c3
    const/4 v5, 0x0

    :goto_c4
    if-eqz v5, :cond_cb

    if-eqz p1, :cond_cb

    .line 192
    sget-object p1, Ll/᩺ۖۙ;->᩶:Ll/᩺ۖۙ;

    goto :goto_d5

    :cond_cb
    if-nez v5, :cond_d3

    if-eqz p1, :cond_d0

    goto :goto_d3

    .line 197
    :cond_d0
    sget-object p1, Ll/᩺ۖۙ;->ۗ:Ll/᩺ۖۙ;

    goto :goto_d5

    .line 195
    :cond_d3
    :goto_d3
    sget-object p1, Ll/᩺ۖۙ;->ᩴ:Ll/᩺ۖۙ;

    :goto_d5
    return-object p1

    .line 161
    :cond_d6
    :goto_d6
    sget-object p1, Ll/᩺ۖۙ;->ܽ:Ll/᩺ۖۙ;

    return-object p1
.end method
