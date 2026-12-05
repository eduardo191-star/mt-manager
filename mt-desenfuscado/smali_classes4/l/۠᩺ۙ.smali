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

    invoke-direct {p0, p1, v0}, Ll/۠᩺ۙ;-><init>(Ljava/io/File;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Z)V
    .registers 3

    invoke-direct {p0}, Ll/֨᩺ۙ;-><init>()V

    iput-object p1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    iput-boolean p2, p0, Ll/۠᩺ۙ;->ۧ:Z

    return-void
.end method

.method private ܽ֨()Z
    .registers 7

    invoke-direct {p0}, Ll/۠᩺ۙ;->ᩴ֨()[B

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_57

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lbin/mt/plus/Features3;->delete(Ljava/lang/String;[B)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    return v3

    :cond_13
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v2

    invoke-interface {v2}, Ll/᩻ܽۙ;->֨()Z

    move-result v2

    if-eqz v2, :cond_57

    const/4 v2, 0x0

    :try_start_1e
    invoke-static {v1}, Ll/ܽܽۙ;->֫(Z)Ll/ܰܽۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܰܽۙ;->ܿ()Z

    move-result v4

    if-eqz v4, :cond_54

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ܰܽۙ;->֨([B)V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_47} :catch_52
    .catchall {:try_start_1e .. :try_end_47} :catchall_4b

    invoke-virtual {v2}, Ll/ܰܽۙ;->᩻()V

    return v3

    :catchall_4b
    move-exception v0

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ll/ܰܽۙ;->᩻()V

    :cond_51
    throw v0

    :catch_52
    if-eqz v2, :cond_57

    :cond_54
    invoke-virtual {v2}, Ll/ܰܽۙ;->᩻()V

    :cond_57
    return v1
.end method

.method private ᩴ֨()[B
    .registers 10

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۧܿۡ;->֫(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    return-object v2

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

    invoke-static {v5}, Lbin/mt/plus/Features3;->newStringUTF([B)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    goto :goto_49

    :cond_27
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v7, v8, :cond_4b

    new-instance v7, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([B)V

    new-instance v6, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/String;-><init>([B)V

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

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨(Z)Ljava/util/List;
    .registers 6

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    array-length v1, v0

    if-nez v1, :cond_48

    :cond_b
    invoke-virtual {p0}, Ll/۠᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/storage/emulated/0/.MediaTrash"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x1f

    if-eq v2, v3, :cond_27

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x2f

    if-ne v2, v3, :cond_48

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

    invoke-static {v3, v1, v0}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    :cond_48
    if-eqz v0, :cond_79

    array-length v1, v0

    if-nez v1, :cond_4e

    goto :goto_79

    :cond_4e
    invoke-static {v0}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ᩴ᩺ۙ;

    invoke-direct {v1, p1}, Ll/ᩴ᩺ۙ;-><init>(Z)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/᩶᩺ۙ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/᩶᩺ۙ;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/ܽ᩺ۙ;

    invoke-direct {v0, v1}, Ll/ܽ᩺ۙ;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_79
    :goto_79
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final ֨(Ll/֨᩺ۙ;)Z
    .registers 10

    invoke-virtual {p1}, Ll/֨᩺ۙ;->֫֫()Ljava/lang/String;

    move-result-object v0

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

    :goto_16
    invoke-virtual {p0, p1}, Ll/۠᩺ۙ;->ۡ(Ll/֨᩺ۙ;)J

    move-result-wide v2

    iget-object p1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {p1, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_81

    invoke-direct {p0}, Ll/۠᩺ۙ;->ᩴ֨()[B

    move-result-object p1

    const/4 v4, 0x0

    if-eqz p1, :cond_80

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1, v0}, Lbin/mt/plus/Features3;->rename(Ljava/lang/String;[BLjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_34

    goto :goto_81

    :cond_34
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v5

    invoke-interface {v5}, Ll/᩻ܽۙ;->֨()Z

    move-result v5

    if-eqz v5, :cond_80

    const/4 v5, 0x0

    :try_start_3f
    invoke-static {v4}, Ll/ܽܽۙ;->֫(Z)Ll/ܰܽۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/ܰܽۙ;->ܿ()Z

    move-result v6

    if-eqz v6, :cond_70

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    const/16 v7, 0x2f

    invoke-virtual {v6, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v6, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Ll/ܰܽۙ;->֫([B[B)V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_6c} :catch_7b
    .catchall {:try_start_3f .. :try_end_6c} :catchall_74

    invoke-virtual {v5}, Ll/ܰܽۙ;->᩻()V

    goto :goto_81

    :cond_70
    invoke-virtual {v5}, Ll/ܰܽۙ;->᩻()V

    return v4

    :catchall_74
    move-exception p1

    if-eqz v5, :cond_7a

    invoke-virtual {v5}, Ll/ܰܽۙ;->᩻()V

    :cond_7a
    throw p1

    :catch_7b
    if-eqz v5, :cond_80

    invoke-virtual {v5}, Ll/ܰܽۙ;->᩻()V

    :cond_80
    return v4

    :cond_81
    :goto_81
    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-gez p1, :cond_88

    goto :goto_96

    :cond_88
    :try_start_88
    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    move-result p1
    :try_end_8c
    .catch Ljava/lang/RuntimeException; {:try_start_88 .. :try_end_8c} :catch_93

    if-eqz p1, :cond_8f

    goto :goto_96

    :cond_8f
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_96

    :catch_93
    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_96
    const/4 p1, 0x1

    return p1
.end method

.method public ֨(Ll/ܽ᩶۫;)Z
    .registers 6

    invoke-virtual {p0}, Ll/۠᩺ۙ;->᩺֨()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_1d

    :cond_8
    invoke-static {p0, p1}, Ll/۟ۚۙ;->֫(Ll/۠᩺ۙ;Ll/ܽ᩶۫;)Ll/۟ۚۙ;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_1d

    :cond_f
    invoke-virtual {p1}, Ll/۟ۚۙ;->֨()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->᩶()Z

    move-result v3

    if-nez v3, :cond_1e

    :goto_1d
    return v1

    :cond_1e
    invoke-virtual {p0, v0}, Ll/۠᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    return v1

    :cond_28
    invoke-virtual {p1}, Ll/۟ۚۙ;->ܰ()Z

    move-result p1

    if-nez p1, :cond_35

    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۧ()Z

    return v1

    :cond_35
    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ll/ۗۖۙ;)Ll/ᩴۖۙ;
    .registers 3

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

    :cond_8
    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    move-result p1

    return p1
.end method

.method public final ֫֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۖ֫()Z
    .registers 3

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

    new-instance v0, Ll/ۤ᩺ۙ;

    invoke-direct {v0, p0}, Ll/ۤ᩺ۙ;-><init>(Ll/۠᩺ۙ;)V

    return-object v0
.end method

.method public final ۘ()Z
    .registers 6

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    const/4 v1, 0x1

    :try_start_3
    sget-boolean v2, Ll/۠᩺ۙ;->۠:Z

    if-eqz v2, :cond_c

    invoke-static {v0}, Ll/᩶ۖۙ;->֨(Ljava/io/File;)Z

    move-result v2

    goto :goto_10

    :cond_c
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v2

    :goto_10
    if-nez v2, :cond_1b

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

    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v3

    invoke-interface {v3}, Ll/᩻ܽۙ;->֨()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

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

    iget-object v0, p0, Ll/۠᩺ۙ;->ۘ:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbin/mt/plus/Features3;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    iput-object v0, p0, Ll/۠᩺ۙ;->ۘ:Ljava/lang/String;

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

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    return v0
.end method

.method public final ۛ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۠᩺ۙ;->ۧ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ۜ()Z
    .registers 2

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    return v0
.end method

.method public final ۜ֫()Z
    .registers 2

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    return v0
.end method

.method public final ۠()Z
    .registers 2

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public final ۡ(Ll/֨᩺ۙ;)J
    .registers 5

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

    iget-object p1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    :try_start_16
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbin/mt/plus/Features3;->֫(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1e} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_1e} :catch_1f

    return-wide v0

    :catch_1f
    invoke-static {p1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_22
    return-wide v1
.end method

.method public final ۡ(Z)Ljava/io/OutputStream;
    .registers 4

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    return-object v0
.end method

.method public final ۧ()Z
    .registers 6

    sget-boolean v0, Ll/۠᩺ۙ;->۠:Z

    iget-object v1, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    if-eqz v0, :cond_b

    invoke-static {v1}, Ll/᩶ۖۙ;->֫(Ljava/io/File;)Z

    move-result v0

    goto :goto_f

    :cond_b
    invoke-static {v1}, Ll/᩶᩸᩺;->ۡ(Ljava/io/File;)Z

    move-result v0

    :goto_f
    const/4 v2, 0x1

    if-nez v0, :cond_19

    invoke-direct {p0}, Ll/۠᩺ۙ;->ܽ֨()Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v0, 0x1

    :cond_19
    if-nez v0, :cond_55

    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v3

    invoke-interface {v3}, Ll/᩻ܽۙ;->֨()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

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

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܺ֫()J
    .registers 3

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ܽ()Z
    .registers 2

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

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-static {p1}, Ll/۟ᩴۙ;->֡(Ljava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    return-object p1
.end method

.method public final ܿ֨()Ljava/nio/channels/FileChannel;
    .registers 4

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

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_e
    invoke-static {v0}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۧ᩺ۙ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ۧ᩺ۙ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v0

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

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    return v0
.end method

.method public final ᩷()Ll/֨᩺ۙ;
    .registers 4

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

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ᩺()Z
    .registers 2

    iget-boolean v0, p0, Ll/۠᩺ۙ;->ۧ:Z

    if-nez v0, :cond_c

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

    iget-boolean v0, p0, Ll/۠᩺ۙ;->ۧ:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ᩻()Z
    .registers 2

    iget-object v0, p0, Ll/۠᩺ۙ;->ܽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    return v0
.end method
