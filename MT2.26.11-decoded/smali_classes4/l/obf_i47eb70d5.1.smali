.class public Ll/۠᩺ۙ;
.super Ll/֨᩺ۙ;
.source "A16O"


# static fields
.field public static final ۠:Z


# instance fields
.field public ۘ:Ljava/lang/String;

.field public final ۧ:Z

.field public final ܽ:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 40
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "huawei"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    sput-boolean v0, Ll/۠᩺ۙ;->۠:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, p1, v0}, Ll/۠᩺ۙ;-><init>(Ljava/io/File;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Z)V
    .registers 3

    .line 52
    invoke-direct {p0}, Ll/֨᩺ۙ;-><init>()V

    .line 53
    iput-object p1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    .line 54
    iput-boolean p2, p0, Ll/۠᩺ۙ;->ۧ:Z

    return-void
.end method

.method private ܽ֨()Z
    .registers 7

    .line 225
    invoke-direct {p0}, Ll/۠᩺ۙ;->ᩴ֨()[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_57

    .line 227
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lbin/mt/plus/Features3;->delete(Ljava/lang/String;[B)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    return v3

    .line 230
    :cond_13
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v2

    invoke-interface {v2}, Ll/᩻ܽۙ;->֨()Z

    move-result v2

    if-eqz v2, :cond_57

    const/4 v2, 0x0

    .line 233
    :try_start_1e
    invoke-static {v1}, Ll/ܽܽۙ;->֫(Z)Ll/ܰܽۙ;

    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ll/ܰܽۙ;->ܿ()Z

    move-result v4

    if-eqz v4, :cond_54

    .line 235
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 236
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    const/16 v5, 0x2f

    .line 237
    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 238
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 239
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ܰܽۙ;->֨([B)V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_47} :catch_52
    .catchall {:try_start_1e .. :try_end_47} :catchall_4b

    .line 246
    invoke-virtual {v2}, Ll/ܰܽۙ;->᩻()V

    return v3

    :catchall_4b
    move-exception v0

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ll/ܰܽۙ;->᩻()V

    .line 248
    :cond_51
    throw v0

    :catch_52
    if-eqz v2, :cond_57

    .line 246
    :cond_54
    invoke-virtual {v2}, Ll/ܰܽۙ;->᩻()V

    :cond_57
    return v1
.end method

.method private ᩴ֨()[B
    .registers 10

    .line 297
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 299
    invoke-static {v0}, Ll/ۧܿۡ;->֫(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    return-object v2

    .line 302
    :cond_e
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbin/mt/plus/Features3;->listGarbledFileNames(Ljava/lang/String;)[[B

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_4e

    aget-object v5, v1, v4

    .line 303
    invoke-static {v5}, Lbin/mt/plus/Features3;->newStringUTF([B)Ljava/lang/String;

    move-result-object v6

    .line 304
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    goto :goto_49

    .line 307
    :cond_27
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v7, v8, :cond_4b

    .line 308
    new-instance v7, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([B)V

    .line 309
    new-instance v6, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/String;-><init>([B)V

    .line 310
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_49
    return-object v5

    :cond_4a
    move-object v0, v6

    :cond_4b
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_4e
    return-object v2
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .registers 2

    .line 99
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Ljava/lang/String;
    .registers 2

    .line 110
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨(Z)Ljava/util/List;
    .registers 6

    .line 437
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 438
    array-length v1, v0

    if-nez v1, :cond_48

    .line 439
    :cond_b
    invoke-virtual {p0}, Ll/۠᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/storage/emulated/0/.MediaTrash"

    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 442
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x1f

    if-eq v2, v3, :cond_27

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2f

    if-ne v2, v3, :cond_48

    .line 443
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u200b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 0
    invoke-static {v3, v1, v0}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    .line 444
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    :cond_48
    if-eqz v0, :cond_79

    .line 448
    array-length v1, v0

    if-nez v1, :cond_4e

    goto :goto_79

    .line 451
    :cond_4e
    invoke-static {v0}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ᩴ᩺ۙ;

    invoke-direct {v1, p1}, Ll/ᩴ᩺ۙ;-><init>(Z)V

    .line 452
    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/᩶᩺ۙ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/᩶᩺ۙ;-><init>(I)V

    .line 453
    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/ܽ᩺ۙ;

    invoke-direct {v0, v1}, Ll/ܽ᩺ۙ;-><init>(I)V

    .line 454
    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    .line 461
    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 449
    :cond_79
    :goto_79
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final ֨(Ll/֨᩺ۙ;)Z
    .registers 10

    .line 201
    invoke-virtual {p1}, Ll/֨᩺ۙ;->֫֫()Ljava/lang/String;

    move-result-object v0

    .line 202
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۫()Ll/۠᩺ۙ;

    move-result-object v1

    iget-object v1, v1, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    goto :goto_16

    :cond_11
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    :goto_16
    invoke-virtual {p0, p1}, Ll/۠᩺ۙ;->ۡ(Ll/֨᩺ۙ;)J

    move-result-wide v2

    .line 204
    iget-object p1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_81

    .line 259
    invoke-direct {p0}, Ll/۠᩺ۙ;->ᩴ֨()[B

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_80

    .line 261
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1, v0}, Lbin/mt/plus/Features3;->rename(Ljava/lang/String;[BLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_34

    goto :goto_81

    .line 264
    :cond_34
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v5

    invoke-interface {v5}, Ll/᩻ܽۙ;->֨()Z

    move-result v5

    if-eqz v5, :cond_80

    const/4 v5, 0x0

    .line 267
    :try_start_3f
    invoke-static {v4}, Ll/ܽܽۙ;->֫(Z)Ll/ܰܽۙ;

    move-result-object v5

    .line 268
    invoke-virtual {v5}, Ll/ܰܽۙ;->ܿ()Z

    move-result v6

    if-eqz v6, :cond_70

    .line 269
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 270
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    const/16 v7, 0x2f

    .line 271
    invoke-virtual {v6, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 272
    invoke-virtual {v6, p1}, Ljava/io/OutputStream;->write([B)V

    .line 273
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Ll/ܰܽۙ;->֫([B[B)V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_6c} :catch_7b
    .catchall {:try_start_3f .. :try_end_6c} :catchall_74

    .line 280
    invoke-virtual {v5}, Ll/ܰܽۙ;->᩻()V

    goto :goto_81

    :cond_70
    invoke-virtual {v5}, Ll/ܰܽۙ;->᩻()V

    return v4

    :catchall_74
    move-exception p1

    if-eqz v5, :cond_7a

    invoke-virtual {v5}, Ll/ܰܽۙ;->᩻()V

    .line 282
    :cond_7a
    throw p1

    :catch_7b
    if-eqz v5, :cond_80

    .line 280
    invoke-virtual {v5}, Ll/ܰܽۙ;->᩻()V

    :cond_80
    return v4

    :cond_81
    :goto_81
    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gez p1, :cond_88

    goto :goto_96

    .line 39
    :cond_88
    :try_start_88
    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    move-result p1
    :try_end_8c
    .catch Ljava/lang/RuntimeException; {:try_start_88 .. :try_end_8c} :catch_93

    if-eqz p1, :cond_8f

    goto :goto_96

    .line 46
    :cond_8f
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_96

    .line 43
    :catch_93
    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_96
    const/4 p1, 0x1

    return p1
.end method

.method public ֨(Ll/ܽ᩶۫;)Z
    .registers 6

    .line 517
    invoke-virtual {p0}, Ll/۠᩺ۙ;->᩺֨()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_1d

    .line 520
    :cond_8
    invoke-static {p0, p1}, Ll/۟ۚۙ;->֫(Ll/۠᩺ۙ;Ll/ܽ᩶۫;)Ll/۟ۚۙ;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_1d

    .line 524
    :cond_f
    invoke-virtual {p1}, Ll/۟ۚۙ;->֨()Ll/֨᩺ۙ;

    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v2

    .line 526
    invoke-virtual {v2}, Ll/֨᩺ۙ;->᩶()Z

    move-result v3

    if-nez v3, :cond_1e

    :goto_1d
    return v1

    .line 529
    :cond_1e
    invoke-virtual {p0, v0}, Ll/۠᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v3

    if-nez v3, :cond_28

    .line 530
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    return v1

    .line 533
    :cond_28
    invoke-virtual {p1}, Ll/۟ۚۙ;->ܰ()Z

    move-result p1

    if-nez p1, :cond_35

    .line 534
    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    .line 535
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    return v1

    :cond_35
    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ll/ۗۖۙ;)Ll/ᩴۖۙ;
    .registers 3

    .line 403
    new-instance v0, Ll/ۘ᩺ۙ;

    invoke-direct {v0, p0, p1}, Ll/ᩴۖۙ;-><init>(Ll/֨᩺ۙ;Ll/ۗۖۙ;)V

    return-object v0
.end method

.method public final ֫(J)Z
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_8

    const/4 p1, 0x0

    return p1

    .line 353
    :cond_8
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    move-result p1

    return p1
.end method

.method public final ֫֫()Ljava/lang/String;
    .registers 2

    .line 66
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۖ֫()Z
    .registers 3

    .line 335
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    return v0
.end method

.method public final ۗ()Ll/ۨ᩺ۙ;
    .registers 2

    .line 89
    new-instance v0, Ll/ۤ᩺ۙ;

    invoke-direct {v0, p0}, Ll/ۤ᩺ۙ;-><init>(Ll/۠᩺ۙ;)V

    return-object v0
.end method

.method public final ۘ()Z
    .registers 6

    .line 174
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    const/4 v1, 0x1

    :try_start_3
    sget-boolean v2, Ll/۠᩺ۙ;->۠:Z

    if-eqz v2, :cond_c

    .line 175
    invoke-static {v0}, Ll/᩶ۖۙ;->֨(Ljava/io/File;)Z

    move-result v2

    goto :goto_10

    .line 177
    :cond_c
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v2

    :goto_10
    if-nez v2, :cond_1b

    .line 179
    invoke-direct {p0}, Ll/۠᩺ۙ;->ܽ֨()Z

    move-result v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_16} :catch_1a

    if-eqz v3, :cond_1b

    const/4 v2, 0x1

    goto :goto_1b

    :catch_1a
    const/4 v2, 0x0

    :cond_1b
    :goto_1b
    if-nez v2, :cond_57

    .line 185
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v3

    invoke-interface {v3}, Ll/᩻ܽۙ;->֨()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_57

    .line 186
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/data/media/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 190
    :try_start_53
    invoke-static {v0}, Ll/᩹ܽۙ;->ۡ(Ljava/lang/String;)V
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_57

    goto :goto_58

    :catch_57
    :cond_57
    move v1, v2

    :goto_58
    return v1
.end method

.method public final ۙ֫()Ljava/lang/String;
    .registers 3

    .line 365
    iget-object v0, p0, Ll/۠᩺ۙ;->ۘ:Ljava/lang/String;

    if-nez v0, :cond_14

    .line 66
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 367
    invoke-static {v0}, Lbin/mt/plus/Features3;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    .line 371
    :cond_12
    iput-object v0, p0, Ll/۠᩺ۙ;->ۘ:Ljava/lang/String;

    .line 373
    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    return-object v0
.end method

.method public final ۚ֨()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۚ֫()Z
    .registers 2

    .line 330
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    return v0
.end method

.method public final ۛ()Z
    .registers 2

    .line 388
    iget-boolean v0, p0, Ll/۠᩺ۙ;->ۧ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ۜ()Z
    .registers 2

    .line 393
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    return v0
.end method

.method public final ۜ֫()Z
    .registers 2

    .line 325
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    return v0
.end method

.method public final ۠()Z
    .registers 2

    .line 320
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public final ۡ(Ll/֨᩺ۙ;)J
    .registers 5

    .line 213
    iget-boolean v0, p0, Ll/۠᩺ۙ;->ۧ:Z

    const-wide/16 v1, -0x1

    if-nez v0, :cond_22

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ᩴ֫()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۫()Ll/۠᩺ۙ;

    move-result-object p1

    iget-boolean p1, p1, Ll/۠᩺ۙ;->ۧ:Z

    if-nez p1, :cond_22

    .line 214
    iget-object p1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    .line 25
    :try_start_16
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbin/mt/plus/Features3;->֫(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1e} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_1e} :catch_1f

    return-wide v0

    .line 27
    :catch_1f
    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_22
    return-wide v1
.end method

.method public final ۡ(Z)Ljava/io/OutputStream;
    .registers 4

    .line 481
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-object v0
.end method

.method public final ۧ()Z
    .registers 6

    .line 121
    sget-boolean v0, Ll/۠᩺ۙ;->۠:Z

    iget-object v1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    if-eqz v0, :cond_b

    .line 122
    invoke-static {v1}, Ll/᩶ۖۙ;->֫(Ljava/io/File;)Z

    move-result v0

    goto :goto_f

    .line 124
    :cond_b
    invoke-static {v1}, Ll/᩶᩸᩺;->ۡ(Ljava/io/File;)Z

    move-result v0

    :goto_f
    const/4 v2, 0x1

    if-nez v0, :cond_19

    .line 126
    invoke-direct {p0}, Ll/۠᩺ۙ;->ܽ֨()Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v0, 0x1

    :cond_19
    if-nez v0, :cond_55

    .line 129
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v3

    invoke-interface {v3}, Ll/᩻ܽۙ;->֨()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_55

    .line 130
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/data/media/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 134
    :try_start_51
    invoke-static {v1}, Ll/᩹ܽۙ;->ۡ(Ljava/lang/String;)V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_55

    return v2

    :catch_55
    :cond_55
    return v0
.end method

.method public final ۨ֨()Ljava/io/InputStream;
    .registers 3

    .line 476
    new-instance v0, Ll/ܰ֡ۡ;

    iget-object v1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-direct {v0, v1}, Ll/ܰ֡ۡ;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final ۫()Ll/۠᩺ۙ;
    .registers 1

    return-object p0
.end method

.method public final ۫(Ljava/lang/String;)Ll/᩵֡ۡ;
    .registers 3

    .line 491
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-static {v0, p1}, Ll/ۨ֡ۡ;->֫(Ljava/io/File;Ljava/lang/String;)Ll/᩵֡ۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ۬()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public ۬֫()Ljava/lang/String;
    .registers 2

    .line 104
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܺ֫()J
    .registers 3

    .line 345
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ܽ()Z
    .registers 2

    .line 72
    :try_start_0
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_7

    return v0

    :catch_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 3

    .line 497
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-static {p1}, Ll/۟ᩴۙ;->֡(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    return-object p1
.end method

.method public final ܿ֨()Ljava/nio/channels/FileChannel;
    .registers 4

    .line 486
    new-instance v0, Ljava/io/RandomAccessFile;

    iget-object v1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    const-string v2, "r"

    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܿ֡ۡ;->֫(Ljava/io/RandomAccessFile;)Ljava/nio/channels/FileChannel;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ֫()Ljava/util/List;
    .registers 4

    .line 466
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    .line 468
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 469
    :cond_e
    invoke-static {v0}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۧ᩺ۙ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ۧ᩺ۙ;-><init>(I)V

    .line 470
    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v0

    .line 471
    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final ᩴ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ᩶()Z
    .registers 2

    .line 81
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    return v0
.end method

.method public final ᩷()Ll/֨᩺ۙ;
    .registers 4

    .line 60
    new-instance v0, Ll/۠᩺ۙ;

    iget-object v1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    iget-boolean v2, p0, Ll/۠᩺ۙ;->ۧ:Z

    invoke-direct {v0, v1, v2}, Ll/۠᩺ۙ;-><init>(Ljava/io/File;Z)V

    return-object v0
.end method

.method public final ᩷֫()J
    .registers 3

    .line 340
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩺()Z
    .registers 2

    .line 94
    iget-boolean v0, p0, Ll/۠᩺ۙ;->ۧ:Z

    if-nez v0, :cond_c

    .line 373
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۖ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public ᩺֨()Z
    .registers 2

    .line 512
    iget-boolean v0, p0, Ll/۠᩺ۙ;->ۧ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ᩻()Z
    .registers 2

    .line 383
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    return v0
.end method
