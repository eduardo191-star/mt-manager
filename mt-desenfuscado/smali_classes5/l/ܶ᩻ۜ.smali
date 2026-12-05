.class public final Ll/ܶ᩻ۜ;
.super Ll/ۢ᩻ۜ;
.source "21RU"


# instance fields
.field public final ֡:I

.field public final ۖ:Ll/֡᩻ۜ;

.field public ۬:I

.field public final ܰ:I

.field public ᩸:I

.field public final ᩺:[I

.field public final ᩻:Ll/۫᩻ۜ;


# direct methods
.method public constructor <init>(IIIIILl/᩶֡ۜ;)V
    .registers 13

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Ll/ۢ᩻ۜ;-><init>(IIIILl/᩶֡ۜ;)V

    const/4 p2, -0x1

    iput p2, p0, Ll/ܶ᩻ۜ;->۬:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Ll/ܶ᩻ۜ;->֡:I

    iput p2, p0, Ll/ܶ᩻ۜ;->᩸:I

    new-instance p3, Ll/۫᩻ۜ;

    invoke-direct {p3, p1, p6}, Ll/۫᩻ۜ;-><init>(ILl/᩶֡ۜ;)V

    iput-object p3, p0, Ll/ܶ᩻ۜ;->᩻:Ll/۫᩻ۜ;

    mul-int/lit8 p2, p2, 0x2

    const/4 p1, 0x0

    invoke-virtual {p6, p2, p1}, Ll/᩶֡ۜ;->֫(IZ)[I

    move-result-object p1

    iput-object p1, p0, Ll/ܶ᩻ۜ;->᩺:[I

    new-instance p1, Ll/֡᩻ۜ;

    add-int/lit8 p2, p4, -0x1

    invoke-direct {p1, p2}, Ll/֡᩻ۜ;-><init>(I)V

    iput-object p1, p0, Ll/ܶ᩻ۜ;->ۖ:Ll/֡᩻ۜ;

    if-lez p5, :cond_2e

    goto :goto_32

    :cond_2e
    div-int/lit8 p4, p4, 0x2

    add-int/lit8 p5, p4, 0x10

    :goto_32
    iput p5, p0, Ll/ܶ᩻ۜ;->ܰ:I

    return-void
.end method

.method private ۡ(II)V
    .registers 16

    iget v0, p0, Ll/ܶ᩻ۜ;->۬:I

    shl-int/lit8 v1, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v0, v0, 0x1

    iget v2, p0, Ll/ܶ᩻ۜ;->ܰ:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    iget v5, p0, Ll/ܶ᩻ۜ;->᩸:I

    sub-int/2addr v5, p2

    add-int/lit8 v6, v2, -0x1

    iget-object v7, p0, Ll/ܶ᩻ۜ;->᩺:[I

    if-eqz v2, :cond_6c

    iget v2, p0, Ll/ܶ᩻ۜ;->֡:I

    if-lt v5, v2, :cond_1a

    goto :goto_6c

    :cond_1a
    iget v8, p0, Ll/ܶ᩻ۜ;->۬:I

    sub-int v9, v8, v5

    if-le v5, v8, :cond_21

    goto :goto_22

    :cond_21
    const/4 v2, 0x0

    :goto_22
    add-int/2addr v9, v2

    shl-int/lit8 v2, v9, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v9, p0, Ll/ۢ᩻ۜ;->ۨ:I

    add-int v10, v9, v8

    sub-int/2addr v10, v5

    iget-object v11, p0, Ll/ۢ᩻ۜ;->֫:[B

    aget-byte v10, v11, v10

    add-int v12, v9, v8

    aget-byte v12, v11, v12

    if-ne v10, v12, :cond_4b

    add-int/lit8 v8, v8, 0x1

    invoke-static {v11, v9, v5, v8, p1}, Ll/۬᩻ۜ;->֫([BIIII)I

    move-result v8

    if-ne v8, p1, :cond_4b

    aget p1, v7, v2

    aput p1, v7, v0

    add-int/lit8 v2, v2, 0x1

    aget p1, v7, v2

    aput p1, v7, v1

    return-void

    :cond_4b
    iget v9, p0, Ll/ۢ᩻ۜ;->ۨ:I

    add-int v10, v9, v8

    sub-int/2addr v10, v5

    aget-byte v5, v11, v10

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v9, v8

    aget-byte v9, v11, v9

    and-int/lit16 v9, v9, 0xff

    if-ge v5, v9, :cond_64

    aput p2, v7, v0

    add-int/lit8 v2, v2, 0x1

    aget p2, v7, v2

    move v0, v2

    move v4, v8

    goto :goto_6a

    :cond_64
    aput p2, v7, v1

    aget p2, v7, v2

    move v1, v2

    move v3, v8

    :goto_6a
    move v2, v6

    goto :goto_c

    :cond_6c
    :goto_6c
    const/4 p1, 0x0

    aput p1, v7, v1

    aput p1, v7, v0

    return-void
.end method

.method private ܶ()I
    .registers 6

    iget v0, p0, Ll/ۢ᩻ۜ;->ܶ:I

    invoke-virtual {p0, v0}, Ll/ۢ᩻ۜ;->ۡ(I)I

    move-result v0

    if-eqz v0, :cond_32

    iget v1, p0, Ll/ܶ᩻ۜ;->᩸:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ܶ᩻ۜ;->᩸:I

    const v2, 0x7fffffff

    iget v3, p0, Ll/ܶ᩻ۜ;->֡:I

    if-ne v1, v2, :cond_27

    sub-int/2addr v2, v3

    iget-object v1, p0, Ll/ܶ᩻ۜ;->᩻:Ll/۫᩻ۜ;

    invoke-virtual {v1, v2}, Ll/۫᩻ۜ;->֫(I)V

    mul-int/lit8 v1, v3, 0x2

    iget-object v4, p0, Ll/ܶ᩻ۜ;->᩺:[I

    invoke-static {v1, v2, v4}, Ll/ۢ᩻ۜ;->֫(II[I)V

    iget v1, p0, Ll/ܶ᩻ۜ;->᩸:I

    sub-int/2addr v1, v2

    iput v1, p0, Ll/ܶ᩻ۜ;->᩸:I

    :cond_27
    iget v1, p0, Ll/ܶ᩻ۜ;->۬:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ܶ᩻ۜ;->۬:I

    if-ne v1, v3, :cond_32

    const/4 v1, 0x0

    iput v1, p0, Ll/ܶ᩻ۜ;->۬:I

    :cond_32
    return v0
.end method


# virtual methods
.method public final ֨()Ll/֡᩻ۜ;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ܶ᩻ۜ;->ۖ:Ll/֡᩻ۜ;

    const/4 v2, 0x0

    iput v2, v1, Ll/֡᩻ۜ;->֫:I

    iget-object v3, v1, Ll/֡᩻ۜ;->֨:[I

    iget-object v4, v1, Ll/֡᩻ۜ;->ۡ:[I

    invoke-direct/range {p0 .. p0}, Ll/ܶ᩻ۜ;->ܶ()I

    move-result v5

    iget v6, v0, Ll/ۢ᩻ۜ;->᩵:I

    iget v7, v0, Ll/ۢ᩻ۜ;->ܶ:I

    if-ge v5, v6, :cond_1c

    if-nez v5, :cond_18

    return-object v1

    :cond_18
    if-le v7, v5, :cond_1d

    move v7, v5

    goto :goto_1d

    :cond_1c
    move v5, v6

    :cond_1d
    :goto_1d
    iget v6, v0, Ll/ۢ᩻ۜ;->ۨ:I

    iget-object v8, v0, Ll/ܶ᩻ۜ;->᩻:Ll/۫᩻ۜ;

    iget-object v9, v0, Ll/ۢ᩻ۜ;->֫:[B

    invoke-virtual {v8, v6, v9}, Ll/۫᩻ۜ;->֫(I[B)V

    iget v6, v0, Ll/ܶ᩻ۜ;->᩸:I

    invoke-virtual {v8}, Ll/۫᩻ۜ;->֫()I

    move-result v10

    sub-int/2addr v6, v10

    iget v10, v0, Ll/ܶ᩻ۜ;->᩸:I

    invoke-virtual {v8}, Ll/۫᩻ۜ;->֨()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v8}, Ll/۫᩻ۜ;->ۡ()I

    move-result v11

    iget v12, v0, Ll/ܶ᩻ۜ;->᩸:I

    invoke-virtual {v8, v12}, Ll/۫᩻ۜ;->֨(I)V

    iget v8, v0, Ll/ܶ᩻ۜ;->֡:I

    const/4 v12, 0x1

    if-ge v6, v8, :cond_56

    iget v13, v0, Ll/ۢ᩻ۜ;->ۨ:I

    sub-int v14, v13, v6

    aget-byte v14, v9, v14

    aget-byte v13, v9, v13

    if-ne v14, v13, :cond_56

    const/4 v13, 0x2

    aput v13, v4, v2

    add-int/lit8 v14, v6, -0x1

    aput v14, v3, v2

    iput v12, v1, Ll/֡᩻ۜ;->֫:I

    goto :goto_57

    :cond_56
    const/4 v13, 0x0

    :goto_57
    const/4 v2, 0x3

    if-eq v6, v10, :cond_75

    if-ge v10, v8, :cond_75

    iget v14, v0, Ll/ۢ᩻ۜ;->ۨ:I

    sub-int v15, v14, v10

    const/16 v16, 0x0

    aget-byte v15, v9, v15

    aget-byte v14, v9, v14

    if-ne v15, v14, :cond_77

    iget v6, v1, Ll/֡᩻ۜ;->֫:I

    add-int/lit8 v13, v6, 0x1

    iput v13, v1, Ll/֡᩻ۜ;->֫:I

    add-int/lit8 v13, v10, -0x1

    aput v13, v3, v6

    const/4 v13, 0x3

    move v6, v10

    goto :goto_77

    :cond_75
    const/16 v16, 0x0

    :cond_77
    :goto_77
    iget v10, v1, Ll/֡᩻ۜ;->֫:I

    if-lez v10, :cond_8c

    iget v10, v0, Ll/ۢ᩻ۜ;->ۨ:I

    invoke-static {v9, v10, v6, v13, v5}, Ll/۬᩻ۜ;->֫([BIIII)I

    move-result v13

    iget v6, v1, Ll/֡᩻ۜ;->֫:I

    sub-int/2addr v6, v12

    aput v13, v4, v6

    if-lt v13, v7, :cond_8c

    invoke-direct {v0, v7, v11}, Ll/ܶ᩻ۜ;->ۡ(II)V

    return-object v1

    :cond_8c
    if-ge v13, v2, :cond_8f

    goto :goto_90

    :cond_8f
    move v2, v13

    :goto_90
    iget v6, v0, Ll/ܶ᩻ۜ;->۬:I

    shl-int/2addr v6, v12

    add-int/lit8 v10, v6, 0x1

    iget v12, v0, Ll/ܶ᩻ۜ;->ܰ:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_99
    iget v15, v0, Ll/ܶ᩻ۜ;->᩸:I

    sub-int/2addr v15, v11

    add-int/lit8 v17, v12, -0x1

    move/from16 v18, v11

    iget-object v11, v0, Ll/ܶ᩻ۜ;->᩺:[I

    if-eqz v12, :cond_11f

    if-lt v15, v8, :cond_a8

    goto/16 :goto_11f

    :cond_a8
    iget v12, v0, Ll/ܶ᩻ۜ;->۬:I

    sub-int v19, v12, v15

    if-le v15, v12, :cond_b0

    move v12, v8

    goto :goto_b1

    :cond_b0
    const/4 v12, 0x0

    :goto_b1
    add-int v19, v19, v12

    shl-int/lit8 v12, v19, 0x1

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v19

    move/from16 v20, v8

    iget v8, v0, Ll/ۢ᩻ۜ;->ۨ:I

    add-int v21, v8, v19

    sub-int v22, v21, v15

    move/from16 v23, v13

    aget-byte v13, v9, v22

    move/from16 v22, v14

    aget-byte v14, v9, v21

    if-ne v13, v14, :cond_f2

    add-int/lit8 v13, v19, 0x1

    invoke-static {v9, v8, v15, v13, v5}, Ll/۬᩻ۜ;->֫([BIIII)I

    move-result v8

    if-le v8, v2, :cond_f0

    iget v2, v1, Ll/֡᩻ۜ;->֫:I

    aput v8, v4, v2

    add-int/lit8 v13, v15, -0x1

    aput v13, v3, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ll/֡᩻ۜ;->֫:I

    if-lt v8, v7, :cond_ec

    aget v2, v11, v12

    aput v2, v11, v6

    add-int/lit8 v12, v12, 0x1

    aget v2, v11, v12

    aput v2, v11, v10

    return-object v1

    :cond_ec
    move v2, v8

    move/from16 v19, v2

    goto :goto_f2

    :cond_f0
    move/from16 v19, v8

    :cond_f2
    :goto_f2
    iget v8, v0, Ll/ۢ᩻ۜ;->ۨ:I

    add-int v8, v8, v19

    sub-int v13, v8, v15

    aget-byte v13, v9, v13

    and-int/lit16 v13, v13, 0xff

    aget-byte v8, v9, v8

    and-int/lit16 v8, v8, 0xff

    if-ge v13, v8, :cond_10f

    aput v18, v11, v6

    add-int/lit8 v12, v12, 0x1

    aget v6, v11, v12

    move v11, v6

    move v6, v12

    move/from16 v14, v19

    move/from16 v13, v23

    goto :goto_119

    :cond_10f
    aput v18, v11, v10

    aget v8, v11, v12

    move v11, v8

    move v10, v12

    move/from16 v13, v19

    move/from16 v14, v22

    :goto_119
    move/from16 v12, v17

    move/from16 v8, v20

    goto/16 :goto_99

    :cond_11f
    :goto_11f
    aput v16, v11, v10

    aput v16, v11, v6

    return-object v1
.end method

.method public final ֫(Ll/᩶֡ۜ;)V
    .registers 3

    iget-object v0, p0, Ll/ܶ᩻ۜ;->᩺:[I

    invoke-virtual {p1, v0}, Ll/᩶֡ۜ;->֫([I)V

    iget-object v0, p0, Ll/ܶ᩻ۜ;->᩻:Ll/۫᩻ۜ;

    invoke-virtual {v0, p1}, Ll/۫᩻ۜ;->֫(Ll/᩶֡ۜ;)V

    iget-object v0, p0, Ll/ۢ᩻ۜ;->֫:[B

    invoke-virtual {p1, v0}, Ll/᩶֡ۜ;->֫([B)V

    return-void
.end method

.method public final ۟(I)V
    .registers 6

    :goto_0
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_27

    invoke-direct {p0}, Ll/ܶ᩻ۜ;->ܶ()I

    move-result p1

    iget v1, p0, Ll/ۢ᩻ۜ;->ܶ:I

    if-ge p1, v1, :cond_f

    if-nez p1, :cond_10

    goto :goto_25

    :cond_f
    move p1, v1

    :cond_10
    iget-object v1, p0, Ll/ۢ᩻ۜ;->֫:[B

    iget v2, p0, Ll/ۢ᩻ۜ;->ۨ:I

    iget-object v3, p0, Ll/ܶ᩻ۜ;->᩻:Ll/۫᩻ۜ;

    invoke-virtual {v3, v2, v1}, Ll/۫᩻ۜ;->֫(I[B)V

    invoke-virtual {v3}, Ll/۫᩻ۜ;->ۡ()I

    move-result v1

    iget v2, p0, Ll/ܶ᩻ۜ;->᩸:I

    invoke-virtual {v3, v2}, Ll/۫᩻ۜ;->֨(I)V

    invoke-direct {p0, p1, v1}, Ll/ܶ᩻ۜ;->ۡ(II)V

    :goto_25
    move p1, v0

    goto :goto_0

    :cond_27
    return-void
.end method
