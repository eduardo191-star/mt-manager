.class public final Ll/ܰܰۜ;
.super Ll/ܶܰۜ;
.source "A1SM"


# instance fields
.field public final ֫֫:[B

.field public final ۗ:[B

.field public ۘ:Ll/᩶᩻ۜ;

.field public ۠:Ll/ܶܰۜ;

.field public final ۤ:I

.field public ۧ:Ll/ۢ᩻ۜ;

.field public ܳ:Z

.field public ܺ:I

.field public ܽ:Z

.field public ᩳ:Ll/ᩳ᩻ۜ;

.field public ᩴ:Z

.field public ᩶:Ljava/io/IOException;

.field public ᩷:Z

.field public final ᩹:Ll/᩶֡ۜ;


# direct methods
.method public constructor <init>(Ll/ܶܰۜ;Ll/֡ܰۜ;Ll/᩶֡ۜ;)V
    .registers 14

    .line 14
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Ll/ܰܰۜ;->ᩴ:Z

    .line 26
    iput-boolean v0, p0, Ll/ܰܰۜ;->ܳ:Z

    .line 27
    iput-boolean v0, p0, Ll/ܰܰۜ;->᩷:Z

    const/4 v1, 0x0

    .line 29
    iput v1, p0, Ll/ܰܰۜ;->ܺ:I

    .line 30
    iput-boolean v1, p0, Ll/ܰܰۜ;->ܽ:Z

    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    const/4 v1, 0x6

    new-array v1, v1, [B

    .line 33
    iput-object v1, p0, Ll/ܰܰۜ;->ۗ:[B

    new-array v0, v0, [B

    .line 35
    iput-object v0, p0, Ll/ܰܰۜ;->֫֫:[B

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iput-object p3, p0, Ll/ܰܰۜ;->᩹:Ll/᩶֡ۜ;

    .line 57
    iput-object p1, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    .line 58
    new-instance p1, Ll/ᩳ᩻ۜ;

    invoke-direct {p1, p3}, Ll/ᩳ᩻ۜ;-><init>(Ll/᩶֡ۜ;)V

    iput-object p1, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    .line 60
    invoke-virtual {p2}, Ll/֡ܰۜ;->֨()I

    move-result v4

    const/high16 p1, 0x10000

    if-le p1, v4, :cond_34

    sub-int/2addr p1, v4

    move v5, p1

    goto :goto_36

    :cond_34
    const/4 p1, 0x0

    const/4 v5, 0x0

    .line 62
    :goto_36
    iget-object v0, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    .line 63
    invoke-virtual {p2}, Ll/֡ܰۜ;->ۡ()I

    move-result v1

    invoke-virtual {p2}, Ll/֡ܰۜ;->۫()I

    move-result v2

    .line 64
    invoke-virtual {p2}, Ll/֡ܰۜ;->᩵()I

    move-result v3

    .line 65
    invoke-virtual {p2}, Ll/֡ܰۜ;->ܿ()I

    move-result v6

    .line 66
    invoke-virtual {p2}, Ll/֡ܰۜ;->ۙ()I

    move-result v7

    invoke-virtual {p2}, Ll/֡ܰۜ;->֫()I

    move-result v8

    move-object v9, p3

    .line 62
    invoke-static/range {v0 .. v9}, Ll/᩶᩻ۜ;->֫(Ll/ᩳ᩻ۜ;IIIIIIIILl/᩶֡ۜ;)Ll/᩶᩻ۜ;

    move-result-object p1

    iput-object p1, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    .line 69
    invoke-virtual {p1}, Ll/᩶᩻ۜ;->ۡ()Ll/ۢ᩻ۜ;

    move-result-object p1

    iput-object p1, p0, Ll/ܰܰۜ;->ۧ:Ll/ۢ᩻ۜ;

    .line 77
    invoke-virtual {p2}, Ll/֡ܰۜ;->۫()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2d

    invoke-virtual {p2}, Ll/֡ܰۜ;->ۡ()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Ll/ܰܰۜ;->ۤ:I

    return-void
.end method

.method private ֨()V
    .registers 4

    .line 191
    iget-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_37

    .line 194
    iget-object v0, p0, Ll/ܰܰۜ;->ۧ:Ll/ۢ᩻ۜ;

    invoke-virtual {v0}, Ll/ۢ᩻ۜ;->ۙ()V

    .line 197
    :goto_9
    :try_start_9
    iget v0, p0, Ll/ܰܰۜ;->ܺ:I

    if-lez v0, :cond_16

    .line 198
    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v0}, Ll/᩶᩻ۜ;->֨()Z

    .line 199
    invoke-direct {p0}, Ll/ܰܰۜ;->֫()V

    goto :goto_9

    .line 202
    :cond_16
    iget-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_1c} :catch_33

    const/4 v0, 0x1

    .line 208
    iput-boolean v0, p0, Ll/ܰܰۜ;->ܽ:Z

    .line 210
    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    iget-object v1, p0, Ll/ܰܰۜ;->᩹:Ll/᩶֡ۜ;

    invoke-virtual {v0, v1}, Ll/᩶᩻ۜ;->֫(Ll/᩶֡ۜ;)V

    const/4 v0, 0x0

    .line 211
    iput-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    .line 212
    iput-object v0, p0, Ll/ܰܰۜ;->ۧ:Ll/ۢ᩻ۜ;

    .line 213
    iget-object v2, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    invoke-virtual {v2, v1}, Ll/ᩳ᩻ۜ;->֫(Ll/᩶֡ۜ;)V

    .line 214
    iput-object v0, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    return-void

    :catch_33
    move-exception v0

    .line 204
    iput-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    .line 205
    throw v0

    .line 192
    :cond_37
    throw v0
.end method

.method private ֫()V
    .registers 12

    .line 114
    iget-object v0, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    invoke-virtual {v0}, Ll/ᩳ᩻ۜ;->֫()I

    move-result v0

    .line 115
    iget-object v1, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v1}, Ll/᩶᩻ۜ;->᩵()I

    move-result v1

    add-int/lit8 v2, v0, 0x2

    const/4 v3, 0x3

    .line 122
    iget-object v4, p0, Ll/ܰܰۜ;->ۗ:[B

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ge v2, v1, :cond_69

    .line 140
    iget-boolean v2, p0, Ll/ܰܰۜ;->᩷:Z

    if-eqz v2, :cond_24

    .line 141
    iget-boolean v8, p0, Ll/ܰܰۜ;->ᩴ:Z

    if-eqz v8, :cond_21

    const/16 v8, 0xe0

    goto :goto_2d

    :cond_21
    const/16 v8, 0xc0

    goto :goto_2d

    .line 146
    :cond_24
    iget-boolean v8, p0, Ll/ܰܰۜ;->ܳ:Z

    if-eqz v8, :cond_2b

    const/16 v8, 0xa0

    goto :goto_2d

    :cond_2b
    const/16 v8, 0x80

    :goto_2d
    add-int/lit8 v9, v1, -0x1

    ushr-int/lit8 v10, v9, 0x10

    or-int/2addr v8, v10

    int-to-byte v8, v8

    .line 153
    aput-byte v8, v4, v5

    ushr-int/lit8 v8, v9, 0x8

    int-to-byte v8, v8

    .line 154
    aput-byte v8, v4, v6

    int-to-byte v8, v9

    .line 155
    aput-byte v8, v4, v7

    sub-int/2addr v0, v6

    ushr-int/lit8 v6, v0, 0x8

    int-to-byte v6, v6

    .line 156
    aput-byte v6, v4, v3

    const/4 v3, 0x4

    int-to-byte v0, v0

    .line 157
    aput-byte v0, v4, v3

    const/4 v0, 0x5

    if-eqz v2, :cond_56

    .line 160
    iget v2, p0, Ll/ܰܰۜ;->ۤ:I

    int-to-byte v2, v2

    aput-byte v2, v4, v0

    .line 161
    iget-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    const/4 v2, 0x6

    invoke-virtual {v0, v4, v5, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_5b

    .line 163
    :cond_56
    iget-object v2, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v2, v4, v5, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 166
    :goto_5b
    iget-object v0, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    iget-object v2, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v0, v2}, Ll/ᩳ᩻ۜ;->֫(Ljava/io/OutputStream;)V

    .line 168
    iput-boolean v5, p0, Ll/ܰܰۜ;->᩷:Z

    .line 169
    iput-boolean v5, p0, Ll/ܰܰۜ;->ܳ:Z

    .line 170
    iput-boolean v5, p0, Ll/ܰܰۜ;->ᩴ:Z

    goto :goto_a3

    .line 125
    :cond_69
    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v0}, Ll/᩶᩻ۜ;->֫()V

    .line 126
    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v0}, Ll/᩶᩻ۜ;->᩵()I

    move-result v1

    move v0, v1

    :goto_75
    if-lez v0, :cond_a1

    const/high16 v2, 0x10000

    .line 175
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 176
    iget-boolean v8, p0, Ll/ܰܰۜ;->ᩴ:Z

    if-eqz v8, :cond_83

    const/4 v8, 0x1

    goto :goto_84

    :cond_83
    const/4 v8, 0x2

    :goto_84
    int-to-byte v8, v8

    aput-byte v8, v4, v5

    add-int/lit8 v8, v2, -0x1

    ushr-int/lit8 v9, v8, 0x8

    int-to-byte v9, v9

    .line 177
    aput-byte v9, v4, v6

    int-to-byte v8, v8

    .line 178
    aput-byte v8, v4, v7

    .line 179
    iget-object v8, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v8, v4, v5, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 180
    iget-object v8, p0, Ll/ܰܰۜ;->ۧ:Ll/ۢ᩻ۜ;

    iget-object v9, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v8, v9, v0, v2}, Ll/ۢ᩻ۜ;->֫(Ljava/io/OutputStream;II)V

    sub-int/2addr v0, v2

    .line 182
    iput-boolean v5, p0, Ll/ܰܰۜ;->ᩴ:Z

    goto :goto_75

    .line 185
    :cond_a1
    iput-boolean v6, p0, Ll/ܰܰۜ;->ܳ:Z

    .line 131
    :goto_a3
    iget v0, p0, Ll/ܰܰۜ;->ܺ:I

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ܰܰۜ;->ܺ:I

    .line 132
    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v0}, Ll/᩶᩻ۜ;->ܶ()V

    .line 133
    iget-object v0, p0, Ll/ܰܰۜ;->ᩳ:Ll/ᩳ᩻ۜ;

    invoke-virtual {v0}, Ll/ᩳ᩻ۜ;->ۡ()V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 256
    iget-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    if-eqz v0, :cond_1b

    .line 257
    iget-boolean v0, p0, Ll/ܰܰۜ;->ܽ:Z

    if-nez v0, :cond_b

    .line 259
    :try_start_8
    invoke-direct {p0}, Ll/ܰܰۜ;->֨()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_b} :catch_b

    .line 264
    :catch_b
    :cond_b
    :try_start_b
    iget-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_11

    goto :goto_18

    :catch_11
    move-exception v0

    .line 266
    iget-object v1, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    if-nez v1, :cond_18

    .line 267
    iput-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    :cond_18
    :goto_18
    const/4 v0, 0x0

    .line 270
    iput-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    .line 273
    :cond_1b
    iget-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_20

    return-void

    .line 274
    :cond_20
    throw v0
