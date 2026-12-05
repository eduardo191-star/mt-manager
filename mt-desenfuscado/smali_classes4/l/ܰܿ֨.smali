.class public final Ll/ܰܿ֨;
.super Ljava/lang/Object;
.source "68JR"


# static fields
.field public static final ֨:[I

.field public static final ֫:[I

.field public static final ۙ:[I

.field public static final ۟:[I

.field public static final ۡ:[I

.field public static final ᩵:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x2

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ll/ܰܿ֨;->֨:[I

    const v0, 0xac44

    const/16 v1, 0x7d00

    const v2, 0xbb80

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ll/ܰܿ֨;->۟:[I

    const/16 v0, 0x5622

    const/16 v1, 0x3e80

    const/16 v2, 0x5dc0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ll/ܰܿ֨;->ۙ:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_3e

    sput-object v0, Ll/ܰܿ֨;->ۡ:[I

    const/16 v0, 0x13

    new-array v1, v0, [I

    fill-array-data v1, :array_52

    sput-object v1, Ll/ܰܿ֨;->֫:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_7c

    sput-object v0, Ll/ܰܿ֨;->᩵:[I

    return-void

    :array_3e
    .array-data 4
        0x2
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
    .end array-data

    :array_52
    .array-data 4
        0x20
        0x28
        0x30
        0x38
        0x40
        0x50
        0x60
        0x70
        0x80
        0xa0
        0xc0
        0xe0
        0x100
        0x140
        0x180
        0x1c0
        0x200
        0x240
        0x280
    .end array-data

    :array_7c
    .array-data 4
        0x45
        0x57
        0x68
        0x79
        0x8b
        0xae
        0xd0
        0xf3
        0x116
        0x15c
        0x1a1
        0x1e7
        0x22d
        0x2b8
        0x343
        0x3cf
        0x45a
        0x4e5
        0x571
    .end array-data
.end method

.method public static ֨(Ll/ۗ᩺֫;Ljava/lang/String;Ljava/lang/String;Ll/֨᩻֫;)Ll/᩵᩻֫;
    .registers 11

    new-instance v0, Ll/᩹᩺֫;

    invoke-direct {v0}, Ll/᩹᩺֫;-><init>()V

    invoke-virtual {v0, p0}, Ll/᩹᩺֫;->֫(Ll/ۗ᩺֫;)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    sget-object v4, Ll/ܰܿ֨;->۟:[I

    aget v3, v4, v3

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ll/᩹᩺֫;->ۙ(I)V

    sget-object v4, Ll/ܰܿ֨;->ۡ:[I

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v6

    if-eqz v6, :cond_33

    add-int/lit8 v4, v4, 0x1

    :cond_33
    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    if-lez v2, :cond_4f

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    if-eqz v2, :cond_4c

    add-int/lit8 v4, v4, 0x2

    :cond_4c
    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_4f
    invoke-virtual {v0}, Ll/᩹᩺֫;->֫()I

    move-result v2

    const/4 v6, 0x7

    if-le v2, v6, :cond_62

    invoke-virtual {v0, v6}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    if-eqz v2, :cond_62

    const-string v2, "audio/eac3-joc"

    goto :goto_64

    :cond_62
    const-string v2, "audio/eac3"

    :goto_64
    invoke-virtual {v0}, Ll/᩹᩺֫;->֨()V

    invoke-virtual {v0}, Ll/᩹᩺֫;->ۡ()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->ۙ(I)V

    new-instance p0, Ll/ۙ᩻֫;

    invoke-direct {p0}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {p0, p1}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ll/ۙ᩻֫;->۟(I)V

    invoke-virtual {p0, v3}, Ll/ۙ᩻֫;->ۜ(I)V

    invoke-virtual {p0, p3}, Ll/ۙ᩻֫;->֫(Ll/֨᩻֫;)V

    invoke-virtual {p0, p2}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ll/ۙ᩻֫;->ۖ(I)V

    invoke-virtual {p0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(II)I
    .registers 4

    div-int/lit8 v0, p1, 0x2

    if-ltz p0, :cond_2f

    const/4 v1, 0x3

    if-ge p0, v1, :cond_2f

    if-ltz p1, :cond_2f

    const/16 v1, 0x13

    if-lt v0, v1, :cond_e

    goto :goto_2f

    :cond_e
    sget-object v1, Ll/ܰܿ֨;->۟:[I

    aget p0, v1, p0

    const v1, 0xac44

    if-ne p0, v1, :cond_21

    sget-object p0, Ll/ܰܿ֨;->᩵:[I

    aget p0, p0, v0

    rem-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x2

    return p1

    :cond_21
    sget-object p1, Ll/ܰܿ֨;->֫:[I

    aget p1, p1, v0

    const/16 v0, 0x7d00

    if-ne p0, v0, :cond_2c

    mul-int/lit8 p1, p1, 0x6

    return p1

    :cond_2c
    mul-int/lit8 p1, p1, 0x4

    return p1

    :cond_2f
    :goto_2f
    const/4 p0, -0x1

    return p0
.end method

.method public static ֫(Ljava/nio/ByteBuffer;)I
    .registers 4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xf8

    const/4 v1, 0x3

    shr-int/2addr v0, v1

    const/16 v2, 0xa

    if-le v0, v2, :cond_38

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xc0

    shr-int/lit8 v0, v0, 0x6

    if-ne v0, v1, :cond_23

    goto :goto_31

    :cond_23
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit8 p0, p0, 0x30

    shr-int/lit8 v1, p0, 0x4

    :goto_31
    sget-object p0, Ll/ܰܿ֨;->֨:[I

    aget p0, p0, v1

    mul-int/lit16 p0, p0, 0x100

    return p0

    :cond_38
    const/16 p0, 0x600

    return p0
.end method

.method public static ֫([B)I
    .registers 5

    array-length v0, p0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    const/4 v0, 0x5

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xf8

    const/4 v2, 0x3

    shr-int/2addr v0, v2

    const/16 v3, 0xa

    if-le v0, v3, :cond_22

    const/4 v0, 0x2

    aget-byte v0, p0, v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v0, v0, 0x8

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    mul-int/lit8 p0, p0, 0x2

    return p0

    :cond_22
    const/4 v0, 0x4

    aget-byte p0, p0, v0

    and-int/lit16 v0, p0, 0xc0

    shr-int/2addr v0, v1

    and-int/lit8 p0, p0, 0x3f

    invoke-static {v0, p0}, Ll/ܰܿ֨;->֫(II)I

    move-result p0

    return p0
.end method

.method public static ֫(Ll/᩹᩺֫;)Ll/֡ܿ֨;
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->۟()I

    move-result v1

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    const/4 v4, 0x1

    const/16 v5, 0xa

    if-le v3, v5, :cond_17

    const/4 v3, 0x1

    goto :goto_18

    :cond_17
    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->۟(I)V

    sget-object v1, Ll/ܰܿ֨;->ۡ:[I

    sget-object v6, Ll/ܰܿ֨;->۟:[I

    const/4 v7, -0x1

    const/16 v8, 0x8

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v3, :cond_233

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v10}, Ll/᩹᩺֫;->֨(I)I

    move-result v11

    if-eqz v11, :cond_3a

    if-eq v11, v4, :cond_38

    if-eq v11, v10, :cond_36

    goto :goto_3b

    :cond_36
    const/4 v7, 0x2

    goto :goto_3b

    :cond_38
    const/4 v7, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v7, 0x0

    :goto_3b
    invoke-virtual {v0, v9}, Ll/᩹᩺֫;->ۙ(I)V

    const/16 v11, 0xb

    invoke-virtual {v0, v11}, Ll/᩹᩺֫;->֨(I)I

    move-result v11

    add-int/2addr v11, v4

    mul-int/lit8 v11, v11, 0x2

    invoke-virtual {v0, v10}, Ll/᩹᩺֫;->֨(I)I

    move-result v12

    if-ne v12, v9, :cond_58

    sget-object v6, Ll/ܰܿ֨;->ۙ:[I

    invoke-virtual {v0, v10}, Ll/᩹᩺֫;->֨(I)I

    move-result v10

    aget v6, v6, v10

    const/4 v10, 0x6

    const/4 v13, 0x3

    goto :goto_62

    :cond_58
    invoke-virtual {v0, v10}, Ll/᩹᩺֫;->֨(I)I

    move-result v13

    sget-object v10, Ll/ܰܿ֨;->֨:[I

    aget v10, v10, v13

    aget v6, v6, v12

    :goto_62
    mul-int/lit16 v14, v10, 0x100

    mul-int v15, v11, v6

    mul-int/lit8 v16, v10, 0x20

    div-int v15, v15, v16

    invoke-virtual {v0, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v17

    aget v1, v1, v3

    add-int v1, v1, v17

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_82

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_82
    if-nez v3, :cond_90

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_90

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_90
    if-ne v7, v4, :cond_9d

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_9d

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_9d
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_1c4

    const/4 v5, 0x2

    if-le v3, v5, :cond_a9

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_a9
    and-int/lit8 v16, v3, 0x1

    if-eqz v16, :cond_b4

    if-le v3, v5, :cond_b4

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_b5

    :cond_b4
    const/4 v5, 0x6

    :goto_b5
    and-int/lit8 v16, v3, 0x4

    if-eqz v16, :cond_bc

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_bc
    if-eqz v17, :cond_c7

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_c7

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_c7
    if-nez v7, :cond_1c4

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_d4

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_d5

    :cond_d4
    const/4 v5, 0x6

    :goto_d5
    if-nez v3, :cond_e0

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    if-eqz v16, :cond_e0

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_e0
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    if-eqz v16, :cond_e9

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_e9
    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v8

    if-ne v8, v4, :cond_f5

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    goto/16 :goto_190

    :cond_f5
    if-ne v8, v5, :cond_fe

    const/16 v5, 0xc

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    goto/16 :goto_190

    :cond_fe
    if-ne v8, v9, :cond_190

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_167

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_118

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_119

    :cond_118
    const/4 v8, 0x4

    :goto_119
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    if-eqz v16, :cond_122

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_122
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    if-eqz v16, :cond_12b

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_12b
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    if-eqz v16, :cond_134

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_134
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    if-eqz v16, :cond_13d

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_13d
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    if-eqz v16, :cond_146

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_146
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    if-eqz v16, :cond_14f

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_14f
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    if-eqz v16, :cond_167

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    if-eqz v16, :cond_15e

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_15e
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v16

    if-eqz v16, :cond_167

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_167
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_185

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_185

    const/4 v8, 0x7

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_185

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_185
    const/4 v8, 0x2

    add-int/2addr v5, v8

    mul-int/lit8 v5, v5, 0x8

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->֨()V

    goto :goto_191

    :cond_190
    :goto_190
    const/4 v8, 0x2

    :goto_191
    if-ge v3, v8, :cond_1a9

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    const/16 v8, 0xe

    if-eqz v5, :cond_19e

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_19e
    if-nez v3, :cond_1a9

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_1a9

    invoke-virtual {v0, v8}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_1a9
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_1c4

    if-nez v13, :cond_1b5

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_1c4

    :cond_1b5
    const/4 v5, 0x0

    :goto_1b6
    if-ge v5, v10, :cond_1c4

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v8

    if-eqz v8, :cond_1c1

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_1c1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b6

    :cond_1c4
    :goto_1c4
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_1f5

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v2, 0x2

    if-ne v3, v2, :cond_1d4

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_1d4
    const/4 v5, 0x6

    if-lt v3, v5, :cond_1da

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_1da
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v2

    const/16 v5, 0x8

    if-eqz v2, :cond_1e5

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_1e5
    if-nez v3, :cond_1f0

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_1f0

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_1f0
    if-ge v12, v9, :cond_1f5

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->᩵()V

    :cond_1f5
    if-nez v7, :cond_1fc

    if-eq v13, v9, :cond_1fc

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->᩵()V

    :cond_1fc
    const/4 v2, 0x2

    if-ne v7, v2, :cond_20c

    if-eq v13, v9, :cond_207

    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_20c

    :cond_207
    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_20d

    :cond_20c
    const/4 v2, 0x6

    :goto_20d
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v3

    if-eqz v3, :cond_224

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    if-ne v2, v4, :cond_224

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v0

    if-ne v0, v4, :cond_224

    const-string v0, "audio/eac3-joc"

    goto :goto_226

    :cond_224
    const-string v0, "audio/eac3"

    :goto_226
    move-object/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v6

    move/from16 v20, v11

    move/from16 v21, v14

    move/from16 v22, v15

    goto :goto_28e

    :cond_233
    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    if-ne v2, v9, :cond_241

    const/4 v3, 0x0

    goto :goto_243

    :cond_241
    const-string v3, "audio/ac3"

    :goto_243
    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->֨(I)I

    move-result v5

    div-int/lit8 v8, v5, 0x2

    sget-object v10, Ll/ܰܿ֨;->֫:[I

    aget v8, v10, v8

    mul-int/lit16 v15, v8, 0x3e8

    invoke-static {v2, v5}, Ll/ܰܿ֨;->֫(II)I

    move-result v11

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Ll/᩹᩺֫;->ۙ(I)V

    invoke-virtual {v0, v9}, Ll/᩹᩺֫;->֨(I)I

    move-result v5

    and-int/lit8 v8, v5, 0x1

    if-eqz v8, :cond_268

    if-eq v5, v4, :cond_268

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Ll/᩹᩺֫;->ۙ(I)V

    goto :goto_269

    :cond_268
    const/4 v4, 0x2

    :goto_269
    and-int/lit8 v8, v5, 0x4

    if-eqz v8, :cond_270

    invoke-virtual {v0, v4}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_270
    if-ne v5, v4, :cond_275

    invoke-virtual {v0, v4}, Ll/᩹᩺֫;->ۙ(I)V

    :cond_275
    if-ge v2, v9, :cond_279

    aget v7, v6, v2

    :cond_279
    invoke-virtual/range {p0 .. p0}, Ll/᩹᩺֫;->ۙ()Z

    move-result v0

    aget v1, v1, v5

    add-int/2addr v1, v0

    const/16 v14, 0x600

    move/from16 v18, v1

    move-object/from16 v17, v3

    move/from16 v19, v7

    move/from16 v20, v11

    move/from16 v22, v15

    const/16 v21, 0x600

    :goto_28e
    new-instance v0, Ll/֡ܿ֨;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Ll/֡ܿ֨;-><init>(Ljava/lang/String;IIIII)V

    return-object v0
.end method

.method public static ֫(Ll/ۗ᩺֫;Ljava/lang/String;Ljava/lang/String;Ll/֨᩻֫;)Ll/᩵᩻֫;
    .registers 9

    new-instance v0, Ll/᩹᩺֫;

    invoke-direct {v0}, Ll/᩹᩺֫;-><init>()V

    invoke-virtual {v0, p0}, Ll/᩹᩺֫;->֫(Ll/ۗ᩺֫;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ll/᩹᩺֫;->֨(I)I

    move-result v1

    sget-object v2, Ll/ܰܿ֨;->۟:[I

    aget v1, v2, v1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->ۙ(I)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ll/᩹᩺֫;->֨(I)I

    move-result v2

    sget-object v3, Ll/ܰܿ֨;->ۡ:[I

    aget v2, v3, v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    if-eqz v3, :cond_28

    add-int/lit8 v2, v2, 0x1

    :cond_28
    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ll/᩹᩺֫;->֨(I)I

    move-result v3

    sget-object v4, Ll/ܰܿ֨;->֫:[I

    aget v3, v4, v3

    mul-int/lit16 v3, v3, 0x3e8

    invoke-virtual {v0}, Ll/᩹᩺֫;->֨()V

    invoke-virtual {v0}, Ll/᩹᩺֫;->ۡ()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۗ᩺֫;->ۙ(I)V

    new-instance p0, Ll/ۙ᩻֫;

    invoke-direct {p0}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {p0, p1}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    const-string p1, "audio/ac3"

    invoke-virtual {p0, p1}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ll/ۙ᩻֫;->۟(I)V

    invoke-virtual {p0, v1}, Ll/ۙ᩻֫;->ۜ(I)V

    invoke-virtual {p0, p3}, Ll/ۙ᩻֫;->֫(Ll/֨᩻֫;)V

    invoke-virtual {p0, p2}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ll/ۙ᩻֫;->ۡ(I)V

    invoke-virtual {p0, v3}, Ll/ۙ᩻֫;->ۖ(I)V

    invoke-virtual {p0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p0

    return-object p0
.end method
