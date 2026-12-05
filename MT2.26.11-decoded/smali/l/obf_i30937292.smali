.class public final Ll/᩺ܶ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field public static final serialVersionUID:J = -0x7b4f011483e5ac42L


# instance fields
.field public a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(BLjava/lang/Object;)V
    .registers 3

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-byte p1, p0, Ll/᩺ܶ᩸;->a:B

    .line 118
    iput-object p2, p0, Ll/᩺ܶ᩸;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/io/DataInput;)J
    .registers 5

    .line 277
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_e

    .line 279
    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v0

    return-wide v0

    .line 281
    :cond_e
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v2

    and-int/2addr v2, v1

    .line 282
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result p0

    and-int/2addr p0, v1

    shl-int/lit8 v0, v0, 0x10

    shl-int/lit8 v1, v2, 0x8

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    int-to-long v0, v0

    const-wide/16 v2, 0x384

    mul-long v0, v0, v2

    const-wide v2, 0x110bc5000L

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static b(Ljava/io/DataInput;)Ll/ۡ۟᩸;
    .registers 3

    .line 245
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v0

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_11

    .line 246
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result p0

    invoke-static {p0}, Ll/ۡ۟᩸;->ofTotalSeconds(I)Ll/ۡ۟᩸;

    move-result-object p0

    return-object p0

    :cond_11
    mul-int/lit16 v0, v0, 0x384

    invoke-static {v0}, Ll/ۡ۟᩸;->ofTotalSeconds(I)Ll/ۡ۟᩸;

    move-result-object p0

    return-object p0
.end method

.method public static c(JLjava/io/DataOutput;)V
    .registers 11

    const-wide v0, -0x110bc5000L

    const/16 v2, 0xff

    cmp-long v3, p0, v0

    if-ltz v3, :cond_38

    const-wide v0, 0x26cb5db00L

    cmp-long v3, p0, v0

    if-gez v3, :cond_38

    const-wide/16 v0, 0x384

    .line 258
    rem-long v3, p0, v0

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_38

    const-wide v3, 0x110bc5000L

    add-long/2addr p0, v3

    .line 259
    div-long/2addr p0, v0

    long-to-int p1, p0

    ushr-int/lit8 p0, p1, 0x10

    and-int/2addr p0, v2

    .line 260
    invoke-interface {p2, p0}, Ljava/io/DataOutput;->writeByte(I)V

    ushr-int/lit8 p0, p1, 0x8

    and-int/2addr p0, v2

    .line 261
    invoke-interface {p2, p0}, Ljava/io/DataOutput;->writeByte(I)V

    and-int/lit16 p0, p1, 0xff

    .line 262
    invoke-interface {p2, p0}, Ljava/io/DataOutput;->writeByte(I)V

    return-void

    .line 264
    :cond_38
    invoke-interface {p2, v2}, Ljava/io/DataOutput;->writeByte(I)V

    .line 265
    invoke-interface {p2, p0, p1}, Ljava/io/DataOutput;->writeLong(J)V

    return-void
.end method

