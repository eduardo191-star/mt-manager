.class public final Ll/ۖۘ֫;
.super Ll/۟ۖ֫;
.source "18H2"


# instance fields
.field public ۨ:[I

.field public ۫:[I


# virtual methods
.method public final ֨(Ll/ܳ᩸֫;)Ll/ܳ᩸֫;
    .registers 8

    .line 59
    iget v0, p1, Ll/ܳ᩸֫;->ۡ:I

    iget-object v1, p0, Ll/ۖۘ֫;->ۨ:[I

    if-nez v1, :cond_9

    .line 61
    sget-object p1, Ll/ܳ᩸֫;->ۙ:Ll/ܳ᩸֫;

    return-object p1

    .line 64
    :cond_9
    iget v2, p1, Ll/ܳ᩸֫;->֨:I

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܿ(I)Z

    move-result v3

    if-eqz v3, :cond_53

    .line 68
    array-length v3, v1

    if-eq v2, v3, :cond_16

    const/4 v3, 0x1

    goto :goto_17

    :cond_16
    const/4 v3, 0x0

    :goto_17
    const/4 v4, 0x0

    .line 69
    :goto_18
    array-length v5, v1

    if-ge v4, v5, :cond_45

    .line 70
    aget v5, v1, v4

    if-ge v5, v2, :cond_28

    if-eq v5, v4, :cond_23

    const/4 v5, 0x1

    goto :goto_24

    :cond_23
    const/4 v5, 0x0

    :goto_24
    or-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    .line 72
    :cond_28
    new-instance v0, Ll/֫ۖ֫;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Channel map ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") trying to access non-existent input channel."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ll/֫ۖ֫;-><init>(Ljava/lang/String;Ll/ܳ᩸֫;)V

    throw v0

    :cond_45
    if-eqz v3, :cond_50

    .line 81
    new-instance v2, Ll/ܳ᩸֫;

    iget p1, p1, Ll/ܳ᩸֫;->۟:I

    array-length v1, v1

    invoke-direct {v2, p1, v1, v0}, Ll/ܳ᩸֫;-><init>(III)V

    return-object v2

    .line 83
    :cond_50
    sget-object p1, Ll/ܳ᩸֫;->ۙ:Ll/ܳ᩸֫;

    return-object p1

    .line 65
    :cond_53
    new-instance v0, Ll/֫ۖ֫;

    invoke-direct {v0, p1}, Ll/֫ۖ֫;-><init>(Ll/ܳ᩸֫;)V

    throw v0
.end method

.method public final ֫(Ljava/nio/ByteBuffer;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 88
    iget-object v2, v0, Ll/ۖۘ֫;->۫:[I

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    .line 90
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int v5, v4, v3

    .line 91
    iget-object v6, v0, Ll/۟ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iget v6, v6, Ll/ܳ᩸֫;->֫:I

    div-int/2addr v5, v6

    .line 92
    iget-object v6, v0, Ll/۟ۖ֫;->ۙ:Ll/ܳ᩸֫;

    iget v6, v6, Ll/ܳ᩸֫;->֫:I

    mul-int v5, v5, v6

    .line 93
    invoke-virtual {v0, v5}, Ll/۟ۖ֫;->֫(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    :goto_22
    if-ge v3, v4, :cond_12e

    .line 95
    array-length v6, v2

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v6, :cond_127

    aget v8, v2, v7

    .line 96
    iget-object v9, v0, Ll/۟ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iget v9, v9, Ll/ܳ᩸֫;->ۡ:I

    invoke-static {v9}, Ll/ᩳ᩺֫;->ۡ(I)I

    move-result v9

    mul-int v9, v9, v8

    add-int/2addr v9, v3

    .line 97
    iget-object v8, v0, Ll/۟ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iget v8, v8, Ll/ܳ᩸֫;->ۡ:I

    const/4 v10, 0x2

    if-eq v8, v10, :cond_11c

    const/4 v10, 0x3

    if-eq v8, v10, :cond_114

    const/4 v11, 0x4

    if-eq v8, v11, :cond_10c

    const/16 v11, 0x15

    if-eq v8, v11, :cond_78

    const/16 v11, 0x16

    if-eq v8, v11, :cond_6f

    const/high16 v11, 0x10000000

    if-eq v8, v11, :cond_11c

    const/high16 v11, 0x50000000

    if-eq v8, v11, :cond_78

    const/high16 v10, 0x60000000

    if-ne v8, v10, :cond_57

    goto :goto_6f

    .line 117
    :cond_57
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected encoding: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Ll/۟ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iget v3, v3, Ll/ܳ᩸֫;->ۡ:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 111
    :cond_6f
    :goto_6f
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_123

    .line 3492
    :cond_78
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v11, :cond_82

    move v8, v9

    goto :goto_84

    :cond_82
    add-int/lit8 v8, v9, 0x2

    :goto_84
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    add-int/lit8 v12, v9, 0x1

    .line 3493
    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    .line 3494
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v13

    if-ne v13, v11, :cond_96

    add-int/lit8 v9, v9, 0x2

    :cond_96
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    shl-int/lit8 v8, v8, 0x18

    const/high16 v13, -0x1000000

    and-int/2addr v8, v13

    shl-int/lit8 v12, v12, 0x10

    const/high16 v14, 0xff0000

    and-int/2addr v12, v14

    or-int/2addr v8, v12

    shl-int/lit8 v9, v9, 0x8

    const v12, 0xff00

    and-int/2addr v9, v12

    or-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x8

    and-int v9, v8, v13

    if-eqz v9, :cond_bb

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    and-int v13, v8, v9

    if-ne v13, v9, :cond_b9

    goto :goto_bb

    :cond_b9
    const/4 v9, 0x0

    goto :goto_bc

    :cond_bb
    :goto_bb
    const/4 v9, 0x1

    .line 3512
    :goto_bc
    new-instance v13, Ljava/lang/StringBuilder;

    const v15, 0xff00

    const-string v12, "Value out of range of 24-bit integer: "

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3514
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 3512
    invoke-static {v12, v9}, Ll/ۖۖ֫;->֫(Ljava/lang/String;Z)V

    .line 3515
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    if-lt v9, v10, :cond_dc

    const/4 v12, 0x1

    goto :goto_dd

    :cond_dc
    const/4 v12, 0x0

    :goto_dd
    invoke-static {v12}, Ll/ۖۖ֫;->֫(Z)V

    .line 3517
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v9

    if-ne v9, v11, :cond_eb

    and-int v9, v8, v14

    shr-int/lit8 v9, v9, 0x10

    goto :goto_ed

    :cond_eb
    and-int/lit16 v9, v8, 0xff

    :goto_ed
    int-to-byte v9, v9

    and-int v10, v8, v15

    shr-int/lit8 v10, v10, 0x8

    int-to-byte v10, v10

    .line 3522
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v12

    if-ne v12, v11, :cond_fc

    and-int/lit16 v8, v8, 0xff

    goto :goto_ff

    :cond_fc
    and-int/2addr v8, v14

    shr-int/lit8 v8, v8, 0x10

    :goto_ff
    int-to-byte v8, v8

    .line 3525
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_123

    .line 114
    :cond_10c
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_123

    .line 99
    :cond_114
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_123

    .line 103
    :cond_11c
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_123
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_26

    .line 120
    :cond_127
    iget-object v6, v0, Ll/۟ۖ֫;->ۡ:Ll/ܳ᩸֫;

    iget v6, v6, Ll/ܳ᩸֫;->֫:I

    add-int/2addr v3, v6

    goto/16 :goto_22

    .line 122
    :cond_12e
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 123
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final ֫([I)V
    .registers 2

    .line 53
    iput-object p1, p0, Ll/ۖۘ֫;->ۨ:[I

    return-void
.end method

.method public final ܿ()V
    .registers 2

    const/4 v0, 0x0

    .line 133
    iput-object v0, p0, Ll/ۖۘ֫;->۫:[I

    .line 134
    iput-object v0, p0, Ll/ۖۘ֫;->ۨ:[I

    return-void
.end method

.method public final ᩵()V
    .registers 2

    .line 128
    iget-object v0, p0, Ll/ۖۘ֫;->ۨ:[I

    iput-object v0, p0, Ll/ۖۘ֫;->۫:[I

    return-void
.end method
