.class public final Ll/ۨۢۨ;
.super Ll/᩸ܶۨ;
.source "51FV"


# static fields
.field public static final ۖ:I


# instance fields
.field public final ֡:Ljava/util/ArrayList;

.field public final ֨:Ll/ܺܶۨ;

.field public ۙ:Z

.field public ۟:Ljava/lang/String;

.field public ۡ:Z

.field public ۢ:Ll/᩶۫۬;

.field public final ۨ:Ll/֡ۢ֫;

.field public ۫:Ljava/util/Set;

.field public ۬:Ll/ۤ۠᩻;

.field public final ܰ:Ll/֡ۢ֫;

.field public ܶ:Z

.field public ܿ:Z

.field public final ᩵:Ll/֡ۢ֫;

.field public ᩸:I

.field public final ᩻:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    invoke-static {}, Ll/᩵۫۬;->֨()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v0

    sput v0, Ll/ۨۢۨ;->ۖ:I

    return-void
.end method

.method public constructor <init>(Ll/ܺܶۨ;)V
    .registers 7

    invoke-direct {p0, p1}, Ll/᩸ܶۨ;-><init>(Ll/ܺܶۨ;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۨۢۨ;->֡:Ljava/util/ArrayList;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Ll/ۨۢۨ;->۫:Ljava/util/Set;

    new-instance v1, Ll/ۤ۠᩻;

    invoke-direct {v1}, Ll/ۤ۠᩻;-><init>()V

    iput-object v1, p0, Ll/ۨۢۨ;->۬:Ll/ۤ۠᩻;

    new-instance v1, Ll/֡ۢ֫;

    invoke-direct {v1}, Ll/۬ۢ֫;-><init>()V

    iput-object v1, p0, Ll/ۨۢۨ;->᩵:Ll/֡ۢ֫;

    new-instance v1, Ll/֡ۢ֫;

    invoke-direct {v1}, Ll/۬ۢ֫;-><init>()V

    iput-object v1, p0, Ll/ۨۢۨ;->ܰ:Ll/֡ۢ֫;

    new-instance v1, Ll/֡ۢ֫;

    invoke-direct {v1}, Ll/۬ۢ֫;-><init>()V

    iput-object v1, p0, Ll/ۨۢۨ;->ۨ:Ll/֡ۢ֫;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۨۢۨ;->ۡ:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۨۢۨ;->ۙ:Z

    new-instance v1, Ll/᩶۫۬;

    invoke-direct {v1}, Ll/᩶۫۬;-><init>()V

    iput-object v1, p0, Ll/ۨۢۨ;->ۢ:Ll/᩶۫۬;

    new-instance v1, Ll/ܺܶۨ;

    const-string v2, "arsc"

    invoke-direct {v1, p1, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object v1, p0, Ll/ۨۢۨ;->֨:Ll/ܺܶۨ;

    invoke-virtual {v1}, Ll/ܺܶۨ;->۟()Z

    move-result p1

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Z)V

    invoke-virtual {p0}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object p1

    const-string v1, "removed"

    invoke-virtual {p1, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-nez v1, :cond_5f

    goto :goto_75

    :cond_5f
    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩵֨()Ljava/io/BufferedReader;

    move-result-object p1

    :try_start_63
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_68
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_71
    .catchall {:try_start_63 .. :try_end_71} :catchall_153

    goto :goto_68

    :cond_72
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    :goto_75
    invoke-virtual {p0}, Ll/ۨۢۨ;->ۨ()Ll/ܺܶۨ;

    move-result-object p1

    new-instance v1, Ll/ܺܶۨ;

    const-string v2, "xmls"

    invoke-direct {v1, p1, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ܺܶۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_13b

    invoke-static {v1}, Ll/ۨۢۨ;->۟(Ll/ܺܶۨ;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Ll/ۨۢۨ;->᩸:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_94
    :goto_94
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬۬ۨ;

    iget-object v2, v1, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_94

    iget-object v2, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    iget-object v3, v1, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_94

    :cond_b0
    invoke-virtual {p0}, Ll/ۨۢۨ;->ۖ()V

    iget-object p1, p0, Ll/ۨۢۨ;->֡:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "recent"

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-nez v1, :cond_c6

    goto :goto_e3

    :cond_c6
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩵֨()Ljava/io/BufferedReader;

    move-result-object v0

    :cond_cd
    :goto_cd
    :try_start_cd
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_dd

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_cd

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_dc
    .catchall {:try_start_cd .. :try_end_dc} :catchall_131

    goto :goto_cd

    :cond_dd
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-direct {p0}, Ll/ۨۢۨ;->ۛ()V

    :goto_e3
    new-instance p1, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "name"

    invoke-direct {p1, v0, v1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۨۢۨ;->۟:Ljava/lang/String;

    new-instance p1, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "pkgsort"

    invoke-direct {p1, v0, v1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-eqz v0, :cond_130

    new-instance v0, Ll/ۖܿۡ;

    invoke-virtual {p1}, Ll/ܺܶۨ;->۬()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۖܿۡ;-><init>([B)V

    const p1, -0x5543b8cf

    invoke-static {v0, p1}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    :goto_118
    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_130

    invoke-virtual {v0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v1

    iget-object v2, p0, Ll/ۨۢۨ;->۬:Ll/ۤ۠᩻;

    invoke-virtual {v2, v1, p1}, Ll/ۤ۠᩻;->֫(ILjava/lang/Object;)I

    goto :goto_118

    :cond_130
    return-void

    :catchall_131
    move-exception p1

    :try_start_132
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_135
    .catchall {:try_start_132 .. :try_end_135} :catchall_136

    goto :goto_13a

    :catchall_136
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13a
    throw p1

    :cond_13b
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "File not found: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ܺܶۨ;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_153
    move-exception v0

    :try_start_154
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_157
    .catchall {:try_start_154 .. :try_end_157} :catchall_158

    goto :goto_15c

    :catchall_158
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15c
    throw v0
.end method

.method public static ֨(Ll/ܿܰۡ;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    return-object v0

    :cond_b
    new-instance v0, Ll/ۘ֡ۡ;

    invoke-virtual {p0}, Ll/ܿܰۡ;->֫()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Value required: "

    const-string v3, "=\"\""

    invoke-static {v2, v1, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw v0
.end method

.method public static bridge synthetic ֨(Ll/ۨۢۨ;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    return-object p0
.end method

.method private ֨(Ll/۬۬ۨ;)Ll/۫ܰۡ;
    .registers 3

    new-instance v0, Ll/۫ۢۨ;

    invoke-direct {v0, p0, p1}, Ll/۫ۢۨ;-><init>(Ll/ۨۢۨ;Ll/۬۬ۨ;)V

    invoke-virtual {v0}, Ll/۫ۢۨ;->֨()Ll/۫ܰۡ;

    move-result-object p1

    return-object p1
.end method

.method public static ֨(Ll/ܺܶۨ;Ll/ܺܶۨ;)Ll/۫ܰۡ;
    .registers 5

    invoke-virtual {p0}, Ll/ܺܶۨ;->۬()[B

    move-result-object p0

    invoke-static {}, Ll/᩵۫۬;->֨()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0, p1}, Ll/ۨۢۨ;->֫([BLl/ܺܶۨ;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 p0, 0x0

    invoke-static {v1, p0}, Ll/۫ܰۡ;->֫(Ljava/lang/String;Z)Ll/۫ܰۡ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll/ۚܿۡ;

    invoke-direct {v2}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {v1, v2}, Ll/۫ܰۡ;->֫(Ll/ۚܿۡ;)V

    invoke-virtual {p1}, Ll/ܺܶۨ;->ۙ()V

    invoke-virtual {p1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object p1

    :try_start_36
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ll/ۚܿۡ;->֨()[B

    move-result-object v0

    invoke-virtual {v2}, Ll/ۚܿۡ;->size()I

    move-result v2

    invoke-virtual {p1, v0, p0, v2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_44
    .catchall {:try_start_36 .. :try_end_44} :catchall_48

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-object v1

    :catchall_48
    move-exception p0

    if-eqz p1, :cond_53

    :try_start_4b
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    goto :goto_53

    :catchall_4f
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_53
    :goto_53
    throw p0
.end method

.method private ֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ܺܶۨ;->۫()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ll/ܺܶۨ;

    iget-object v2, p0, Ll/ۨۢۨ;->֨:Ll/ܺܶۨ;

    const-string v3, "xml"

    invoke-direct {v1, v2, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ܺܶۨ;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bin"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/᩸ܶۨ;->֫()Ll/ܺܶۨ;

    move-result-object v1

    const-string v2, "arscBuild"

    invoke-static {v2, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic ֫(Ll/ۨۢۨ;Ll/ۙۨ۬;Ll/ۙۨ۬;)I
    .registers 6

    iget-object p0, p0, Ll/ۨۢۨ;->۬:Ll/ۤ۠᩻;

    invoke-virtual {p1}, Ll/ۙۨ۬;->۟()Ljava/lang/String;

    move-result-object v0

    const v1, 0x1869f

    invoke-virtual {p0, v1, v0}, Ll/ۙ۠᩻;->֫(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {p2}, Ll/ۙۨ۬;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ll/ۙ۠᩻;->֫(ILjava/lang/String;)I

    move-result p0

    if-ne v0, p0, :cond_24

    invoke-virtual {p1}, Ll/ۙۨ۬;->۟()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ll/ۙۨ۬;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_24
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static ֫(Ll/ܿܰۡ;)I
    .registers 7

    invoke-virtual {p0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۨ۬۬;->֨(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_14
    invoke-static {v0}, Ll/ۨ۬۬;->۟(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1f
    new-instance v0, Ll/ۘ֡ۡ;

    invoke-virtual {p0}, Ll/ܿܰۡ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v2

    const-string v3, "=\""

    const-string v4, "\""

    const-string v5, "Integer value required: "

    invoke-static {v5, v1, v3, v2, v4}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw v0
.end method

.method public static ֫(Ll/۬۬ۨ;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object v0, p0, Ll/۬۬ۨ;->ۗ:Ll/ܺܶۨ;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ll/۬۬ۨ;->֫()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    new-instance v0, Ll/᩸۫۬;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad xml: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ֫(Ll/ۨۢۨ;)Ll/֡ۢ֫;
    .registers 1

    iget-object p0, p0, Ll/ۨۢۨ;->᩵:Ll/֡ۢ֫;

    return-object p0
.end method

.method private ֫(Ljava/util/HashMap;Ll/ۛۨۨ;Ll/֡۫᩸;Z)Ll/۟ۙۡ;
    .registers 37

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    const-string v12, "realName"

    const-string v13, "name"

    const-string v14, "id"

    sget-object v1, Ll/ۡۙۡ;->ۗ:Ll/ۡۙۡ;

    invoke-static {v1}, Ll/۟ۙۡ;->֫(Ll/ۡۙۡ;)Ll/۟ۙۡ;

    move-result-object v15

    new-instance v8, Ll/᩺᩵ۡ;

    invoke-direct {v8, v15}, Ll/᩺᩵ۡ;-><init>(Ll/ᩳ᩵ۡ;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ll/᩵ۨ۬;->֫(Ljava/util/Collection;)Ll/᩵ۨ۬;

    move-result-object v1

    new-instance v2, Ll/᩷ۨۨ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ll/᩵ۨ۬;->֫(Ll/᩷ۨۨ;)V

    invoke-virtual {v1}, Ll/᩵ۨ۬;->֫()Ll/ۙۨ۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۙۨ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ll/ᩳۨۨ;

    invoke-direct {v3, v9}, Ll/ᩳۨۨ;-><init>(Ll/ۨۢۨ;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ll/ۙۨ۬;->֫()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۙۨ۬;

    invoke-virtual {v4}, Ll/ۙۨ۬;->֫()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    goto :goto_4c

    :cond_64
    new-instance v4, Ll/᩸ۨ۬;

    int-to-long v2, v3

    invoke-direct {v4, v2, v3}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v2, Ll/֫ۢۨ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v10}, Ll/֫ۢۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    invoke-virtual {v1}, Ll/ۙۨ۬;->֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/ۙۨ۬;

    invoke-virtual {v4, v5}, Ll/᩸ۨ۬;->֫(I)Z

    const-string v1, "package-info"

    invoke-virtual {v3, v1}, Ll/ۙۨ۬;->֫(Ljava/lang/String;)Ll/֨ۨ۬;

    move-result-object v1

    if-eqz v1, :cond_5b5

    :try_start_93
    invoke-virtual {v1}, Ll/֨ۨ۬;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2, v0}, Ll/ۨۢۨ;->֫(Ljava/lang/String;Ljava/util/Map;)Ll/۫ܰۡ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v5

    const-string v10, "package"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59c

    invoke-virtual {v2, v14}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v5

    invoke-virtual {v2, v13}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v10
    :try_end_af
    .catch Ll/ۘ֡ۡ; {:try_start_93 .. :try_end_af} :catch_5a8

    move-object/from16 v17, v1

    :try_start_b1
    const-string v1, "prefix"

    invoke-virtual {v2, v1}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v1

    invoke-static {v5}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v5
    :try_end_bb
    .catch Ll/ۘ֡ۡ; {:try_start_b1 .. :try_end_bb} :catch_5a6

    and-int/lit16 v5, v5, 0xff

    :try_start_bd
    invoke-virtual {v10}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v5, v10}, Ll/۟ۙۡ;->֫(ILjava/lang/String;)Ll/ۢۙۡ;

    move-result-object v10

    const-string v5, "configLayout"

    invoke-virtual {v2, v5}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v5

    if-eqz v5, :cond_d8

    invoke-virtual {v5}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ᩴۡۡ;->֫(Ljava/lang/String;)Ll/ᩴۡۡ;

    move-result-object v5

    invoke-virtual {v10, v5}, Ll/ۢۙۡ;->֫(Ll/ᩴۡۡ;)V
    :try_end_d8
    .catch Ljava/lang/RuntimeException; {:try_start_bd .. :try_end_d8} :catch_591
    .catch Ll/ۘ֡ۡ; {:try_start_bd .. :try_end_d8} :catch_5a6

    :cond_d8
    if-eqz v1, :cond_e5

    :try_start_da
    invoke-virtual {v10}, Ll/ܰ۟ۡ;->ܶ()I

    move-result v5

    invoke-static {v1}, Ll/ۨۢۨ;->֨(Ll/ܿܰۡ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v1}, Ll/᩺᩵ۡ;->֨(ILjava/lang/String;)V

    :cond_e5
    const-string v1, "library"

    invoke-static {v2, v1}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v1

    :goto_eb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫ܰۡ;

    invoke-virtual {v5, v14}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v18

    invoke-virtual {v5, v13}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v19
    :try_end_ff
    .catch Ll/ۘ֡ۡ; {:try_start_da .. :try_end_ff} :catch_5a6

    move-object/from16 v20, v1

    :try_start_101
    invoke-static/range {v18 .. v18}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v1

    move-object/from16 v18, v15

    invoke-static/range {v19 .. v19}, Ll/ۨۢۨ;->֨(Ll/ܿܰۡ;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v1, v15}, Ll/ۢۙۡ;->֫(ILjava/lang/String;)V
    :try_end_10e
    .catch Ljava/lang/RuntimeException; {:try_start_101 .. :try_end_10e} :catch_113
    .catch Ll/ۘ֡ۡ; {:try_start_101 .. :try_end_10e} :catch_5a6

    move-object/from16 v15, v18

    move-object/from16 v1, v20

    goto :goto_eb

    :catch_113
    move-exception v0

    :try_start_114
    new-instance v1, Ll/ۘ֡ۡ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/۟ܰۡ;)V

    throw v1

    :cond_11e
    move-object/from16 v18, v15

    const-string v1, "overlay"

    invoke-static {v2, v1}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v1

    :goto_126
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1db

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫ܰۡ;

    invoke-virtual {v5, v13}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v15

    move-object/from16 v19, v1

    const-string v1, "actor"

    invoke-virtual {v5, v1}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v1
    :try_end_13e
    .catch Ll/ۘ֡ۡ; {:try_start_114 .. :try_end_13e} :catch_5a6

    :try_start_13e
    invoke-static {v15}, Ll/ۨۢۨ;->֨(Ll/ܿܰۡ;)Ljava/lang/String;

    move-result-object v15

    if-nez v1, :cond_147

    const-string v1, ""

    goto :goto_14b

    :cond_147
    invoke-virtual {v1}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    :goto_14b
    invoke-virtual {v10, v15, v1}, Ll/ۢۙۡ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۫ۙۡ;

    move-result-object v1
    :try_end_14f
    .catch Ljava/lang/RuntimeException; {:try_start_13e .. :try_end_14f} :catch_1d0
    .catch Ll/ۘ֡ۡ; {:try_start_13e .. :try_end_14f} :catch_5a6

    :try_start_14f
    const-string v15, "policy"

    invoke-static {v5, v15}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v5

    :goto_155
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1cc

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/۫ܰۡ;

    move-object/from16 v20, v5

    const-string v5, "flags"

    invoke-virtual {v15, v5}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v5

    invoke-static {v5}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v5

    move-object/from16 v21, v8

    new-instance v8, Ll/᩹ᩴ᩻;

    invoke-direct {v8}, Ll/᩹ᩴ᩻;-><init>()V

    invoke-static {v15, v14}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v15

    :goto_178
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1c0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ll/۫ܰۡ;

    move-object/from16 v23, v15

    invoke-virtual/range {v22 .. v22}, Ll/۫ܰۡ;->ۨ()Ll/۬ܰۡ;

    move-result-object v15

    move-object/from16 v22, v6

    invoke-virtual {v15}, Ll/۬ܰۡ;->ܶ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/ۨ۬۬;->֨(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_1a0

    const/4 v15, 0x2

    invoke-virtual {v6, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/ۨ۬۬;->ܿ(Ljava/lang/String;)I

    move-result v6

    goto :goto_1aa

    :cond_1a0
    invoke-static {v6}, Ll/ۨ۬۬;->۟(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_1b2

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_1aa
    invoke-virtual {v8, v6}, Ll/᩹ᩴ᩻;->add(I)Z

    move-object/from16 v6, v22

    move-object/from16 v15, v23

    goto :goto_178

    :cond_1b2
    new-instance v0, Ll/ۘ֡ۡ;

    const-string v1, "Integer value required: \""

    const-string v2, "\""

    invoke-static {v1, v6, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v15}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/۟ܰۡ;)V

    throw v0

    :cond_1c0
    move-object/from16 v22, v6

    invoke-virtual {v1, v5, v8}, Ll/۫ۙۡ;->֫(ILl/᩹ᩴ᩻;)V

    move-object/from16 v5, v20

    move-object/from16 v8, v21

    move-object/from16 v6, v22

    goto :goto_155

    :cond_1cc
    move-object/from16 v1, v19

    goto/16 :goto_126

    :catch_1d0
    move-exception v0

    new-instance v1, Ll/ۘ֡ۡ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/۟ܰۡ;)V

    throw v1

    :cond_1db
    move-object/from16 v22, v6

    move-object/from16 v21, v8

    const-string v1, "stagedAlias"

    invoke-static {v2, v1}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1e5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_1e9
    .catch Ll/ۘ֡ۡ; {:try_start_14f .. :try_end_1e9} :catch_5a6

    const-string v6, "entry"

    if-eqz v5, :cond_226

    :try_start_1ed
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫ܰۡ;

    invoke-virtual {v10}, Ll/ۢۙۡ;->ܿ()Ll/۬ۙۡ;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1fe
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۫ܰۡ;

    const-string v15, "stagedResId"

    invoke-virtual {v6, v15}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v15

    move-object/from16 v19, v1

    const-string v1, "finalizedResId"

    invoke-virtual {v6, v1}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v1

    invoke-static {v15}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v6

    invoke-static {v1}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v1

    invoke-virtual {v8, v6, v1}, Ll/۬ۙۡ;->֫(II)V

    move-object/from16 v1, v19

    goto :goto_1fe

    :cond_226
    invoke-virtual {v2}, Ll/۫ܰۡ;->۬()V
    :try_end_229
    .catch Ll/ۘ֡ۡ; {:try_start_1ed .. :try_end_229} :catch_5a6

    invoke-interface/range {p2 .. p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_231

    goto/16 :goto_60b

    :cond_231
    new-instance v15, Ll/᩶ᩴ᩻;

    invoke-direct {v15}, Ll/᩶ᩴ᩻;-><init>()V

    new-instance v8, Ll/᩶ᩴ᩻;

    invoke-direct {v8}, Ll/᩶ᩴ᩻;-><init>()V

    new-instance v5, Ll/᩶ᩴ᩻;

    invoke-direct {v5}, Ll/᩶ᩴ᩻;-><init>()V

    invoke-virtual {v3}, Ll/ۙۨ۬;->֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_248
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_426

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۨ۬;

    move-object/from16 v17, v1

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ll/᩸ۨ۬;->֫(I)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v4

    invoke-virtual {v2}, Ll/ۙۨ۬;->ۙ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/type-info"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_271
    invoke-direct {v9, v1, v0}, Ll/ۨۢۨ;->֫(Ljava/lang/String;Ljava/util/Map;)Ll/۫ܰۡ;

    move-result-object v4

    invoke-virtual {v4}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v0

    const-string v9, "type"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_417

    invoke-virtual {v4, v12}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v0

    invoke-virtual {v2}, Ll/ۙۨ۬;->۟()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_28d

    const/4 v0, 0x0

    goto :goto_291

    :cond_28d
    invoke-virtual {v0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v0

    :goto_291
    invoke-virtual {v4, v14}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    move-object/from16 v20, v3

    const-string v3, "defaultPublic"

    invoke-virtual {v4, v3}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v3
    :try_end_2a3
    .catch Ll/ۘ֡ۡ; {:try_start_271 .. :try_end_2a3} :catch_41f

    move-object/from16 v24, v1

    :try_start_2a5
    const-string v1, "defaultWeak"

    invoke-virtual {v4, v1}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v1

    const-string v11, "defaultCompact"

    invoke-virtual {v4, v11}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v11
    :try_end_2b1
    .catch Ll/ۘ֡ۡ; {:try_start_2a5 .. :try_end_2b1} :catch_413

    :try_start_2b1
    invoke-virtual {v10, v9, v2}, Ll/ۢۙۡ;->֨(ILjava/lang/String;)Ll/᩻ۙۡ;

    move-result-object v2
    :try_end_2b5
    .catch Ljava/lang/Exception; {:try_start_2b1 .. :try_end_2b5} :catch_401

    if-eqz v0, :cond_2c5

    move-object/from16 v25, v10

    :try_start_2b9
    new-instance v10, Ll/ۢᩳۢ;

    move-object/from16 v26, v12

    const/4 v12, 0x2

    invoke-direct {v10, v12, v2, v0}, Ll/ۢᩳۢ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2c4
    .catch Ll/ۘ֡ۡ; {:try_start_2b9 .. :try_end_2c4} :catch_413

    goto :goto_2c9

    :cond_2c5
    move-object/from16 v25, v10

    move-object/from16 v26, v12

    :goto_2c9
    const-string v0, "true"

    if-eqz v3, :cond_2da

    :try_start_2cd
    invoke-virtual {v3}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2da

    invoke-virtual {v15, v9}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_2da
    if-eqz v1, :cond_2e9

    invoke-virtual {v1}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e9

    invoke-virtual {v8, v9}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_2e9
    if-eqz v11, :cond_2f8

    invoke-virtual {v11}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f8

    invoke-virtual {v5, v9}, Ll/᩶ᩴ᩻;->add(I)Z

    :cond_2f8
    new-instance v0, Ll/ᩴ᩸;

    invoke-virtual {v4}, Ll/۫ܰۡ;->ܿ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ll/ᩴ᩸;-><init>(I)V

    new-instance v1, Ll/᩶ᩴ᩻;

    invoke-virtual {v4}, Ll/۫ܰۡ;->ܿ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ll/᩶ᩴ᩻;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v6}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v9

    :goto_31b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3d7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/۫ܰۡ;

    invoke-virtual {v10, v14}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v11

    invoke-virtual {v10, v13}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v12

    move-object/from16 v27, v9

    move-object/from16 v9, v26

    invoke-virtual {v10, v9}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v26

    invoke-static {v11}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v28

    const v29, 0xffff

    and-int v28, v28, v29

    invoke-virtual/range {v25 .. v25}, Ll/ܰ۟ۡ;->ܶ()I

    move-result v30

    shl-int/lit8 v30, v30, 0x18

    or-int v28, v28, v30

    invoke-virtual {v2}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v30

    shl-int/lit8 v30, v30, 0x10

    move-object/from16 v31, v6

    or-int v6, v28, v30

    move-object/from16 v28, v9

    invoke-static {v12}, Ll/ۨۢۨ;->֨(Ll/ܿܰۡ;)Ljava/lang/String;

    move-result-object v9

    if-nez v26, :cond_35e

    move-object/from16 v30, v13

    const/4 v13, 0x0

    goto :goto_366

    :cond_35e
    invoke-virtual/range {v26 .. v26}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v30, v13

    move-object/from16 v13, v26

    :goto_366
    invoke-virtual {v0, v9}, Ll/ᩴ᩸;->add(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_3bc

    invoke-virtual {v1, v6}, Ll/᩶ᩴ᩻;->add(I)Z

    move-result v12

    if-eqz v12, :cond_3a1

    if-eqz v13, :cond_37e

    and-int v11, v6, v29

    new-instance v12, Ll/֨ۢۨ;

    invoke-direct {v12, v2, v11, v13}, Ll/֨ۢۨ;-><init>(Ll/᩻ۙۡ;ILjava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37e
    and-int v11, v6, v29

    const/4 v12, 0x0

    invoke-virtual {v2, v11, v9, v12}, Ll/᩻ۙۡ;->֫(ILjava/lang/String;Z)V

    invoke-static {v10, v2, v11}, Ll/ۨۢۨ;->֫(Ll/۫ܰۡ;Ll/᩻ۙۡ;I)V

    new-instance v9, Ll/ܺ᩵ۡ;

    invoke-virtual {v10}, Ll/۟ܰۡ;->ۙ()I

    move-result v11

    invoke-virtual {v10}, Ll/۟ܰۡ;->ۡ()I

    move-result v10

    invoke-direct {v9, v6, v11, v10}, Ll/ܺ᩵ۡ;-><init>(III)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v27

    move-object/from16 v26, v28

    move-object/from16 v13, v30

    move-object/from16 v6, v31

    goto/16 :goto_31b

    :cond_3a1
    new-instance v0, Ll/ۘ֡ۡ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw v0

    :cond_3bc
    new-instance v0, Ll/ۘ֡ۡ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate name: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v12}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw v0
    :try_end_3d7
    .catch Ll/ۘ֡ۡ; {:try_start_2cd .. :try_end_3d7} :catch_413

    :cond_3d7
    move-object/from16 v0, p3

    move-object/from16 v31, v6

    move-object/from16 v30, v13

    move-object/from16 v28, v26

    if-eqz v0, :cond_3e7

    move-object/from16 v1, v24

    :try_start_3e3
    invoke-virtual {v0, v1, v3}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e9

    :cond_3e7
    move-object/from16 v1, v24

    :goto_3e9
    invoke-virtual {v4}, Ll/۫ܰۡ;->۬()V

    move-object/from16 v9, p0

    move-object v11, v0

    move-object/from16 v1, v17

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    move-object/from16 v10, v25

    move-object/from16 v12, v28

    move-object/from16 v13, v30

    move-object/from16 v6, v31

    move-object/from16 v0, p1

    goto/16 :goto_248

    :catch_401
    move-exception v0

    move-object/from16 v1, v24

    move-object v2, v0

    new-instance v0, Ll/ۘ֡ۡ;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v14}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw v0

    :catch_413
    move-exception v0

    move-object/from16 v1, v24

    goto :goto_420

    :cond_417
    new-instance v0, Ll/ۘ֡ۡ;

    const-string v2, "Expected tag: <type>"

    invoke-direct {v0, v2, v4}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/۟ܰۡ;)V

    throw v0
    :try_end_41f
    .catch Ll/ۘ֡ۡ; {:try_start_3e3 .. :try_end_41f} :catch_41f

    :catch_41f
    move-exception v0

    :goto_420
    new-instance v2, Ll/֡۬ۨ;

    invoke-direct {v2, v1, v0}, Ll/֡۬ۨ;-><init>(Ljava/lang/String;Ll/ۘ֡ۡ;)V

    throw v2

    :cond_426
    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v25, v10

    move-object v0, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    invoke-interface/range {p2 .. p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_439

    goto/16 :goto_60b

    :cond_439
    invoke-virtual/range {v25 .. v25}, Ll/ܰ۟ۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_441
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_577

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ll/᩻ۙۡ;

    invoke-virtual {v10}, Ll/᩹۟ۡ;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46c

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46c

    const-string v2, "^attr-private"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_469

    goto :goto_46c

    :cond_469
    const/4 v2, 0x0

    const/4 v11, 0x0

    goto :goto_46e

    :cond_46c
    :goto_46c
    const/4 v2, 0x1

    const/4 v11, 0x1

    :goto_46e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ll/ۙۨ۬;->۟()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/ۡۢۨ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v12}, Ll/ۡۢۨ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/ᩴۨۨ;

    invoke-direct {v2, v3}, Ll/ᩴۨۨ;-><init>(I)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v1

    invoke-interface {v1}, Ll/ۖ۬᩸;->sorted()Ll/ۖ۬᩸;

    move-result-object v1

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v13, Ll/۠ۙۡ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v2

    invoke-virtual {v15, v2}, Ll/᩶ᩴ᩻;->contains(I)Z

    move-result v2

    iput-boolean v2, v13, Ll/۠ۙۡ;->֨:Z

    invoke-virtual {v10}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v2

    invoke-virtual {v8, v2}, Ll/᩶ᩴ᩻;->contains(I)Z

    move-result v2

    iput-boolean v2, v13, Ll/۠ۙۡ;->ۡ:Z

    invoke-virtual {v10}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v2

    invoke-virtual {v5, v2}, Ll/᩶ᩴ᩻;->contains(I)Z

    move-result v2

    iput-boolean v2, v13, Ll/۠ۙۡ;->֫:Z

    invoke-virtual {v10}, Ll/᩻ۙۡ;->ܿ()Ll/ۚۙۡ;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_4e0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_557

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/۬۬ۨ;

    iget-object v1, v3, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :try_start_4f7
    invoke-virtual/range {v25 .. v25}, Ll/ܰ۟ۡ;->֫֨()Ll/ᩴۡۡ;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ۖۡۡ;->֫(Ljava/lang/String;Ll/ᩴۡۡ;)Ll/ۖۡۡ;

    move-result-object v1
    :try_end_4ff
    .catch Ljava/lang/Exception; {:try_start_4f7 .. :try_end_4ff} :catch_53d

    invoke-virtual {v10, v1}, Ll/᩻ۙۡ;->֫(Ll/ۖۡۡ;)Ll/ۙۙۡ;

    move-result-object v6

    if-eqz v11, :cond_508

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_50d

    :cond_508
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v1

    :goto_50d
    new-instance v2, Ll/᩶ۨۨ;

    move-object v1, v2

    move-object v0, v2

    move-object/from16 v2, p0

    move-object/from16 v24, v9

    move v9, v4

    move-object/from16 v4, v21

    move-object/from16 v26, v5

    move-object v5, v6

    move-object/from16 v27, v10

    move-object/from16 v10, v22

    move-object/from16 v6, v17

    move-object/from16 v22, v7

    move-object v7, v13

    move-object/from16 v29, v8

    move-object/from16 v8, p3

    invoke-direct/range {v1 .. v8}, Ll/᩶ۨۨ;-><init>(Ll/ۨۢۨ;Ll/۬۬ۨ;Ll/᩺᩵ۡ;Ll/ۙۙۡ;Ll/ۚۙۡ;Ll/۠ۙۡ;Ljava/util/Map;)V

    invoke-virtual {v10, v9, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move-object/from16 v0, p3

    move-object/from16 v7, v22

    move-object/from16 v9, v24

    move-object/from16 v5, v26

    move-object/from16 v8, v29

    move-object/from16 v22, v10

    move-object/from16 v10, v27

    goto :goto_4e0

    :catch_53d
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Name format error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    invoke-static {v2}, Ll/ܽ᩸᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_557
    move-object/from16 v26, v5

    move-object/from16 v29, v8

    move-object/from16 v24, v9

    move-object/from16 v10, v22

    move-object/from16 v22, v7

    invoke-interface/range {p2 .. p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_569

    goto/16 :goto_60b

    :cond_569
    move-object/from16 v0, p3

    move-object/from16 v7, v22

    move-object/from16 v9, v24

    move-object/from16 v5, v26

    move-object/from16 v8, v29

    move-object/from16 v22, v10

    goto/16 :goto_441

    :cond_577
    move-object/from16 v10, v22

    move-object/from16 v22, v7

    const/4 v5, 0x1

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p3

    move-object v6, v10

    move-object/from16 v15, v18

    move-object/from16 v4, v19

    move-object/from16 v8, v21

    move-object/from16 v12, v28

    move-object/from16 v13, v30

    move-object/from16 v10, p2

    goto/16 :goto_7b

    :catch_591
    move-exception v0

    :try_start_592
    new-instance v1, Ll/ۘ֡ۡ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/۟ܰۡ;)V

    throw v1

    :cond_59c
    move-object/from16 v17, v1

    new-instance v0, Ll/ۘ֡ۡ;

    const-string v1, "Expected tag: <package>"

    invoke-direct {v0, v1, v2}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/۟ܰۡ;)V

    throw v0
    :try_end_5a6
    .catch Ll/ۘ֡ۡ; {:try_start_592 .. :try_end_5a6} :catch_5a6

    :catch_5a6
    move-exception v0

    goto :goto_5ab

    :catch_5a8
    move-exception v0

    move-object/from16 v17, v1

    :goto_5ab
    new-instance v1, Ll/֡۬ۨ;

    invoke-virtual/range {v17 .. v17}, Ll/֨ۨ۬;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ll/֡۬ۨ;-><init>(Ljava/lang/String;Ll/ۘ֡ۡ;)V

    throw v1

    :cond_5b5
    move-object/from16 v20, v3

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ll/ۙۨ۬;->۟()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/package-info.xml"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d4
    move-object v10, v6

    move-object/from16 v22, v7

    move-object/from16 v18, v15

    const/4 v0, 0x1

    new-instance v1, Ll/᩸ۨ۬;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v2, Ll/ܺ۬۬;

    const/4 v3, 0x4

    move-object/from16 v4, p2

    invoke-direct {v2, v3, v4}, Ll/ܺ۬۬;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5f3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵ۢۨ;

    invoke-virtual {v1, v0}, Ll/᩸ۨ۬;->֫(I)Z

    invoke-interface {v3}, Ll/᩵ۢۨ;->run()V

    invoke-interface/range {p2 .. p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_5f3

    :cond_60b
    :goto_60b
    move-object/from16 v1, v18

    goto :goto_647

    :cond_60e
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_612
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_622

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_612

    :cond_622
    if-eqz p4, :cond_60b

    :try_start_624
    invoke-virtual/range {p0 .. p0}, Ll/ۨۢۨ;->ۨ()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "resources"

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    sget-object v1, Ll/ۡۙۡ;->ۗ:Ll/ۡۙۡ;

    new-instance v2, Ll/ۜܶۡ;

    invoke-direct {v2, v0}, Ll/ۜܶۡ;-><init>(Ll/֨᩺ۙ;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Ll/۟ۙۡ;->֫(Ll/ᩳ᩵ۡ;Ll/ۡۙۡ;Z)Ll/۟ۙۡ;

    move-result-object v0
    :try_end_63a
    .catch Ljava/lang/Exception; {:try_start_624 .. :try_end_63a} :catch_640

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ll/ۙ۟ۡ;->֫(Ll/۫ܶۡ;)V

    return-object v1

    :catch_640
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_647
    return-object v1
.end method

.method private ֫(Ljava/lang/String;Ljava/util/Map;)Ll/۫ܰۡ;
    .registers 4

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۬۬ۨ;

    if-eqz p2, :cond_d

    invoke-direct {p0, p2}, Ll/ۨۢۨ;->֨(Ll/۬۬ۨ;)Ll/۫ܰۡ;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p2, Ll/᩸۫۬;

    const-string v0, "Xml not found: "

    invoke-static {v0, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static ֫(Ll/ܺܶۨ;)Ll/۫ܰۡ;
    .registers 2

    invoke-virtual {p0}, Ll/ܺܶۨ;->۬()[B

    move-result-object p0

    new-instance v0, Ll/ۖܿۡ;

    invoke-direct {v0, p0}, Ll/ۖܿۡ;-><init>([B)V

    sget p0, Ll/ۨۢۨ;->ۖ:I

    invoke-virtual {v0, p0}, Ll/ۖܿۡ;->skipBytes(I)V

    invoke-static {v0}, Ll/۫ܰۡ;->֫(Ll/ۖܿۡ;)Ll/۫ܰۡ;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܺܶۨ;Ll/ܺܶۨ;)Ll/۫ܰۡ;
    .registers 2

    invoke-static {p0, p1}, Ll/ۨۢۨ;->֨(Ll/ܺܶۨ;Ll/ܺܶۨ;)Ll/۫ܰۡ;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۨۢۨ;Ll/ܺܶۨ;)Ll/ܺܶۨ;
    .registers 2

    invoke-direct {p0, p1}, Ll/ۨۢۨ;->֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۨۢۨ;Ll/۬۬ۨ;Ll/᩺᩵ۡ;Ll/ۙۙۡ;Ll/ۚۙۡ;Ll/۠ۙۡ;Ljava/util/Map;)V
    .registers 8

    iget-object v0, p1, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    :try_start_2
    invoke-direct {p0, p1}, Ll/ۨۢۨ;->֨(Ll/۬۬ۨ;)Ll/۫ܰۡ;

    move-result-object p0

    invoke-virtual {p2}, Ll/᩺᩵ۡ;->ۡ()V

    invoke-static {p0, p3, p2, p4, p5}, Ll/ۜ᩵ۡ;->֫(Ll/۫ܰۡ;Ll/ۙۙۡ;Ll/᩺᩵ۡ;Ljava/util/HashMap;Ll/۠ۙۡ;)V

    invoke-virtual {p2}, Ll/᩺᩵ۡ;->֫()Ljava/util/List;

    move-result-object p1

    if-eqz p6, :cond_15

    invoke-interface {p6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {p0}, Ll/۫ܰۡ;->۬()V
    :try_end_18
    .catch Ll/ۘ֡ۡ; {:try_start_2 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    new-instance p1, Ll/֡۬ۨ;

    invoke-direct {p1, v0, p0}, Ll/֡۬ۨ;-><init>(Ljava/lang/String;Ll/ۘ֡ۡ;)V

    throw p1
.end method

.method public static ֫(Ll/۫ܰۡ;Ll/᩻ۙۡ;I)V
    .registers 9

    const-string v0, "stagedApi"

    invoke-virtual {p0, v0}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v0

    const-string v1, "true"

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const-string v2, "false"

    invoke-virtual {v0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_29

    :cond_21
    new-instance p0, Ll/ۘ֡ۡ;

    const-string p1, "Boolean value required: stagedApi"

    invoke-direct {p0, p1, v0}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw p0

    :cond_29
    :goto_29
    const/4 v2, 0x0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    goto :goto_39

    :cond_38
    const/4 v0, 0x0

    :goto_39
    invoke-virtual {p1, p2, v0}, Ll/᩻ۙۡ;->֨(IZ)V

    const-string v0, "extraTypeSpecFlags"

    invoke-virtual {p0, v0}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object p0

    if-eqz p0, :cond_ba

    invoke-virtual {p0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v0

    :try_start_48
    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_56

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_57

    :cond_56
    move-object v3, v0

    :goto_57
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a8

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2d

    if-eq v4, v5, :cond_a8

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x2b

    if-eq v2, v4, :cond_a8

    if-eqz v1, :cond_72

    const/16 v1, 0x10

    goto :goto_74

    :cond_72
    const/16 v1, 0xa

    :goto_74
    invoke-static {v3, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_a2

    const-wide v3, 0xffffffffL

    cmp-long v5, v1, v3

    if-gtz v5, :cond_a2

    long-to-int v2, v1

    invoke-virtual {p1}, Ll/᩻ۙۡ;->ۢ()Ll/ۢۙۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܰ۟ۡ;->֫֨()Ll/ᩴۡۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩴۡۡ;->֫()I

    move-result v1

    const v3, 0x6003ffff

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    if-nez v1, :cond_9c

    goto :goto_ba

    :cond_9c
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1}, Ljava/lang/NumberFormatException;-><init>()V

    throw p1

    :cond_a2
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1}, Ljava/lang/NumberFormatException;-><init>()V

    throw p1

    :cond_a8
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1}, Ljava/lang/NumberFormatException;-><init>()V

    throw p1
    :try_end_ae
    .catch Ljava/lang/NumberFormatException; {:try_start_48 .. :try_end_ae} :catch_ae

    :catch_ae
    new-instance p1, Ll/ۘ֡ۡ;

    const-string p2, "Invalid extraTypeSpecFlags: "

    invoke-static {p2, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/ܿܰۡ;)V

    throw p1

    :cond_ba
    :goto_ba
    invoke-virtual {p1, p2, v2}, Ll/᩻ۙۡ;->֨(II)V

    return-void
.end method

.method private ֫(Ll/ܺܶۨ;Ll/ܺܶۨ;[B)Z
    .registers 5

    iget-boolean v0, p0, Ll/ۨۢۨ;->ۙ:Z

    if-eqz v0, :cond_5

    goto :goto_46

    :cond_5
    invoke-virtual {p1}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p2}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-eqz v0, :cond_46

    :try_start_11
    new-instance v0, Ll/ۖܿۡ;

    invoke-virtual {p2}, Ll/ܺܶۨ;->۬()[B

    move-result-object p2

    invoke-direct {v0, p2}, Ll/ۖܿۡ;-><init>([B)V

    const p2, 0x73737312

    invoke-static {v0, p2}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-eqz p2, :cond_46

    invoke-static {}, Ll/᩵۫۬;->֫()Ljava/security/MessageDigest;

    move-result-object p2

    invoke-virtual {p1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p2, p1}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/io/InputStream;)V

    invoke-virtual {p2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_45} :catch_46

    return p1

    :catch_46
    :cond_46
    :goto_46
    const/4 p1, 0x0

    return p1
.end method

.method public static ֫([BLl/ܺܶۨ;)Z
    .registers 7

    invoke-virtual {p1}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_34

    :cond_8
    :try_start_8
    invoke-virtual {p1}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object p1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_c} :catch_34

    :try_start_c
    array-length v0, p0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_21

    aget-byte v3, p0, v2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_28

    and-int/lit16 v3, v3, 0xff

    if-eq v4, v3, :cond_1e

    :try_start_1a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return v1

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_21
    const/4 p0, 0x1

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_27} :catch_34

    :cond_27
    return p0

    :catchall_28
    move-exception p0

    if-eqz p1, :cond_33

    :try_start_2b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_33

    :catchall_2f
    move-exception p1

    :try_start_30
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_33
    :goto_33
    throw p0
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_34} :catch_34

    :catch_34
    :goto_34
    return v1
.end method

.method private ۚ()Z
    .registers 7

    invoke-direct {p0}, Ll/ۨۢۨ;->ۜ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    goto :goto_19

    :cond_8
    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/᩸ܶۨ;->֫()Ll/ܺܶۨ;

    move-result-object v2

    const-string v3, "arscBuild/records"

    invoke-direct {v0, v2, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ܺܶۨ;->۟()Z

    move-result v2

    if-nez v2, :cond_1a

    :goto_19
    return v1

    :cond_1a
    new-instance v1, Ll/ۙۢۨ;

    invoke-direct {v1, p0}, Ll/ۙۢۨ;-><init>(Ll/ۨۢۨ;)V

    invoke-virtual {v1}, Ll/ۙۢۨ;->֫()V

    invoke-virtual {v1}, Ll/ۙۢۨ;->֨()[B

    move-result-object v1

    iget-boolean v2, p0, Ll/ۨۢۨ;->ۙ:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2c

    goto :goto_5f

    :cond_2c
    invoke-virtual {v0}, Ll/ܺܶۨ;->۟()Z

    move-result v2

    if-eqz v2, :cond_5f

    array-length v2, v1

    add-int/lit8 v2, v2, 0x8

    new-array v2, v2, [B

    :try_start_37
    new-instance v4, Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4, v2}, Ljava/io/DataInputStream;->readFully([B)V

    new-instance v0, Ll/ۖܿۡ;

    invoke-direct {v0, v2}, Ll/ۖܿۡ;-><init>([B)V

    const v2, -0x18d9e951

    invoke-static {v0, v2}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    array-length v2, v1

    invoke-static {v0, v2}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    const-wide/16 v4, 0x4

    invoke-virtual {v0, v4, v5}, Ll/ۖܿۡ;->seek(J)V

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_5f} :catch_5f

    :catch_5f
    :cond_5f
    :goto_5f
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method

.method private ۛ()V
    .registers 4

    iget-object v0, p0, Ll/ۨۢۨ;->֡:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ll/ۨۢۨ;->ܰ:Ll/֡ۢ֫;

    invoke-virtual {v1, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method private ۜ()Z
    .registers 6

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬۬ۨ;

    iget-object v1, v1, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    if-eqz v1, :cond_a

    invoke-direct {p0, v1}, Ll/ۨۢۨ;->֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܺܶۨ;->۟()Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_36

    :cond_26
    invoke-virtual {v1}, Ll/ܺܶۨ;->۬()[B

    move-result-object v1

    invoke-static {}, Ll/᩵۫۬;->֨()Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1, v3}, Ll/ۨۢۨ;->֫([BLl/ܺܶۨ;)Z

    move-result v2

    :goto_36
    if-nez v2, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_3a
    return v2
.end method

.method public static ۟(Ll/ܺܶۨ;)Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Ll/ۜܿۡ;

    invoke-virtual {p0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۜܿۡ;-><init>(Ll/֨᩺ۙ;)V

    :try_start_9
    invoke-virtual {v0}, Ll/ۜܿۡ;->֫()I

    move-result v1

    const v2, 0x7272517b

    const/4 v3, 0x0

    if-ne v1, v2, :cond_19

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ll/ۜܿۡ;->skipBytes(I)V

    const/4 v1, 0x1

    goto :goto_20

    :cond_19
    const v1, 0x7272517a

    invoke-static {v0, v1}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    const/4 v1, 0x0

    :goto_20
    invoke-virtual {v0}, Ll/ۜܿۡ;->readInt()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_29
    if-ge v3, v2, :cond_48

    invoke-virtual {v0}, Ll/ۜܿۡ;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ll/ۜܿۡ;->readInt()I

    move-result v6

    invoke-virtual {v0}, Ll/ۜܿۡ;->readInt()I

    move-result v7

    new-instance v8, Ll/۬۬ۨ;

    invoke-direct {v8, v5, v1}, Ll/۬۬ۨ;-><init>(Ljava/lang/String;Z)V

    iput-object p0, v8, Ll/۬۬ۨ;->ۗ:Ll/ܺܶۨ;

    iput v6, v8, Ll/۬۬ۨ;->᩹:I

    iput v7, v8, Ll/۬۬ۨ;->ᩴ:I

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_45
    .catchall {:try_start_9 .. :try_end_45} :catchall_4c

    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_48
    invoke-virtual {v0}, Ll/ۜܿۡ;->close()V

    return-object v4

    :catchall_4c
    move-exception p0

    :try_start_4d
    invoke-virtual {v0}, Ll/ۜܿۡ;->close()V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_51

    goto :goto_55

    :catchall_51
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_55
    throw p0
.end method

.method public static bridge synthetic ۡ(Ll/ۨۢۨ;)I
    .registers 1

    iget p0, p0, Ll/ۨۢۨ;->᩸:I

    return p0
.end method

.method public static ۡ(Ll/ܺܶۨ;)Ll/ۨۢۨ;
    .registers 2

    new-instance v0, Ll/ۨۢۨ;

    invoke-direct {v0, p0}, Ll/ۨۢۨ;-><init>(Ll/ܺܶۨ;)V

    return-object v0
.end method

.method private ᩹()V
    .registers 6

    invoke-virtual {p0}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "recent"

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/OutputStreamWriter;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1e
    .catchall {:try_start_a .. :try_end_1e} :catchall_45

    :try_start_1e
    iget-object v0, p0, Ll/ۨۢۨ;->֡:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_36
    .catchall {:try_start_1e .. :try_end_36} :catchall_3b

    goto :goto_24

    :cond_37
    :try_start_37
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_45

    return-void

    :catchall_3b
    move-exception v0

    :try_start_3c
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_40

    goto :goto_44

    :catchall_40
    move-exception v1

    :try_start_41
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_44
    throw v0
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception v0

    iget-object v1, p0, Ll/ۨۢۨ;->᩵:Ll/֡ۢ֫;

    invoke-virtual {v1, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method private ᩺()Ll/ܺܶۨ;
    .registers 4

    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/᩸ܶۨ;->֫()Ll/ܺܶۨ;

    move-result-object v1

    const-string v2, "arscBuild/resources.arsc"

    invoke-direct {v0, v1, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final ֡()Ll/֡۫᩸;
    .registers 20

    move-object/from16 v1, p0

    iget-boolean v0, v1, Ll/ۨۢۨ;->ۙ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_15

    iget-boolean v0, v1, Ll/ۨۢۨ;->ܿ:Z

    if-eqz v0, :cond_c

    goto :goto_15

    :cond_c
    :try_start_c
    invoke-direct/range {p0 .. p0}, Ll/ۨۢۨ;->ۚ()Z

    move-result v0

    iput-boolean v0, v1, Ll/ۨۢۨ;->ܿ:Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_12} :catch_13

    goto :goto_16

    :catch_13
    iput-boolean v2, v1, Ll/ۨۢۨ;->ܿ:Z

    :cond_15
    :goto_15
    const/4 v0, 0x1

    :goto_16
    const/4 v3, 0x0

    if-eqz v0, :cond_2a

    :try_start_19
    iput-boolean v2, v1, Ll/ۨۢۨ;->ۙ:Z

    new-instance v0, Ll/۟ۢۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v0}, Ll/ۨۢۨ;->֫(ZLl/ۛۨۨ;)V
    :try_end_23
    .catchall {:try_start_19 .. :try_end_23} :catchall_26

    iput-boolean v3, v1, Ll/ۨۢۨ;->ۙ:Z

    goto :goto_2a

    :catchall_26
    move-exception v0

    iput-boolean v3, v1, Ll/ۨۢۨ;->ۙ:Z

    throw v0

    :cond_2a
    :goto_2a
    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual/range {p0 .. p0}, Ll/᩸ܶۨ;->֫()Ll/ܺܶۨ;

    move-result-object v3

    const-string v4, "arscBuild/records"

    invoke-direct {v0, v3, v4}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    new-instance v3, Ll/ۜܿۡ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-direct {v3, v0}, Ll/ۜܿۡ;-><init>(Ll/֨᩺ۙ;)V

    const v0, -0x18d9e951

    invoke-static {v3, v0}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    invoke-virtual {v3}, Ll/ۜܿۡ;->readInt()I

    move-result v0

    invoke-virtual {v3, v0}, Ll/ۜܿۡ;->skipBytes(I)V

    invoke-virtual {v3}, Ll/ۜܿۡ;->readInt()I

    move-result v0

    new-instance v4, Ll/֡۫᩸;

    invoke-direct {v4, v0}, Ll/֡۫᩸;-><init>(I)V

    const/4 v5, 0x0

    :goto_55
    if-ge v5, v0, :cond_e5

    invoke-virtual {v3}, Ll/ۜܿۡ;->֨()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ll/ۜܿۡ;->readInt()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_65
    if-ge v9, v7, :cond_db

    invoke-virtual {v3}, Ll/ۜܿۡ;->readByte()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v3}, Ll/ۜܿۡ;->readInt()I

    move-result v16

    invoke-virtual {v3}, Ll/ۜܿۡ;->readInt()I

    move-result v17

    const/4 v11, 0x0

    if-eqz v10, :cond_c2

    if-eq v10, v2, :cond_b6

    const/4 v2, 0x2

    if-eq v10, v2, :cond_c2

    const/4 v2, 0x3

    if-eq v10, v2, :cond_c2

    const/16 v2, 0x65

    if-ne v10, v2, :cond_b0

    invoke-virtual {v3}, Ll/ۜܿۡ;->ۡ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ll/ۜܿۡ;->ܺ֨()I

    move-result v10

    new-array v11, v10, [Ll/ۢܶۡ;

    const/4 v12, 0x0

    :goto_8f
    if-ge v12, v10, :cond_ab

    new-instance v13, Ll/ۢܶۡ;

    invoke-virtual {v3}, Ll/ۜܿۡ;->֨()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Ll/ۜܿۡ;->readInt()I

    move-result v15

    move/from16 v18, v0

    invoke-virtual {v3}, Ll/ۜܿۡ;->readInt()I

    move-result v0

    invoke-direct {v13, v14, v15, v0}, Ll/ۢܶۡ;-><init>(Ljava/lang/String;II)V

    aput-object v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v18

    goto :goto_8f

    :cond_ab
    move/from16 v18, v0

    const/4 v0, 0x1

    const/4 v10, 0x1

    goto :goto_bc

    :cond_b0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b6
    move/from16 v18, v0

    invoke-virtual {v3}, Ll/ۜܿۡ;->ۡ()Ljava/lang/String;

    move-result-object v2

    :goto_bc
    const/4 v0, 0x0

    move-object v14, v2

    move v12, v10

    move-object v15, v11

    const/4 v13, 0x0

    goto :goto_cc

    :cond_c2
    move/from16 v18, v0

    invoke-virtual {v3}, Ll/ۜܿۡ;->readInt()I

    move-result v0

    move v13, v0

    move v12, v10

    move-object v14, v11

    move-object v15, v14

    :goto_cc
    new-instance v0, Ll/ܺ᩵ۡ;

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Ll/ܺ᩵ۡ;-><init>(IILjava/lang/String;[Ll/ۢܶۡ;II)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x1

    move/from16 v0, v18

    goto :goto_65

    :cond_db
    move/from16 v18, v0

    invoke-virtual {v4, v6, v8}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x1

    goto/16 :goto_55

    :cond_e5
    return-object v4
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/String;)I
    .registers 10

    const-string v0, "id"

    const/16 v1, 0x2f

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_d

    goto/16 :goto_82

    :cond_d
    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ll/ۨۢۨ;->֫(ILjava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_19

    goto :goto_82

    :cond_19
    iget-object v3, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۬۬ۨ;

    if-eqz p1, :cond_82

    :try_start_23
    invoke-direct {p0, p1}, Ll/ۨۢۨ;->֨(Ll/۬۬ۨ;)Ll/۫ܰۡ;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v3

    invoke-static {v3}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {p1}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object p1

    :cond_35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_82

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫ܰۡ;

    invoke-virtual {v4}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v5

    const-string v6, "entry"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    const-string v5, "name"

    invoke-virtual {v4, v5}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v4, v0}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x4

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x10

    invoke-static {p1, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_77} :catch_82

    const p2, 0xffff

    and-int/2addr p1, p2

    shl-int/lit8 p2, v1, 0x18

    shl-int/lit8 v0, v3, 0x10

    or-int/2addr p2, v0

    or-int/2addr p1, p2

    return p1

    :catch_82
    :cond_82
    :goto_82
    return v2
.end method

.method public final ֨(Ljava/lang/String;)Ll/᩶ᩴ᩻;
    .registers 5

    const-string v0, "/"

    invoke-static {p1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۧۨۨ;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Ll/ۧۨۨ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/ᩴۨۨ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ᩴۨۨ;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Ll/᩶ᩴ᩻;

    invoke-direct {v0}, Ll/᩶ᩴ᩻;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_37
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬۬ۨ;

    :try_start_43
    invoke-direct {p0, v1}, Ll/ۨۢۨ;->֨(Ll/۬۬ۨ;)Ll/۫ܰۡ;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v1

    invoke-static {v1}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ll/᩶ᩴ᩻;->add(I)Z
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_56} :catch_57

    goto :goto_37

    :catch_57
    nop

    goto :goto_37

    :cond_59
    return-object v0
.end method

.method public final ֫(ILjava/lang/String;)I
    .registers 4

    const-string v0, "/package-info"

    invoke-static {p2, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۬۬ۨ;

    if-eqz p2, :cond_20

    :try_start_10
    invoke-direct {p0, p2}, Ll/ۨۢۨ;->֨(Ll/۬۬ۨ;)Ll/۫ܰۡ;

    move-result-object p2

    const-string v0, "id"

    invoke-virtual {p2, v0}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object p2

    invoke-static {p2}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result p1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1e} :catch_20

    and-int/lit16 p1, p1, 0xff

    :catch_20
    :cond_20
    return p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ۨۢۨ;->֡:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_16

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    return-void

    :cond_16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0x1e

    if-le p1, v1, :cond_29

    const/4 p1, 0x1

    invoke-static {v0, p1}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    goto :goto_1c

    :cond_29
    invoke-direct {p0}, Ll/ۨۢۨ;->᩹()V

    invoke-direct {p0}, Ll/ۨۢۨ;->ۛ()V

    return-void
.end method

.method public final declared-synchronized ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    const-string v1, "Xml exists: "

    move-object v0, p0

    monitor-enter v0

    :try_start_4
    iget-object v2, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    new-instance v1, Ll/۬۬ۨ;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ll/۬۬ۨ;-><init>(Ljava/lang/String;Z)V

    new-instance v2, Ll/ܺܶۨ;

    new-instance v3, Ll/ܺܶۨ;

    iget-object v4, p0, Ll/ۨۢۨ;->֨:Ll/ܺܶۨ;

    const-string v5, "xml"

    invoke-direct {v3, v4, v5}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".xml"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object v2, v1, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    invoke-virtual {v2}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2, p2}, Ll/֨᩺ۙ;->ۢ(Ljava/lang/String;)V

    iget-object p2, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p2, p0, Ll/ۨۢۨ;->ۡ:Z

    if-eqz p2, :cond_53

    iget-object p2, p0, Ll/ۨۢۨ;->۫:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/ۨۢۨ;->ۨ:Ll/֡ۢ֫;

    iget-object p2, p0, Ll/ۨۢۨ;->۫:Ljava/util/Set;

    invoke-static {p2}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V
    :try_end_53
    .catchall {:try_start_4 .. :try_end_53} :catchall_67

    :cond_53
    monitor-exit v0

    return-void

    :cond_55
    :try_start_55
    new-instance p2, Ll/᩸۫۬;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_67
    move-exception p1

    monitor-exit v0
    :try_end_69
    .catchall {:try_start_55 .. :try_end_69} :catchall_67

    throw p1
.end method

.method public final ֫(Ljava/util/Collection;)V
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬۬ۨ;

    if-eqz v4, :cond_b

    iget-object v5, v4, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ll/ܺܶۨ;->֫()Z

    iget-boolean v5, p0, Ll/ۨۢۨ;->ۡ:Z

    if-eqz v5, :cond_32

    iget-object v2, p0, Ll/ۨۢۨ;->۫:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_32
    iget-object v4, v4, Ll/۬۬ۨ;->ۗ:Ll/ܺܶۨ;

    if-eqz v4, :cond_3e

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3e
    iget-object v4, p0, Ll/ۨۢۨ;->֡:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v1, 0x1

    goto :goto_b

    :cond_48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_69

    invoke-virtual {p0}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object p1

    const-string v3, "removed"

    invoke-virtual {p1, v3}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    :try_start_58
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۤ()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֨(Ljava/lang/String;)V
    :try_end_62
    .catchall {:try_start_58 .. :try_end_62} :catchall_63

    goto :goto_69

    :catchall_63
    move-exception p1

    iget-object v0, p0, Ll/ۨۢۨ;->᩵:Ll/֡ۢ֫;

    invoke-virtual {v0, p1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    :cond_69
    :goto_69
    if-eqz v1, :cond_6e

    invoke-direct {p0}, Ll/ۨۢۨ;->ۛ()V

    :cond_6e
    if-eqz v2, :cond_7b

    iget-object p1, p0, Ll/ۨۢۨ;->۫:Ljava/util/Set;

    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Ll/ۨۢۨ;->ۨ:Ll/֡ۢ֫;

    invoke-virtual {v0, p1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    :cond_7b
    return-void
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 15

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿۢۨ;

    iget-object v2, v1, Ll/ܿۢۨ;->ܶ:Ljava/lang/String;

    new-instance v3, Ll/ۛۛ᩵;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ll/ۛۛ᩵;-><init>(I)V

    invoke-static {v0, v2, v3}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2e
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_113

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬۬ۨ;

    if-eqz v4, :cond_107

    invoke-static {v4}, Ll/ۨۢۨ;->֫(Ll/۬۬ۨ;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "</type>"

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_fb

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v7, Ll/ܺۨۨ;

    invoke-direct {v7, v2}, Ll/ܺۨۨ;-><init>(I)V

    invoke-static {v7}, Ll/ۤܶ᩸;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v7

    invoke-static {v1, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    mul-int/lit8 v9, v9, 0x40

    add-int/2addr v9, v8

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v5, v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    const/4 v9, 0x1

    if-lez v8, :cond_a0

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v8

    const/16 v10, 0xa

    if-eq v8, v10, :cond_a0

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܿۢۨ;

    const-string v10, "    <entry id=\""

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v11, v8, Ll/ܿۢۨ;->᩵:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v11, v12, v2

    const-string v11, "0x%08x"

    invoke-static {v10, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\" name=\""

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Ll/ܿۢۨ;->֨:Ljava/lang/String;

    sget-object v10, Ll/ܰۛ᩺;->ۡ:Ll/᩻ۛ᩺;

    invoke-virtual {v10, v8}, Ll/᩸ۛ᩺;->֫(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\" />\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a4

    :cond_e0
    invoke-static {v6, v5, v7}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :try_start_e4
    invoke-static {v1, v2}, Ll/۫ܰۡ;->֫(Ljava/lang/String;Z)Ll/۫ܰۡ;

    move-result-object v2
    :try_end_e8
    .catch Ll/ۘ֡ۡ; {:try_start_e4 .. :try_end_e8} :catch_f4
    .catchall {:try_start_e4 .. :try_end_e8} :catchall_f2

    if-eqz v2, :cond_ed

    invoke-virtual {v2}, Ll/۫ܰۡ;->۬()V

    :cond_ed
    invoke-virtual {p1, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3b

    :catchall_f2
    move-exception p1

    throw p1

    :catch_f4
    move-exception p1

    new-instance v0, Ll/֡۬ۨ;

    invoke-direct {v0, v3, p1}, Ll/֡۬ۨ;-><init>(Ljava/lang/String;Ll/ۘ֡ۡ;)V

    throw v0

    :cond_fb
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Expected tag: </type> in "

    invoke-static {v0, v3}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_107
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Xml not found: "

    invoke-static {v0, v3}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_113
    iget-boolean v0, p0, Ll/ۨۢۨ;->ۡ:Z

    iput-boolean v2, p0, Ll/ۨۢۨ;->ۡ:Z

    :try_start_117
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬۬ۨ;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Ll/ۨۢۨ;->֫(Ll/۬۬ۨ;Ljava/lang/String;)V
    :try_end_13a
    .catchall {:try_start_117 .. :try_end_13a} :catchall_13f

    goto :goto_11f

    :cond_13b
    invoke-virtual {p0, v0}, Ll/ۨۢۨ;->֫(Z)V

    return-void

    :catchall_13f
    move-exception p1

    invoke-virtual {p0, v0}, Ll/ۨۢۨ;->֫(Z)V

    throw p1
.end method

.method public final ֫(Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;ZLjava/util/Set;)V
    .registers 10

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_d
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1d
    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬۬ۨ;

    iget-object v2, v1, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    if-eqz p4, :cond_3e

    invoke-interface {p4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_27

    :cond_3e
    invoke-virtual {v2, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_45

    goto :goto_27

    :cond_45
    if-nez p3, :cond_55

    const/16 v3, 0x2f

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_55

    goto :goto_27

    :cond_55
    new-instance v2, Ll/۫ۢۨ;

    invoke-direct {v2, p0, v1}, Ll/۫ۢۨ;-><init>(Ll/ۨۢۨ;Ll/۬۬ۨ;)V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_5e
    return-void
.end method

.method public final ֫(Ll/֨᩺ۙ;Z)V
    .registers 6

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩶()Z

    invoke-direct {p0}, Ll/ۨۢۨ;->᩺()Ll/ܺܶۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺܶۨ;->۟()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_2f

    :cond_e
    iget-object v1, p0, Ll/ۨۢۨ;->۟:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    if-eqz p2, :cond_19

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ᩴ()V

    :cond_19
    :try_start_19
    invoke-virtual {v0}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1d} :catch_48

    const/4 v1, 0x0

    :try_start_1e
    invoke-virtual {p1, v1}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_3c

    :try_start_22
    invoke-static {v0, v1}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_30

    if-eqz v1, :cond_2a

    :try_start_27
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_3c

    :cond_2a
    if-eqz v0, :cond_2f

    :try_start_2c
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_48

    :cond_2f
    :goto_2f
    return-void

    :catchall_30
    move-exception v2

    if-eqz v1, :cond_3b

    :try_start_33
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    goto :goto_3b

    :catchall_37
    move-exception v1

    :try_start_38
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3b
    :goto_3b
    throw v2
    :try_end_3c
    .catchall {:try_start_38 .. :try_end_3c} :catchall_3c

    :catchall_3c
    move-exception v1

    if-eqz v0, :cond_47

    :try_start_3f
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_47

    :catchall_43
    move-exception v0

    :try_start_44
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_47
    :goto_47
    throw v1
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_44 .. :try_end_48} :catch_48

    :catch_48
    move-exception v0

    if-eqz p2, :cond_4e

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩹()V

    :cond_4e
    throw v0
.end method

.method public final ֫(Ll/ۛۨۨ;)V
    .registers 9

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬۬ۨ;

    iget-object v1, v1, Ll/۬۬ۨ;->ۗ:Ll/ܺܶۨ;

    if-eqz v1, :cond_a

    goto :goto_1d

    :cond_1c
    move-object v1, v2

    :goto_1d
    if-nez v1, :cond_20

    goto :goto_6b

    :cond_20
    invoke-virtual {v1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v3

    const-wide/32 v5, 0x1e00000

    cmp-long v0, v3, v5

    if-gtz v0, :cond_6b

    invoke-virtual {v1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v3

    const-wide/32 v5, 0x3200000

    cmp-long v0, v3, v5

    if-lez v0, :cond_3f

    goto :goto_6b

    :cond_3f
    invoke-static {v1}, Ll/ۨۢۨ;->۟(Ll/ܺܶۨ;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬۬ۨ;

    iget-object v4, v3, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :cond_5e
    const/4 v0, 0x1

    :try_start_5f
    invoke-direct {p0, v1, p1, v2, v0}, Ll/ۨۢۨ;->֫(Ljava/util/HashMap;Ll/ۛۨۨ;Ll/֡۫᩸;Z)Ll/۟ۙۡ;
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_66

    invoke-static {}, Ll/۫ܰۡ;->֡()V

    return-void

    :catchall_66
    move-exception p1

    invoke-static {}, Ll/۫ܰۡ;->֡()V

    throw p1

    :cond_6b
    :goto_6b
    return-void
.end method

.method public final ֫(Ll/۠۫ۨ;Ll/֡ܿۨ;)V
    .registers 4

    iget-object v0, p0, Ll/ۨۢۨ;->ۢ:Ll/᩶۫۬;

    invoke-virtual {v0, p1, p2}, Ll/᩶۫۬;->֫(Ll/ۡۢ֫;Ll/ᩴ۫۬;)V

    return-void
.end method

.method public final ֫(Ll/۠۫ۨ;Ll/ۤܶۨ;)V
    .registers 4

    iget-object v0, p0, Ll/ۨۢۨ;->᩵:Ll/֡ۢ֫;

    invoke-virtual {v0, p1, p2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final ֫(Ll/ۧ֡ۨ;Ll/᩵ۨ۟;)V
    .registers 4

    iget-object v0, p0, Ll/ۨۢۨ;->ܰ:Ll/֡ۢ֫;

    invoke-virtual {v0, p1, p2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final ֫(Ll/ۧ֡ۨ;Ll/᩺֡ۨ;)V
    .registers 4

    iget-object v0, p0, Ll/ۨۢۨ;->ۨ:Ll/֡ۢ֫;

    invoke-virtual {v0, p1, p2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final ֫(Ll/۬۬ۨ;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p1, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    iget-object v1, p1, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    if-nez v0, :cond_1e

    new-instance v0, Ll/ܺܶۨ;

    new-instance v2, Ll/ܺܶۨ;

    iget-object v3, p0, Ll/ۨۢۨ;->֨:Ll/ܺܶۨ;

    const-string v4, "xml"

    invoke-direct {v2, v3, v4}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    const-string v3, ".xml"

    invoke-static {v1, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object v0, p1, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    const/4 v0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    iget-object p1, p1, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    invoke-virtual {p1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/֨᩺ۙ;->ۢ(Ljava/lang/String;)V

    iget-boolean p1, p0, Ll/ۨۢۨ;->ۡ:Z

    if-eqz p1, :cond_3e

    if-eqz v0, :cond_3e

    iget-object p1, p0, Ll/ۨۢۨ;->۫:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/ۨۢۨ;->۫:Ljava/util/Set;

    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, Ll/ۨۢۨ;->ۨ:Ll/֡ۢ֫;

    invoke-virtual {p2, p1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    :cond_3e
    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۨۢۨ;->ۡ:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ll/ۨۢۨ;->ۖ()V

    :cond_7
    return-void
.end method

.method public final ֫(ZLl/ۛۨۨ;)V
    .registers 12

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬۬ۨ;

    iget-object v3, v2, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    iget-object v2, v2, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-interface {p2, v2}, Ll/ۛۨۨ;->ۨ(Ljava/lang/String;)V

    invoke-direct {p0, v3}, Ll/ۨۢۨ;->֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v4

    :try_start_23
    invoke-static {v3, v4}, Ll/ۨۢۨ;->֨(Ll/ܺܶۨ;Ll/ܺܶۨ;)Ll/۫ܰۡ;
    :try_end_26
    .catch Ll/ۘ֡ۡ; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_a

    :catch_27
    move-exception p1

    new-instance p2, Ll/֡۬ۨ;

    invoke-direct {p2, v2, p1}, Ll/֡۬ۨ;-><init>(Ljava/lang/String;Ll/ۘ֡ۡ;)V

    throw p2

    :cond_2e
    invoke-interface {p2}, Ll/ۛۨۨ;->ᩳ()V

    new-instance v1, Ll/ۙۢۨ;

    invoke-direct {v1, p0}, Ll/ۙۢۨ;-><init>(Ll/ۨۢۨ;)V

    invoke-virtual {v1}, Ll/ۙۢۨ;->֫()V

    invoke-direct {p0}, Ll/ۨۢۨ;->᩺()Ll/ܺܶۨ;

    move-result-object v2

    new-instance v3, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/᩸ܶۨ;->֫()Ll/ܺܶۨ;

    move-result-object v4

    const-string v5, "arscBuild/resources.digest"

    invoke-direct {v3, v4, v5}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    new-instance v4, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/᩸ܶۨ;->֫()Ll/ܺܶۨ;

    move-result-object v5

    const-string v6, "arscBuild/records"

    invoke-direct {v4, v5, v6}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iget-object v5, v1, Ll/ۙۢۨ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_75

    invoke-static {p0}, Ll/ۨۢۨ;->ۡ(Ll/ۨۢۨ;)I

    move-result v5

    iget-object v7, v1, Ll/ۙۢۨ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v5, v7, :cond_75

    iget-boolean v5, p0, Ll/ۨۢۨ;->ۙ:Z

    if-nez v5, :cond_75

    invoke-virtual {v2}, Ll/ܺܶۨ;->֫()Z

    invoke-virtual {v3}, Ll/ܺܶۨ;->֫()Z

    iput-boolean v6, p0, Ll/ۨۢۨ;->ܶ:Z

    return-void

    :cond_75
    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_7c

    goto :goto_a2

    :cond_7c
    invoke-virtual {v1}, Ll/ۙۢۨ;->֨()[B

    move-result-object v1

    invoke-direct {p0, v2, v3, v1}, Ll/ۨۢۨ;->֫(Ll/ܺܶۨ;Ll/ܺܶۨ;[B)Z

    move-result v5

    if-eqz v5, :cond_89

    iput-boolean v6, p0, Ll/ۨۢۨ;->ܶ:Z

    return-void

    :cond_89
    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_90

    goto :goto_a2

    :cond_90
    new-instance v5, Ll/֡۫᩸;

    invoke-direct {v5}, Ll/֡۫᩸;-><init>()V

    :try_start_95
    invoke-direct {p0, v0, p2, v5, v6}, Ll/ۨۢۨ;->֫(Ljava/util/HashMap;Ll/ۛۨۨ;Ll/֡۫᩸;Z)Ll/۟ۙۡ;

    move-result-object v0
    :try_end_99
    .catchall {:try_start_95 .. :try_end_99} :catchall_1de

    invoke-static {}, Ll/۫ܰۡ;->֡()V

    invoke-interface {p2}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v7

    if-eqz v7, :cond_a3

    :goto_a2
    return-void

    :cond_a3
    invoke-interface {p2}, Ll/ۛۨۨ;->ۖ()V

    invoke-virtual {v2}, Ll/ܺܶۨ;->֫()Z

    invoke-virtual {v3}, Ll/ܺܶۨ;->֫()Z

    if-eqz p1, :cond_10c

    invoke-virtual {v0}, Ll/۟ۙۡ;->᩵()Ll/᩸ۨ۬;

    move-result-object p1

    new-instance v7, Ll/ܳۨۨ;

    const/4 v8, 0x0

    invoke-direct {v7, v8, p2}, Ll/ܳۨۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v7}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    invoke-virtual {v2}, Ll/ܺܶۨ;->ۙ()V

    new-instance p2, Ll/᩹ܿۡ;

    invoke-virtual {v2}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v7

    invoke-direct {p2, v7}, Ll/᩹ܿۡ;-><init>(Ll/֨᩺ۙ;)V

    :try_start_c7
    invoke-virtual {v0, p2, p1}, Ll/۟ۙۡ;->֫(Ll/᩻ܿۡ;Ll/᩸ۨ۬;)V
    :try_end_ca
    .catchall {:try_start_c7 .. :try_end_ca} :catchall_102

    invoke-virtual {p2}, Ll/᩹ܿۡ;->close()V

    iget-object p1, p0, Ll/ۨۢۨ;->ۢ:Ll/᩶۫۬;

    invoke-virtual {p1, v0}, Ll/᩶۫۬;->֫(Ll/۟ۙۡ;)V

    invoke-static {}, Ll/᩵۫۬;->֫()Ljava/security/MessageDigest;

    move-result-object p1

    invoke-virtual {v2}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p1, p2}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/io/InputStream;)V

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    new-instance p2, Ll/ۚܿۡ;

    invoke-direct {p2}, Ll/ۚܿۡ;-><init>()V

    const v0, 0x73737312

    invoke-virtual {p2, v0}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {p2, v1}, Ll/ۚܿۡ;->֨([B)V

    invoke-virtual {p2, p1}, Ll/ۚܿۡ;->֨([B)V

    invoke-virtual {p2}, Ll/ۚܿۡ;->֨()[B

    move-result-object p1

    invoke-virtual {p2}, Ll/ۚܿۡ;->size()I

    move-result p2

    invoke-virtual {v3}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0, p1, v6, p2}, Ll/֨᩺ۙ;->֫([BII)V

    goto :goto_10c

    :catchall_102
    move-exception p1

    :try_start_103
    invoke-virtual {p2}, Ll/᩹ܿۡ;->close()V
    :try_end_106
    .catchall {:try_start_103 .. :try_end_106} :catchall_107

    goto :goto_10b

    :catchall_107
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10b
    throw p1

    :cond_10c
    :goto_10c
    invoke-virtual {v4}, Ll/ܺܶۨ;->ۙ()V

    :try_start_10f
    new-instance p1, Ll/᩹ܿۡ;

    invoke-virtual {v4}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p2

    invoke-direct {p1, p2}, Ll/᩹ܿۡ;-><init>(Ll/֨᩺ۙ;)V
    :try_end_118
    .catch Ljava/io/IOException; {:try_start_10f .. :try_end_118} :catch_1d9
    .catch Ljava/lang/RuntimeException; {:try_start_10f .. :try_end_118} :catch_1d7

    const p2, -0x18d9e951

    :try_start_11b
    invoke-virtual {p1, p2}, Ll/᩹ܿۡ;->writeInt(I)V

    invoke-virtual {p1, v1}, Ll/᩹ܿۡ;->֨([B)V

    invoke-virtual {v5}, Ll/֡۫᩸;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ll/᩹ܿۡ;->writeInt(I)V

    invoke-virtual {v5}, Ll/֡۫᩸;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_130
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/᩹ܿۡ;->֫(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/᩹ܿۡ;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15c
    :goto_15c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_130

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺ᩵ۡ;

    iget v2, v1, Ll/ܺ᩵ۡ;->᩵:I
    :try_end_16a
    .catchall {:try_start_11b .. :try_end_16a} :catchall_1cd

    iget v3, v1, Ll/ܺ᩵ۡ;->֫:I

    iget v5, v1, Ll/ܺ᩵ۡ;->ۡ:I

    iget-object v7, v1, Ll/ܺ᩵ۡ;->ۙ:[Ll/ۢܶۡ;

    if-eqz v2, :cond_1b6

    const/4 v8, 0x1

    if-eq v2, v8, :cond_182

    const/4 v7, 0x2

    if-eq v2, v7, :cond_1b6

    const/4 v7, 0x3

    if-ne v2, v7, :cond_17c

    goto :goto_1b6

    :cond_17c
    :try_start_17c
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    throw p2

    :cond_182
    if-eqz v7, :cond_18a

    const/16 v2, 0x65

    invoke-virtual {p1, v2}, Ll/᩹ܿۡ;->writeByte(I)V

    goto :goto_18d

    :cond_18a
    invoke-virtual {p1, v8}, Ll/᩹ܿۡ;->writeByte(I)V

    :goto_18d
    invoke-virtual {p1, v5}, Ll/᩹ܿۡ;->writeInt(I)V

    invoke-virtual {p1, v3}, Ll/᩹ܿۡ;->writeInt(I)V

    iget-object v1, v1, Ll/ܺ᩵ۡ;->۟:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/᩹ܿۡ;->֫(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_15c

    array-length v1, v7

    invoke-virtual {p1, v1}, Ll/᩹ܿۡ;->ۢ(I)V

    array-length v1, v7

    const/4 v2, 0x0

    :goto_1a0
    if-ge v2, v1, :cond_15c

    aget-object v3, v7, v2

    iget-object v5, v3, Ll/ۢܶۡ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ll/᩹ܿۡ;->֫(Ljava/lang/String;)V

    iget v5, v3, Ll/ۢܶۡ;->֨:I

    invoke-virtual {p1, v5}, Ll/᩹ܿۡ;->writeInt(I)V

    iget v3, v3, Ll/ۢܶۡ;->֫:I

    invoke-virtual {p1, v3}, Ll/᩹ܿۡ;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a0

    :cond_1b6
    :goto_1b6
    invoke-virtual {p1, v2}, Ll/᩹ܿۡ;->writeByte(I)V

    invoke-virtual {p1, v5}, Ll/᩹ܿۡ;->writeInt(I)V

    invoke-virtual {p1, v3}, Ll/᩹ܿۡ;->writeInt(I)V

    iget v1, v1, Ll/ܺ᩵ۡ;->֨:I

    invoke-virtual {p1, v1}, Ll/᩹ܿۡ;->writeInt(I)V
    :try_end_1c4
    .catchall {:try_start_17c .. :try_end_1c4} :catchall_1cd

    goto :goto_15c

    :cond_1c5
    :try_start_1c5
    invoke-virtual {p1}, Ll/᩹ܿۡ;->close()V
    :try_end_1c8
    .catch Ljava/io/IOException; {:try_start_1c5 .. :try_end_1c8} :catch_1d9
    .catch Ljava/lang/RuntimeException; {:try_start_1c5 .. :try_end_1c8} :catch_1d7

    iput-boolean v6, p0, Ll/ۨۢۨ;->ܶ:Z

    iput-boolean v6, p0, Ll/ۨۢۨ;->ܿ:Z

    return-void

    :catchall_1cd
    move-exception p2

    :try_start_1ce
    invoke-virtual {p1}, Ll/᩹ܿۡ;->close()V
    :try_end_1d1
    .catchall {:try_start_1ce .. :try_end_1d1} :catchall_1d2

    goto :goto_1d6

    :catchall_1d2
    move-exception p1

    :try_start_1d3
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1d6
    throw p2
    :try_end_1d7
    .catch Ljava/io/IOException; {:try_start_1d3 .. :try_end_1d7} :catch_1d9
    .catch Ljava/lang/RuntimeException; {:try_start_1d3 .. :try_end_1d7} :catch_1d7

    :catch_1d7
    move-exception p1

    goto :goto_1da

    :catch_1d9
    move-exception p1

    :goto_1da
    invoke-virtual {v4}, Ll/ܺܶۨ;->֫()Z

    throw p1

    :catchall_1de
    move-exception p1

    invoke-static {}, Ll/۫ܰۡ;->֡()V

    throw p1
.end method

.method public final ֫(Ll/۠۫ۨ;Ll/۟ۨۨ;)Z
    .registers 11

    invoke-virtual {p0}, Ll/᩸ܶۨ;->ۙ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c6

    invoke-virtual {p0}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object v0

    const-string v2, "strings_changed"

    invoke-virtual {v0, v2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    invoke-virtual {p1}, Ll/۠۫ۨ;->ۨ֫()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_81

    iget-boolean v2, p0, Ll/ۨۢۨ;->ۙ:Z

    if-nez v2, :cond_7b

    iget-boolean v2, p0, Ll/ۨۢۨ;->ܶ:Z

    if-eqz v2, :cond_25

    goto :goto_7b

    :cond_25
    :try_start_25
    invoke-direct {p0}, Ll/ۨۢۨ;->ۜ()Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_75

    :cond_2c
    new-instance v2, Ll/ۙۢۨ;

    invoke-direct {v2, p0}, Ll/ۙۢۨ;-><init>(Ll/ۨۢۨ;)V

    invoke-virtual {v2}, Ll/ۙۢۨ;->֫()V

    iget-object v4, v2, Ll/ۙۢۨ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-static {p0}, Ll/ۨۢۨ;->ۡ(Ll/ۨۢۨ;)I

    move-result v4

    iget-object v5, v2, Ll/ۙۢۨ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_4a

    const/4 v4, 0x1

    goto :goto_4b

    :cond_4a
    const/4 v4, 0x0

    :goto_4b
    if-eqz v4, :cond_4f

    const/4 v2, 0x0

    goto :goto_76

    :cond_4f
    invoke-direct {p0}, Ll/ۨۢۨ;->᩺()Ll/ܺܶۨ;

    move-result-object v4

    new-instance v5, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/᩸ܶۨ;->֫()Ll/ܺܶۨ;

    move-result-object v6

    const-string v7, "arscBuild/resources.digest"

    invoke-direct {v5, v6, v7}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/ܺܶۨ;->۟()Z

    move-result v6

    if-eqz v6, :cond_75

    invoke-virtual {v5}, Ll/ܺܶۨ;->۟()Z

    move-result v6

    if-nez v6, :cond_6b

    goto :goto_75

    :cond_6b
    invoke-virtual {v2}, Ll/ۙۢۨ;->֨()[B

    move-result-object v2

    invoke-direct {p0, v4, v5, v2}, Ll/ۨۢۨ;->֫(Ll/ܺܶۨ;Ll/ܺܶۨ;[B)Z

    move-result v2

    xor-int/2addr v2, v3

    goto :goto_76

    :cond_75
    :goto_75
    const/4 v2, 0x1

    :goto_76
    iput-boolean v2, p0, Ll/ۨۢۨ;->ܶ:Z
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_78} :catch_79

    goto :goto_7c

    :catch_79
    iput-boolean v3, p0, Ll/ۨۢۨ;->ܶ:Z

    :cond_7b
    :goto_7b
    const/4 v2, 0x1

    :goto_7c
    if-eqz v2, :cond_7f

    goto :goto_81

    :cond_7f
    const/4 v2, 0x0

    goto :goto_82

    :cond_81
    :goto_81
    const/4 v2, 0x1

    :goto_82
    if-eqz v0, :cond_c0

    sget v0, Ll/᩷ۤۨ;->ۗ:I

    new-instance v0, Ll/ۤۤۨ;

    invoke-direct {v0, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const v4, 0x7f120d44

    invoke-virtual {v0, v4}, Ll/ۤۤۨ;->֨(I)V

    const v4, 0x7f120bc1

    invoke-virtual {v0, v4}, Ll/ۤۤۨ;->֫(I)V

    new-instance v4, Ll/ۗۨۨ;

    invoke-direct {v4, v1, p2}, Ll/ۗۨۨ;-><init>(ILjava/lang/Object;)V

    const p2, 0x7f120d59

    invoke-virtual {v0, p2, v4}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    if-eqz v2, :cond_b1

    new-instance p2, Ll/ܳ֫ۢ;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v1}, Ll/ܳ֫ۢ;-><init>(Ll/֡᩶۫;I)V

    const p1, 0x7f120494

    invoke-virtual {v0, p1, p2}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_bc

    :cond_b1
    new-instance p2, Ll/ۤۨۨ;

    invoke-direct {p2, p1}, Ll/ۤۨۨ;-><init>(Ll/۠۫ۨ;)V

    const p1, 0x7f12031d

    invoke-virtual {v0, p1, p2}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    :goto_bc
    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v3

    :cond_c0
    if-eqz v2, :cond_c6

    invoke-virtual {p1}, Ll/۠۫ۨ;->᩸֫()V

    return v3

    :cond_c6
    return v1
.end method

.method public final ۖ()V
    .registers 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ll/ۨۢۨ;->ۡ:Z

    if-eqz v1, :cond_17e

    iget-object v1, v0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬۬ۨ;

    const/4 v4, 0x0

    iput-object v4, v3, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    goto :goto_10

    :cond_20
    new-instance v2, Ll/ܺܶۨ;

    iget-object v3, v0, Ll/ۨۢۨ;->֨:Ll/ܺܶۨ;

    const-string v4, "xml"

    invoke-direct {v2, v3, v4}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ܺܶۨ;->ۨ()[Ll/ܺܶۨ;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_32

    new-array v2, v3, [Ll/ܺܶۨ;

    :cond_32
    array-length v4, v2

    const/4 v5, 0x0

    :goto_34
    if-ge v5, v4, :cond_128

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v7

    invoke-virtual {v7}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v7

    if-nez v7, :cond_48

    :cond_42
    move-object/from16 v17, v2

    move/from16 v18, v4

    goto/16 :goto_11f

    :cond_48
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ll/ܺܶۨ;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ll/ܺܶۨ;

    const-string v10, "package-info.xml"

    invoke-direct {v9, v6, v10}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v9}, Ll/ܺܶۨ;->۟()Z

    move-result v10

    if-eqz v10, :cond_82

    const-string v10, "package-info"

    invoke-static {v7, v10}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۬۬ۨ;

    if-nez v11, :cond_80

    new-instance v11, Ll/۬۬ۨ;

    invoke-direct {v11, v10, v3}, Ll/۬۬ۨ;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    iput-object v9, v11, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    :cond_82
    invoke-virtual {v6}, Ll/ܺܶۨ;->ۨ()[Ll/ܺܶۨ;

    move-result-object v6

    if-nez v6, :cond_8a

    new-array v6, v3, [Ll/ܺܶۨ;

    :cond_8a
    array-length v9, v6

    const/4 v10, 0x0

    :goto_8c
    if-ge v10, v9, :cond_42

    aget-object v11, v6, v10

    invoke-virtual {v11}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v12

    invoke-virtual {v12}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v12

    if-nez v12, :cond_a0

    :cond_9a
    move-object/from16 v17, v2

    move/from16 v18, v4

    goto/16 :goto_116

    :cond_a0
    invoke-virtual {v11}, Ll/ܺܶۨ;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12, v8}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ll/ܺܶۨ;->ۨ()[Ll/ܺܶۨ;

    move-result-object v11

    if-nez v11, :cond_b0

    new-array v11, v3, [Ll/ܺܶۨ;

    :cond_b0
    array-length v3, v11

    const/4 v14, 0x0

    :goto_b2
    if-ge v14, v3, :cond_9a

    aget-object v15, v11, v14

    invoke-virtual {v15}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v16

    if-eqz v16, :cond_107

    invoke-virtual {v15}, Ll/ܺܶۨ;->getName()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    move/from16 v16, v3

    const-string v3, ".xml"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d5

    goto :goto_10b

    :cond_d5
    invoke-virtual {v15}, Ll/ܺܶۨ;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    move/from16 v18, v4

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_ef

    const-string v3, "type-info"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10d

    :cond_ef
    invoke-static {v13, v2}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬۬ۨ;

    if-nez v3, :cond_104

    new-instance v3, Ll/۬۬ۨ;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Ll/۬۬ۨ;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_104
    iput-object v15, v3, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    goto :goto_10d

    :cond_107
    move-object/from16 v17, v2

    move/from16 v16, v3

    :goto_10b
    move/from16 v18, v4

    :cond_10d
    :goto_10d
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move-object/from16 v2, v17

    move/from16 v4, v18

    goto :goto_b2

    :goto_116
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x0

    move-object/from16 v2, v17

    move/from16 v4, v18

    goto/16 :goto_8c

    :goto_11f
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    move-object/from16 v2, v17

    move/from16 v4, v18

    goto/16 :goto_34

    :cond_128
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_135
    :goto_135
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_159

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬۬ۨ;

    iget-object v4, v3, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    if-eqz v4, :cond_151

    iget-object v3, v3, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_135

    :cond_151
    iget-object v3, v3, Ll/۬۬ۨ;->ۗ:Ll/ܺܶۨ;

    if-nez v3, :cond_135

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_135

    :cond_159
    iget-object v1, v0, Ll/ۨۢۨ;->ۨ:Ll/֡ۢ֫;

    invoke-virtual {v1}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_174

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v5

    if-ne v4, v5, :cond_174

    invoke-interface {v3, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_174

    return-void

    :cond_174
    iput-object v2, v0, Ll/ۨۢۨ;->۫:Ljava/util/Set;

    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void

    :cond_17e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method public final ۙ(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬۬ۨ;

    iget-object v3, v1, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    const-string v4, "/package-info"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_22

    goto :goto_a

    :cond_22
    iget-object v3, v1, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2f

    goto :goto_a

    :cond_2f
    new-instance v4, Ll/۫ۢۨ;

    invoke-direct {v4, p0, v1}, Ll/۫ۢۨ;-><init>(Ll/ۨۢۨ;Ll/۬۬ۨ;)V

    :try_start_34
    invoke-virtual {v4}, Ll/۫ۢۨ;->֨()Ll/۫ܰۡ;

    move-result-object v2
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_38} :catch_39
    .catch Ll/ۘ֡ۡ; {:try_start_34 .. :try_end_38} :catch_39

    goto :goto_3a

    :catch_39
    nop

    :goto_3a
    if-nez v2, :cond_3d

    goto :goto_a

    :cond_3d
    invoke-virtual {v2}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v1

    const-string v4, "package"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_a

    :cond_4a
    const-string v1, "prefix"

    invoke-virtual {v2, v1}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 p1, 0x0

    aget-object p1, v3, p1

    return-object p1

    :cond_60
    return-object v2
.end method

.method public final ۙ(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬۬ۨ;

    if-eqz v0, :cond_5a

    const/4 p1, 0x0

    invoke-static {p2, p1}, Ll/۫ܰۡ;->֫(Ljava/lang/String;Z)Ll/۫ܰۡ;

    move-result-object v1

    invoke-virtual {p0, v0, p2}, Ll/ۨۢۨ;->֫(Ll/۬۬ۨ;Ljava/lang/String;)V

    iget-object v0, v0, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    invoke-direct {p0, v0}, Ll/ۨۢۨ;->֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺܶۨ;->ۙ()V

    invoke-static {}, Ll/᩵۫۬;->֨()Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll/ۚܿۡ;

    invoke-direct {v2}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {v1, v2}, Ll/۫ܰۡ;->֫(Ll/ۚܿۡ;)V

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v0

    :try_start_3c
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ll/ۚܿۡ;->֨()[B

    move-result-object p2

    invoke-virtual {v2}, Ll/ۚܿۡ;->size()I

    move-result v1

    invoke-virtual {v0, p2, p1, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_4a
    .catchall {:try_start_3c .. :try_end_4a} :catchall_4e

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_4e
    move-exception p1

    if-eqz v0, :cond_59

    :try_start_51
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_55

    goto :goto_59

    :catchall_55
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_59
    :goto_59
    throw p1

    :cond_5a
    new-instance p2, Ll/᩸۫۬;

    const-string v0, "Xml not found: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ۟(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۬۬ۨ;

    if-eqz p1, :cond_13

    iget-object v0, p1, Ll/۬۬ۨ;->ۗ:Ll/ܺܶۨ;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ll/۬۬ۨ;->֫()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_13
    const-string p1, ""

    return-object p1
.end method

.method public final ۟(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬۬ۨ;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0, p2}, Ll/ۨۢۨ;->֫(Ll/۬۬ۨ;Ljava/lang/String;)V

    return-void

    :cond_e
    new-instance p2, Ll/᩸۫۬;

    const-string v0, "Xml not found: "

    invoke-static {v0, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ۡ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_dd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬۬ۨ;

    iget-object v3, v2, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_f

    :cond_24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_36

    goto :goto_f

    :cond_36
    new-instance v5, Ll/۫ۢۨ;

    invoke-direct {v5, p0, v2}, Ll/۫ۢۨ;-><init>(Ll/ۨۢۨ;Ll/۬۬ۨ;)V

    :try_start_3b
    invoke-virtual {v5}, Ll/۫ۢۨ;->֨()Ll/۫ܰۡ;

    move-result-object v2
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3f} :catch_40
    .catch Ll/ۘ֡ۡ; {:try_start_3b .. :try_end_3f} :catch_40

    goto :goto_41

    :catch_40
    const/4 v2, 0x0

    :goto_41
    if-nez v2, :cond_44

    goto :goto_f

    :cond_44
    invoke-virtual {v2}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v5

    const-string v6, "type"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "name"

    const/4 v7, 0x1

    if-eqz v5, :cond_98

    invoke-static {v2}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object v2

    :cond_57
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫ܰۡ;

    invoke-virtual {v5}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v8

    const-string v9, "entry"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_57

    invoke-virtual {v5, v6}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {v5}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_57

    invoke-virtual {v5}, Ll/ܿܰۡ;->۟()I

    move-result v2

    invoke-virtual {v5}, Ll/ܿܰۡ;->ۡ()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-static {v2, v5}, Ll/᩵ۨۨ;->֫(II)Ll/᩵ۨۨ;

    move-result-object v2

    iput-boolean v7, v2, Ll/᩵ۨۨ;->ܺ:Z

    new-instance v5, Ll/ܶۢۨ;

    invoke-direct {v5, v4, v3, v2}, Ll/ܶۢۨ;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/᩵ۨۨ;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_98
    invoke-virtual {v2}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v5

    const-string v8, "resources"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v2}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫ܰۡ;

    invoke-virtual {v5, v6}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v5

    if-eqz v5, :cond_a8

    invoke-virtual {v5}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a8

    invoke-virtual {v5}, Ll/ܿܰۡ;->۟()I

    move-result v2

    invoke-virtual {v5}, Ll/ܿܰۡ;->ۡ()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-static {v2, v5}, Ll/᩵ۨۨ;->֫(II)Ll/᩵ۨۨ;

    move-result-object v2

    iput-boolean v7, v2, Ll/᩵ۨۨ;->ܺ:Z

    new-instance v5, Ll/ܶۢۨ;

    invoke-direct {v5, v4, v3, v2}, Ll/ܶۢۨ;-><init>(Ljava/lang/String;Ljava/lang/String;Ll/᩵ۨۨ;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_dd
    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)Ll/ᩴۡۡ;
    .registers 4

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_9

    goto :goto_e

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/package-info"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬۬ۨ;

    if-eqz v0, :cond_49

    invoke-direct {p0, v0}, Ll/ۨۢۨ;->֨(Ll/۬۬ۨ;)Ll/۫ܰۡ;

    move-result-object p1

    :try_start_2d
    const-string v0, "configLayout"

    invoke-virtual {p1, v0}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v0

    if-nez v0, :cond_38

    sget-object v0, Ll/ᩴۡۡ;->᩶:Ll/ᩴۡۡ;

    goto :goto_40

    :cond_38
    invoke-virtual {v0}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴۡۡ;->֫(Ljava/lang/String;)Ll/ᩴۡۡ;

    move-result-object v0
    :try_end_40
    .catchall {:try_start_2d .. :try_end_40} :catchall_44

    :goto_40
    invoke-virtual {p1}, Ll/۫ܰۡ;->۬()V

    return-object v0

    :catchall_44
    move-exception v0

    invoke-virtual {p1}, Ll/۫ܰۡ;->۬()V

    throw v0

    :cond_49
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Package metadata is missing: "

    invoke-static {v1, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۨۢۨ;->۟:Ljava/lang/String;

    return-object v0
.end method

.method public final ۢ(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ۨ()Ll/ܺܶۨ;
    .registers 4

    new-instance v0, Ll/ܺܶۨ;

    iget-object v1, p0, Ll/ۨۢۨ;->֨:Ll/ܺܶۨ;

    const-string v2, "data"

    invoke-direct {v0, v1, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ۨ(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۨۢۨ;->֡:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-direct {p0}, Ll/ۨۢۨ;->᩹()V

    invoke-direct {p0}, Ll/ۨۢۨ;->ۛ()V

    :cond_e
    return-void
.end method

.method public final ۫()Ll/ܺܶۨ;
    .registers 4

    new-instance v0, Ll/ܺܶۨ;

    iget-object v1, p0, Ll/ۨۢۨ;->֨:Ll/ܺܶۨ;

    const-string v2, "config"

    invoke-direct {v0, v1, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ۫(Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬۬ۨ;

    iget-object v3, v2, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v2, v2, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3b
    invoke-virtual {p0, v0}, Ll/ۨۢۨ;->֫(Ljava/util/Collection;)V

    return-void
.end method

.method public final ۬()Ll/֨᩺ۙ;
    .registers 4

    invoke-direct {p0}, Ll/ۨۢۨ;->᩺()Ll/ܺܶۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺܶۨ;->۟()Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۨۢۨ;->ۨ()Ll/ܺܶۨ;

    move-result-object v1

    const-string v2, "resources"

    invoke-direct {v0, v1, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ܰ()Ll/ۙۨ۬;
    .registers 4

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ۨ۬;->֫(Ljava/util/Collection;)Ll/᩵ۨ۬;

    move-result-object v0

    new-instance v1, Ll/᩷ۨۨ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/᩵ۨ۬;->֫(Ll/᩷ۨۨ;)V

    invoke-virtual {v0}, Ll/᩵ۨ۬;->֫()Ll/ۙۨ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۙۨ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ll/ᩳۨۨ;

    invoke-direct {v2, p0}, Ll/ᩳۨۨ;-><init>(Ll/ۨۢۨ;)V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final ܶ(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬۬ۨ;

    if-eqz v0, :cond_f

    invoke-static {v0}, Ll/ۨۢۨ;->֫(Ll/۬۬ۨ;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance v0, Ll/᩸۫۬;

    const-string v1, "Xml not found: "

    invoke-static {v1, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ܶ()Ljava/util/Collection;
    .registers 4

    invoke-virtual {p0}, Ll/ۨۢۨ;->֡()Ll/֡۫᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡۫᩸;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۛᩳۨ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/ۛᩳۨ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->flatMap(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۚᩴۢ;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ll/ۚᩴۢ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ۘۨۨ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/ۘۨۨ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖ۬᩸;->distinct()Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/۠ۨۨ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method

.method public final ܿ(Ljava/lang/String;)I
    .registers 7

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۬۬ۨ;

    if-nez p1, :cond_b

    goto :goto_31

    :cond_b
    iget-object v0, p1, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v1

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v3

    xor-long v0, v1, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->hashCode()I

    move-result p1

    return p1

    :cond_2a
    iget-object p1, p1, Ll/۬۬ۨ;->ۗ:Ll/ܺܶۨ;

    if-eqz p1, :cond_31

    const/high16 p1, -0x20000000

    return p1

    :cond_31
    :goto_31
    const/high16 p1, -0x10000000

    return p1
.end method

.method public final ܿ()V
    .registers 5

    invoke-virtual {p0}, Ll/᩸ܶۨ;->֨()Ll/ܺܶۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܺ()V

    invoke-direct {p0}, Ll/ۨۢۨ;->᩺()Ll/ܺܶۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܺܶۨ;->۟()Z

    move-result v2

    if-nez v2, :cond_20

    new-instance v1, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۨۢۨ;->ۨ()Ll/ܺܶۨ;

    move-result-object v2

    const-string v3, "resources"

    invoke-direct {v1, v2, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    :cond_20
    new-instance v2, Ll/ܺܶۨ;

    iget-object v3, p0, Ll/ۨۢۨ;->۟:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object v0

    :try_start_2b
    invoke-virtual {v2}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_34
    .catchall {:try_start_2b .. :try_end_34} :catchall_4e

    :try_start_34
    invoke-static {v0, v1}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_42

    if-eqz v1, :cond_3c

    :try_start_39
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_4e

    :cond_3c
    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_41
    return-void

    :catchall_42
    move-exception v2

    if-eqz v1, :cond_4d

    :try_start_45
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_4d

    :catchall_49
    move-exception v1

    :try_start_4a
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4d
    :goto_4d
    throw v2
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_4e

    :catchall_4e
    move-exception v1

    if-eqz v0, :cond_59

    :try_start_51
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_55

    goto :goto_59

    :catchall_55
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_59
    :goto_59
    throw v1
.end method

.method public final ᩵(Ljava/lang/String;)I
    .registers 7

    const-string v0, "/type-info"

    invoke-static {p1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۬۬ۨ;

    const/4 v0, -0x1

    if-eqz p1, :cond_43

    iget-object v1, p1, Ll/۬۬ۨ;->۠:Ll/ܺܶۨ;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v2, v1

    goto :goto_23

    :cond_22
    const/4 v2, 0x0

    :goto_23
    iget v1, p1, Ll/۬۬ۨ;->ۧ:I

    if-eq v1, v0, :cond_2c

    iget v3, p1, Ll/۬۬ۨ;->ۘ:I

    if-ne v3, v2, :cond_2c

    return v1

    :cond_2c
    :try_start_2c
    invoke-direct {p0, p1}, Ll/ۨۢۨ;->֨(Ll/۬۬ۨ;)Ll/۫ܰۡ;

    move-result-object v1

    const-string v3, "id"

    invoke-virtual {v1, v3}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v1

    invoke-static {v1}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    iput v1, p1, Ll/۬۬ۨ;->ۧ:I

    iput v2, p1, Ll/۬۬ۨ;->ۘ:I
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_40} :catch_41

    return v1

    :catch_41
    iput v0, p1, Ll/۬۬ۨ;->ۧ:I

    :cond_43
    return v0
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/ۨۢۨ;->֡:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Ll/ۨۢۨ;->᩹()V

    invoke-direct {p0}, Ll/ۨۢۨ;->ۛ()V

    return-void
.end method

.method public final ᩸()Ljava/util/ArrayList;
    .registers 29

    move-object/from16 v1, p0

    const-string v0, "id"

    iget-object v2, v1, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ll/ۨۢۨ;->ܰ()Ll/ۙۨ۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۙۨ۬;->֫()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2aa

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙۨ۬;

    const-string v6, "package-info"

    invoke-virtual {v5, v6}, Ll/ۙۨ۬;->֫(Ljava/lang/String;)Ll/֨ۨ۬;

    move-result-object v6

    if-nez v6, :cond_2c

    goto :goto_17

    :cond_2c
    :try_start_2c
    invoke-virtual {v6}, Ll/֨ۨ۬;->֨()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7, v2}, Ll/ۨۢۨ;->֫(Ljava/lang/String;Ljava/util/Map;)Ll/۫ܰۡ;

    move-result-object v7
    :try_end_34
    .catch Ll/ۘ֡ۡ; {:try_start_2c .. :try_end_34} :catch_298
    .catchall {:try_start_2c .. :try_end_34} :catchall_295

    :try_start_34
    invoke-virtual {v7}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v8

    const-string v9, "package"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_289

    invoke-virtual {v7, v0}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v8

    invoke-static {v8}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v6
    :try_end_48
    .catch Ll/ۘ֡ۡ; {:try_start_34 .. :try_end_48} :catch_293
    .catchall {:try_start_34 .. :try_end_48} :catchall_291

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v7}, Ll/۫ܰۡ;->۬()V

    invoke-virtual {v5}, Ll/ۙۨ۬;->֫()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_55
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_285

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۙۨ۬;

    const-string v9, "type-info"

    invoke-virtual {v8, v9}, Ll/ۙۨ۬;->֫(Ljava/lang/String;)Ll/֨ۨ۬;

    move-result-object v9

    if-nez v9, :cond_6a

    goto :goto_55

    :cond_6a
    invoke-virtual {v9}, Ll/֨ۨ۬;->֨()Ljava/lang/String;

    move-result-object v9

    new-instance v15, Ll/ᩴ᩸;

    const/4 v10, 0x0

    invoke-direct {v15, v10}, Ll/ᩴ᩸;-><init>(I)V

    :try_start_74
    invoke-direct {v1, v9, v2}, Ll/ۨۢۨ;->֫(Ljava/lang/String;Ljava/util/Map;)Ll/۫ܰۡ;

    move-result-object v10
    :try_end_78
    .catch Ll/ۘ֡ۡ; {:try_start_74 .. :try_end_78} :catch_277
    .catchall {:try_start_74 .. :try_end_78} :catchall_274

    :try_start_78
    invoke-virtual {v10}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v11

    const-string v12, "type"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_268

    invoke-virtual {v10, v0}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v11

    invoke-static {v11}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v11

    and-int/lit16 v14, v11, 0xff

    const-string v11, "entry"

    invoke-static {v10, v11}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_95
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_99
    .catch Ll/ۘ֡ۡ; {:try_start_78 .. :try_end_99} :catch_272
    .catchall {:try_start_78 .. :try_end_99} :catchall_270

    const v16, 0xffff

    move-object/from16 v18, v4

    const-string v4, "name"

    if-eqz v13, :cond_c6

    :try_start_a2
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ll/۫ܰۡ;

    invoke-virtual {v13, v0}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v17

    invoke-virtual {v13, v4}, Ll/۫ܰۡ;->֨(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v4

    invoke-static {v4}, Ll/ۨۢۨ;->֨(Ll/ܿܰۡ;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ll/ᩴ᩸;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ll/ۨۢۨ;->֫(Ll/ܿܰۡ;)I

    move-result v4

    and-int v4, v4, v16

    add-int/lit8 v4, v4, 0x1

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v12
    :try_end_c3
    .catch Ll/ۘ֡ۡ; {:try_start_a2 .. :try_end_c3} :catch_272
    .catchall {:try_start_a2 .. :try_end_c3} :catchall_270

    move-object/from16 v4, v18

    goto :goto_95

    :cond_c6
    invoke-virtual {v10}, Ll/۫ܰۡ;->۬()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ll/ۙۨ۬;->۟()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ll/ۙۨ۬;->۟()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ll/ۙۨ۬;->۟()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-static {v10}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v10

    new-instance v11, Ll/ܽۨۨ;

    const/4 v13, 0x0

    invoke-direct {v11, v8, v13}, Ll/ܽۨۨ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v10, v11}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v8

    new-instance v10, Ll/ᩴۨۨ;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Ll/ᩴۨۨ;-><init>(I)V

    invoke-interface {v8, v10}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v8

    invoke-interface {v8}, Ll/ۖ۬᩸;->sorted()Ll/ۖ۬᩸;

    move-result-object v8

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v10

    invoke-interface {v8, v10}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_122
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ll/۬۬ۨ;

    :try_start_12f
    invoke-direct {v1, v11}, Ll/ۨۢۨ;->֨(Ll/۬۬ۨ;)Ll/۫ܰۡ;

    move-result-object v19
    :try_end_133
    .catch Ll/ۘ֡ۡ; {:try_start_12f .. :try_end_133} :catch_23a
    .catchall {:try_start_12f .. :try_end_133} :catchall_237

    :try_start_133
    invoke-virtual/range {v19 .. v19}, Ll/۫ܰۡ;->۫()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v20, v0

    const-string v0, "resources"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_13f
    .catch Ll/ۘ֡ۡ; {:try_start_133 .. :try_end_13f} :catch_234
    .catchall {:try_start_133 .. :try_end_13f} :catchall_232

    if-nez v0, :cond_152

    invoke-virtual/range {v19 .. v19}, Ll/۫ܰۡ;->۬()V

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v26, v6

    move-object v6, v13

    move/from16 v27, v14

    move-object v1, v15

    goto/16 :goto_220

    :cond_152
    :try_start_152
    invoke-static/range {v19 .. v19}, Ll/۫ܰۡ;->֫(Ll/۫ܰۡ;)Ljava/util/Iterator;

    move-result-object v0

    :goto_156
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/۫ܰۡ;

    invoke-virtual {v10, v4}, Ll/۫ܰۡ;->֫(Ljava/lang/String;)Ll/ܿܰۡ;

    move-result-object v10

    if-nez v10, :cond_17b

    move-object/from16 v21, v0

    :cond_16a
    :goto_16a
    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v26, v6

    move-object v5, v11

    move/from16 v25, v12

    move-object v6, v13

    move/from16 v27, v14

    move-object v1, v15

    goto/16 :goto_1fa

    :cond_17b
    move-object/from16 v21, v0

    invoke-virtual {v10}, Ll/ܿܰۡ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_16a

    invoke-virtual {v15, v0}, Ll/ᩴ᩸;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18e

    goto :goto_196

    :cond_18e
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ll/ܿۢۨ;

    if-eqz v16, :cond_197

    :goto_196
    goto :goto_16a

    :cond_197
    const v1, 0xffff

    if-gt v12, v1, :cond_1e0

    shl-int/lit8 v1, v6, 0x18

    shl-int/lit8 v16, v14, 0x10

    or-int v1, v1, v16

    or-int/2addr v1, v12

    move-object/from16 v22, v2

    new-instance v2, Ll/ܿۢۨ;

    move-object/from16 v23, v4

    iget-object v4, v11, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    invoke-virtual {v10}, Ll/ܿܰۡ;->۟()I

    move-result v16

    invoke-virtual {v10}, Ll/ܿܰۡ;->ۡ()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    move-object/from16 v24, v5

    const/4 v5, 0x0

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v17
    :try_end_1bc
    .catch Ll/ۘ֡ۡ; {:try_start_152 .. :try_end_1bc} :catch_234
    .catchall {:try_start_152 .. :try_end_1bc} :catchall_232

    move-object v10, v2

    move-object v5, v11

    move-object v11, v9

    move/from16 v25, v12

    move-object v12, v0

    move/from16 v26, v6

    move-object v6, v13

    move/from16 v13, v25

    move/from16 v27, v14

    move v14, v1

    move-object v1, v15

    move-object v15, v4

    :try_start_1cc
    invoke-direct/range {v10 .. v17}, Ll/ܿۢۨ;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;II)V

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v25, 0x1

    move-object v15, v1

    move-object v11, v5

    move-object v13, v6

    move-object/from16 v0, v21

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    goto :goto_207

    :cond_1e0
    move-object v5, v11

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No available entry id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f8
    .catch Ll/ۘ֡ۡ; {:try_start_1cc .. :try_end_1f8} :catch_1f8
    .catchall {:try_start_1cc .. :try_end_1f8} :catchall_232

    :catch_1f8
    move-exception v0

    goto :goto_23e

    :goto_1fa
    move-object v15, v1

    move-object v11, v5

    move-object v13, v6

    move-object/from16 v0, v21

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move/from16 v12, v25

    :goto_207
    move/from16 v6, v26

    move/from16 v14, v27

    move-object/from16 v1, p0

    goto/16 :goto_156

    :cond_20f
    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v26, v6

    move/from16 v25, v12

    move-object v6, v13

    move/from16 v27, v14

    move-object v1, v15

    invoke-virtual/range {v19 .. v19}, Ll/۫ܰۡ;->۬()V

    :goto_220
    move-object v15, v1

    move-object v13, v6

    move-object/from16 v0, v20

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move/from16 v6, v26

    move/from16 v14, v27

    move-object/from16 v1, p0

    goto/16 :goto_122

    :catchall_232
    move-exception v0

    goto :goto_246

    :catch_234
    move-exception v0

    move-object v5, v11

    goto :goto_23e

    :catchall_237
    move-exception v0

    const/4 v1, 0x0

    goto :goto_248

    :catch_23a
    move-exception v0

    move-object v5, v11

    const/16 v19, 0x0

    :goto_23e
    :try_start_23e
    new-instance v1, Ll/֡۬ۨ;

    iget-object v2, v5, Ll/۬۬ۨ;->ܽ:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ll/֡۬ۨ;-><init>(Ljava/lang/String;Ll/ۘ֡ۡ;)V

    throw v1
    :try_end_246
    .catchall {:try_start_23e .. :try_end_246} :catchall_232

    :goto_246
    move-object/from16 v1, v19

    :goto_248
    if-eqz v1, :cond_24d

    invoke-virtual {v1}, Ll/۫ܰۡ;->۬()V

    :cond_24d
    throw v0

    :cond_24e
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    move/from16 v26, v6

    move-object v6, v13

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p0

    move-object/from16 v4, v18

    move-object/from16 v0, v20

    move/from16 v6, v26

    goto/16 :goto_55

    :cond_268
    :try_start_268
    new-instance v0, Ll/ۘ֡ۡ;

    const-string v1, "Expected tag: <type>"

    invoke-direct {v0, v1, v10}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/۟ܰۡ;)V

    throw v0
    :try_end_270
    .catch Ll/ۘ֡ۡ; {:try_start_268 .. :try_end_270} :catch_272
    .catchall {:try_start_268 .. :try_end_270} :catchall_270

    :catchall_270
    move-exception v0

    goto :goto_27f

    :catch_272
    move-exception v0

    goto :goto_279

    :catchall_274
    move-exception v0

    const/4 v10, 0x0

    goto :goto_27f

    :catch_277
    move-exception v0

    const/4 v10, 0x0

    :goto_279
    :try_start_279
    new-instance v1, Ll/֡۬ۨ;

    invoke-direct {v1, v9, v0}, Ll/֡۬ۨ;-><init>(Ljava/lang/String;Ll/ۘ֡ۡ;)V

    throw v1
    :try_end_27f
    .catchall {:try_start_279 .. :try_end_27f} :catchall_270

    :goto_27f
    if-eqz v10, :cond_284

    invoke-virtual {v10}, Ll/۫ܰۡ;->۬()V

    :cond_284
    throw v0

    :cond_285
    move-object/from16 v1, p0

    goto/16 :goto_17

    :cond_289
    :try_start_289
    new-instance v0, Ll/ۘ֡ۡ;

    const-string v1, "Expected tag: <package>"

    invoke-direct {v0, v1, v7}, Ll/ۘ֡ۡ;-><init>(Ljava/lang/String;Ll/۟ܰۡ;)V

    throw v0
    :try_end_291
    .catch Ll/ۘ֡ۡ; {:try_start_289 .. :try_end_291} :catch_293
    .catchall {:try_start_289 .. :try_end_291} :catchall_291

    :catchall_291
    move-exception v0

    goto :goto_2a4

    :catch_293
    move-exception v0

    goto :goto_29a

    :catchall_295
    move-exception v0

    const/4 v7, 0x0

    goto :goto_2a4

    :catch_298
    move-exception v0

    const/4 v7, 0x0

    :goto_29a
    :try_start_29a
    new-instance v1, Ll/֡۬ۨ;

    invoke-virtual {v6}, Ll/֨ۨ۬;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ll/֡۬ۨ;-><init>(Ljava/lang/String;Ll/ۘ֡ۡ;)V

    throw v1
    :try_end_2a4
    .catchall {:try_start_29a .. :try_end_2a4} :catchall_291

    :goto_2a4
    if-eqz v7, :cond_2a9

    invoke-virtual {v7}, Ll/۫ܰۡ;->۬()V

    :cond_2a9
    throw v0

    :cond_2aa
    return-object v3
.end method

.method public final ᩻()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/ۨۢۨ;->᩻:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
