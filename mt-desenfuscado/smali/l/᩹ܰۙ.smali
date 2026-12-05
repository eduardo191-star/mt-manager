.class public final Ll/᩹ܰۙ;
.super Ljava/lang/Object;
.source "M701"


# instance fields
.field public final ֨:[Ll/ۧܰۙ;

.field public ֫:I

.field public final ۙ:[Ll/ۨۢۙ;

.field public final ۟:[I

.field public ۡ:I

.field public ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v1, v0, [I

    iput-object v1, p0, Ll/᩹ܰۙ;->۟:[I

    new-array v0, v0, [Ll/ۨۢۙ;

    iput-object v0, p0, Ll/᩹ܰۙ;->ۙ:[Ll/ۨۢۙ;

    const/16 v0, 0x20

    new-array v0, v0, [Ll/ۧܰۙ;

    iput-object v0, p0, Ll/᩹ܰۙ;->֨:[Ll/ۧܰۙ;

    return-void
.end method


# virtual methods
.method public final ֫()Ll/۠ܰۙ;
    .registers 5

    iget v0, p0, Ll/᩹ܰۙ;->֫:I

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1c

    :cond_6
    new-instance v1, Ll/ܽܰۙ;

    iget-object v2, p0, Ll/᩹ܰۙ;->۟:[I

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iget-object v2, p0, Ll/᩹ܰۙ;->ۙ:[Ll/ۨۢۙ;

    iget v3, p0, Ll/᩹ܰۙ;->֫:I

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/ۨۢۙ;

    invoke-direct {v1, v0, v2}, Ll/ܽܰۙ;-><init>([I[Ll/ۨۢۙ;)V

    move-object v0, v1

    :goto_1c
    iget v1, p0, Ll/᩹ܰۙ;->᩵:I

    :goto_1e
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2b

    iget-object v2, p0, Ll/᩹ܰۙ;->֨:[Ll/ۧܰۙ;

    aget-object v2, v2, v1

    invoke-static {v2, v0}, Ll/۠ܰۙ;->֫(Ll/ۧܰۙ;Ll/ۧܰۙ;)Ll/ۧܰۙ;

    move-result-object v0

    goto :goto_1e

    :cond_2b
    invoke-static {v0}, Ll/۠ܰۙ;->֫(Ll/ۧܰۙ;)Ll/۠ܰۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(ILl/ۨۢۙ;Z)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    if-lez v1, :cond_98

    const-string v3, "style"

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget v3, v0, Ll/᩹ܰۙ;->ۡ:I

    int-to-long v3, v3

    int-to-long v5, v1

    add-long/2addr v3, v5

    long-to-int v5, v3

    int-to-long v6, v5

    cmp-long v8, v3, v6

    if-nez v8, :cond_92

    iget v3, v0, Ll/᩹ܰۙ;->֫:I

    const/high16 v4, -0x80000000

    iget-object v6, v0, Ll/᩹ܰۙ;->۟:[I

    iget-object v7, v0, Ll/᩹ܰۙ;->ۙ:[Ll/ۨۢۙ;

    if-eqz v3, :cond_3f

    if-nez p3, :cond_3f

    add-int/lit8 v3, v3, -0x1

    aget-object v3, v7, v3

    invoke-virtual {v3, v2}, Ll/ۨۢۙ;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget v2, v0, Ll/᩹ܰۙ;->֫:I

    add-int/lit8 v2, v2, -0x1

    aget v3, v6, v2

    and-int/2addr v4, v3

    const v7, 0x7fffffff

    and-int/2addr v3, v7

    add-int/2addr v3, v1

    or-int v1, v4, v3

    aput v1, v6, v2

    goto :goto_8f

    :cond_3f
    iget v3, v0, Ll/᩹ܰۙ;->֫:I

    const/16 v8, 0x80

    const/4 v9, 0x0

    if-ne v3, v8, :cond_80

    new-instance v8, Ll/ܽܰۙ;

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iget v10, v0, Ll/᩹ܰۙ;->֫:I

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ll/ۨۢۙ;

    invoke-direct {v8, v3, v10}, Ll/ܽܰۙ;-><init>([I[Ll/ۨۢۙ;)V

    :goto_57
    iget v3, v0, Ll/᩹ܰۙ;->᩵:I

    const/4 v10, 0x0

    iget-object v11, v0, Ll/᩹ܰۙ;->֨:[Ll/ۧܰۙ;

    if-eqz v3, :cond_75

    add-int/lit8 v12, v3, -0x1

    aget-object v13, v11, v12

    iget v14, v13, Ll/ۧܰۙ;->֨:I

    iget v15, v8, Ll/ۧܰۙ;->֨:I

    if-ne v14, v15, :cond_75

    new-instance v3, Ll/ۛܰۙ;

    iput v12, v0, Ll/᩹ܰۙ;->᩵:I

    invoke-direct {v3, v13, v8}, Ll/ۛܰۙ;-><init>(Ll/ۧܰۙ;Ll/ۧܰۙ;)V

    iget v8, v0, Ll/᩹ܰۙ;->᩵:I

    aput-object v10, v11, v8

    move-object v8, v3

    goto :goto_57

    :cond_75
    add-int/lit8 v12, v3, 0x1

    iput v12, v0, Ll/᩹ܰۙ;->᩵:I

    aput-object v8, v11, v3

    invoke-static {v7, v10}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v9, v0, Ll/᩹ܰۙ;->֫:I

    :cond_80
    iget v3, v0, Ll/᩹ܰۙ;->֫:I

    if-eqz p3, :cond_85

    goto :goto_86

    :cond_85
    const/4 v4, 0x0

    :goto_86
    or-int/2addr v1, v4

    aput v1, v6, v3

    add-int/lit8 v1, v3, 0x1

    iput v1, v0, Ll/᩹ܰۙ;->֫:I

    aput-object v2, v7, v3

    :goto_8f
    iput v5, v0, Ll/᩹ܰۙ;->ۡ:I

    return-void

    :cond_92
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1}, Ljava/lang/ArithmeticException;-><init>()V

    throw v1

    :cond_98
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Non-positive syntax run length"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
