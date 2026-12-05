.class public final Ll/۬ۜ;
.super Ljava/lang/Object;
.source "P1JH"


# static fields
.field public static ۖ:Z = false

.field public static ᩸:I = 0x3e8


# instance fields
.field public ֡:Ll/۫ۜ;

.field public ֨:Z

.field public ֫:I

.field public ۙ:Ll/ۖۜ;

.field public final ۟:Ll/ۨۜ;

.field public ۡ:[Z

.field public ۢ:I

.field public ۨ:[Ll/ۚۜ;

.field public ۫:I

.field public ۬:[Ll/۫ۜ;

.field public ܰ:I

.field public ܶ:I

.field public ܿ:I

.field public ᩵:I

.field public ᩻:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۬ۜ;->֨:Z

    iput v0, p0, Ll/۬ۜ;->ܰ:I

    const/16 v1, 0x20

    iput v1, p0, Ll/۬ۜ;->֫:I

    iput v1, p0, Ll/۬ۜ;->᩵:I

    const/4 v2, 0x0

    iput-object v2, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    iput-boolean v0, p0, Ll/۬ۜ;->᩻:Z

    new-array v2, v1, [Z

    iput-object v2, p0, Ll/۬ۜ;->ۡ:[Z

    const/4 v2, 0x1

    iput v2, p0, Ll/۬ۜ;->ܿ:I

    iput v0, p0, Ll/۬ۜ;->۫:I

    iput v1, p0, Ll/۬ۜ;->ܶ:I

    sget v2, Ll/۬ۜ;->᩸:I

    new-array v2, v2, [Ll/ۚۜ;

    iput-object v2, p0, Ll/۬ۜ;->ۨ:[Ll/ۚۜ;

    iput v0, p0, Ll/۬ۜ;->ۢ:I

    new-array v0, v1, [Ll/۫ۜ;

    iput-object v0, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    invoke-direct {p0}, Ll/۬ۜ;->ܿ()V

    new-instance v0, Ll/ۨۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll/ܰۜ;

    invoke-direct {v2}, Ll/ܰۜ;-><init>()V

    iput-object v2, v0, Ll/ۨۜ;->֫:Ll/ܰۜ;

    new-instance v2, Ll/ܰۜ;

    invoke-direct {v2}, Ll/ܰۜ;-><init>()V

    iput-object v2, v0, Ll/ۨۜ;->ۡ:Ll/ܰۜ;

    new-array v1, v1, [Ll/ۚۜ;

    iput-object v1, v0, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    iput-object v0, p0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    new-instance v1, Ll/ۖۜ;

    invoke-direct {v1, v0}, Ll/ۖۜ;-><init>(Ll/ۨۜ;)V

    iput-object v1, p0, Ll/۬ۜ;->ۙ:Ll/ۖۜ;

    new-instance v1, Ll/۫ۜ;

    invoke-direct {v1, v0}, Ll/۫ۜ;-><init>(Ll/ۨۜ;)V

    iput-object v1, p0, Ll/۬ۜ;->֡:Ll/۫ۜ;

    return-void
.end method

.method public static ֨(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Ll/᩶ۜ;

    invoke-virtual {p0}, Ll/᩶ۜ;->ۙ()Ll/ۚۜ;

    move-result-object p0

    if-eqz p0, :cond_f

    iget p0, p0, Ll/ۚۜ;->֫:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method private final ֨(Ll/۫ۜ;)V
    .registers 9

    iget-boolean v0, p1, Ll/۫ۜ;->֨:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iget p1, p1, Ll/۫ۜ;->֫:F

    invoke-virtual {v0, p0, p1}, Ll/ۚۜ;->֫(Ll/۬ۜ;F)V

    goto :goto_1d

    :cond_c
    iget-object v0, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    iget v1, p0, Ll/۬ۜ;->۫:I

    aput-object p1, v0, v1

    iget-object v0, p1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iput v1, v0, Ll/ۚۜ;->֨:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/۬ۜ;->۫:I

    invoke-virtual {v0, p0, p1}, Ll/ۚۜ;->֫(Ll/۬ۜ;Ll/۫ۜ;)V

    :goto_1d
    iget-boolean p1, p0, Ll/۬ۜ;->֨:Z

    if-eqz p1, :cond_7f

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_23
    iget v1, p0, Ll/۬ۜ;->۫:I

    if-ge v0, v1, :cond_7d

    iget-object v1, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aget-object v1, v1, v0

    if-nez v1, :cond_34

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_34
    iget-object v1, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aget-object v1, v1, v0

    if-eqz v1, :cond_7a

    iget-boolean v2, v1, Ll/۫ۜ;->֨:Z

    if-eqz v2, :cond_7a

    iget-object v2, v1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iget v3, v1, Ll/۫ۜ;->֫:F

    invoke-virtual {v2, p0, v3}, Ll/ۚۜ;->֫(Ll/۬ۜ;F)V

    iget-object v2, p0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    iget-object v2, v2, Ll/ۨۜ;->֫:Ll/ܰۜ;

    invoke-virtual {v2, v1}, Ll/ܰۜ;->֫(Ll/۫ۜ;)V

    iget-object v1, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_54
    iget v4, p0, Ll/۬ۜ;->۫:I

    if-ge v1, v4, :cond_6e

    iget-object v3, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iget v5, v3, Ll/ۚۜ;->֨:I

    if-ne v5, v1, :cond_68

    iput v4, v3, Ll/ۚۜ;->֨:I

    :cond_68
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_54

    :cond_6e
    if-ge v3, v4, :cond_74

    iget-object v1, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aput-object v2, v1, v3

    :cond_74
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Ll/۬ۜ;->۫:I

    add-int/lit8 v0, v0, -0x1

    :cond_7a
    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_7d
    iput-boolean p1, p0, Ll/۬ۜ;->֨:Z

    :cond_7f
    return-void
.end method

.method private ֫(Ll/᩺ۜ;)Ll/ۚۜ;
    .registers 5

    iget-object v0, p0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    iget-object v0, v0, Ll/ۨۜ;->ۡ:Ll/ܰۜ;

    invoke-virtual {v0}, Ll/ܰۜ;->֫()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚۜ;

    if-nez v0, :cond_12

    new-instance v0, Ll/ۚۜ;

    invoke-direct {v0, p1}, Ll/ۚۜ;-><init>(Ll/᩺ۜ;)V

    goto :goto_15

    :cond_12
    invoke-virtual {v0}, Ll/ۚۜ;->֫()V

    :goto_15
    iput-object p1, v0, Ll/ۚۜ;->۫:Ll/᩺ۜ;

    iget p1, p0, Ll/۬ۜ;->ۢ:I

    sget v1, Ll/۬ۜ;->᩸:I

    if-lt p1, v1, :cond_2b

    mul-int/lit8 v1, v1, 0x2

    sput v1, Ll/۬ۜ;->᩸:I

    iget-object p1, p0, Ll/۬ۜ;->ۨ:[Ll/ۚۜ;

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/ۚۜ;

    iput-object p1, p0, Ll/۬ۜ;->ۨ:[Ll/ۚۜ;

    :cond_2b
    iget-object p1, p0, Ll/۬ۜ;->ۨ:[Ll/ۚۜ;

    iget v1, p0, Ll/۬ۜ;->ۢ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/۬ۜ;->ۢ:I

    aput-object v0, p1, v1

    return-object v0
.end method

.method private final ֫(Ll/ۢۜ;)V
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Ll/۬ۜ;->ܿ:I

    if-ge v1, v2, :cond_d

    iget-object v2, p0, Ll/۬ۜ;->ۡ:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_f
    :goto_f
    if-nez v0, :cond_91

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget v3, p0, Ll/۬ۜ;->ܿ:I

    mul-int/lit8 v3, v3, 0x2

    if-lt v1, v3, :cond_1b

    goto/16 :goto_91

    :cond_1b
    move-object v3, p1

    check-cast v3, Ll/۫ۜ;

    iget-object v3, v3, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    if-eqz v3, :cond_28

    iget-object v4, p0, Ll/۬ۜ;->ۡ:[Z

    iget v3, v3, Ll/ۚۜ;->۟:I

    aput-boolean v2, v4, v3

    :cond_28
    iget-object v3, p0, Ll/۬ۜ;->ۡ:[Z

    invoke-interface {p1, v3}, Ll/ۢۜ;->֫([Z)Ll/ۚۜ;

    move-result-object v3

    if-eqz v3, :cond_3b

    iget-object v4, p0, Ll/۬ۜ;->ۡ:[Z

    iget v5, v3, Ll/ۚۜ;->۟:I

    aget-boolean v6, v4, v5

    if-eqz v6, :cond_39

    goto :goto_91

    :cond_39
    aput-boolean v2, v4, v5

    :cond_3b
    if-eqz v3, :cond_8e

    const/4 v2, -0x1

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_43
    iget v7, p0, Ll/۬ۜ;->۫:I

    if-ge v5, v7, :cond_79

    iget-object v7, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aget-object v7, v7, v5

    iget-object v8, v7, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iget-object v8, v8, Ll/ۚۜ;->۫:Ll/᩺ۜ;

    sget-object v9, Ll/᩺ۜ;->ۧ:Ll/᩺ۜ;

    if-ne v8, v9, :cond_54

    goto :goto_76

    :cond_54
    iget-boolean v8, v7, Ll/۫ۜ;->֨:Z

    if-eqz v8, :cond_59

    goto :goto_76

    :cond_59
    iget-object v8, v7, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v8, v3}, Ll/ܿۜ;->֨(Ll/ۚۜ;)Z

    move-result v8

    if-eqz v8, :cond_76

    iget-object v8, v7, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v8, v3}, Ll/ܿۜ;->֫(Ll/ۚۜ;)F

    move-result v8

    const/4 v9, 0x0

    cmpg-float v9, v8, v9

    if-gez v9, :cond_76

    iget v7, v7, Ll/۫ۜ;->֫:F

    neg-float v7, v7

    div-float/2addr v7, v8

    cmpg-float v8, v7, v4

    if-gez v8, :cond_76

    move v6, v5

    move v4, v7

    :cond_76
    :goto_76
    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_79
    if-le v6, v2, :cond_f

    iget-object v4, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aget-object v4, v4, v6

    iget-object v5, v4, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iput v2, v5, Ll/ۚۜ;->֨:I

    invoke-virtual {v4, v3}, Ll/۫ۜ;->֨(Ll/ۚۜ;)V

    iget-object v2, v4, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iput v6, v2, Ll/ۚۜ;->֨:I

    invoke-virtual {v2, p0, v4}, Ll/ۚۜ;->֫(Ll/۬ۜ;Ll/۫ۜ;)V

    goto :goto_f

    :cond_8e
    const/4 v0, 0x1

    goto/16 :goto_f

    :cond_91
    :goto_91
    return-void
.end method

.method private ܶ()V
    .registers 4

    iget v0, p0, Ll/۬ۜ;->֫:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/۬ۜ;->֫:I

    iget-object v1, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/۫ۜ;

    iput-object v0, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    iget-object v0, p0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    iget-object v1, v0, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    iget v2, p0, Ll/۬ۜ;->֫:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/ۚۜ;

    iput-object v1, v0, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    iget v0, p0, Ll/۬ۜ;->֫:I

    new-array v1, v0, [Z

    iput-object v1, p0, Ll/۬ۜ;->ۡ:[Z

    iput v0, p0, Ll/۬ۜ;->᩵:I

    iput v0, p0, Ll/۬ۜ;->ܶ:I

    return-void
.end method

.method private ܿ()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Ll/۬ۜ;->۫:I

    if-ge v0, v1, :cond_1a

    iget-object v1, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aget-object v1, v1, v0

    if-eqz v1, :cond_12

    iget-object v2, p0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    iget-object v2, v2, Ll/ۨۜ;->֫:Ll/ܰۜ;

    invoke-virtual {v2, v1}, Ll/ܰۜ;->֫(Ll/۫ۜ;)V

    :cond_12
    iget-object v1, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    return-void
.end method

.method private ᩵()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Ll/۬ۜ;->۫:I

    if-ge v0, v1, :cond_12

    iget-object v1, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aget-object v1, v1, v0

    iget-object v2, v1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iget v1, v1, Ll/۫ۜ;->֫:F

    iput v1, v2, Ll/ۚۜ;->֫:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_12
    return-void
.end method


# virtual methods
.method public final ֨()Ll/ۚۜ;
    .registers 4

    iget v0, p0, Ll/۬ۜ;->ܿ:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Ll/۬ۜ;->᩵:I

    if-lt v0, v1, :cond_b

    invoke-direct {p0}, Ll/۬ۜ;->ܶ()V

    :cond_b
    sget-object v0, Ll/᩺ۜ;->᩶:Ll/᩺ۜ;

    invoke-direct {p0, v0}, Ll/۬ۜ;->֫(Ll/᩺ۜ;)Ll/ۚۜ;

    move-result-object v0

    iget v1, p0, Ll/۬ۜ;->ܰ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/۬ۜ;->ܰ:I

    iget v2, p0, Ll/۬ۜ;->ܿ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/۬ۜ;->ܿ:I

    iput v1, v0, Ll/ۚۜ;->۟:I

    iget-object v2, p0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    iget-object v2, v2, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    aput-object v0, v2, v1

    return-object v0
.end method

.method public final ֨(Ll/ۚۜ;Ll/ۚۜ;II)V
    .registers 8

    invoke-virtual {p0}, Ll/۬ۜ;->֫()Ll/۫ۜ;

    move-result-object v0

    invoke-virtual {p0}, Ll/۬ۜ;->֨()Ll/ۚۜ;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Ll/ۚۜ;->ۨ:I

    invoke-virtual {v0, p1, p2, v1, p3}, Ll/۫ۜ;->֫(Ll/ۚۜ;Ll/ۚۜ;Ll/ۚۜ;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_27

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Ll/۬ۜ;->֫(I)Ll/ۚۜ;

    move-result-object p2

    iget-object p3, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    :cond_27
    invoke-virtual {p0, v0}, Ll/۬ۜ;->֫(Ll/۫ۜ;)V

    return-void
.end method

.method public final ֫(I)Ll/ۚۜ;
    .registers 5

    iget v0, p0, Ll/۬ۜ;->ܿ:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Ll/۬ۜ;->᩵:I

    if-lt v0, v1, :cond_b

    invoke-direct {p0}, Ll/۬ۜ;->ܶ()V

    :cond_b
    sget-object v0, Ll/᩺ۜ;->ᩴ:Ll/᩺ۜ;

    invoke-direct {p0, v0}, Ll/۬ۜ;->֫(Ll/᩺ۜ;)Ll/ۚۜ;

    move-result-object v0

    iget v1, p0, Ll/۬ۜ;->ܰ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/۬ۜ;->ܰ:I

    iget v2, p0, Ll/۬ۜ;->ܿ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/۬ۜ;->ܿ:I

    iput v1, v0, Ll/ۚۜ;->۟:I

    iput p1, v0, Ll/ۚۜ;->ۨ:I

    iget-object p1, p0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    iget-object p1, p1, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    aput-object v0, p1, v1

    iget-object p1, p0, Ll/۬ۜ;->ۙ:Ll/ۖۜ;

    invoke-virtual {p1, v0}, Ll/ۖۜ;->ۡ(Ll/ۚۜ;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;)Ll/ۚۜ;
    .registers 6

    if-nez p1, :cond_3

    goto :goto_50

    :cond_3
    iget v0, p0, Ll/۬ۜ;->ܿ:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Ll/۬ۜ;->᩵:I

    if-lt v0, v1, :cond_e

    invoke-direct {p0}, Ll/۬ۜ;->ܶ()V

    :cond_e
    instance-of v0, p1, Ll/᩶ۜ;

    if-eqz v0, :cond_50

    check-cast p1, Ll/᩶ۜ;

    invoke-virtual {p1}, Ll/᩶ۜ;->ۙ()Ll/ۚۜ;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-virtual {p1}, Ll/᩶ۜ;->۬()V

    invoke-virtual {p1}, Ll/᩶ۜ;->ۙ()Ll/ۚۜ;

    move-result-object v0

    :cond_21
    iget p1, v0, Ll/ۚۜ;->۟:I

    const/4 v1, -0x1

    iget-object v2, p0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    if-eq p1, v1, :cond_34

    iget v3, p0, Ll/۬ۜ;->ܰ:I

    if-gt p1, v3, :cond_34

    iget-object v3, v2, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    aget-object v3, v3, p1

    if-nez v3, :cond_33

    goto :goto_34

    :cond_33
    return-object v0

    :cond_34
    :goto_34
    if-eq p1, v1, :cond_39

    invoke-virtual {v0}, Ll/ۚۜ;->֫()V

    :cond_39
    iget p1, p0, Ll/۬ۜ;->ܰ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/۬ۜ;->ܰ:I

    iget v1, p0, Ll/۬ۜ;->ܿ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/۬ۜ;->ܿ:I

    iput p1, v0, Ll/ۚۜ;->۟:I

    sget-object v1, Ll/᩺ۜ;->ۧ:Ll/᩺ۜ;

    iput-object v1, v0, Ll/ۚۜ;->۫:Ll/᩺ۜ;

    iget-object v1, v2, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    aput-object v0, v1, p1

    return-object v0

    :cond_50
    :goto_50
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()Ll/۫ۜ;
    .registers 3

    iget-object v0, p0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    iget-object v1, v0, Ll/ۨۜ;->֫:Ll/ܰۜ;

    invoke-virtual {v1}, Ll/ܰۜ;->֫()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫ۜ;

    if-nez v1, :cond_12

    new-instance v1, Ll/۫ۜ;

    invoke-direct {v1, v0}, Ll/۫ۜ;-><init>(Ll/ۨۜ;)V

    return-object v1

    :cond_12
    const/4 v0, 0x0

    iput-object v0, v1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iget-object v0, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v0}, Ll/ܿۜ;->clear()V

    const/4 v0, 0x0

    iput v0, v1, Ll/۫ۜ;->֫:F

    const/4 v0, 0x0

    iput-boolean v0, v1, Ll/۫ۜ;->֨:Z

    return-object v1
.end method

.method public final ֫(Ll/ۖۜ;)V
    .registers 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :goto_3
    iget v2, v0, Ll/۬ۜ;->۫:I

    if-ge v1, v2, :cond_ad

    iget-object v2, v0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aget-object v2, v2, v1

    iget-object v3, v2, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iget-object v3, v3, Ll/ۚۜ;->۫:Ll/᩺ۜ;

    sget-object v4, Ll/᩺ۜ;->ۧ:Ll/᩺ۜ;

    if-ne v3, v4, :cond_15

    goto/16 :goto_a9

    :cond_15
    iget v2, v2, Ll/۫ۜ;->֫:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gez v2, :cond_a9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1e
    if-nez v1, :cond_ad

    add-int/lit8 v2, v2, 0x1

    const/4 v4, -0x1

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    :goto_2a
    iget v10, v0, Ll/۬ۜ;->۫:I

    if-ge v6, v10, :cond_83

    iget-object v10, v0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aget-object v10, v10, v6

    iget-object v11, v10, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iget-object v11, v11, Ll/ۚۜ;->۫:Ll/᩺ۜ;

    sget-object v12, Ll/᩺ۜ;->ۧ:Ll/᩺ۜ;

    if-ne v11, v12, :cond_3b

    goto :goto_7f

    :cond_3b
    iget-boolean v11, v10, Ll/۫ۜ;->֨:Z

    if-eqz v11, :cond_40

    goto :goto_7f

    :cond_40
    iget v11, v10, Ll/۫ۜ;->֫:F

    cmpg-float v11, v11, v3

    if-gez v11, :cond_7f

    iget-object v11, v10, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v11}, Ll/ܿۜ;->֨()I

    move-result v11

    const/4 v12, 0x0

    :goto_4d
    if-ge v12, v11, :cond_7f

    iget-object v13, v10, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v13, v12}, Ll/ܿۜ;->֫(I)Ll/ۚۜ;

    move-result-object v13

    iget-object v14, v10, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v14, v13}, Ll/ܿۜ;->֫(Ll/ۚۜ;)F

    move-result v14

    cmpg-float v3, v14, v3

    if-gtz v3, :cond_60

    goto :goto_7b

    :cond_60
    const/4 v3, 0x0

    :goto_61
    const/16 v15, 0x9

    if-ge v3, v15, :cond_7b

    iget-object v15, v13, Ll/ۚۜ;->ۢ:[F

    aget v15, v15, v3

    div-float/2addr v15, v14

    cmpg-float v16, v15, v5

    if-gez v16, :cond_70

    if-eq v3, v9, :cond_72

    :cond_70
    if-le v3, v9, :cond_78

    :cond_72
    iget v5, v13, Ll/ۚۜ;->۟:I

    move v9, v3

    move v8, v5

    move v7, v6

    move v5, v15

    :cond_78
    add-int/lit8 v3, v3, 0x1

    goto :goto_61

    :cond_7b
    :goto_7b
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    goto :goto_4d

    :cond_7f
    :goto_7f
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x0

    goto :goto_2a

    :cond_83
    if-eq v7, v4, :cond_9e

    iget-object v3, v0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aget-object v3, v3, v7

    iget-object v5, v3, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iput v4, v5, Ll/ۚۜ;->֨:I

    iget-object v4, v0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    iget-object v4, v4, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    aget-object v4, v4, v8

    invoke-virtual {v3, v4}, Ll/۫ۜ;->֨(Ll/ۚۜ;)V

    iget-object v4, v3, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iput v7, v4, Ll/ۚۜ;->֨:I

    invoke-virtual {v4, v0, v3}, Ll/ۚۜ;->֫(Ll/۬ۜ;Ll/۫ۜ;)V

    goto :goto_9f

    :cond_9e
    const/4 v1, 0x1

    :goto_9f
    iget v3, v0, Ll/۬ۜ;->ܿ:I

    div-int/lit8 v3, v3, 0x2

    if-le v2, v3, :cond_a6

    const/4 v1, 0x1

    :cond_a6
    const/4 v3, 0x0

    goto/16 :goto_1e

    :cond_a9
    :goto_a9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_ad
    invoke-direct/range {p0 .. p1}, Ll/۬ۜ;->֫(Ll/ۢۜ;)V

    invoke-direct/range {p0 .. p0}, Ll/۬ۜ;->᩵()V

    return-void
.end method

.method public final ֫(Ll/ۚۜ;I)V
    .registers 6

    iget v0, p1, Ll/ۚۜ;->֨:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1a

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Ll/ۚۜ;->֫(Ll/۬ۜ;F)V

    const/4 p1, 0x0

    :goto_b
    iget p2, p0, Ll/۬ۜ;->ܰ:I

    add-int/2addr p2, v1

    if-ge p1, p2, :cond_19

    iget-object p2, p0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    iget-object p2, p2, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_19
    return-void

    :cond_1a
    if-eq v0, v2, :cond_57

    iget-object v2, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aget-object v0, v2, v0

    iget-boolean v2, v0, Ll/۫ۜ;->֨:Z

    if-eqz v2, :cond_28

    int-to-float p1, p2

    iput p1, v0, Ll/۫ۜ;->֫:F

    return-void

    :cond_28
    iget-object v2, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v2}, Ll/ܿۜ;->֨()I

    move-result v2

    if-nez v2, :cond_36

    iput-boolean v1, v0, Ll/۫ۜ;->֨:Z

    int-to-float p1, p2

    iput p1, v0, Ll/۫ۜ;->֫:F

    return-void

    :cond_36
    invoke-virtual {p0}, Ll/۬ۜ;->֫()Ll/۫ۜ;

    move-result-object v0

    if-gez p2, :cond_49

    mul-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    iput p2, v0, Ll/۫ۜ;->֫:F

    iget-object p2, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p2, p1, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    goto :goto_53

    :cond_49
    int-to-float p2, p2

    iput p2, v0, Ll/۫ۜ;->֫:F

    iget-object p2, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {p2, p1, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    :goto_53
    invoke-virtual {p0, v0}, Ll/۬ۜ;->֫(Ll/۫ۜ;)V

    return-void

    :cond_57
    invoke-virtual {p0}, Ll/۬ۜ;->֫()Ll/۫ۜ;

    move-result-object v0

    iput-object p1, v0, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    int-to-float p2, p2

    iput p2, p1, Ll/ۚۜ;->֫:F

    iput p2, v0, Ll/۫ۜ;->֫:F

    iput-boolean v1, v0, Ll/۫ۜ;->֨:Z

    invoke-virtual {p0, v0}, Ll/۬ۜ;->֫(Ll/۫ۜ;)V

    return-void
.end method

.method public final ֫(Ll/ۚۜ;Ll/ۚۜ;IFLl/ۚۜ;Ll/ۚۜ;II)V
    .registers 15

    invoke-virtual {p0}, Ll/۬ۜ;->֫()Ll/۫ۜ;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_1b

    iget-object p3, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p3, p1, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p6, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-interface {p1, p2, p3}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    goto/16 :goto_93

    :cond_1b
    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v2, p4, v2

    if-nez v2, :cond_41

    iget-object p4, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p4, p1, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p2, v3}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p5, v3}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p6, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    if-gtz p3, :cond_3b

    if-lez p7, :cond_93

    :cond_3b
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    iput p1, v0, Ll/۫ۜ;->֫:F

    goto :goto_93

    :cond_41
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_54

    iget-object p4, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p4, p1, v3}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p2, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    int-to-float p1, p3

    iput p1, v0, Ll/۫ۜ;->֫:F

    goto :goto_93

    :cond_54
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_67

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p6, v3}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p5, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, v0, Ll/۫ۜ;->֫:F

    goto :goto_93

    :cond_67
    iget-object v2, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    sub-float v4, v1, p4

    mul-float v5, v4, v1

    invoke-interface {v2, p1, v5}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    mul-float v2, v4, v3

    invoke-interface {p1, p2, v2}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    mul-float v3, v3, p4

    invoke-interface {p1, p5, v3}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    mul-float v1, v1, p4

    invoke-interface {p1, p6, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    if-gtz p3, :cond_89

    if-lez p7, :cond_93

    :cond_89
    neg-int p1, p3

    int-to-float p1, p1

    mul-float p1, p1, v4

    int-to-float p2, p7

    mul-float p2, p2, p4

    add-float/2addr p2, p1

    iput p2, v0, Ll/۫ۜ;->֫:F

    :cond_93
    :goto_93
    const/16 p1, 0x8

    if-eq p8, p1, :cond_9a

    invoke-virtual {v0, p0, p8}, Ll/۫ۜ;->֫(Ll/۬ۜ;I)V

    :cond_9a
    invoke-virtual {p0, v0}, Ll/۬ۜ;->֫(Ll/۫ۜ;)V

    return-void
.end method

.method public final ֫(Ll/ۚۜ;Ll/ۚۜ;II)V
    .registers 9

    const/16 v0, 0x8

    if-ne p4, v0, :cond_15

    iget-boolean v1, p2, Ll/ۚۜ;->᩵:Z

    if-eqz v1, :cond_15

    iget v1, p1, Ll/ۚۜ;->֨:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_15

    iget p2, p2, Ll/ۚۜ;->֫:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, Ll/ۚۜ;->֫(Ll/۬ۜ;F)V

    return-void

    :cond_15
    invoke-virtual {p0}, Ll/۬ۜ;->֫()Ll/۫ۜ;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_24

    if-gez p3, :cond_21

    mul-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    :cond_21
    int-to-float p3, p3

    iput p3, v1, Ll/۫ۜ;->֫:F

    :cond_24
    const/high16 p3, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v2, :cond_35

    iget-object v2, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v2, p1, v3}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p2, p3}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    goto :goto_3f

    :cond_35
    iget-object v2, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v2, p1, p3}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    iget-object p1, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, p2, v3}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    :goto_3f
    if-eq p4, v0, :cond_44

    invoke-virtual {v1, p0, p4}, Ll/۫ۜ;->֫(Ll/۬ۜ;I)V

    :cond_44
    invoke-virtual {p0, v1}, Ll/۬ۜ;->֫(Ll/۫ۜ;)V

    return-void
.end method

.method public final ֫(Ll/۫ۜ;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ll/۬ۜ;->۫:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v0, Ll/۬ۜ;->ܶ:I

    if-ge v2, v4, :cond_13

    iget v2, v0, Ll/۬ۜ;->ܿ:I

    add-int/2addr v2, v3

    iget v4, v0, Ll/۬ۜ;->᩵:I

    if-lt v2, v4, :cond_16

    :cond_13
    invoke-direct/range {p0 .. p0}, Ll/۬ۜ;->ܶ()V

    :cond_16
    iget-boolean v2, v1, Ll/۫ۜ;->֨:Z

    if-nez v2, :cond_1ae

    iget-object v2, v1, Ll/۫ۜ;->ۙ:Ljava/util/ArrayList;

    iget-object v4, v0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    array-length v4, v4

    const/4 v5, -0x1

    if-nez v4, :cond_23

    goto :goto_7d

    :cond_23
    const/4 v4, 0x0

    :goto_24
    if-nez v4, :cond_6d

    iget-object v6, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v6}, Ll/ܿۜ;->֨()I

    move-result v6

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v6, :cond_44

    iget-object v8, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v8, v7}, Ll/ܿۜ;->֫(I)Ll/ۚۜ;

    move-result-object v8

    iget v9, v8, Ll/ۚۜ;->֨:I

    if-ne v9, v5, :cond_3e

    iget-boolean v9, v8, Ll/ۚۜ;->᩵:Z

    if-nez v9, :cond_3e

    goto :goto_41

    :cond_3e
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_41
    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_6b

    const/4 v7, 0x0

    :goto_4b
    if-ge v7, v6, :cond_67

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۚۜ;

    iget-boolean v9, v8, Ll/ۚۜ;->᩵:Z

    if-eqz v9, :cond_5b

    invoke-virtual {v1, v0, v8, v3}, Ll/۫ۜ;->֫(Ll/۬ۜ;Ll/ۚۜ;Z)V

    goto :goto_64

    :cond_5b
    iget-object v9, v0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    iget v8, v8, Ll/ۚۜ;->֨:I

    aget-object v8, v9, v8

    invoke-virtual {v1, v0, v8, v3}, Ll/۫ۜ;->֫(Ll/۬ۜ;Ll/۫ۜ;Z)V

    :goto_64
    add-int/lit8 v7, v7, 0x1

    goto :goto_4b

    :cond_67
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_24

    :cond_6b
    const/4 v4, 0x1

    goto :goto_24

    :cond_6d
    iget-object v2, v1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    if-eqz v2, :cond_7d

    iget-object v2, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v2}, Ll/ܿۜ;->֨()I

    move-result v2

    if-nez v2, :cond_7d

    iput-boolean v3, v1, Ll/۫ۜ;->֨:Z

    iput-boolean v3, v0, Ll/۬ۜ;->֨:Z

    :cond_7d
    :goto_7d
    invoke-virtual/range {p1 .. p1}, Ll/۫ۜ;->֫()Z

    move-result v2

    if-eqz v2, :cond_85

    goto/16 :goto_1b4

    :cond_85
    iget v2, v1, Ll/۫ۜ;->֫:F

    const/4 v4, 0x0

    cmpg-float v4, v2, v4

    if-gez v4, :cond_97

    const/high16 v4, -0x40800000    # -1.0f

    mul-float v2, v2, v4

    iput v2, v1, Ll/۫ۜ;->֫:F

    iget-object v2, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v2}, Ll/ܿۜ;->֫()V

    :cond_97
    iget-object v2, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v2}, Ll/ܿۜ;->֨()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_a4
    if-ge v5, v2, :cond_103

    iget-object v12, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v12, v5}, Ll/ܿۜ;->֨(I)F

    move-result v12

    iget-object v13, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v13, v5}, Ll/ܿۜ;->֫(I)Ll/ۚۜ;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v15, v13, Ll/ۚۜ;->۫:Ll/᩺ۜ;

    sget-object v4, Ll/᩺ۜ;->ۧ:Ll/᩺ۜ;

    if-ne v15, v4, :cond_da

    if-nez v10, :cond_c0

    iget v4, v13, Ll/ۚۜ;->۬:I

    if-gt v4, v3, :cond_ca

    goto :goto_c8

    :cond_c0
    cmpl-float v4, v6, v12

    if-lez v4, :cond_cf

    iget v4, v13, Ll/ۚۜ;->۬:I

    if-gt v4, v3, :cond_ca

    :goto_c8
    const/4 v4, 0x1

    goto :goto_cb

    :cond_ca
    const/4 v4, 0x0

    :goto_cb
    move v7, v4

    move v6, v12

    move-object v10, v13

    goto :goto_100

    :cond_cf
    if-nez v7, :cond_100

    iget v4, v13, Ll/ۚۜ;->۬:I

    if-gt v4, v3, :cond_100

    const/4 v4, 0x1

    move v6, v12

    move-object v10, v13

    const/4 v7, 0x1

    goto :goto_100

    :cond_da
    if-nez v10, :cond_100

    cmpg-float v4, v12, v14

    if-gez v4, :cond_100

    if-nez v11, :cond_e7

    iget v4, v13, Ll/ۚۜ;->۬:I

    if-gt v4, v3, :cond_f1

    goto :goto_ef

    :cond_e7
    cmpl-float v4, v8, v12

    if-lez v4, :cond_f6

    iget v4, v13, Ll/ۚۜ;->۬:I

    if-gt v4, v3, :cond_f1

    :goto_ef
    const/4 v4, 0x1

    goto :goto_f2

    :cond_f1
    const/4 v4, 0x0

    :goto_f2
    move v9, v4

    move v8, v12

    move-object v11, v13

    goto :goto_100

    :cond_f6
    if-nez v9, :cond_100

    iget v4, v13, Ll/ۚۜ;->۬:I

    if-gt v4, v3, :cond_100

    const/4 v4, 0x1

    move v8, v12

    move-object v11, v13

    const/4 v9, 0x1

    :cond_100
    :goto_100
    add-int/lit8 v5, v5, 0x1

    goto :goto_a4

    :cond_103
    const/4 v2, 0x0

    if-eqz v10, :cond_107

    goto :goto_108

    :cond_107
    move-object v10, v11

    :goto_108
    if-nez v10, :cond_10c

    const/4 v4, 0x1

    goto :goto_110

    :cond_10c
    invoke-virtual {v1, v10}, Ll/۫ۜ;->֨(Ll/ۚۜ;)V

    const/4 v4, 0x0

    :goto_110
    iget-object v5, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v5}, Ll/ܿۜ;->֨()I

    move-result v5

    if-nez v5, :cond_11a

    iput-boolean v3, v1, Ll/۫ۜ;->֨:Z

    :cond_11a
    if-eqz v4, :cond_19c

    iget v4, v0, Ll/۬ۜ;->ܿ:I

    add-int/2addr v4, v3

    iget v5, v0, Ll/۬ۜ;->᩵:I

    if-lt v4, v5, :cond_126

    invoke-direct/range {p0 .. p0}, Ll/۬ۜ;->ܶ()V

    :cond_126
    sget-object v4, Ll/᩺ۜ;->᩶:Ll/᩺ۜ;

    invoke-direct {v0, v4}, Ll/۬ۜ;->֫(Ll/᩺ۜ;)Ll/ۚۜ;

    move-result-object v4

    iget v5, v0, Ll/۬ۜ;->ܰ:I

    add-int/2addr v5, v3

    iput v5, v0, Ll/۬ۜ;->ܰ:I

    iget v6, v0, Ll/۬ۜ;->ܿ:I

    add-int/2addr v6, v3

    iput v6, v0, Ll/۬ۜ;->ܿ:I

    iput v5, v4, Ll/ۚۜ;->۟:I

    iget-object v6, v0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    iget-object v7, v6, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    aput-object v4, v7, v5

    iput-object v4, v1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iget v5, v0, Ll/۬ۜ;->۫:I

    invoke-direct/range {p0 .. p1}, Ll/۬ۜ;->֨(Ll/۫ۜ;)V

    iget v7, v0, Ll/۬ۜ;->۫:I

    add-int/2addr v5, v3

    if-ne v7, v5, :cond_19c

    iget-object v5, v0, Ll/۬ۜ;->֡:Ll/۫ۜ;

    const/4 v7, 0x0

    iput-object v7, v5, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    iget-object v7, v5, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v7}, Ll/ܿۜ;->clear()V

    const/4 v7, 0x0

    :goto_155
    iget-object v8, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v8}, Ll/ܿۜ;->֨()I

    move-result v8

    if-ge v7, v8, :cond_171

    iget-object v8, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v8, v7}, Ll/ܿۜ;->֫(I)Ll/ۚۜ;

    move-result-object v8

    iget-object v9, v1, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v9, v7}, Ll/ܿۜ;->֨(I)F

    move-result v9

    iget-object v10, v5, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {v10, v8, v9, v3}, Ll/ܿۜ;->֫(Ll/ۚۜ;FZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_155

    :cond_171
    iget-object v5, v0, Ll/۬ۜ;->֡:Ll/۫ۜ;

    invoke-direct {v0, v5}, Ll/۬ۜ;->֫(Ll/ۢۜ;)V

    iget v5, v4, Ll/ۚۜ;->֨:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_19d

    iget-object v5, v1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    if-ne v5, v4, :cond_188

    invoke-virtual {v1, v4}, Ll/۫ۜ;->֫(Ll/ۚۜ;)Ll/ۚۜ;

    move-result-object v4

    if-eqz v4, :cond_188

    invoke-virtual {v1, v4}, Ll/۫ۜ;->֨(Ll/ۚۜ;)V

    :cond_188
    iget-boolean v4, v1, Ll/۫ۜ;->֨:Z

    if-nez v4, :cond_191

    iget-object v4, v1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    invoke-virtual {v4, v0, v1}, Ll/ۚۜ;->֫(Ll/۬ۜ;Ll/۫ۜ;)V

    :cond_191
    iget-object v4, v6, Ll/ۨۜ;->֫:Ll/ܰۜ;

    invoke-virtual {v4, v1}, Ll/ܰۜ;->֫(Ll/۫ۜ;)V

    iget v4, v0, Ll/۬ۜ;->۫:I

    sub-int/2addr v4, v3

    iput v4, v0, Ll/۬ۜ;->۫:I

    goto :goto_19d

    :cond_19c
    const/4 v3, 0x0

    :cond_19d
    :goto_19d
    iget-object v4, v1, Ll/۫ۜ;->ۡ:Ll/ۚۜ;

    if-eqz v4, :cond_1b4

    iget-object v4, v4, Ll/ۚۜ;->۫:Ll/᩺ۜ;

    sget-object v5, Ll/᩺ۜ;->ۧ:Ll/᩺ۜ;

    if-eq v4, v5, :cond_1af

    iget v4, v1, Ll/۫ۜ;->֫:F

    cmpg-float v2, v4, v2

    if-ltz v2, :cond_1b4

    goto :goto_1af

    :cond_1ae
    const/4 v3, 0x0

    :cond_1af
    :goto_1af
    if-nez v3, :cond_1b4

    invoke-direct/range {p0 .. p1}, Ll/۬ۜ;->֨(Ll/۫ۜ;)V

    :cond_1b4
    :goto_1b4
    return-void
.end method

.method public final ۙ()V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    iget-object v3, v2, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    array-length v4, v3

    if-ge v1, v4, :cond_13

    aget-object v2, v3, v1

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ll/ۚۜ;->֫()V

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_13
    iget-object v1, v2, Ll/ۨۜ;->ۡ:Ll/ܰۜ;

    iget-object v3, p0, Ll/۬ۜ;->ۨ:[Ll/ۚۜ;

    iget v4, p0, Ll/۬ۜ;->ۢ:I

    invoke-virtual {v1, v4, v3}, Ll/ܰۜ;->֫(I[Ljava/lang/Object;)V

    iput v0, p0, Ll/۬ۜ;->ۢ:I

    iget-object v1, v2, Ll/ۨۜ;->֨:[Ll/ۚۜ;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, p0, Ll/۬ۜ;->ܰ:I

    iget-object v1, p0, Ll/۬ۜ;->ۙ:Ll/ۖۜ;

    invoke-virtual {v1}, Ll/ۖۜ;->֨()V

    const/4 v1, 0x1

    iput v1, p0, Ll/۬ۜ;->ܿ:I

    const/4 v1, 0x0

    :goto_2f
    iget v3, p0, Ll/۬ۜ;->۫:I

    if-ge v1, v3, :cond_3a

    iget-object v3, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aget-object v3, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_3a
    invoke-direct {p0}, Ll/۬ۜ;->ܿ()V

    iput v0, p0, Ll/۬ۜ;->۫:I

    new-instance v0, Ll/۫ۜ;

    invoke-direct {v0, v2}, Ll/۫ۜ;-><init>(Ll/ۨۜ;)V

    iput-object v0, p0, Ll/۬ۜ;->֡:Ll/۫ۜ;

    return-void
.end method

.method public final ۟()V
    .registers 4

    iget-object v0, p0, Ll/۬ۜ;->ۙ:Ll/ۖۜ;

    invoke-virtual {v0}, Ll/ۖۜ;->֫()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-direct {p0}, Ll/۬ۜ;->᩵()V

    return-void

    :cond_c
    iget-boolean v1, p0, Ll/۬ۜ;->᩻:Z

    if-eqz v1, :cond_28

    const/4 v1, 0x0

    :goto_11
    iget v2, p0, Ll/۬ۜ;->۫:I

    if-ge v1, v2, :cond_24

    iget-object v2, p0, Ll/۬ۜ;->۬:[Ll/۫ۜ;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Ll/۫ۜ;->֨:Z

    if-nez v2, :cond_21

    invoke-virtual {p0, v0}, Ll/۬ۜ;->֫(Ll/ۖۜ;)V

    return-void

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_24
    invoke-direct {p0}, Ll/۬ۜ;->᩵()V

    return-void

    :cond_28
    invoke-virtual {p0, v0}, Ll/۬ۜ;->֫(Ll/ۖۜ;)V

    return-void
.end method

.method public final ۡ()Ll/ۨۜ;
    .registers 2

    iget-object v0, p0, Ll/۬ۜ;->۟:Ll/ۨۜ;

    return-object v0
.end method

.method public final ۡ(Ll/ۚۜ;Ll/ۚۜ;II)V
    .registers 8

    invoke-virtual {p0}, Ll/۬ۜ;->֫()Ll/۫ۜ;

    move-result-object v0

    invoke-virtual {p0}, Ll/۬ۜ;->֨()Ll/ۚۜ;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, Ll/ۚۜ;->ۨ:I

    invoke-virtual {v0, p1, p2, v1, p3}, Ll/۫ۜ;->֨(Ll/ۚۜ;Ll/ۚۜ;Ll/ۚۜ;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_27

    iget-object p1, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    invoke-interface {p1, v1}, Ll/ܿۜ;->֫(Ll/ۚۜ;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float p1, p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, Ll/۬ۜ;->֫(I)Ll/ۚۜ;

    move-result-object p2

    iget-object p3, v0, Ll/۫ۜ;->۟:Ll/ܿۜ;

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, Ll/ܿۜ;->֫(Ll/ۚۜ;F)V

    :cond_27
    invoke-virtual {p0, v0}, Ll/۬ۜ;->֫(Ll/۫ۜ;)V

    return-void
.end method
