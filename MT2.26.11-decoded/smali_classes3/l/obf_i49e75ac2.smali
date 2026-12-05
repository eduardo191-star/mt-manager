.class public final Ll/֨ۗ᩻;
.super Ll/ܺۚ᩻;
.source "VZ3"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient ۗ:[I

.field public transient ۧ:Ll/֨᩷᩻;

.field public transient ܽ:[Ljava/lang/Object;

.field public transient ᩴ:Ll/ܿܽ᩻;

.field public ᩶:I

.field public transient ᩹:Ll/۫ۗ᩻;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    sget-object v0, Ll/ܽᩴ᩻;->֨:[I

    iput-object v0, p0, Ll/֨ۗ᩻;->ۗ:[I

    .line 74
    sget-object v0, Ll/᩷ۤ᩻;->֨:[Ljava/lang/Object;

    iput-object v0, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-array v0, p1, [I

    iput-object v0, p0, Ll/֨ۗ᩻;->ۗ:[I

    .line 84
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 6

    .line 767
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 768
    iget v0, p0, Ll/֨ۗ᩻;->᩶:I

    new-array v1, v0, [I

    iput-object v1, p0, Ll/֨ۗ᩻;->ۗ:[I

    .line 769
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    const/4 v2, 0x0

    .line 770
    :goto_e
    iget v3, p0, Ll/֨ۗ᩻;->᩶:I

    if-ge v2, v3, :cond_21

    .line 771
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    aput v3, v1, v2

    .line 772
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_21
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .registers 7

    .line 757
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 758
    iget-object v0, p0, Ll/֨ۗ᩻;->ۗ:[I

    .line 759
    iget-object v1, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    .line 760
    iget v2, p0, Ll/֨ۗ᩻;->᩶:I

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_19

    .line 761
    aget v4, v0, v3

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 762
    aget-object v4, v1, v3

    invoke-virtual {p1, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_19
    return-void
.end method

.method public static synthetic ֫(Ll/֨ۗ᩻;I)I
    .registers 2

    .line 37
    invoke-direct {p0, p1}, Ll/֨ۗ᩻;->ۡ(I)I

    move-result p0

    return p0
.end method

.method private ۡ(I)I
    .registers 5

    .line 415
    iget-object v0, p0, Ll/֨ۗ᩻;->ۗ:[I

    .line 416
    iget v1, p0, Ll/֨ۗ᩻;->᩶:I

    :goto_4
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_f

    aget v1, v0, v2

    if-ne v1, p1, :cond_d

    return v2

    :cond_d
    move v1, v2

    goto :goto_4

    :cond_f
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public final clear()V
    .registers 4

    .line 435
    iget-object v0, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    .line 436
    iget v1, p0, Ll/֨ۗ᩻;->᩶:I

    :goto_4
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    .line 437
    aput-object v1, v0, v2

    move v1, v2

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    .line 439
    iput v0, p0, Ll/֨ۗ᩻;->᩶:I

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    .line 744
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨ۗ᩻;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_22

    .line 748
    iget-object v1, p0, Ll/֨ۗ᩻;->ۗ:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Ll/֨ۗ᩻;->ۗ:[I

    .line 749
    iget-object v1, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    const/4 v1, 0x0

    .line 750
    iput-object v1, v0, Ll/֨ۗ᩻;->᩹:Ll/۫ۗ᩻;

    .line 751
    iput-object v1, v0, Ll/֨ۗ᩻;->ᩴ:Ll/ܿܽ᩻;

    .line 752
    iput-object v1, v0, Ll/֨ۗ᩻;->ۧ:Ll/֨᩷᩻;

    return-object v0

    .line 746
    :catch_22
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 5

    .line 449
    iget-object v0, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    .line 450
    iget v1, p0, Ll/֨ۗ᩻;->᩶:I

    :goto_4
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_14

    aget-object v1, v0, v2

    invoke-static {v1, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 p1, 0x1

    return p1

    :cond_12
    move v1, v2

    goto :goto_4

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5

    .line 423
    iget-object v0, p0, Ll/֨ۗ᩻;->ۗ:[I

    .line 424
    iget v1, p0, Ll/֨ۗ᩻;->᩶:I

    :goto_4
    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_13

    aget v1, v0, v2

    if-ne v1, p1, :cond_11

    iget-object p1, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    aget-object p1, p1, v2

    return-object p1

    :cond_11
    move v1, v2

    goto :goto_4

    :cond_13
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isEmpty()Z
    .registers 2

    .line 456
    iget v0, p0, Ll/֨ۗ᩻;->᩶:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .registers 2

    .line 37
    invoke-virtual {p0}, Ll/֨ۗ᩻;->keySet()Ll/ܿܽ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final keySet()Ll/ܿܽ᩻;
    .registers 2

    .line 616
    iget-object v0, p0, Ll/֨ۗ᩻;->ᩴ:Ll/ܿܽ᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۤ᩹᩻;

    invoke-direct {v0, p0}, Ll/ۤ᩹᩻;-><init>(Ll/֨ۗ᩻;)V

    iput-object v0, p0, Ll/֨ۗ᩻;->ᩴ:Ll/ܿܽ᩻;

    .line 617
    :cond_b
    iget-object v0, p0, Ll/֨ۗ᩻;->ᩴ:Ll/ܿܽ᩻;

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 7

    .line 487
    invoke-direct {p0, p1}, Ll/֨ۗ᩻;->ۡ(I)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_9

    return-object v1

    .line 489
    :cond_9
    iget-object v0, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    aget-object v0, v0, p1

    .line 490
    iget v2, p0, Ll/֨ۗ᩻;->᩶:I

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    .line 491
    iget-object v3, p0, Ll/֨ۗ᩻;->ۗ:[I

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v4, v3, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 492
    iget-object v3, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    invoke-static {v3, v4, v3, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 493
    iget p1, p0, Ll/֨ۗ᩻;->᩶:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/֨ۗ᩻;->᩶:I

    .line 494
    iget-object v2, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    aput-object v1, v2, p1

    return-object v0
.end method

.method public final size()I
    .registers 2

    .line 430
    iget v0, p0, Ll/֨ۗ᩻;->᩶:I

    return v0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .registers 2

    .line 37
    invoke-virtual {p0}, Ll/֨ۗ᩻;->values()Ll/֨᩷᩻;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ll/֨᩷᩻;
    .registers 2

    .line 726
    iget-object v0, p0, Ll/֨ۗ᩻;->ۧ:Ll/֨᩷᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/֫ۗ᩻;

    invoke-direct {v0, p0}, Ll/֫ۗ᩻;-><init>(Ll/֨ۗ᩻;)V

    iput-object v0, p0, Ll/֨ۗ᩻;->ۧ:Ll/֨᩷᩻;

    .line 727
    :cond_b
    iget-object v0, p0, Ll/֨ۗ᩻;->ۧ:Ll/֨᩷᩻;

    return-object v0
.end method

.method public final ֫(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 462
    invoke-direct {p0, p1}, Ll/֨ۗ᩻;->ۡ(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    .line 464
    iget-object p1, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    aget-object v1, p1, v0

    .line 465
    aput-object p2, p1, v0

    return-object v1

    .line 468
    :cond_e
    iget v0, p0, Ll/֨ۗ᩻;->᩶:I

    iget-object v1, p0, Ll/֨ۗ᩻;->ۗ:[I

    array-length v1, v1

    if-ne v0, v1, :cond_3b

    const/4 v1, 0x2

    if-nez v0, :cond_1a

    const/4 v2, 0x2

    goto :goto_1c

    :cond_1a
    mul-int/lit8 v2, v0, 0x2

    .line 469
    :goto_1c
    new-array v2, v2, [I

    if-nez v0, :cond_21

    goto :goto_23

    :cond_21
    mul-int/lit8 v1, v0, 0x2

    .line 470
    :goto_23
    new-array v1, v1, [Ljava/lang/Object;

    :goto_25
    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_37

    .line 472
    iget-object v0, p0, Ll/֨ۗ᩻;->ۗ:[I

    aget v0, v0, v3

    aput v0, v2, v3

    .line 473
    iget-object v0, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    aput-object v0, v1, v3

    move v0, v3

    goto :goto_25

    .line 475
    :cond_37
    iput-object v2, p0, Ll/֨ۗ᩻;->ۗ:[I

    .line 476
    iput-object v1, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    .line 478
    :cond_3b
    iget-object v0, p0, Ll/֨ۗ᩻;->ۗ:[I

    iget v1, p0, Ll/֨ۗ᩻;->᩶:I

    aput p1, v0, v1

    .line 479
    iget-object p1, p0, Ll/֨ۗ᩻;->ܽ:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 480
    iput v1, p0, Ll/֨ۗ᩻;->᩶:I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(I)Z
    .registers 3

    .line 444
    invoke-direct {p0, p1}, Ll/֨ۗ᩻;->ۡ(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final ܿ()Ll/۫ۗ᩻;
    .registers 2

    .line 410
    iget-object v0, p0, Ll/֨ۗ᩻;->᩹:Ll/۫ۗ᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۘ᩹᩻;

    invoke-direct {v0, p0}, Ll/ۘ᩹᩻;-><init>(Ll/֨ۗ᩻;)V

    iput-object v0, p0, Ll/֨ۗ᩻;->᩹:Ll/۫ۗ᩻;

    .line 411
    :cond_b
    iget-object v0, p0, Ll/֨ۗ᩻;->᩹:Ll/۫ۗ᩻;

    return-object v0
.end method

.method public final bridge synthetic ܿ()Ll/ܽ᩷᩻;
    .registers 2

    .line 37
    invoke-virtual {p0}, Ll/֨ۗ᩻;->ܿ()Ll/۫ۗ᩻;

    move-result-object v0

    return-object v0
.end method
