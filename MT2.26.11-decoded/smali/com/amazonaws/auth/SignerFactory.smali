.class public final Lcom/amazonaws/auth/SignerFactory;
.super Ljava/lang/Object;
.source "SignerFactory.java"


# static fields
.field public static final ֫:Ll/֡۫᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 31
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    sput-object v0, Lcom/amazonaws/auth/SignerFactory;->֫:Ll/֡۫᩸;

    const-string v1, "QueryStringSignerType"

    .line 35
    const-class v2, Lcom/amazonaws/auth/QueryStringSigner;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AWS4SignerType"

    .line 36
    const-class v2, Lcom/amazonaws/auth/AWS4Signer;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "NoOpSignerType"

    .line 37
    const-class v2, Lcom/amazonaws/auth/NoOpSigner;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ֨(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/auth/Signer;
    .registers 3

    .line 98
    invoke-static {}, Lcom/amazonaws/internal/config/InternalConfig$Factory;->֫()Lcom/amazonaws/internal/config/InternalConfig;

    move-result-object v0

    .line 100
    invoke-virtual {v0, p0, p1}, Lcom/amazonaws/internal/config/InternalConfig;->֫(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/internal/config/SignerConfig;

    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/amazonaws/internal/config/SignerConfig;->֫()Ljava/lang/String;

    move-result-object p1

    .line 102
    invoke-static {p1, p0}, Lcom/amazonaws/auth/SignerFactory;->֫(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/auth/Signer;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/auth/Signer;
    .registers 4

    const-string v0, "Cannot create an instance of "

    .line 111
    sget-object v1, Lcom/amazonaws/auth/SignerFactory;->֫:Ll/֡۫᩸;

    invoke-virtual {v1, p0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    if-eqz p0, :cond_3b

    .line 116
    :try_start_c
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amazonaws/auth/Signer;
    :try_end_12
    .catch Ljava/lang/InstantiationException; {:try_start_c .. :try_end_12} :catch_2c
    .catch Ljava/lang/IllegalAccessException; {:try_start_c .. :try_end_12} :catch_1d

    .line 127
    instance-of p0, v1, Lcom/amazonaws/auth/ServiceAwareSigner;

    if-eqz p0, :cond_1c

    .line 128
    move-object p0, v1

    check-cast p0, Lcom/amazonaws/auth/ServiceAwareSigner;

    invoke-interface {p0, p1}, Lcom/amazonaws/auth/ServiceAwareSigner;->setServiceName(Ljava/lang/String;)V

    :cond_1c
    return-object v1

    :catch_1d
    move-exception p1

    .line 122
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 123
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2c
    move-exception p1

    .line 118
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 119
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 113
    :cond_3b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static ֫(Ljava/lang/Class;Ljava/lang/String;)V
    .registers 3

    .line 63
    sget-object v0, Lcom/amazonaws/auth/SignerFactory;->֫:Ll/֡۫᩸;

    invoke-virtual {v0, p1, p0}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ۡ(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/auth/Signer;
    .registers 2

    .line 90
    invoke-static {p0, p1}, Lcom/amazonaws/auth/SignerFactory;->֫(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/auth/Signer;

    move-result-object p0

    return-object p0
.end method
