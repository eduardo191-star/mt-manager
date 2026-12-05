.class public final Ll/ۢ᩷᩻;
.super Ljava/lang/Object;
.source "1CGN"

# interfaces
.implements Ll/ܰ᩷᩻;
.implements Ll/ۙܿ᩸;


# instance fields
.field public ۗ:I

.field public final synthetic ܽ:Ll/۬᩷᩻;

.field public ᩴ:I

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/۬᩷᩻;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢ᩷᩻;->ܽ:Ll/۬᩷᩻;

    const/4 v0, -0x1

    iput v0, p0, Ll/ۢ᩷᩻;->᩶:I

    iput v0, p0, Ll/ۢ᩷᩻;->᩹:I

    iget p1, p1, Ll/۬᩷᩻;->ᩴ:I

    iput p1, p0, Ll/ۢ᩷᩻;->ᩴ:I

    const/4 p1, 0x0

    iput p1, p0, Ll/ۢ᩷᩻;->ۗ:I

    return-void
.end method

.method private final ֫()V
    .registers 7

    iget v0, p0, Ll/ۢ᩷᩻;->ۗ:I

    if-ltz v0, :cond_5

    goto :goto_2d

    :cond_5
    iget v0, p0, Ll/ۢ᩷᩻;->᩶:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    const/4 v0, 0x0

    iput v0, p0, Ll/ۢ᩷᩻;->ۗ:I

    return-void

    :cond_e
    iget v0, p0, Ll/ۢ᩷᩻;->ᩴ:I

    iget-object v2, p0, Ll/ۢ᩷᩻;->ܽ:Ll/۬᩷᩻;

    if-ne v0, v1, :cond_19

    iget v0, v2, Ll/۬᩷᩻;->᩷:I

    iput v0, p0, Ll/ۢ᩷᩻;->ۗ:I

    return-void

    :cond_19
    iget v0, v2, Ll/۬᩷᩻;->ᩴ:I

    const/4 v1, 0x1

    iput v1, p0, Ll/ۢ᩷᩻;->ۗ:I

    :goto_1e
    iget v3, p0, Ll/ۢ᩷᩻;->᩶:I

    if-eq v0, v3, :cond_2d

    iget-object v3, v2, Ll/۬᩷᩻;->ۧ:[J

    aget-wide v4, v3, v0

    long-to-int v0, v4

    iget v3, p0, Ll/ۢ᩷᩻;->ۗ:I

    add-int/2addr v3, v1

    iput v3, p0, Ll/ۢ᩷᩻;->ۗ:I

    goto :goto_1e

    :cond_2d
    :goto_2d
    return-void
.end method


# virtual methods
.method public final synthetic add(Ljava/lang/Object;)V
    .registers 2

    invoke-static {}, Ll/ᩴۛ֫;->֫()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 7

    iget-object v0, p0, Ll/ۢ᩷᩻;->ܽ:Ll/۬᩷᩻;

    iget-object v1, v0, Ll/۬᩷᩻;->᩶:[Ljava/lang/Object;

    iget-object v0, v0, Ll/۬᩷᩻;->ۧ:[J

    :goto_6
    iget v2, p0, Ll/ۢ᩷᩻;->ᩴ:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_22

    iput v2, p0, Ll/ۢ᩷᩻;->᩹:I

    aget-wide v3, v0, v2

    long-to-int v4, v3

    iput v4, p0, Ll/ۢ᩷᩻;->ᩴ:I

    iput v2, p0, Ll/ۢ᩷᩻;->᩶:I

    iget v3, p0, Ll/ۢ᩷᩻;->ۗ:I

    if-ltz v3, :cond_1c

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Ll/ۢ᩷᩻;->ۗ:I

    :cond_1c
    aget-object v2, v1, v2

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_6

    :cond_22
    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Ll/ۢ᩷᩻;->ᩴ:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final hasPrevious()Z
    .registers 3

    iget v0, p0, Ll/ۢ᩷᩻;->᩶:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ll/ۢ᩷᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, p0, Ll/ۢ᩷᩻;->ᩴ:I

    iput v0, p0, Ll/ۢ᩷᩻;->᩹:I

    iget-object v1, p0, Ll/ۢ᩷᩻;->ܽ:Ll/۬᩷᩻;

    iget-object v2, v1, Ll/۬᩷᩻;->ۧ:[J

    aget-wide v3, v2, v0

    long-to-int v2, v3

    iput v2, p0, Ll/ۢ᩷᩻;->ᩴ:I

    iput v0, p0, Ll/ۢ᩷᩻;->᩶:I

    iget v2, p0, Ll/ۢ᩷᩻;->ۗ:I

    if-ltz v2, :cond_1d

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ۢ᩷᩻;->ۗ:I

    :cond_1d
    iget-object v1, v1, Ll/۬᩷᩻;->᩶:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final nextIndex()I
    .registers 2

    invoke-direct {p0}, Ll/ۢ᩷᩻;->֫()V

    iget v0, p0, Ll/ۢ᩷᩻;->ۗ:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Ll/ۢ᩷᩻;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, p0, Ll/ۢ᩷᩻;->᩶:I

    iput v0, p0, Ll/ۢ᩷᩻;->᩹:I

    iget-object v1, p0, Ll/ۢ᩷᩻;->ܽ:Ll/۬᩷᩻;

    iget-object v2, v1, Ll/۬᩷᩻;->ۧ:[J

    aget-wide v3, v2, v0

    const/16 v2, 0x20

    ushr-long v2, v3, v2

    long-to-int v3, v2

    iput v3, p0, Ll/ۢ᩷᩻;->᩶:I

    iput v0, p0, Ll/ۢ᩷᩻;->ᩴ:I

    iget v2, p0, Ll/ۢ᩷᩻;->ۗ:I

    if-ltz v2, :cond_21

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۢ᩷᩻;->ۗ:I

    :cond_21
    iget-object v1, v1, Ll/۬᩷᩻;->᩶:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_26
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .registers 2

    invoke-direct {p0}, Ll/ۢ᩷᩻;->֫()V

    iget v0, p0, Ll/ۢ᩷᩻;->ۗ:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final remove()V
    .registers 14

    invoke-direct {p0}, Ll/ۢ᩷᩻;->֫()V

    iget v0, p0, Ll/ۢ᩷᩻;->᩹:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_ac

    iget v2, p0, Ll/ۢ᩷᩻;->᩶:I

    const/16 v3, 0x20

    iget-object v4, p0, Ll/ۢ᩷᩻;->ܽ:Ll/۬᩷᩻;

    if-ne v0, v2, :cond_1f

    iget v2, p0, Ll/ۢ᩷᩻;->ۗ:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ll/ۢ᩷᩻;->ۗ:I

    iget-object v2, v4, Ll/۬᩷᩻;->ۧ:[J

    aget-wide v5, v2, v0

    ushr-long/2addr v5, v3

    long-to-int v2, v5

    iput v2, p0, Ll/ۢ᩷᩻;->᩶:I

    goto :goto_26

    :cond_1f
    iget-object v2, v4, Ll/۬᩷᩻;->ۧ:[J

    aget-wide v5, v2, v0

    long-to-int v2, v5

    iput v2, p0, Ll/ۢ᩷᩻;->ᩴ:I

    :goto_26
    iget v2, v4, Ll/۬᩷᩻;->᩷:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Ll/۬᩷᩻;->᩷:I

    iget v2, p0, Ll/ۢ᩷᩻;->᩶:I

    const-wide v5, 0xffffffffL

    if-ne v2, v1, :cond_3a

    iget v7, p0, Ll/ۢ᩷᩻;->ᩴ:I

    iput v7, v4, Ll/۬᩷᩻;->ᩴ:I

    goto :goto_47

    :cond_3a
    iget-object v7, v4, Ll/۬᩷᩻;->ۧ:[J

    aget-wide v8, v7, v2

    iget v10, p0, Ll/ۢ᩷᩻;->ᩴ:I

    int-to-long v10, v10

    and-long/2addr v10, v5

    xor-long/2addr v10, v8

    and-long/2addr v10, v5

    xor-long/2addr v8, v10

    aput-wide v8, v7, v2

    :goto_47
    iget v7, p0, Ll/ۢ᩷᩻;->ᩴ:I

    if-ne v7, v1, :cond_4e

    iput v2, v4, Ll/۬᩷᩻;->ܽ:I

    goto :goto_60

    :cond_4e
    iget-object v8, v4, Ll/۬᩷᩻;->ۧ:[J

    aget-wide v9, v8, v7

    int-to-long v11, v2

    and-long/2addr v5, v11

    shl-long v2, v5, v3

    xor-long/2addr v2, v9

    const-wide v5, -0x100000000L

    and-long/2addr v2, v5

    xor-long/2addr v2, v9

    aput-wide v2, v8, v7

    :goto_60
    iput v1, p0, Ll/ۢ᩷᩻;->᩹:I

    iget v1, v4, Ll/۬᩷᩻;->ۤ:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_6f

    const/4 v0, 0x0

    iput-boolean v0, v4, Ll/۬᩷᩻;->᩹:Z

    iget-object v0, v4, Ll/۬᩷᩻;->᩶:[Ljava/lang/Object;

    aput-object v2, v0, v1

    return-void

    :cond_6f
    iget-object v1, v4, Ll/۬᩷᩻;->᩶:[Ljava/lang/Object;

    :goto_71
    add-int/lit8 v3, v0, 0x1

    iget v5, v4, Ll/۬᩷᩻;->ۘ:I

    and-int/2addr v3, v5

    :goto_76
    aget-object v5, v1, v3

    if-nez v5, :cond_7d

    aput-object v2, v1, v0

    return-void

    :cond_7d
    iget-object v6, v4, Ll/۬᩷᩻;->ᩳ:Ll/ᩴ۬᩻;

    invoke-interface {v6, v5}, Ll/ᩴ۬᩻;->֫(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ll/ۨۢ۬;->֫(I)I

    move-result v6

    iget v7, v4, Ll/۬᩷᩻;->ۘ:I

    and-int/2addr v6, v7

    if-gt v0, v3, :cond_91

    if-ge v0, v6, :cond_95

    if-le v6, v3, :cond_a8

    goto :goto_95

    :cond_91
    if-lt v0, v6, :cond_a8

    if-le v6, v3, :cond_a8

    :cond_95
    :goto_95
    aput-object v5, v1, v0

    iget v5, p0, Ll/ۢ᩷᩻;->ᩴ:I

    if-ne v5, v3, :cond_9d

    iput v0, p0, Ll/ۢ᩷᩻;->ᩴ:I

    :cond_9d
    iget v5, p0, Ll/ۢ᩷᩻;->᩶:I

    if-ne v5, v3, :cond_a3

    iput v0, p0, Ll/ۢ᩷᩻;->᩶:I

    :cond_a3
    invoke-virtual {v4, v3, v0}, Ll/۬᩷᩻;->֨(II)V

    move v0, v3

    goto :goto_71

    :cond_a8
    add-int/lit8 v3, v3, 0x1

    and-int/2addr v3, v7

    goto :goto_76

    :cond_ac
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final synthetic set(Ljava/lang/Object;)V
    .registers 2

    invoke-static {}, Ll/ᩴۛ֫;->֨()V

    const/4 p1, 0x0

    throw p1
.end method
