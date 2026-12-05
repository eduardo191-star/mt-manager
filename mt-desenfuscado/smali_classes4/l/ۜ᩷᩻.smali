.class public final Ll/ۜ᩷᩻;
.super Ll/᩸۠᩻;
.source "VFO"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final ۗ:F

.field public transient ۘ:I

.field public ۠:I

.field public final transient ۧ:I

.field public ܺ:Ll/ᩴ۬᩻;

.field public transient ܽ:I

.field public transient ᩴ:[Ljava/lang/Object;

.field public transient ᩶:I

.field public transient ᩹:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ll/ᩴ۬᩻;)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, Ll/ۜ᩷᩻;->ۗ:F

    const/16 v0, 0x10

    invoke-static {p1, v0}, Ll/ۨۢ۬;->֫(FI)I

    move-result v0

    iput v0, p0, Ll/ۜ᩷᩻;->ۘ:I

    iput v0, p0, Ll/ۜ᩷᩻;->ۧ:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Ll/ۜ᩷᩻;->᩶:I

    invoke-static {p1, v0}, Ll/ۨۢ۬;->֨(FI)I

    move-result p1

    iput p1, p0, Ll/ۜ᩷᩻;->ܽ:I

    iget p1, p0, Ll/ۜ᩷᩻;->ۘ:I

    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 8

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget v0, p0, Ll/ۜ᩷᩻;->۠:I

    iget v1, p0, Ll/ۜ᩷᩻;->ۗ:F

    invoke-static {v1, v0}, Ll/ۨۢ۬;->֫(FI)I

    move-result v0

    iput v0, p0, Ll/ۜ᩷᩻;->ۘ:I

    invoke-static {v1, v0}, Ll/ۨۢ۬;->֨(FI)I

    move-result v0

    iput v0, p0, Ll/ۜ᩷᩻;->ܽ:I

    iget v0, p0, Ll/ۜ᩷᩻;->ۘ:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Ll/ۜ᩷᩻;->᩶:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    iget v2, p0, Ll/ۜ᩷᩻;->۠:I

    :goto_21
    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_55

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    const/4 v5, 0x0

    invoke-interface {v4, v2, v5}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    iget v4, p0, Ll/ۜ᩷᩻;->ۘ:I

    iput-boolean v1, p0, Ll/ۜ᩷᩻;->᩹:Z

    goto :goto_51

    :cond_37
    iget-object v4, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v4, v2}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ll/ۨۢ۬;->֫(I)I

    move-result v4

    iget v5, p0, Ll/ۜ᩷᩻;->᩶:I

    and-int/2addr v4, v5

    aget-object v5, v0, v4

    if-eqz v5, :cond_51

    :goto_48
    add-int/2addr v4, v1

    iget v5, p0, Ll/ۜ᩷᩻;->᩶:I

    and-int/2addr v4, v5

    aget-object v5, v0, v4

    if-eqz v5, :cond_51

    goto :goto_48

    :cond_51
    :goto_51
    aput-object v2, v0, v4

    move v2, v3

    goto :goto_21

    :cond_55
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 5

    new-instance v0, Ll/᩺᩷᩻;

    invoke-direct {v0, p0}, Ll/᩺᩷᩻;-><init>(Ll/ۜ᩷᩻;)V

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget v1, p0, Ll/ۜ᩷᩻;->۠:I

    :goto_a
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ll/᩺᩷᩻;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    move v1, v2

    goto :goto_a

    :cond_17
    return-void
.end method

