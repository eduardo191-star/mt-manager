.class public final Ll/֫ܿۢ;
.super Ll/ۢ۬᩺;
.source "46P2"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:Z

.field public ۙ:[I

.field public ۟:[J

.field public ۡ:[B

.field public final ۢ:Ljava/util/ArrayList;

.field public final ۨ:Ljava/lang/CharSequence;

.field public final ۫:Ljava/util/ArrayList;

.field public final ۬:I

.field public ܶ:I

.field public final ܿ:Ll/ᩳ۟ۢ;

.field public final ᩵:Ll/᩹ܶۢ;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ll/᩸۬᩺;Ll/ᩳ۟ۢ;ILl/᩹ܶۢ;)V
    .registers 7

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫ܿۢ;->֨:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֫ܿۢ;->۫:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Ll/֫ܿۢ;->ܶ:I

    .line 38
    iput-object p1, p0, Ll/֫ܿۢ;->ۨ:Ljava/lang/CharSequence;

    .line 40
    invoke-virtual {p2}, Ll/᩸۬᩺;->۟()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Ll/֫ܿۢ;->ۢ:Ljava/util/ArrayList;

    .line 41
    iput-object p3, p0, Ll/֫ܿۢ;->ܿ:Ll/ᩳ۟ۢ;

    .line 42
    iput-object p5, p0, Ll/֫ܿۢ;->᩵:Ll/᩹ܶۢ;

    if-nez p5, :cond_2e

    .line 43
    sget-object p2, Ll/ᩳ۟ۢ;->ᩴ:Ll/ᩳ۟ۢ;

    if-eq p3, p2, :cond_2e

    invoke-static {p1}, Ll/᩹ܶۢ;->֫(Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_2e

    const/4 p1, 0x1

    goto :goto_2f

    :cond_2e
    const/4 p1, 0x0

    :goto_2f
    iput-boolean p1, p0, Ll/֫ܿۢ;->֫:Z

    .line 44
    iput p4, p0, Ll/֫ܿۢ;->۬:I

    return-void
.end method

.method private ֫(IIZLl/ۤܶۢ;)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    .line 296
    iget-object v4, v0, Ll/֫ܿۢ;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷۬᩺;

    invoke-interface {v5}, Ll/᩷۬᩺;->getType()I

    move-result v5

    const/16 v6, 0x58

    const/16 v7, 0x5a

    const/16 v8, 0x59

    const/16 v9, 0x5c

    const/16 v10, 0x5b

    if-ne v5, v10, :cond_23

    const/16 v11, 0x5c

    goto :goto_2a

    :cond_23
    if-ne v5, v8, :cond_28

    const/16 v11, 0x5a

    goto :goto_2a

    :cond_28
    const/16 v11, 0x58

    .line 299
    :goto_2a
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/᩷۬᩺;

    invoke-interface {v12}, Ll/᩷۬᩺;->getType()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v12, v11, :cond_3a

    const/4 v11, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v11, 0x0

    :goto_3b
    const/4 v12, 0x3

    if-eqz v11, :cond_98

    .line 300
    invoke-virtual/range {p0 .. p1}, Ll/֫ܿۢ;->֨(I)I

    move-result v15

    if-ne v15, v2, :cond_98

    .line 301
    invoke-direct {v0, v1, v2, v13, v13}, Ll/֫ܿۢ;->֫(IIZZ)V

    .line 302
    invoke-virtual/range {p0 .. p2}, Ll/֫ܿۢ;->֨(II)Z

    move-result v3

    const/16 v5, 0x8d

    if-eqz v3, :cond_6c

    add-int/lit8 v1, v2, -0x1

    .line 304
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۬᩺;

    .line 305
    invoke-interface {v1}, Ll/᩷۬᩺;->getType()I

    move-result v3

    if-ne v3, v5, :cond_68

    .line 306
    invoke-interface {v1}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۟ܿۢ;->֫(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_68

    const/4 v12, 0x2

    .line 305
    :cond_68
    invoke-direct {v0, v2, v12}, Ll/֫ܿۢ;->ۡ(II)V

    return-void

    .line 307
    :cond_6c
    invoke-direct/range {p0 .. p2}, Ll/֫ܿۢ;->۟(II)Z

    move-result v3

    if-eqz v3, :cond_94

    add-int/2addr v1, v14

    :goto_73
    if-ge v1, v2, :cond_84

    .line 310
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷۬᩺;

    invoke-interface {v3}, Ll/᩷۬᩺;->getType()I

    move-result v3

    if-ne v3, v5, :cond_84

    add-int/lit8 v1, v1, 0x1

    goto :goto_73

    .line 311
    :cond_84
    iget-object v3, v0, Ll/֫ܿۢ;->ۙ:[I

    aget v4, v3, v1

    add-int/2addr v4, v14

    aput v4, v3, v1

    .line 312
    aget v1, v3, v2

    sub-int/2addr v1, v14

    aput v1, v3, v2

    .line 313
    invoke-direct {v0, v2}, Ll/֫ܿۢ;->۟(I)V

    return-void

    .line 314
    :cond_94
    invoke-direct {v0, v2, v12}, Ll/֫ܿۢ;->ۡ(II)V

    return-void

    :cond_98
    if-ne v5, v10, :cond_9c

    const/4 v5, 0x1

    goto :goto_9d

    :cond_9c
    const/4 v5, 0x0

    :goto_9d
    const/16 v15, 0x5e

    if-eqz p3, :cond_fc

    .line 319
    invoke-virtual/range {p0 .. p1}, Ll/֫ܿۢ;->֨(I)I

    move-result v5

    invoke-direct {v0, v1, v5, v13, v14}, Ll/֫ܿۢ;->֫(IIZZ)V

    if-eqz v11, :cond_b1

    .line 320
    invoke-virtual {v0, v2}, Ll/֫ܿۢ;->ۡ(I)I

    move-result v5

    invoke-direct {v0, v5, v2, v14, v13}, Ll/֫ܿۢ;->֫(IIZZ)V

    :cond_b1
    if-eqz v3, :cond_dd

    const/4 v5, 0x0

    .line 323
    :goto_b4
    iget v12, v3, Ll/ۤܶۢ;->᩵:I

    if-ge v5, v12, :cond_dd

    .line 324
    invoke-virtual {v3, v5}, Ll/ۤܶۢ;->֫(I)I

    move-result v12

    .line 325
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/᩷۬᩺;

    invoke-interface {v13}, Ll/᩷۬᩺;->getType()I

    move-result v13

    if-eq v13, v15, :cond_c9

    goto :goto_d8

    .line 326
    :cond_c9
    invoke-virtual {v0, v12}, Ll/֫ܿۢ;->֨(I)I

    move-result v13

    if-eqz v11, :cond_d4

    if-eq v13, v2, :cond_d2

    goto :goto_d4

    :cond_d2
    const/4 v15, 0x0

    goto :goto_d5

    :cond_d4
    :goto_d4
    const/4 v15, 0x1

    .line 327
    :goto_d5
    invoke-direct {v0, v12, v13, v14, v15}, Ll/֫ܿۢ;->֫(IIZZ)V

    :goto_d8
    add-int/lit8 v5, v5, 0x1

    const/16 v15, 0x5e

    goto :goto_b4

    .line 330
    :cond_dd
    invoke-virtual/range {p0 .. p1}, Ll/֫ܿۢ;->֨(I)I

    move-result v3

    invoke-direct {v0, v3}, Ll/֫ܿۢ;->۟(I)V

    .line 331
    iget-object v3, v0, Ll/֫ܿۢ;->ۙ:[I

    invoke-virtual/range {p0 .. p1}, Ll/֫ܿۢ;->֨(I)I

    move-result v5

    aget v12, v3, v5

    add-int/2addr v12, v14

    aput v12, v3, v5

    if-eqz v11, :cond_110

    .line 332
    invoke-direct {v0, v2}, Ll/֫ܿۢ;->۟(I)V

    iget-object v3, v0, Ll/֫ܿۢ;->ۙ:[I

    aget v5, v3, v2

    sub-int/2addr v5, v14

    aput v5, v3, v2

    goto :goto_110

    .line 334
    :cond_fc
    invoke-virtual/range {p0 .. p1}, Ll/֫ܿۢ;->֨(I)I

    move-result v3

    if-eqz v5, :cond_104

    const/4 v13, 0x1

    goto :goto_105

    :cond_104
    const/4 v13, 0x3

    :goto_105
    invoke-direct {v0, v3, v13}, Ll/֫ܿۢ;->ۡ(II)V

    if-eqz v11, :cond_110

    if-eqz v5, :cond_10d

    const/4 v12, 0x1

    .line 335
    :cond_10d
    invoke-direct {v0, v2, v12}, Ll/֫ܿۢ;->ۡ(II)V

    :cond_110
    :goto_110
    add-int/2addr v1, v14

    const/4 v3, 0x0

    :goto_112
    if-ge v1, v2, :cond_14a

    .line 340
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷۬᩺;

    invoke-interface {v5}, Ll/᩷۬᩺;->getType()I

    move-result v5

    if-eq v5, v10, :cond_126

    if-eq v5, v8, :cond_126

    const/16 v11, 0x57

    if-ne v5, v11, :cond_128

    :cond_126
    add-int/lit8 v3, v3, 0x1

    :cond_128
    if-eq v5, v9, :cond_12e

    if-eq v5, v7, :cond_12e

    if-ne v5, v6, :cond_130

    :cond_12e
    add-int/lit8 v3, v3, -0x1

    :cond_130
    const/16 v11, 0x5e

    if-nez v3, :cond_147

    if-eq v5, v11, :cond_13a

    const/16 v11, 0x5d

    if-ne v5, v11, :cond_147

    .line 344
    :cond_13a
    invoke-virtual {v0, v1}, Ll/֫ܿۢ;->֨(I)I

    move-result v5

    if-eqz p3, :cond_144

    invoke-direct {v0, v5}, Ll/֫ܿۢ;->۟(I)V

    goto :goto_147

    :cond_144
    invoke-direct {v0, v5}, Ll/֫ܿۢ;->ۙ(I)V

    :cond_147
    :goto_147
    add-int/lit8 v1, v1, 0x1

    goto :goto_112

    :cond_14a
    return-void
.end method

.method private ֫(IIZZ)V
    .registers 7

    .line 351
    iget-object v0, p0, Ll/֫ܿۢ;->ܿ:Ll/ᩳ۟ۢ;

    sget-object v1, Ll/ᩳ۟ۢ;->ᩴ:Ll/ᩳ۟ۢ;

    if-ne v0, v1, :cond_7

    goto :goto_2c

    :cond_7
    :goto_7
    add-int/lit8 p1, p1, 0x1

    if-gt p1, p2, :cond_2c

    .line 354
    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    .line 355
    iget-object v0, p0, Ll/֫ܿۢ;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷۬᩺;

    invoke-interface {v0}, Ll/᩷۬᩺;->getType()I

    move-result v0

    const/16 v1, 0x8d

    if-ne v0, v1, :cond_1f

    goto :goto_7

    :cond_1f
    if-eqz p3, :cond_2a

    if-ne p1, p2, :cond_25

    if-eqz p4, :cond_2a

    :cond_25
    const/16 p3, 0x80

    .line 356
    invoke-direct {p0, p1, p3}, Ll/֫ܿۢ;->᩵(II)V

    :cond_2a
    const/4 p3, 0x1

    goto :goto_7

    :cond_2c
    :goto_2c
    return-void
.end method

.method private ۙ(I)V
    .registers 4

    if-ltz p1, :cond_12

    .line 372
    iget-object v0, p0, Ll/֫ܿۢ;->ۡ:[B

    array-length v0, v0

    if-ge p1, v0, :cond_12

    invoke-virtual {p0, p1}, Ll/֫ܿۢ;->֫(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_12

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ll/֫ܿۢ;->ۡ(II)V

    :cond_12
    return-void
.end method

.method private ۙ(II)Z
    .registers 6

    add-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    :goto_3
    if-ge p1, p2, :cond_38

    .line 283
    iget-object v1, p0, Ll/֫ܿۢ;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۬᩺;

    .line 284
    invoke-interface {v1}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/۟ܿۢ;->֫(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    goto :goto_35

    .line 286
    :cond_18
    invoke-interface {v1}, Ll/᩷۬᩺;->getType()I

    move-result v0

    const/16 v2, 0x8d

    if-ne v0, v2, :cond_28

    add-int/lit8 v0, p1, 0x1

    const/16 v1, 0x10

    .line 287
    invoke-direct {p0, v0, v1}, Ll/֫ܿۢ;->᩵(II)V

    goto :goto_34

    .line 288
    :cond_28
    invoke-interface {v1}, Ll/᩷۬᩺;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_34

    const/16 v0, 0x20

    .line 289
    invoke-direct {p0, p1, v0}, Ll/֫ܿۢ;->᩵(II)V

    :cond_34
    :goto_34
    const/4 v0, 0x1

    :goto_35
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_38
    return v0
.end method

.method private ۟(I)V
    .registers 3

    if-ltz p1, :cond_b

    .line 371
    iget-object v0, p0, Ll/֫ܿۢ;->ۡ:[B

    array-length v0, v0

    if-ge p1, v0, :cond_b

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Ll/֫ܿۢ;->ۡ(II)V

    :cond_b
    return-void
.end method

.method private ۟(II)Z
    .registers 6

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :goto_2
    if-ge p1, p2, :cond_1e

    .line 390
    iget-object v1, p0, Ll/֫ܿۢ;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۬᩺;

    invoke-interface {v1}, Ll/᩷۬᩺;->getType()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1d

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1d

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1a

    goto :goto_1d

    :cond_1a
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_1d
    :goto_1d
    return v0

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method private ۡ(II)V
    .registers 5

    .line 149
    iget-object v0, p0, Ll/֫ܿۢ;->ۡ:[B

    aget-byte v1, v0, p1

    and-int/lit8 v1, v1, -0x4

    or-int/2addr p2, v1

    int-to-byte p2, p2

    aput-byte p2, v0, p1

    return-void
.end method

.method private ᩵(II)V
    .registers 5

    .line 151
    iget-object v0, p0, Ll/֫ܿۢ;->ۡ:[B

    aget-byte v1, v0, p1

    int-to-byte p2, p2

    or-int/2addr p2, v1

    int-to-byte p2, p2

    aput-byte p2, v0, p1

    return-void
.end method


# virtual methods
.method public final ֨(I)I
    .registers 4

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 362
    iget-object v0, p0, Ll/֫ܿۢ;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_16

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۬᩺;

    invoke-interface {v1}, Ll/᩷۬᩺;->֨()I

    move-result v1

    if-nez v1, :cond_0

    .line 363
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public final ֨(II)Z
    .registers 7

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :goto_2
    if-ge p1, p2, :cond_60

    .line 377
    iget-object v1, p0, Ll/֫ܿۢ;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۬᩺;

    .line 378
    invoke-interface {v1}, Ll/᩷۬᩺;->getType()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_17

    const/4 v3, 0x3

    if-eq v2, v3, :cond_17

    goto :goto_5c

    .line 380
    :cond_17
    invoke-interface {v1}, Ll/᩷۬᩺;->getText()Ljava/lang/String;

    move-result-object v1

    const-string v2, "@ts-"

    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5f

    const-string v2, "#__PURE__"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5f

    const-string v2, "@__PURE__"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5f

    const-string v2, "sourceURL="

    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5f

    const-string v2, "sourceMappingURL="

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5f

    const-string v2, "eslint"

    .line 383
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5f

    const-string v2, "prettier"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5f

    const-string v2, "istanbul"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5c

    goto :goto_5f

    :cond_5c
    :goto_5c
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5f
    :goto_5f
    return v0

    :cond_60
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(I)I
    .registers 3

    .line 148
    iget-object v0, p0, Ll/֫ܿۢ;->ۡ:[B

    aget-byte p1, v0, p1

    and-int/lit8 p1, p1, 0x3

    return p1
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 20

    move-object/from16 v0, p0

    .line 49
    iget-object v1, v0, Ll/֫ܿۢ;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 50
    new-array v4, v2, [B

    iput-object v4, v0, Ll/֫ܿۢ;->ۡ:[B

    .line 51
    new-array v4, v2, [I

    iput-object v4, v0, Ll/֫ܿۢ;->ۙ:[I

    .line 52
    new-array v2, v2, [J

    iput-object v2, v0, Ll/֫ܿۢ;->۟:[J

    const/4 v2, 0x0

    .line 53
    :goto_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, -0x1

    if-ge v2, v4, :cond_51

    .line 54
    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷۬᩺;

    .line 57
    iget-object v6, v0, Ll/֫ܿۢ;->۟:[J

    add-int/lit8 v7, v2, 0x1

    aget-wide v8, v6, v2

    invoke-interface {v4}, Ll/᩷۬᩺;->getType()I

    move-result v2

    const/16 v10, 0x8d

    if-eq v2, v10, :cond_4a

    .line 58
    invoke-interface {v4}, Ll/᩷۬᩺;->getType()I

    move-result v2

    if-ne v2, v5, :cond_3c

    goto :goto_4a

    :cond_3c
    invoke-interface {v4}, Ll/᩷۬᩺;->ۙ()I

    move-result v2

    invoke-interface {v4}, Ll/᩷۬᩺;->۟()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-long v4, v2

    const-wide/16 v10, 0x2

    add-long/2addr v4, v10

    goto :goto_4c

    :cond_4a
    :goto_4a
    const-wide/16 v4, 0x0

    :goto_4c
    add-long/2addr v8, v4

    aput-wide v8, v6, v7

    move v2, v7

    goto :goto_17

    .line 92
    :cond_51
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x4

    if-eqz v4, :cond_3c0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤܶۢ;

    .line 93
    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    .line 155
    iget v7, v4, Ll/ۤܶۢ;->ܿ:I

    iget v8, v4, Ll/ۤܶۢ;->۟:I

    iget v9, v4, Ll/ۤܶۢ;->۫:I

    iget v10, v4, Ll/ۤܶۢ;->ۡ:I

    const/16 v11, 0x5d

    const/16 v12, 0x48

    if-ne v10, v12, :cond_99

    if-ltz v7, :cond_99

    .line 156
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v7, v12, :cond_99

    .line 157
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/᩷۬᩺;

    invoke-interface {v12}, Ll/᩷۬᩺;->getType()I

    move-result v12

    if-ne v12, v11, :cond_8d

    invoke-direct {v0, v7, v5}, Ll/֫ܿۢ;->᩵(II)V

    goto :goto_99

    .line 159
    :cond_8d
    invoke-virtual {v0, v7}, Ll/֫ܿۢ;->ۡ(I)I

    move-result v11

    if-ltz v11, :cond_96

    .line 160
    invoke-direct {v0, v11, v6}, Ll/֫ܿۢ;->᩵(II)V

    .line 161
    :cond_96
    invoke-direct {v0, v7}, Ll/֫ܿۢ;->۟(I)V

    :cond_99
    :goto_99
    if-ltz v7, :cond_3bd

    if-lt v9, v7, :cond_3bd

    .line 164
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v9, v6, :cond_a5

    goto/16 :goto_3bd

    :cond_a5
    const/4 v6, -0x3

    const/16 v11, 0x2b

    .line 165
    iget v12, v0, Ll/֫ܿۢ;->۬:I

    const/16 v13, 0x18

    const/4 v14, 0x2

    const/4 v15, 0x3

    if-eq v10, v6, :cond_273

    const/4 v6, -0x2

    if-eq v10, v6, :cond_273

    if-eq v10, v3, :cond_1f2

    if-eq v10, v14, :cond_1ec

    if-eq v10, v5, :cond_1ce

    const/16 v3, 0x9

    const/16 v5, 0x33

    if-eq v10, v3, :cond_1ad

    const/16 v3, 0xe

    if-eq v10, v3, :cond_1ce

    if-eq v10, v13, :cond_1f2

    const/16 v3, 0x1e

    if-eq v10, v3, :cond_1ce

    const/16 v3, 0x28

    if-eq v10, v3, :cond_199

    if-eq v10, v11, :cond_199

    const/16 v3, 0x2f

    if-eq v10, v3, :cond_1ce

    const/16 v3, 0x39

    if-eq v10, v3, :cond_147

    const/16 v3, 0x42

    if-eq v10, v3, :cond_1ce

    const/16 v3, 0x44

    if-eq v10, v3, :cond_ff

    const/16 v3, 0x11

    if-eq v10, v3, :cond_1ec

    const/16 v3, 0x12

    if-eq v10, v3, :cond_1f2

    const/16 v3, 0x32

    if-eq v10, v3, :cond_1ce

    if-eq v10, v5, :cond_1ad

    const/16 v3, 0x36

    if-eq v10, v3, :cond_ff

    const/16 v3, 0x37

    if-eq v10, v3, :cond_147

    const/16 v3, 0x3f

    if-eq v10, v3, :cond_1ec

    const/16 v3, 0x40

    if-eq v10, v3, :cond_1f2

    goto/16 :goto_1e9

    :cond_ff
    move v3, v7

    :goto_100
    if-gt v3, v9, :cond_131

    .line 210
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷۬᩺;

    invoke-interface {v5}, Ll/᩷۬᩺;->getType()I

    move-result v5

    const/16 v6, 0x91

    if-eq v5, v6, :cond_11b

    const/16 v8, 0x8f

    if-eq v5, v8, :cond_11b

    const/16 v8, 0x90

    const/16 v11, 0x40

    if-ne v5, v8, :cond_122

    goto :goto_11f

    :cond_11b
    const/16 v8, 0x90

    const/16 v11, 0x40

    .line 212
    :goto_11f
    invoke-direct {v0, v3, v11}, Ll/֫ܿۢ;->᩵(II)V

    :cond_122
    const/4 v13, 0x7

    if-eq v5, v13, :cond_129

    if-eq v5, v6, :cond_129

    if-ne v5, v8, :cond_12e

    :cond_129
    add-int/lit8 v5, v3, 0x1

    .line 214
    invoke-direct {v0, v5, v11}, Ll/֫ܿۢ;->᩵(II)V

    :cond_12e
    add-int/lit8 v3, v3, 0x1

    goto :goto_100

    :cond_131
    const/4 v3, 0x0

    :goto_132
    const/16 v5, 0x40

    .line 216
    iget v6, v4, Ll/ۤܶۢ;->᩵:I

    if-ge v3, v6, :cond_1e9

    .line 217
    invoke-virtual {v4, v3}, Ll/ۤܶۢ;->֫(I)I

    move-result v6

    .line 218
    invoke-direct {v0, v6, v5}, Ll/֫ܿۢ;->᩵(II)V

    add-int/lit8 v6, v6, 0x1

    .line 219
    invoke-direct {v0, v6, v5}, Ll/֫ܿۢ;->᩵(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_132

    .line 195
    :cond_147
    invoke-virtual {v0, v7}, Ll/֫ܿۢ;->ۡ(I)I

    move-result v3

    .line 197
    invoke-virtual {v0, v7}, Ll/֫ܿۢ;->֫(I)I

    move-result v5

    if-eq v5, v14, :cond_183

    if-ltz v3, :cond_17f

    .line 198
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷۬᩺;

    invoke-interface {v5}, Ll/᩷۬᩺;->getType()I

    move-result v5

    const/16 v6, 0x87

    if-eq v5, v6, :cond_17d

    .line 199
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷۬᩺;

    invoke-interface {v5}, Ll/᩷۬᩺;->getType()I

    move-result v5

    const/16 v6, 0x1d

    if-eq v5, v6, :cond_17d

    .line 200
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷۬᩺;

    invoke-interface {v3}, Ll/᩷۬᩺;->getType()I

    move-result v3

    const/16 v5, 0x1c

    if-ne v3, v5, :cond_17f

    :cond_17d
    const/4 v3, 0x1

    goto :goto_180

    :cond_17f
    const/4 v3, 0x3

    .line 198
    :goto_180
    invoke-direct {v0, v7, v3}, Ll/֫ܿۢ;->ۡ(II)V

    .line 202
    :cond_183
    invoke-virtual {v0, v7}, Ll/֫ܿۢ;->֨(I)I

    move-result v3

    invoke-direct {v0, v3, v15}, Ll/֫ܿۢ;->ۡ(II)V

    .line 203
    invoke-direct {v0, v9, v15}, Ll/֫ܿۢ;->ۡ(II)V

    .line 205
    iget-boolean v3, v4, Ll/ۤܶۢ;->ܶ:Z

    if-eqz v3, :cond_1e9

    invoke-virtual {v0, v9}, Ll/֫ܿۢ;->֨(I)I

    move-result v3

    invoke-direct {v0, v9, v3}, Ll/֫ܿۢ;->ۙ(II)Z

    goto :goto_1e9

    .line 190
    :cond_199
    invoke-direct {v0, v7}, Ll/֫ܿۢ;->ۙ(I)V

    .line 191
    invoke-virtual {v0, v9}, Ll/֫ܿۢ;->֨(I)I

    move-result v3

    invoke-direct {v0, v3}, Ll/֫ܿۢ;->ۙ(I)V

    add-int/lit8 v3, v7, 0x1

    :goto_1a5
    if-gt v3, v9, :cond_1e9

    .line 192
    invoke-direct {v0, v3, v15}, Ll/֫ܿۢ;->ۡ(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a5

    :cond_1ad
    if-eq v10, v5, :cond_1c9

    .line 373
    iget-object v3, v0, Ll/֫ܿۢ;->۟:[J

    add-int/lit8 v5, v9, 0x1

    aget-wide v5, v3, v5

    aget-wide v16, v3, v7

    sub-long v5, v5, v16

    .line 168
    div-int/lit8 v3, v12, 0x2

    int-to-long v14, v3

    cmp-long v3, v5, v14

    if-gtz v3, :cond_1c9

    invoke-direct {v0, v7, v9}, Ll/֫ܿۢ;->۟(II)Z

    move-result v3

    if-eqz v3, :cond_1c7

    goto :goto_1c9

    :cond_1c7
    const/4 v3, 0x0

    goto :goto_1ca

    :cond_1c9
    :goto_1c9
    const/4 v3, 0x1

    .line 167
    :goto_1ca
    invoke-direct {v0, v7, v9, v3, v4}, Ll/֫ܿۢ;->֫(IIZLl/ۤܶۢ;)V

    goto :goto_1e9

    .line 373
    :cond_1ce
    iget-object v3, v0, Ll/֫ܿۢ;->۟:[J

    add-int/lit8 v5, v9, 0x1

    aget-wide v5, v3, v5

    aget-wide v14, v3, v7

    sub-long/2addr v5, v14

    int-to-long v14, v12

    cmp-long v3, v5, v14

    if-gtz v3, :cond_1e5

    .line 170
    invoke-direct {v0, v7, v9}, Ll/֫ܿۢ;->۟(II)Z

    move-result v3

    if-eqz v3, :cond_1e3

    goto :goto_1e5

    :cond_1e3
    const/4 v3, 0x0

    goto :goto_1e6

    :cond_1e5
    :goto_1e5
    const/4 v3, 0x1

    :goto_1e6
    invoke-direct {v0, v7, v9, v3, v4}, Ll/֫ܿۢ;->֫(IIZLl/ۤܶۢ;)V

    :cond_1e9
    :goto_1e9
    const/4 v3, 0x2

    goto/16 :goto_279

    :cond_1ec
    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v6, v3

    const/4 v3, 0x2

    goto/16 :goto_276

    .line 172
    :cond_1f2
    invoke-direct {v0, v7}, Ll/֫ܿۢ;->۟(I)V

    const/4 v3, 0x1

    if-ne v10, v3, :cond_205

    const/4 v3, -0x1

    if-eq v8, v3, :cond_205

    if-eqz v8, :cond_205

    const/4 v3, 0x2

    if-eq v8, v3, :cond_206

    const/16 v5, 0x18

    if-ne v8, v5, :cond_22f

    goto :goto_206

    :cond_205
    const/4 v3, 0x2

    .line 176
    :cond_206
    :goto_206
    invoke-virtual {v0, v7}, Ll/֫ܿۢ;->ۡ(I)I

    move-result v5

    if-ltz v5, :cond_22a

    .line 177
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷۬᩺;

    invoke-interface {v6}, Ll/᩷۬᩺;->getType()I

    move-result v6

    const/16 v11, 0x5b

    if-eq v6, v11, :cond_22a

    .line 178
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷۬᩺;

    invoke-interface {v6}, Ll/᩷۬᩺;->getType()I

    move-result v6

    const/16 v11, 0x5f

    if-eq v6, v11, :cond_22a

    const/4 v6, 0x1

    goto :goto_22b

    :cond_22a
    const/4 v6, 0x0

    :goto_22b
    const/4 v11, 0x1

    .line 179
    invoke-direct {v0, v5, v7, v6, v11}, Ll/֫ܿۢ;->֫(IIZZ)V

    :cond_22f
    const/4 v5, 0x1

    if-ne v10, v5, :cond_26b

    const/16 v5, 0x15

    if-eq v8, v5, :cond_23d

    const/16 v5, 0x16

    if-ne v8, v5, :cond_23b

    goto :goto_23d

    :cond_23b
    :goto_23b
    const/4 v5, 0x1

    goto :goto_26b

    :cond_23d
    :goto_23d
    const/16 v5, 0x5d

    .line 182
    invoke-virtual {v4, v5, v1}, Ll/ۤܶۢ;->֫(ILjava/util/List;)I

    move-result v5

    if-ltz v5, :cond_247

    const/4 v5, 0x1

    goto :goto_248

    :cond_247
    const/4 v5, 0x0

    .line 183
    :goto_248
    iget-boolean v6, v4, Ll/ۤܶۢ;->֫:Z

    if-nez v6, :cond_261

    if-eqz v5, :cond_24f

    goto :goto_261

    .line 184
    :cond_24f
    iget-object v5, v0, Ll/֫ܿۢ;->ۙ:[I

    aget v6, v5, v7

    const/4 v11, 0x1

    add-int/2addr v6, v11

    aput v6, v5, v7

    invoke-virtual {v0, v9}, Ll/֫ܿۢ;->֨(I)I

    move-result v6

    aget v14, v5, v6

    sub-int/2addr v14, v11

    aput v14, v5, v6

    goto :goto_23b

    :cond_261
    :goto_261
    const/4 v6, 0x1

    if-eqz v5, :cond_266

    const/4 v5, 0x3

    goto :goto_267

    :cond_266
    const/4 v5, 0x1

    .line 183
    :goto_267
    invoke-direct {v0, v7, v5}, Ll/֫ܿۢ;->ۡ(II)V

    goto :goto_23b

    :cond_26b
    :goto_26b
    if-ne v10, v5, :cond_279

    if-ne v8, v5, :cond_279

    .line 187
    invoke-direct {v0, v7, v5}, Ll/֫ܿۢ;->ۡ(II)V

    goto :goto_279

    :cond_273
    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 166
    :goto_276
    invoke-direct {v0, v7, v9, v5, v6}, Ll/֫ܿۢ;->֫(IIZLl/ۤܶۢ;)V

    :cond_279
    :goto_279
    const/16 v5, 0x29

    if-eq v10, v5, :cond_281

    const/16 v5, 0x3a

    if-ne v10, v5, :cond_29b

    :cond_281
    const/4 v5, 0x0

    .line 224
    :goto_282
    iget v6, v4, Ll/ۤܶۢ;->᩵:I

    if-ge v5, v6, :cond_29b

    .line 225
    invoke-virtual {v4, v5}, Ll/ۤܶۢ;->֫(I)I

    move-result v6

    invoke-direct {v0, v6}, Ll/֫ܿۢ;->ۙ(I)V

    .line 226
    invoke-virtual {v4, v5}, Ll/ۤܶۢ;->֫(I)I

    move-result v6

    invoke-virtual {v0, v6}, Ll/֫ܿۢ;->֨(I)I

    move-result v6

    invoke-direct {v0, v6}, Ll/֫ܿۢ;->ۙ(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_282

    :cond_29b
    const/16 v5, 0xf

    if-eq v10, v5, :cond_2ab

    const/16 v5, 0x40

    if-eq v10, v5, :cond_2ab

    const/16 v5, 0x12

    if-eq v10, v5, :cond_2ab

    const/16 v5, 0x43

    if-ne v10, v5, :cond_2bb

    :cond_2ab
    const/4 v5, 0x0

    .line 230
    :goto_2ac
    iget v6, v4, Ll/ۤܶۢ;->᩵:I

    if-ge v5, v6, :cond_2bb

    invoke-virtual {v4, v5}, Ll/ۤܶۢ;->֫(I)I

    move-result v6

    const/4 v8, 0x3

    invoke-direct {v0, v6, v8}, Ll/֫ܿۢ;->ۡ(II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2ac

    :cond_2bb
    const/16 v5, 0x22

    if-ne v10, v5, :cond_2db

    const/16 v5, 0x2b

    .line 232
    invoke-virtual {v4, v5, v1}, Ll/ۤܶۢ;->֫(ILjava/util/List;)I

    move-result v5

    if-ltz v5, :cond_2db

    const/16 v5, 0x5b

    .line 233
    invoke-virtual {v4, v5, v1}, Ll/ۤܶۢ;->֫(ILjava/util/List;)I

    move-result v5

    const/16 v6, 0x5c

    invoke-virtual {v4, v6, v1}, Ll/ۤܶۢ;->֫(ILjava/util/List;)I

    move-result v6

    if-ltz v5, :cond_2db

    if-ltz v6, :cond_2db

    const/4 v8, 0x1

    .line 234
    invoke-direct {v0, v5, v6, v8, v4}, Ll/֫ܿۢ;->֫(IIZLl/ۤܶۢ;)V

    :cond_2db
    const/16 v5, 0x3b

    if-eq v10, v5, :cond_2e3

    const/16 v5, 0x3c

    if-ne v10, v5, :cond_31a

    .line 373
    :cond_2e3
    iget-object v5, v0, Ll/֫ܿۢ;->۟:[J

    add-int/lit8 v6, v9, 0x1

    aget-wide v13, v5, v6

    aget-wide v6, v5, v7

    sub-long/2addr v13, v6

    int-to-long v5, v12

    cmp-long v7, v13, v5

    if-lez v7, :cond_31a

    const/4 v5, -0x1

    const/4 v6, 0x0

    .line 238
    :goto_2f3
    iget v7, v4, Ll/ۤܶۢ;->᩵:I

    if-ge v6, v7, :cond_306

    .line 239
    invoke-virtual {v4, v6}, Ll/ۤܶۢ;->֫(I)I

    move-result v7

    if-ltz v7, :cond_303

    .line 240
    invoke-direct {v0, v7}, Ll/֫ܿۢ;->۟(I)V

    if-gez v5, :cond_303

    move v5, v7

    :cond_303
    add-int/lit8 v6, v6, 0x1

    goto :goto_2f3

    :cond_306
    if-ltz v5, :cond_31a

    .line 242
    iget-object v6, v0, Ll/֫ܿۢ;->ۙ:[I

    aget v7, v6, v5

    add-int/lit8 v7, v7, 0x1

    aput v7, v6, v5

    invoke-virtual {v0, v9}, Ll/֫ܿۢ;->֨(I)I

    move-result v5

    aget v7, v6, v5

    add-int/lit8 v7, v7, -0x1

    aput v7, v6, v5

    :cond_31a
    const/16 v5, 0x15

    if-ne v10, v5, :cond_33e

    const/16 v5, 0x12

    .line 245
    invoke-virtual {v4, v5, v1}, Ll/ۤܶۢ;->֫(ILjava/util/List;)I

    move-result v5

    if-ltz v5, :cond_33e

    .line 246
    invoke-virtual {v0, v5}, Ll/֫ܿۢ;->ۡ(I)I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩷۬᩺;

    invoke-interface {v6}, Ll/᩷۬᩺;->getType()I

    move-result v6

    const/16 v7, 0x5c

    if-ne v6, v7, :cond_33a

    const/4 v14, 0x1

    goto :goto_33b

    :cond_33a
    const/4 v14, 0x2

    :goto_33b
    invoke-direct {v0, v5, v14}, Ll/֫ܿۢ;->ۡ(II)V

    :cond_33e
    const/16 v3, 0x19

    if-ne v10, v3, :cond_358

    const/16 v3, 0xa

    .line 249
    invoke-virtual {v4, v3, v1}, Ll/ۤܶۢ;->֫(ILjava/util/List;)I

    move-result v3

    const/16 v5, 0x15

    invoke-virtual {v4, v5, v1}, Ll/ۤܶۢ;->֫(ILjava/util/List;)I

    move-result v5

    if-ltz v3, :cond_353

    .line 250
    invoke-direct {v0, v3}, Ll/֫ܿۢ;->ۙ(I)V

    :cond_353
    if-ltz v5, :cond_358

    .line 251
    invoke-direct {v0, v5}, Ll/֫ܿۢ;->ۙ(I)V

    :cond_358
    const/16 v3, 0x14

    if-ne v10, v3, :cond_363

    .line 253
    invoke-virtual {v0, v9}, Ll/֫ܿۢ;->֨(I)I

    move-result v3

    invoke-direct {v0, v3}, Ll/֫ܿۢ;->۟(I)V

    :cond_363
    const/16 v3, 0x17

    if-ne v10, v3, :cond_37e

    const/16 v3, 0x5b

    .line 255
    invoke-virtual {v4, v3, v1}, Ll/ۤܶۢ;->֫(ILjava/util/List;)I

    move-result v3

    const/16 v5, 0x5c

    invoke-virtual {v4, v5, v1}, Ll/ۤܶۢ;->֫(ILjava/util/List;)I

    move-result v5

    if-ltz v3, :cond_37e

    if-gez v5, :cond_378

    move v5, v9

    :cond_378
    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 256
    invoke-direct {v0, v3, v5, v7, v6}, Ll/֫ܿۢ;->֫(IIZLl/ۤܶۢ;)V

    goto :goto_37f

    :cond_37e
    const/4 v7, 0x1

    :goto_37f
    const/16 v3, 0x18

    if-ne v10, v3, :cond_397

    .line 258
    iget v3, v4, Ll/ۤܶۢ;->֨:I

    if-ltz v3, :cond_397

    .line 259
    iget-object v5, v0, Ll/֫ܿۢ;->ۙ:[I

    aget v6, v5, v3

    add-int/2addr v6, v7

    aput v6, v5, v3

    .line 260
    invoke-virtual {v0, v9}, Ll/֫ܿۢ;->֨(I)I

    move-result v3

    aget v6, v5, v3

    sub-int/2addr v6, v7

    aput v6, v5, v3

    :cond_397
    const/16 v3, 0x16

    if-ne v10, v3, :cond_3ae

    const/16 v3, 0x11

    .line 262
    invoke-virtual {v4, v3, v1}, Ll/ۤܶۢ;->֫(ILjava/util/List;)I

    move-result v3

    if-ltz v3, :cond_3ae

    const/16 v3, 0x26

    .line 263
    invoke-virtual {v4, v3, v1}, Ll/ۤܶۢ;->֫(ILjava/util/List;)I

    move-result v3

    if-ltz v3, :cond_3ae

    .line 264
    invoke-direct {v0, v3}, Ll/֫ܿۢ;->ۙ(I)V

    :cond_3ae
    const/16 v3, 0x48

    if-eq v10, v3, :cond_3b6

    const/16 v3, 0x41

    if-ne v10, v3, :cond_3bd

    .line 266
    :cond_3b6
    invoke-virtual {v0, v9}, Ll/֫ܿۢ;->֨(I)I

    move-result v3

    invoke-direct {v0, v3}, Ll/֫ܿۢ;->۟(I)V

    :cond_3bd
    :goto_3bd
    const/4 v3, 0x1

    goto/16 :goto_55

    .line 96
    :cond_3c0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 97
    invoke-virtual {v0, v2}, Ll/֫ܿۢ;->ۡ(I)I

    move-result v3

    if-ltz v3, :cond_3ce

    const/4 v4, 0x1

    goto :goto_3cf

    :cond_3ce
    const/4 v4, 0x0

    :goto_3cf
    const/4 v7, 0x0

    .line 98
    invoke-direct {v0, v3, v2, v4, v7}, Ll/֫ܿۢ;->֫(IIZZ)V

    .line 99
    iget-object v2, v0, Ll/֫ܿۢ;->ܿ:Ll/ᩳ۟ۢ;

    sget-object v3, Ll/ᩳ۟ۢ;->᩶:Ll/ᩳ۟ۢ;

    const/4 v4, -0x5

    if-ne v2, v3, :cond_430

    .line 100
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3de
    :goto_3de
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_430

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤܶۢ;

    .line 101
    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    .line 102
    iget v7, v3, Ll/ۤܶۢ;->ۡ:I

    const/16 v8, 0x3a

    if-ne v7, v8, :cond_3de

    iget v7, v3, Ll/ۤܶۢ;->۟:I

    const/16 v8, 0x2a

    if-ne v7, v8, :cond_3de

    iget v7, v3, Ll/ۤܶۢ;->ܿ:I

    if-ltz v7, :cond_3de

    iget v8, v3, Ll/ۤܶۢ;->۫:I

    if-lt v8, v7, :cond_3de

    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v8, v7, :cond_408

    goto :goto_3de

    .line 104
    :cond_408
    iget v7, v3, Ll/ۤܶۢ;->۫:I

    invoke-virtual {v0, v7}, Ll/֫ܿۢ;->֨(I)I

    move-result v7

    .line 106
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩷۬᩺;

    invoke-interface {v8}, Ll/᩷۬᩺;->getType()I

    move-result v8

    const/16 v9, 0x73

    if-ne v8, v9, :cond_3de

    iget v8, v3, Ll/ۤܶۢ;->۫:I

    invoke-direct {v0, v8, v7}, Ll/֫ܿۢ;->ۙ(II)Z

    move-result v7

    if-eqz v7, :cond_3de

    .line 107
    iget v3, v3, Ll/ۤܶۢ;->۫:I

    .line 152
    iget-object v7, v0, Ll/֫ܿۢ;->ۡ:[B

    aget-byte v8, v7, v3

    int-to-byte v9, v4

    and-int/2addr v8, v9

    int-to-byte v8, v8

    aput-byte v8, v7, v3

    goto :goto_3de

    :cond_430
    const/4 v2, 0x0

    .line 111
    :goto_431
    iget-object v3, v0, Ll/֫ܿۢ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-object v8, v0, Ll/֫ܿۢ;->۫:Ljava/util/ArrayList;

    const/16 v9, 0x10

    if-ge v2, v7, :cond_4a2

    .line 112
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽ۬᩺;

    .line 322
    iget-object v7, v3, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    .line 113
    invoke-interface {v7}, Ll/᩷۬᩺;->ۡ()I

    move-result v7

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 328
    iget-object v3, v3, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    if-nez v3, :cond_467

    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_46b

    :cond_467
    invoke-interface {v3}, Ll/᩷۬᩺;->ۡ()I

    move-result v3

    :goto_46b
    move v8, v7

    .line 116
    :goto_46c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v11, v3, 0x1

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v8, v10, :cond_480

    invoke-direct {v0, v8, v9}, Ll/֫ܿۢ;->᩵(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_46c

    :cond_480
    add-int/lit8 v7, v7, -0x1

    const/4 v8, 0x0

    .line 117
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_487
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_49f

    .line 152
    iget-object v8, v0, Ll/֫ܿۢ;->ۡ:[B

    aget-byte v9, v8, v7

    int-to-byte v10, v4

    and-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_487

    :cond_49f
    add-int/lit8 v2, v2, 0x1

    goto :goto_431

    :cond_4a2
    const/4 v2, 0x0

    .line 119
    :goto_4a3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v2, v7, :cond_4e4

    .line 120
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩷۬᩺;

    invoke-interface {v7}, Ll/᩷۬᩺;->getType()I

    move-result v7

    const/16 v10, 0x91

    if-eq v7, v10, :cond_4c2

    const/16 v11, 0x8f

    const/16 v12, 0x90

    if-eq v7, v11, :cond_4c4

    const/16 v11, 0x40

    if-ne v7, v12, :cond_4c9

    goto :goto_4c6

    :cond_4c2
    const/16 v12, 0x90

    :cond_4c4
    const/16 v11, 0x40

    .line 123
    :goto_4c6
    invoke-direct {v0, v2, v11}, Ll/֫ܿۢ;->᩵(II)V

    :cond_4c9
    const/4 v13, 0x7

    if-eq v7, v10, :cond_4d0

    if-eq v7, v13, :cond_4d0

    if-ne v7, v12, :cond_4d5

    :cond_4d0
    add-int/lit8 v10, v2, 0x1

    .line 125
    invoke-direct {v0, v10, v11}, Ll/֫ܿۢ;->᩵(II)V

    :cond_4d5
    const/16 v10, 0x8e

    if-ne v7, v10, :cond_4e1

    .line 127
    invoke-direct {v0, v2, v9}, Ll/֫ܿۢ;->᩵(II)V

    add-int/lit8 v7, v2, 0x1

    .line 128
    invoke-direct {v0, v7, v9}, Ll/֫ܿۢ;->᩵(II)V

    :cond_4e1
    add-int/lit8 v2, v2, 0x1

    goto :goto_4a3

    :cond_4e4
    const/4 v2, 0x0

    .line 131
    :goto_4e5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v2, v7, :cond_53d

    .line 132
    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    .line 133
    invoke-virtual {v0, v2, v6}, Ll/֫ܿۢ;->֫(II)Z

    move-result v7

    if-nez v7, :cond_4fb

    invoke-virtual {v0, v2, v5}, Ll/֫ܿۢ;->֫(II)Z

    move-result v7

    if-nez v7, :cond_4fb

    goto :goto_53a

    .line 134
    :cond_4fb
    invoke-virtual {v0, v2}, Ll/֫ܿۢ;->֨(I)I

    move-result v7

    .line 135
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩷۬᩺;

    invoke-interface {v10}, Ll/᩷۬᩺;->getType()I

    move-result v10

    const/16 v11, 0x5c

    const/4 v12, -0x1

    if-eq v10, v11, :cond_513

    if-ne v10, v12, :cond_511

    goto :goto_513

    :cond_511
    const/4 v10, 0x0

    goto :goto_514

    :cond_513
    :goto_513
    const/4 v10, 0x1

    :goto_514
    move v11, v2

    :goto_515
    if-eqz v10, :cond_522

    if-gt v11, v7, :cond_522

    .line 138
    invoke-virtual {v0, v11, v9}, Ll/֫ܿۢ;->֫(II)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_515

    :cond_522
    if-nez v10, :cond_52f

    .line 152
    iget-object v7, v0, Ll/֫ܿۢ;->ۡ:[B

    aget-byte v11, v7, v2

    const/16 v12, -0x9

    int-to-byte v12, v12

    and-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v7, v2

    :cond_52f
    if-eqz v10, :cond_53a

    iget-object v7, v0, Ll/֫ܿۢ;->ۡ:[B

    aget-byte v10, v7, v2

    int-to-byte v11, v4

    and-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, v7, v2

    :cond_53a
    :goto_53a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4e5

    :cond_53d
    const/4 v1, 0x0

    .line 143
    iput-object v1, v0, Ll/֫ܿۢ;->۟:[J

    .line 144
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 145
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final ֫(Ll/ܺ۬᩺;Ljava/lang/Object;IILjava/lang/String;Ll/ۘ۬᩺;)V
    .registers 9

    .line 65
    iget-boolean p3, p0, Ll/֫ܿۢ;->֫:Z

    iget-object p4, p0, Ll/֫ܿۢ;->۫:Ljava/util/ArrayList;

    iget-object p5, p0, Ll/֫ܿۢ;->֨:Ljava/util/ArrayList;

    if-eqz p3, :cond_23

    instance-of p3, p2, Ll/᩷۬᩺;

    if-eqz p3, :cond_23

    move-object p3, p2

    check-cast p3, Ll/᩷۬᩺;

    invoke-interface {p3}, Ll/᩷۬᩺;->ۡ()I

    move-result p6

    iget v0, p0, Ll/֫ܿۢ;->ܶ:I

    if-le p6, v0, :cond_23

    .line 67
    invoke-interface {p3}, Ll/᩷۬᩺;->ۡ()I

    move-result p3

    iput p3, p0, Ll/֫ܿۢ;->ܶ:I

    .line 68
    invoke-virtual {p5}, Ljava/util/ArrayList;->clear()V

    .line 69
    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    .line 71
    :cond_23
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/16 p6, 0x40

    if-ge p3, p6, :cond_71

    .line 72
    check-cast p1, Ll/ۨܶۢ;

    invoke-virtual {p1}, Ll/᩶۬᩺;->֡()Ll/ܽ۬᩺;

    move-result-object p1

    move-object p3, p1

    :goto_32
    if-eqz p1, :cond_47

    .line 77
    instance-of p3, p1, Ll/ۚ᩵ۢ;

    if-nez p3, :cond_48

    instance-of p3, p1, Ll/ۜۙۢ;

    if-nez p3, :cond_48

    instance-of p3, p1, Ll/ۤ᩵ۢ;

    if-eqz p3, :cond_41

    goto :goto_48

    .line 115
    :cond_41
    iget-object p3, p1, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    move-object v1, p3

    move-object p3, p1

    move-object p1, v1

    goto :goto_32

    :cond_47
    move-object p1, p3

    :cond_48
    :goto_48
    if-eqz p1, :cond_70

    .line 83
    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    iget-object p1, p0, Ll/֫ܿۢ;->ܿ:Ll/ᩳ۟ۢ;

    sget-object p3, Ll/ᩳ۟ۢ;->ᩴ:Ll/ᩳ۟ۢ;

    const/4 p5, -0x1

    if-ne p1, p3, :cond_69

    instance-of p1, p2, Ll/᩷۬᩺;

    if-eqz p1, :cond_69

    .line 85
    check-cast p2, Ll/᩷۬᩺;

    .line 86
    invoke-interface {p2}, Ll/᩷۬᩺;->getType()I

    move-result p1

    if-ne p1, p5, :cond_69

    invoke-interface {p2}, Ll/᩷۬᩺;->ۡ()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6d

    :cond_69
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 85
    :goto_6d
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_70
    return-void

    .line 71
    :cond_71
    new-instance p1, Ll/ܳܶۢ;

    .line 396
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    throw p1
.end method

.method public final ֫(Ll/᩹ܶۢ;)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_2f

    :cond_3
    const/4 v0, 0x0

    .line 272
    :goto_4
    iget-object v1, p0, Ll/֫ܿۢ;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2f

    .line 273
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷۬᩺;

    .line 274
    invoke-interface {v1}, Ll/᩷۬᩺;->getType()I

    move-result v2

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_2c

    invoke-interface {v1}, Ll/᩷۬᩺;->۟()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/᩹ܶۢ;->֨(I)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_2c

    .line 275
    :cond_25
    invoke-virtual {p0, v0}, Ll/֫ܿۢ;->֨(I)I

    move-result v1

    invoke-direct {p0, v0, v1}, Ll/֫ܿۢ;->ۙ(II)Z

    :cond_2c
    :goto_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final ֫(II)Z
    .registers 4

    .line 150
    iget-object v0, p0, Ll/֫ܿۢ;->ۡ:[B

    aget-byte p1, v0, p1

    and-int/2addr p1, p2

    if-eqz p1, :cond_9

    const/4 p1, 0x1

    return p1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(I)I
    .registers 3

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_12

    .line 367
    iget-object v0, p0, Ll/֫ܿۢ;->ۢ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷۬᩺;

    invoke-interface {v0}, Ll/᩷۬᩺;->֨()I

    move-result v0

    if-nez v0, :cond_0

    :cond_12
    return p1
.end method
