.class public final Ll/ۚ᩻᩵;
.super Ljava/lang/Object;
.source "D6GY"


# static fields
.field public static volatile ۫:Ljava/lang/ref/SoftReference;

.field public static final ܿ:Ljava/lang/Object;


# instance fields
.field public final ֨:[B

.field public final ֫:[I

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:Ljava/util/HashMap;

.field public final ܶ:[Ljava/lang/String;

.field public final ᩵:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۚ᩻᩵;->ܿ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/SoftReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll/ۚ᩻᩵;->۫:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public constructor <init>([B)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ᩻᩵;->֨:[B

    new-instance v0, Ll/᩺᩻᩵;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ll/᩺᩻᩵;-><init>(Ll/ۚ᩻᩵;II)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const v3, 0x4d544353    # 2.2257387E8f

    if-ne v1, v3, :cond_184

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_184

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, p0, Ll/ۚ᩻᩵;->۟:I

    invoke-virtual {v0}, Ll/᩺᩻᩵;->position()I

    move-result v4

    iput v4, p0, Ll/ۚ᩻᩵;->ۙ:I

    const/16 v5, 0x11

    if-lt v1, v5, :cond_17c

    invoke-virtual {v0}, Ll/᩺᩻᩵;->ۡ()I

    move-result v0

    if-gt v1, v0, :cond_17c

    new-instance v0, Ll/᩺᩻᩵;

    invoke-direct {v0, p0, v4, v1}, Ll/᩺᩻᩵;-><init>(Ll/ۚ᩻᩵;II)V

    const/16 v1, 0x8

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v1, "jadx-cst"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_174

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    const/4 v4, 0x5

    if-ne v1, v4, :cond_174

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const/16 v4, 0x22

    if-ne v1, v4, :cond_174

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-lez v1, :cond_16c

    invoke-virtual {v0}, Ll/᩺᩻᩵;->ۡ()I

    move-result v4

    div-int/lit8 v4, v4, 0x6

    if-gt v1, v4, :cond_16c

    new-array v4, v1, [Ljava/lang/String;

    iput-object v4, p0, Ll/ۚ᩻᩵;->ܶ:[Ljava/lang/String;

    new-array v4, v1, [I

    iput-object v4, p0, Ll/ۚ᩻᩵;->֫:[I

    new-array v4, v1, [I

    iput-object v4, p0, Ll/ۚ᩻᩵;->᩵:[I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v4, p0, Ll/ۚ᩻᩵;->ۡ:Ljava/util/HashMap;

    const/4 v4, 0x0

    :goto_7e
    if-ge v4, v1, :cond_d8

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    if-lt v5, v3, :cond_d0

    const/4 v6, 0x3

    if-gt v5, v6, :cond_d0

    invoke-virtual {v0}, Ll/᩺᩻᩵;->֫()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ll/ۚ᩻᩵;->ܶ:[Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "L"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x2e

    const/16 v9, 0x2f

    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3b

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c8

    iget-object v5, p0, Ll/ۚ᩻᩵;->ۡ:Ljava/util/HashMap;

    iget-object v6, p0, Ll/ۚ᩻᩵;->ܶ:[Ljava/lang/String;

    aget-object v6, v6, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c8

    add-int/lit8 v4, v4, 0x1

    goto :goto_7e

    :cond_c8
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid or duplicate class name"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid class source"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d8
    const/4 v3, 0x0

    :goto_d9
    if-ge v3, v1, :cond_f9

    iget-object v4, p0, Ll/ۚ᩻᩵;->֫:[I

    invoke-virtual {v0}, Ll/᩺᩻᩵;->position()I

    move-result v5

    aput v5, v4, v3

    invoke-virtual {v0, v2}, Ll/᩺᩻᩵;->֨(Z)Ljava/util/List;

    invoke-virtual {v0, v2, v2}, Ll/᩺᩻᩵;->֫(IZ)Ljava/util/List;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    const/4 v5, 0x0

    :goto_ee
    if-ge v5, v4, :cond_f6

    invoke-virtual {v0, v2}, Ll/᩺᩻᩵;->֫(Z)Ll/ۖ᩻᩵;

    add-int/lit8 v5, v5, 0x1

    goto :goto_ee

    :cond_f6
    add-int/lit8 v3, v3, 0x1

    goto :goto_d9

    :cond_f9
    invoke-virtual {v0}, Ll/᩺᩻᩵;->ۡ()I

    move-result v0

    if-nez v0, :cond_164

    new-instance v0, Ll/᩺᩻᩵;

    iget v2, p0, Ll/ۚ᩻᩵;->ۙ:I

    iget v3, p0, Ll/ۚ᩻᩵;->۟:I

    add-int v4, v2, v3

    array-length p1, p1

    sub-int/2addr p1, v2

    sub-int/2addr p1, v3

    invoke-direct {v0, p0, v4, p1}, Ll/᩺᩻᩵;-><init>(Ll/ۚ᩻᩵;II)V

    const/4 p1, 0x0

    :goto_10e
    if-ge p1, v1, :cond_155

    iget-object v2, p0, Ll/ۚ᩻᩵;->᩵:[I

    invoke-virtual {v0}, Ll/᩺᩻᩵;->position()I

    move-result v3

    aput v3, v2, p1

    const/4 v2, 0x0

    :goto_119
    const/4 v3, 0x2

    if-ge v2, v3, :cond_152

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3

    const/4 v4, 0x0

    :goto_121
    if-ge v4, v3, :cond_14f

    invoke-virtual {v0}, Ll/᩺᩻᩵;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    if-nez v2, :cond_136

    const/16 v6, 0x3a

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_147

    goto :goto_144

    :cond_136
    const/16 v7, 0x28

    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_147

    and-int/lit8 v5, v6, 0x42

    const/16 v6, 0x40

    if-ne v5, v6, :cond_147

    :goto_144
    add-int/lit8 v4, v4, 0x1

    goto :goto_121

    :cond_147
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid supplemental member"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14f
    add-int/lit8 v2, v2, 0x1

    goto :goto_119

    :cond_152
    add-int/lit8 p1, p1, 0x1

    goto :goto_10e

    :cond_155
    invoke-virtual {v0}, Ll/᩺᩻᩵;->ۡ()I

    move-result p1

    if-nez p1, :cond_15c

    return-void

    :cond_15c
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Trailing shared class set data"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_164
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Trailing embedded class set data"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16c
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid class count"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_174
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Expected JADX v5 API 34 class set"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17c
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid embedded class set length"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_184
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unsupported shared class set format"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֨()Ll/ۚ᩻᩵;
    .registers 5

    sget-object v0, Ll/ۚ᩻᩵;->۫:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ᩻᩵;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    sget-object v0, Ll/ۚ᩻᩵;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    sget-object v1, Ll/ۚ᩻᩵;->۫:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚ᩻᩵;

    if-nez v1, :cond_4e

    const-class v1, Ll/ۚ᩻᩵;

    const-string v2, "/assets/a"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_50

    if-eqz v1, :cond_46

    :try_start_22
    new-instance v2, Ll/ۚ᩻᩵;

    invoke-static {v1}, Ll/ۜۢ۬;->֫(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۖ۫۬;->֫(Ljava/io/InputStream;I)[B

    move-result-object v3

    invoke-direct {v2, v3}, Ll/ۚ᩻᩵;-><init>([B)V
    :try_end_30
    .catchall {:try_start_22 .. :try_end_30} :catchall_3c

    :try_start_30
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Ll/ۚ᩻᩵;->۫:Ljava/lang/ref/SoftReference;
    :try_end_3a
    .catchall {:try_start_30 .. :try_end_3a} :catchall_50

    move-object v1, v2

    goto :goto_4e

    :catchall_3c
    move-exception v2

    :try_start_3d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_45

    :catchall_41
    move-exception v1

    :try_start_42
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_45
    throw v2

    :cond_46
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Class set asset not found: /assets/a"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4e
    :goto_4e
    monitor-exit v0

    return-object v1

    :catchall_50
    move-exception v1

    monitor-exit v0
    :try_end_52
    .catchall {:try_start_42 .. :try_end_52} :catchall_50

    throw v1
.end method

.method public static bridge synthetic ֨(Ll/ۚ᩻᩵;)[Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۚ᩻᩵;->ܶ:[Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۚ᩻᩵;)[B
    .registers 1

    iget-object p0, p0, Ll/ۚ᩻᩵;->֨:[B

    return-object p0
.end method


# virtual methods
.method public final ֫()Ljava/io/ByteArrayInputStream;
    .registers 5

    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget v1, p0, Ll/ۚ᩻᩵;->ۙ:I

    iget v2, p0, Ll/ۚ᩻᩵;->۟:I

    iget-object v3, p0, Ll/ۚ᩻᩵;->֨:[B

    invoke-direct {v0, v3, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ll/᩸᩻᩵;
    .registers 15

    iget-object v0, p0, Ll/ۚ᩻᩵;->ۡ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    new-instance v1, Ll/᩺᩻᩵;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Ll/ۚ᩻᩵;->֫:[I

    aget v2, v3, v2

    iget v4, p0, Ll/ۚ᩻᩵;->ۙ:I

    iget v5, p0, Ll/ۚ᩻᩵;->۟:I

    add-int/2addr v4, v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget v3, v3, v5

    sub-int/2addr v4, v3

    invoke-direct {v1, p0, v2, v4}, Ll/᩺᩻᩵;-><init>(Ll/ۚ᩻᩵;II)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/᩺᩻᩵;->֨(Z)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3}, Ll/᩺᩻᩵;->֫(IZ)Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    const/4 v6, 0x0

    :goto_3d
    const-string v7, "<clinit>("

    const-string v10, "<init>("

    if-ge v6, v4, :cond_65

    invoke-virtual {v1, v2}, Ll/᩺᩻᩵;->֫(Z)Ll/ۖ᩻᩵;

    move-result-object v11

    iget-object v12, v11, Ll/ۖ᩻᩵;->֨:Ljava/lang/String;

    iget v11, v11, Ll/ۖ᩻᩵;->֫:I

    and-int/lit8 v11, v11, 0xa

    if-nez v11, :cond_5e

    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5e

    invoke-virtual {v12, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5c

    goto :goto_5e

    :cond_5c
    move-object v7, v9

    goto :goto_5f

    :cond_5e
    :goto_5e
    move-object v7, v8

    :goto_5f
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_65
    new-instance v1, Ll/᩺᩻᩵;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, p0, Ll/ۚ᩻᩵;->᩵:[I

    aget v2, v4, v2

    iget-object v6, p0, Ll/ۚ᩻᩵;->֨:[B

    array-length v6, v6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget v0, v4, v0

    sub-int/2addr v6, v0

    invoke-direct {v1, p0, v2, v6}, Ll/᩺᩻᩵;-><init>(Ll/ۚ᩻᩵;II)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    const/4 v4, 0x0

    :goto_8b
    if-ge v4, v2, :cond_a2

    invoke-virtual {v1}, Ll/᩺᩻᩵;->֨()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v12

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_9b

    move-object v12, v6

    goto :goto_9c

    :cond_9b
    move-object v12, v0

    :goto_9c
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8b

    :cond_a2
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    :goto_a6
    if-ge v3, v2, :cond_ca

    invoke-virtual {v1}, Ll/᩺᩻᩵;->֨()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v11

    and-int/lit8 v11, v11, 0xa

    if-nez v11, :cond_c3

    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_c3

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c1

    goto :goto_c3

    :cond_c1
    move-object v11, v9

    goto :goto_c4

    :cond_c3
    :goto_c3
    move-object v11, v8

    :goto_c4
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a6

    :cond_ca
    new-instance v1, Ll/᩸᩻᩵;

    move-object v3, v1

    move-object v4, p1

    move-object v7, v0

    invoke-direct/range {v3 .. v9}, Ll/᩸᩻᩵;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1
.end method
