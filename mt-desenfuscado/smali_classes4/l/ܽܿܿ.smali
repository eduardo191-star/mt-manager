.class public final Ll/ܽܿܿ;
.super Ljava/lang/Object;
.source "W7A7"


# instance fields
.field public ֡:Ljava/util/HashSet;

.field public ֨:Ljava/lang/String;

.field public ֫:I

.field public ۖ:Ljava/util/HashMap;

.field public final ۙ:Ll/֨᩺ۙ;

.field public final ۚ:Ljava/lang/Object;

.field public final ۛ:Ljava/lang/Object;

.field public ۜ:Ll/᩺ܿܿ;

.field public ۟:Z

.field public final ۡ:Ll/֨᩺ۙ;

.field public ۢ:Z

.field public final ۨ:Ll/֨᩺ۙ;

.field public final ۫:Ljava/util/HashMap;

.field public final ۬:Ll/֨᩺ۙ;

.field public ܰ:Z

.field public ܶ:Z

.field public final ܿ:Ljava/lang/Object;

.field public ᩵:Z

.field public final ᩸:Ll/֨᩺ۙ;

.field public final ᩺:Ll/֨᩺ۙ;

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܽܿܿ;->ۛ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܽܿܿ;->ܿ:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܽܿܿ;->۫:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ܽܿܿ;->֡:Ljava/util/HashSet;

    const/4 v0, -0x1

    iput v0, p0, Ll/ܽܿܿ;->֫:I

    iput-object p1, p0, Ll/ܽܿܿ;->ۨ:Ll/֨᩺ۙ;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ܽܿܿ;->᩺:Ll/֨᩺ۙ;

    const-string v0, "y"

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ܽܿܿ;->᩸:Ll/֨᩺ۙ;

    const-string v0, "f"

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ܽܿܿ;->۬:Ll/֨᩺ۙ;

    const-string v0, "complete.json"

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ܽܿܿ;->ۡ:Ll/֨᩺ۙ;

    const-string v0, "complete.json.tmp"

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ܽܿܿ;->ۙ:Ll/֨᩺ۙ;

    return-void
.end method

.method private ֡()Ll/᩹ܿܿ;
    .registers 6

    :try_start_0
    invoke-direct {p0}, Ll/ܽܿܿ;->۬()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Ll/ۜܿܿ;->֫()Ll/ۜܿܿ;

    move-result-object v2

    new-instance v3, Ll/᩹ܿܿ;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v1, v2}, Ll/᩹ܿܿ;-><init>(ZLjava/util/HashMap;Ljava/util/HashSet;Ll/ۜܿܿ;)V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_17} :catch_18

    return-object v3

    :catch_18
    new-instance v0, Ll/᩹ܿܿ;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Ll/ۜܿܿ;->֫()Ll/ۜܿܿ;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v0, v4, v1, v2, v3}, Ll/᩹ܿܿ;-><init>(ZLjava/util/HashMap;Ljava/util/HashSet;Ll/ۜܿܿ;)V

    return-object v0
.end method

.method public static bridge synthetic ֨(Ll/ܽܿܿ;)Ljava/util/HashMap;
    .registers 1

    iget-object p0, p0, Ll/ܽܿܿ;->۫:Ljava/util/HashMap;

    return-object p0
.end method

.method private ֨(Ljava/util/List;)Z
    .registers 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻ܿܿ;

    iget-object v0, v0, Ll/᩻ܿܿ;->֨:Ljava/lang/String;

    iget-object v1, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ll/ܽܿܿ;->֡:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_24
    const/4 p1, 0x1

    return p1
.end method