.method private ۟(I)V
    .registers 7

    iget v0, p0, Ll/ۜ᩷᩻;->۠:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۜ᩷᩻;->۠:I

    iget-object v0, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    :goto_8
    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Ll/ۜ᩷᩻;->᩶:I

    and-int/2addr v1, v2

    :goto_d
    aget-object v2, v0, v1

    if-nez v2, :cond_2c

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget p1, p0, Ll/ۜ᩷᩻;->ۘ:I

    iget v0, p0, Ll/ۜ᩷᩻;->ۧ:I

    if-le p1, v0, :cond_2b

    iget v0, p0, Ll/ۜ᩷᩻;->۠:I

    iget v1, p0, Ll/ۜ᩷᩻;->ܽ:I

    div-int/lit8 v1, v1, 0x4

    if-ge v0, v1, :cond_2b

    const/16 v0, 0x10

    if-le p1, v0, :cond_2b

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Ll/ۜ᩷᩻;->֫(I)V

    :cond_2b
    return-void

    :cond_2c
    iget-object v3, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v3, v2}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ll/ۨۢ۬;->֫(I)I

    move-result v3

    iget v4, p0, Ll/ۜ᩷᩻;->᩶:I

    and-int/2addr v3, v4

    if-gt p1, v1, :cond_40

    if-ge p1, v3, :cond_44

    if-le v3, v1, :cond_48

    goto :goto_44

    :cond_40
    if-lt p1, v3, :cond_48

    if-le v3, v1, :cond_48

    :cond_44
    :goto_44
    aput-object v2, v0, p1

    move p1, v1

    goto :goto_8

    :cond_48
    add-int/lit8 v1, v1, 0x1

    and-int/2addr v1, v4

    goto :goto_d
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 7

    iget-object v0, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Ll/ۜ᩷᩻;->᩹:Z

    if-eqz v0, :cond_f

    goto :goto_44

    :cond_f
    iput-boolean v1, p0, Ll/ۜ᩷᩻;->᩹:Z

    iget-object v0, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    iget v2, p0, Ll/ۜ᩷᩻;->ۘ:I

    aput-object p1, v0, v2

    goto :goto_48

    :cond_18
    iget-object v0, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    iget-object v2, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v2, p1}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ll/ۨۢ۬;->֫(I)I

    move-result v2

    iget v3, p0, Ll/ۜ᩷᩻;->᩶:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_46

    iget-object v4, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v4, v3, p1}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_44

    :cond_34
    add-int/2addr v2, v1

    iget v3, p0, Ll/ۜ᩷᩻;->᩶:I

    and-int/2addr v2, v3

    aget-object v3, v0, v2

    if-eqz v3, :cond_46

    iget-object v4, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v4, v3, p1}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    :goto_44
    const/4 p1, 0x0

    return p1

    :cond_46
    aput-object p1, v0, v2

    :goto_48
    iget p1, p0, Ll/ۜ᩷᩻;->۠:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Ll/ۜ᩷᩻;->۠:I

    iget v0, p0, Ll/ۜ᩷᩻;->ܽ:I

    if-lt p1, v0, :cond_5d

    add-int/lit8 p1, p1, 0x2

    iget v0, p0, Ll/ۜ᩷᩻;->ۗ:F

    invoke-static {v0, p1}, Ll/ۨۢ۬;->֫(FI)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۜ᩷᩻;->֫(I)V

    :cond_5d
    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 8

    iget v0, p0, Ll/ۜ᩷᩻;->ۗ:F

    float-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpg-double v5, v1, v3

    if-gtz v5, :cond_19

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v0, v1}, Ll/ۨۢ۬;->֫(FI)I

    move-result v0

    iget v1, p0, Ll/ۜ᩷᩻;->ۘ:I

    if-le v0, v1, :cond_42

    invoke-virtual {p0, v0}, Ll/ۜ᩷᩻;->֫(I)V

    goto :goto_42

    :cond_19
    iget v1, p0, Ll/ۜ᩷᩻;->۠:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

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

    iget v0, p0, Ll/ۜ᩷᩻;->ۘ:I

    if-le v1, v0, :cond_42

    invoke-virtual {p0, v1}, Ll/ۜ᩷᩻;->֫(I)V

    :cond_42
    :goto_42
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .registers 3

    iget v0, p0, Ll/ۜ᩷᩻;->۠:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, Ll/ۜ᩷᩻;->۠:I

    iput-boolean v0, p0, Ll/ۜ᩷᩻;->᩹:Z

    iget-object v0, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜ᩷᩻;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_19

    iget-object v1, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    iget-boolean v1, p0, Ll/ۜ᩷᩻;->᩹:Z

    iput-boolean v1, v0, Ll/ۜ᩷᩻;->᩹:Z

    iget-object v1, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    iput-object v1, v0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    return-object v0

    :catch_19
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 7

    iget-object v0, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean p1, p0, Ll/ۜ᩷᩻;->᩹:Z

    return p1

    :cond_c
    iget-object v0, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    iget-object v1, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v1, p1}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v2, p0, Ll/ۜ᩷᩻;->᩶:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_20

    goto :goto_32

    :cond_20
    iget-object v3, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v3, p1, v2}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    goto :goto_3c

    :cond_2a
    add-int/2addr v1, v3

    iget v2, p0, Ll/ۜ᩷᩻;->᩶:I

    and-int/2addr v1, v2

    aget-object v2, v0, v1

    if-nez v2, :cond_34

    :goto_32
    const/4 p1, 0x0

    return p1

    :cond_34
    iget-object v4, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v4, p1, v2}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_3c
    return v3
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .registers 5

    iget-object v0, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    iget-boolean v1, p0, Ll/ۜ᩷᩻;->᩹:Z

    if-eqz v1, :cond_d

    iget v1, p0, Ll/ۜ᩷᩻;->ۘ:I

    aget-object v1, v0, v1

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_d
    iget v1, p0, Ll/ۜ᩷᩻;->ۘ:I

    :goto_f
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_1c

    aget-object v1, v0, v2

    if-eqz v1, :cond_1a

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1a
    move v1, v2

    goto :goto_f

    :cond_1c
    return-void
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    iget-boolean v1, p0, Ll/ۜ᩷᩻;->᩹:Z

    if-eqz v1, :cond_b

    iget v1, p0, Ll/ۜ᩷᩻;->۠:I

    add-int/lit8 v1, v1, -0x1

    goto :goto_d

    :cond_b
    iget v1, p0, Ll/ۜ᩷᩻;->۠:I

    :goto_d
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_f
    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_28

    :goto_13
    aget-object v1, v0, v3

    if-nez v1, :cond_1a

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1a
    if-eq p0, v1, :cond_24

    iget-object v5, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v5, v1}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    move v2, v1

    :cond_24
    add-int/lit8 v3, v3, 0x1

    move v1, v4

    goto :goto_f

    :cond_28
    return v2
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, Ll/ۜ᩷᩻;->۠:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll/᩺᩷᩻;

    invoke-direct {v0, p0}, Ll/᩺᩷᩻;-><init>(Ll/ۜ᩷᩻;)V

    return-object v0
