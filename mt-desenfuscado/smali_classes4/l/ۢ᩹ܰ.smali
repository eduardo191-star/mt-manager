.class public final Ll/ۢ᩹ܰ;
.super Ljava/io/InputStream;
.source "27ZX"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public ۗ:Z

.field public ۘ:I

.field public final synthetic ۠:Ll/ۖ᩹ܰ;

.field public ۧ:[B

.field public final synthetic ܺ:[B

.field public ܽ:J

.field public ᩴ:Ll/۬᩹ܰ;

.field public ᩶:I

.field public ᩹:[B


# direct methods
.method public constructor <init>(Ll/ۖ᩹ܰ;J[B)V
    .registers 5

    iput-object p1, p0, Ll/ۢ᩹ܰ;->۠:Ll/ۖ᩹ܰ;

    iput-object p4, p0, Ll/ۢ᩹ܰ;->ܺ:[B

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۢ᩹ܰ;->ۗ:Z

    iput p1, p0, Ll/ۢ᩹ܰ;->ۘ:I

    const/4 p1, 0x1

    new-array p4, p1, [B

    iput-object p4, p0, Ll/ۢ᩹ܰ;->᩹:[B

    const/16 p4, 0x400

    new-array p4, p4, [B

    iput-object p4, p0, Ll/ۢ᩹ܰ;->ۧ:[B

    new-instance p4, Ll/۬᩹ܰ;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ll/ۢ᩹ܰ;->ᩴ:Ll/۬᩹ܰ;

    iput p1, p0, Ll/ۢ᩹ܰ;->᩶:I

    iput-wide p2, p0, Ll/ۢ᩹ܰ;->ܽ:J

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    iget-boolean v0, p0, Ll/ۢ᩹ܰ;->ۗ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۢ᩹ܰ;->ۗ:Z

    iget-object v0, p0, Ll/ۢ᩹ܰ;->۠:Ll/ۖ᩹ܰ;

    invoke-static {v0}, Ll/ۖ᩹ܰ;->ۡ(Ll/ۖ᩹ܰ;)Ll/᩸᩹ܰ;

    move-result-object v1

    iget-object v2, p0, Ll/ۢ᩹ܰ;->ᩴ:Ll/۬᩹ܰ;

    invoke-static {v0}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ll/᩸᩹ܰ;->֫(Ll/ۘۛܰ;Ll/۬᩹ܰ;)V

    :try_start_17
    iget-object v1, p0, Ll/ۢ᩹ܰ;->ܺ:[B

    iget-object v2, p0, Ll/ۢ᩹ܰ;->ᩴ:Ll/۬᩹ܰ;

    invoke-static {v0, v1, v2}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;[BLl/۬᩹ܰ;)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1e} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2a
    move-exception v0

    throw v0
.end method

.method public final read()I
    .registers 5

    iget-boolean v0, p0, Ll/ۢ᩹ܰ;->ۗ:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    goto :goto_10

    :cond_6
    const/4 v0, 0x1

    iget-object v2, p0, Ll/ۢ᩹ܰ;->᩹:[B

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v0}, Ll/ۢ᩹ܰ;->read([BII)I

    move-result v0

    if-ne v0, v1, :cond_11

    :goto_10
    return v1

    :cond_11
    aget-byte v0, v2, v3

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([B)I
    .registers 4

    iget-boolean v0, p0, Ll/ۢ᩹ܰ;->ۗ:Z

    if-eqz v0, :cond_6

    const/4 p1, -0x1

    return p1

    :cond_6
    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۢ᩹ܰ;->read([BII)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-boolean v4, v1, Ll/ۢ᩹ܰ;->ۗ:Z

    const/4 v5, -0x1

    if-eqz v4, :cond_10

    :goto_d
    const/4 v0, -0x1

    goto/16 :goto_124

    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v2, :cond_1ca

    if-ltz v3, :cond_1ca

    add-int v4, v2, v3

    array-length v6, v0

    if-gt v4, v6, :cond_1ca

    const/4 v4, 0x0

    if-nez v3, :cond_22

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_194

    :cond_22
    iget v6, v1, Ll/ۢ᩹ܰ;->ۘ:I

    if-lez v6, :cond_3f

    if-le v6, v3, :cond_29

    goto :goto_2a

    :cond_29
    move v3, v6

    :goto_2a
    iget-object v5, v1, Ll/ۢ᩹ܰ;->ۧ:[B

    invoke-static {v5, v4, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v1, Ll/ۢ᩹ܰ;->ۘ:I

    if-eq v3, v0, :cond_39

    iget-object v2, v1, Ll/ۢ᩹ܰ;->ۧ:[B

    sub-int/2addr v0, v3

    invoke-static {v2, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_39
    iget v0, v1, Ll/ۢ᩹ܰ;->ۘ:I

    sub-int/2addr v0, v3

    iput v0, v1, Ll/ۢ᩹ܰ;->ۘ:I

    return v3

    :cond_3f
    iget-object v12, v1, Ll/ۢ᩹ܰ;->۠:Ll/ۖ᩹ܰ;

    invoke-static {v12}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;

    move-result-object v6

    iget-object v6, v6, Ll/ۘۛܰ;->֫:[B

    array-length v6, v6

    add-int/lit8 v6, v6, -0xd

    if-ge v6, v3, :cond_55

    invoke-static {v12}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;

    move-result-object v3

    iget-object v3, v3, Ll/ۘۛܰ;->֫:[B

    array-length v3, v3

    add-int/lit8 v3, v3, -0xd

    :cond_55
    invoke-static {v12}, Ll/ۖ᩹ܰ;->ۙ(Ll/ۖ᩹ܰ;)I

    move-result v6

    const/16 v7, 0x400

    if-nez v6, :cond_61

    if-le v3, v7, :cond_61

    const/16 v3, 0x400

    :cond_61
    invoke-static {v12}, Ll/ۖ᩹ܰ;->ۡ(Ll/ۖ᩹ܰ;)Ll/᩸᩹ܰ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;

    move-result-object v6

    iget-object v6, v6, Ll/ۘۛܰ;->֫:[B

    array-length v6, v6

    add-int/lit8 v6, v6, -0xd

    invoke-static {v12}, Ll/ۖ᩹ܰ;->ۙ(Ll/ۖ᩹ܰ;)I

    move-result v7

    if-nez v7, :cond_7c

    const/16 v6, 0x400

    const/16 v13, 0x400

    goto :goto_7d

    :cond_7c
    move v13, v6

    :goto_7d
    invoke-static {v12}, Ll/ۖ᩹ܰ;->ۡ(Ll/ۖ᩹ܰ;)Ll/᩸᩹ܰ;

    move-result-object v6

    iget v6, v6, Ll/᩸᩹ܰ;->֫:I

    iget v7, v1, Ll/ۢ᩹ܰ;->᩶:I

    iget-object v8, v1, Ll/ۢ᩹ܰ;->ܺ:[B

    const-string v14, "error"

    if-ge v6, v7, :cond_a5

    :try_start_8b
    iget-wide v9, v1, Ll/ۢ᩹ܰ;->ܽ:J

    invoke-static {v12}, Ll/ۖ᩹ܰ;->ۡ(Ll/ۖ᩹ܰ;)Ll/᩸᩹ܰ;

    move-result-object v11

    move-object v6, v12

    move-object v7, v8

    move-wide v8, v9

    move v10, v13

    invoke-static/range {v6 .. v11}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;[BJILl/᩸᩹ܰ;)V
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_98} :catch_9f

    iget-wide v6, v1, Ll/ۢ᩹ܰ;->ܽ:J

    int-to-long v8, v13

    add-long/2addr v6, v8

    iput-wide v6, v1, Ll/ۢ᩹ܰ;->ܽ:J

    goto :goto_7d

    :catch_9f
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a5
    invoke-static {v12}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;

    move-result-object v6

    iget-object v7, v1, Ll/ۢ᩹ܰ;->ᩴ:Ll/۬᩹ܰ;

    invoke-static {v12, v6, v7}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;Ll/ۘۛܰ;Ll/۬᩹ܰ;)V

    iput-object v7, v1, Ll/ۢ᩹ܰ;->ᩴ:Ll/۬᩹ܰ;

    iget v6, v7, Ll/۬᩹ܰ;->֫:I

    iput v6, v1, Ll/ۢ᩹ܰ;->ۘ:I

    iget v6, v7, Ll/۬᩹ܰ;->ۡ:I

    :try_start_b6
    invoke-static {v12}, Ll/ۖ᩹ܰ;->ۡ(Ll/ۖ᩹ܰ;)Ll/᩸᩹ܰ;

    move-result-object v7

    iget-object v9, v1, Ll/ۢ᩹ܰ;->ᩴ:Ll/۬᩹ܰ;

    iget v9, v9, Ll/۬᩹ܰ;->֨:I

    invoke-virtual {v7, v9}, Ll/᩸᩹ܰ;->֫(I)Ll/᩻᩹ܰ;

    move-result-object v10
    :try_end_c2
    .catch Ll/ܰ᩹ܰ; {:try_start_b6 .. :try_end_c2} :catch_1ae
    .catch Ll/ۖ᩶ܰ; {:try_start_b6 .. :try_end_c2} :catch_195

    const/16 v7, 0x65

    if-eq v6, v7, :cond_d1

    const/16 v9, 0x67

    if-ne v6, v9, :cond_cb

    goto :goto_d1

    :cond_cb
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d1
    :goto_d1
    const/4 v11, 0x1

    if-ne v6, v7, :cond_f3

    invoke-static {v12}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;

    move-result-object v0

    iget v2, v1, Ll/ۢ᩹ܰ;->ۘ:I

    invoke-static {v12, v0, v2}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;Ll/ۘۛܰ;I)V

    invoke-static {v12}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    iput v4, v1, Ll/ۢ᩹ܰ;->ۘ:I

    if-ne v0, v11, :cond_ed

    invoke-virtual/range {p0 .. p0}, Ll/ۢ᩹ܰ;->close()V

    return v5

    :cond_ed
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f3
    invoke-static {v12}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;

    move-result-object v6

    iput v4, v6, Ll/ۘۛܰ;->ۡ:I

    invoke-static {v12}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;

    move-result-object v6

    iget-object v6, v6, Ll/ۘۛܰ;->֫:[B

    invoke-static {v12, v6}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;[B)V

    invoke-static {v12}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۘۛܰ;->ۡ()I

    move-result v6

    iget v7, v1, Ll/ۢ᩹ܰ;->ۘ:I

    add-int/lit8 v7, v7, -0x4

    iput v7, v1, Ll/ۢ᩹ܰ;->ۘ:I

    sub-int/2addr v7, v6

    int-to-long v4, v6

    if-lez v6, :cond_1f

    if-le v6, v3, :cond_117

    goto :goto_118

    :cond_117
    move v3, v6

    :goto_118
    invoke-static {v12}, Ll/ۖ᩹ܰ;->֨(Ll/ۖ᩹ܰ;)Ljava/io/InputStream;

    move-result-object v15

    invoke-virtual {v15, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gez v0, :cond_125

    goto/16 :goto_d

    :goto_124
    return v0

    :cond_125
    sub-int/2addr v6, v0

    iput v6, v1, Ll/ۢ᩹ܰ;->ۘ:I

    if-lez v6, :cond_146

    iget-object v2, v1, Ll/ۢ᩹ܰ;->ۧ:[B

    array-length v2, v2

    if-ge v2, v6, :cond_133

    new-array v2, v6, [B

    iput-object v2, v1, Ll/ۢ᩹ܰ;->ۧ:[B

    :cond_133
    const/4 v13, 0x0

    :goto_134
    if-lez v6, :cond_146

    invoke-static {v12}, Ll/ۖ᩹ܰ;->֨(Ll/ۖ᩹ܰ;)Ljava/io/InputStream;

    move-result-object v2

    iget-object v3, v1, Ll/ۢ᩹ܰ;->ۧ:[B

    invoke-virtual {v2, v3, v13, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-gtz v2, :cond_143

    goto :goto_146

    :cond_143
    add-int/2addr v13, v2

    sub-int/2addr v6, v2

    goto :goto_134

    :cond_146
    :goto_146
    if-lez v7, :cond_150

    invoke-static {v12}, Ll/ۖ᩹ܰ;->֨(Ll/ۖ᩹ܰ;)Ljava/io/InputStream;

    move-result-object v2

    int-to-long v6, v7

    invoke-virtual {v2, v6, v7}, Ljava/io/InputStream;->skip(J)J

    :cond_150
    iget-wide v2, v10, Ll/᩻᩹ܰ;->֨:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_183

    invoke-static {v12}, Ll/ۖ᩹ܰ;->ۡ(Ll/ۖ᩹ܰ;)Ll/᩸᩹ܰ;

    move-result-object v2

    iget-object v3, v1, Ll/ۢ᩹ܰ;->ᩴ:Ll/۬᩹ܰ;

    invoke-static {v12}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;

    move-result-object v6

    invoke-virtual {v2, v6, v3}, Ll/᩸᩹ܰ;->֫(Ll/ۘۛܰ;Ll/۬᩹ܰ;)V

    :try_start_163
    iget-wide v2, v10, Ll/᩻᩹ܰ;->ۡ:J

    add-long v6, v2, v4

    iget-wide v2, v10, Ll/᩻᩹ܰ;->֨:J

    sub-long/2addr v2, v4

    long-to-int v3, v2

    invoke-static {v12}, Ll/ۖ᩹ܰ;->ۡ(Ll/ۖ᩹ܰ;)Ll/᩸᩹ܰ;

    move-result-object v9

    move-object v4, v12

    move-object v5, v8

    move v8, v3

    invoke-static/range {v4 .. v9}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;[BJILl/᩸᩹ܰ;)V
    :try_end_175
    .catch Ljava/lang/Exception; {:try_start_163 .. :try_end_175} :catch_17d

    iget-wide v2, v10, Ll/᩻᩹ܰ;->ۡ:J

    iget-wide v4, v10, Ll/᩻᩹ܰ;->֨:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Ll/ۢ᩹ܰ;->ܽ:J

    goto :goto_183

    :catch_17d
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v14}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_183
    :goto_183
    iget v2, v1, Ll/ۢ᩹ܰ;->᩶:I

    invoke-static {v12}, Ll/ۖ᩹ܰ;->ۡ(Ll/ۖ᩹ܰ;)Ll/᩸᩹ܰ;

    move-result-object v3

    iget-object v3, v3, Ll/᩸᩹ܰ;->ۡ:[Ll/᩻᩹ܰ;

    array-length v3, v3

    if-ge v2, v3, :cond_193

    iget v2, v1, Ll/ۢ᩹ܰ;->᩶:I

    add-int/2addr v2, v11

    iput v2, v1, Ll/ۢ᩹ܰ;->᩶:I

    :cond_193
    return v0

    :goto_194
    return v2

    :catch_195
    move-exception v0

    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1ae
    move-exception v0

    iget-wide v2, v0, Ll/ܰ᩹ܰ;->᩹:J

    iput-wide v2, v1, Ll/ۢ᩹ܰ;->ܽ:J

    iget-object v0, v1, Ll/ۢ᩹ܰ;->ᩴ:Ll/۬᩹ܰ;

    iget v0, v0, Ll/۬᩹ܰ;->֫:I

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    invoke-static {v12}, Ll/ۖ᩹ܰ;->ۡ(Ll/ۖ᩹ܰ;)Ll/᩸᩹ܰ;

    move-result-object v0

    iget-object v2, v1, Ll/ۢ᩹ܰ;->ᩴ:Ll/۬᩹ܰ;

    invoke-static {v12}, Ll/ۖ᩹ܰ;->֫(Ll/ۖ᩹ܰ;)Ll/ۘۛܰ;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ll/᩸᩹ܰ;->֫(Ll/ۘۛܰ;Ll/۬᩹ܰ;)V

    const/4 v2, 0x0

    return v2

    :cond_1ca
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
