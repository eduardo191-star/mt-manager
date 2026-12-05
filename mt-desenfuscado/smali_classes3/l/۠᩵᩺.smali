.class public final Ll/۠᩵᩺;
.super Ljava/lang/Object;
.source "O5QJ"


# instance fields
.field public ֨:Ll/ܺ᩵᩺;

.field public ֫:Ll/᩷᩵᩺;

.field public ۙ:Ll/۫᩵᩺;

.field public ۟:Ll/ܿ᩵᩺;

.field public ۡ:I

.field public ۢ:Ll/ܽ᩵᩺;

.field public ۨ:J

.field public ۫:Ll/ۛ᩵᩺;

.field public ۬:J

.field public ܶ:Ll/ܺ᩵᩺;

.field public ܿ:Ll/ܺ᩵᩺;

.field public ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/۠᩵᩺;->ۡ:I

    new-instance v0, Ll/۫᩵᩺;

    invoke-direct {v0}, Ll/۫᩵᩺;-><init>()V

    iput-object v0, p0, Ll/۠᩵᩺;->ۙ:Ll/۫᩵᩺;

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ll/ܺ᩵᩺;)V
    .registers 3

    iget-object v0, p1, Ll/ܺ᩵᩺;->᩹:Ll/᩷᩵᩺;

    if-nez v0, :cond_35

    iget-object v0, p1, Ll/ܺ᩵᩺;->۠:Ll/ܺ᩵᩺;

    if-nez v0, :cond_29

    iget-object v0, p1, Ll/ܺ᩵᩺;->ᩴ:Ll/ܺ᩵᩺;

    if-nez v0, :cond_1d

    iget-object p1, p1, Ll/ܺ᩵᩺;->ܺ:Ll/ܺ᩵᩺;

    if-nez p1, :cond_11

    return-void

    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, ".priorResponse != null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, ".cacheResponse != null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, ".networkResponse != null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, ".body != null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    iget-object v0, p0, Ll/۠᩵᩺;->ۙ:Ll/۫᩵᩺;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Proxy-Authenticate"

    invoke-static {v1}, Ll/ۨ᩵᩺;->ۡ(Ljava/lang/String;)V

    const-string v2, "OkHttp-Preemptive"

    invoke-static {v2, v1}, Ll/ۨ᩵᩺;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll/۫᩵᩺;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ll/۫᩵᩺;->֨(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ֨(J)V
    .registers 3

    iput-wide p1, p0, Ll/۠᩵᩺;->۬:J

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/۠᩵᩺;->᩵:Ljava/lang/String;

    return-void
.end method

.method public final ֨(Ll/ܺ᩵᩺;)V
    .registers 3

    if-eqz p1, :cond_7

    const-string v0, "networkResponse"

    invoke-static {v0, p1}, Ll/۠᩵᩺;->֫(Ljava/lang/String;Ll/ܺ᩵᩺;)V

    :cond_7
    iput-object p1, p0, Ll/۠᩵᩺;->ܶ:Ll/ܺ᩵᩺;

    return-void
.end method

.method public final ֫()Ll/ܺ᩵᩺;
    .registers 4

    iget-object v0, p0, Ll/۠᩵᩺;->ۢ:Ll/ܽ᩵᩺;

    if-eqz v0, :cond_3c

    iget-object v0, p0, Ll/۠᩵᩺;->۫:Ll/ۛ᩵᩺;

    if-eqz v0, :cond_34

    iget v0, p0, Ll/۠᩵᩺;->ۡ:I

    if-ltz v0, :cond_1e

    iget-object v0, p0, Ll/۠᩵᩺;->᩵:Ljava/lang/String;

    if-eqz v0, :cond_16

    new-instance v0, Ll/ܺ᩵᩺;

    invoke-direct {v0, p0}, Ll/ܺ᩵᩺;-><init>(Ll/۠᩵᩺;)V

    return-object v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll/۠᩵᩺;->ۡ:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/۠᩵᩺;->ۡ:I

    return-void
.end method

.method public final ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/۠᩵᩺;->ۨ:J

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    const-string v0, "Warning"

    iget-object v1, p0, Ll/۠᩵᩺;->ۙ:Ll/۫᩵᩺;

    invoke-virtual {v1, v0, p1}, Ll/۫᩵᩺;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/ۛ᩵᩺;)V
    .registers 2

    iput-object p1, p0, Ll/۠᩵᩺;->۫:Ll/ۛ᩵᩺;

    return-void
.end method

.method public final ֫(Ll/ۨ᩵᩺;)V
    .registers 2

    invoke-virtual {p1}, Ll/ۨ᩵᩺;->֫()Ll/۫᩵᩺;

    move-result-object p1

    iput-object p1, p0, Ll/۠᩵᩺;->ۙ:Ll/۫᩵᩺;

    return-void
.end method

.method public final ֫(Ll/ܺ᩵᩺;)V
    .registers 3

    if-eqz p1, :cond_7

    const-string v0, "cacheResponse"

    invoke-static {v0, p1}, Ll/۠᩵᩺;->֫(Ljava/lang/String;Ll/ܺ᩵᩺;)V

    :cond_7
    iput-object p1, p0, Ll/۠᩵᩺;->֨:Ll/ܺ᩵᩺;

    return-void
.end method

.method public final ֫(Ll/ܽ᩵᩺;)V
    .registers 2

    iput-object p1, p0, Ll/۠᩵᩺;->ۢ:Ll/ܽ᩵᩺;

    return-void
.end method

.method public final ֫(Ll/ܿ᩵᩺;)V
    .registers 2

    iput-object p1, p0, Ll/۠᩵᩺;->۟:Ll/ܿ᩵᩺;

    return-void
.end method

.method public final ֫(Ll/᩷᩵᩺;)V
    .registers 2

    iput-object p1, p0, Ll/۠᩵᩺;->֫:Ll/᩷᩵᩺;

    return-void
.end method

.method public final ۡ(Ll/ܺ᩵᩺;)V
    .registers 3

    iget-object v0, p1, Ll/ܺ᩵᩺;->᩹:Ll/᩷᩵᩺;

    if-nez v0, :cond_7

    iput-object p1, p0, Ll/۠᩵᩺;->ܿ:Ll/ܺ᩵᩺;

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
