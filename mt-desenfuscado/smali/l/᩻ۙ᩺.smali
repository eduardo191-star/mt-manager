.class public final Ll/᩻ۙ᩺;
.super Ljava/lang/Object;
.source "V4E2"


# static fields
.field public static final ۢ:Ljava/lang/String;

.field public static final ۬:Ljava/lang/String;


# instance fields
.field public final ֨:Ll/ܿ᩵᩺;

.field public final ֫:I

.field public final ۙ:J

.field public final ۟:Ll/ۛ᩵᩺;

.field public final ۡ:Ljava/lang/String;

.field public final ۨ:Ll/ۨ᩵᩺;

.field public final ۫:Ljava/lang/String;

.field public final ܶ:Ll/ۨ᩵᩺;

.field public final ܿ:J

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    invoke-static {}, Ll/ܺ۫᩺;->ۡ()Ll/ܺ۫᩺;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp-Sent-Millis"

    sput-object v0, Ll/᩻ۙ᩺;->۬:Ljava/lang/String;

    invoke-static {}, Ll/ܺ۫᩺;->ۡ()Ll/ܺ۫᩺;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OkHttp-Received-Millis"

    sput-object v0, Ll/᩻ۙ᩺;->ۢ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll/ܳۨ᩺;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-static {p1}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object v0

    invoke-interface {v0}, Ll/ۢۨ᩺;->ۖ֫()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/᩻ۙ᩺;->۫:Ljava/lang/String;

    invoke-interface {v0}, Ll/ۢۨ᩺;->ۖ֫()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/᩻ۙ᩺;->᩵:Ljava/lang/String;

    new-instance v1, Ll/۫᩵᩺;

    invoke-direct {v1}, Ll/۫᩵᩺;-><init>()V

    invoke-static {v0}, Ll/᩸ۙ᩺;->֫(Ll/ۢۨ᩺;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v2, :cond_2a

    invoke-interface {v0}, Ll/ۢۨ᩺;->ۖ֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll/۫᩵᩺;->֫(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_2a
    new-instance v2, Ll/ۨ᩵᩺;

    invoke-direct {v2, v1}, Ll/ۨ᩵᩺;-><init>(Ll/۫᩵᩺;)V

    iput-object v2, p0, Ll/᩻ۙ᩺;->ۨ:Ll/ۨ᩵᩺;

    invoke-interface {v0}, Ll/ۢۨ᩺;->ۖ֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۟ܿ᩺;->֫(Ljava/lang/String;)Ll/۟ܿ᩺;

    move-result-object v1

    iget-object v2, v1, Ll/۟ܿ᩺;->ۡ:Ll/ۛ᩵᩺;

    iput-object v2, p0, Ll/᩻ۙ᩺;->۟:Ll/ۛ᩵᩺;

    iget v2, v1, Ll/۟ܿ᩺;->֫:I

    iput v2, p0, Ll/᩻ۙ᩺;->֫:I

    iget-object v1, v1, Ll/۟ܿ᩺;->֨:Ljava/lang/String;

    iput-object v1, p0, Ll/᩻ۙ᩺;->ۡ:Ljava/lang/String;

    new-instance v1, Ll/۫᩵᩺;

    invoke-direct {v1}, Ll/۫᩵᩺;-><init>()V

    invoke-static {v0}, Ll/᩸ۙ᩺;->֫(Ll/ۢۨ᩺;)I

    move-result v2

    :goto_4e
    if-ge v3, v2, :cond_5a

    invoke-interface {v0}, Ll/ۢۨ᩺;->ۖ֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ll/۫᩵᩺;->֫(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4e

    :cond_5a
    sget-object v2, Ll/᩻ۙ᩺;->۬:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۫᩵᩺;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ll/᩻ۙ᩺;->ۢ:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ll/۫᩵᩺;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2}, Ll/۫᩵᩺;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ll/۫᩵᩺;->ۡ(Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_75

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_76

    :cond_75
    move-wide v2, v6

    :goto_76
    iput-wide v2, p0, Ll/᩻ۙ᩺;->ܿ:J

    if-eqz v5, :cond_7e

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :cond_7e
    iput-wide v6, p0, Ll/᩻ۙ᩺;->ۙ:J

    new-instance v2, Ll/ۨ᩵᩺;

    invoke-direct {v2, v1}, Ll/ۨ᩵᩺;-><init>(Ll/۫᩵᩺;)V

    iput-object v2, p0, Ll/᩻ۙ᩺;->ܶ:Ll/ۨ᩵᩺;

    iget-object v1, p0, Ll/᩻ۙ᩺;->۫:Ljava/lang/String;

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-interface {v0}, Ll/ۢۨ᩺;->ۖ֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_c3

    invoke-interface {v0}, Ll/ۢۨ᩺;->ۖ֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩶ۙ᩺;->֫(Ljava/lang/String;)Ll/᩶ۙ᩺;

    move-result-object v1

    invoke-static {v0}, Ll/᩻ۙ᩺;->֫(Ll/ۢۨ᩺;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, Ll/᩻ۙ᩺;->֫(Ll/ۢۨ᩺;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, Ll/ۢۨ᩺;->ۨ֨()Z

    move-result v4

    if-nez v4, :cond_ba

    invoke-interface {v0}, Ll/ۢۨ᩺;->ۖ֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܳ᩵᩺;->֫(Ljava/lang/String;)Ll/ܳ᩵᩺;

    move-result-object v0

    goto :goto_bc

    :cond_ba
    sget-object v0, Ll/ܳ᩵᩺;->ᩴ:Ll/ܳ᩵᩺;

    :goto_bc
    invoke-static {v0, v1, v2, v3}, Ll/ܿ᩵᩺;->֫(Ll/ܳ᩵᩺;Ll/᩶ۙ᩺;Ljava/util/List;Ljava/util/List;)Ll/ܿ᩵᩺;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ۙ᩺;->֨:Ll/ܿ᩵᩺;

    goto :goto_e2

    :cond_c3
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "expected \"\" but was \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_df
    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩻ۙ᩺;->֨:Ll/ܿ᩵᩺;
    :try_end_e2
    .catchall {:try_start_3 .. :try_end_e2} :catchall_e6

    :goto_e2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_e6
    move-exception v0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    throw v0
.end method

.method public constructor <init>(Ll/ܺ᩵᩺;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/ܺ᩵᩺;->ᩳ:Ll/ܽ᩵᩺;

    iget-object v1, v0, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    invoke-virtual {v1}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/᩻ۙ᩺;->۫:Ljava/lang/String;

    sget v1, Ll/ܳܶ᩺;->֫:I

    iget-object v1, p1, Ll/ܺ᩵᩺;->۠:Ll/ܺ᩵᩺;

    iget-object v1, v1, Ll/ܺ᩵᩺;->ᩳ:Ll/ܽ᩵᩺;

    iget-object v1, v1, Ll/ܽ᩵᩺;->ۡ:Ll/ۨ᩵᩺;

    iget-object v2, p1, Ll/ܺ᩵᩺;->ۧ:Ll/ۨ᩵᩺;

    invoke-static {v2}, Ll/ܳܶ᩺;->֫(Ll/ۨ᩵᩺;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2c

    new-instance v1, Ll/۫᩵᩺;

    invoke-direct {v1}, Ll/۫᩵᩺;-><init>()V

    new-instance v3, Ll/ۨ᩵᩺;

    invoke-direct {v3, v1}, Ll/ۨ᩵᩺;-><init>(Ll/۫᩵᩺;)V

    goto :goto_51

    :cond_2c
    new-instance v4, Ll/۫᩵᩺;

    invoke-direct {v4}, Ll/۫᩵᩺;-><init>()V

    invoke-virtual {v1}, Ll/ۨ᩵᩺;->֨()I

    move-result v5

    const/4 v6, 0x0

    :goto_36
    if-ge v6, v5, :cond_4c

    invoke-virtual {v1, v6}, Ll/ۨ᩵᩺;->֫(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual {v1, v6}, Ll/ۨ᩵᩺;->֨(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ll/۫᩵᩺;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :cond_4c
    new-instance v3, Ll/ۨ᩵᩺;

    invoke-direct {v3, v4}, Ll/ۨ᩵᩺;-><init>(Ll/۫᩵᩺;)V

    :goto_51
    iput-object v3, p0, Ll/᩻ۙ᩺;->ۨ:Ll/ۨ᩵᩺;

    iget-object v0, v0, Ll/ܽ᩵᩺;->۟:Ljava/lang/String;

    iput-object v0, p0, Ll/᩻ۙ᩺;->᩵:Ljava/lang/String;

    iget-object v0, p1, Ll/ܺ᩵᩺;->ۤ:Ll/ۛ᩵᩺;

    iput-object v0, p0, Ll/᩻ۙ᩺;->۟:Ll/ۛ᩵᩺;

    iget v0, p1, Ll/ܺ᩵᩺;->᩶:I

    iput v0, p0, Ll/᩻ۙ᩺;->֫:I

    iget-object v0, p1, Ll/ܺ᩵᩺;->ۘ:Ljava/lang/String;

    iput-object v0, p0, Ll/᩻ۙ᩺;->ۡ:Ljava/lang/String;

    iput-object v2, p0, Ll/᩻ۙ᩺;->ܶ:Ll/ۨ᩵᩺;

    iget-object v0, p1, Ll/ܺ᩵᩺;->ܽ:Ll/ܿ᩵᩺;

    iput-object v0, p0, Ll/᩻ۙ᩺;->֨:Ll/ܿ᩵᩺;

    iget-wide v0, p1, Ll/ܺ᩵᩺;->ܳ:J

    iput-wide v0, p0, Ll/᩻ۙ᩺;->ܿ:J

    iget-wide v0, p1, Ll/ܺ᩵᩺;->᩷:J

    iput-wide v0, p0, Ll/᩻ۙ᩺;->ۙ:J

    return-void
.end method

.method public static ֫(Ll/ۢۨ᩺;)Ljava/util/List;
    .registers 7

    invoke-static {p0}, Ll/᩸ۙ᩺;->֫(Ll/ۢۨ᩺;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_a
    :try_start_a
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v0, :cond_36

    invoke-interface {p0}, Ll/ۢۨ᩺;->ۖ֫()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ll/۫ۨ᩺;

    invoke-direct {v5}, Ll/۫ۨ᩺;-><init>()V

    invoke-static {v4}, Ll/۬ۨ᩺;->֫(Ljava/lang/String;)Ll/۬ۨ᩺;

    move-result-object v4

    invoke-virtual {v5, v4}, Ll/۫ۨ᩺;->֫(Ll/۬ۨ᩺;)V

    invoke-virtual {v5}, Ll/۫ۨ᩺;->۬ۡ()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catch Ljava/security/cert/CertificateException; {:try_start_a .. :try_end_33} :catch_37

    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_36
    return-object v2

    :catch_37
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/ۨۨ᩺;Ljava/util/List;)V
    .registers 6

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v0, v1}, Ll/ۨۨ᩺;->᩵(J)Ll/ۨۨ᩺;

    const/16 v0, 0xa

    invoke-interface {p0, v0}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_2f

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/Certificate;

    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v3

    invoke-static {v3}, Ll/۬ۨ᩺;->֫([B)Ll/۬ۨ᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/۬ۨ᩺;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-interface {p0, v0}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;
    :try_end_2c
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_2c} :catch_30

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_2f
    return-void

    :catch_30
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֫(Ll/᩸ܶ᩺;)Ll/ܺ᩵᩺;
    .registers 8

    const-string v0, "Content-Type"

    iget-object v1, p0, Ll/᩻ۙ᩺;->ܶ:Ll/ۨ᩵᩺;

    invoke-virtual {v1, v0}, Ll/ۨ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Content-Length"

    invoke-virtual {v1, v2}, Ll/ۨ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ll/᩶᩵᩺;

    invoke-direct {v3}, Ll/᩶᩵᩺;-><init>()V

    iget-object v4, p0, Ll/᩻ۙ᩺;->۫:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    iget-object v4, p0, Ll/᩻ۙ᩺;->᩵:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    iget-object v4, p0, Ll/᩻ۙ᩺;->ۨ:Ll/ۨ᩵᩺;

    invoke-virtual {v4}, Ll/ۨ᩵᩺;->֫()Ll/۫᩵᩺;

    move-result-object v4

    iput-object v4, v3, Ll/᩶᩵᩺;->֨:Ll/۫᩵᩺;

    invoke-virtual {v3}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object v3

    new-instance v4, Ll/۠᩵᩺;

    invoke-direct {v4}, Ll/۠᩵᩺;-><init>()V

    iput-object v3, v4, Ll/۠᩵᩺;->ۢ:Ll/ܽ᩵᩺;

    iget-object v3, p0, Ll/᩻ۙ᩺;->۟:Ll/ۛ᩵᩺;

    iput-object v3, v4, Ll/۠᩵᩺;->۫:Ll/ۛ᩵᩺;

    iget v3, p0, Ll/᩻ۙ᩺;->֫:I

    iput v3, v4, Ll/۠᩵᩺;->ۡ:I

    iget-object v3, p0, Ll/᩻ۙ᩺;->ۡ:Ljava/lang/String;

    iput-object v3, v4, Ll/۠᩵᩺;->᩵:Ljava/lang/String;

    invoke-virtual {v1}, Ll/ۨ᩵᩺;->֫()Ll/۫᩵᩺;

    move-result-object v1

    iput-object v1, v4, Ll/۠᩵᩺;->ۙ:Ll/۫᩵᩺;

    new-instance v1, Ll/ܰۙ᩺;

    invoke-direct {v1, p1, v0, v2}, Ll/ܰۙ᩺;-><init>(Ll/᩸ܶ᩺;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, Ll/۠᩵᩺;->֫:Ll/᩷᩵᩺;

    iget-object p1, p0, Ll/᩻ۙ᩺;->֨:Ll/ܿ᩵᩺;

    iput-object p1, v4, Ll/۠᩵᩺;->۟:Ll/ܿ᩵᩺;

    iget-wide v0, p0, Ll/᩻ۙ᩺;->ܿ:J

    iput-wide v0, v4, Ll/۠᩵᩺;->۬:J

    iget-wide v0, p0, Ll/᩻ۙ᩺;->ۙ:J

    iput-wide v0, v4, Ll/۠᩵᩺;->ۨ:J

    invoke-virtual {v4}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܰܶ᩺;)V
    .registers 10

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ܰܶ᩺;->֫(I)Ll/ᩳۨ᩺;

    move-result-object p1

    invoke-static {p1}, Ll/᩹ۨ᩺;->֫(Ll/ᩳۨ᩺;)Ll/ۨۨ᩺;

    move-result-object p1

    iget-object v1, p0, Ll/᩻ۙ᩺;->۫:Ljava/lang/String;

    invoke-interface {p1, v1}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    const/16 v2, 0xa

    invoke-interface {p1, v2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    iget-object v3, p0, Ll/᩻ۙ᩺;->᩵:Ljava/lang/String;

    invoke-interface {p1, v3}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-interface {p1, v2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    iget-object v3, p0, Ll/᩻ۙ᩺;->ۨ:Ll/ۨ᩵᩺;

    invoke-virtual {v3}, Ll/ۨ᩵᩺;->֨()I

    move-result v4

    int-to-long v4, v4

    invoke-interface {p1, v4, v5}, Ll/ۨۨ᩺;->᩵(J)Ll/ۨۨ᩺;

    invoke-interface {p1, v2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    invoke-virtual {v3}, Ll/ۨ᩵᩺;->֨()I

    move-result v4

    const/4 v5, 0x0

    :goto_2d
    const-string v6, ": "

    if-ge v5, v4, :cond_48

    invoke-virtual {v3, v5}, Ll/ۨ᩵᩺;->֫(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1, v7}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-interface {p1, v6}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-virtual {v3, v5}, Ll/ۨ᩵᩺;->֨(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1, v6}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-interface {p1, v2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_48
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Ll/ۛ᩵᩺;->᩶:Ll/ۛ᩵᩺;

    iget-object v5, p0, Ll/᩻ۙ᩺;->۟:Ll/ۛ᩵᩺;

    if-ne v5, v4, :cond_56

    const-string v4, "HTTP/1.0"

    goto :goto_58

    :cond_56
    const-string v4, "HTTP/1.1"

    :goto_58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, p0, Ll/᩻ۙ᩺;->֫:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ll/᩻ۙ᩺;->ۡ:Ljava/lang/String;

    if-eqz v5, :cond_6f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-interface {p1, v2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    iget-object v3, p0, Ll/᩻ۙ᩺;->ܶ:Ll/ۨ᩵᩺;

    invoke-virtual {v3}, Ll/ۨ᩵᩺;->֨()I

    move-result v4

    add-int/lit8 v4, v4, 0x2

    int-to-long v4, v4

    invoke-interface {p1, v4, v5}, Ll/ۨۨ᩺;->᩵(J)Ll/ۨۨ᩺;

    invoke-interface {p1, v2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    invoke-virtual {v3}, Ll/ۨ᩵᩺;->֨()I

    move-result v4

    :goto_8c
    if-ge v0, v4, :cond_a5

    invoke-virtual {v3, v0}, Ll/ۨ᩵᩺;->֫(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-interface {p1, v6}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-virtual {v3, v0}, Ll/ۨ᩵᩺;->֨(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v5}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-interface {p1, v2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    add-int/lit8 v0, v0, 0x1

    goto :goto_8c

    :cond_a5
    sget-object v0, Ll/᩻ۙ᩺;->۬:Ljava/lang/String;

    invoke-interface {p1, v0}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-interface {p1, v6}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    iget-wide v3, p0, Ll/᩻ۙ᩺;->ܿ:J

    invoke-interface {p1, v3, v4}, Ll/ۨۨ᩺;->᩵(J)Ll/ۨۨ᩺;

    invoke-interface {p1, v2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    sget-object v0, Ll/᩻ۙ᩺;->ۢ:Ljava/lang/String;

    invoke-interface {p1, v0}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-interface {p1, v6}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    iget-wide v3, p0, Ll/᩻ۙ᩺;->ۙ:J

    invoke-interface {p1, v3, v4}, Ll/ۨۨ᩺;->᩵(J)Ll/ۨۨ᩺;

    invoke-interface {p1, v2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-interface {p1, v2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    iget-object v0, p0, Ll/᩻ۙ᩺;->֨:Ll/ܿ᩵᩺;

    invoke-virtual {v0}, Ll/ܿ᩵᩺;->֫()Ll/᩶ۙ᩺;

    move-result-object v1

    iget-object v1, v1, Ll/᩶ۙ᩺;->֫:Ljava/lang/String;

    invoke-interface {p1, v1}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-interface {p1, v2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    invoke-virtual {v0}, Ll/ܿ᩵᩺;->ۡ()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Ll/᩻ۙ᩺;->֫(Ll/ۨۨ᩺;Ljava/util/List;)V

    invoke-virtual {v0}, Ll/ܿ᩵᩺;->֨()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Ll/᩻ۙ᩺;->֫(Ll/ۨۨ᩺;Ljava/util/List;)V

    invoke-virtual {v0}, Ll/ܿ᩵᩺;->۟()Ll/ܳ᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳ᩵᩺;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-interface {p1, v2}, Ll/ۨۨ᩺;->writeByte(I)Ll/ۨۨ᩺;

    :cond_fa
    invoke-interface {p1}, Ll/ᩳۨ᩺;->close()V

    return-void
.end method

.method public final ֫(Ll/ܽ᩵᩺;Ll/ܺ᩵᩺;)Z
    .registers 6

    iget-object v0, p1, Ll/ܽ᩵᩺;->᩵:Ll/۬᩵᩺;

    invoke-virtual {v0}, Ll/۬᩵᩺;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/᩻ۙ᩺;->۫:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Ll/᩻ۙ᩺;->᩵:Ljava/lang/String;

    iget-object v1, p1, Ll/ܽ᩵᩺;->۟:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget v0, Ll/ܳܶ᩺;->֫:I

    iget-object p2, p2, Ll/ܺ᩵᩺;->ۧ:Ll/ۨ᩵᩺;

    invoke-static {p2}, Ll/ܳܶ᩺;->֫(Ll/ۨ᩵᩺;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_24
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ll/᩻ۙ᩺;->ۨ:Ll/ۨ᩵᩺;

    invoke-virtual {v1, v0}, Ll/ۨ᩵᩺;->֨(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p1, Ll/ܽ᩵᩺;->ۡ:Ll/ۨ᩵᩺;

    invoke-virtual {v2, v0}, Ll/ۨ᩵᩺;->֨(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۙܶ᩺;->֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_45

    :cond_43
    const/4 p1, 0x1

    return p1

    :cond_45
    :goto_45
    const/4 p1, 0x0

    return p1
.end method
