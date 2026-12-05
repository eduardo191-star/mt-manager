.class public Ll/ᩳۡ᩺;
.super Ljava/io/FilterInputStream;
.source "Z8DM"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public final ۗ:Ll/ۚ۟᩺;

.field public ۘ:Ll/۟۟᩺;

.field public final ۠:[B

.field public ۤ:I

.field public ۧ:Z

.field public ܳ:J

.field public final ܺ:Ljava/nio/ByteBuffer;

.field public ܽ:J

.field public final ᩳ:Ljava/nio/ByteBuffer;

.field public ᩴ:[B

.field public final ᩶:Ll/ۨ۟᩺;

.field public ᩷:[B

.field public ᩹:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 6

    .line 75
    invoke-static {}, Ll/᩷ۡ᩺;->֨()Ll/᩷ۡ᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۡ᩺;->֫()Ll/ۨ۟᩺;

    move-result-object v0

    invoke-static {}, Ll/ۛ۟᩺;->֫()Ll/ۛ۟᩺;

    invoke-static {}, Ll/ۛ۟᩺;->֨()Ll/ۚ۟᩺;

    move-result-object v1

    .line 117
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 p1, 0xf

    new-array p1, p1, [B

    .line 51
    iput-object p1, p0, Ll/ᩳۡ᩺;->۠:[B

    .line 52
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳۡ᩺;->ܺ:Ljava/nio/ByteBuffer;

    const/16 p1, 0x8

    .line 54
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳۡ᩺;->ᩳ:Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    .line 57
    iput-object p1, p0, Ll/ᩳۡ᩺;->᩷:[B

    const/4 v2, -0x1

    .line 58
    iput v2, p0, Ll/ᩳۡ᩺;->ۤ:I

    const-wide/16 v2, -0x1

    .line 59
    iput-wide v2, p0, Ll/ᩳۡ᩺;->ܽ:J

    const-wide/16 v2, 0x0

    .line 60
    iput-wide v2, p0, Ll/ᩳۡ᩺;->ܳ:J

    const/4 v2, 0x0

    .line 61
    iput-boolean v2, p0, Ll/ᩳۡ᩺;->ۧ:Z

    .line 62
    iput-object p1, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    .line 118
    iput-object v0, p0, Ll/ᩳۡ᩺;->᩶:Ll/ۨ۟᩺;

    .line 119
    iput-object v1, p0, Ll/ᩳۡ᩺;->ۗ:Ll/ۚ۟᩺;

    return-void
.end method

.method private ֨()V
    .registers 8

    .line 254
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-direct {p0, v0}, Ll/ᩳۡ᩺;->֫(Ljava/io/InputStream;)I

    move-result v0

    const/high16 v1, -0x80000000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-nez v0, :cond_6f

    .line 260
    iget-object v0, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    sget-object v1, Ll/֨۟᩺;->ܽ:Ll/֨۟᩺;

    invoke-virtual {v0, v1}, Ll/۟۟᩺;->֫(Ll/֨۟᩺;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 261
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-direct {p0, v0}, Ll/ᩳۡ᩺;->֫(Ljava/io/InputStream;)I

    move-result v0

    .line 262
    iget-object v1, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    invoke-virtual {v1}, Ll/۟۟᩺;->֫()I

    move-result v1

    if-ne v0, v1, :cond_2e

    goto :goto_36

    .line 263
    :cond_2e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Content checksum mismatch"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 266
    :cond_36
    :goto_36
    iget-object v0, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    sget-object v1, Ll/֨۟᩺;->ۧ:Ll/֨۟᩺;

    invoke-virtual {v0, v1}, Ll/۟۟᩺;->֫(Ll/֨۟᩺;)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-wide v0, p0, Ll/ᩳۡ᩺;->ܽ:J

    iget-wide v2, p0, Ll/ᩳۡ᩺;->ܳ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_49

    goto :goto_69

    .line 267
    :cond_49
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Size check mismatch: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Ll/ᩳۡ᩺;->ܽ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " != "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ll/ᩳۡ᩺;->ܳ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 269
    :cond_69
    :goto_69
    iget-object v0, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    invoke-virtual {v0}, Ll/۟۟᩺;->֨()V

    return-void

    :cond_6f
    if-eqz v1, :cond_74

    .line 275
    iget-object v3, p0, Ll/ᩳۡ᩺;->ᩴ:[B

    goto :goto_76

    .line 277
    :cond_74
    iget-object v3, p0, Ll/ᩳۡ᩺;->᩷:[B

    .line 279
    :goto_76
    iget v4, p0, Ll/ᩳۡ᩺;->ۤ:I

    if-gt v0, v4, :cond_e7

    const/4 v4, 0x0

    :goto_7b
    if-ge v4, v0, :cond_91

    .line 285
    iget-object v5, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    sub-int v6, v0, v4

    invoke-virtual {v5, v3, v4, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-ltz v5, :cond_89

    add-int/2addr v4, v5

    goto :goto_7b

    .line 287
    :cond_89
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream ended prematurely"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 293
    :cond_91
    iget-object v4, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    sget-object v5, Ll/֨۟᩺;->ᩴ:Ll/֨۟᩺;

    invoke-virtual {v4, v5}, Ll/۟۟᩺;->֫(Ll/֨۟᩺;)Z

    move-result v4

    if-eqz v4, :cond_b2

    .line 294
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-direct {p0, v4}, Ll/ᩳۡ᩺;->֫(Ljava/io/InputStream;)I

    move-result v4

    .line 295
    iget-object v5, p0, Ll/ᩳۡ᩺;->ۗ:Ll/ۚ۟᩺;

    invoke-virtual {v5, v3, v2, v0}, Ll/ۚ۟᩺;->֫([BII)I

    move-result v2

    if-ne v4, v2, :cond_aa

    goto :goto_b2

    .line 296
    :cond_aa
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Block checksum mismatch"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b2
    :goto_b2
    if-eqz v1, :cond_c5

    .line 303
    :try_start_b4
    iget-object v1, p0, Ll/ᩳۡ᩺;->᩶:Ll/ۨ۟᩺;

    iget-object v2, p0, Ll/ᩳۡ᩺;->᩷:[B

    array-length v4, v2

    invoke-virtual {v1, v0, v4, v3, v2}, Ll/ۨ۟᩺;->֫(II[B[B)I

    move-result v0
    :try_end_bd
    .catch Ll/ۤۡ᩺; {:try_start_b4 .. :try_end_bd} :catch_be

    goto :goto_c5

    :catch_be
    move-exception v0

    .line 305
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 310
    :cond_c5
    :goto_c5
    iget-object v1, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    sget-object v2, Ll/֨۟᩺;->ܽ:Ll/֨۟᩺;

    invoke-virtual {v1, v2}, Ll/۟۟᩺;->֫(Ll/֨۟᩺;)Z

    move-result v1

    if-eqz v1, :cond_d6

    .line 311
    iget-object v1, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    iget-object v2, p0, Ll/ᩳۡ᩺;->᩷:[B

    invoke-virtual {v1, v0, v2}, Ll/۟۟᩺;->֫(I[B)V

    .line 313
    :cond_d6
    iget-wide v1, p0, Ll/ᩳۡ᩺;->ܳ:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/ᩳۡ᩺;->ܳ:J

    .line 314
    iget-object v1, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 315
    iget-object v0, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-void

    .line 280
    :cond_e7
    new-instance v1, Ljava/io/IOException;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v2, p0, Ll/ᩳۡ᩺;->ۤ:I

    const-string v3, "Block size "

    const-string v4, " exceeded max: "

    .line 0
    invoke-static {v3, v0, v2, v4}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 280
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private ֫(Ljava/io/InputStream;)I
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 238
    :cond_2
    iget-object v2, p0, Ll/ᩳۡ᩺;->ᩳ:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    rsub-int/lit8 v4, v1, 0x4

    invoke-virtual {p1, v3, v1, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-ltz v3, :cond_19

    add-int/2addr v1, v3

    const/4 v3, 0x4

    if-lt v1, v3, :cond_2

    .line 244
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1

    .line 240
    :cond_19
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Stream ended prematurely"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫()Z
    .registers 10

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 133
    :cond_2
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v3, p0, Ll/ᩳۡ᩺;->ᩳ:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    rsub-int/lit8 v4, v1, 0x4

    invoke-virtual {v2, v3, v1, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const-string v3, "Stream ended prematurely"

    if-gez v2, :cond_27

    .line 135
    iget-boolean v2, p0, Ll/ᩳۡ᩺;->ۧ:Z

    if-eqz v2, :cond_21

    if-gtz v1, :cond_1b

    return v0

    .line 137
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 142
    :cond_21
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    add-int/2addr v1, v2

    const/4 v2, 0x4

    if-lt v1, v2, :cond_2

    .line 147
    iget-object v1, p0, Ll/ᩳۡ᩺;->ᩳ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v2, 0x184d2204

    const/4 v4, 0x1

    if-ne v1, v2, :cond_f8

    .line 178
    iget-object v1, p0, Ll/ᩳۡ᩺;->ܺ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 180
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    if-ltz v1, :cond_f2

    .line 184
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v2

    if-ltz v2, :cond_ec

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 190
    invoke-static {v1}, Ll/ۡ۟᩺;->֫(B)Ll/ۡ۟᩺;

    move-result-object v5

    .line 191
    iget-object v6, p0, Ll/ᩳۡ᩺;->ܺ:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 v1, v2, 0xff

    int-to-byte v1, v1

    .line 193
    invoke-static {v1}, Ll/ܳۡ᩺;->֫(B)Ll/ܳۡ᩺;

    move-result-object v2

    .line 194
    iget-object v6, p0, Ll/ᩳۡ᩺;->ܺ:Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 196
    new-instance v1, Ll/۟۟᩺;

    invoke-direct {v1, v5, v2}, Ll/۟۟᩺;-><init>(Ll/ۡ۟᩺;Ll/ܳۡ᩺;)V

    iput-object v1, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    .line 198
    sget-object v1, Ll/֨۟᩺;->ۧ:Ll/֨۟᩺;

    invoke-virtual {v5, v1}, Ll/ۡ۟᩺;->֫(Ll/֨۟᩺;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_9b

    .line 199
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 224
    iget-object v5, p0, Ll/ᩳۡ᩺;->ᩳ:Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    .line 226
    :cond_7a
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    rsub-int/lit8 v8, v6, 0x8

    invoke-virtual {v1, v7, v6, v8}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-ltz v7, :cond_95

    add-int/2addr v6, v7

    if-lt v6, v2, :cond_7a

    .line 232
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v5

    .line 199
    iput-wide v5, p0, Ll/ᩳۡ᩺;->ܽ:J

    .line 200
    iget-object v1, p0, Ll/ᩳۡ᩺;->ܺ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    goto :goto_9b

    .line 228
    :cond_95
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9b
    :goto_9b
    const-wide/16 v5, 0x0

    .line 202
    iput-wide v5, p0, Ll/ᩳۡ᩺;->ܳ:J

    .line 205
    iget-object v1, p0, Ll/ᩳۡ᩺;->ۗ:Ll/ۚ۟᩺;

    iget-object v5, p0, Ll/ᩳۡ᩺;->۠:[B

    iget-object v6, p0, Ll/ᩳۡ᩺;->ܺ:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v1, v5, v0, v6}, Ll/ۚ۟᩺;->֫([BII)I

    move-result v1

    shr-int/2addr v1, v2

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    .line 206
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v2

    if-ltz v2, :cond_e6

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    if-ne v1, v2, :cond_de

    .line 215
    iget-object v1, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    invoke-virtual {v1}, Ll/۟۟᩺;->ۡ()Ll/ܳۡ᩺;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܳۡ᩺;->֫()I

    move-result v1

    iput v1, p0, Ll/ᩳۡ᩺;->ۤ:I

    .line 216
    new-array v2, v1, [B

    iput-object v2, p0, Ll/ᩳۡ᩺;->ᩴ:[B

    .line 217
    new-array v1, v1, [B

    iput-object v1, p0, Ll/ᩳۡ᩺;->᩷:[B

    .line 218
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    .line 219
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 220
    iput-boolean v4, p0, Ll/ᩳۡ᩺;->ۧ:Z

    return v4

    .line 212
    :cond_de
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream frame descriptor corrupted"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 208
    :cond_e6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 186
    :cond_ec
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 182
    :cond_f2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f8
    ushr-int/lit8 v1, v1, 0x4

    const v2, 0x184d2a5

    if-ne v1, v2, :cond_123

    .line 160
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-direct {p0, v1}, Ll/ᩳۡ᩺;->֫(Ljava/io/InputStream;)I

    move-result v1

    const/16 v2, 0x400

    new-array v5, v2, [B

    :goto_109
    if-lez v1, :cond_11f

    .line 163
    iget-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v6, v5, v0, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v6

    if-ltz v6, :cond_119

    sub-int/2addr v1, v6

    goto :goto_109

    .line 165
    :cond_119
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 169
    :cond_11f
    iput-boolean v4, p0, Ll/ᩳۡ᩺;->ۧ:Z

    goto/16 :goto_0

    .line 154
    :cond_123
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream unsupported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final available()I
    .registers 2

    .line 378
    iget-object v0, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized mark(I)V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 388
    :try_start_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v1, "mark not supported"

    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final markSupported()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .registers 2

    .line 320
    :goto_0
    iget-boolean v0, p0, Ll/ᩳۡ᩺;->ۧ:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_16

    .line 331
    :cond_d
    iget-object v0, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    .line 321
    :cond_16
    :goto_16
    iget-boolean v0, p0, Ll/ᩳۡ᩺;->ۧ:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    invoke-virtual {v0}, Ll/۟۟᩺;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 325
    :cond_22
    invoke-direct {p0}, Ll/ᩳۡ᩺;->֫()Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, -0x1

    return v0

    .line 329
    :cond_2a
    invoke-direct {p0}, Ll/ᩳۡ᩺;->֨()V

    goto :goto_0
.end method

.method public read([BII)I
    .registers 6

    if-ltz p2, :cond_3e

    if-ltz p3, :cond_3e

    add-int v0, p2, p3

    .line 336
    array-length v1, p1

    if-gt v0, v1, :cond_3e

    .line 339
    :goto_9
    iget-boolean v0, p0, Ll/ᩳۡ᩺;->ۧ:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_16

    goto :goto_26

    .line 350
    :cond_16
    iget-object v0, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 351
    iget-object v0, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return p3

    .line 340
    :cond_26
    :goto_26
    iget-boolean v0, p0, Ll/ᩳۡ᩺;->ۧ:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    invoke-virtual {v0}, Ll/۟۟᩺;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 344
    :cond_32
    invoke-direct {p0}, Ll/ᩳۡ᩺;->֫()Z

    move-result v0

    if-nez v0, :cond_3a

    const/4 p1, -0x1

    return p1

    .line 348
    :cond_3a
    invoke-direct {p0}, Ll/ᩳۡ᩺;->֨()V

    goto :goto_9

    .line 337
    :cond_3e
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final declared-synchronized reset()V
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 393
    :try_start_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "reset not supported"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_a

    throw v1
.end method

.method public skip(J)J
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_7

    goto :goto_3d

    .line 360
    :cond_7
    :goto_7
    iget-boolean v2, p0, Ll/ᩳۡ᩺;->ۧ:Z

    if-eqz v2, :cond_2b

    iget-object v2, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_2b

    .line 371
    :cond_14
    iget-object v0, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    .line 372
    iget-object v0, p0, Ll/ᩳۡ᩺;->᩹:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    long-to-int v2, p1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-wide p1

    .line 361
    :cond_2b
    :goto_2b
    iget-boolean v2, p0, Ll/ᩳۡ᩺;->ۧ:Z

    if-eqz v2, :cond_37

    iget-object v2, p0, Ll/ᩳۡ᩺;->ۘ:Ll/۟۟᩺;

    invoke-virtual {v2}, Ll/۟۟᩺;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_3e

    .line 365
    :cond_37
    invoke-direct {p0}, Ll/ᩳۡ᩺;->֫()Z

    move-result v2

    if-nez v2, :cond_3e

    :goto_3d
    return-wide v0

    .line 369
    :cond_3e
    invoke-direct {p0}, Ll/ᩳۡ᩺;->֨()V

    goto :goto_7
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    .line 0
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
