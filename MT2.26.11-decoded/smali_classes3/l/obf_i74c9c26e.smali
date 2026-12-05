.class public final Ll/ۧۗ֨;
.super Ljava/lang/Object;
.source "W9NV"


# static fields
.field public static final ֨:[B

.field public static final ֫:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 67
    fill-array-data v1, :array_10

    sput-object v1, Ll/ۧۗ֨;->֫:[B

    new-array v0, v0, [B

    .line 68
    fill-array-data v0, :array_16

    sput-object v0, Ll/ۧۗ֨;->֨:[B

    return-void

    :array_10
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_16
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static ֨(Ljava/io/ByteArrayOutputStream;Ll/ܰۗ֨;)V
    .registers 6

    .line 697
    iget-object p1, p1, Ll/ܰۗ֨;->ܿ:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 698
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 699
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_31

    goto :goto_c

    :cond_31
    sub-int v1, v3, v1

    .line 704
    invoke-static {p0, v1}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    .line 705
    invoke-static {p0, v0}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    move v1, v3

    goto :goto_c

    :cond_3b
    return-void
.end method

.method public static ֫(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 38
    sget-object v0, Ll/᩷ۗ֨;->ۡ:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    sget-object v2, Ll/᩷ۗ֨;->۟:[B

    const-string v3, "!"

    const-string v4, ":"

    if-eqz v1, :cond_f

    goto :goto_15

    .line 40
    :cond_f
    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_15
    move-object v1, v4

    goto :goto_18

    :cond_17
    move-object v1, v3

    .line 1082
    :goto_18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_34

    .line 1095
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    .line 1096
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1097
    :cond_29
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_80

    .line 1098
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_34
    const-string v5, "classes.dex"

    .line 1083
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    return-object p0

    .line 1084
    :cond_3d
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6a

    invoke-virtual {p2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4a

    goto :goto_6a

    :cond_4a
    const-string v1, ".apk"

    .line 1087
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_80

    .line 0
    :cond_53
    invoke-static {p0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 38
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_64

    .line 40
    :cond_5e
    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_65

    :goto_64
    move-object v3, v4

    .line 0
    :cond_65
    invoke-static {p0, v3, p2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1095
    :cond_6a
    :goto_6a
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_75

    .line 1096
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1097
    :cond_75
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_80

    .line 1098
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_80
    :goto_80
    return-object p2
.end method

.method public static ֫(Ljava/io/ByteArrayOutputStream;ILl/ܰۗ֨;)V
    .registers 13

    .line 737
    iget v0, p2, Ll/ܰۗ֨;->۫:I

    and-int/lit8 v1, p1, -0x2

    .line 619
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int v1, v1, v0

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    .line 621
    div-int/lit8 v1, v1, 0x8

    .line 740
    new-array v1, v1, [B

    .line 741
    iget-object p2, p2, Ll/ܰۗ֨;->ܿ:Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 742
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 743
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_3f
    const/4 v7, 0x4

    if-gt v6, v7, :cond_1c

    if-ne v6, v4, :cond_45

    goto :goto_5f

    :cond_45
    and-int v7, v6, p1

    if-nez v7, :cond_4a

    goto :goto_5f

    :cond_4a
    and-int v7, v6, v2

    if-ne v7, v6, :cond_5d

    mul-int v7, v5, v0

    add-int/2addr v7, v3

    .line 758
    div-int/lit8 v8, v7, 0x8

    .line 759
    aget-byte v9, v1, v8

    rem-int/lit8 v7, v7, 0x8

    shl-int v7, v4, v7

    or-int/2addr v7, v9

    int-to-byte v7, v7

    .line 760
    aput-byte v7, v1, v8

    :cond_5d
    add-int/lit8 v5, v5, 0x1

    :goto_5f
    shl-int/lit8 v6, v6, 0x1

    goto :goto_3f

    .line 766
    :cond_62
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static ֫(Ljava/io/ByteArrayOutputStream;Ll/ܰۗ֨;)V
    .registers 10

    .line 679
    invoke-static {p0, p1}, Ll/ۧۗ֨;->֨(Ljava/io/ByteArrayOutputStream;Ll/ܰۗ֨;)V

    iget v0, p1, Ll/ܰۗ֨;->۫:I

    .line 725
    iget-object v1, p1, Ll/ܰۗ֨;->ۡ:[I

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v3, v2, :cond_17

    aget v5, v1, v3

    sub-int v4, v5, v4

    .line 727
    invoke-static {p0, v4}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_a

    :cond_17
    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    .line 615
    div-int/lit8 v1, v1, 0x8

    .line 778
    new-array v1, v1, [B

    .line 779
    iget-object p1, p1, Ll/ܰۗ֨;->ܿ:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2b
    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 780
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 781
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_5c

    .line 643
    div-int/lit8 v4, v3, 0x8

    .line 644
    aget-byte v6, v1, v4

    rem-int/lit8 v7, v3, 0x8

    shl-int v7, v5, v7

    or-int/2addr v6, v7

    int-to-byte v6, v6

    .line 645
    aput-byte v6, v1, v4

    :cond_5c
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2b

    add-int/2addr v3, v0

    .line 643
    div-int/lit8 v2, v3, 0x8

    .line 644
    aget-byte v4, v1, v2

    rem-int/lit8 v3, v3, 0x8

    shl-int v3, v5, v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    .line 645
    aput-byte v3, v1, v2

    goto :goto_2b

    .line 791
    :cond_6e
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static ֫(Ljava/io/ByteArrayOutputStream;Ll/ܰۗ֨;Ljava/lang/String;)V
    .registers 7

    .line 45
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    .line 659
    invoke-static {p0, v1}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    .line 660
    iget v1, p1, Ll/ܰۗ֨;->֨:I

    invoke-static {p0, v1}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    .line 661
    iget v1, p1, Ll/ܰۗ֨;->᩵:I

    int-to-long v1, v1

    const/4 v3, 0x4

    .line 66
    invoke-static {p0, v1, v2, v3}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 662
    iget-wide v1, p1, Ll/ܰۗ֨;->۟:J

    .line 66
    invoke-static {p0, v1, v2, v3}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 663
    iget p1, p1, Ll/ܰۗ֨;->۫:I

    int-to-long v1, p1

    .line 66
    invoke-static {p0, v1, v2, v3}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static ֫(Ljava/io/ByteArrayOutputStream;[B[Ll/ܰۗ֨;)Z
    .registers 16

    .line 99
    sget-object v0, Ll/᩷ۗ֨;->ܶ:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_221

    .line 238
    new-instance p1, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 289
    :try_start_1b
    array-length v6, p2

    invoke-static {v1, v6}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    .line 290
    :goto_21
    array-length v8, p2

    if-ge v6, v8, :cond_55

    .line 291
    aget-object v8, p2, v6

    .line 294
    iget-wide v9, v8, Ll/ܰۗ֨;->۟:J

    .line 66
    invoke-static {v1, v9, v10, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 300
    iget-wide v9, v8, Ll/ܰۗ֨;->ܶ:J

    .line 66
    invoke-static {v1, v9, v10, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 303
    iget v9, v8, Ll/ܰۗ֨;->۫:I

    int-to-long v9, v9

    .line 66
    invoke-static {v1, v9, v10, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 305
    iget-object v9, v8, Ll/ܰۗ֨;->֫:Ljava/lang/String;

    iget-object v8, v8, Ll/ܰۗ֨;->ۙ:Ljava/lang/String;

    invoke-static {v9, v0, v8}, Ll/ۧۗ֨;->֫(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0xe

    .line 45
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    .line 312
    invoke-static {v1, v10}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    add-int/2addr v7, v10

    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    .line 316
    :cond_55
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 317
    array-length v6, v0
    :try_end_5a
    .catchall {:try_start_1b .. :try_end_5a} :catchall_217

    const-string v8, ", does not match actual size "

    const-string v9, "Expected size "

    if-ne v7, v6, :cond_1fb

    .line 323
    :try_start_60
    new-instance v6, Ll/ᩳۗ֨;

    sget-object v7, Ll/᩸ۗ֨;->ܽ:Ll/᩸ۗ֨;

    invoke-direct {v6, v7, v0, v3}, Ll/ᩳۗ֨;-><init>(Ll/᩸ۗ֨;[BZ)V
    :try_end_67
    .catchall {:try_start_60 .. :try_end_67} :catchall_217

    .line 329
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 240
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 337
    :goto_74
    :try_start_74
    array-length v6, p2

    if-ge v1, v6, :cond_9d

    .line 338
    aget-object v6, p2, v1

    .line 341
    invoke-static {v0, v1}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v3, v3, 0x4

    .line 344
    iget v7, v6, Ll/ܰۗ֨;->֨:I

    invoke-static {v0, v7}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    .line 346
    iget v7, v6, Ll/ܰۗ֨;->֨:I

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v3, v7

    .line 725
    iget-object v6, v6, Ll/ܰۗ֨;->ۡ:[I

    array-length v7, v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_8d
    if-ge v10, v7, :cond_9a

    aget v12, v6, v10

    sub-int v11, v12, v11

    .line 727
    invoke-static {v0, v11}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_8d

    :cond_9a
    add-int/lit8 v1, v1, 0x1

    goto :goto_74

    .line 349
    :cond_9d
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    .line 350
    array-length v6, v1

    if-ne v3, v6, :cond_1d5

    .line 356
    new-instance v3, Ll/ᩳۗ֨;

    sget-object v6, Ll/᩸ۗ֨;->᩶:Ll/᩸ۗ֨;

    invoke-direct {v3, v6, v1, v4}, Ll/ᩳۗ֨;-><init>(Ll/᩸ۗ֨;[BZ)V
    :try_end_ab
    .catchall {:try_start_74 .. :try_end_ab} :catchall_1f1

    .line 362
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 241
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 370
    :goto_b8
    :try_start_b8
    array-length v4, p2

    if-ge v1, v4, :cond_12d

    .line 371
    aget-object v4, p2, v1

    .line 429
    iget-object v6, v4, Ll/ܰۗ֨;->ܿ:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_c8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    .line 430
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    or-int/2addr v7, v10

    goto :goto_c8

    .line 412
    :cond_e0
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_e5
    .catchall {:try_start_b8 .. :try_end_e5} :catchall_1cb

    .line 413
    :try_start_e5
    invoke-static {v6, v7, v4}, Ll/ۧۗ֨;->֫(Ljava/io/ByteArrayOutputStream;ILl/ܰۗ֨;)V

    .line 414
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_ec
    .catchall {:try_start_e5 .. :try_end_ec} :catchall_123

    .line 415
    :try_start_ec
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 421
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_f4
    .catchall {:try_start_ec .. :try_end_f4} :catchall_1cb

    .line 422
    :try_start_f4
    invoke-static {v6, v4}, Ll/ۧۗ֨;->֨(Ljava/io/ByteArrayOutputStream;Ll/ܰۗ֨;)V

    .line 423
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_fb
    .catchall {:try_start_f4 .. :try_end_fb} :catchall_119

    .line 424
    :try_start_fb
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 380
    invoke-static {v0, v1}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    .line 382
    array-length v6, v10

    add-int/lit8 v6, v6, 0x2

    array-length v11, v4

    add-int/2addr v6, v11

    add-int/lit8 v3, v3, 0x6

    int-to-long v11, v6

    .line 66
    invoke-static {v0, v11, v12, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 387
    invoke-static {v0, v7}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    .line 388
    invoke-virtual {v0, v10}, Ljava/io/OutputStream;->write([B)V

    .line 389
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V
    :try_end_115
    .catchall {:try_start_fb .. :try_end_115} :catchall_1cb

    add-int/2addr v3, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_b8

    :catchall_119
    move-exception p0

    .line 421
    :try_start_11a
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11d
    .catchall {:try_start_11a .. :try_end_11d} :catchall_11e

    goto :goto_122

    :catchall_11e
    move-exception p1

    :try_start_11f
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_122
    throw p0
    :try_end_123
    .catchall {:try_start_11f .. :try_end_123} :catchall_1cb

    :catchall_123
    move-exception p0

    .line 412
    :try_start_124
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_127
    .catchall {:try_start_124 .. :try_end_127} :catchall_128

    goto :goto_12c

    :catchall_128
    move-exception p1

    :try_start_129
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12c
    throw p0

    .line 392
    :cond_12d
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    .line 393
    array-length v1, p2

    if-ne v3, v1, :cond_1af

    .line 399
    new-instance v1, Ll/ᩳۗ֨;

    sget-object v3, Ll/᩸ۗ֨;->ۘ:Ll/᩸ۗ֨;

    const/4 v4, 0x1

    invoke-direct {v1, v3, p2, v4}, Ll/ᩳۗ֨;-><init>(Ll/᩸ۗ֨;[BZ)V
    :try_end_13c
    .catchall {:try_start_129 .. :try_end_13c} :catchall_1cb

    .line 405
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 242
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v0, v2

    add-long/2addr v0, v0

    const-wide/16 v3, 0x4

    add-long/2addr v0, v3

    .line 249
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    mul-int/lit8 p2, p2, 0x10

    int-to-long v3, p2

    add-long/2addr v0, v3

    .line 250
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    int-to-long v3, p2

    .line 66
    invoke-static {p0, v3, v4, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    const/4 p2, 0x0

    .line 251
    :goto_158
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p2, v3, :cond_19c

    .line 252
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۗ֨;

    .line 254
    iget-object v4, v3, Ll/ᩳۗ֨;->ۡ:Ll/᩸ۗ֨;

    iget-object v6, v3, Ll/ᩳۗ֨;->֫:[B

    invoke-virtual {v4}, Ll/᩸ۗ֨;->getValue()J

    move-result-wide v7

    .line 66
    invoke-static {p0, v7, v8, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {p0, v0, v1, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 258
    iget-boolean v3, v3, Ll/ᩳۗ֨;->֨:Z

    if-eqz v3, :cond_189

    .line 259
    array-length v3, v6

    int-to-long v3, v3

    .line 260
    invoke-static {v6}, Ll/᩻ۗ֨;->֫([B)[B

    move-result-object v6

    .line 261
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    array-length v7, v6

    int-to-long v7, v7

    .line 66
    invoke-static {p0, v7, v8, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {p0, v3, v4, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 266
    array-length v3, v6

    goto :goto_197

    .line 268
    :cond_189
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    array-length v3, v6

    int-to-long v3, v3

    .line 66
    invoke-static {p0, v3, v4, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    const-wide/16 v3, 0x0

    invoke-static {p0, v3, v4, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 273
    array-length v3, v6

    :goto_197
    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 p2, p2, 0x1

    goto :goto_158

    :cond_19c
    const/4 p1, 0x0

    .line 277
    :goto_19d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_34c

    .line 278
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_19d

    .line 394
    :cond_1af
    :try_start_1af
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 202
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    throw p1
    :try_end_1cb
    .catchall {:try_start_1af .. :try_end_1cb} :catchall_1cb

    :catchall_1cb
    move-exception p0

    .line 369
    :try_start_1cc
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1cf
    .catchall {:try_start_1cc .. :try_end_1cf} :catchall_1d0

    goto :goto_1d4

    :catchall_1d0
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1d4
    throw p0

    .line 351
    :cond_1d5
    :try_start_1d5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, v1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 202
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    throw p1
    :try_end_1f1
    .catchall {:try_start_1d5 .. :try_end_1f1} :catchall_1f1

    :catchall_1f1
    move-exception p0

    .line 336
    :try_start_1f2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1f5
    .catchall {:try_start_1f2 .. :try_end_1f5} :catchall_1f6

    goto :goto_1fa

    :catchall_1f6
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1fa
    throw p0

    .line 318
    :cond_1fb
    :try_start_1fb
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 202
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    throw p1
    :try_end_217
    .catchall {:try_start_1fb .. :try_end_217} :catchall_217

    :catchall_217
    move-exception p0

    .line 286
    :try_start_218
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_21b
    .catchall {:try_start_218 .. :try_end_21b} :catchall_21c

    goto :goto_220

    :catchall_21c
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_220
    throw p0

    .line 104
    :cond_221
    sget-object v0, Ll/᩷ۗ֨;->᩵:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_245

    .line 475
    invoke-static {p2, v0}, Ll/ۧۗ֨;->֫([Ll/ܰۗ֨;[B)[B

    move-result-object p1

    .line 476
    array-length p2, p2

    int-to-long v0, p2

    const/4 p2, 0x1

    .line 58
    invoke-static {p0, v0, v1, p2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 169
    array-length v0, p1

    int-to-long v0, v0

    .line 66
    invoke-static {p0, v0, v1, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 170
    invoke-static {p1}, Ll/᩻ۗ֨;->֫([B)[B

    move-result-object p1

    .line 171
    array-length v0, p1

    int-to-long v0, v0

    .line 66
    invoke-static {p0, v0, v1, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 172
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return p2

    :cond_245
    const/4 v0, 0x1

    .line 109
    sget-object v1, Ll/᩷ۗ֨;->۟:[B

    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_2bc

    .line 523
    array-length p1, p2

    int-to-long v3, p1

    .line 58
    invoke-static {p0, v3, v4, v0}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 524
    array-length p1, p2

    const/4 v0, 0x0

    :goto_255
    if-ge v0, p1, :cond_34c

    aget-object v3, p2, v0

    .line 525
    iget-object v4, v3, Ll/ܰۗ֨;->ܿ:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    .line 528
    iget-object v5, v3, Ll/ܰۗ֨;->֫:Ljava/lang/String;

    iget-object v6, v3, Ll/ܰۗ֨;->ۙ:Ljava/lang/String;

    invoke-static {v5, v1, v6}, Ll/ۧۗ֨;->֫(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 45
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v7, v7

    .line 529
    invoke-static {p0, v7}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    .line 530
    iget-object v7, v3, Ll/ܰۗ֨;->ۡ:[I

    array-length v7, v7

    invoke-static {p0, v7}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    int-to-long v7, v4

    .line 66
    invoke-static {p0, v7, v8, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 532
    iget-wide v7, v3, Ll/ܰۗ֨;->۟:J

    .line 66
    invoke-static {p0, v7, v8, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 535
    iget-object v4, v3, Ll/ܰۗ֨;->ܿ:Ljava/util/TreeMap;

    invoke-virtual {v4}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_293
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2ab

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 536
    invoke-static {p0, v5}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v5, 0x0

    .line 538
    invoke-static {p0, v5}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_293

    .line 541
    :cond_2ab
    iget-object v3, v3, Ll/ܰۗ֨;->ۡ:[I

    array-length v4, v3

    const/4 v5, 0x0

    :goto_2af
    if-ge v5, v4, :cond_2b9

    aget v6, v3, v5

    .line 542
    invoke-static {p0, v6}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2af

    :cond_2b9
    add-int/lit8 v0, v0, 0x1

    goto :goto_255

    .line 114
    :cond_2bc
    sget-object v0, Ll/᩷ۗ֨;->ۙ:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2e0

    .line 484
    invoke-static {p2, v0}, Ll/ۧۗ֨;->֫([Ll/ܰۗ֨;[B)[B

    move-result-object p1

    .line 485
    array-length p2, p2

    int-to-long v0, p2

    const/4 p2, 0x1

    .line 58
    invoke-static {p0, v0, v1, p2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 169
    array-length v0, p1

    int-to-long v0, v0

    .line 66
    invoke-static {p0, v0, v1, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 170
    invoke-static {p1}, Ll/᩻ۗ֨;->֫([B)[B

    move-result-object p1

    .line 171
    array-length v0, p1

    int-to-long v0, v0

    .line 66
    invoke-static {p0, v0, v1, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 172
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return p2

    .line 119
    :cond_2e0
    sget-object v0, Ll/᩷ۗ֨;->ۡ:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_34e

    .line 146
    array-length p1, p2

    invoke-static {p0, p1}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    .line 147
    array-length p1, p2

    const/4 v1, 0x0

    :goto_2ee
    if-ge v1, p1, :cond_34c

    aget-object v3, p2, v1

    .line 148
    iget-object v4, v3, Ll/ܰۗ֨;->֫:Ljava/lang/String;

    iget-object v5, v3, Ll/ܰۗ֨;->ܿ:Ljava/util/TreeMap;

    iget-object v6, v3, Ll/ܰۗ֨;->ۙ:Ljava/lang/String;

    invoke-static {v4, v0, v6}, Ll/ۧۗ֨;->֫(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 45
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v7, v7

    .line 149
    invoke-static {p0, v7}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    .line 150
    invoke-virtual {v5}, Ljava/util/TreeMap;->size()I

    move-result v7

    invoke-static {p0, v7}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    .line 151
    iget-object v7, v3, Ll/ܰۗ֨;->ۡ:[I

    array-length v7, v7

    invoke-static {p0, v7}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    .line 152
    iget-wide v7, v3, Ll/ܰۗ֨;->۟:J

    .line 66
    invoke-static {p0, v7, v8, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;JI)V

    .line 70
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 155
    invoke-virtual {v5}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_327
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 156
    invoke-static {p0, v5}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_327

    .line 159
    :cond_33b
    iget-object v3, v3, Ll/ܰۗ֨;->ۡ:[I

    array-length v4, v3

    const/4 v5, 0x0

    :goto_33f
    if-ge v5, v4, :cond_349

    aget v6, v3, v5

    .line 160
    invoke-static {p0, v6}, Ll/᩻ۗ֨;->֫(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_33f

    :cond_349
    add-int/lit8 v1, v1, 0x1

    goto :goto_2ee

    :cond_34c
    const/4 p0, 0x1

    return p0

    :cond_34e
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫([Ll/ܰۗ֨;[B)[B
    .registers 10

    .line 564
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    if-ge v2, v0, :cond_30

    aget-object v4, p0, v2

    .line 571
    iget-object v5, v4, Ll/ܰۗ֨;->֫:Ljava/lang/String;

    iget-object v6, v4, Ll/ܰۗ֨;->ۙ:Ljava/lang/String;

    invoke-static {v5, p1, v6}, Ll/ۧۗ֨;->֫(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 45
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    add-int/lit8 v5, v5, 0x10

    .line 573
    iget v6, v4, Ll/ܰۗ֨;->֨:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    iget v5, v4, Ll/ܰۗ֨;->᩵:I

    add-int/2addr v6, v5

    iget v4, v4, Ll/ܰۗ֨;->۫:I

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, -0x8

    .line 615
    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 579
    :cond_30
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 585
    sget-object v2, Ll/᩷ۗ֨;->ۙ:[B

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_53

    .line 587
    array-length v2, p0

    :goto_3e
    if-ge v1, v2, :cond_72

    aget-object v4, p0, v1

    .line 588
    iget-object v5, v4, Ll/ܰۗ֨;->֫:Ljava/lang/String;

    iget-object v6, v4, Ll/ܰۗ֨;->ۙ:Ljava/lang/String;

    invoke-static {v5, p1, v6}, Ll/ۧۗ֨;->֫(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 589
    invoke-static {v0, v4, v5}, Ll/ۧۗ֨;->֫(Ljava/io/ByteArrayOutputStream;Ll/ܰۗ֨;Ljava/lang/String;)V

    .line 590
    invoke-static {v0, v4}, Ll/ۧۗ֨;->֫(Ljava/io/ByteArrayOutputStream;Ll/ܰۗ֨;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    .line 595
    :cond_53
    array-length v2, p0

    const/4 v4, 0x0

    :goto_55
    if-ge v4, v2, :cond_67

    aget-object v5, p0, v4

    .line 596
    iget-object v6, v5, Ll/ܰۗ֨;->֫:Ljava/lang/String;

    iget-object v7, v5, Ll/ܰۗ֨;->ۙ:Ljava/lang/String;

    invoke-static {v6, p1, v7}, Ll/ۧۗ֨;->֫(Ljava/lang/String;[BLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 597
    invoke-static {v0, v5, v6}, Ll/ۧۗ֨;->֫(Ljava/io/ByteArrayOutputStream;Ll/ܰۗ֨;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_55

    .line 601
    :cond_67
    array-length p1, p0

    :goto_68
    if-ge v1, p1, :cond_72

    aget-object v2, p0, v1

    .line 602
    invoke-static {v0, v2}, Ll/ۧۗ֨;->֫(Ljava/io/ByteArrayOutputStream;Ll/ܰۗ֨;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_68

    .line 606
    :cond_72
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-ne p0, v3, :cond_7d

    .line 610
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 607
    :cond_7d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "The bytes saved do not match expectation. actual="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " expected="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 202
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 607
    throw p1
.end method

.method public static ֫(Ljava/io/ByteArrayInputStream;I)[I
    .registers 7

    .line 1238
    new-array v0, p1, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v1, p1, :cond_12

    const/4 v3, 0x2

    .line 105
    invoke-static {p0, v3}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v4, v3

    add-int/2addr v2, v4

    .line 1243
    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    return-object v0
.end method

.method public static ֫(Ljava/io/ByteArrayInputStream;I[Ll/ܰۗ֨;)[Ll/ܰۗ֨;
    .registers 10

    .line 1031
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array p0, v1, [Ll/ܰۗ֨;

    return-object p0

    .line 1034
    :cond_a
    array-length v0, p2

    if-ne p1, v0, :cond_55

    .line 1038
    new-array v0, p1, [Ljava/lang/String;

    .line 1039
    new-array v2, p1, [I

    const/4 v3, 0x0

    :goto_12
    if-ge v3, p1, :cond_31

    const/4 v4, 0x2

    .line 105
    invoke-static {p0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v6, v5

    invoke-static {p0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v5, v4

    .line 1042
    aput v5, v2, v3

    .line 113
    new-instance v4, Ljava/lang/String;

    invoke-static {p0, v6}, Ll/᩻ۗ֨;->֫(Ljava/io/InputStream;I)[B

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1043
    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_31
    :goto_31
    if-ge v1, p1, :cond_54

    .line 1048
    aget-object v3, p2, v1

    .line 1049
    iget-object v4, v3, Ll/ܰۗ֨;->ۙ:Ljava/lang/String;

    aget-object v5, v0, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 1052
    aget v4, v2, v1

    iput v4, v3, Ll/ܰۗ֨;->֨:I

    .line 1054
    invoke-static {p0, v4}, Ll/ۧۗ֨;->֫(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v4

    iput-object v4, v3, Ll/ܰۗ֨;->ۡ:[I

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    .line 202
    :cond_4c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Order of dexfiles in metadata did not match baseline"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1050
    throw p0

    :cond_54
    return-object p2

    .line 202
    :cond_55
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Mismatched number of dex files found in metadata"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1035
    throw p0
.end method

.method public static ֫(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Ll/ܰۗ֨;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 1130
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_e

    new-array v0, v3, [Ll/ܰۗ֨;

    return-object v0

    .line 1134
    :cond_e
    new-array v2, v1, [Ll/ܰۗ֨;

    const/4 v3, 0x0

    :goto_11
    const/4 v4, 0x2

    if-ge v3, v1, :cond_4d

    .line 105
    invoke-static {v0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v6, v5

    invoke-static {v0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v12, v4

    const/4 v4, 0x4

    .line 109
    invoke-static {v0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v7

    invoke-static {v0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v10

    invoke-static {v0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v4

    .line 1142
    new-instance v17, Ll/ܰۗ֨;

    .line 113
    new-instance v9, Ljava/lang/String;

    invoke-static {v0, v6}, Ll/᩻ۗ֨;->֫(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v6, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    long-to-int v13, v7

    long-to-int v14, v4

    .line 1144
    new-array v15, v12, [I

    new-instance v16, Ljava/util/TreeMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/TreeMap;-><init>()V

    move-object/from16 v7, v17

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v16}, Ll/ܰۗ֨;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    aput-object v17, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_4d
    const/4 v3, 0x0

    :goto_4e
    if-ge v3, v1, :cond_118

    .line 1158
    aget-object v5, v2, v3

    .line 1178
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v6

    iget v7, v5, Ll/ܰۗ֨;->᩵:I

    iget v8, v5, Ll/ܰۗ֨;->۫:I

    iget-object v9, v5, Ll/ܰۗ֨;->ܿ:Ljava/util/TreeMap;

    sub-int/2addr v6, v7

    const/4 v7, 0x0

    .line 1182
    :cond_5e
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v10

    const/4 v11, 0x7

    if-le v10, v6, :cond_af

    .line 105
    invoke-static {v0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v12

    long-to-int v10, v12

    add-int/2addr v7, v10

    .line 1188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v10, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-static {v0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v10, v13

    :goto_7c
    if-lez v10, :cond_5e

    invoke-static {v0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    .line 101
    invoke-static {v0, v12}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v14, v13

    const/4 v13, 0x6

    if-ne v14, v13, :cond_8c

    :cond_89
    :goto_89
    move-object/from16 p1, v5

    goto :goto_aa

    :cond_8c
    if-ne v14, v11, :cond_8f

    goto :goto_89

    :cond_8f
    :goto_8f
    if-lez v14, :cond_89

    invoke-static {v0, v12}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-object/from16 p1, v5

    invoke-static {v0, v12}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v5, v4

    :goto_9b
    if-lez v5, :cond_a4

    const/4 v4, 0x2

    .line 105
    invoke-static {v0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    add-int/lit8 v5, v5, -0x1

    goto :goto_9b

    :cond_a4
    const/4 v4, 0x2

    add-int/lit8 v14, v14, -0x1

    move-object/from16 v5, p1

    goto :goto_8f

    :goto_aa
    add-int/lit8 v10, v10, -0x1

    move-object/from16 v5, p1

    goto :goto_7c

    :cond_af
    move-object/from16 p1, v5

    const/4 v5, 0x0

    .line 1201
    invoke-virtual/range {p0 .. p0}, Ljava/io/InputStream;->available()I

    move-result v7

    if-ne v7, v6, :cond_110

    move-object/from16 v6, p1

    .line 1163
    iget v7, v6, Ll/ܰۗ֨;->֨:I

    invoke-static {v0, v7}, Ll/ۧۗ֨;->֫(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v7

    iput-object v7, v6, Ll/ܰۗ֨;->ۡ:[I

    mul-int/lit8 v6, v8, 0x2

    add-int/2addr v6, v11

    and-int/lit8 v6, v6, -0x8

    .line 74
    div-int/lit8 v6, v6, 0x8

    .line 1254
    invoke-static {v0, v6}, Ll/᩻ۗ֨;->֫(Ljava/io/InputStream;I)[B

    move-result-object v6

    .line 1255
    invoke-static {v6}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v6

    const/4 v7, 0x0

    :goto_d2
    if-ge v7, v8, :cond_10c

    .line 1268
    invoke-virtual {v6, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v10

    if-eqz v10, :cond_dc

    const/4 v10, 0x2

    goto :goto_dd

    :cond_dc
    const/4 v10, 0x0

    :goto_dd
    add-int v11, v7, v8

    .line 1271
    invoke-virtual {v6, v11}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    if-eqz v11, :cond_e7

    or-int/lit8 v10, v10, 0x4

    :cond_e7
    if-eqz v10, :cond_109

    .line 1259
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-nez v11, :cond_f9

    .line 1260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 1261
    :cond_f9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    or-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v12, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_109
    add-int/lit8 v7, v7, 0x1

    goto :goto_d2

    :cond_10c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4e

    .line 202
    :cond_110
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Read too much data during profile line parse"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1202
    throw v0

    :cond_118
    return-object v2
.end method

.method public static ֫(Ljava/io/ByteArrayInputStream;[BI[Ll/ܰۗ֨;)[Ll/ܰۗ֨;
    .registers 13

    .line 963
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-array p0, v1, [Ll/ܰۗ֨;

    return-object p0

    .line 966
    :cond_a
    array-length v0, p3

    if-ne p2, v0, :cond_83

    const/4 v0, 0x0

    :goto_e
    if-ge v0, p2, :cond_82

    const/4 v1, 0x2

    .line 105
    invoke-static {p0, v1}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    invoke-static {p0, v1}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v2

    long-to-int v3, v2

    .line 113
    new-instance v2, Ljava/lang/String;

    invoke-static {p0, v3}, Ll/᩻ۗ֨;->֫(Ljava/io/InputStream;I)[B

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v3, 0x4

    .line 109
    invoke-static {p0, v3}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v3

    .line 105
    invoke-static {p0, v1}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v1, v5

    .line 1004
    array-length v5, p3

    const/4 v6, 0x0

    if-gtz v5, :cond_33

    goto :goto_5f

    :cond_33
    const-string v5, "!"

    .line 1106
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_41

    const-string v5, ":"

    .line 1108
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    :cond_41
    if-lez v5, :cond_4a

    add-int/lit8 v5, v5, 0x1

    .line 1112
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4b

    :cond_4a
    move-object v5, v2

    :goto_4b
    const/4 v7, 0x0

    .line 1010
    :goto_4c
    array-length v8, p3

    if-ge v7, v8, :cond_5f

    .line 1011
    aget-object v8, p3, v7

    iget-object v8, v8, Ll/ܰۗ֨;->ۙ:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5c

    .line 1012
    aget-object v6, p3, v7

    goto :goto_5f

    :cond_5c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4c

    :cond_5f
    :goto_5f
    if-eqz v6, :cond_76

    .line 984
    iput-wide v3, v6, Ll/ܰۗ֨;->ܶ:J

    .line 988
    invoke-static {p0, v1}, Ll/ۧۗ֨;->֫(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v2

    .line 991
    sget-object v3, Ll/᩷ۗ֨;->ۡ:[B

    invoke-static {p1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_73

    .line 992
    iput v1, v6, Ll/ܰۗ֨;->֨:I

    .line 993
    iput-object v2, v6, Ll/ܰۗ֨;->ۡ:[I

    :cond_73
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_76
    const-string p0, "Missing profile key: "

    .line 981
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 202
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 981
    throw p1

    :cond_82
    return-object p3

    .line 202
    :cond_83
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Mismatched number of dex files found in metadata"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 967
    throw p0
.end method

.method public static ֫(Ljava/io/FileInputStream;[BLjava/lang/String;)[Ll/ܰۗ֨;
    .registers 8

    .line 836
    sget-object v0, Ll/᩷ۗ֨;->᩵:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_42

    const/4 p1, 0x1

    .line 101
    invoke-static {p0, p1}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    const/4 v0, 0x4

    .line 109
    invoke-static {p0, v0}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v1

    invoke-static {p0, v0}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v0, v3

    long-to-int v2, v1

    .line 845
    invoke-static {p0, v0, v2}, Ll/᩻ۗ֨;->֫(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    .line 850
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_3a

    .line 852
    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 853
    :try_start_28
    invoke-static {p0, p2, p1}, Ll/ۧۗ֨;->֫(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Ll/ܰۗ֨;

    move-result-object p1
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_30

    .line 854
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_30
    move-exception p1

    .line 852
    :try_start_31
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_39

    :catchall_35
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_39
    throw p1

    .line 202
    :cond_3a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Content found after the end of file"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 850
    throw p0

    .line 202
    :cond_42
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported version"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 837
    throw p0
.end method

.method public static ֫(Ljava/io/FileInputStream;[B[B[Ll/ܰۗ֨;)[Ll/ܰۗ֨;
    .registers 10

    .line 864
    sget-object v0, Ll/᩷ۗ֨;->֫:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const-string v2, "Unsupported meta version"

    const-string v3, "Content found after the end of file"

    const/4 v4, 0x4

    if-eqz v1, :cond_60

    .line 865
    sget-object v1, Ll/᩷ۗ֨;->ܶ:[B

    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_58

    .line 895
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_52

    const/4 p1, 0x1

    .line 101
    invoke-static {p0, p1}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide p1

    long-to-int p2, p1

    .line 109
    invoke-static {p0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int p1, v4

    long-to-int v1, v0

    .line 904
    invoke-static {p0, p1, v1}, Ll/᩻ۗ֨;->֫(Ljava/io/FileInputStream;II)[B

    move-result-object p1

    .line 909
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_4c

    .line 911
    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 912
    :try_start_3a
    invoke-static {p0, p2, p3}, Ll/ۧۗ֨;->֫(Ljava/io/ByteArrayInputStream;I[Ll/ܰۗ֨;)[Ll/ܰۗ֨;

    move-result-object p1
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_42

    .line 913
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_42
    move-exception p1

    .line 911
    :try_start_43
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    goto :goto_4b

    :catchall_47
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4b
    throw p1

    .line 202
    :cond_4c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 909
    throw p0

    .line 202
    :cond_52
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 896
    throw p0

    .line 202
    :cond_58
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 869
    throw p0

    .line 874
    :cond_60
    sget-object v0, Ll/᩷ۗ֨;->֨:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_9f

    const/4 p1, 0x2

    .line 105
    invoke-static {p0, p1}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    .line 109
    invoke-static {p0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v4}, Ll/᩻ۗ֨;->֨(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v2, v4

    long-to-int v1, v0

    .line 939
    invoke-static {p0, v2, v1}, Ll/᩻ۗ֨;->֫(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    .line 944
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_99

    .line 945
    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 946
    :try_start_87
    invoke-static {p0, p2, p1, p3}, Ll/ۧۗ֨;->֫(Ljava/io/ByteArrayInputStream;[BI[Ll/ܰۗ֨;)[Ll/ܰۗ֨;

    move-result-object p1
    :try_end_8b
    .catchall {:try_start_87 .. :try_end_8b} :catchall_8f

    .line 952
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_8f
    move-exception p1

    .line 945
    :try_start_90
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_94

    goto :goto_98

    :catchall_94
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_98
    throw p1

    .line 202
    :cond_99
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 944
    throw p0

    .line 202
    :cond_9f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 877
    throw p0
.end method
