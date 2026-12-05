.class public final Ll/᩺ۡۙ;
.super Ljava/lang/Object;
.source "16QU"


# instance fields
.field public final ֡:I

.field public final ֨:[B

.field public final ֫:Z

.field public final ۙ:[B

.field public final ۟:[B

.field public final ۡ:Ll/᩺֫ۙ;

.field public final ۢ:I

.field public final ۨ:I

.field public final ۫:I

.field public final ۬:Z

.field public final ܶ:I

.field public final ܿ:I

.field public final ᩵:Z


# direct methods
.method public constructor <init>(IIIZZZII[B[B[BILl/᩺֫ۙ;)V
    .registers 15

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p12, :cond_6d

    and-int/lit8 v0, p12, -0x20

    if-nez v0, :cond_6d

    .line 57
    iput p12, p0, Ll/᩺ۡۙ;->ܶ:I

    if-ltz p3, :cond_65

    const/16 v0, 0xff

    if-gt p3, v0, :cond_65

    const/4 v0, -0x1

    if-lt p7, v0, :cond_65

    if-lt p8, v0, :cond_65

    .line 61
    iput p1, p0, Ll/᩺ۡۙ;->ۨ:I

    iput p2, p0, Ll/᩺ۡۙ;->ۢ:I

    iput p3, p0, Ll/᩺ۡۙ;->֡:I

    .line 62
    iput-boolean p4, p0, Ll/᩺ۡۙ;->۬:Z

    iput-boolean p5, p0, Ll/᩺ۡۙ;->֫:Z

    iput-boolean p6, p0, Ll/᩺ۡۙ;->᩵:Z

    .line 63
    iput p7, p0, Ll/᩺ۡۙ;->۫:I

    iput p8, p0, Ll/᩺ۡۙ;->ܿ:I

    .line 64
    iput-object p13, p0, Ll/᩺ۡۙ;->ۡ:Ll/᩺֫ۙ;

    and-int/lit8 p1, p12, 0x2

    if-nez p1, :cond_38

    .line 65
    array-length p1, p9

    if-nez p1, :cond_30

    goto :goto_38

    :cond_30
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected session text config"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    :goto_38
    and-int/lit8 p1, p12, 0x8

    if-eqz p1, :cond_40

    .line 66
    invoke-static {p10}, Ll/᩺ۡۙ;->֫([B)V

    goto :goto_43

    .line 67
    :cond_40
    array-length p1, p10

    if-nez p1, :cond_5d

    :goto_43
    and-int/lit8 p1, p12, 0x10

    if-eqz p1, :cond_4b

    .line 68
    invoke-static {p11}, Ll/᩺ۡۙ;->֫([B)V

    goto :goto_4e

    .line 69
    :cond_4b
    array-length p1, p11

    if-nez p1, :cond_55

    .line 70
    :goto_4e
    iput-object p9, p0, Ll/᩺ۡۙ;->۟:[B

    iput-object p10, p0, Ll/᩺ۡۙ;->֨:[B

    iput-object p11, p0, Ll/᩺ۡۙ;->ۙ:[B

    return-void

    .line 69
    :cond_55
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected forward navigation stack"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 67
    :cond_5d
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected backward navigation stack"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 59
    :cond_65
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid session view coordinates or wrap mode"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_6d
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid session view field mask"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֨(Ll/ۖܿۡ;)Z
    .registers 2

    .line 213
    invoke-virtual {p0}, Ll/ۖܿۡ;->readByte()B

    move-result p0

    const/16 v0, 0xff

    and-int/2addr p0, v0

    if-eqz p0, :cond_14

    if-ne p0, v0, :cond_c

    goto :goto_14

    .line 214
    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid session view flag"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    :goto_14
    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(IIIZZZLl/᩹ۡۙ;Ll/֡֨ۙ;Ll/֡֨ۙ;)Ll/᩺ۡۙ;
    .registers 28

    move-object/from16 v0, p6

    .line 77
    new-instance v1, Ll/ۚܿۡ;

    invoke-direct {v1}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {v0, v1}, Ll/᩹ۡۙ;->֫(Ll/ۚܿۡ;)V

    .line 78
    new-instance v2, Ll/ۚܿۡ;

    invoke-direct {v2}, Ll/ۚܿۡ;-><init>()V

    move-object/from16 v3, p7

    invoke-virtual {v3, v2}, Ll/֡֨ۙ;->֫(Ll/ۚܿۡ;)V

    .line 79
    new-instance v3, Ll/ۚܿۡ;

    invoke-direct {v3}, Ll/ۚܿۡ;-><init>()V

    move-object/from16 v4, p8

    invoke-virtual {v4, v3}, Ll/֡֨ۙ;->֫(Ll/ۚܿۡ;)V

    .line 80
    new-instance v18, Ll/᩺ۡۙ;

    iget v11, v0, Ll/᩹ۡۙ;->᩹֨:I

    iget v12, v0, Ll/᩹ۡۙ;->ۛ֨:I

    .line 81
    invoke-virtual {v1}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v13

    invoke-virtual {v2}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v14

    invoke-virtual {v3}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v15

    const/16 v16, 0x1f

    .line 82
    invoke-static/range {p6 .. p6}, Ll/᩺֫ۙ;->֨(Ll/᩹ۡۙ;)Ll/᩺֫ۙ;

    move-result-object v17

    move-object/from16 v4, v18

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v4 .. v17}, Ll/᩺ۡۙ;-><init>(IIIZZZII[B[B[BILl/᩺֫ۙ;)V

    return-object v18
.end method

.method public static ֫(I[B)Ll/᩺ۡۙ;
    .registers 21

    move/from16 v0, p0

    move-object/from16 v1, p1

    if-ltz v0, :cond_aa

    .line 164
    array-length v2, v1

    if-gt v2, v0, :cond_aa

    array-length v0, v1

    const/16 v2, 0x2f

    if-lt v0, v2, :cond_aa

    .line 168
    :try_start_e
    new-instance v0, Ll/ۖܿۡ;

    invoke-direct {v0, v1}, Ll/ۖܿۡ;-><init>([B)V

    .line 169
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v1
    :try_end_17
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_e .. :try_end_17} :catch_a1

    const-string v2, "Unsupported session view state"

    const v3, 0x32565745

    if-ne v1, v3, :cond_9b

    .line 170
    :try_start_1e
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v1, v4, :cond_2f

    if-ne v1, v5, :cond_29

    goto :goto_2f

    .line 171
    :cond_29
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    :goto_2f
    if-ne v1, v5, :cond_38

    .line 172
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    move/from16 v16, v1

    goto :goto_3c

    :cond_38
    const/16 v1, 0x1f

    const/16 v16, 0x1f

    .line 173
    :goto_3c
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v7

    .line 174
    invoke-static {v0}, Ll/᩺ۡۙ;->֨(Ll/ۖܿۡ;)Z

    move-result v8

    invoke-static {v0}, Ll/᩺ۡۙ;->֨(Ll/ۖܿۡ;)Z

    move-result v9

    invoke-static {v0}, Ll/᩺ۡۙ;->֨(Ll/ۖܿۡ;)Z

    move-result v10

    .line 175
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v11

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v12

    .line 176
    invoke-static {v0}, Ll/᩺ۡۙ;->֫(Ll/ۖܿۡ;)[B

    move-result-object v13

    invoke-static {v0}, Ll/᩺ۡۙ;->֫(Ll/ۖܿۡ;)[B

    move-result-object v14

    invoke-static {v0}, Ll/᩺ۡۙ;->֫(Ll/ۖܿۡ;)[B

    move-result-object v15

    .line 177
    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    const-wide/16 v17, 0x4

    cmp-long v4, v1, v17

    if-nez v4, :cond_93

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_93

    .line 178
    new-instance v0, Ll/᩺ۡۙ;

    and-int/lit8 v1, v16, 0x2

    if-eqz v1, :cond_8b

    .line 49
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v13}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    array-length v2, v13

    int-to-long v2, v2

    array-length v4, v13

    invoke-static {v1, v2, v3, v4}, Ll/᩺֫ۙ;->֫(Ljava/io/ByteArrayInputStream;JI)Ll/᩺֫ۙ;

    move-result-object v1

    goto :goto_8c

    :cond_8b
    const/4 v1, 0x0

    :goto_8c
    move-object/from16 v17, v1

    move-object v4, v0

    .line 47
    invoke-direct/range {v4 .. v17}, Ll/᩺ۡۙ;-><init>(IIIZZZII[B[B[BILl/᩺֫ۙ;)V

    return-object v0

    .line 177
    :cond_93
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Trailing or truncated session view state"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 169
    :cond_9b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1e .. :try_end_a1} :catch_a1

    :catch_a1
    move-exception v0

    .line 180
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Truncated session view state"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 165
    :cond_aa
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid session view state length"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/ۛ֫ۙ;)Ll/᩺ۡۙ;
    .registers 20

    move-object/from16 v0, p0

    .line 87
    iget-boolean v1, v0, Ll/ۛ֫ۙ;->ܿ:Z

    iget-object v2, v0, Ll/ۛ֫ۙ;->ۡ:Ll/᩺֫ۙ;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    const/4 v2, 0x2

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    or-int/2addr v1, v2

    .line 88
    iget-boolean v2, v0, Ll/ۛ֫ۙ;->۫:Z

    if-eqz v2, :cond_13

    const/4 v4, 0x4

    goto :goto_14

    :cond_13
    const/4 v4, 0x0

    :goto_14
    or-int/2addr v1, v4

    iget-object v4, v0, Ll/ۛ֫ۙ;->֨:Ljava/util/ArrayList;

    if-eqz v4, :cond_1c

    const/16 v4, 0x8

    goto :goto_1d

    :cond_1c
    const/4 v4, 0x0

    :goto_1d
    or-int/2addr v1, v4

    .line 89
    iget-object v4, v0, Ll/ۛ֫ۙ;->᩵:Ljava/util/ArrayList;

    if-eqz v4, :cond_25

    const/16 v4, 0x10

    goto :goto_26

    :cond_25
    const/4 v4, 0x0

    :goto_26
    or-int v17, v1, v4

    .line 90
    new-instance v1, Ll/᩺ۡۙ;

    iget v6, v0, Ll/ۛ֫ۙ;->᩻:I

    iget v7, v0, Ll/ۛ֫ۙ;->᩸:I

    iget v8, v0, Ll/ۛ֫ۙ;->᩺:I

    iget-boolean v9, v0, Ll/ۛ֫ۙ;->ۖ:Z

    iget-boolean v10, v0, Ll/ۛ֫ۙ;->֫:Z

    iget-boolean v11, v0, Ll/ۛ֫ۙ;->ۨ:Z

    if-eqz v2, :cond_3c

    .line 91
    iget v4, v0, Ll/ۛ֫ۙ;->֡:I

    move v12, v4

    goto :goto_3e

    :cond_3c
    const/4 v4, -0x1

    const/4 v12, -0x1

    :goto_3e
    if-eqz v2, :cond_44

    .line 92
    iget v2, v0, Ll/ۛ֫ۙ;->۬:I

    move v13, v2

    goto :goto_46

    :cond_44
    const/4 v2, -0x1

    const/4 v13, -0x1

    .line 93
    :goto_46
    iget-object v2, v0, Ll/ۛ֫ۙ;->ۙ:[B

    if-nez v2, :cond_4d

    new-array v2, v3, [B

    goto :goto_53

    :cond_4d
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_53
    move-object v14, v2

    iget-object v2, v0, Ll/ۛ֫ۙ;->֨:Ljava/util/ArrayList;

    .line 94
    invoke-static {v2}, Ll/᩺ۡۙ;->֫(Ljava/util/ArrayList;)[B

    move-result-object v15

    iget-object v2, v0, Ll/ۛ֫ۙ;->᩵:Ljava/util/ArrayList;

    invoke-static {v2}, Ll/᩺ۡۙ;->֫(Ljava/util/ArrayList;)[B

    move-result-object v16

    iget-object v0, v0, Ll/ۛ֫ۙ;->ۡ:Ll/᩺֫ۙ;

    move-object v5, v1

    move-object/from16 v18, v0

    invoke-direct/range {v5 .. v18}, Ll/᩺ۡۙ;-><init>(IIIZZZII[B[B[BILl/᩺֫ۙ;)V

    return-object v1
.end method

.method public static ֫([B)V
    .registers 6

    .line 219
    array-length v0, p0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_2c

    .line 220
    new-instance v0, Ll/ۖܿۡ;

    invoke-direct {v0, p0}, Ll/ۖܿۡ;-><init>([B)V

    .line 221
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result p0

    const v1, -0x5d7d9e7d

    if-ne p0, v1, :cond_24

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result p0

    int-to-long v1, p0

    const-wide/16 v3, 0x8

    mul-long v1, v1, v3

    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-nez p0, :cond_24

    return-void

    .line 222
    :cond_24
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid session navigation stack"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 219
    :cond_2c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Truncated session navigation stack"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ljava/util/ArrayList;)[B
    .registers 4

    if-nez p0, :cond_6

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    .line 146
    :cond_6
    new-instance v0, Ll/ۚܿۡ;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x6

    invoke-direct {v0, v1}, Ll/ۚܿۡ;-><init>(I)V

    const v1, -0x5d7d9e7d

    .line 147
    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->ۢ(I)V

    .line 148
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬֨ۙ;

    iget v2, v1, Ll/۬֨ۙ;->֨:I

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget v1, v1, Ll/۬֨ۙ;->֫:I

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    goto :goto_24

    .line 149
    :cond_3b
    invoke-virtual {v0}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۖܿۡ;)[B
    .registers 7

    .line 206
    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_27

    .line 207
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    if-ltz v0, :cond_1f

    int-to-long v1, v0

    .line 208
    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1f

    .line 211
    new-array v1, v0, [B

    .line 212
    invoke-virtual {p0, v0, v1}, Ll/ۖܿۡ;->֫(I[B)V

    return-object v1

    .line 208
    :cond_1f
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Invalid session view field length"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 206
    :cond_27
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Missing session view field"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Ll/᩺ۡۙ;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 104
    iget v2, v0, Ll/᩺ۡۙ;->ܶ:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_b

    return-object v0

    .line 105
    :cond_b
    new-instance v2, Ll/ۖܿۡ;

    iget-object v3, v0, Ll/᩺ۡۙ;->۟:[B

    invoke-direct {v2, v3}, Ll/ۖܿۡ;-><init>([B)V

    invoke-virtual {v2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    .line 106
    new-instance v4, Ll/ۚܿۡ;

    array-length v3, v3

    add-int/lit8 v3, v3, 0x8

    invoke-direct {v4, v3}, Ll/ۚܿۡ;-><init>(I)V

    .line 107
    invoke-virtual {v4, v1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Ll/ۖܿۡ;->available()J

    move-result-wide v5

    long-to-int v3, v5

    .line 211
    new-array v5, v3, [B

    .line 212
    invoke-virtual {v2, v3, v5}, Ll/ۖܿۡ;->֫(I[B)V

    const/4 v2, 0x0

    .line 44
    invoke-virtual {v4, v5, v2, v3}, Ll/ۚܿۡ;->write([BII)V

    .line 108
    new-instance v3, Ll/᩺ۡۙ;

    .line 109
    invoke-virtual {v4}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v15

    iget-object v4, v0, Ll/᩺ۡۙ;->ۡ:Ll/᩺֫ۙ;

    invoke-virtual {v4, v1, v2}, Ll/᩺֫ۙ;->֫(Ljava/lang/String;Z)Ll/᩺֫ۙ;

    move-result-object v19

    iget v7, v0, Ll/᩺ۡۙ;->ۨ:I

    iget v8, v0, Ll/᩺ۡۙ;->ۢ:I

    iget v9, v0, Ll/᩺ۡۙ;->֡:I

    iget-boolean v10, v0, Ll/᩺ۡۙ;->۬:Z

    iget-boolean v11, v0, Ll/᩺ۡۙ;->֫:Z

    iget-boolean v12, v0, Ll/᩺ۡۙ;->᩵:Z

    iget v13, v0, Ll/᩺ۡۙ;->۫:I

    iget v14, v0, Ll/᩺ۡۙ;->ܿ:I

    iget-object v1, v0, Ll/᩺ۡۙ;->֨:[B

    iget-object v2, v0, Ll/᩺ۡۙ;->ۙ:[B

    iget v4, v0, Ll/᩺ۡۙ;->ܶ:I

    move-object v6, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v4

    invoke-direct/range {v6 .. v19}, Ll/᩺ۡۙ;-><init>(IIIZZZII[B[B[BILl/᩺֫ۙ;)V

    return-object v3
.end method

.method public final ֨()Z
    .registers 3

    .line 152
    iget v0, p0, Ll/᩺ۡۙ;->ܶ:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    return v1

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()J
    .registers 5

    .line 197
    iget v0, p0, Ll/᩺ۡۙ;->ܶ:I

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_9

    const-wide/16 v0, 0x2f

    goto :goto_b

    :cond_9
    const-wide/16 v0, 0x33

    :goto_b
    iget-object v2, p0, Ll/᩺ۡۙ;->۟:[B

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object v2, p0, Ll/᩺ۡۙ;->֨:[B

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget-object v2, p0, Ll/᩺ۡۙ;->ۙ:[B

    array-length v2, v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 99
    iget v0, p0, Ll/᩺ۡۙ;->ܶ:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7

    return-object p1

    :cond_7
    iget-object p1, p0, Ll/᩺ۡۙ;->ۡ:Ll/᩺֫ۙ;

    invoke-virtual {p1}, Ll/᩺֫ۙ;->֫()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(II)Ll/᩺ۡۙ;
    .registers 19

    move-object/from16 v0, p0

    .line 157
    iget-boolean v1, v0, Ll/᩺ۡۙ;->۬:Z

    if-nez v1, :cond_2d

    move/from16 v1, p1

    move/from16 v2, p2

    if-gt v1, v2, :cond_d

    goto :goto_2d

    .line 158
    :cond_d
    new-instance v15, Ll/᩺ۡۙ;

    iget v13, v0, Ll/᩺ۡۙ;->ܶ:I

    iget-object v14, v0, Ll/᩺ۡۙ;->ۡ:Ll/᩺֫ۙ;

    iget v2, v0, Ll/᩺ۡۙ;->ۨ:I

    iget v3, v0, Ll/᩺ۡۙ;->ۢ:I

    iget v4, v0, Ll/᩺ۡۙ;->֡:I

    const/4 v5, 0x1

    iget-boolean v6, v0, Ll/᩺ۡۙ;->֫:Z

    iget-boolean v7, v0, Ll/᩺ۡۙ;->᩵:Z

    iget v8, v0, Ll/᩺ۡۙ;->۫:I

    iget v9, v0, Ll/᩺ۡۙ;->ܿ:I

    iget-object v10, v0, Ll/᩺ۡۙ;->۟:[B

    iget-object v11, v0, Ll/᩺ۡۙ;->֨:[B

    iget-object v12, v0, Ll/᩺ۡۙ;->ۙ:[B

    move-object v1, v15

    invoke-direct/range {v1 .. v14}, Ll/᩺ۡۙ;-><init>(IIIZZZII[B[B[BILl/᩺֫ۙ;)V

    return-object v15

    :cond_2d
    :goto_2d
    return-object v0
.end method

.method public final ֫(IILjava/lang/String;)Ll/᩺ۡۙ;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 127
    iget v2, v0, Ll/᩺ۡۙ;->ܶ:I

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_68

    .line 129
    iget-object v4, v0, Ll/᩺ۡۙ;->۟:[B

    if-eqz v3, :cond_43

    .line 130
    new-instance v3, Ll/ۖܿۡ;

    invoke-direct {v3, v4}, Ll/ۖܿۡ;-><init>([B)V

    .line 131
    invoke-virtual {v3}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    .line 132
    new-instance v5, Ll/ۚܿۡ;

    array-length v4, v4

    add-int/lit8 v4, v4, 0x8

    invoke-direct {v5, v4}, Ll/ۚܿۡ;-><init>(I)V

    .line 133
    invoke-virtual {v5, v1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    const/16 v4, 0xb

    new-array v6, v4, [B

    .line 212
    invoke-virtual {v3, v4, v6}, Ll/ۖܿۡ;->֫(I[B)V

    const/4 v7, 0x0

    .line 44
    invoke-virtual {v5, v6, v7, v4}, Ll/ۚܿۡ;->write([BII)V

    .line 136
    invoke-virtual {v3}, Ll/ۖܿۡ;->᩵()Z

    .line 91
    invoke-virtual {v5, v7}, Ll/ۚܿۡ;->writeByte(I)V

    .line 137
    invoke-virtual {v3}, Ll/ۖܿۡ;->available()J

    move-result-wide v8

    long-to-int v4, v8

    .line 211
    new-array v6, v4, [B

    .line 212
    invoke-virtual {v3, v4, v6}, Ll/ۖܿۡ;->֫(I[B)V

    .line 44
    invoke-virtual {v5, v6, v7, v4}, Ll/ۚܿۡ;->write([BII)V

    .line 138
    invoke-virtual {v5}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v4

    :cond_43
    move-object v14, v4

    .line 140
    new-instance v3, Ll/᩺ۡۙ;

    or-int/lit8 v17, v2, 0x5

    iget-object v2, v0, Ll/᩺ۡۙ;->ۡ:Ll/᩺֫ۙ;

    const/4 v4, 0x1

    .line 141
    invoke-virtual {v2, v1, v4}, Ll/᩺֫ۙ;->֫(Ljava/lang/String;Z)Ll/᩺֫ۙ;

    move-result-object v18

    iget v8, v0, Ll/᩺ۡۙ;->֡:I

    iget-boolean v9, v0, Ll/᩺ۡۙ;->۬:Z

    iget-boolean v10, v0, Ll/᩺ۡۙ;->֫:Z

    iget-boolean v11, v0, Ll/᩺ۡۙ;->᩵:Z

    const/4 v12, -0x1

    const/4 v13, -0x1

    iget-object v15, v0, Ll/᩺ۡۙ;->֨:[B

    iget-object v1, v0, Ll/᩺ۡۙ;->ۙ:[B

    move-object v5, v3

    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v18}, Ll/᩺ۡۙ;-><init>(IIIZZZII[B[B[BILl/᩺֫ۙ;)V

    return-object v3

    .line 127
    :cond_68
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Reload requires a captured current view config"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ֫(Ll/᩺ۡۙ;)Ll/᩺ۡۙ;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 114
    iget v2, v1, Ll/᩺ۡۙ;->ܶ:I

    const/4 v3, 0x3

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_55

    .line 118
    iget v2, v0, Ll/᩺ۡۙ;->ۢ:I

    iget-object v3, v0, Ll/᩺ۡۙ;->ۡ:Ll/᩺֫ۙ;

    if-eqz v3, :cond_31

    iget v3, v3, Ll/᩺֫ۙ;->֡:F

    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_31

    iget-object v5, v1, Ll/᩺ۡۙ;->ۡ:Ll/᩺֫ۙ;

    iget v5, v5, Ll/᩺֫ۙ;->֡:F

    cmpl-float v4, v5, v4

    if-lez v4, :cond_31

    int-to-double v6, v2

    float-to-double v2, v3

    div-double/2addr v6, v2

    float-to-double v2, v5

    mul-double v6, v6, v2

    .line 119
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    const-wide/32 v4, 0x7fffffff

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    :cond_31
    move v5, v2

    .line 120
    new-instance v2, Ll/᩺ۡۙ;

    iget v6, v1, Ll/᩺ۡۙ;->֡:I

    iget-boolean v7, v1, Ll/᩺ۡۙ;->۬:Z

    iget-boolean v8, v1, Ll/᩺ۡۙ;->֫:Z

    iget-boolean v9, v1, Ll/᩺ۡۙ;->᩵:Z

    iget-object v12, v1, Ll/᩺ۡۙ;->۟:[B

    iget v3, v0, Ll/᩺ۡۙ;->ܶ:I

    or-int/lit8 v15, v3, 0x3

    iget-object v1, v1, Ll/᩺ۡۙ;->ۡ:Ll/᩺֫ۙ;

    iget v4, v0, Ll/᩺ۡۙ;->ۨ:I

    iget v10, v0, Ll/᩺ۡۙ;->۫:I

    iget v11, v0, Ll/᩺ۡۙ;->ܿ:I

    iget-object v13, v0, Ll/᩺ۡۙ;->֨:[B

    iget-object v14, v0, Ll/᩺ۡۙ;->ۙ:[B

    move-object v3, v2

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v16}, Ll/᩺ۡۙ;-><init>(IIIZZZII[B[B[BILl/᩺֫ۙ;)V

    return-object v2

    .line 115
    :cond_55
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Page switch requires captured current view settings"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ֫(Ll/֡֨ۙ;Ll/֡֨ۙ;)V
    .registers 6

    .line 201
    iget v0, p0, Ll/᩺ۡۙ;->ܶ:I

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_10

    new-instance v1, Ll/ۖܿۡ;

    iget-object v2, p0, Ll/᩺ۡۙ;->֨:[B

    invoke-direct {v1, v2}, Ll/ۖܿۡ;-><init>([B)V

    invoke-virtual {p1, v1}, Ll/֡֨ۙ;->֫(Ll/ۖܿۡ;)V

    :cond_10
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_1e

    .line 202
    new-instance p1, Ll/ۖܿۡ;

    iget-object v0, p0, Ll/᩺ۡۙ;->ۙ:[B

    invoke-direct {p1, v0}, Ll/ۖܿۡ;-><init>([B)V

    invoke-virtual {p2, p1}, Ll/֡֨ۙ;->֫(Ll/ۖܿۡ;)V

    :cond_1e
    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 6

    const v0, 0x32565745

    .line 186
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    iget v1, p0, Ll/᩺ۡۙ;->ܶ:I

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_e

    const/4 v3, 0x1

    goto :goto_f

    :cond_e
    const/4 v3, 0x2

    :goto_f
    invoke-virtual {p1, v3}, Ll/ۚܿۡ;->writeInt(I)V

    if-eq v1, v2, :cond_17

    .line 187
    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    .line 188
    :cond_17
    iget v1, p0, Ll/᩺ۡۙ;->ۨ:I

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    iget v1, p0, Ll/᩺ۡۙ;->ۢ:I

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    iget v1, p0, Ll/᩺ۡۙ;->֡:I

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    .line 189
    iget-boolean v1, p0, Ll/᩺ۡۙ;->۬:Z

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Z)V

    iget-boolean v1, p0, Ll/᩺ۡۙ;->֫:Z

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Z)V

    iget-boolean v1, p0, Ll/᩺ۡۙ;->᩵:Z

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Z)V

    .line 190
    iget v1, p0, Ll/᩺ۡۙ;->۫:I

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    iget v1, p0, Ll/᩺ۡۙ;->ܿ:I

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    .line 191
    iget-object v1, p0, Ll/᩺ۡۙ;->۟:[B

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֨([B)V

    iget-object v1, p0, Ll/᩺ۡۙ;->֨:[B

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֨([B)V

    iget-object v1, p0, Ll/᩺ۡۙ;->ۙ:[B

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֨([B)V

    .line 192
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    .line 153
    iget v0, p0, Ll/᩺ۡۙ;->ܶ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
