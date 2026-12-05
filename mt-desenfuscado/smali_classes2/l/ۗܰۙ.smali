.class public final Ll/ۗܰۙ;
.super Ljava/lang/Object;
.source "M701"


# static fields
.field public static final ۢ:[Z

.field public static final ۬:[Ll/ۧܰۙ;


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:Ll/ܽܰۙ;

.field public ۟:I

.field public ۡ:I

.field public ۨ:Z

.field public ۫:I

.field public ܶ:[Z

.field public ܿ:Ll/ۧܰۙ;

.field public ᩵:[Ll/ۧܰۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [Ll/ۧܰۙ;

    sput-object v1, Ll/ۗܰۙ;->۬:[Ll/ۧܰۙ;

    new-array v0, v0, [Z

    sput-object v0, Ll/ۗܰۙ;->ۢ:[Z

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ۗܰۙ;->۬:[Ll/ۧܰۙ;

    iput-object v0, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    sget-object v0, Ll/ۗܰۙ;->ۢ:[Z

    iput-object v0, p0, Ll/ۗܰۙ;->ܶ:[Z

    const/4 v0, -0x1

    iput v0, p0, Ll/ۗܰۙ;->۟:I

    return-void
.end method

.method private ֫(Ll/ۧܰۙ;Z)V
    .registers 6

    :goto_0
    instance-of v0, p1, Ll/ۛܰۙ;

    if-eqz v0, :cond_1e

    check-cast p1, Ll/ۛܰۙ;

    iget-object v0, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    iget v1, p0, Ll/ۗܰۙ;->֨:I

    aput-object p1, v0, v1

    iget-object v0, p0, Ll/ۗܰۙ;->ܶ:[Z

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۗܰۙ;->֨:I

    xor-int/lit8 v2, p2, 0x1

    aput-boolean v2, v0, v1

    if-eqz p2, :cond_1b

    iget-object p1, p1, Ll/ۛܰۙ;->ۙ:Ll/ۧܰۙ;

    goto :goto_0

    :cond_1b
    iget-object p1, p1, Ll/ۛܰۙ;->᩵:Ll/ۧܰۙ;

    goto :goto_0

    :cond_1e
    check-cast p1, Ll/ܽܰۙ;

    iput-object p1, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    return-void
.end method

.method private ܶ()V
    .registers 3

    iget-boolean v0, p0, Ll/ۗܰۙ;->ۨ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Syntax run cursor has no current item"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    invoke-direct {p0}, Ll/ۗܰۙ;->ܶ()V

    iget v0, p0, Ll/ۗܰۙ;->۫:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    invoke-direct {p0}, Ll/ۗܰۙ;->ܶ()V

    iget v0, p0, Ll/ۗܰۙ;->ۡ:I

    return v0
.end method

.method public final ֫(Ll/۠ܰۙ;)V
    .registers 5

    const-string v0, "store"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Ll/۠ܰۙ;->ۡ(Ll/۠ܰۙ;)Ll/ۧܰۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ۗܰۙ;->ܿ:Ll/ۧܰۙ;

    const/4 v0, 0x0

    if-nez p1, :cond_10

    const/4 p1, 0x0

    goto :goto_12

    :cond_10
    iget p1, p1, Ll/ۧܰۙ;->֨:I

    :goto_12
    iget-object v1, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    array-length v2, v1

    if-lt v2, p1, :cond_18

    goto :goto_28

    :cond_18
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/ۧܰۙ;

    iput-object v1, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    iget-object v1, p0, Ll/ۗܰۙ;->ܶ:[Z

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, Ll/ۗܰۙ;->ܶ:[Z

    :goto_28
    iget-object p1, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    iget v1, p0, Ll/ۗܰۙ;->֨:I

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Ll/ۗܰۙ;->֨:I

    iput-object v2, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    const/4 p1, -0x1

    iput p1, p0, Ll/ۗܰۙ;->۟:I

    iput v0, p0, Ll/ۗܰۙ;->۫:I

    iput v0, p0, Ll/ۗܰۙ;->ۡ:I

    iput-boolean v0, p0, Ll/ۗܰۙ;->ۨ:Z

    iput p1, p0, Ll/ۗܰۙ;->֫:I

    return-void
.end method

.method public final ֫(I)Z
    .registers 9

    iget-object v0, p0, Ll/ۗܰۙ;->ܿ:Ll/ۧܰۙ;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    iget v0, v0, Ll/ۧܰۙ;->ۡ:I

    :goto_9
    invoke-static {p1, p1, v0}, Ll/֡ܿ᩸;->checkFromToIndex(III)I

    iget-object v2, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    iget v3, p0, Ll/ۗܰۙ;->֨:I

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, p0, Ll/ۗܰۙ;->֨:I

    iput-object v4, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    const/4 v2, -0x1

    iput v2, p0, Ll/ۗܰۙ;->۟:I

    iput-boolean v1, p0, Ll/ۗܰۙ;->ۨ:Z

    iget-object v3, p0, Ll/ۗܰۙ;->ܿ:Ll/ۧܰۙ;

    if-nez v3, :cond_28

    iput v1, p0, Ll/ۗܰۙ;->ۡ:I

    iput v1, p0, Ll/ۗܰۙ;->۫:I

    iput v2, p0, Ll/ۗܰۙ;->֫:I

    return v1

    :cond_28
    const/4 v2, 0x1

    if-ne p1, v0, :cond_2d

    add-int/lit8 p1, v0, -0x1

    :cond_2d
    const/4 v0, 0x0

    :goto_2e
    instance-of v4, v3, Ll/ۛܰۙ;

    if-eqz v4, :cond_57

    check-cast v3, Ll/ۛܰۙ;

    iget-object v4, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    iget v5, p0, Ll/ۗܰۙ;->֨:I

    aput-object v3, v4, v5

    iget-object v4, v3, Ll/ۛܰۙ;->ۙ:Ll/ۧܰۙ;

    iget v6, v4, Ll/ۧܰۙ;->ۡ:I

    add-int/2addr v6, v0

    if-ge p1, v6, :cond_4b

    iget-object v3, p0, Ll/ۗܰۙ;->ܶ:[Z

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Ll/ۗܰۙ;->֨:I

    aput-boolean v1, v3, v5

    move-object v3, v4

    goto :goto_2e

    :cond_4b
    iget-object v0, p0, Ll/ۗܰۙ;->ܶ:[Z

    add-int/lit8 v4, v5, 0x1

    iput v4, p0, Ll/ۗܰۙ;->֨:I

    aput-boolean v2, v0, v5

    iget-object v3, v3, Ll/ۛܰۙ;->᩵:Ll/ۧܰۙ;

    move v0, v6

    goto :goto_2e

    :cond_57
    check-cast v3, Ll/ܽܰۙ;

    iput-object v3, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    iput v0, p0, Ll/ۗܰۙ;->۫:I

    iput v1, p0, Ll/ۗܰۙ;->۟:I

    :goto_5f
    iget v0, p0, Ll/ۗܰۙ;->۟:I

    iget-object v3, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    iget v4, v3, Ll/ۧܰۙ;->۟:I

    if-ge v0, v4, :cond_82

    iget v4, p0, Ll/ۗܰۙ;->۫:I

    iget-object v3, v3, Ll/ܽܰۙ;->ۙ:[I

    aget v3, v3, v0

    const v5, 0x7fffffff

    and-int/2addr v3, v5

    add-int/2addr v4, v3

    iput v4, p0, Ll/ۗܰۙ;->ۡ:I

    if-ge p1, v4, :cond_7b

    iput-boolean v2, p0, Ll/ۗܰۙ;->ۨ:Z

    iput v1, p0, Ll/ۗܰۙ;->֫:I

    return v2

    :cond_7b
    iput v4, p0, Ll/ۗܰۙ;->۫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۗܰۙ;->۟:I

    goto :goto_5f

    :cond_82
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Invalid syntax run coverage"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final ۙ()Z
    .registers 10

    iget-object v0, p0, Ll/ۗܰۙ;->ܿ:Ll/ۧܰۙ;

    const/4 v1, 0x0

    if-eqz v0, :cond_83

    iget v0, p0, Ll/ۗܰۙ;->֫:I

    if-lez v0, :cond_b

    goto/16 :goto_83

    :cond_b
    iget-boolean v0, p0, Ll/ۗܰۙ;->ۨ:Z

    if-nez v0, :cond_14

    invoke-virtual {p0, v1}, Ll/ۗܰۙ;->֫(I)Z

    move-result v0

    return v0

    :cond_14
    iget v0, p0, Ll/ۗܰۙ;->۟:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ll/ۗܰۙ;->۟:I

    iget-object v3, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    iget v4, v3, Ll/ۧܰۙ;->۟:I

    const v5, 0x7fffffff

    if-ge v0, v4, :cond_30

    iget v1, p0, Ll/ۗܰۙ;->ۡ:I

    iput v1, p0, Ll/ۗܰۙ;->۫:I

    iget-object v3, v3, Ll/ܽܰۙ;->ۙ:[I

    aget v0, v3, v0

    and-int/2addr v0, v5

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۗܰۙ;->ۡ:I

    return v2

    :cond_30
    iget v0, p0, Ll/ۗܰۙ;->֨:I

    sub-int/2addr v0, v2

    :goto_33
    if-ltz v0, :cond_3e

    iget-object v3, p0, Ll/ۗܰۙ;->ܶ:[Z

    aget-boolean v3, v3, v0

    if-eqz v3, :cond_3e

    add-int/lit8 v0, v0, -0x1

    goto :goto_33

    :cond_3e
    const/4 v3, 0x0

    if-gez v0, :cond_54

    iput-boolean v1, p0, Ll/ۗܰۙ;->ۨ:Z

    iput v2, p0, Ll/ۗܰۙ;->֫:I

    iput-object v3, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    const/4 v0, -0x1

    iput v0, p0, Ll/ۗܰۙ;->۟:I

    iget-object v0, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    iget v2, p0, Ll/ۗܰۙ;->֨:I

    invoke-static {v0, v1, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, p0, Ll/ۗܰۙ;->֨:I

    return v1

    :cond_54
    iget-object v4, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    aget-object v6, v4, v0

    check-cast v6, Ll/ۛܰۙ;

    add-int/lit8 v7, v0, 0x1

    iget v8, p0, Ll/ۗܰۙ;->֨:I

    invoke-static {v4, v7, v8, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Ll/ۗܰۙ;->֨:I

    iget-object v3, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    aput-object v6, v3, v0

    iget-object v3, p0, Ll/ۗܰۙ;->ܶ:[Z

    iput v7, p0, Ll/ۗܰۙ;->֨:I

    aput-boolean v2, v3, v0

    iget-object v0, v6, Ll/ۛܰۙ;->᩵:Ll/ۧܰۙ;

    invoke-direct {p0, v0, v2}, Ll/ۗܰۙ;->֫(Ll/ۧܰۙ;Z)V

    iput v1, p0, Ll/ۗܰۙ;->۟:I

    iget v0, p0, Ll/ۗܰۙ;->ۡ:I

    iput v0, p0, Ll/ۗܰۙ;->۫:I

    iget-object v3, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    iget-object v3, v3, Ll/ܽܰۙ;->ۙ:[I

    aget v1, v3, v1

    and-int/2addr v1, v5

    add-int/2addr v0, v1

    iput v0, p0, Ll/ۗܰۙ;->ۡ:I

    return v2

    :cond_83
    :goto_83
    return v1
.end method

.method public final ۟()Z
    .registers 3

    invoke-direct {p0}, Ll/ۗܰۙ;->ܶ()V

    iget-object v0, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    iget-object v0, v0, Ll/ܽܰۙ;->ۙ:[I

    iget v1, p0, Ll/ۗܰۙ;->۟:I

    aget v0, v0, v1

    if-gez v0, :cond_f

    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Ll/ۨۢۙ;
    .registers 3

    invoke-direct {p0}, Ll/ۗܰۙ;->ܶ()V

    iget-object v0, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    iget-object v0, v0, Ll/ܽܰۙ;->᩵:[Ll/ۨۢۙ;

    iget v1, p0, Ll/ۗܰۙ;->۟:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final ᩵()Z
    .registers 10

    iget-object v0, p0, Ll/ۗܰۙ;->ܿ:Ll/ۧܰۙ;

    const/4 v1, 0x0

    if-eqz v0, :cond_8a

    iget v2, p0, Ll/ۗܰۙ;->֫:I

    if-gez v2, :cond_b

    goto/16 :goto_8a

    :cond_b
    iget-boolean v2, p0, Ll/ۗܰۙ;->ۨ:Z

    if-nez v2, :cond_16

    iget v0, v0, Ll/ۧܰۙ;->ۡ:I

    invoke-virtual {p0, v0}, Ll/ۗܰۙ;->֫(I)Z

    move-result v0

    return v0

    :cond_16
    iget v0, p0, Ll/ۗܰۙ;->۟:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Ll/ۗܰۙ;->۟:I

    const v3, 0x7fffffff

    if-ltz v0, :cond_30

    iget v1, p0, Ll/ۗܰۙ;->۫:I

    iput v1, p0, Ll/ۗܰۙ;->ۡ:I

    iget-object v4, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    iget-object v4, v4, Ll/ܽܰۙ;->ۙ:[I

    aget v0, v4, v0

    and-int/2addr v0, v3

    sub-int/2addr v1, v0

    iput v1, p0, Ll/ۗܰۙ;->۫:I

    return v2

    :cond_30
    iget v0, p0, Ll/ۗܰۙ;->֨:I

    sub-int/2addr v0, v2

    :goto_33
    if-ltz v0, :cond_3e

    iget-object v4, p0, Ll/ۗܰۙ;->ܶ:[Z

    aget-boolean v4, v4, v0

    if-nez v4, :cond_3e

    add-int/lit8 v0, v0, -0x1

    goto :goto_33

    :cond_3e
    const/4 v4, 0x0

    if-gez v0, :cond_58

    iput-boolean v1, p0, Ll/ۗܰۙ;->ۨ:Z

    const/4 v0, -0x1

    iput v0, p0, Ll/ۗܰۙ;->֫:I

    iput-object v4, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    iput v0, p0, Ll/ۗܰۙ;->۟:I

    iput v1, p0, Ll/ۗܰۙ;->ۡ:I

    iput v1, p0, Ll/ۗܰۙ;->۫:I

    iget-object v0, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    iget v2, p0, Ll/ۗܰۙ;->֨:I

    invoke-static {v0, v1, v2, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v1, p0, Ll/ۗܰۙ;->֨:I

    return v1

    :cond_58
    iget-object v5, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    aget-object v6, v5, v0

    check-cast v6, Ll/ۛܰۙ;

    add-int/lit8 v7, v0, 0x1

    iget v8, p0, Ll/ۗܰۙ;->֨:I

    invoke-static {v5, v7, v8, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Ll/ۗܰۙ;->֨:I

    iget-object v4, p0, Ll/ۗܰۙ;->᩵:[Ll/ۧܰۙ;

    aput-object v6, v4, v0

    iget-object v4, p0, Ll/ۗܰۙ;->ܶ:[Z

    iput v7, p0, Ll/ۗܰۙ;->֨:I

    aput-boolean v1, v4, v0

    iget-object v0, v6, Ll/ۛܰۙ;->ۙ:Ll/ۧܰۙ;

    invoke-direct {p0, v0, v1}, Ll/ۗܰۙ;->֫(Ll/ۧܰۙ;Z)V

    iget-object v0, p0, Ll/ۗܰۙ;->ۙ:Ll/ܽܰۙ;

    iget v1, v0, Ll/ۧܰۙ;->۟:I

    sub-int/2addr v1, v2

    iput v1, p0, Ll/ۗܰۙ;->۟:I

    iget v4, p0, Ll/ۗܰۙ;->۫:I

    iput v4, p0, Ll/ۗܰۙ;->ۡ:I

    iget-object v0, v0, Ll/ܽܰۙ;->ۙ:[I

    aget v0, v0, v1

    and-int/2addr v0, v3

    sub-int/2addr v4, v0

    iput v4, p0, Ll/ۗܰۙ;->۫:I

    return v2

    :cond_8a
    :goto_8a
    return v1
.end method
