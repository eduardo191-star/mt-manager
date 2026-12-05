.class public final Ll/᩻᩻᩵;
.super Ljava/lang/Object;
.source "AIU7"


# instance fields
.field public final ֨:Ljava/util/BitSet;

.field public final ֫:[I

.field public final ۙ:[I

.field public final ۟:[I

.field public final ۡ:[I

.field public final ܶ:Ljava/util/ArrayList;

.field public final ᩵:[I


# direct methods
.method public constructor <init>([I)V
    .registers 9

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩻᩻᩵;->ܶ:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, Ll/᩻᩻᩵;->֨:Ljava/util/BitSet;

    .line 19
    invoke-virtual {p1}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iput-object v0, p0, Ll/᩻᩻᩵;->᩵:[I

    .line 20
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩻᩻᩵;->ۡ:[I

    .line 21
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩻᩻᩵;->۟:[I

    .line 22
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩻᩻᩵;->֫:[I

    .line 23
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩻᩻᩵;->ۙ:[I

    .line 24
    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 25
    :goto_31
    array-length v2, p1

    const/4 v3, 0x1

    if-ge v1, v2, :cond_61

    .line 26
    aget v2, p1, v1

    const/4 v4, -0x1

    if-lt v2, v4, :cond_59

    if-ge v2, v1, :cond_59

    .line 27
    iget-object v4, p0, Ll/᩻᩻᩵;->ۡ:[I

    if-gez v2, :cond_42

    const/4 v2, 0x0

    goto :goto_45

    :cond_42
    aget v2, v4, v2

    add-int/2addr v2, v3

    :goto_45
    aput v2, v4, v1

    .line 28
    aget v2, p1, v1

    if-ltz v2, :cond_56

    .line 29
    aget v4, v0, v2

    add-int/2addr v4, v3

    aput v4, v0, v2

    .line 30
    iget-object v2, p0, Ll/᩻᩻᩵;->ۙ:[I

    aget v3, p1, v1

    aput v1, v2, v3

    :cond_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    .line 26
    :cond_59
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid parent index"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_61
    const/4 v1, 0x0

    .line 34
    :goto_62
    array-length v2, p1

    if-ge v1, v2, :cond_a5

    .line 35
    aget v2, p1, v1

    if-gez v2, :cond_6a

    goto :goto_a2

    .line 37
    :cond_6a
    iget-object v4, p0, Ll/᩻᩻᩵;->۟:[I

    aget v5, v4, v2

    aget v6, v0, v2

    if-le v6, v3, :cond_74

    const/4 v6, 0x1

    goto :goto_75

    :cond_74
    const/4 v6, 0x0

    :goto_75
    add-int/2addr v5, v6

    const/4 v6, 0x7

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v4, v1

    .line 38
    iget-object v4, p0, Ll/᩻᩻᩵;->֫:[I

    aget v5, v4, v2

    aput v5, v4, v1

    .line 39
    aget v4, p1, v2

    if-ltz v4, :cond_a2

    .line 40
    iget-object v5, p0, Ll/᩻᩻᩵;->۟:[I

    aget v6, v5, v2

    aget v5, v5, v4

    if-le v6, v5, :cond_a2

    invoke-virtual {p0, v2}, Ll/᩻᩻᩵;->֨(I)Z

    move-result v2

    if-nez v2, :cond_a2

    .line 41
    iget-object v2, p0, Ll/᩻᩻᩵;->֫:[I

    aget v5, v2, v1

    iget-object v6, p0, Ll/᩻᩻᩵;->۟:[I

    aget v4, v6, v4

    shl-int v4, v3, v4

    or-int/2addr v4, v5

    aput v4, v2, v1

    :cond_a2
    :goto_a2
    add-int/lit8 v1, v1, 0x1

    goto :goto_62

    .line 44
    :cond_a5
    invoke-direct {p0}, Ll/᩻᩻᩵;->֫()V

    return-void
.end method

.method private ֫()V
    .registers 6

    .line 79
    iget-object v0, p0, Ll/᩻᩻᩵;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    .line 81
    :goto_9
    iget-object v3, p0, Ll/᩻᩻᩵;->᩵:[I

    array-length v3, v3

    if-ge v1, v3, :cond_2d

    .line 82
    iget-object v3, p0, Ll/᩻᩻᩵;->ۡ:[I

    aget v4, v3, v1

    if-le v4, v2, :cond_15

    goto :goto_2a

    .line 84
    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object v2, p0, Ll/᩻᩻᩵;->֨:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_27

    aget v2, v3, v1

    goto :goto_2a

    :cond_27
    const v2, 0x7fffffff

    :goto_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_2d
    return-void
.end method


# virtual methods
.method public final ֨(I)Z
    .registers 4

    .line 52
    iget-object v0, p0, Ll/᩻᩻᩵;->᩵:[I

    aget v0, v0, p1

    if-ltz v0, :cond_f

    iget-object v1, p0, Ll/᩻᩻᩵;->ۙ:[I

    aget v0, v1, v0

    if-ne v0, p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    return p1

    :cond_f
    :goto_f
    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(I)Z
    .registers 3

    .line 56
    iget-object v0, p0, Ll/᩻᩻᩵;->֨:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1
.end method

.method public final ۟(I)V
    .registers 7

    add-int/lit8 v0, p1, 0x1

    .line 48
    iget-object v1, p0, Ll/᩻᩻᩵;->᩵:[I

    array-length v2, v1

    if-ge v0, v2, :cond_36

    aget v2, v1, v0

    if-ne v2, p1, :cond_36

    .line 61
    iget-object v2, p0, Ll/᩻᩻᩵;->֨:Ljava/util/BitSet;

    invoke-virtual {v2, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 62
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->clear(I)V

    goto :goto_33

    .line 64
    :cond_17
    invoke-virtual {v2, p1}, Ljava/util/BitSet;->set(I)V

    .line 66
    :goto_1a
    array-length v3, v1

    if-ge v0, v3, :cond_33

    iget-object v3, p0, Ll/᩻᩻᩵;->ۡ:[I

    aget v4, v3, v0

    aget v3, v3, p1

    if-le v4, v3, :cond_33

    add-int/lit8 v3, v0, 0x1

    .line 48
    array-length v4, v1

    if-ge v3, v4, :cond_31

    aget v4, v1, v3

    if-ne v4, v0, :cond_31

    .line 67
    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    :cond_31
    move v0, v3

    goto :goto_1a

    .line 69
    :cond_33
    :goto_33
    invoke-direct {p0}, Ll/᩻᩻᩵;->֫()V

    :cond_36
    return-void
.end method

.method public final ۡ(I)V
    .registers 4

    .line 74
    iget-object v0, p0, Ll/᩻᩻᩵;->᩵:[I

    aget p1, v0, p1

    :goto_4
    if-ltz p1, :cond_e

    iget-object v1, p0, Ll/᩻᩻᩵;->֨:Ljava/util/BitSet;

    invoke-virtual {v1, p1}, Ljava/util/BitSet;->clear(I)V

    aget p1, v0, p1

    goto :goto_4

    .line 75
    :cond_e
    invoke-direct {p0}, Ll/᩻᩻᩵;->֫()V

    return-void
.end method