.end method

.method public final iterator()Ll/᩵᩷᩻;
    .registers 2

    new-instance v0, Ll/᩺᩷᩻;

    invoke-direct {v0, p0}, Ll/᩺᩷᩻;-><init>(Ll/ۜ᩷᩻;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 8

    iget-object v0, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_30

    iget-boolean p1, p0, Ll/ۜ᩷᩻;->᩹:Z

    if-eqz p1, :cond_58

    iput-boolean v2, p0, Ll/ۜ᩷᩻;->᩹:Z

    iget-object p1, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    iget v0, p0, Ll/ۜ᩷᩻;->ۘ:I

    aput-object v1, p1, v0

    iget p1, p0, Ll/ۜ᩷᩻;->۠:I

    sub-int/2addr p1, v3

    iput p1, p0, Ll/ۜ᩷᩻;->۠:I

    iget v1, p0, Ll/ۜ᩷᩻;->ۧ:I

    if-le v0, v1, :cond_2f

    iget v1, p0, Ll/ۜ᩷᩻;->ܽ:I

    div-int/lit8 v1, v1, 0x4

    if-ge p1, v1, :cond_2f

    const/16 p1, 0x10

    if-le v0, p1, :cond_2f

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Ll/ۜ᩷᩻;->֫(I)V

    :cond_2f
    return v3

    :cond_30
    iget-object v0, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    iget-object v1, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v1, p1}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ll/ۨۢ۬;->֫(I)I

    move-result v1

    iget v4, p0, Ll/ۜ᩷᩻;->᩶:I

    and-int/2addr v1, v4

    aget-object v4, v0, v1

    if-nez v4, :cond_44

    goto :goto_58

    :cond_44
    iget-object v5, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v5, p1, v4}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-direct {p0, v1}, Ll/ۜ᩷᩻;->۟(I)V

    return v3

    :cond_50
    add-int/2addr v1, v3

    iget v4, p0, Ll/ۜ᩷᩻;->᩶:I

    and-int/2addr v1, v4

    aget-object v4, v0, v1

    if-nez v4, :cond_59

    :cond_58
    :goto_58
    return v2

    :cond_59
    iget-object v5, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v5, p1, v4}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-direct {p0, v1}, Ll/ۜ᩷᩻;->۟(I)V

    return v3
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Ll/ۜ᩷᩻;->۠:I

    return v0