.method public static bridge synthetic ֫(Ll/ܽܿܿ;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ܽܿܿ;->ܿ:Ljava/lang/Object;

    return-object p0
.end method

.method public static ֫(Ljava/util/List;)Ljava/lang/String;
    .registers 9

    :try_start_0
    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻ܿܿ;

    iget-object v1, v1, Ll/᩻ܿܿ;->֨:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v2, v1

    ushr-int/lit8 v3, v2, 0x18

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    ushr-int/lit8 v4, v2, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    ushr-int/lit8 v5, v2, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v6, 0x4

    new-array v6, v6, [B

    const/4 v7, 0x0

    aput-byte v3, v6, v7

    const/4 v3, 0x1

    aput-byte v4, v6, v3

    const/4 v3, 0x2

    aput-byte v5, v6, v3

    const/4 v3, 0x3

    aput-byte v2, v6, v3

    invoke-virtual {v0, v6}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    goto :goto_8

    :cond_45
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p0
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4d} :catch_4e

    return-object p0

    :catch_4e
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static ֫(Ll/ܽܿܿ;I)Ll/֨᩺ۙ;
    .registers 2

    iget-object p0, p0, Ll/ܽܿܿ;->ۨ:Ll/֨᩺ۙ;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    return-object p0
.end method

.method private ֫(IIILandroid/util/SparseLongArray;)V
    .registers 7

    if-ltz p2, :cond_3e

    if-lez p3, :cond_3e

    invoke-virtual {p4, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_f

    invoke-virtual {p4, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v0

    goto :goto_26

    :cond_f
    iget-object v0, p0, Ll/ܽܿܿ;->ۨ:Ll/֨᩺ۙ;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v0

    invoke-virtual {p4, p1, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_26
    int-to-long p1, p2

    int-to-long p3, p3

    add-long/2addr p1, p3

    cmp-long p3, p1, v0

    if-gtz p3, :cond_2e

    return-void

    :cond_2e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Smali cache offset exceeds data file"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Missing smali cache data file"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid smali cache offset"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ljava/util/HashSet;)V
    .registers 7

    iget-object v0, p0, Ll/ܽܿܿ;->۬:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v0

    new-instance v1, Ll/᩶ܿܿ;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_12
    new-instance v2, Ljava/io/DataInputStream;

    invoke-direct {v2, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_17
    .catch Ljava/io/EOFException; {:try_start_12 .. :try_end_17} :catch_34

    :goto_17
    :try_start_17
    invoke-virtual {v1}, Ll/᩶ܿܿ;->position()I

    move-result v3

    array-length v4, v0

    if-ge v3, v4, :cond_26

    invoke-static {v2}, Ll/ᩴܿ۟;->֫(Ljava/io/DataInputStream;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_25
    .catchall {:try_start_17 .. :try_end_25} :catchall_2a

    goto :goto_17

    :cond_26
    :try_start_26
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_29
    .catch Ljava/io/EOFException; {:try_start_26 .. :try_end_29} :catch_34

    return-void

    :catchall_2a
    move-exception p1

    :try_start_2b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_33

    :catchall_2f
    move-exception v0

    :try_start_30
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_33
    throw p1
    :try_end_34
    .catch Ljava/io/EOFException; {:try_start_30 .. :try_end_34} :catch_34

    :catch_34
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Damaged smali failure record"

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private ֫(Ll/֨᩺ۙ;ZLjava/util/HashMap;Landroid/util/SparseLongArray;)V
    .registers 12

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object p1

    new-instance v0, Ll/᩶ܿܿ;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_10
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_15
    .catch Ljava/io/EOFException; {:try_start_10 .. :try_end_15} :catch_68

    :goto_15
    :try_start_15
    invoke-virtual {v0}, Ll/᩶ܿܿ;->position()I

    move-result v2

    array-length v3, p1

    if-ge v2, v3, :cond_5a

    if-eqz p2, :cond_23

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    goto :goto_3a

    :cond_23
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    if-ltz v2, :cond_52

    const/high16 v3, 0x100000

    if-gt v2, v3, :cond_52

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v2, v3

    :goto_3a
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-direct {p0, v3, v4, v5, p4}, Ll/ܽܿܿ;->֫(IIILandroid/util/SparseLongArray;)V

    new-instance v6, Ll/ᩴܿܿ;

    invoke-direct {v6, v3, v4, v5}, Ll/ᩴܿܿ;-><init>(III)V

    invoke-virtual {p3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_52
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid smali record name length"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5a
    .catchall {:try_start_15 .. :try_end_5a} :catchall_5e

    :cond_5a
    :try_start_5a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5d
    .catch Ljava/io/EOFException; {:try_start_5a .. :try_end_5d} :catch_68

    return-void

    :catchall_5e
    move-exception p1

    :try_start_5f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_63

    goto :goto_67

    :catchall_63
    move-exception p2

    :try_start_64
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_67
    throw p1
    :try_end_68
    .catch Ljava/io/EOFException; {:try_start_64 .. :try_end_68} :catch_68

    :catch_68
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    const-string p3, "Damaged smali offset record"

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private ֫(Ll/ᩴܿܿ;Ll/᩶֡ۡ;Ll/ۗܿ۟;Ll/ۛܿܿ;)V
    .registers 11

    iget v1, p1, Ll/ᩴܿܿ;->֫:I

    :goto_2
    if-eqz p4, :cond_b

    invoke-virtual {p4, v1}, Ll/ۛܿܿ;->֫(I)[B

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_47

    :cond_b
    iget-object v0, p0, Ll/ܽܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_e
    iget-object v2, p0, Ll/ܽܿܿ;->۫:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    const/4 v3, 0x0

    if-nez v2, :cond_20

    monitor-exit v0

    move-object v0, v3

    goto :goto_2f

    :cond_20
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_2d

    if-eqz p4, :cond_2d

    invoke-virtual {p4, v1, v2}, Ll/ۛܿܿ;->֫(I[B)V

    :cond_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_e .. :try_end_2e} :catchall_a3

    move-object v0, v2

    :goto_2f
    if-eqz v0, :cond_32

    goto :goto_47

    :cond_32
    if-nez p4, :cond_39

    invoke-direct {p0, v1, v3}, Ll/ܽܿܿ;->֫(ILl/ۛܿܿ;)[B

    move-result-object v0

    goto :goto_47

    :cond_39
    const/4 v0, 0x0

    invoke-static {p4, v1, v0}, Ll/ۛܿܿ;->֫(Ll/ۛܿܿ;IZ)Z

    move-result v0

    if-eqz v0, :cond_9e

    :try_start_40
    invoke-direct {p0, v1, p4}, Ll/ܽܿܿ;->֫(ILl/ۛܿܿ;)[B

    move-result-object v0
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_99

    invoke-static {v1, p4}, Ll/ۛܿܿ;->֫(ILl/ۛܿܿ;)V

    :goto_47
    if-eqz p4, :cond_75

    iget v1, p1, Ll/ᩴܿܿ;->ۡ:I

    int-to-long v1, v1

    iget v3, p1, Ll/ᩴܿܿ;->֨:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    array-length v3, v0

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_75

    iget v1, p1, Ll/ᩴܿܿ;->֫:I

    :cond_58
    const/4 v0, 0x1

    invoke-static {p4, v1, v0}, Ll/ۛܿܿ;->֫(Ll/ۛܿܿ;IZ)Z

    move-result v0

    if-eqz v0, :cond_6c

    :try_start_5f
    invoke-direct {p0, v1, p4}, Ll/ܽܿܿ;->֫(ILl/ۛܿܿ;)[B

    move-result-object v0
    :try_end_63
    .catchall {:try_start_5f .. :try_end_63} :catchall_67

    invoke-static {v1, p4}, Ll/ۛܿܿ;->֫(ILl/ۛܿܿ;)V

    goto :goto_75

    :catchall_67
    move-exception p1

    invoke-static {v1, p4}, Ll/ۛܿܿ;->֫(ILl/ۛܿܿ;)V

    throw p1

    :cond_6c
    invoke-static {v1, p4}, Ll/ۛܿܿ;->֨(ILl/ۛܿܿ;)V

    invoke-virtual {p4, v1}, Ll/ۛܿܿ;->֫(I)[B

    move-result-object v0

    if-eqz v0, :cond_58

    :cond_75
    :goto_75
    iget p4, p1, Ll/ᩴܿܿ;->ۡ:I

    int-to-long v1, p4

    iget p1, p1, Ll/ᩴܿܿ;->֨:I

    int-to-long v3, p1

    add-long/2addr v1, v3

    array-length v3, v0

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-gtz v5, :cond_91

    invoke-virtual {p3, p4, p1, v0}, Ll/ۗܿ۟;->֫(II[B)V

    invoke-virtual {p3}, Ll/ۗܿ۟;->᩵()[B

    move-result-object p1

    invoke-virtual {p3}, Ll/ۗܿ۟;->ܶ()I

    move-result p3

    invoke-static {p1, p3, p2}, Ll/ۗ֡ۡ;->֫([BILl/᩶֡ۡ;)V

    return-void

    :cond_91
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Smali cache data range is invalid"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_99
    move-exception p1

    invoke-static {v1, p4}, Ll/ۛܿܿ;->֫(ILl/ۛܿܿ;)V

    throw p1

    :cond_9e
    invoke-static {v1, p4}, Ll/ۛܿܿ;->֨(ILl/ۛܿܿ;)V

    goto/16 :goto_2

    :catchall_a3
    move-exception p1

    :try_start_a4
    monitor-exit v0
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_a3

    throw p1
.end method

.method private ֫(ILl/ۛܿܿ;)[B
    .registers 8

    iget-object v0, p0, Ll/ܽܿܿ;->ۨ:Ll/֨᩺ۙ;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v1

    iget-object v0, p0, Ll/ܽܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_11
    iget-object v2, p0, Ll/ܽܿܿ;->۫:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_29

    if-eqz p2, :cond_28

    invoke-static {p2}, Ll/ۛܿܿ;->֫(Ll/ۛܿܿ;)V

    invoke-virtual {p2, p1, v1}, Ll/ۛܿܿ;->֫(I[B)V

    :cond_28
    return-object v1

    :catchall_29
    move-exception p1

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p1
.end method

.method public static bridge synthetic ۙ(Ll/ܽܿܿ;)Ll/֨᩺ۙ;
    .registers 1

    iget-object p0, p0, Ll/ܽܿܿ;->᩺:Ll/֨᩺ۙ;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ܽܿܿ;)Ll/֨᩺ۙ;
    .registers 1

    iget-object p0, p0, Ll/ܽܿܿ;->᩸:Ll/֨᩺ۙ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ܽܿܿ;)Ll/֨᩺ۙ;
    .registers 1

    iget-object p0, p0, Ll/ܽܿܿ;->۬:Ll/֨᩺ۙ;

    return-object p0
.end method

.method private ۢ()V
    .registers 6

    iget-object v0, p0, Ll/ܽܿܿ;->ۛ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_5
    invoke-direct {p0}, Ll/ܽܿܿ;->۬()V

    iget-object v1, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_b} :catch_1b
    .catchall {:try_start_5 .. :try_end_b} :catchall_19

    :try_start_b
    invoke-direct {p0}, Ll/ܽܿܿ;->ܶ()V

    iput-boolean v3, p0, Ll/ܽܿܿ;->ܰ:Z

    iput-boolean v2, p0, Ll/ܽܿܿ;->ܶ:Z

    iput-boolean v2, p0, Ll/ܽܿܿ;->ۢ:Z

    monitor-exit v1

    goto :goto_28

    :catchall_16
    move-exception v4

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_b .. :try_end_18} :catchall_16

    :try_start_18
    throw v4
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_19} :catch_1b
    .catchall {:try_start_18 .. :try_end_19} :catchall_19

    :catchall_19
    move-exception v1

    goto :goto_2d

    :catch_1b
    :try_start_1b
    iget-object v1, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_19

    :try_start_1e
    invoke-direct {p0}, Ll/ܽܿܿ;->ܶ()V

    iput-boolean v3, p0, Ll/ܽܿܿ;->ܰ:Z

    iput-boolean v2, p0, Ll/ܽܿܿ;->ܶ:Z

    iput-boolean v3, p0, Ll/ܽܿܿ;->ۢ:Z

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_1e .. :try_end_28} :catchall_2a

    :goto_28
    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_19

    return-void

    :catchall_2a
    move-exception v2

    :try_start_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    :try_start_2c
    throw v2

    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_19

    throw v1
.end method

.method private ۨ()Ll/᩹ܿܿ;
    .registers 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Landroid/util/SparseLongArray;

    invoke-direct {v2}, Landroid/util/SparseLongArray;-><init>()V

    :try_start_f
    iget-object v3, p0, Ll/ܽܿܿ;->ۨ:Ll/֨᩺ۙ;

    invoke-static {v3}, Ll/ᩴܿ۟;->֫(Ll/֨᩺ۙ;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_25

    invoke-direct {p0}, Ll/ܽܿܿ;->۬()V

    invoke-static {}, Ll/ۜܿܿ;->֫()Ll/ۜܿܿ;

    move-result-object v2

    new-instance v3, Ll/᩹ܿܿ;

    invoke-direct {v3, v4, v0, v1, v2}, Ll/᩹ܿܿ;-><init>(ZLjava/util/HashMap;Ljava/util/HashSet;Ll/ۜܿܿ;)V

    return-object v3

    :cond_25
    iget-object v3, p0, Ll/ܽܿܿ;->᩺:Ll/֨᩺ۙ;

    const/4 v5, 0x1

    invoke-direct {p0, v3, v5, v0, v2}, Ll/ܽܿܿ;->֫(Ll/֨᩺ۙ;ZLjava/util/HashMap;Landroid/util/SparseLongArray;)V

    iget-object v3, p0, Ll/ܽܿܿ;->᩸:Ll/֨᩺ۙ;

    invoke-direct {p0, v3, v4, v0, v2}, Ll/ܽܿܿ;->֫(Ll/֨᩺ۙ;ZLjava/util/HashMap;Landroid/util/SparseLongArray;)V

    invoke-direct {p0, v1}, Ll/ܽܿܿ;->֫(Ljava/util/HashSet;)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_33} :catch_b7

    iget-object v2, p0, Ll/ܽܿܿ;->ۙ:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    iget-object v6, p0, Ll/ܽܿܿ;->ۡ:Ll/֨᩺ۙ;

    if-eqz v3, :cond_4e

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {v6}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v6}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_49
    invoke-static {}, Ll/ۜܿܿ;->֫()Ll/ۜܿܿ;

    move-result-object v2

    goto :goto_b1

    :cond_4e
    invoke-virtual {v6}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-nez v2, :cond_59

    invoke-static {}, Ll/ۜܿܿ;->֫()Ll/ۜܿܿ;

    move-result-object v2

    goto :goto_b1

    :cond_59
    :try_start_59
    new-instance v2, Lbin/mt/json/JSONObject;

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v6}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v7

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Lbin/mt/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "schemaVersion"

    const/4 v7, -0x1

    invoke-virtual {v2, v3, v7}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v5, :cond_a2

    const-string v3, "outputVersion"

    invoke-virtual {v2, v3, v7}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v5, :cond_7b

    goto :goto_a2

    :cond_7b
    const-string v3, "candidateCount"

    invoke-virtual {v2, v3, v7}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v7, "candidateDigest"

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-ltz v3, :cond_9a

    if-eqz v2, :cond_9a

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_93

    goto :goto_9a

    :cond_93
    new-instance v7, Ll/ۜܿܿ;

    invoke-direct {v7, v3, v2, v5}, Ll/ۜܿܿ;-><init>(ILjava/lang/String;Z)V

    move-object v2, v7

    goto :goto_b1

    :cond_9a
    :goto_9a
    invoke-virtual {v6}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-static {}, Ll/ۜܿܿ;->֫()Ll/ۜܿܿ;

    move-result-object v2

    goto :goto_b1

    :cond_a2
    :goto_a2
    invoke-virtual {v6}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-static {}, Ll/ۜܿܿ;->֫()Ll/ۜܿܿ;

    move-result-object v2
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_a9} :catch_aa

    goto :goto_b1

    :catch_aa
    invoke-virtual {v6}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-static {}, Ll/ۜܿܿ;->֫()Ll/ۜܿܿ;

    move-result-object v2

    :goto_b1
    new-instance v3, Ll/᩹ܿܿ;

    invoke-direct {v3, v4, v0, v1, v2}, Ll/᩹ܿܿ;-><init>(ZLjava/util/HashMap;Ljava/util/HashSet;Ll/ۜܿܿ;)V

    return-object v3

    :catch_b7
    invoke-direct {p0}, Ll/ܽܿܿ;->֡()Ll/᩹ܿܿ;

    move-result-object v0

    return-object v0
.end method

.method private ۫()Z
    .registers 3

    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v1, :cond_e

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    if-eqz v1, :cond_c

    goto :goto_e

    :cond_c
    const/4 v1, 0x0

    goto :goto_f

    :cond_e
    :goto_e
    const/4 v1, 0x1

    :goto_f
    monitor-exit v0

    return v1

    :catchall_11
    move-exception v1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw v1
.end method

.method private ۬()V
    .registers 4

    iget-object v0, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/᩺ܿܿ;->֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    :cond_a
    iget-object v0, p0, Ll/ܽܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iget-object v1, p0, Ll/ܽܿܿ;->۫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_4e

    iget-object v0, p0, Ll/ܽܿܿ;->ۨ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_48

    :cond_1c
    iget-object v0, p0, Ll/ܽܿܿ;->ۨ:Ll/֨᩺ۙ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_27

    :cond_40
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unable to delete smali cache file"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    :goto_48
    iget-object v0, p0, Ll/ܽܿܿ;->ۨ:Ll/֨᩺ۙ;

    invoke-static {v0}, Ll/ᩴܿ۟;->֨(Ll/֨᩺ۙ;)V

    return-void

    :catchall_4e
    move-exception v1

    :try_start_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_4e

    throw v1
.end method

.method private ܶ()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ܽܿܿ;->֡:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܽܿܿ;->۟:Z

    iput-boolean v0, p0, Ll/ܽܿܿ;->᩵:Z

    const/4 v0, -0x1

    iput v0, p0, Ll/ܽܿܿ;->֫:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽܿܿ;->֨:Ljava/lang/String;

    iget-object v0, p0, Ll/ܽܿܿ;->ܿ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1c
    iget-object v1, p0, Ll/ܽܿܿ;->۫:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_23
    move-exception v1

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_1c .. :try_end_25} :catchall_23

    throw v1
.end method

.method private ܿ()Z
    .registers 6

    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-boolean v1, p0, Ll/ܽܿܿ;->᩻:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_75

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    :try_start_8
    iget-object v1, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_d} :catch_e
    .catchall {:try_start_8 .. :try_end_d} :catchall_75

    goto :goto_3

    :catch_e
    :try_start_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v0

    return v2

    :cond_17
    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    if-eqz v1, :cond_1d

    monitor-exit v0

    return v2

    :cond_1d
    iget-boolean v1, p0, Ll/ܽܿܿ;->ܰ:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_27

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    xor-int/2addr v1, v3

    monitor-exit v0

    return v1

    :cond_27
    iput-boolean v3, p0, Ll/ܽܿܿ;->᩻:Z

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_e .. :try_end_2a} :catchall_75

    :try_start_2a
    invoke-direct {p0}, Ll/ܽܿܿ;->ۨ()Ll/᩹ܿܿ;

    move-result-object v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2e} :catch_30

    :goto_2e
    move-object v1, v0

    goto :goto_35

    :catch_30
    invoke-direct {p0}, Ll/ܽܿܿ;->֡()Ll/᩹ܿܿ;

    move-result-object v0

    goto :goto_2e

    :goto_35
    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_38
    iput-boolean v2, p0, Ll/ܽܿܿ;->᩻:Z

    iget-boolean v4, v1, Ll/᩹ܿܿ;->۟:Z

    if-eqz v4, :cond_48

    iput-boolean v3, p0, Ll/ܽܿܿ;->ۢ:Z

    iput-boolean v2, p0, Ll/ܽܿܿ;->ܶ:Z

    iput-boolean v3, p0, Ll/ܽܿܿ;->ܰ:Z

    invoke-direct {p0}, Ll/ܽܿܿ;->ܶ()V

    goto :goto_62

    :cond_48
    iget-object v4, v1, Ll/᩹ܿܿ;->᩵:Ljava/util/HashMap;

    iput-object v4, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    iget-object v4, v1, Ll/᩹ܿܿ;->ۙ:Ljava/util/HashSet;

    iput-object v4, p0, Ll/ܽܿܿ;->֡:Ljava/util/HashSet;

    iget-boolean v4, v1, Ll/᩹ܿܿ;->ۡ:Z

    iput-boolean v4, p0, Ll/ܽܿܿ;->۟:Z

    iget v4, v1, Ll/᩹ܿܿ;->֫:I

    iput v4, p0, Ll/ܽܿܿ;->֫:I

    iget-object v1, v1, Ll/᩹ܿܿ;->֨:Ljava/lang/String;

    iput-object v1, p0, Ll/ܽܿܿ;->֨:Ljava/lang/String;

    iput-boolean v3, p0, Ll/ܽܿܿ;->ܰ:Z

    iput-boolean v2, p0, Ll/ܽܿܿ;->ܶ:Z

    iput-boolean v2, p0, Ll/ܽܿܿ;->᩵:Z

    :goto_62
    iget-object v1, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v1, :cond_70

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    if-nez v1, :cond_70

    const/4 v2, 0x1

    :cond_70
    monitor-exit v0

    return v2

    :catchall_72
    move-exception v1

    monitor-exit v0
    :try_end_74
    .catchall {:try_start_38 .. :try_end_74} :catchall_72

    throw v1

    :catchall_75
    move-exception v1

    :try_start_76
    monitor-exit v0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_75

    throw v1
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Ll/ۚܿܿ;
    .registers 4

    invoke-direct {p0}, Ll/ܽܿܿ;->ܿ()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object p1, Ll/ۚܿܿ;->ܽ:Ll/ۚܿܿ;

    return-object p1

    :cond_9
    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v1, :cond_31

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    if-eqz v1, :cond_15

    goto :goto_31

    :cond_15
    iget-object v1, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object p1, Ll/ۚܿܿ;->᩶:Ll/ۚܿܿ;

    monitor-exit v0

    return-object p1

    :cond_21
    iget-object v1, p0, Ll/ܽܿܿ;->֡:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    sget-object p1, Ll/ۚܿܿ;->ۗ:Ll/ۚܿܿ;

    monitor-exit v0

    return-object p1

    :cond_2d
    sget-object p1, Ll/ۚܿܿ;->ᩴ:Ll/ۚܿܿ;

    monitor-exit v0

    return-object p1

    :cond_31
    :goto_31
    sget-object p1, Ll/ۚܿܿ;->ܽ:Ll/ۚܿܿ;

    monitor-exit v0

    return-object p1

    :catchall_35
    move-exception p1

    monitor-exit v0
    :try_end_37
    .catchall {:try_start_c .. :try_end_37} :catchall_35

    throw p1
.end method

.method public final ֨(Ljava/util/ArrayList;)V
    .registers 10

    invoke-direct {p0}, Ll/ܽܿܿ;->ܿ()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_d1

    :cond_8
    iget-object v0, p0, Ll/ܽܿܿ;->ۛ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v2, 0x0

    :try_start_c
    iget-object v1, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ll/᩺ܿܿ;->֫()V

    iput-object v2, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    :cond_15
    iget-object v1, p0, Ll/ܽܿܿ;->ۨ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܺ()V

    invoke-static {p1}, Ll/ܽܿܿ;->֫(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_21} :catch_bc
    .catchall {:try_start_c .. :try_end_21} :catchall_ba

    :try_start_21
    iget-boolean v4, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v4, :cond_b4

    iget-boolean v4, p0, Ll/ܽܿܿ;->ܶ:Z

    if-nez v4, :cond_b4

    invoke-direct {p0, p1}, Ll/ܽܿܿ;->֨(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_31

    goto/16 :goto_b4

    :cond_31
    iget-object v4, p0, Ll/ܽܿܿ;->ۙ:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-eqz v4, :cond_4a

    iget-object v4, p0, Ll/ܽܿܿ;->ۙ:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v4

    if-eqz v4, :cond_42

    goto :goto_4a

    :cond_42
    new-instance p1, Ljava/io/IOException;

    const-string v3, "Unable to delete stale complete temp file"

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4a
    :goto_4a
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "schemaVersion"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "outputVersion"

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "candidateCount"

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v4, v5, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "candidateDigest"

    invoke-virtual {v4, v5, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    iget-object v5, p0, Ll/ܽܿܿ;->ۙ:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Lbin/mt/json/JSONValue;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v5, v4}, Ll/֨᩺ۙ;->֫([B)V

    iget-object v4, p0, Ll/ܽܿܿ;->ۡ:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-eqz v4, :cond_93

    iget-object v4, p0, Ll/ܽܿܿ;->ۡ:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v4

    if-eqz v4, :cond_8b

    goto :goto_93

    :cond_8b
    new-instance p1, Ljava/io/IOException;

    const-string v3, "Unable to replace complete file"

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_93
    :goto_93
    iget-object v4, p0, Ll/ܽܿܿ;->ۙ:Ll/֨᩺ۙ;

    iget-object v5, p0, Ll/ܽܿܿ;->ۡ:Ll/֨᩺ۙ;

    invoke-virtual {v4, v5}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v4

    if-eqz v4, :cond_ac

    iput-boolean v6, p0, Ll/ܽܿܿ;->۟:Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Ll/ܽܿܿ;->֫:I

    iput-object v3, p0, Ll/ܽܿܿ;->֨:Ljava/lang/String;

    iput-boolean v6, p0, Ll/ܽܿܿ;->᩵:Z

    monitor-exit v1
    :try_end_aa
    .catchall {:try_start_21 .. :try_end_aa} :catchall_b7

    :try_start_aa
    monitor-exit v0
    :try_end_ab
    .catchall {:try_start_aa .. :try_end_ab} :catchall_ba

    return-void

    :cond_ac
    :try_start_ac
    new-instance p1, Ljava/io/IOException;

    const-string v3, "Unable to publish complete file"

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b4
    :goto_b4
    monitor-exit v1
    :try_end_b5
    .catchall {:try_start_ac .. :try_end_b5} :catchall_b7

    :try_start_b5
    monitor-exit v0
    :try_end_b6
    .catchall {:try_start_b5 .. :try_end_b6} :catchall_ba

    return-void

    :catchall_b7
    move-exception p1

    :try_start_b8
    monitor-exit v1
    :try_end_b9
    .catchall {:try_start_b8 .. :try_end_b9} :catchall_b7

    :try_start_b9
    throw p1
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_b9 .. :try_end_ba} :catch_bc
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_ba

    :catchall_ba
    move-exception p1

    goto :goto_d2

    :catch_bc
    :try_start_bc
    iget-object p1, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    if-eqz p1, :cond_c5

    invoke-virtual {p1}, Ll/᩺ܿܿ;->֫()V

    iput-object v2, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    :cond_c5
    iget-object p1, p0, Ll/ܽܿܿ;->ۙ:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_d0
    monitor-exit v0

    :goto_d1
    return-void

    :goto_d2
    monitor-exit v0
    :try_end_d3
    .catchall {:try_start_bc .. :try_end_d3} :catchall_ba

    throw p1
.end method

.method public final ֨()Z
    .registers 3

    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ֨(Ljava/lang/String;Ll/ۗܿ۟;)Z
    .registers 7

    invoke-direct {p0}, Ll/ܽܿܿ;->ܿ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_86

    :cond_9
    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v1, :cond_91

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    if-nez v1, :cond_91

    iget-object v1, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_91

    :cond_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_c .. :try_end_1f} :catchall_93

    invoke-virtual {p2}, Ll/ۗܿ۟;->۟()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0, p1}, Ll/ܽܿܿ;->֫(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2a
    :try_start_2a
    invoke-virtual {p2}, Ll/ۗܿ۟;->֫()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_90

    iget-object v0, p0, Ll/ܽܿܿ;->ۛ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_30
    iget-object v1, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_8d

    :try_start_33
    iget-boolean v3, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v3, :cond_87

    iget-boolean v3, p0, Ll/ܽܿܿ;->ܶ:Z

    if-nez v3, :cond_87

    iget-object v3, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_87

    :cond_44
    monitor-exit v1
    :try_end_45
    .catchall {:try_start_33 .. :try_end_45} :catchall_8a

    :try_start_45
    iget-object v1, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    if-nez v1, :cond_55

    iget-object v1, p0, Ll/ܽܿܿ;->ۨ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܺ()V

    new-instance v1, Ll/᩺ܿܿ;

    invoke-direct {v1, p0}, Ll/᩺ܿܿ;-><init>(Ll/ܽܿܿ;)V

    iput-object v1, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    :cond_55
    iget-object v1, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    invoke-virtual {v1, p1, p2}, Ll/᩺ܿܿ;->֫(Ljava/lang/String;Ll/ۗܿ۟;)Ll/ᩴܿܿ;

    move-result-object p2
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_5b} :catch_82
    .catchall {:try_start_45 .. :try_end_5b} :catchall_8d

    :try_start_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_8d

    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5f
    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v1, :cond_7d

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    if-nez v1, :cond_7d

    iget-object v1, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    goto :goto_7d

    :cond_70
    iget-object v1, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ll/ܽܿܿ;->֡:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_7d
    :goto_7d
    monitor-exit v0

    return v2

    :catchall_7f
    move-exception p1

    monitor-exit v0
    :try_end_81
    .catchall {:try_start_5f .. :try_end_81} :catchall_7f

    throw p1

    :catch_82
    :try_start_82
    invoke-direct {p0}, Ll/ܽܿܿ;->ۢ()V

    monitor-exit v0
    :try_end_86
    .catchall {:try_start_82 .. :try_end_86} :catchall_8d

    :goto_86
    return v2

    :cond_87
    :goto_87
    :try_start_87
    monitor-exit v1
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_8a

    :try_start_88
    monitor-exit v0
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_8d

    return v2

    :catchall_8a
    move-exception p1

    :try_start_8b
    monitor-exit v1
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_8a

    :try_start_8c
    throw p1

    :catchall_8d
    move-exception p1

    monitor-exit v0
    :try_end_8f
    .catchall {:try_start_8c .. :try_end_8f} :catchall_8d

    throw p1

    :catch_90
    return v2

    :cond_91
    :goto_91
    :try_start_91
    monitor-exit v0

    return v2

    :catchall_93
    move-exception p1

    monitor-exit v0
    :try_end_95
    .catchall {:try_start_91 .. :try_end_95} :catchall_93

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Ll/ۗܿ۟;)Ll/ۗܿܿ;
    .registers 7

    invoke-direct {p0}, Ll/ܽܿܿ;->۫()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ll/ܽܿܿ;->֨()Z

    move-result p1

    invoke-static {p1}, Ll/ۗܿܿ;->֫(Z)Ll/ۗܿܿ;

    move-result-object p1

    return-object p1

    :cond_f
    invoke-direct {p0}, Ll/ܽܿܿ;->ܿ()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Ll/ܽܿܿ;->֨()Z

    move-result p1

    invoke-static {p1}, Ll/ۗܿܿ;->֫(Z)Ll/ۗܿܿ;

    move-result-object p1

    return-object p1

    :cond_1e
    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_21
    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    const/4 v2, 0x0

    if-nez v1, :cond_57

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    if-eqz v1, :cond_2b

    goto :goto_57

    :cond_2b
    iget-object v1, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩴܿܿ;

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_21 .. :try_end_34} :catchall_5d

    if-nez p1, :cond_3b

    invoke-static {v2}, Ll/ۗܿܿ;->֫(Z)Ll/ۗܿܿ;

    move-result-object p1

    return-object p1

    :cond_3b
    const/4 v0, 0x1

    :try_start_3c
    new-instance v1, Ll/᩶֡ۡ;

    invoke-direct {v1}, Ll/᩶֡ۡ;-><init>()V

    const/4 v3, 0x0

    invoke-direct {p0, p1, v1, p2, v3}, Ll/ܽܿܿ;->֫(Ll/ᩴܿܿ;Ll/᩶֡ۡ;Ll/ۗܿ۟;Ll/ۛܿܿ;)V

    invoke-virtual {v1}, Ll/᩶֡ۡ;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ll/ۗܿܿ;

    invoke-direct {p2, p1, v0, v2}, Ll/ۗܿܿ;-><init>(Ljava/lang/String;ZZ)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_4e} :catch_4f

    return-object p2

    :catch_4f
    invoke-virtual {p0}, Ll/ܽܿܿ;->۟()V

    invoke-static {v0}, Ll/ۗܿܿ;->֫(Z)Ll/ۗܿܿ;

    move-result-object p1

    return-object p1

    :cond_57
    :goto_57
    :try_start_57
    invoke-static {v2}, Ll/ۗܿܿ;->֫(Z)Ll/ۗܿܿ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_5d
    move-exception p1

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_57 .. :try_end_5f} :catchall_5d

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Ll/᩶֡ۡ;Ll/ۗܿ۟;Ll/ۛܿܿ;)Ll/ۗܿܿ;
    .registers 8

    invoke-direct {p0}, Ll/ܽܿܿ;->۫()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ll/ܽܿܿ;->֨()Z

    move-result p1

    invoke-static {p1}, Ll/ۗܿܿ;->֫(Z)Ll/ۗܿܿ;

    move-result-object p1

    return-object p1

    :cond_f
    invoke-direct {p0}, Ll/ܽܿܿ;->ܿ()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0}, Ll/ܽܿܿ;->֨()Z

    move-result p1

    invoke-static {p1}, Ll/ۗܿܿ;->֫(Z)Ll/ۗܿܿ;

    move-result-object p1

    return-object p1

    :cond_1e
    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_21
    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    const/4 v2, 0x0

    if-nez v1, :cond_4e

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    if-eqz v1, :cond_2b

    goto :goto_4e

    :cond_2b
    iget-object v1, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩴܿܿ;

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_21 .. :try_end_34} :catchall_54

    if-nez p1, :cond_3b

    invoke-static {v2}, Ll/ۗܿܿ;->֫(Z)Ll/ۗܿܿ;

    move-result-object p1

    return-object p1

    :cond_3b
    const/4 v0, 0x1

    :try_start_3c
    invoke-direct {p0, p1, p2, p3, p4}, Ll/ܽܿܿ;->֫(Ll/ᩴܿܿ;Ll/᩶֡ۡ;Ll/ۗܿ۟;Ll/ۛܿܿ;)V

    new-instance p1, Ll/ۗܿܿ;

    const/4 p3, 0x0

    invoke-direct {p1, p3, v0, v2}, Ll/ۗܿܿ;-><init>(Ljava/lang/String;ZZ)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_45} :catch_46

    return-object p1

    :catch_46
    invoke-virtual {p2}, Ll/᩶֡ۡ;->֨()V

    invoke-static {v0}, Ll/ۗܿܿ;->֫(Z)Ll/ۗܿܿ;

    move-result-object p1

    return-object p1

    :cond_4e
    :goto_4e
    :try_start_4e
    invoke-static {v2}, Ll/ۗܿܿ;->֫(Z)Ll/ۗܿܿ;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_54
    move-exception p1

    monitor-exit v0
    :try_end_56
    .catchall {:try_start_4e .. :try_end_56} :catchall_54

    throw p1
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ܽܿܿ;->ۛ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ll/᩺ܿܿ;->֫()V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    :cond_d
    monitor-exit v0

    return-void

    :catchall_f
    move-exception v1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw v1
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 6

    invoke-direct {p0}, Ll/ܽܿܿ;->ܿ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_81

    :cond_9
    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v1, :cond_8b

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    if-nez v1, :cond_8b

    iget-object v1, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b

    iget-object v1, p0, Ll/ܽܿܿ;->֡:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_8b

    :cond_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_8d

    iget-object v0, p0, Ll/ܽܿܿ;->ۛ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_29
    iget-object v1, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_88

    :try_start_2c
    iget-boolean v3, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v3, :cond_82

    iget-boolean v3, p0, Ll/ܽܿܿ;->ܶ:Z

    if-nez v3, :cond_82

    iget-object v3, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    iget-object v3, p0, Ll/ܽܿܿ;->֡:Ljava/util/HashSet;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_82

    :cond_45
    monitor-exit v1
    :try_end_46
    .catchall {:try_start_2c .. :try_end_46} :catchall_85

    :try_start_46
    iget-object v1, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    if-nez v1, :cond_56

    iget-object v1, p0, Ll/ܽܿܿ;->ۨ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܺ()V

    new-instance v1, Ll/᩺ܿܿ;

    invoke-direct {v1, p0}, Ll/᩺ܿܿ;-><init>(Ll/ܽܿܿ;)V

    iput-object v1, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    :cond_56
    iget-object v1, p0, Ll/ܽܿܿ;->ۜ:Ll/᩺ܿܿ;

    invoke-virtual {v1, p1}, Ll/᩺ܿܿ;->֫(Ljava/lang/String;)V
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_5b} :catch_7d
    .catchall {:try_start_46 .. :try_end_5b} :catchall_88

    :try_start_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_88

    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5f
    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v1, :cond_78

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    if-nez v1, :cond_78

    iget-object v1, p0, Ll/ܽܿܿ;->ۖ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    goto :goto_78

    :cond_70
    iget-object v1, p0, Ll/ܽܿܿ;->֡:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_78
    :goto_78
    monitor-exit v0

    return v2

    :catchall_7a
    move-exception p1

    monitor-exit v0
    :try_end_7c
    .catchall {:try_start_5f .. :try_end_7c} :catchall_7a

    throw p1

    :catch_7d
    :try_start_7d
    invoke-direct {p0}, Ll/ܽܿܿ;->ۢ()V

    monitor-exit v0
    :try_end_81
    .catchall {:try_start_7d .. :try_end_81} :catchall_88

    :goto_81
    return v2

    :cond_82
    :goto_82
    :try_start_82
    monitor-exit v1
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_85

    :try_start_83
    monitor-exit v0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_88

    return v2

    :catchall_85
    move-exception p1

    :try_start_86
    monitor-exit v1
    :try_end_87
    .catchall {:try_start_86 .. :try_end_87} :catchall_85

    :try_start_87
    throw p1

    :catchall_88
    move-exception p1

    monitor-exit v0
    :try_end_8a
    .catchall {:try_start_87 .. :try_end_8a} :catchall_88

    throw p1

    :cond_8b
    :goto_8b
    :try_start_8b
    monitor-exit v0

    return v2

    :catchall_8d
    move-exception p1

    monitor-exit v0
    :try_end_8f
    .catchall {:try_start_8b .. :try_end_8f} :catchall_8d

    throw p1