.end method

.method public final finish()V
    .registers 2

    .line 242
    iget-boolean v0, p0, Ll/ܰܰۜ;->ܽ:Z

    if-nez v0, :cond_11

    .line 243
    invoke-direct {p0}, Ll/ܰܰۜ;->֨()V

    .line 246
    :try_start_7
    iget-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v0}, Ll/ܶܰۜ;->finish()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception v0

    .line 248
    iput-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    .line 249
    throw v0

    :cond_11
    return-void
.end method

.method public final flush()V
    .registers 3

    .line 219
    iget-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_2c

    .line 222
    iget-boolean v0, p0, Ll/ܰܰۜ;->ܽ:Z

    if-nez v0, :cond_24

    .line 226
    :try_start_8
    iget-object v0, p0, Ll/ܰܰۜ;->ۧ:Ll/ۢ᩻ۜ;

    invoke-virtual {v0}, Ll/ۢ᩻ۜ;->᩵()V

    .line 228
    :goto_d
    iget v0, p0, Ll/ܰܰۜ;->ܺ:I

    if-lez v0, :cond_1a

    .line 229
    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v0}, Ll/᩶᩻ۜ;->֨()Z

    .line 230
    invoke-direct {p0}, Ll/ܰܰۜ;->֫()V

    goto :goto_d

    .line 233
    :cond_1a
    iget-object v0, p0, Ll/ܰܰۜ;->۠:Ll/ܶܰۜ;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception v0

    .line 235
    iput-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    .line 236
    throw v0

    .line 223
    :cond_24
    new-instance v0, Ll/ᩴܰۜ;

    const-string v1, "Stream finished or closed"

    .line 20
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    throw v0

    .line 220
    :cond_2c
    throw v0
