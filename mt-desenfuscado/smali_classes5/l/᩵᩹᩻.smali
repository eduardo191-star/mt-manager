.class public final Ll/᩵᩹᩻;
.super Ll/ۧۚ᩻;
.source "M1N0"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient ۗ:Z

.field public transient ۘ:I

.field public transient ۠:I

.field public transient ۤ:I

.field public transient ۧ:Ll/ܿܽ᩻;

.field public transient ܳ:Ll/۠ᩴ᩻;

.field public final transient ܺ:I

.field public transient ܽ:[I

.field public transient ᩳ:[I

.field public transient ᩴ:Ll/᩶ۛ᩻;

.field public final ᩶:F

.field public ᩷:I


# direct methods
.method public constructor <init>()V
    .registers 3

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ll/᩵᩹᩻;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_28

    const/high16 p2, 0x3f400000    # 0.75f

    iput p2, p0, Ll/᩵᩹᩻;->᩶:F

    invoke-static {p2, p1}, Ll/ۨۢ۬;->֫(FI)I

    move-result p1

    iput p1, p0, Ll/᩵᩹᩻;->ۤ:I

    iput p1, p0, Ll/᩵᩹᩻;->ܺ:I

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Ll/᩵᩹᩻;->ۘ:I

    invoke-static {p2, p1}, Ll/ۨۢ۬;->֨(FI)I

    move-result p1

    iput p1, p0, Ll/᩵᩹᩻;->۠:I

    iget p1, p0, Ll/᩵᩹᩻;->ۤ:I

    add-int/lit8 p1, p1, 0x1

    new-array p2, p1, [I

    iput-object p2, p0, Ll/᩵᩹᩻;->ܽ:[I

    new-array p1, p1, [I

    iput-object p1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    return-void

    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The expected number of elements must be nonnegative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 10

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget v0, p0, Ll/᩵᩹᩻;->᩷:I

    iget v1, p0, Ll/᩵᩹᩻;->᩶:F

    invoke-static {v1, v0}, Ll/ۨۢ۬;->֫(FI)I

    move-result v0

    iput v0, p0, Ll/᩵᩹᩻;->ۤ:I

    invoke-static {v1, v0}, Ll/ۨۢ۬;->֨(FI)I

    move-result v0

    iput v0, p0, Ll/᩵᩹᩻;->۠:I

    iget v0, p0, Ll/᩵᩹᩻;->ۤ:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Ll/᩵᩹᩻;->ۘ:I

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [I

    iput-object v1, p0, Ll/᩵᩹᩻;->ܽ:[I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩵᩹᩻;->ᩳ:[I

    iget v3, p0, Ll/᩵᩹᩻;->᩷:I

    :goto_27
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_50

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    if-nez v3, :cond_3a

    iget v6, p0, Ll/᩵᩹᩻;->ۤ:I

    iput-boolean v2, p0, Ll/᩵᩹᩻;->ۗ:Z

    goto :goto_4a

    :cond_3a
    invoke-static {v3}, Ll/ۨۢ۬;->֫(I)I

    move-result v6

    iget v7, p0, Ll/᩵᩹᩻;->ۘ:I

    :goto_40
    and-int/2addr v6, v7

    aget v7, v1, v6

    if-eqz v7, :cond_4a

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Ll/᩵᩹᩻;->ۘ:I

    goto :goto_40

    :cond_4a
    :goto_4a
    aput v3, v1, v6

    aput v5, v0, v6

    move v3, v4

    goto :goto_27

    :cond_50
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 8

    iget-object v0, p0, Ll/᩵᩹᩻;->ܽ:[I

    iget-object v1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    new-instance v2, Ll/ۘۛ᩻;

    invoke-direct {v2, p0}, Ll/ۘۛ᩻;-><init>(Ll/᩵᩹᩻;)V

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget v3, p0, Ll/᩵᩹᩻;->᩷:I

    :goto_e
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_22

    invoke-virtual {v2}, Ll/֨᩹᩻;->֫()I

    move-result v3

    aget v5, v0, v3

    invoke-virtual {p1, v5}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    aget v3, v1, v3

    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    move v3, v4

    goto :goto_e

    :cond_22
    return-void
.end method

.method public static synthetic ֫(Ll/᩵᩹᩻;)V
    .registers 1

    invoke-direct {p0}, Ll/᩵᩹᩻;->۫()I

    return-void
.end method

.method public static synthetic ֫(Ll/᩵᩹᩻;I)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩵᩹᩻;->ۙ(I)I

    return-void
.end method

.method private ۙ(I)I
    .registers 9

    iget-object v0, p0, Ll/᩵᩹᩻;->ᩳ:[I

    aget v1, v0, p1

    iget v2, p0, Ll/᩵᩹᩻;->᩷:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/᩵᩹᩻;->᩷:I

    iget-object v2, p0, Ll/᩵᩹᩻;->ܽ:[I

    :goto_c
    add-int/lit8 v3, p1, 0x1

    iget v4, p0, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v3, v4

    :goto_11
    aget v4, v2, v3

    if-nez v4, :cond_30

    const/4 v0, 0x0

    aput v0, v2, p1

    iget p1, p0, Ll/᩵᩹᩻;->ۤ:I

    iget v0, p0, Ll/᩵᩹᩻;->ܺ:I

    if-le p1, v0, :cond_2f

    iget v0, p0, Ll/᩵᩹᩻;->᩷:I

    iget v2, p0, Ll/᩵᩹᩻;->۠:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_2f

    const/16 v0, 0x10

    if-le p1, v0, :cond_2f

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ll/᩵᩹᩻;->ۡ(I)V

    :cond_2f
    return v1

    :cond_30
    invoke-static {v4}, Ll/ۨۢ۬;->֫(I)I

    move-result v5

    iget v6, p0, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v5, v6

    if-gt p1, v3, :cond_3e

    if-ge p1, v5, :cond_42

    if-le v5, v3, :cond_4a

    goto :goto_42

    :cond_3e
    if-lt p1, v5, :cond_4a

    if-le v5, v3, :cond_4a

    :cond_42
    :goto_42
    aput v4, v2, p1

    aget v4, v0, v3

    aput v4, v0, p1

    move p1, v3

    goto :goto_c

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v6

    goto :goto_11
.end method

.method private ۫()I
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵᩹᩻;->ۗ:Z

    iget-object v0, p0, Ll/᩵᩹᩻;->ᩳ:[I

    iget v1, p0, Ll/᩵᩹᩻;->ۤ:I

    aget v0, v0, v1

    iget v2, p0, Ll/᩵᩹᩻;->᩷:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/᩵᩹᩻;->᩷:I

    iget v3, p0, Ll/᩵᩹᩻;->ܺ:I

    if-le v1, v3, :cond_22

    iget v3, p0, Ll/᩵᩹᩻;->۠:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_22

    const/16 v2, 0x10

    if-le v1, v2, :cond_22

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Ll/᩵᩹᩻;->ۡ(I)V

    :cond_22
    return v0
.end method


# virtual methods
.method public final clear()V
    .registers 3

    iget v0, p0, Ll/᩵᩹᩻;->᩷:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, Ll/᩵᩹᩻;->᩷:I

    iput-boolean v0, p0, Ll/᩵᩹᩻;->ۗ:Z

    iget-object v1, p0, Ll/᩵᩹᩻;->ܽ:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵᩹᩻;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_26

    const/4 v1, 0x0

    iput-object v1, v0, Ll/᩵᩹᩻;->ۧ:Ll/ܿܽ᩻;

    iput-object v1, v0, Ll/᩵᩹᩻;->ܳ:Ll/۠ᩴ᩻;

    iput-object v1, v0, Ll/᩵᩹᩻;->ᩴ:Ll/᩶ۛ᩻;

    iget-boolean v1, p0, Ll/᩵᩹᩻;->ۗ:Z

    iput-boolean v1, v0, Ll/᩵᩹᩻;->ۗ:Z

    iget-object v1, p0, Ll/᩵᩹᩻;->ܽ:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Ll/᩵᩹᩻;->ܽ:[I

    iget-object v1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Ll/᩵᩹᩻;->ᩳ:[I

    return-object v0

    :catch_26
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public final get(I)I
    .registers 5

    if-nez p1, :cond_10

    iget-boolean p1, p0, Ll/᩵᩹᩻;->ۗ:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    iget v0, p0, Ll/᩵᩹᩻;->ۤ:I

    aget p1, p1, v0

    return p1

    :cond_d
    iget p1, p0, Ll/ܽۚ᩻;->᩹:I

    return p1

    :cond_10
    iget-object v0, p0, Ll/᩵᩹᩻;->ܽ:[I

    invoke-static {p1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_20

    iget p1, p0, Ll/ܽۚ᩻;->᩹:I

    return p1

    :cond_20
    if-ne p1, v2, :cond_27

    iget-object p1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    aget p1, p1, v1

    return p1

    :cond_27
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_33

    iget p1, p0, Ll/ܽۚ᩻;->᩹:I

    return p1

    :cond_33
    if-ne p1, v2, :cond_27

    iget-object p1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    aget p1, p1, v1

    return p1
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Ll/᩵᩹᩻;->ܽ:[I

    iget-object v1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    iget-boolean v2, p0, Ll/᩵᩹᩻;->ۗ:Z

    if-eqz v2, :cond_d

    iget v2, p0, Ll/᩵᩹᩻;->᩷:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_d
    iget v2, p0, Ll/᩵᩹᩻;->᩷:I

    :goto_f
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_11
    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_24

    :goto_15
    aget v2, v0, v4

    if-nez v2, :cond_1c

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_1c
    aget v6, v1, v4

    xor-int/2addr v2, v6

    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    move v2, v5

    goto :goto_11

    :cond_24
    iget-boolean v0, p0, Ll/᩵᩹᩻;->ۗ:Z

    if-eqz v0, :cond_2d

    iget v0, p0, Ll/᩵᩹᩻;->ۤ:I

    aget v0, v1, v0

    add-int/2addr v3, v0

    :cond_2d
    return v3
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Ll/᩵᩹᩻;->᩷:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/᩵᩹᩻;->ۧ:Ll/ܿܽ᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/᩷ۛ᩻;

    invoke-direct {v0, p0}, Ll/᩷ۛ᩻;-><init>(Ll/᩵᩹᩻;)V

    iput-object v0, p0, Ll/᩵᩹᩻;->ۧ:Ll/ܿܽ᩻;

    :cond_b
    iget-object v0, p0, Ll/᩵᩹᩻;->ۧ:Ll/ܿܽ᩻;

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 8

    iget v0, p0, Ll/᩵᩹᩻;->᩶:F

    float-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v1, v3

    if-gtz v5, :cond_19

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v0, v1}, Ll/ۨۢ۬;->֫(FI)I

    move-result v0

    iget v1, p0, Ll/᩵᩹᩻;->ۤ:I

    if-le v0, v1, :cond_42

    invoke-virtual {p0, v0}, Ll/᩵᩹᩻;->ۡ(I)V

    goto :goto_42

    :cond_19
    iget v1, p0, Ll/᩵᩹᩻;->᩷:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v2, v1

    int-to-long v1, v2

    long-to-float v1, v1

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ll/ۨۢ۬;->֫(J)J

    move-result-wide v0

    const-wide/16 v2, 0x2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x40000000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    iget v0, p0, Ll/᩵᩹᩻;->ۤ:I

    if-le v1, v0, :cond_42

    invoke-virtual {p0, v1}, Ll/᩵᩹᩻;->ۡ(I)V

    :cond_42
    :goto_42
    invoke-super {p0, p1}, Ll/ۧۚ᩻;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(I)I
    .registers 5

    if-nez p1, :cond_e

    iget-boolean p1, p0, Ll/᩵᩹᩻;->ۗ:Z

    if-eqz p1, :cond_b

    invoke-direct {p0}, Ll/᩵᩹᩻;->۫()I

    move-result p1

    return p1

    :cond_b
    iget p1, p0, Ll/ܽۚ᩻;->᩹:I

    return p1

    :cond_e
    iget-object v0, p0, Ll/᩵᩹᩻;->ܽ:[I

    invoke-static {p1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_1e

    iget p1, p0, Ll/ܽۚ᩻;->᩹:I

    return p1

    :cond_1e
    if-ne p1, v2, :cond_25

    invoke-direct {p0, v1}, Ll/᩵᩹᩻;->ۙ(I)I

    move-result p1

    return p1

    :cond_25
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_31

    iget p1, p0, Ll/ܽۚ᩻;->᩹:I

    return p1

    :cond_31
    if-ne p1, v2, :cond_25

    invoke-direct {p0, v1}, Ll/᩵᩹᩻;->ۙ(I)I

    move-result p1

    return p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/᩵᩹᩻;->᩷:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/᩵᩹᩻;->ܳ:Ll/۠ᩴ᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۧۛ᩻;

    invoke-direct {v0, p0}, Ll/ۧۛ᩻;-><init>(Ll/᩵᩹᩻;)V

    iput-object v0, p0, Ll/᩵᩹᩻;->ܳ:Ll/۠ᩴ᩻;

    :cond_b
    iget-object v0, p0, Ll/᩵᩹᩻;->ܳ:Ll/۠ᩴ᩻;

    return-object v0
.end method

.method public final ֫(II)I
    .registers 7

    const/4 v0, 0x1

    if-nez p1, :cond_f

    iget-boolean v1, p0, Ll/᩵᩹᩻;->ۗ:Z

    if-eqz v1, :cond_a

    iget v1, p0, Ll/᩵᩹᩻;->ۤ:I

    goto :goto_30

    :cond_a
    iget v1, p0, Ll/᩵᩹᩻;->ۤ:I

    add-int/2addr v1, v0

    neg-int v1, v1

    goto :goto_30

    :cond_f
    iget-object v1, p0, Ll/᩵᩹᩻;->ܽ:[I

    invoke-static {p1}, Ll/ۨۢ۬;->֫(I)I

    move-result v2

    iget v3, p0, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v2, v3

    aget v3, v1, v2

    if-nez v3, :cond_1d

    goto :goto_29

    :cond_1d
    if-ne p1, v3, :cond_21

    :goto_1f
    move v1, v2

    goto :goto_30

    :cond_21
    add-int/2addr v2, v0

    iget v3, p0, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v2, v3

    aget v3, v1, v2

    if-nez v3, :cond_2d

    :goto_29
    add-int/lit8 v2, v2, 0x1

    neg-int v1, v2

    goto :goto_30

    :cond_2d
    if-ne p1, v3, :cond_21

    goto :goto_1f

    :goto_30
    if-gez v1, :cond_5a

    neg-int v1, v1

    sub-int/2addr v1, v0

    iget v2, p0, Ll/᩵᩹᩻;->ۤ:I

    if-ne v1, v2, :cond_3a

    iput-boolean v0, p0, Ll/᩵᩹᩻;->ۗ:Z

    :cond_3a
    iget-object v0, p0, Ll/᩵᩹᩻;->ܽ:[I

    aput p1, v0, v1

    iget-object p1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    aput p2, p1, v1

    iget p1, p0, Ll/᩵᩹᩻;->᩷:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Ll/᩵᩹᩻;->᩷:I

    iget p2, p0, Ll/᩵᩹᩻;->۠:I

    if-lt p1, p2, :cond_57

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Ll/᩵᩹᩻;->᩶:F

    invoke-static {p2, p1}, Ll/ۨۢ۬;->֫(FI)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/᩵᩹᩻;->ۡ(I)V

    :cond_57
    iget p1, p0, Ll/ܽۚ᩻;->᩹:I

    return p1

    :cond_5a
    iget-object p1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    aget v0, p1, v1

    aput p2, p1, v1

    return v0
.end method

.method public final ֫(I)Z
    .registers 6

    if-nez p1, :cond_5

    iget-boolean p1, p0, Ll/᩵᩹᩻;->ۗ:Z

    return p1

    :cond_5
    iget-object v0, p0, Ll/᩵᩹᩻;->ܽ:[I

    invoke-static {p1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_13

    goto :goto_1f

    :cond_13
    const/4 v3, 0x1

    if-ne p1, v2, :cond_17

    goto :goto_23

    :cond_17
    add-int/2addr v1, v3

    iget v2, p0, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_21

    :goto_1f
    const/4 p1, 0x0

    return p1

    :cond_21
    if-ne p1, v2, :cond_17

    :goto_23
    return v3
.end method

.method public final ۘ֫()Ll/ܽ᩷᩻;
    .registers 2

    iget-object v0, p0, Ll/᩵᩹᩻;->ᩴ:Ll/᩶ۛ᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/֫᩹᩻;

    invoke-direct {v0, p0}, Ll/֫᩹᩻;-><init>(Ll/᩵᩹᩻;)V

    iput-object v0, p0, Ll/᩵᩹᩻;->ᩴ:Ll/᩶ۛ᩻;

    :cond_b
    iget-object v0, p0, Ll/᩵᩹᩻;->ᩴ:Ll/᩶ۛ᩻;

    return-object v0
.end method

.method public final ۙ()V
    .registers 5

    iget v0, p0, Ll/᩵᩹᩻;->᩷:I

    int-to-float v0, v0

    iget v1, p0, Ll/᩵᩹᩻;->᩶:F

    div-float/2addr v0, v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    shl-int v0, v2, v0

    iget v2, p0, Ll/᩵᩹᩻;->ۤ:I

    if-ge v0, v2, :cond_26

    iget v2, p0, Ll/᩵᩹᩻;->᩷:I

    invoke-static {v1, v0}, Ll/ۨۢ۬;->֨(FI)I

    move-result v1

    if-le v2, v1, :cond_23

    goto :goto_26

    :cond_23
    :try_start_23
    invoke-virtual {p0, v0}, Ll/᩵᩹᩻;->ۡ(I)V
    :try_end_26
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_26} :catch_26

    :catch_26
    :cond_26
    :goto_26
    return-void
.end method

.method public final ۟(I)Z
    .registers 6

    iget-object v0, p0, Ll/᩵᩹᩻;->ܽ:[I

    iget-object v1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    iget-boolean v2, p0, Ll/᩵᩹᩻;->ۗ:Z

    if-eqz v2, :cond_f

    iget v2, p0, Ll/᩵᩹᩻;->ۤ:I

    aget v2, v1, v2

    if-ne v2, p1, :cond_f

    goto :goto_1d

    :cond_f
    iget v2, p0, Ll/᩵᩹᩻;->ۤ:I

    :goto_11
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_21

    aget v2, v0, v3

    if-eqz v2, :cond_1f

    aget v2, v1, v3

    if-ne v2, p1, :cond_1f

    :goto_1d
    const/4 p1, 0x1

    return p1

    :cond_1f
    move v2, v3

    goto :goto_11

    :cond_21
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(II)I
    .registers 6

    if-nez p1, :cond_d

    iget-boolean p1, p0, Ll/᩵᩹᩻;->ۗ:Z

    if-eqz p1, :cond_2b

    iget-object p1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    iget p2, p0, Ll/᩵᩹᩻;->ۤ:I

    aget p1, p1, p2

    return p1

    :cond_d
    iget-object v0, p0, Ll/᩵᩹᩻;->ܽ:[I

    invoke-static {p1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_1b

    goto :goto_2b

    :cond_1b
    if-ne p1, v2, :cond_22

    iget-object p1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    aget p1, p1, v1

    return p1

    :cond_22
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Ll/᩵᩹᩻;->ۘ:I

    and-int/2addr v1, v2

    aget v2, v0, v1

    if-nez v2, :cond_2c

    :cond_2b
    :goto_2b
    return p2

    :cond_2c
    if-ne p1, v2, :cond_22

    iget-object p1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    aget p1, p1, v1

    return p1
.end method

.method public final ۡ(I)V
    .registers 11

    iget-object v0, p0, Ll/᩵᩹᩻;->ܽ:[I

    iget-object v1, p0, Ll/᩵᩹᩻;->ᩳ:[I

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    new-array v4, v3, [I

    new-array v3, v3, [I

    iget v5, p0, Ll/᩵᩹᩻;->ۤ:I

    iget-boolean v6, p0, Ll/᩵᩹᩻;->ۗ:Z

    if-eqz v6, :cond_17

    iget v6, p0, Ll/᩵᩹᩻;->᩷:I

    add-int/lit8 v6, v6, -0x1

    goto :goto_19

    :cond_17
    iget v6, p0, Ll/᩵᩹᩻;->᩷:I

    :goto_19
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_3f

    :goto_1d
    add-int/lit8 v5, v5, -0x1

    aget v6, v0, v5

    if-nez v6, :cond_24

    goto :goto_1d

    :cond_24
    invoke-static {v6}, Ll/ۨۢ۬;->֫(I)I

    move-result v6

    and-int/2addr v6, v2

    aget v8, v4, v6

    if-eqz v8, :cond_35

    :goto_2d
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v2

    aget v8, v4, v6

    if-eqz v8, :cond_35

    goto :goto_2d

    :cond_35
    aget v8, v0, v5

    aput v8, v4, v6

    aget v8, v1, v5

    aput v8, v3, v6

    move v6, v7

    goto :goto_19

    :cond_3f
    iget v0, p0, Ll/᩵᩹᩻;->ۤ:I

    aget v0, v1, v0

    aput v0, v3, p1

    iput p1, p0, Ll/᩵᩹᩻;->ۤ:I

    iput v2, p0, Ll/᩵᩹᩻;->ۘ:I

    iget v0, p0, Ll/᩵᩹᩻;->᩶:F

    invoke-static {v0, p1}, Ll/ۨۢ۬;->֨(FI)I

    move-result p1

    iput p1, p0, Ll/᩵᩹᩻;->۠:I

    iput-object v4, p0, Ll/᩵᩹᩻;->ܽ:[I

    iput-object v3, p0, Ll/᩵᩹᩻;->ᩳ:[I

    return-void
.end method