.end method

.method public synthetic spliterator()Ljava/util/Spliterator;
    .registers 2

    invoke-virtual {p0}, Ll/ۜ᩷᩻;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ۤܿ᩸;->convert(Ll/᩷ܿ᩸;)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ۤ᩷᩻;
    .registers 2

    new-instance v0, Ll/ۚ᩷᩻;

    invoke-direct {v0, p0}, Ll/ۚ᩷᩻;-><init>(Ll/ۜ᩷᩻;)V

    return-object v0
.end method

.method public final spliterator()Ll/᩷ܿ᩸;
    .registers 2

    new-instance v0, Ll/ۚ᩷᩻;

    invoke-direct {v0, p0}, Ll/ۚ᩷᩻;-><init>(Ll/ۜ᩷᩻;)V

    return-object v0
.end method

.method public final ֫(I)V
    .registers 9

    iget-object v0, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Ll/ۜ᩷᩻;->ۘ:I

    iget-boolean v4, p0, Ll/ۜ᩷᩻;->᩹:Z

    if-eqz v4, :cond_13

    iget v4, p0, Ll/ۜ᩷᩻;->۠:I

    add-int/lit8 v4, v4, -0x1

    goto :goto_15

    :cond_13
    iget v4, p0, Ll/ۜ᩷᩻;->۠:I

    :goto_15
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_3d

    :goto_19
    add-int/lit8 v3, v3, -0x1

    aget-object v4, v0, v3

    if-nez v4, :cond_20

    goto :goto_19

    :cond_20
    iget-object v6, p0, Ll/ۜ᩷᩻;->ܺ:Ll/ᩴ۬᩻;

    invoke-interface {v6, v4}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ll/ۨۢ۬;->֫(I)I

    move-result v4

    and-int/2addr v4, v1

    aget-object v6, v2, v4

    if-eqz v6, :cond_37

    :goto_2f
    add-int/lit8 v4, v4, 0x1

    and-int/2addr v4, v1

    aget-object v6, v2, v4

    if-eqz v6, :cond_37

    goto :goto_2f

    :cond_37
    aget-object v6, v0, v3

    aput-object v6, v2, v4

    move v4, v5

    goto :goto_15

    :cond_3d
    iput p1, p0, Ll/ۜ᩷᩻;->ۘ:I

    iput v1, p0, Ll/ۜ᩷᩻;->᩶:I

    iget v0, p0, Ll/ۜ᩷᩻;->ۗ:F

    invoke-static {v0, p1}, Ll/ۨۢ۬;->֨(FI)I

    move-result p1

    iput p1, p0, Ll/ۜ᩷᩻;->ܽ:I

    iput-object v2, p0, Ll/ۜ᩷᩻;->ᩴ:[Ljava/lang/Object;

    return-void
.end method