.end method

.method public final write(I)V
    .registers 4

    int-to-byte p1, p1

    .line 82
    iget-object v0, p0, Ll/ܰܰۜ;->֫֫:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 83
    invoke-virtual {p0, v0, v1, p1}, Ll/ܰܰۜ;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .registers 6

    if-ltz p2, :cond_3c

    if-ltz p3, :cond_3c

    add-int v0, p2, p3

    if-ltz v0, :cond_3c

    .line 88
    array-length v1, p1

    if-gt v0, v1, :cond_3c

    .line 91
    iget-object v0, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    if-nez v0, :cond_3b

    .line 94
    iget-boolean v0, p0, Ll/ܰܰۜ;->ܽ:Z

    if-nez v0, :cond_33

    :cond_13
    :goto_13
    if-lez p3, :cond_32

    .line 99
    :try_start_15
    iget-object v0, p0, Ll/ܰܰۜ;->ۧ:Ll/ۢ᩻ۜ;

    invoke-virtual {v0, p2, p3, p1}, Ll/ۢ᩻ۜ;->֫(II[B)I

    move-result v0

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 102
    iget v1, p0, Ll/ܰܰۜ;->ܺ:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ܰܰۜ;->ܺ:I

    .line 104
    iget-object v0, p0, Ll/ܰܰۜ;->ۘ:Ll/᩶᩻ۜ;

    invoke-virtual {v0}, Ll/᩶᩻ۜ;->֨()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 105
    invoke-direct {p0}, Ll/ܰܰۜ;->֫()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_2d} :catch_2e

    goto :goto_13

    :catch_2e
    move-exception p1

    .line 108
    iput-object p1, p0, Ll/ܰܰۜ;->᩶:Ljava/io/IOException;

    .line 109
    throw p1

    :cond_32
    return-void

    .line 95
    :cond_33
    new-instance p1, Ll/ᩴܰۜ;

    const-string p2, "Stream finished or closed"

    .line 20
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p1

    .line 92
    :cond_3b
    throw v0

    .line 89
    :cond_3c
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
