.class public Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/engines/ElephantEngine$Permutation;


# static fields
.field public static final nRounds:I = 0x12


# instance fields
.field public final KeccakRhoOffsets:[I

.field public final KeccakRoundConstants:[B

.field public final synthetic this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/engines/ElephantEngine;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x12

    new-array p1, p1, [B

    fill-array-data p1, :array_18

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->KeccakRoundConstants:[B

    const/16 p1, 0x19

    new-array p1, p1, [I

    fill-array-data p1, :array_26

    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->KeccakRhoOffsets:[I

    return-void

    :array_18
    .array-data 1
        0x1t
        -0x7et
        -0x76t
        0x0t
        -0x75t
        0x1t
        -0x7ft
        0x9t
        -0x76t
        -0x78t
        0x9t
        0xat
        -0x75t
        -0x75t
        -0x77t
        0x3t
        0x2t
        -0x80t
    .end array-data

    nop

    :array_26
    .array-data 4
        0x0
        0x1
        0x6
        0x4
        0x3
        0x4
        0x4
        0x6
        0x7
        0x4
        0x3
        0x2
        0x3
        0x1
        0x7
        0x1
        0x5
        0x7
        0x5
        0x0
        0x2
        0x2
        0x5
        0x0
        0x6
    .end array-data
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/crypto/engines/ElephantEngine;Lorg/bouncycastle/crypto/engines/ElephantEngine$1;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;-><init>(Lorg/bouncycastle/crypto/engines/ElephantEngine;)V

    return-void
.end method

.method private KeccakP200Round([BI)V
    .registers 12

    const/16 v0, 0x19

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    const/4 v3, 0x5

    if-ge v2, v3, :cond_1e

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_1b

    .line 0
    aget-byte v5, v0, v2

    invoke-direct {p0, v2, v4}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->index(II)I

    move-result v6

    aget-byte v6, p1, v6

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v3, :cond_39

    add-int/lit8 v4, v2, 0x5

    add-int/lit8 v5, v2, 0x1

    rem-int/lit8 v6, v5, 0x5

    aget-byte v6, v0, v6

    const/4 v7, 0x1

    invoke-direct {p0, v6, v7}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->ROL8(BI)B

    move-result v6

    add-int/lit8 v2, v2, 0x4

    rem-int/2addr v2, v3

    aget-byte v2, v0, v2

    xor-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    move v2, v5

    goto :goto_1f

    :cond_39
    const/4 v2, 0x0

    :goto_3a
    if-ge v2, v3, :cond_53

    const/4 v4, 0x0

    :goto_3d
    if-ge v4, v3, :cond_50

    invoke-direct {p0, v2, v4}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->index(II)I

    move-result v5

    aget-byte v6, p1, v5

    add-int/lit8 v7, v2, 0x5

    aget-byte v7, v0, v7

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, p1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_53
    const/4 v2, 0x0

    :goto_54
    if-ge v2, v3, :cond_77

    const/4 v4, 0x0

    :goto_57
    if-ge v4, v3, :cond_74

    invoke-direct {p0, v2, v4}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->index(II)I

    move-result v5

    invoke-direct {p0, v2, v4}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->index(II)I

    move-result v6

    aget-byte v6, p1, v6

    iget-object v7, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->KeccakRhoOffsets:[I

    invoke-direct {p0, v2, v4}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->index(II)I

    move-result v8

    aget v7, v7, v8

    invoke-direct {p0, v6, v7}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->ROL8(BI)B

    move-result v6

    aput-byte v6, v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_57

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_54

    :cond_77
    const/4 v2, 0x0

    :goto_78
    if-ge v2, v3, :cond_95

    const/4 v4, 0x0

    :goto_7b
    if-ge v4, v3, :cond_92

    mul-int/lit8 v5, v2, 0x2

    mul-int/lit8 v6, v4, 0x3

    add-int/2addr v6, v5

    rem-int/2addr v6, v3

    invoke-direct {p0, v4, v6}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->index(II)I

    move-result v5

    invoke-direct {p0, v2, v4}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->index(II)I

    move-result v6

    aget-byte v6, v0, v6

    aput-byte v6, p1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_7b

    :cond_92
    add-int/lit8 v2, v2, 0x1

    goto :goto_78

    :cond_95
    const/4 v2, 0x0

    :goto_96
    if-ge v2, v3, :cond_cd

    const/4 v4, 0x0

    :goto_99
    if-ge v4, v3, :cond_bc

    invoke-direct {p0, v4, v2}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->index(II)I

    move-result v5

    aget-byte v5, p1, v5

    add-int/lit8 v6, v4, 0x1

    rem-int/lit8 v7, v6, 0x5

    invoke-direct {p0, v7, v2}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->index(II)I

    move-result v7

    aget-byte v7, p1, v7

    not-int v7, v7

    add-int/lit8 v8, v4, 0x2

    rem-int/2addr v8, v3

    invoke-direct {p0, v8, v2}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->index(II)I

    move-result v8

    aget-byte v8, p1, v8

    and-int/2addr v7, v8

    xor-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    move v4, v6

    goto :goto_99

    :cond_bc
    const/4 v4, 0x0

    :goto_bd
    if-ge v4, v3, :cond_ca

    invoke-direct {p0, v4, v2}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->index(II)I

    move-result v5

    aget-byte v6, v0, v4

    aput-byte v6, p1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_bd

    :cond_ca
    add-int/lit8 v2, v2, 0x1

    goto :goto_96

    :cond_cd
    aget-byte v0, p1, v1

    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->KeccakRoundConstants:[B

    aget-byte p2, v2, p2

    xor-int/2addr p2, v0

    int-to-byte p2, p2

    aput-byte p2, p1, v1

    return-void
.end method

.method private ROL8(BI)B
    .registers 4

    shl-int v0, p1, p2

    and-int/lit16 p1, p1, 0xff

    rsub-int/lit8 p2, p2, 0x8

    ushr-int/2addr p1, p2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    return p1
.end method

.method private index(II)I
    .registers 3

    mul-int/lit8 p2, p2, 0x5

    add-int/2addr p2, p1

    return p2
.end method


# virtual methods
.method public lfsr_step()V
    .registers 7

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;

    invoke-static {v0}, Lorg/bouncycastle/crypto/engines/ElephantEngine;->access$100(Lorg/bouncycastle/crypto/engines/ElephantEngine;)[B

    move-result-object v0

    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;

    iget v2, v1, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->BlockSize:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1}, Lorg/bouncycastle/crypto/engines/ElephantEngine;->access$200(Lorg/bouncycastle/crypto/engines/ElephantEngine;)[B

    move-result-object v3

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    invoke-static {v1, v3}, Lorg/bouncycastle/crypto/engines/ElephantEngine;->access$300(Lorg/bouncycastle/crypto/engines/ElephantEngine;B)B

    move-result v1

    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;

    invoke-static {v3}, Lorg/bouncycastle/crypto/engines/ElephantEngine;->access$200(Lorg/bouncycastle/crypto/engines/ElephantEngine;)[B

    move-result-object v4

    const/4 v5, 0x2

    aget-byte v4, v4, v5

    invoke-static {v3, v4}, Lorg/bouncycastle/crypto/engines/ElephantEngine;->access$300(Lorg/bouncycastle/crypto/engines/ElephantEngine;B)B

    move-result v3

    xor-int/2addr v1, v3

    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->this$0:Lorg/bouncycastle/crypto/engines/ElephantEngine;

    invoke-static {v3}, Lorg/bouncycastle/crypto/engines/ElephantEngine;->access$200(Lorg/bouncycastle/crypto/engines/ElephantEngine;)[B

    move-result-object v3

    const/16 v4, 0xd

    aget-byte v3, v3, v4

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    return-void
.end method

.method public permutation([B)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x12

    if-ge v0, v1, :cond_b

    .line 0
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Delirium;->KeccakP200Round([BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    return-void
.end method