.method public static d(Ll/ۡ۟᩸;Ljava/io/DataOutput;)V
    .registers 4

    .line 229
    invoke-virtual {p0}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result p0

    .line 230
    rem-int/lit16 v0, p0, 0x384

    const/16 v1, 0x7f

    if-nez v0, :cond_d

    div-int/lit16 v0, p0, 0x384

    goto :goto_f

    :cond_d
    const/16 v0, 0x7f

    .line 231
    :goto_f
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    if-ne v0, v1, :cond_17

    .line 233
    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeInt(I)V

    :cond_17
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    .line 217
    iget-object v0, p0, Ll/᩺ܶ᩸;->b:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .registers 12

    .line 187
    invoke-interface {p1}, Ljava/io/ObjectInput;->readByte()B

    move-result v0

    iput-byte v0, p0, Ll/᩺ܶ᩸;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_54

    const/4 v1, 0x2

    if-eq v0, v1, :cond_30

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2a

    const/16 v1, 0x64

    if-ne v0, v1, :cond_22

    .line 496
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    .line 497
    new-instance v0, Ll/ۗܶ᩸;

    invoke-direct {v0, p1}, Ll/ۗܶ᩸;-><init>(Ljava/util/TimeZone;)V

    goto/16 :goto_c0

    .line 207
    :cond_22
    new-instance p1, Ljava/io/StreamCorruptedException;

    const-string v0, "Unknown serialized type"

    invoke-direct {p1, v0}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 203
    :cond_2a
    invoke-static {p1}, Ll/᩹ܶ᩸;->a(Ljava/io/DataInput;)Ll/᩹ܶ᩸;

    move-result-object v0

    goto/16 :goto_c0

    .line 201
    :cond_30
    sget v0, Ll/ۚܶ᩸;->e:I

    .line 232
    invoke-static {p1}, Ll/᩺ܶ᩸;->a(Ljava/io/DataInput;)J

    move-result-wide v0

    .line 233
    invoke-static {p1}, Ll/᩺ܶ᩸;->b(Ljava/io/DataInput;)Ll/ۡ۟᩸;

    move-result-object v2

    .line 234
    invoke-static {p1}, Ll/᩺ܶ᩸;->b(Ljava/io/DataInput;)Ll/ۡ۟᩸;

    move-result-object p1

    .line 235
    invoke-virtual {v2, p1}, Ll/ۡ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    .line 238
    new-instance v3, Ll/ۚܶ᩸;

    invoke-direct {v3, v0, v1, v2, p1}, Ll/ۚܶ᩸;-><init>(JLl/ۡ۟᩸;Ll/ۡ۟᩸;)V

    move-object v0, v3

    goto/16 :goto_c0

    .line 236
    :cond_4c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Offsets must not be equal"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 465
    :cond_54
    sget-object v0, Ll/ۗܶ᩸;->i:[J

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v2

    if-nez v2, :cond_5e

    move-object v5, v0

    goto :goto_61

    .line 467
    :cond_5e
    new-array v3, v2, [J

    move-object v5, v3

    :goto_61
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_63
    if-ge v4, v2, :cond_6e

    .line 469
    invoke-static {p1}, Ll/᩺ܶ᩸;->a(Ljava/io/DataInput;)J

    move-result-wide v6

    aput-wide v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_63

    :cond_6e
    add-int/2addr v2, v1

    .line 471
    new-array v6, v2, [Ll/ۡ۟᩸;

    const/4 v4, 0x0

    :goto_72
    if-ge v4, v2, :cond_7d

    .line 473
    invoke-static {p1}, Ll/᩺ܶ᩸;->b(Ljava/io/DataInput;)Ll/ۡ۟᩸;

    move-result-object v7

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_72

    .line 475
    :cond_7d
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v2

    if-nez v2, :cond_85

    :goto_83
    move-object v7, v0

    goto :goto_88

    .line 477
    :cond_85
    new-array v0, v2, [J

    goto :goto_83

    :goto_88
    const/4 v0, 0x0

    :goto_89
    if-ge v0, v2, :cond_94

    .line 479
    invoke-static {p1}, Ll/᩺ܶ᩸;->a(Ljava/io/DataInput;)J

    move-result-wide v8

    aput-wide v8, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_89

    :cond_94
    add-int/2addr v2, v1

    .line 481
    new-array v8, v2, [Ll/ۡ۟᩸;

    const/4 v0, 0x0

    :goto_98
    if-ge v0, v2, :cond_a3

    .line 483
    invoke-static {p1}, Ll/᩺ܶ᩸;->b(Ljava/io/DataInput;)Ll/ۡ۟᩸;

    move-result-object v1

    aput-object v1, v8, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_98

    .line 485
    :cond_a3
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result v0

    if-nez v0, :cond_ac

    .line 487
    sget-object v1, Ll/ۗܶ᩸;->j:[Ll/᩹ܶ᩸;

    goto :goto_ae

    :cond_ac
    new-array v1, v0, [Ll/᩹ܶ᩸;

    :goto_ae
    move-object v9, v1

    :goto_af
    if-ge v3, v0, :cond_ba

    .line 489
    invoke-static {p1}, Ll/᩹ܶ᩸;->a(Ljava/io/DataInput;)Ll/᩹ܶ᩸;

    move-result-object v1

    aput-object v1, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_af

    .line 491
    :cond_ba
    new-instance v0, Ll/ۗܶ᩸;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Ll/ۗܶ᩸;-><init>([J[Ll/ۡ۟᩸;[J[Ll/ۡ۟᩸;[Ll/᩹ܶ᩸;)V

    .line 188
    :goto_c0
    iput-object v0, p0, Ll/᩺ܶ᩸;->b:Ljava/lang/Object;

    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .registers 9

    .line 139
    iget-byte v0, p0, Ll/᩺ܶ᩸;->a:B

    iget-object v1, p0, Ll/᩺ܶ᩸;->b:Ljava/lang/Object;

    .line 147
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    const/4 v2, 0x1

    if-eq v0, v2, :cond_40

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_28

    const/16 v2, 0x64

    if-ne v0, v2, :cond_20

    .line 159
    check-cast v1, Ll/ۗܶ᩸;

    .line 454
    iget-object v0, v1, Ll/ۗܶ᩸;->g:Ljava/util/TimeZone;

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    return-void

    .line 162
    :cond_20
    new-instance p1, Ljava/io/InvalidClassException;

    const-string v0, "Unknown serialized type"

    invoke-direct {p1, v0}, Ljava/io/InvalidClassException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 156
    :cond_28
    check-cast v1, Ll/᩹ܶ᩸;

    invoke-virtual {v1, p1}, Ll/᩹ܶ᩸;->b(Ljava/io/DataOutput;)V

    return-void

    .line 153
    :cond_2e
    check-cast v1, Ll/ۚܶ᩸;

    .line 219
    iget-wide v2, v1, Ll/ۚܶ᩸;->a:J

    invoke-static {v2, v3, p1}, Ll/᩺ܶ᩸;->c(JLjava/io/DataOutput;)V

    .line 220
    iget-object v0, v1, Ll/ۚܶ᩸;->c:Ll/ۡ۟᩸;

    invoke-static {v0, p1}, Ll/᩺ܶ᩸;->d(Ll/ۡ۟᩸;Ljava/io/DataOutput;)V

    .line 221
    iget-object v0, v1, Ll/ۚܶ᩸;->d:Ll/ۡ۟᩸;

    invoke-static {v0, p1}, Ll/᩺ܶ᩸;->d(Ll/ۡ۟᩸;Ljava/io/DataOutput;)V

    return-void

    .line 150
    :cond_40
    check-cast v1, Ll/ۗܶ᩸;

    .line 432
    iget-object v0, v1, Ll/ۗܶ᩸;->a:[J

    array-length v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 433
    iget-object v0, v1, Ll/ۗܶ᩸;->a:[J

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_4d
    if-ge v4, v2, :cond_57

    aget-wide v5, v0, v4

    .line 434
    invoke-static {v5, v6, p1}, Ll/᩺ܶ᩸;->c(JLjava/io/DataOutput;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4d

    .line 436
    :cond_57
    iget-object v0, v1, Ll/ۗܶ᩸;->b:[Ll/ۡ۟᩸;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_5b
    if-ge v4, v2, :cond_65

    aget-object v5, v0, v4

    .line 437
    invoke-static {v5, p1}, Ll/᩺ܶ᩸;->d(Ll/ۡ۟᩸;Ljava/io/DataOutput;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    .line 439
    :cond_65
    iget-object v0, v1, Ll/ۗܶ᩸;->c:[J

    array-length v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 440
    iget-object v0, v1, Ll/ۗܶ᩸;->c:[J

    array-length v2, v0

    const/4 v4, 0x0

    :goto_6f
    if-ge v4, v2, :cond_79

    aget-wide v5, v0, v4

    .line 441
    invoke-static {v5, v6, p1}, Ll/᩺ܶ᩸;->c(JLjava/io/DataOutput;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6f

    .line 443
    :cond_79
    iget-object v0, v1, Ll/ۗܶ᩸;->e:[Ll/ۡ۟᩸;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_7d
    if-ge v4, v2, :cond_87

    aget-object v5, v0, v4

    .line 444
    invoke-static {v5, p1}, Ll/᩺ܶ᩸;->d(Ll/ۡ۟᩸;Ljava/io/DataOutput;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7d

    .line 446
    :cond_87
    iget-object v0, v1, Ll/ۗܶ᩸;->f:[Ll/᩹ܶ᩸;

    array-length v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 447
    iget-object v0, v1, Ll/ۗܶ᩸;->f:[Ll/᩹ܶ᩸;

    array-length v1, v0

    :goto_90
    if-ge v3, v1, :cond_9a

    aget-object v2, v0, v3

    .line 448
    invoke-virtual {v2, p1}, Ll/᩹ܶ᩸;->b(Ljava/io/DataOutput;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_90

    :cond_9a
    return-void
.end method
