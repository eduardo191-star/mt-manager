.class public final Ll/ۚۛܰ;
.super Ljava/lang/Object;
.source "91MK"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۙ:I

.field public final ۟:[I

.field public final ۡ:[I

.field public final ᩵:I


# direct methods
.method public constructor <init>(II[II[II)V
    .registers 7

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p3, p0, Ll/ۚۛܰ;->ۡ:[I

    .line 38
    iput-object p5, p0, Ll/ۚۛܰ;->۟:[I

    .line 39
    iput p1, p0, Ll/ۚۛܰ;->ۙ:I

    .line 40
    iput p4, p0, Ll/ۚۛܰ;->᩵:I

    .line 41
    iput p2, p0, Ll/ۚۛܰ;->֫:I

    .line 42
    iput p6, p0, Ll/ۚۛܰ;->֨:I

    return-void
.end method


# virtual methods
.method public final ֫()[[I
    .registers 14

    .line 57
    new-instance v0, Ll/᩵᩹᩻;

    iget v1, p0, Ll/ۚۛܰ;->֫:I

    iget v2, p0, Ll/ۚۛܰ;->֨:I

    add-int v3, v1, v2

    const/4 v4, 0x0

    .line 110
    invoke-direct {v0, v3, v4}, Ll/᩵᩹᩻;-><init>(II)V

    .line 58
    new-array v3, v1, [I

    const/4 v5, 0x0

    :goto_f
    const/4 v6, -0x1

    if-ge v5, v1, :cond_32

    .line 61
    iget v7, p0, Ll/ۚۛܰ;->ۙ:I

    add-int/2addr v7, v5

    .line 62
    iget-object v8, p0, Ll/ۚۛܰ;->ۡ:[I

    aget v9, v8, v7

    invoke-virtual {v0, v9}, Ll/᩵᩹᩻;->get(I)I

    move-result v9

    if-ne v9, v6, :cond_20

    goto :goto_2f

    :cond_20
    if-nez v9, :cond_2a

    .line 66
    aget v6, v8, v7

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v6, v7}, Ll/᩵᩹᩻;->֫(II)I

    goto :goto_2f

    .line 68
    :cond_2a
    aget v7, v8, v7

    invoke-virtual {v0, v7, v6}, Ll/᩵᩹᩻;->֫(II)I

    :goto_2f
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_32
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_34
    if-ge v5, v2, :cond_5f

    .line 74
    iget v8, p0, Ll/ۚۛܰ;->᩵:I

    add-int/2addr v8, v5

    .line 75
    iget-object v9, p0, Ll/ۚۛܰ;->۟:[I

    aget v10, v9, v8

    invoke-virtual {v0, v10}, Ll/᩵᩹᩻;->get(I)I

    move-result v10

    if-eqz v10, :cond_5c

    if-ne v10, v6, :cond_46

    goto :goto_5c

    :cond_46
    add-int/lit8 v10, v10, -0x1

    .line 78
    aget v11, v3, v10

    if-nez v11, :cond_53

    add-int/lit8 v8, v5, 0x1

    .line 79
    aput v8, v3, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_5c

    .line 82
    :cond_53
    aput v4, v3, v10

    .line 83
    aget v8, v9, v8

    invoke-virtual {v0, v8, v6}, Ll/᩵᩹᩻;->֫(II)I

    add-int/lit8 v7, v7, -0x1

    :cond_5c
    :goto_5c
    add-int/lit8 v5, v5, 0x1

    goto :goto_34

    :cond_5f
    if-nez v7, :cond_63

    const/4 v0, 0x0

    return-object v0

    .line 93
    :cond_63
    new-array v0, v7, [I

    .line 94
    new-array v2, v7, [I

    .line 95
    new-array v5, v1, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_6b
    if-ge v7, v1, :cond_98

    .line 99
    aget v9, v3, v7

    if-nez v9, :cond_72

    goto :goto_95

    .line 49
    :cond_72
    invoke-static {v0, v4, v8, v9}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v9

    neg-int v9, v9

    add-int/lit8 v10, v9, -0x1

    if-eq v10, v8, :cond_81

    .line 102
    aget v11, v3, v7

    aget v12, v0, v10

    if-ge v11, v12, :cond_95

    .line 103
    :cond_81
    aget v11, v3, v7

    aput v11, v0, v10

    .line 104
    aput v7, v2, v10

    if-lez v10, :cond_8e

    add-int/lit8 v9, v9, -0x2

    .line 105
    aget v9, v2, v9

    goto :goto_8f

    :cond_8e
    const/4 v9, -0x1

    :goto_8f
    aput v9, v5, v7

    if-ne v10, v8, :cond_95

    add-int/lit8 v8, v8, 0x1

    :cond_95
    :goto_95
    add-int/lit8 v7, v7, 0x1

    goto :goto_6b

    .line 112
    :cond_98
    new-array v0, v8, [I

    new-array v1, v8, [I

    const/4 v7, 0x2

    new-array v7, v7, [[I

    aput-object v0, v7, v4

    const/4 v0, 0x1

    aput-object v1, v7, v0

    sub-int/2addr v8, v0

    .line 115
    aget v1, v2, v8

    :goto_a7
    if-eq v1, v6, :cond_b8

    .line 117
    aget-object v2, v7, v4

    aput v1, v2, v8

    .line 118
    aget-object v2, v7, v0

    aget v9, v3, v1

    sub-int/2addr v9, v0

    aput v9, v2, v8

    add-int/2addr v8, v6

    .line 120
    aget v1, v5, v1

    goto :goto_a7

    :cond_b8
    return-object v7
.end method
