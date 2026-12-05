.class public abstract Ll/᩺֨۟;
.super Ljava/lang/Object;
.source "M5T9"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    .line 74
    invoke-virtual {p0}, Ll/᩺֨۟;->ۙ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract ֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public ֨()V
    .registers 1

    return-void
.end method

.method public abstract ֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public ֫()V
    .registers 1

    return-void
.end method

.method public abstract ֫(Ll/֫ܳۡ;)V
.end method

.method public ֫(Ljava/lang/Exception;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public ֫([Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .registers 3

    .line 51
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public abstract ۙ()Ljava/lang/String;
.end method

.method public ۟()Lbin/mt/plugin/api/translation/BatchTranslationEngine$BatchingStrategy;
    .registers 2

    .line 47
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ۡ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public ۨ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public ۫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public ܶ()V
    .registers 1

    return-void
.end method

.method public ܿ()V
    .registers 1

    return-void
.end method

.method public ᩵()V
    .registers 1

    return-void
.end method