.end method

.method public final ֫(Ljava/util/ArrayList;)Z
    .registers 6

    invoke-direct {p0}, Ll/ܽܿܿ;->ܿ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    iget-boolean v2, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v2, :cond_32

    iget-boolean v2, p0, Ll/ܽܿܿ;->ܶ:Z

    if-nez v2, :cond_32

    iget-boolean v2, p0, Ll/ܽܿܿ;->۟:Z

    if-eqz v2, :cond_32

    iget v2, p0, Ll/ܽܿܿ;->֫:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_32

    invoke-static {p1}, Ll/ܽܿܿ;->֫(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ll/ܽܿܿ;->֨:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-direct {p0, p1}, Ll/ܽܿܿ;->֨(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_32

    const/4 v1, 0x1

    :cond_32
    iput-boolean v1, p0, Ll/ܽܿܿ;->᩵:Z

    monitor-exit v0

    return v1

    :catchall_36
    move-exception p1

    monitor-exit v0
    :try_end_38
    .catchall {:try_start_b .. :try_end_38} :catchall_36

    throw p1
.end method

.method public final ۙ()V
    .registers 3

    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    if-eqz v1, :cond_11

    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    if-eqz v1, :cond_c

    goto :goto_11

    :cond_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_13

    invoke-direct {p0}, Ll/ܽܿܿ;->ۢ()V

    return-void

    :cond_11
    :goto_11
    :try_start_11
    monitor-exit v0

    return-void

    :catchall_13
    move-exception v1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v1, :cond_14

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    if-eqz v1, :cond_c

    goto :goto_14

    :cond_c
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ܽܿܿ;->᩵:Z

    monitor-exit v0

    return-void

    :cond_14
    :goto_14
    monitor-exit v0

    return-void

    :catchall_16
    move-exception v1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw v1
.end method

.method public final ۡ()Z
    .registers 3

    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ᩵()Z
    .registers 3

    iget-object v0, p0, Ll/ܽܿܿ;->ۚ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Ll/ܽܿܿ;->ۢ:Z

    if-nez v1, :cond_16

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܰ:Z

    if-eqz v1, :cond_14

    iget-boolean v1, p0, Ll/ܽܿܿ;->ܶ:Z

    if-nez v1, :cond_14

    iget-boolean v1, p0, Ll/ܽܿܿ;->᩵:Z

    if-eqz v1, :cond_14

    goto :goto_16

    :cond_14
    const/4 v1, 0x0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v1, 0x1

    :goto_17
    monitor-exit v0

    return v1

    :catchall_19
    move-exception v1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_19

    throw v1
.end method
