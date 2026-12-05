.class public final Ll/ۚ᩻۬;
.super Ljava/lang/Object;
.source "PAUU"

# interfaces
.implements Ll/ۡ᩸۬;


# instance fields
.field public final ֨:Ljava/lang/Class;

.field public final ֫:Ll/ۡ᩸۬;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ll/ۡ᩸۬;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ᩻۬;->֨:Ljava/lang/Class;

    iput-object p2, p0, Ll/ۚ᩻۬;->֫:Ll/ۡ᩸۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget-object v3, v2, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    const-string v4, "[]"

    if-nez v0, :cond_1d

    iget v0, v3, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v2, Ll/۫᩸۬;->ܿ֫:Ll/۫᩸۬;

    iget v2, v2, Ll/۫᩸۬;->᩹:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_19

    invoke-virtual {v3, v4}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {v3}, Ll/ܿ᩸۬;->֫()V

    return-void

    :cond_1d
    instance-of v5, v0, [Z

    const/16 v6, 0x5d

    const/16 v7, 0x2c

    const/16 v8, 0x5b

    const/4 v9, 0x0

    if-eqz v5, :cond_48

    check-cast v0, [Z

    invoke-virtual {v3, v8}, Ll/ܿ᩸۬;->write(I)V

    :goto_2d
    array-length v2, v0

    if-ge v9, v2, :cond_44

    if-eqz v9, :cond_35

    invoke-virtual {v3, v7}, Ll/ܿ᩸۬;->write(I)V

    :cond_35
    aget-boolean v2, v0, v9

    if-eqz v2, :cond_3c

    const-string v2, "true"

    goto :goto_3e

    :cond_3c
    const-string v2, "false"

    :goto_3e
    invoke-virtual {v3, v2}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_44
    invoke-virtual {v3, v6}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_48
    instance-of v5, v0, [B

    if-eqz v5, :cond_118

    check-cast v0, [B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    iget v4, v3, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v5, Ll/۫᩸۬;->֫֫:Ll/۫᩸۬;

    iget v5, v5, Ll/۫᩸۬;->᩹:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_5d

    const/4 v4, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v4, 0x0

    :goto_5e
    if-eqz v4, :cond_63

    const/16 v5, 0x27

    goto :goto_65

    :cond_63
    const/16 v5, 0x22

    :goto_65
    if-nez v2, :cond_72

    if-eqz v4, :cond_6c

    const-string v0, "\'\'"

    goto :goto_6e

    :cond_6c
    const-string v0, "\"\""

    :goto_6e
    invoke-virtual {v3, v0}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_72
    sget-object v4, Ll/ܳܰ۬;->ۛ:[C

    div-int/lit8 v6, v2, 0x3

    mul-int/lit8 v6, v6, 0x3

    add-int/lit8 v7, v2, -0x1

    div-int/lit8 v8, v7, 0x3

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x2

    shl-int/2addr v8, v10

    iget v11, v3, Ll/ܿ᩸۬;->ۗ:I

    add-int/2addr v8, v11

    add-int/lit8 v12, v8, 0x2

    iget-object v13, v3, Ll/ܿ᩸۬;->᩹:[C

    array-length v13, v13

    if-le v12, v13, :cond_8d

    invoke-virtual {v3, v12}, Ll/ܿ᩸۬;->֨(I)V

    :cond_8d
    iput v12, v3, Ll/ܿ᩸۬;->ۗ:I

    iget-object v12, v3, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v13, v11, 0x1

    aput-char v5, v12, v11

    const/4 v11, 0x0

    :goto_96
    if-ge v11, v6, :cond_d9

    add-int/lit8 v12, v11, 0x1

    aget-byte v14, v0, v11

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v14, v14, 0x10

    add-int/lit8 v15, v11, 0x2

    aget-byte v12, v0, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v12, v14

    add-int/lit8 v11, v11, 0x3

    aget-byte v14, v0, v15

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v12, v14

    iget-object v14, v3, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v15, v13, 0x1

    ushr-int/lit8 v16, v12, 0x12

    and-int/lit8 v16, v16, 0x3f

    aget-char v16, v4, v16

    aput-char v16, v14, v13

    add-int/lit8 v16, v13, 0x2

    ushr-int/lit8 v17, v12, 0xc

    and-int/lit8 v17, v17, 0x3f

    aget-char v17, v4, v17

    aput-char v17, v14, v15

    add-int/lit8 v15, v13, 0x3

    ushr-int/lit8 v17, v12, 0x6

    and-int/lit8 v17, v17, 0x3f

    aget-char v17, v4, v17

    aput-char v17, v14, v16

    add-int/lit8 v13, v13, 0x4

    and-int/lit8 v12, v12, 0x3f

    aget-char v12, v4, v12

    aput-char v12, v14, v15

    goto :goto_96

    :cond_d9
    sub-int/2addr v2, v6

    if-lez v2, :cond_111

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0xa

    if-ne v2, v10, :cond_ea

    aget-byte v0, v0, v7

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v9, v0, 0x2

    :cond_ea
    or-int v0, v6, v9

    iget-object v6, v3, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v7, v8, -0x3

    shr-int/lit8 v9, v0, 0xc

    aget-char v9, v4, v9

    aput-char v9, v6, v7

    add-int/lit8 v7, v8, -0x2

    ushr-int/lit8 v9, v0, 0x6

    and-int/lit8 v9, v9, 0x3f

    aget-char v9, v4, v9

    aput-char v9, v6, v7

    add-int/lit8 v7, v8, -0x1

    const/16 v9, 0x3d

    if-ne v2, v10, :cond_10b

    and-int/lit8 v0, v0, 0x3f

    aget-char v0, v4, v0

    goto :goto_10d

    :cond_10b
    const/16 v0, 0x3d

    :goto_10d
    aput-char v0, v6, v7

    aput-char v9, v6, v8

    :cond_111
    iget-object v0, v3, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v8, v8, 0x1

    aput-char v5, v0, v8

    return-void

    :cond_118
    instance-of v5, v0, [C

    if-eqz v5, :cond_127

    check-cast v0, [C

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3, v2}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;)V

    return-void

    :cond_127
    instance-of v5, v0, [D

    const/4 v10, -0x1

    if-eqz v5, :cond_16c

    check-cast v0, [D

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-ne v2, v10, :cond_137

    invoke-virtual {v3, v4}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    return-void

    :cond_137
    invoke-virtual {v3, v8}, Ll/ܿ᩸۬;->write(I)V

    :goto_13a
    if-ge v9, v2, :cond_155

    aget-wide v4, v0, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-eqz v8, :cond_148

    invoke-virtual {v3}, Ll/ܿ᩸۬;->֫()V

    goto :goto_14f

    :cond_148
    invoke-static {v4, v5}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    :goto_14f
    invoke-virtual {v3, v7}, Ll/ܿ᩸۬;->write(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_13a

    :cond_155
    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_161

    invoke-virtual {v3}, Ll/ܿ᩸۬;->֫()V

    goto :goto_168

    :cond_161
    invoke-static {v4, v5}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    :goto_168
    invoke-virtual {v3, v6}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_16c
    instance-of v5, v0, [F

    if-eqz v5, :cond_1b0

    check-cast v0, [F

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    if-ne v2, v10, :cond_17b

    invoke-virtual {v3, v4}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    return-void

    :cond_17b
    invoke-virtual {v3, v8}, Ll/ܿ᩸۬;->write(I)V

    :goto_17e
    if-ge v9, v2, :cond_199

    aget v4, v0, v9

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_18c

    invoke-virtual {v3}, Ll/ܿ᩸۬;->֫()V

    goto :goto_193

    :cond_18c
    invoke-static {v4}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    :goto_193
    invoke-virtual {v3, v7}, Ll/ܿ᩸۬;->write(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_17e

    :cond_199
    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1a5

    invoke-virtual {v3}, Ll/ܿ᩸۬;->֫()V

    goto :goto_1ac

    :cond_1a5
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    :goto_1ac
    invoke-virtual {v3, v6}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_1b0
    instance-of v4, v0, [I

    if-eqz v4, :cond_1cd

    check-cast v0, [I

    invoke-virtual {v3, v8}, Ll/ܿ᩸۬;->write(I)V

    :goto_1b9
    array-length v2, v0

    if-ge v9, v2, :cond_1c9

    if-eqz v9, :cond_1c1

    invoke-virtual {v3, v7}, Ll/ܿ᩸۬;->write(I)V

    :cond_1c1
    aget v2, v0, v9

    invoke-virtual {v3, v2}, Ll/ܿ᩸۬;->writeInt(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b9

    :cond_1c9
    invoke-virtual {v3, v6}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_1cd
    instance-of v4, v0, [J

    if-eqz v4, :cond_1ea

    check-cast v0, [J

    invoke-virtual {v3, v8}, Ll/ܿ᩸۬;->write(I)V

    :goto_1d6
    array-length v2, v0

    if-ge v9, v2, :cond_1e6

    if-eqz v9, :cond_1de

    invoke-virtual {v3, v7}, Ll/ܿ᩸۬;->write(I)V

    :cond_1de
    aget-wide v4, v0, v9

    invoke-virtual {v3, v4, v5}, Ll/ܿ᩸۬;->֨(J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d6

    :cond_1e6
    invoke-virtual {v3, v6}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_1ea
    instance-of v4, v0, [S

    if-eqz v4, :cond_207

    check-cast v0, [S

    invoke-virtual {v3, v8}, Ll/ܿ᩸۬;->write(I)V

    :goto_1f3
    array-length v2, v0

    if-ge v9, v2, :cond_203

    if-eqz v9, :cond_1fb

    invoke-virtual {v3, v7}, Ll/ܿ᩸۬;->write(I)V

    :cond_1fb
    aget-short v2, v0, v9

    invoke-virtual {v3, v2}, Ll/ܿ᩸۬;->writeInt(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f3

    :cond_203
    invoke-virtual {v3, v6}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_207
    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    iget-object v9, v2, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    move-object/from16 v10, p3

    invoke-virtual {v2, v9, v0, v10}, Ll/ܺ᩻۬;->֫(Ll/᩵᩸۬;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_212
    invoke-virtual {v3, v8}, Ll/ܿ᩸۬;->write(I)V

    const/4 v8, 0x0

    :goto_216
    if-ge v8, v5, :cond_266

    if-eqz v8, :cond_21d

    invoke-virtual {v3, v7}, Ll/ܿ᩸۬;->write(I)V

    :cond_21d
    aget-object v10, v4, v8

    if-nez v10, :cond_23f

    sget-object v10, Ll/۫᩸۬;->ۨ֫:Ll/۫᩸۬;

    iget v11, v3, Ll/ܿ᩸۬;->ᩴ:I

    iget v10, v10, Ll/۫᩸۬;->᩹:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_22c

    const/4 v10, 0x1

    goto :goto_22d

    :cond_22c
    const/4 v10, 0x0

    :goto_22d
    if-eqz v10, :cond_239

    instance-of v10, v0, [Ljava/lang/String;

    if-eqz v10, :cond_239

    const-string v10, ""

    invoke-virtual {v3, v10}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;)V

    goto :goto_263

    :cond_239
    const-string v10, "null"

    invoke-virtual {v3, v10}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    goto :goto_263

    :cond_23f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    iget-object v12, v1, Ll/ۚ᩻۬;->֨:Ljava/lang/Class;

    const/4 v13, 0x0

    if-ne v11, v12, :cond_252

    iget-object v11, v1, Ll/ۚ᩻۬;->֫:Ll/ۡ᩸۬;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v2, v10, v12, v13}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    goto :goto_263

    :cond_252
    iget-object v11, v2, Ll/ܺ᩻۬;->ۡ:Ll/ܶ᩸۬;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v11, v12}, Ll/ܶ᩸۬;->֫(Ljava/lang/Class;)Ll/ۡ᩸۬;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v2, v10, v12, v13}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    :goto_263
    add-int/lit8 v8, v8, 0x1

    goto :goto_216

    :cond_266
    invoke-virtual {v3, v6}, Ll/ܿ᩸۬;->write(I)V
    :try_end_269
    .catchall {:try_start_212 .. :try_end_269} :catchall_26c

    iput-object v9, v2, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    return-void

    :catchall_26c
    move-exception v0

    iput-object v9, v2, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    throw v0
.end method
