.class public final Ll/ۛܺ᩻;
.super Ll/ۙ۠᩻;
.source "H1MW"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public transient ۗ:Ll/۟ܺ᩻;

.field public transient ۘ:I

.field public final transient ۠:I

.field public ۤ:I

.field public transient ۧ:I

.field public transient ܺ:I

.field public transient ܽ:Ll/ܽ᩷᩻;

.field public transient ᩳ:Ll/۠ᩴ᩻;

.field public final ᩴ:F

.field public transient ᩶:[Ljava/lang/Object;

.field public transient ᩷:[I

.field public transient ᩹:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Ll/ۛܺ᩻;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_28

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Ll/ۛܺ᩻;->ᩴ:F

    invoke-static {v0, p1}, Ll/ۨۢ۬;->֫(FI)I

    move-result p1

    iput p1, p0, Ll/ۛܺ᩻;->ܺ:I

    iput p1, p0, Ll/ۛܺ᩻;->۠:I

    add-int/lit8 v1, p1, -0x1

    iput v1, p0, Ll/ۛܺ᩻;->ۧ:I

    invoke-static {v0, p1}, Ll/ۨۢ۬;->֨(FI)I

    move-result p1

    iput p1, p0, Ll/ۛܺ᩻;->ۘ:I

    iget p1, p0, Ll/ۛܺ᩻;->ܺ:I

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    iput-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    new-array p1, p1, [I

    iput-object p1, p0, Ll/ۛܺ᩻;->᩷:[I

    return-void

    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The expected number of elements must be nonnegative"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 10

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget v0, p0, Ll/ۛܺ᩻;->ۤ:I

    iget v1, p0, Ll/ۛܺ᩻;->ᩴ:F

    invoke-static {v1, v0}, Ll/ۨۢ۬;->֫(FI)I

    move-result v0

    iput v0, p0, Ll/ۛܺ᩻;->ܺ:I

    invoke-static {v1, v0}, Ll/ۨۢ۬;->֨(FI)I

    move-result v0

    iput v0, p0, Ll/ۛܺ᩻;->ۘ:I

    iget v0, p0, Ll/ۛܺ᩻;->ܺ:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Ll/ۛܺ᩻;->ۧ:I

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۛܺ᩻;->᩷:[I

    iget v3, p0, Ll/ۛܺ᩻;->ۤ:I

    :goto_27
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_54

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    if-nez v3, :cond_3a

    iget v6, p0, Ll/ۛܺ᩻;->ܺ:I

    iput-boolean v2, p0, Ll/ۛܺ᩻;->᩹:Z

    goto :goto_4e

    :cond_3a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ll/ۨۢ۬;->֫(I)I

    move-result v6

    iget v7, p0, Ll/ۛܺ᩻;->ۧ:I

    :goto_44
    and-int/2addr v6, v7

    aget-object v7, v1, v6

    if-eqz v7, :cond_4e

    add-int/lit8 v6, v6, 0x1

    iget v7, p0, Ll/ۛܺ᩻;->ۧ:I

    goto :goto_44

    :cond_4e
    :goto_4e
    aput-object v3, v1, v6

    aput v5, v0, v6

    move v3, v4

    goto :goto_27

    :cond_54
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 8

    iget-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    iget-object v1, p0, Ll/ۛܺ᩻;->᩷:[I

    new-instance v2, Ll/۫ܺ᩻;

    invoke-direct {v2, p0}, Ll/۫ܺ᩻;-><init>(Ll/ۛܺ᩻;)V

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget v3, p0, Ll/ۛܺ᩻;->ۤ:I

    :goto_e
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_22

    invoke-virtual {v2}, Ll/ۖܺ᩻;->֫()I

    move-result v3

    aget-object v5, v0, v3

    invoke-virtual {p1, v5}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    aget v3, v1, v3

    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    move v3, v4

    goto :goto_e

    :cond_22
    return-void
.end method

.method private ֫()I
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۛܺ᩻;->᩹:Z

    iget-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    iget v1, p0, Ll/ۛܺ᩻;->ܺ:I

    const/4 v2, 0x0

    aput-object v2, v0, v1

    iget-object v0, p0, Ll/ۛܺ᩻;->᩷:[I

    aget v0, v0, v1

    iget v2, p0, Ll/ۛܺ᩻;->ۤ:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۛܺ᩻;->ۤ:I

    iget v3, p0, Ll/ۛܺ᩻;->۠:I

    if-le v1, v3, :cond_27

    iget v3, p0, Ll/ۛܺ᩻;->ۘ:I

    div-int/lit8 v3, v3, 0x4

    if-ge v2, v3, :cond_27

    const/16 v2, 0x10

    if-le v1, v2, :cond_27

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Ll/ۛܺ᩻;->ۡ(I)V

    :cond_27
    return v0
.end method

.method private ֫(IILjava/lang/Object;)V
    .registers 5

    iget v0, p0, Ll/ۛܺ᩻;->ܺ:I

    if-ne p1, v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛܺ᩻;->᩹:Z

    :cond_7
    iget-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    aput-object p3, v0, p1

    iget-object p3, p0, Ll/ۛܺ᩻;->᩷:[I

    aput p2, p3, p1

    iget p1, p0, Ll/ۛܺ᩻;->ۤ:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Ll/ۛܺ᩻;->ۤ:I

    iget p2, p0, Ll/ۛܺ᩻;->ۘ:I

    if-lt p1, p2, :cond_24

    add-int/lit8 p1, p1, 0x2

    iget p2, p0, Ll/ۛܺ᩻;->ᩴ:F

    invoke-static {p2, p1}, Ll/ۨۢ۬;->֫(FI)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۛܺ᩻;->ۡ(I)V

    :cond_24
    return-void
.end method

.method public static synthetic ֫(Ll/ۛܺ᩻;)V
    .registers 1

    invoke-direct {p0}, Ll/ۛܺ᩻;->֫()I

    return-void
.end method

.method public static synthetic ֫(Ll/ۛܺ᩻;I)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۛܺ᩻;->ۙ(I)I

    return-void
.end method

.method private ۙ(I)I
    .registers 9

    iget-object v0, p0, Ll/ۛܺ᩻;->᩷:[I

    aget v1, v0, p1

    iget v2, p0, Ll/ۛܺ᩻;->ۤ:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۛܺ᩻;->ۤ:I

    iget-object v2, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    :goto_c
    add-int/lit8 v3, p1, 0x1

    iget v4, p0, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v3, v4

    :goto_11
    aget-object v4, v2, v3

    if-nez v4, :cond_30

    const/4 v0, 0x0

    aput-object v0, v2, p1

    iget p1, p0, Ll/ۛܺ᩻;->ܺ:I

    iget v0, p0, Ll/ۛܺ᩻;->۠:I

    if-le p1, v0, :cond_2f

    iget v0, p0, Ll/ۛܺ᩻;->ۤ:I

    iget v2, p0, Ll/ۛܺ᩻;->ۘ:I

    div-int/lit8 v2, v2, 0x4

    if-ge v0, v2, :cond_2f

    const/16 v0, 0x10

    if-le p1, v0, :cond_2f

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ll/ۛܺ᩻;->ۡ(I)V

    :cond_2f
    return v1

    :cond_30
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ll/ۨۢ۬;->֫(I)I

    move-result v5

    iget v6, p0, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v5, v6

    if-gt p1, v3, :cond_42

    if-ge p1, v5, :cond_46

    if-le v5, v3, :cond_4e

    goto :goto_46

    :cond_42
    if-lt p1, v5, :cond_4e

    if-le v5, v3, :cond_4e

    :cond_46
    :goto_46
    aput-object v4, v2, p1

    aget v4, v0, v3

    aput v4, v0, p1

    move p1, v3

    goto :goto_c

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v6

    goto :goto_11
.end method

.method private ۡ(Ljava/lang/Object;)I
    .registers 5

    if-nez p1, :cond_f

    iget-boolean p1, p0, Ll/ۛܺ᩻;->᩹:Z

    if-eqz p1, :cond_9

    iget p1, p0, Ll/ۛܺ᩻;->ܺ:I

    return p1

    :cond_9
    iget p1, p0, Ll/ۛܺ᩻;->ܺ:I

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    return p1

    :cond_f
    iget-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_24

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    return p1

    :cond_24
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    return v1

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_38

    add-int/lit8 v1, v1, 0x1

    neg-int p1, v1

    return p1

    :cond_38
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    return v1
.end method


# virtual methods
.method public final clear()V
    .registers 3

    iget v0, p0, Ll/ۛܺ᩻;->ۤ:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, Ll/ۛܺ᩻;->ۤ:I

    iput-boolean v0, p0, Ll/ۛܺ᩻;->᩹:Z

    iget-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛܺ᩻;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_26

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ۛܺ᩻;->ܽ:Ll/ܽ᩷᩻;

    iput-object v1, v0, Ll/ۛܺ᩻;->ᩳ:Ll/۠ᩴ᩻;

    iput-object v1, v0, Ll/ۛܺ᩻;->ۗ:Ll/۟ܺ᩻;

    iget-boolean v1, p0, Ll/ۛܺ᩻;->᩹:Z

    iput-boolean v1, v0, Ll/ۛܺ᩻;->᩹:Z

    iget-object v1, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    iget-object v1, p0, Ll/ۛܺ᩻;->᩷:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Ll/ۛܺ᩻;->᩷:[I

    return-object v0

    :catch_26
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 6

    if-nez p1, :cond_5

    iget-boolean p1, p0, Ll/ۛܺ᩻;->᩹:Z

    return p1

    :cond_5
    iget-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_17

    goto :goto_27

    :cond_17
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    goto :goto_2f

    :cond_1f
    add-int/2addr v1, v3

    iget v2, p0, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_29

    :goto_27
    const/4 p1, 0x0

    return p1

    :cond_29
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :goto_2f
    return v3
.end method

.method public final hashCode()I
    .registers 8

    iget-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    iget-object v1, p0, Ll/ۛܺ᩻;->᩷:[I

    iget-boolean v2, p0, Ll/ۛܺ᩻;->᩹:Z

    if-eqz v2, :cond_d

    iget v2, p0, Ll/ۛܺ᩻;->ۤ:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_d
    iget v2, p0, Ll/ۛܺ᩻;->ۤ:I

    :goto_f
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_12
    add-int/lit8 v6, v2, -0x1

    if-eqz v2, :cond_2b

    :goto_16
    aget-object v2, v0, v3

    if-nez v2, :cond_1d

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_1d
    if-eq p0, v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_23
    aget v2, v1, v3

    xor-int/2addr v5, v2

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    move v2, v6

    goto :goto_12

    :cond_2b
    iget-boolean v0, p0, Ll/ۛܺ᩻;->᩹:Z

    if-eqz v0, :cond_34

    iget v0, p0, Ll/ۛܺ᩻;->ܺ:I

    aget v0, v1, v0

    add-int/2addr v4, v0

    :cond_34
    return v4
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Ll/ۛܺ᩻;->ۤ:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ۛܺ᩻;->ܽ:Ll/ܽ᩷᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/֡ܺ᩻;

    invoke-direct {v0, p0}, Ll/֡ܺ᩻;-><init>(Ll/ۛܺ᩻;)V

    iput-object v0, p0, Ll/ۛܺ᩻;->ܽ:Ll/ܽ᩷᩻;

    :cond_b
    iget-object v0, p0, Ll/ۛܺ᩻;->ܽ:Ll/ܽ᩷᩻;

    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 8

    iget v0, p0, Ll/ۛܺ᩻;->ᩴ:F

    float-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v1, v3

    if-gtz v5, :cond_19

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v0, v1}, Ll/ۨۢ۬;->֫(FI)I

    move-result v0

    iget v1, p0, Ll/ۛܺ᩻;->ܺ:I

    if-le v0, v1, :cond_42

    invoke-virtual {p0, v0}, Ll/ۛܺ᩻;->ۡ(I)V

    goto :goto_42

    :cond_19
    iget v1, p0, Ll/ۛܺ᩻;->ۤ:I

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

    iget v0, p0, Ll/ۛܺ᩻;->ܺ:I

    if-le v1, v0, :cond_42

    invoke-virtual {p0, v1}, Ll/ۛܺ᩻;->ۡ(I)V

    :cond_42
    :goto_42
    invoke-super {p0, p1}, Ll/ۙ۠᩻;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/ۛܺ᩻;->ۤ:I

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/ۛܺ᩻;->ᩳ:Ll/۠ᩴ᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/ܿܺ᩻;

    invoke-direct {v0, p0}, Ll/ܿܺ᩻;-><init>(Ll/ۛܺ᩻;)V

    iput-object v0, p0, Ll/ۛܺ᩻;->ᩳ:Ll/۠ᩴ᩻;

    :cond_b
    iget-object v0, p0, Ll/ۛܺ᩻;->ᩳ:Ll/۠ᩴ᩻;

    return-object v0
.end method

.method public final ֨(Ljava/lang/Object;)I
    .registers 5

    if-nez p1, :cond_d

    iget-boolean p1, p0, Ll/ۛܺ᩻;->᩹:Z

    if-eqz p1, :cond_33

    iget-object p1, p0, Ll/ۛܺ᩻;->᩷:[I

    iget v0, p0, Ll/ۛܺ᩻;->ܺ:I

    aget p1, p1, v0

    return p1

    :cond_d
    iget-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1f

    goto :goto_33

    :cond_1f
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object p1, p0, Ll/ۛܺ᩻;->᩷:[I

    aget p1, p1, v1

    return p1

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_35

    :cond_33
    :goto_33
    const/4 p1, 0x0

    return p1

    :cond_35
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object p1, p0, Ll/ۛܺ᩻;->᩷:[I

    aget p1, p1, v1

    return p1
.end method

.method public final ֫(ILjava/lang/Object;)I
    .registers 5

    invoke-direct {p0, p2}, Ll/ۛܺ᩻;->ۡ(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_e

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0, p1, p2}, Ll/ۛܺ᩻;->֫(IILjava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    :cond_e
    iget-object p2, p0, Ll/ۛܺ᩻;->᩷:[I

    aget v1, p2, v0

    aput p1, p2, v0

    return v1
.end method

.method public final ֫(ILjava/lang/String;)I
    .registers 6

    if-nez p2, :cond_d

    iget-boolean p2, p0, Ll/ۛܺ᩻;->᩹:Z

    if-eqz p2, :cond_33

    iget-object p1, p0, Ll/ۛܺ᩻;->᩷:[I

    iget p2, p0, Ll/ۛܺ᩻;->ܺ:I

    aget p1, p1, p2

    return p1

    :cond_d
    iget-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1f

    goto :goto_33

    :cond_1f
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object p1, p0, Ll/ۛܺ᩻;->᩷:[I

    aget p1, p1, v1

    return p1

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_34

    :cond_33
    :goto_33
    return p1

    :cond_34
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object p1, p0, Ll/ۛܺ᩻;->᩷:[I

    aget p1, p1, v1

    return p1
.end method

.method public final ֫(Ljava/lang/Object;)I
    .registers 5

    if-nez p1, :cond_b

    iget-boolean p1, p0, Ll/ۛܺ᩻;->᩹:Z

    if-eqz p1, :cond_31

    invoke-direct {p0}, Ll/ۛܺ᩻;->֫()I

    move-result p1

    return p1

    :cond_b
    iget-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_1d

    goto :goto_31

    :cond_1d
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-direct {p0, v1}, Ll/ۛܺ᩻;->ۙ(I)I

    move-result p1

    return p1

    :cond_28
    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Ll/ۛܺ᩻;->ۧ:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_33

    :cond_31
    :goto_31
    const/4 p1, 0x0

    return p1

    :cond_33
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-direct {p0, v1}, Ll/ۛܺ᩻;->ۙ(I)I

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/String;Ll/ܽ᩹۫;)I
    .registers 4

    invoke-direct {p0, p1}, Ll/ۛܺ᩻;->ۡ(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_b

    iget-object p1, p0, Ll/ۛܺ᩻;->᩷:[I

    aget p1, p1, v0

    return p1

    :cond_b
    invoke-virtual {p2, p1}, Ll/ܽ᩹۫;->֨(Ljava/lang/Object;)I

    move-result p2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0, p2, p1}, Ll/ۛܺ᩻;->֫(IILjava/lang/Object;)V

    return p2
.end method

.method public final ֫֫()Ll/ܽ᩷᩻;
    .registers 2

    iget-object v0, p0, Ll/ۛܺ᩻;->ۗ:Ll/۟ܺ᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/᩸ܺ᩻;

    invoke-direct {v0, p0}, Ll/᩸ܺ᩻;-><init>(Ll/ۛܺ᩻;)V

    iput-object v0, p0, Ll/ۛܺ᩻;->ۗ:Ll/۟ܺ᩻;

    :cond_b
    iget-object v0, p0, Ll/ۛܺ᩻;->ۗ:Ll/۟ܺ᩻;

    return-object v0
.end method

.method public final ۟(I)Z
    .registers 6

    iget-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    iget-object v1, p0, Ll/ۛܺ᩻;->᩷:[I

    iget-boolean v2, p0, Ll/ۛܺ᩻;->᩹:Z

    if-eqz v2, :cond_f

    iget v2, p0, Ll/ۛܺ᩻;->ܺ:I

    aget v2, v1, v2

    if-ne v2, p1, :cond_f

    goto :goto_1d

    :cond_f
    iget v2, p0, Ll/ۛܺ᩻;->ܺ:I

    :goto_11
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_21

    aget-object v2, v0, v3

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

.method public final ۡ(I)V
    .registers 11

    iget-object v0, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    iget-object v1, p0, Ll/ۛܺ᩻;->᩷:[I

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, p1, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v3, [I

    iget v5, p0, Ll/ۛܺ᩻;->ܺ:I

    iget-boolean v6, p0, Ll/ۛܺ᩻;->᩹:Z

    if-eqz v6, :cond_17

    iget v6, p0, Ll/ۛܺ᩻;->ۤ:I

    add-int/lit8 v6, v6, -0x1

    goto :goto_19

    :cond_17
    iget v6, p0, Ll/ۛܺ᩻;->ۤ:I

    :goto_19
    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_43

    :goto_1d
    add-int/lit8 v5, v5, -0x1

    aget-object v6, v0, v5

    if-nez v6, :cond_24

    goto :goto_1d

    :cond_24
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ll/ۨۢ۬;->֫(I)I

    move-result v6

    and-int/2addr v6, v2

    aget-object v8, v4, v6

    if-eqz v8, :cond_39

    :goto_31
    add-int/lit8 v6, v6, 0x1

    and-int/2addr v6, v2

    aget-object v8, v4, v6

    if-eqz v8, :cond_39

    goto :goto_31

    :cond_39
    aget-object v8, v0, v5

    aput-object v8, v4, v6

    aget v8, v1, v5

    aput v8, v3, v6

    move v6, v7

    goto :goto_19

    :cond_43
    iget v0, p0, Ll/ۛܺ᩻;->ܺ:I

    aget v0, v1, v0

    aput v0, v3, p1

    iput p1, p0, Ll/ۛܺ᩻;->ܺ:I

    iput v2, p0, Ll/ۛܺ᩻;->ۧ:I

    iget v0, p0, Ll/ۛܺ᩻;->ᩴ:F

    invoke-static {v0, p1}, Ll/ۨۢ۬;->֨(FI)I

    move-result p1

    iput p1, p0, Ll/ۛܺ᩻;->ۘ:I

    iput-object v4, p0, Ll/ۛܺ᩻;->᩶:[Ljava/lang/Object;

    iput-object v3, p0, Ll/ۛܺ᩻;->᩷:[I

    return-void
.end method
