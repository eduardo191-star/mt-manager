.class public final Ll/۠᩸֨;
.super Ljava/lang/Object;
.source "T8UY"

# interfaces
.implements Ll/ᩳ᩸֨;


# static fields
.field public static final ᩴ:[B


# instance fields
.field public ֡:Z

.field public ֨:I

.field public final ֫:Ll/᩹᩺֫;

.field public ۖ:I

.field public ۗ:J

.field public ۙ:Ll/֨ۨ֨;

.field public final ۚ:I

.field public ۛ:I

.field public ۜ:J

.field public ۟:I

.field public final ۡ:Ljava/lang/String;

.field public ۢ:Z

.field public ۨ:Ljava/lang/String;

.field public ۫:I

.field public ۬:Z

.field public final ܰ:Ll/ۗ᩺֫;

.field public final ܶ:Z

.field public ܿ:I

.field public ᩵:J

.field public final ᩸:Ljava/lang/String;

.field public ᩹:I

.field public ᩺:Ll/֨ۨ֨;

.field public ᩻:Ll/֨ۨ֨;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Ll/۠᩸֨;->ᩴ:[B

    return-void

    nop

    :array_a
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩹᩺֫;

    const/4 v1, 0x7

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Ll/᩹᩺֫;-><init>([BI)V

    iput-object v0, p0, Ll/۠᩸֨;->֫:Ll/᩹᩺֫;

    new-instance v0, Ll/ۗ᩺֫;

    sget-object v1, Ll/۠᩸֨;->ᩴ:[B

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۗ᩺֫;-><init>([B)V

    iput-object v0, p0, Ll/۠᩸֨;->ܰ:Ll/ۗ᩺֫;

    const/4 v0, -0x1

    iput v0, p0, Ll/۠᩸֨;->۫:I

    iput v0, p0, Ll/۠᩸֨;->ܿ:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/۠᩸֨;->ۜ:J

    iput-wide v0, p0, Ll/۠᩸֨;->ۗ:J

    iput-boolean p4, p0, Ll/۠᩸֨;->ܶ:Z

    iput-object p1, p0, Ll/۠᩸֨;->᩸:Ljava/lang/String;

    iput p2, p0, Ll/۠᩸֨;->ۚ:I

    iput-object p3, p0, Ll/۠᩸֨;->ۡ:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Ll/۠᩸֨;->᩹:I

    iput p1, p0, Ll/۠᩸֨;->֨:I

    const/16 p1, 0x100

    iput p1, p0, Ll/۠᩸֨;->ۖ:I

    return-void
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    iget-wide v0, p0, Ll/۠᩸֨;->ۜ:J

    return-wide v0
.end method

.method public final ֫()V
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/۠᩸֨;->ۗ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۠᩸֨;->ۢ:Z

    iput v0, p0, Ll/۠᩸֨;->᩹:I

    iput v0, p0, Ll/۠᩸֨;->֨:I

    const/16 v0, 0x100

    iput v0, p0, Ll/۠᩸֨;->ۖ:I

    return-void
.end method

.method public final ֫(IJ)V
    .registers 4

    iput-wide p2, p0, Ll/۠᩸֨;->ۗ:J

    return-void
.end method

.method public final ֫(Ll/ۗ᩺֫;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/۠᩸֨;->᩺:Ll/֨ۨ֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    :cond_b
    :goto_b
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v2

    if-lez v2, :cond_313

    iget v2, v0, Ll/۠᩸֨;->᩹:I

    const/16 v3, 0x100

    const/4 v4, -0x1

    const/16 v5, 0xd

    iget-object v6, v0, Ll/۠᩸֨;->ܰ:Ll/ۗ᩺֫;

    const/4 v7, 0x3

    iget-object v8, v0, Ll/۠᩸֨;->֫:Ll/᩹᩺֫;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_1c8

    if-eq v2, v12, :cond_189

    const/16 v4, 0xa

    if-eq v2, v11, :cond_14f

    if-eq v2, v7, :cond_78

    if-ne v2, v10, :cond_72

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v2

    iget v4, v0, Ll/۠᩸֨;->ۛ:I

    iget v5, v0, Ll/۠᩸֨;->֨:I

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Ll/۠᩸֨;->ۙ:Ll/֨ۨ֨;

    invoke-interface {v4, v2, v1}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget v4, v0, Ll/۠᩸֨;->֨:I

    add-int/2addr v4, v2

    iput v4, v0, Ll/۠᩸֨;->֨:I

    iget v2, v0, Ll/۠᩸֨;->ۛ:I

    if-ne v4, v2, :cond_b

    iget-wide v4, v0, Ll/۠᩸֨;->ۗ:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v6

    if-eqz v2, :cond_54

    goto :goto_55

    :cond_54
    const/4 v12, 0x0

    :goto_55
    invoke-static {v12}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v13, v0, Ll/۠᩸֨;->ۙ:Ll/֨ۨ֨;

    iget-wide v14, v0, Ll/۠᩸֨;->ۗ:J

    iget v2, v0, Ll/۠᩸֨;->ۛ:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x1

    move/from16 v17, v2

    invoke-interface/range {v13 .. v19}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    iget-wide v4, v0, Ll/۠᩸֨;->ۗ:J

    iget-wide v6, v0, Ll/۠᩸֨;->᩵:J

    add-long/2addr v4, v6

    iput-wide v4, v0, Ll/۠᩸֨;->ۗ:J

    goto/16 :goto_1ae

    :cond_72
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_78
    iget-boolean v2, v0, Ll/۠᩸֨;->۬:Z

    const/4 v3, 0x5

    if-eqz v2, :cond_7f

    const/4 v2, 0x7

    goto :goto_80

    :cond_7f
    const/4 v2, 0x5

    :goto_80
    iget-object v6, v8, Ll/᩹᩺֫;->۟:[B

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v13

    iget v14, v0, Ll/۠᩸֨;->֨:I

    sub-int v14, v2, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v14, v0, Ll/۠᩸֨;->֨:I

    invoke-virtual {v1, v14, v13, v6}, Ll/ۗ᩺֫;->֫(II[B)V

    iget v6, v0, Ll/۠᩸֨;->֨:I

    add-int/2addr v6, v13

    iput v6, v0, Ll/۠᩸֨;->֨:I

    if-ne v6, v2, :cond_b

    invoke-virtual {v8, v9}, Ll/᩹᩺֫;->۟(I)V

    iget-boolean v2, v0, Ll/۠᩸֨;->֡:Z

    if-nez v2, :cond_132

    invoke-virtual {v8, v11}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/2addr v2, v12

    if-eq v2, v11, :cond_bf

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Detected audio object type: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but assuming AAC LC."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    const/4 v2, 0x2

    :cond_bf
    invoke-virtual {v8, v3}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v8, v7}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    iget v4, v0, Ll/۠᩸֨;->ܿ:I

    shl-int/2addr v2, v7

    and-int/lit16 v2, v2, 0xf8

    shr-int/lit8 v6, v4, 0x1

    and-int/lit8 v6, v6, 0x7

    or-int/2addr v2, v6

    int-to-byte v2, v2

    shl-int/lit8 v4, v4, 0x7

    and-int/lit16 v4, v4, 0x80

    shl-int/2addr v3, v7

    and-int/lit8 v3, v3, 0x78

    or-int/2addr v3, v4

    int-to-byte v3, v3

    new-array v4, v11, [B

    aput-byte v2, v4, v9

    aput-byte v3, v4, v12

    new-instance v2, Ll/᩹᩺֫;

    invoke-direct {v2, v4, v11}, Ll/᩹᩺֫;-><init>([BI)V

    invoke-static {v2, v9}, Ll/۬ܿ֨;->֫(Ll/᩹᩺֫;Z)Ll/ۢܿ֨;

    move-result-object v2

    new-instance v3, Ll/ۙ᩻֫;

    invoke-direct {v3}, Ll/ۙ᩻֫;-><init>()V

    iget-object v6, v0, Ll/۠᩸֨;->ۨ:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    iget-object v6, v0, Ll/۠᩸֨;->ۡ:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    const-string v6, "audio/mp4a-latm"

    invoke-virtual {v3, v6}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    iget-object v6, v2, Ll/ۢܿ֨;->֨:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    iget v6, v2, Ll/ۢܿ֨;->֫:I

    invoke-virtual {v3, v6}, Ll/ۙ᩻֫;->۟(I)V

    iget v2, v2, Ll/ۢܿ֨;->ۡ:I

    invoke-virtual {v3, v2}, Ll/ۙ᩻֫;->ۜ(I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Ll/ۙ᩻֫;->֫(Ljava/util/List;)V

    iget-object v2, v0, Ll/۠᩸֨;->᩸:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    iget v2, v0, Ll/۠᩸֨;->ۚ:I

    invoke-virtual {v3, v2}, Ll/ۙ᩻֫;->᩺(I)V

    invoke-virtual {v3}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v2

    iget v3, v2, Ll/᩵᩻֫;->ۡ֫:I

    int-to-long v3, v3

    const-wide/32 v6, 0x3d090000

    div-long/2addr v6, v3

    iput-wide v6, v0, Ll/۠᩸֨;->ۜ:J

    iget-object v3, v0, Ll/۠᩸֨;->᩺:Ll/֨ۨ֨;

    invoke-interface {v3, v2}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    iput-boolean v12, v0, Ll/۠᩸֨;->֡:Z

    goto :goto_135

    :cond_132
    invoke-virtual {v8, v4}, Ll/᩹᩺֫;->ۙ(I)V

    :goto_135
    invoke-virtual {v8, v10}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v8, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x7

    iget-boolean v4, v0, Ll/۠᩸֨;->۬:Z

    if-eqz v4, :cond_144

    add-int/lit8 v3, v2, -0x9

    :cond_144
    iget-object v2, v0, Ll/۠᩸֨;->᩺:Ll/֨ۨ֨;

    iget-wide v4, v0, Ll/۠᩸֨;->ۜ:J

    iput v10, v0, Ll/۠᩸֨;->᩹:I

    iput v9, v0, Ll/۠᩸֨;->֨:I

    iput-object v2, v0, Ll/۠᩸֨;->ۙ:Ll/֨ۨ֨;

    goto :goto_183

    :cond_14f
    invoke-virtual {v6}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v3

    iget v5, v0, Ll/۠᩸֨;->֨:I

    rsub-int/lit8 v5, v5, 0xa

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, v0, Ll/۠᩸֨;->֨:I

    invoke-virtual {v1, v5, v3, v2}, Ll/ۗ᩺֫;->֫(II[B)V

    iget v2, v0, Ll/۠᩸֨;->֨:I

    add-int/2addr v2, v3

    iput v2, v0, Ll/۠᩸֨;->֨:I

    if-ne v2, v4, :cond_b

    iget-object v2, v0, Ll/۠᩸֨;->᩻:Ll/֨ۨ֨;

    invoke-interface {v2, v4, v6}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    const/4 v2, 0x6

    invoke-virtual {v6, v2}, Ll/ۗ᩺֫;->ۙ(I)V

    iget-object v2, v0, Ll/۠᩸֨;->᩻:Ll/֨ۨ֨;

    invoke-virtual {v6}, Ll/ۗ᩺֫;->᩺()I

    move-result v3

    add-int/2addr v3, v4

    iput v10, v0, Ll/۠᩸֨;->᩹:I

    iput v4, v0, Ll/۠᩸֨;->֨:I

    iput-object v2, v0, Ll/۠᩸֨;->ۙ:Ll/֨ۨ֨;

    const-wide/16 v4, 0x0

    :goto_183
    iput-wide v4, v0, Ll/۠᩸֨;->᩵:J

    iput v3, v0, Ll/۠᩸֨;->ۛ:I

    goto/16 :goto_b

    :cond_189
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v2

    if-nez v2, :cond_191

    goto/16 :goto_b

    :cond_191
    iget-object v2, v8, Ll/᩹᩺֫;->۟:[B

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۟()I

    move-result v6

    aget-byte v5, v5, v6

    aput-byte v5, v2, v9

    invoke-virtual {v8, v11}, Ll/᩹᩺֫;->۟(I)V

    invoke-virtual {v8, v10}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    iget v5, v0, Ll/۠᩸֨;->ܿ:I

    if-eq v5, v4, :cond_1b6

    if-eq v2, v5, :cond_1b6

    iput-boolean v9, v0, Ll/۠᩸֨;->ۢ:Z

    :goto_1ae
    iput v9, v0, Ll/۠᩸֨;->᩹:I

    iput v9, v0, Ll/۠᩸֨;->֨:I

    iput v3, v0, Ll/۠᩸֨;->ۖ:I

    goto/16 :goto_b

    :cond_1b6
    iget-boolean v3, v0, Ll/۠᩸֨;->ۢ:Z

    if-nez v3, :cond_1c2

    iput-boolean v12, v0, Ll/۠᩸֨;->ۢ:Z

    iget v3, v0, Ll/۠᩸֨;->۟:I

    iput v3, v0, Ll/۠᩸֨;->۫:I

    iput v2, v0, Ll/۠᩸֨;->ܿ:I

    :cond_1c2
    iput v7, v0, Ll/۠᩸֨;->᩹:I

    iput v9, v0, Ll/۠᩸֨;->֨:I

    goto/16 :goto_b

    :cond_1c8
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->۟()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v4

    :goto_1d4
    if-ge v3, v4, :cond_30e

    add-int/lit8 v5, v3, 0x1

    aget-byte v7, v2, v3

    and-int/lit16 v11, v7, 0xff

    iget v13, v0, Ll/۠᩸֨;->ۖ:I

    const/16 v14, 0x200

    if-ne v13, v14, :cond_2c8

    int-to-byte v13, v11

    and-int/lit16 v13, v13, 0xff

    const v14, 0xff00

    or-int/2addr v13, v14

    const v15, 0xfff6

    and-int/2addr v13, v15

    const v15, 0xfff0

    if-ne v13, v15, :cond_2c8

    iget-boolean v13, v0, Ll/۠᩸֨;->ۢ:Z

    if-nez v13, :cond_2a3

    add-int/lit8 v13, v3, -0x1

    invoke-virtual {v1, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    iget-object v15, v8, Ll/᩹᩺֫;->۟:[B

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v14

    if-ge v14, v12, :cond_205

    goto/16 :goto_2c8

    :cond_205
    invoke-virtual {v1, v9, v12, v15}, Ll/ۗ᩺֫;->֫(II[B)V

    invoke-virtual {v8, v10}, Ll/᩹᩺֫;->۟(I)V

    invoke-virtual {v8, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    iget v14, v0, Ll/۠᩸֨;->۫:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_218

    if-eq v10, v14, :cond_218

    goto/16 :goto_2c8

    :cond_218
    iget v14, v0, Ll/۠᩸֨;->ܿ:I

    if-eq v14, v15, :cond_23c

    iget-object v14, v8, Ll/᩹᩺֫;->۟:[B

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v15

    if-ge v15, v12, :cond_226

    goto/16 :goto_2a3

    :cond_226
    invoke-virtual {v1, v9, v12, v14}, Ll/ۗ᩺֫;->֫(II[B)V

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Ll/᩹᩺֫;->۟(I)V

    const/4 v12, 0x4

    invoke-virtual {v8, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v14

    iget v15, v0, Ll/۠᩸֨;->ܿ:I

    if-eq v14, v15, :cond_238

    goto/16 :goto_2c8

    :cond_238
    invoke-virtual {v1, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    goto :goto_23d

    :cond_23c
    const/4 v12, 0x4

    :goto_23d
    iget-object v14, v8, Ll/᩹᩺֫;->۟:[B

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->֫()I

    move-result v15

    if-ge v15, v12, :cond_246

    goto :goto_2a3

    :cond_246
    invoke-virtual {v1, v9, v12, v14}, Ll/ۗ᩺֫;->֫(II[B)V

    const/16 v12, 0xe

    invoke-virtual {v8, v12}, Ll/᩹᩺֫;->۟(I)V

    const/16 v12, 0xd

    invoke-virtual {v8, v12}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    const/4 v14, 0x7

    if-ge v12, v14, :cond_259

    goto/16 :goto_2c8

    :cond_259
    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Ll/ۗ᩺֫;->ۙ()I

    move-result v15

    add-int/2addr v13, v12

    if-lt v13, v15, :cond_265

    goto :goto_2a3

    :cond_265
    aget-byte v12, v14, v13

    const/4 v9, -0x1

    if-ne v12, v9, :cond_287

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v15, :cond_26f

    goto :goto_2a3

    :cond_26f
    aget-byte v9, v14, v13

    and-int/lit16 v12, v9, 0xff

    const v13, 0xff00

    or-int/2addr v12, v13

    const v13, 0xfff6

    and-int/2addr v12, v13

    const v13, 0xfff0

    if-ne v12, v13, :cond_2c8

    and-int/lit8 v9, v9, 0x8

    shr-int/lit8 v9, v9, 0x3

    if-ne v9, v10, :cond_2c8

    goto :goto_2a3

    :cond_287
    const/16 v9, 0x49

    if-eq v12, v9, :cond_28c

    goto :goto_2c8

    :cond_28c
    add-int/lit8 v9, v13, 0x1

    if-ne v9, v15, :cond_291

    goto :goto_2a3

    :cond_291
    aget-byte v9, v14, v9

    const/16 v10, 0x44

    if-eq v9, v10, :cond_298

    goto :goto_2c8

    :cond_298
    add-int/lit8 v13, v13, 0x2

    if-ne v13, v15, :cond_29d

    goto :goto_2a3

    :cond_29d
    aget-byte v9, v14, v13

    const/16 v10, 0x33

    if-ne v9, v10, :cond_2c8

    :cond_2a3
    :goto_2a3
    and-int/lit8 v2, v7, 0x8

    shr-int/lit8 v2, v2, 0x3

    iput v2, v0, Ll/۠᩸֨;->۟:I

    and-int/lit8 v2, v7, 0x1

    if-nez v2, :cond_2af

    const/4 v2, 0x1

    goto :goto_2b0

    :cond_2af
    const/4 v2, 0x0

    :goto_2b0
    iput-boolean v2, v0, Ll/۠᩸֨;->۬:Z

    iget-boolean v2, v0, Ll/۠᩸֨;->ۢ:Z

    if-nez v2, :cond_2bd

    const/4 v2, 0x1

    iput v2, v0, Ll/۠᩸֨;->᩹:I

    const/4 v2, 0x0

    iput v2, v0, Ll/۠᩸֨;->֨:I

    goto :goto_2c3

    :cond_2bd
    const/4 v2, 0x0

    const/4 v3, 0x3

    iput v3, v0, Ll/۠᩸֨;->᩹:I

    iput v2, v0, Ll/۠᩸֨;->֨:I

    :goto_2c3
    invoke-virtual {v1, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    goto/16 :goto_b

    :cond_2c8
    :goto_2c8
    iget v7, v0, Ll/۠᩸֨;->ۖ:I

    or-int v9, v11, v7

    const/16 v10, 0x149

    if-eq v9, v10, :cond_303

    const/16 v10, 0x1ff

    if-eq v9, v10, :cond_2fd

    const/16 v10, 0x344

    if-eq v9, v10, :cond_2f7

    const/16 v10, 0x433

    if-eq v9, v10, :cond_2e6

    const/16 v9, 0x100

    if-eq v7, v9, :cond_2e4

    iput v9, v0, Ll/۠᩸֨;->ۖ:I

    const/4 v7, 0x0

    goto :goto_309

    :cond_2e4
    const/4 v7, 0x0

    goto :goto_308

    :cond_2e6
    const/4 v2, 0x2

    iput v2, v0, Ll/۠᩸֨;->᩹:I

    const/4 v2, 0x3

    iput v2, v0, Ll/۠᩸֨;->֨:I

    const/4 v7, 0x0

    iput v7, v0, Ll/۠᩸֨;->ۛ:I

    invoke-virtual {v6, v7}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v1, v5}, Ll/ۗ᩺֫;->ۙ(I)V

    goto/16 :goto_b

    :cond_2f7
    const/4 v7, 0x0

    const/16 v3, 0x400

    iput v3, v0, Ll/۠᩸֨;->ۖ:I

    goto :goto_308

    :cond_2fd
    const/4 v7, 0x0

    const/16 v3, 0x200

    iput v3, v0, Ll/۠᩸֨;->ۖ:I

    goto :goto_308

    :cond_303
    const/4 v7, 0x0

    const/16 v3, 0x300

    iput v3, v0, Ll/۠᩸֨;->ۖ:I

    :goto_308
    move v3, v5

    :goto_309
    const/4 v10, 0x4

    const/4 v12, 0x1

    const/4 v9, 0x0

    goto/16 :goto_1d4

    :cond_30e
    invoke-virtual {v1, v3}, Ll/ۗ᩺֫;->ۙ(I)V

    goto/16 :goto_b

    :cond_313
    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;Ll/ۡ᩺֨;)V
    .registers 5

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֫()V

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۠᩸֨;->ۨ:Ljava/lang/String;

    invoke-virtual {p2}, Ll/ۡ᩺֨;->ۡ()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v0

    iput-object v0, p0, Ll/۠᩸֨;->᩺:Ll/֨ۨ֨;

    iput-object v0, p0, Ll/۠᩸֨;->ۙ:Ll/֨ۨ֨;

    iget-boolean v0, p0, Ll/۠᩸֨;->ܶ:Z

    if-eqz v0, :cond_46

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֫()V

    invoke-virtual {p2}, Ll/ۡ᩺֨;->ۡ()I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object p1

    iput-object p1, p0, Ll/۠᩸֨;->᩻:Ll/֨ۨ֨;

    new-instance v0, Ll/ۙ᩻֫;

    invoke-direct {v0}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֨()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    iget-object p2, p0, Ll/۠᩸֨;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    const-string p2, "application/id3"

    invoke-virtual {v0, p2}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    return-void

    :cond_46
    new-instance p1, Ll/֫۫֨;

    invoke-direct {p1}, Ll/֫۫֨;-><init>()V

    iput-object p1, p0, Ll/۠᩸֨;->᩻:Ll/֨ۨ֨;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    return-void
.end method
