.class public final Ll/ܿ᩸۬;
.super Ljava/io/Writer;
.source "3AVF"


# static fields
.field public static final ۘ:Ljava/lang/ThreadLocal;

.field public static final ۠:[C

.field public static final ۤ:[I

.field public static final ۧ:[C

.field public static final ܺ:[C

.field public static final ܽ:[C

.field public static final ᩳ:[B

.field public static final ᩶:[C

.field public static final ᩷:[B


# instance fields
.field public ۗ:I

.field public ᩴ:I

.field public ᩹:[C


# direct methods
.method public static constructor <clinit>()V
    .registers 18

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/ܿ᩸۬;->ۘ:Ljava/lang/ThreadLocal;

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_106

    sput-object v1, Ll/ܿ᩸۬;->ۤ:[I

    const/16 v1, 0x24

    new-array v1, v1, [C

    fill-array-data v1, :array_11e

    sput-object v1, Ll/ܿ᩸۬;->۠:[C

    const/16 v1, 0x64

    new-array v2, v1, [C

    fill-array-data v2, :array_146

    sput-object v2, Ll/ܿ᩸۬;->ۧ:[C

    new-array v1, v1, [C

    fill-array-data v1, :array_1ae

    sput-object v1, Ll/ܿ᩸۬;->ܽ:[C

    const/16 v1, 0xa1

    new-array v2, v1, [B

    sput-object v2, Ll/ܿ᩸۬;->᩷:[B

    new-array v1, v1, [B

    sput-object v1, Ll/ܿ᩸۬;->ᩳ:[B

    const/16 v3, 0x5d

    new-array v3, v3, [C

    sput-object v3, Ll/ܿ᩸۬;->ܺ:[C

    const/4 v3, 0x0

    const/4 v4, 0x4

    aput-byte v4, v2, v3

    const/4 v5, 0x1

    aput-byte v4, v2, v5

    const/4 v6, 0x2

    aput-byte v4, v2, v6

    const/4 v7, 0x3

    aput-byte v4, v2, v7

    aput-byte v4, v2, v4

    const/4 v8, 0x5

    aput-byte v4, v2, v8

    const/4 v9, 0x6

    aput-byte v4, v2, v9

    const/4 v10, 0x7

    aput-byte v4, v2, v10

    const/16 v11, 0x8

    aput-byte v5, v2, v11

    const/16 v12, 0x9

    aput-byte v5, v2, v12

    aput-byte v5, v2, v0

    const/16 v13, 0xb

    aput-byte v4, v2, v13

    const/16 v14, 0xc

    aput-byte v5, v2, v14

    const/16 v15, 0xd

    aput-byte v5, v2, v15

    const/16 v16, 0x22

    aput-byte v5, v2, v16

    const/16 v17, 0x5c

    aput-byte v5, v2, v17

    aput-byte v4, v1, v3

    aput-byte v4, v1, v5

    aput-byte v4, v1, v6

    aput-byte v4, v1, v7

    aput-byte v4, v1, v4

    aput-byte v4, v1, v8

    aput-byte v4, v1, v9

    aput-byte v4, v1, v10

    aput-byte v5, v1, v11

    aput-byte v5, v1, v12

    aput-byte v5, v1, v0

    aput-byte v4, v1, v13

    aput-byte v5, v1, v14

    aput-byte v5, v1, v15

    aput-byte v5, v1, v17

    const/16 v0, 0x27

    aput-byte v5, v1, v0

    const/16 v1, 0xe

    const/16 v2, 0xa

    :goto_95
    const/16 v0, 0x1f

    if-gt v1, v0, :cond_a4

    sget-object v0, Ll/ܿ᩸۬;->᩷:[B

    aput-byte v4, v0, v1

    sget-object v0, Ll/ܿ᩸۬;->ᩳ:[B

    aput-byte v4, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_95

    :cond_a4
    const/16 v0, 0x7f

    :goto_a6
    const/16 v1, 0xa0

    if-ge v0, v1, :cond_b5

    sget-object v1, Ll/ܿ᩸۬;->᩷:[B

    aput-byte v4, v1, v0

    sget-object v1, Ll/ܿ᩸۬;->ᩳ:[B

    aput-byte v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a6

    :cond_b5
    sget-object v0, Ll/ܿ᩸۬;->ܺ:[C

    const/16 v1, 0x30

    aput-char v1, v0, v3

    const/16 v1, 0x31

    aput-char v1, v0, v5

    const/16 v1, 0x32

    aput-char v1, v0, v6

    const/16 v1, 0x33

    aput-char v1, v0, v7

    const/16 v1, 0x34

    aput-char v1, v0, v4

    const/16 v1, 0x35

    aput-char v1, v0, v8

    const/16 v1, 0x36

    aput-char v1, v0, v9

    const/16 v1, 0x37

    aput-char v1, v0, v10

    const/16 v1, 0x62

    aput-char v1, v0, v11

    const/16 v1, 0x74

    aput-char v1, v0, v12

    const/16 v1, 0x6e

    aput-char v1, v0, v2

    const/16 v1, 0x76

    aput-char v1, v0, v13

    const/16 v1, 0x66

    aput-char v1, v0, v14

    const/16 v1, 0x72

    aput-char v1, v0, v15

    aput-char v16, v0, v16

    const/16 v1, 0x27

    aput-char v1, v0, v1

    const/16 v1, 0x2f

    aput-char v1, v0, v1

    aput-char v17, v0, v17

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_216

    sput-object v0, Ll/ܿ᩸۬;->᩶:[C

    return-void

    nop

    :array_106
    .array-data 4
        0x9
        0x63
        0x3e7
        0x270f
        0x1869f
        0xf423f
        0x98967f
        0x5f5e0ff
        0x3b9ac9ff
        0x7fffffff
    .end array-data

    :array_11e
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
    .end array-data

    :array_146
    .array-data 2
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x30s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x31s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x32s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x33s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x34s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x35s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x36s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x37s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x38s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
        0x39s
    .end array-data

    :array_1ae
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data

    :array_216
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(I[Ll/۫᩸۬;)V
    .registers 6

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    sget-object v0, Ll/ܿ᩸۬;->ۘ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [C

    iput-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, Ll/ܿ᩸۬;->᩹:[C

    if-nez v0, :cond_1d

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, Ll/ܿ᩸۬;->᩹:[C

    :cond_1d
    array-length v0, p2

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v0, :cond_29

    aget-object v2, p2, v1

    iget v2, v2, Ll/۫᩸۬;->᩹:I

    or-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_29
    iput p1, p0, Ll/ܿ᩸۬;->ᩴ:I

    return-void
.end method

.method public static ֫(JI[C)V
    .registers 13

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_a

    neg-long p0, p0

    const/16 v0, 0x2d

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    const-wide/32 v1, 0x7fffffff

    sget-object v3, Ll/ܿ᩸۬;->ۧ:[C

    sget-object v4, Ll/ܿ᩸۬;->ܽ:[C

    cmp-long v5, p0, v1

    if-lez v5, :cond_35

    const-wide/16 v1, 0x64

    div-long v1, p0, v1

    const/4 v5, 0x6

    shl-long v5, v1, v5

    const/4 v7, 0x5

    shl-long v7, v1, v7

    add-long/2addr v5, v7

    const/4 v7, 0x2

    shl-long v7, v1, v7

    add-long/2addr v5, v7

    sub-long/2addr p0, v5

    long-to-int p1, p0

    add-int/lit8 p0, p2, -0x1

    aget-char v4, v4, p1

    aput-char v4, p3, p0

    add-int/lit8 p2, p2, -0x2

    aget-char p0, v3, p1

    aput-char p0, p3, p2

    move-wide p0, v1

    goto :goto_b

    :cond_35
    long-to-int p1, p0

    :goto_36
    const/high16 p0, 0x10000

    if-lt p1, p0, :cond_53

    div-int/lit8 p0, p1, 0x64

    shl-int/lit8 v1, p0, 0x6

    shl-int/lit8 v2, p0, 0x5

    add-int/2addr v1, v2

    shl-int/lit8 v2, p0, 0x2

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    add-int/lit8 v1, p2, -0x1

    aget-char v2, v4, p1

    aput-char v2, p3, v1

    add-int/lit8 p2, p2, -0x2

    aget-char p1, v3, p1

    aput-char p1, p3, p2

    move p1, p0

    goto :goto_36

    :cond_53
    :goto_53
    const p0, 0xcccd

    mul-int p0, p0, p1

    ushr-int/lit8 p0, p0, 0x13

    shl-int/lit8 v1, p0, 0x3

    shl-int/lit8 v2, p0, 0x1

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    add-int/lit8 v1, p2, -0x1

    sget-object v2, Ll/ܿ᩸۬;->۠:[C

    aget-char p1, v2, p1

    aput-char p1, p3, v1

    if-nez p0, :cond_71

    if-eqz v0, :cond_70

    add-int/lit8 p2, p2, -0x2

    aput-char v0, p3, p2

    :cond_70
    return-void

    :cond_71
    move p1, p0

    move p2, v1

    goto :goto_53
.end method


# virtual methods
.method public final append(C)Ljava/io/Writer;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܿ᩸۬;->write(I)V

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/io/Writer;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .registers 4

    if-nez p1, :cond_4

    const-string p1, "null"

    :cond_4
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ll/ܿ᩸۬;->write(Ljava/lang/String;II)V

    return-object p0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܿ᩸۬;->write(I)V

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 4

    if-nez p1, :cond_4

    const-string p1, "null"

    :cond_4
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ll/ܿ᩸۬;->write(Ljava/lang/String;II)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)V
    .registers 4

    if-nez p1, :cond_5

    const-string p1, "null"

    goto :goto_9

    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_9
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;II)V

    return-void
.end method

.method public final close()V
    .registers 4

    iget-object v0, p0, Ll/ܿ᩸۬;->᩹:[C

    array-length v1, v0

    const/16 v2, 0x2000

    if-gt v1, v2, :cond_c

    sget-object v1, Ll/ܿ᩸۬;->ۘ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܿ᩸۬;->᩹:[C

    return-void
.end method

.method public final flush()V
    .registers 1

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    const/4 v2, 0x0

    iget v3, p0, Ll/ܿ᩸۬;->ۗ:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public final write(I)V
    .registers 5

    iget v0, p0, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    array-length v1, v1

    if-le v0, v1, :cond_c

    invoke-virtual {p0, v0}, Ll/ܿ᩸۬;->֨(I)V

    :cond_c
    iget-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    iget v2, p0, Ll/ܿ᩸۬;->ۗ:I

    int-to-char p1, p1

    aput-char p1, v1, v2

    iput v0, p0, Ll/ܿ᩸۬;->ۗ:I

    return-void
.end method

.method public final write(Ljava/lang/String;)V
    .registers 4

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ll/ܿ᩸۬;->֫()V

    return-void

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;II)V

    return-void
.end method

.method public final write(Ljava/lang/String;II)V
    .registers 7

    iget v0, p0, Ll/ܿ᩸۬;->ۗ:I

    add-int/2addr v0, p3

    iget-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    array-length v1, v1

    if-le v0, v1, :cond_b

    invoke-virtual {p0, v0}, Ll/ܿ᩸۬;->֨(I)V

    :cond_b
    add-int/2addr p3, p2

    iget-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    iget v2, p0, Ll/ܿ᩸۬;->ۗ:I

    invoke-virtual {p1, p2, p3, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iput v0, p0, Ll/ܿ᩸۬;->ۗ:I

    return-void
.end method

.method public final write([CII)V
    .registers 7

    if-ltz p2, :cond_26

    array-length v0, p1

    if-gt p2, v0, :cond_26

    if-ltz p3, :cond_26

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_26

    if-ltz v0, :cond_26

    if-nez p3, :cond_11

    return-void

    :cond_11
    iget v0, p0, Ll/ܿ᩸۬;->ۗ:I

    add-int/2addr v0, p3

    iget-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    array-length v1, v1

    if-le v0, v1, :cond_1c

    invoke-virtual {p0, v0}, Ll/ܿ᩸۬;->֨(I)V

    :cond_1c
    iget-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    iget v2, p0, Ll/ܿ᩸۬;->ۗ:I

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Ll/ܿ᩸۬;->ۗ:I

    return-void

    :cond_26
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final writeInt(I)V
    .registers 6

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_a

    const-string p1, "-2147483648"

    invoke-virtual {p0, p1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_a
    if-gez p1, :cond_e

    neg-int v0, p1

    goto :goto_f

    :cond_e
    move v0, p1

    :goto_f
    const/4 v1, 0x0

    :goto_10
    sget-object v2, Ll/ܿ᩸۬;->ۤ:[I

    aget v2, v2, v1

    if-gt v0, v2, :cond_30

    add-int/lit8 v0, v1, 0x1

    if-gez p1, :cond_1c

    add-int/lit8 v0, v1, 0x2

    :cond_1c
    iget v1, p0, Ll/ܿ᩸۬;->ۗ:I

    add-int/2addr v1, v0

    iget-object v0, p0, Ll/ܿ᩸۬;->᩹:[C

    array-length v0, v0

    if-le v1, v0, :cond_27

    invoke-virtual {p0, v1}, Ll/ܿ᩸۬;->֨(I)V

    :cond_27
    int-to-long v2, p1

    iget-object p1, p0, Ll/ܿ᩸۬;->᩹:[C

    invoke-static {v2, v3, v1, p1}, Ll/ܿ᩸۬;->֫(JI[C)V

    iput v1, p0, Ll/ܿ᩸۬;->ۗ:I

    return-void

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_10
.end method

.method public final ֨(I)V
    .registers 7

    iget-object v0, p0, Ll/ܿ᩸۬;->᩹:[C

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static {v1, v4, v2, v3}, Ll/ᩳۗ۫;->֫(IIII)I

    move-result v1

    if-ge v1, p1, :cond_d

    goto :goto_e

    :cond_d
    move p1, v1

    :goto_e
    new-array p1, p1, [C

    iget v1, p0, Ll/ܿ᩸۬;->ۗ:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Ll/ܿ᩸۬;->᩹:[C

    return-void
.end method

.method public final ֨(J)V
    .registers 13

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_c

    const-string p1, "-9223372036854775808"

    invoke-virtual {p0, p1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_c
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_14

    neg-long v0, p1

    goto :goto_15

    :cond_14
    move-wide v0, p1

    :goto_15
    const-wide/16 v3, 0xa

    const/4 v5, 0x1

    move-wide v6, v3

    :goto_19
    const/16 v8, 0x13

    if-ge v5, v8, :cond_27

    cmp-long v9, v0, v6

    if-gez v9, :cond_22

    goto :goto_28

    :cond_22
    mul-long v6, v6, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_27
    const/4 v5, 0x0

    :goto_28
    if-nez v5, :cond_2b

    goto :goto_2c

    :cond_2b
    move v8, v5

    :goto_2c
    if-gez v2, :cond_30

    add-int/lit8 v8, v8, 0x1

    :cond_30
    iget v0, p0, Ll/ܿ᩸۬;->ۗ:I

    add-int/2addr v0, v8

    iget-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    array-length v1, v1

    if-le v0, v1, :cond_3b

    invoke-virtual {p0, v0}, Ll/ܿ᩸۬;->֨(I)V

    :cond_3b
    iget-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    invoke-static {p1, p2, v0, v1}, Ll/ܿ᩸۬;->֫(JI[C)V

    iput v0, p0, Ll/ܿ᩸۬;->ۗ:I

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 15

    const/4 v0, 0x0

    if-nez p1, :cond_1b

    iget p1, p0, Ll/ܿ᩸۬;->ۗ:I

    const/4 v1, 0x4

    add-int/2addr p1, v1

    iget-object v2, p0, Ll/ܿ᩸۬;->᩹:[C

    array-length v2, v2

    if-le p1, v2, :cond_f

    invoke-virtual {p0, p1}, Ll/ܿ᩸۬;->֨(I)V

    :cond_f
    iget-object v2, p0, Ll/ܿ᩸۬;->᩹:[C

    iget v3, p0, Ll/ܿ᩸۬;->ۗ:I

    const-string v4, "null"

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/lang/String;->getChars(II[CI)V

    iput p1, p0, Ll/ܿ᩸۬;->ۗ:I

    return-void

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Ll/ܿ᩸۬;->ۗ:I

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Ll/ܿ᩸۬;->᩹:[C

    array-length v3, v3

    if-le v2, v3, :cond_2c

    invoke-virtual {p0, v2}, Ll/ܿ᩸۬;->֨(I)V

    :cond_2c
    iget v3, p0, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v4, v3, 0x1

    add-int v5, v4, v1

    iget-object v6, p0, Ll/ܿ᩸۬;->᩹:[C

    const/16 v7, 0x27

    aput-char v7, v6, v3

    invoke-virtual {p1, v0, v1, v6, v4}, Ljava/lang/String;->getChars(II[CI)V

    iput v2, p0, Ll/ܿ᩸۬;->ۗ:I

    const/4 p1, 0x0

    const/4 v1, -0x1

    move v3, v4

    :goto_40
    const/16 v6, 0x2f

    const/16 v8, 0xd

    const/16 v9, 0x5c

    if-ge v3, v5, :cond_64

    iget-object v10, p0, Ll/ܿ᩸۬;->᩹:[C

    aget-char v10, v10, v3

    if-le v10, v8, :cond_5d

    if-eq v10, v9, :cond_5d

    if-eq v10, v7, :cond_5d

    if-ne v10, v6, :cond_61

    sget-object v6, Ll/۫᩸۬;->ۢ֫:Ll/۫᩸۬;

    iget v6, v6, Ll/۫᩸۬;->᩹:I

    iget v8, p0, Ll/ܿ᩸۬;->ᩴ:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_61

    :cond_5d
    add-int/lit8 v0, v0, 0x1

    move v1, v3

    move p1, v10

    :cond_61
    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_64
    add-int/2addr v2, v0

    iget-object v3, p0, Ll/ܿ᩸۬;->᩹:[C

    array-length v3, v3

    if-le v2, v3, :cond_6d

    invoke-virtual {p0, v2}, Ll/ܿ᩸۬;->֨(I)V

    :cond_6d
    iput v2, p0, Ll/ܿ᩸۬;->ۗ:I

    sget-object v2, Ll/ܿ᩸۬;->ܺ:[C

    const/4 v3, 0x1

    if-ne v0, v3, :cond_88

    iget-object v0, p0, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v4, v1, 0x1

    add-int/lit8 v6, v1, 0x2

    sub-int/2addr v5, v1

    sub-int/2addr v5, v3

    invoke-static {v0, v4, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ܿ᩸۬;->᩹:[C

    aput-char v9, v0, v1

    aget-char p1, v2, p1

    aput-char p1, v0, v4

    goto :goto_cd

    :cond_88
    if-le v0, v3, :cond_cd

    iget-object v0, p0, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v10, v1, 0x1

    add-int/lit8 v11, v1, 0x2

    sub-int v12, v5, v1

    sub-int/2addr v12, v3

    invoke-static {v0, v10, v0, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ܿ᩸۬;->᩹:[C

    aput-char v9, v0, v1

    aget-char p1, v2, p1

    aput-char p1, v0, v10

    add-int/2addr v5, v3

    :goto_9f
    add-int/lit8 v1, v1, -0x1

    if-lt v1, v4, :cond_cd

    iget-object p1, p0, Ll/ܿ᩸۬;->᩹:[C

    aget-char v0, p1, v1

    if-le v0, v8, :cond_b8

    if-eq v0, v9, :cond_b8

    if-eq v0, v7, :cond_b8

    if-ne v0, v6, :cond_cc

    sget-object v10, Ll/۫᩸۬;->ۢ֫:Ll/۫᩸۬;

    iget v10, v10, Ll/۫᩸۬;->᩹:I

    iget v11, p0, Ll/ܿ᩸۬;->ᩴ:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_cc

    :cond_b8
    add-int/lit8 v10, v1, 0x1

    add-int/lit8 v11, v1, 0x2

    sub-int v12, v5, v1

    sub-int/2addr v12, v3

    invoke-static {p1, v10, p1, v11, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Ll/ܿ᩸۬;->᩹:[C

    aput-char v9, p1, v1

    aget-char v0, v2, v0

    aput-char v0, p1, v10

    add-int/lit8 v5, v5, 0x1

    :cond_cc
    goto :goto_9f

    :cond_cd
    :goto_cd
    iget-object p1, p0, Ll/ܿ᩸۬;->᩹:[C

    iget v0, p0, Ll/ܿ᩸۬;->ۗ:I

    sub-int/2addr v0, v3

    aput-char v7, p1, v0

    return-void
.end method

.method public final ֫()V
    .registers 2

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Ll/۫᩸۬;->֫֫:Ll/۫᩸۬;

    iget v0, v0, Ll/۫᩸۬;->᩹:I

    iget v1, p0, Ll/ܿ᩸۬;->ᩴ:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Ll/ܿ᩸۬;->֨(Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;CZ)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;CZ)V
    .registers 16

    if-nez p1, :cond_b

    invoke-virtual {p0}, Ll/ܿ᩸۬;->֫()V

    if-eqz p2, :cond_a

    invoke-virtual {p0, p2}, Ll/ܿ᩸۬;->write(I)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v1, p0, Ll/ܿ᩸۬;->ۗ:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x2

    if-eqz p2, :cond_18

    add-int/lit8 v2, v1, 0x3

    :cond_18
    iget-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    array-length v1, v1

    if-le v2, v1, :cond_20

    invoke-virtual {p0, v2}, Ll/ܿ᩸۬;->֨(I)V

    :cond_20
    iget v1, p0, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v3, v1, 0x1

    add-int v4, v3, v0

    iget-object v5, p0, Ll/ܿ᩸۬;->᩹:[C

    const/16 v6, 0x22

    aput-char v6, v5, v1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v5, v3}, Ljava/lang/String;->getChars(II[CI)V

    iput v2, p0, Ll/ܿ᩸۬;->ۗ:I

    if-eqz p3, :cond_1dd

    const/4 p3, -0x1

    const/4 v0, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    move v7, v3

    :goto_39
    const/16 v8, 0x2028

    const/16 v9, 0x2f

    sget-object v10, Ll/ܿ᩸۬;->᩷:[B

    if-ge v7, v4, :cond_9f

    iget-object v11, p0, Ll/ܿ᩸۬;->᩹:[C

    aget-char v11, v11, v7

    if-ne v11, v8, :cond_4e

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x4

    if-ne v5, p3, :cond_9a

    goto :goto_96

    :cond_4e
    const/16 v8, 0x5d

    if-lt v11, v8, :cond_62

    const/16 v8, 0x7f

    if-lt v11, v8, :cond_9c

    const/16 v8, 0xa0

    if-ge v11, v8, :cond_9c

    if-ne v5, p3, :cond_5d

    move v5, v7

    :cond_5d
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x4

    goto :goto_9a

    :cond_62
    const/16 v8, 0x20

    if-ne v11, v8, :cond_67

    goto :goto_9c

    :cond_67
    if-ne v11, v9, :cond_73

    sget-object v8, Ll/۫᩸۬;->ۢ֫:Ll/۫᩸۬;

    iget v8, v8, Ll/۫᩸۬;->᩹:I

    iget v9, p0, Ll/ܿ᩸۬;->ᩴ:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_73

    goto :goto_88

    :cond_73
    const/16 v8, 0x23

    if-le v11, v8, :cond_7c

    const/16 v8, 0x5c

    if-eq v11, v8, :cond_7e

    goto :goto_9c

    :cond_7c
    const/16 v8, 0x5c

    :cond_7e
    const/16 v9, 0x1f

    if-le v11, v9, :cond_88

    if-eq v11, v8, :cond_88

    const/16 v8, 0x22

    if-ne v11, v8, :cond_9c

    :cond_88
    :goto_88
    add-int/lit8 v1, v1, 0x1

    array-length v0, v10

    if-ge v11, v0, :cond_94

    aget-byte v0, v10, v11

    const/4 v6, 0x4

    if-ne v0, v6, :cond_94

    add-int/lit8 v2, v2, 0x4

    :cond_94
    if-ne v5, p3, :cond_9a

    :goto_96
    move v5, v7

    move v6, v5

    :goto_98
    move v0, v11

    goto :goto_9c

    :cond_9a
    :goto_9a
    move v6, v7

    goto :goto_98

    :cond_9c
    :goto_9c
    add-int/lit8 v7, v7, 0x1

    goto :goto_39

    :cond_9f
    if-lez v1, :cond_1dd

    add-int/2addr v2, v1

    iget-object p3, p0, Ll/ܿ᩸۬;->᩹:[C

    array-length p3, p3

    if-le v2, p3, :cond_aa

    invoke-virtual {p0, v2}, Ll/ܿ᩸۬;->֨(I)V

    :cond_aa
    iput v2, p0, Ll/ܿ᩸۬;->ۗ:I

    sget-object p3, Ll/ܿ᩸۬;->᩶:[C

    sget-object v2, Ll/ܿ᩸۬;->ܺ:[C

    const/16 v7, 0x75

    const/4 v11, 0x1

    if-ne v1, v11, :cond_13e

    if-ne v0, v8, :cond_e2

    add-int/lit8 p1, v6, 0x1

    add-int/lit8 p3, v6, 0x6

    sub-int/2addr v4, v6

    sub-int/2addr v4, v11

    iget-object v0, p0, Ll/ܿ᩸۬;->᩹:[C

    invoke-static {v0, p1, v0, p3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Ll/ܿ᩸۬;->᩹:[C

    const/16 v0, 0x5c

    aput-char v0, p3, v6

    aput-char v7, p3, p1

    add-int/lit8 p1, v6, 0x2

    const/16 v0, 0x32

    aput-char v0, p3, p1

    add-int/lit8 p1, v6, 0x3

    const/16 v1, 0x30

    aput-char v1, p3, p1

    add-int/lit8 p1, v6, 0x4

    aput-char v0, p3, p1

    add-int/lit8 v6, v6, 0x5

    const/16 p1, 0x38

    aput-char p1, p3, v6

    goto/16 :goto_1dd

    :cond_e2
    array-length p1, v10

    if-ge v0, p1, :cond_126

    aget-byte p1, v10, v0

    const/4 v1, 0x4

    if-ne p1, v1, :cond_126

    add-int/lit8 p1, v6, 0x1

    add-int/lit8 v1, v6, 0x6

    sub-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x1

    iget-object v2, p0, Ll/ܿ᩸۬;->᩹:[C

    invoke-static {v2, p1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    const/16 v2, 0x5c

    aput-char v2, v1, v6

    add-int/lit8 v2, v6, 0x2

    aput-char v7, v1, p1

    add-int/lit8 p1, v6, 0x3

    ushr-int/lit8 v3, v0, 0xc

    and-int/lit8 v3, v3, 0xf

    aget-char v3, p3, v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v6, 0x4

    ushr-int/lit8 v3, v0, 0x8

    and-int/lit8 v3, v3, 0xf

    aget-char v3, p3, v3

    aput-char v3, v1, p1

    add-int/lit8 v6, v6, 0x5

    ushr-int/lit8 p1, v0, 0x4

    and-int/lit8 p1, p1, 0xf

    aget-char p1, p3, p1

    aput-char p1, v1, v2

    and-int/lit8 p1, v0, 0xf

    aget-char p1, p3, p1

    aput-char p1, v1, v6

    goto/16 :goto_1dd

    :cond_126
    add-int/lit8 p1, v6, 0x1

    add-int/lit8 p3, v6, 0x2

    sub-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x1

    iget-object v1, p0, Ll/ܿ᩸۬;->᩹:[C

    invoke-static {v1, p1, v1, p3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Ll/ܿ᩸۬;->᩹:[C

    const/16 v1, 0x5c

    aput-char v1, p3, v6

    aget-char v0, v2, v0

    aput-char v0, p3, p1

    goto/16 :goto_1dd

    :cond_13e
    if-le v1, v11, :cond_1dd

    sub-int v0, v5, v3

    :goto_142
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1dd

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    array-length v3, v10

    if-ge v1, v3, :cond_153

    aget-byte v3, v10, v1

    if-nez v3, :cond_15e

    :cond_153
    if-ne v1, v9, :cond_19d

    sget-object v3, Ll/۫᩸۬;->ۢ֫:Ll/۫᩸۬;

    iget v3, v3, Ll/۫᩸۬;->᩹:I

    iget v4, p0, Ll/ܿ᩸۬;->ᩴ:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_19d

    :cond_15e
    iget-object v3, p0, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v4, v5, 0x1

    const/16 v6, 0x5c

    aput-char v6, v3, v5

    aget-byte v6, v10, v1

    const/4 v11, 0x4

    if-ne v6, v11, :cond_196

    add-int/lit8 v6, v5, 0x2

    aput-char v7, v3, v4

    add-int/lit8 v4, v5, 0x3

    ushr-int/lit8 v11, v1, 0xc

    and-int/lit8 v11, v11, 0xf

    aget-char v11, p3, v11

    aput-char v11, v3, v6

    add-int/lit8 v6, v5, 0x4

    ushr-int/lit8 v11, v1, 0x8

    and-int/lit8 v11, v11, 0xf

    aget-char v11, p3, v11

    aput-char v11, v3, v4

    add-int/lit8 v4, v5, 0x5

    ushr-int/lit8 v11, v1, 0x4

    and-int/lit8 v11, v11, 0xf

    aget-char v11, p3, v11

    aput-char v11, v3, v6

    add-int/lit8 v5, v5, 0x6

    and-int/lit8 v1, v1, 0xf

    aget-char v1, p3, v1

    aput-char v1, v3, v4

    goto :goto_1d9

    :cond_196
    add-int/lit8 v5, v5, 0x2

    aget-char v1, v2, v1

    aput-char v1, v3, v4

    goto :goto_1d9

    :cond_19d
    if-ne v1, v8, :cond_1d2

    iget-object v3, p0, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v4, v5, 0x1

    const/16 v6, 0x5c

    aput-char v6, v3, v5

    add-int/lit8 v6, v5, 0x2

    aput-char v7, v3, v4

    add-int/lit8 v4, v5, 0x3

    ushr-int/lit8 v11, v1, 0xc

    and-int/lit8 v11, v11, 0xf

    aget-char v11, p3, v11

    aput-char v11, v3, v6

    add-int/lit8 v6, v5, 0x4

    ushr-int/lit8 v11, v1, 0x8

    and-int/lit8 v11, v11, 0xf

    aget-char v11, p3, v11

    aput-char v11, v3, v4

    add-int/lit8 v4, v5, 0x5

    ushr-int/lit8 v11, v1, 0x4

    and-int/lit8 v11, v11, 0xf

    aget-char v11, p3, v11

    aput-char v11, v3, v6

    add-int/lit8 v5, v5, 0x6

    and-int/lit8 v1, v1, 0xf

    aget-char v1, p3, v1

    aput-char v1, v3, v4

    goto :goto_1d9

    :cond_1d2
    iget-object v3, p0, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v4, v5, 0x1

    aput-char v1, v3, v5

    move v5, v4

    :goto_1d9
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_142

    :cond_1dd
    :goto_1dd
    if-eqz p2, :cond_1ee

    iget-object p1, p0, Ll/ܿ᩸۬;->᩹:[C

    iget p3, p0, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v0, p3, -0x2

    const/16 v1, 0x22

    aput-char v1, p1, v0

    add-int/lit8 p3, p3, -0x1

    aput-char p2, p1, p3

    return-void

    :cond_1ee
    const/16 p1, 0x22

    iget-object p2, p0, Ll/ܿ᩸۬;->᩹:[C

    iget p3, p0, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 p3, p3, -0x1

    aput-char p1, p2, p3

    return-void
.end method

.method public final ֫(Ljava/lang/String;Z)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ll/۫᩸۬;->֫֫:Ll/۫᩸۬;

    iget v2, v2, Ll/۫᩸۬;->᩹:I

    iget v3, v0, Ll/ܿ᩸۬;->ᩴ:I

    and-int/2addr v2, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x5c

    sget-object v7, Ll/ܿ᩸۬;->ܺ:[C

    const/16 v8, 0x3a

    if-eqz v2, :cond_d9

    sget-object v2, Ll/۫᩸۬;->ۤ:Ll/۫᩸۬;

    iget v2, v2, Ll/۫᩸۬;->᩹:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_23

    invoke-virtual/range {p0 .. p1}, Ll/ܿ᩸۬;->֨(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_23
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    iget v3, v0, Ll/ܿ᩸۬;->ۗ:I

    add-int/2addr v3, v2

    add-int/2addr v3, v4

    iget-object v9, v0, Ll/ܿ᩸۬;->᩹:[C

    array-length v9, v9

    if-le v3, v9, :cond_33

    invoke-virtual {v0, v3}, Ll/ܿ᩸۬;->֨(I)V

    :cond_33
    const/16 v9, 0x27

    if-nez v2, :cond_5a

    iget v1, v0, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v1, v1, 0x3

    iget-object v2, v0, Ll/ܿ᩸۬;->᩹:[C

    array-length v2, v2

    if-le v1, v2, :cond_43

    invoke-virtual {v0, v1}, Ll/ܿ᩸۬;->֨(I)V

    :cond_43
    iget-object v1, v0, Ll/ܿ᩸۬;->᩹:[C

    iget v2, v0, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Ll/ܿ᩸۬;->ۗ:I

    aput-char v9, v1, v2

    add-int/lit8 v4, v2, 0x2

    iput v4, v0, Ll/ܿ᩸۬;->ۗ:I

    aput-char v9, v1, v3

    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Ll/ܿ᩸۬;->ۗ:I

    aput-char v8, v1, v4

    return-void

    :cond_5a
    iget v10, v0, Ll/ܿ᩸۬;->ۗ:I

    add-int v11, v10, v2

    iget-object v12, v0, Ll/ܿ᩸۬;->᩹:[C

    invoke-virtual {v1, v5, v2, v12, v10}, Ljava/lang/String;->getChars(II[CI)V

    iput v3, v0, Ll/ܿ᩸۬;->ۗ:I

    const/4 v1, 0x0

    move v2, v10

    :goto_67
    if-ge v2, v11, :cond_d3

    iget-object v12, v0, Ll/ܿ᩸۬;->᩹:[C

    aget-char v13, v12, v2

    sget-object v14, Ll/ܿ᩸۬;->ᩳ:[B

    array-length v15, v14

    if-ge v13, v15, :cond_cb

    aget-byte v14, v14, v13

    if-eqz v14, :cond_cb

    if-nez v1, :cond_a9

    add-int/lit8 v3, v3, 0x3

    array-length v1, v12

    if-le v3, v1, :cond_80

    invoke-virtual {v0, v3}, Ll/ܿ᩸۬;->֨(I)V

    :cond_80
    iput v3, v0, Ll/ܿ᩸۬;->ۗ:I

    iget-object v1, v0, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v12, v2, 0x1

    add-int/lit8 v14, v2, 0x3

    sub-int v15, v11, v2

    sub-int/2addr v15, v4

    invoke-static {v1, v12, v1, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Ll/ܿ᩸۬;->᩹:[C

    invoke-static {v1, v5, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Ll/ܿ᩸۬;->᩹:[C

    aput-char v9, v1, v10

    aput-char v6, v1, v12

    add-int/lit8 v2, v2, 0x2

    aget-char v6, v7, v13

    aput-char v6, v1, v2

    add-int/lit8 v11, v11, 0x2

    iget v6, v0, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v6, v6, -0x2

    aput-char v9, v1, v6

    const/4 v1, 0x1

    goto :goto_cb

    :cond_a9
    add-int/lit8 v3, v3, 0x1

    array-length v6, v12

    if-le v3, v6, :cond_b1

    invoke-virtual {v0, v3}, Ll/ܿ᩸۬;->֨(I)V

    :cond_b1
    iput v3, v0, Ll/ܿ᩸۬;->ۗ:I

    iget-object v6, v0, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v12, v2, 0x1

    add-int/lit8 v14, v2, 0x2

    const/16 v15, 0x5c

    sub-int v9, v11, v2

    invoke-static {v6, v12, v6, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v0, Ll/ܿ᩸۬;->᩹:[C

    aput-char v15, v6, v2

    aget-char v2, v7, v13

    aput-char v2, v6, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_cc

    :cond_cb
    :goto_cb
    move v12, v2

    :goto_cc
    add-int/lit8 v2, v12, 0x1

    const/16 v6, 0x5c

    const/16 v9, 0x27

    goto :goto_67

    :cond_d3
    iget-object v1, v0, Ll/ܿ᩸۬;->᩹:[C

    sub-int/2addr v3, v4

    aput-char v8, v1, v3

    return-void

    :cond_d9
    const/16 v2, 0x5c

    sget-object v6, Ll/۫᩸۬;->ۤ:Ll/۫᩸۬;

    iget v6, v6, Ll/۫᩸۬;->᩹:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_e8

    move/from16 v3, p2

    invoke-virtual {v0, v1, v8, v3}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;CZ)V

    return-void

    :cond_e8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    iget v6, v0, Ll/ܿ᩸۬;->ۗ:I

    add-int/2addr v6, v3

    add-int/2addr v6, v4

    iget-object v9, v0, Ll/ܿ᩸۬;->᩹:[C

    array-length v9, v9

    if-le v6, v9, :cond_f8

    invoke-virtual {v0, v6}, Ll/ܿ᩸۬;->֨(I)V

    :cond_f8
    const/16 v9, 0x22

    if-nez v3, :cond_11f

    iget v1, v0, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v1, v1, 0x3

    iget-object v2, v0, Ll/ܿ᩸۬;->᩹:[C

    array-length v2, v2

    if-le v1, v2, :cond_108

    invoke-virtual {v0, v1}, Ll/ܿ᩸۬;->֨(I)V

    :cond_108
    iget-object v1, v0, Ll/ܿ᩸۬;->᩹:[C

    iget v2, v0, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Ll/ܿ᩸۬;->ۗ:I

    aput-char v9, v1, v2

    add-int/lit8 v4, v2, 0x2

    iput v4, v0, Ll/ܿ᩸۬;->ۗ:I

    aput-char v9, v1, v3

    add-int/lit8 v2, v2, 0x3

    iput v2, v0, Ll/ܿ᩸۬;->ۗ:I

    aput-char v8, v1, v4

    return-void

    :cond_11f
    iget v10, v0, Ll/ܿ᩸۬;->ۗ:I

    add-int v11, v10, v3

    iget-object v12, v0, Ll/ܿ᩸۬;->᩹:[C

    invoke-virtual {v1, v5, v3, v12, v10}, Ljava/lang/String;->getChars(II[CI)V

    iput v6, v0, Ll/ܿ᩸۬;->ۗ:I

    const/4 v1, 0x0

    move v3, v10

    :goto_12c
    if-ge v3, v11, :cond_191

    iget-object v12, v0, Ll/ܿ᩸۬;->᩹:[C

    aget-char v13, v12, v3

    sget-object v14, Ll/ܿ᩸۬;->᩷:[B

    array-length v15, v14

    if-ge v13, v15, :cond_18e

    aget-byte v14, v14, v13

    if-eqz v14, :cond_18e

    if-nez v1, :cond_16e

    add-int/lit8 v6, v6, 0x3

    array-length v1, v12

    if-le v6, v1, :cond_145

    invoke-virtual {v0, v6}, Ll/ܿ᩸۬;->֨(I)V

    :cond_145
    iput v6, v0, Ll/ܿ᩸۬;->ۗ:I

    iget-object v1, v0, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v12, v3, 0x1

    add-int/lit8 v14, v3, 0x3

    sub-int v15, v11, v3

    sub-int/2addr v15, v4

    invoke-static {v1, v12, v1, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Ll/ܿ᩸۬;->᩹:[C

    invoke-static {v1, v5, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Ll/ܿ᩸۬;->᩹:[C

    aput-char v9, v1, v10

    aput-char v2, v1, v12

    add-int/lit8 v3, v3, 0x2

    aget-char v12, v7, v13

    aput-char v12, v1, v3

    add-int/lit8 v11, v11, 0x2

    iget v12, v0, Ll/ܿ᩸۬;->ۗ:I

    add-int/lit8 v12, v12, -0x2

    aput-char v9, v1, v12

    const/4 v1, 0x1

    goto :goto_18e

    :cond_16e
    add-int/lit8 v6, v6, 0x1

    array-length v12, v12

    if-le v6, v12, :cond_176

    invoke-virtual {v0, v6}, Ll/ܿ᩸۬;->֨(I)V

    :cond_176
    iput v6, v0, Ll/ܿ᩸۬;->ۗ:I

    iget-object v12, v0, Ll/ܿ᩸۬;->᩹:[C

    add-int/lit8 v14, v3, 0x1

    add-int/lit8 v15, v3, 0x2

    sub-int v5, v11, v3

    invoke-static {v12, v14, v12, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v0, Ll/ܿ᩸۬;->᩹:[C

    aput-char v2, v5, v3

    aget-char v3, v7, v13

    aput-char v3, v5, v14

    add-int/lit8 v11, v11, 0x1

    move v3, v14

    :cond_18e
    :goto_18e
    add-int/2addr v3, v4

    const/4 v5, 0x0

    goto :goto_12c

    :cond_191
    iget-object v1, v0, Ll/ܿ᩸۬;->᩹:[C

    iget v2, v0, Ll/ܿ᩸۬;->ۗ:I

    sub-int/2addr v2, v4

    aput-char v8, v1, v2

    return-void
.end method
