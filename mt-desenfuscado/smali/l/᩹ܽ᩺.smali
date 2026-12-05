.class public final Ll/᩹ܽ᩺;
.super Ljava/lang/Object;
.source "S7S9"


# instance fields
.field public final ֨:[B

.field public final ֫:Ll/ۛܽ᩺;

.field public final ۙ:[Z

.field public final ۟:I

.field public ۡ:I

.field public ۫:I

.field public final ܶ:Ll/᩷ܽ᩺;

.field public ܿ:I

.field public final ᩵:[I


# direct methods
.method public constructor <init>(Ll/ۛܽ᩺;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩷ܽ᩺;

    invoke-direct {v0}, Ll/᩷ܽ᩺;-><init>()V

    iput-object v0, p0, Ll/᩹ܽ᩺;->ܶ:Ll/᩷ܽ᩺;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩹ܽ᩺;->ۡ:I

    const/16 v1, 0x100

    new-array v1, v1, [Z

    iput-object v1, p0, Ll/᩹ܽ᩺;->ۙ:[Z

    const/4 v1, -0x1

    iput v1, p0, Ll/᩹ܽ᩺;->ܿ:I

    iput v0, p0, Ll/᩹ܽ᩺;->۫:I

    iput-object p1, p0, Ll/᩹ܽ᩺;->֫:Ll/ۛܽ᩺;

    add-int/lit8 p1, p2, 0x1

    new-array v0, p1, [B

    iput-object v0, p0, Ll/᩹ܽ᩺;->֨:[B

    new-array p1, p1, [I

    iput-object p1, p0, Ll/᩹ܽ᩺;->᩵:[I

    add-int/lit8 p2, p2, -0x6

    iput p2, p0, Ll/᩹ܽ᩺;->۟:I

    return-void
.end method

.method private ֫(II)V
    .registers 8

    iget v0, p0, Ll/᩹ܽ᩺;->ۡ:I

    iget-object v1, p0, Ll/᩹ܽ᩺;->ۙ:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    iget-object v3, p0, Ll/᩹ܽ᩺;->ܶ:Ll/᩷ܽ᩺;

    invoke-virtual {v3, p1, p2}, Ll/᩷ܽ᩺;->֫(II)V

    int-to-byte p1, p1

    iget-object v3, p0, Ll/᩹ܽ᩺;->֨:[B

    if-eq p2, v2, :cond_4b

    const/4 v4, 0x2

    if-eq p2, v4, :cond_41

    const/4 v4, 0x3

    if-eq p2, v4, :cond_33

    add-int/lit8 p2, p2, -0x4

    aput-boolean v2, v1, p2

    aput-byte p1, v3, v0

    add-int/lit8 v1, v0, 0x1

    aput-byte p1, v3, v1

    add-int/lit8 v1, v0, 0x2

    aput-byte p1, v3, v1

    add-int/lit8 v1, v0, 0x3

    aput-byte p1, v3, v1

    add-int/lit8 p1, v0, 0x4

    int-to-byte p2, p2

    aput-byte p2, v3, p1

    add-int/lit8 v0, v0, 0x5

    iput v0, p0, Ll/᩹ܽ᩺;->ۡ:I

    return-void

    :cond_33
    aput-byte p1, v3, v0

    add-int/lit8 p2, v0, 0x1

    aput-byte p1, v3, p2

    add-int/lit8 p2, v0, 0x2

    aput-byte p1, v3, p2

    add-int/2addr v0, v4

    iput v0, p0, Ll/᩹ܽ᩺;->ۡ:I

    return-void

    :cond_41
    aput-byte p1, v3, v0

    add-int/lit8 p2, v0, 0x1

    aput-byte p1, v3, p2

    add-int/2addr v0, v4

    iput v0, p0, Ll/᩹ܽ᩺;->ۡ:I

    return-void

    :cond_4b
    aput-byte p1, v3, v0

    add-int/2addr v0, v2

    iput v0, p0, Ll/᩹ܽ᩺;->ۡ:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/᩹ܽ᩺;->ܶ:Ll/᩷ܽ᩺;

    invoke-virtual {v0}, Ll/᩷ܽ᩺;->֫()I

    move-result v0

    return v0
.end method

.method public final ֫()V
    .registers 12

    iget v0, p0, Ll/᩹ܽ᩺;->۫:I

    if-lez v0, :cond_b

    iget v1, p0, Ll/᩹ܽ᩺;->ܿ:I

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1, v0}, Ll/᩹ܽ᩺;->֫(II)V

    :cond_b
    iget v0, p0, Ll/᩹ܽ᩺;->ۡ:I

    iget-object v1, p0, Ll/᩹ܽ᩺;->֨:[B

    const/4 v2, 0x0

    aget-byte v3, v1, v2

    aput-byte v3, v1, v0

    new-instance v3, Ll/᩶ܽ᩺;

    iget-object v4, p0, Ll/᩹ܽ᩺;->᩵:[I

    invoke-direct {v3, v1, v0, v4}, Ll/᩶ܽ᩺;-><init>([BI[I)V

    invoke-virtual {v3}, Ll/᩶ܽ᩺;->֫()I

    move-result v0

    const v1, 0x314159

    iget-object v3, p0, Ll/᩹ܽ᩺;->֫:Ll/ۛܽ᩺;

    const/16 v5, 0x18

    invoke-virtual {v3, v5, v1}, Ll/ۛܽ᩺;->֫(II)V

    const v1, 0x265359

    invoke-virtual {v3, v5, v1}, Ll/ۛܽ᩺;->֫(II)V

    iget-object v1, p0, Ll/᩹ܽ᩺;->ܶ:Ll/᩷ܽ᩺;

    invoke-virtual {v1}, Ll/᩷ܽ᩺;->֫()I

    move-result v1

    ushr-int/lit8 v6, v1, 0x10

    const v7, 0xffff

    and-int/2addr v6, v7

    const/16 v8, 0x10

    invoke-virtual {v3, v8, v6}, Ll/ۛܽ᩺;->֫(II)V

    and-int/2addr v1, v7

    invoke-virtual {v3, v8, v1}, Ll/ۛܽ᩺;->֫(II)V

    invoke-virtual {v3, v2}, Ll/ۛܽ᩺;->֫(Z)V

    invoke-virtual {v3, v5, v0}, Ll/ۛܽ᩺;->֫(II)V

    new-array v0, v8, [Z

    const/4 v1, 0x0

    :goto_4d
    iget-object v2, p0, Ll/᩹ܽ᩺;->ۙ:[Z

    const/4 v5, 0x1

    if-ge v1, v8, :cond_65

    shl-int/lit8 v6, v1, 0x4

    const/4 v7, 0x0

    :goto_55
    if-ge v7, v8, :cond_62

    aget-boolean v9, v2, v6

    if-eqz v9, :cond_5d

    aput-boolean v5, v0, v1

    :cond_5d
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_55

    :cond_62
    add-int/lit8 v1, v1, 0x1

    goto :goto_4d

    :cond_65
    const/4 v1, 0x0

    :goto_66
    if-ge v1, v8, :cond_70

    aget-boolean v6, v0, v1

    invoke-virtual {v3, v6}, Ll/ۛܽ᩺;->֫(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_66

    :cond_70
    const/4 v1, 0x0

    :goto_71
    if-ge v1, v8, :cond_88

    aget-boolean v6, v0, v1

    if-eqz v6, :cond_85

    mul-int/lit8 v6, v1, 0x10

    const/4 v7, 0x0

    :goto_7a
    if-ge v7, v8, :cond_85

    aget-boolean v9, v2, v6

    invoke-virtual {v3, v9}, Ll/ۛܽ᩺;->֫(Z)V

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v5

    goto :goto_7a

    :cond_85
    add-int/lit8 v1, v1, 0x1

    goto :goto_71

    :cond_88
    new-instance v0, Ll/ܺܽ᩺;

    iget v1, p0, Ll/᩹ܽ᩺;->ۡ:I

    invoke-direct {v0, v4, v1, v2}, Ll/ܺܽ᩺;-><init>([II[Z)V

    invoke-virtual {v0}, Ll/ܺܽ᩺;->֫()V

    new-instance v1, Ll/ۘܽ᩺;

    invoke-virtual {v0}, Ll/ܺܽ᩺;->ۡ()[C

    move-result-object v7

    invoke-virtual {v0}, Ll/ܺܽ᩺;->۟()I

    move-result v8

    invoke-virtual {v0}, Ll/ܺܽ᩺;->֨()I

    move-result v9

    invoke-virtual {v0}, Ll/ܺܽ᩺;->ۙ()[I

    move-result-object v10

    iget-object v6, p0, Ll/᩹ܽ᩺;->֫:Ll/ۛܽ᩺;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Ll/ۘܽ᩺;-><init>(Ll/ۛܽ᩺;[CII[I)V

    invoke-virtual {v1}, Ll/ۘܽ᩺;->֫()V

    return-void
.end method

.method public final ֫(I)Z
    .registers 7

    iget v0, p0, Ll/᩹ܽ᩺;->ۡ:I

    iget v1, p0, Ll/᩹ܽ᩺;->۟:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_8

    return v2

    :cond_8
    iget v0, p0, Ll/᩹ܽ᩺;->ܿ:I

    iget v1, p0, Ll/᩹ܽ᩺;->۫:I

    const/4 v3, 0x1

    if-nez v1, :cond_14

    iput p1, p0, Ll/᩹ܽ᩺;->ܿ:I

    iput v3, p0, Ll/᩹ܽ᩺;->۫:I

    goto :goto_30

    :cond_14
    const/16 v4, 0xff

    if-eq v0, p1, :cond_21

    and-int/2addr v0, v4

    invoke-direct {p0, v0, v1}, Ll/᩹ܽ᩺;->֫(II)V

    iput p1, p0, Ll/᩹ܽ᩺;->ܿ:I

    iput v3, p0, Ll/᩹ܽ᩺;->۫:I

    goto :goto_30

    :cond_21
    const/16 p1, 0xfe

    if-ne v1, p1, :cond_2d

    and-int/lit16 p1, v0, 0xff

    invoke-direct {p0, p1, v4}, Ll/᩹ܽ᩺;->֫(II)V

    iput v2, p0, Ll/᩹ܽ᩺;->۫:I

    goto :goto_30

    :cond_2d
    add-int/2addr v1, v3

    iput v1, p0, Ll/᩹ܽ᩺;->۫:I

    :goto_30
    return v3
.end method

.method public final ۡ()Z
    .registers 2

    iget v0, p0, Ll/᩹ܽ᩺;->ۡ:I

    if-nez v0, :cond_a

    iget v0, p0, Ll/᩹ܽ᩺;->۫:I

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method
