.class public final Ll/۫᩻ۙ;
.super Ljava/lang/Object;
.source "96ZZ"


# instance fields
.field public final ֨:Ll/ۗܰۙ;

.field public ֫:Ll/۠ܰۙ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۗܰۙ;

    invoke-direct {v0}, Ll/ۗܰۙ;-><init>()V

    iput-object v0, p0, Ll/۫᩻ۙ;->֨:Ll/ۗܰۙ;

    invoke-static {}, Ll/۠ܰۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v0

    iput-object v0, p0, Ll/۫᩻ۙ;->֫:Ll/۠ܰۙ;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/۫᩻ۙ;->֨:Ll/ۗܰۙ;

    invoke-virtual {v0}, Ll/ۗܰۙ;->֨()I

    move-result v0

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/۫᩻ۙ;->֨:Ll/ۗܰۙ;

    invoke-virtual {v0}, Ll/ۗܰۙ;->֫()I

    move-result v0

    return v0
.end method

.method public final ֫(Ll/۠ܰۙ;)V
    .registers 3

    const-string v0, "runs"

    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Ll/۫᩻ۙ;->֫:Ll/۠ܰۙ;

    iget-object v0, p0, Ll/۫᩻ۙ;->֨:Ll/ۗܰۙ;

    invoke-virtual {v0, p1}, Ll/ۗܰۙ;->֫(Ll/۠ܰۙ;)V

    return-void
.end method

.method public final ֫(I)Z
    .registers 4

    iget-object v0, p0, Ll/۫᩻ۙ;->֨:Ll/ۗܰۙ;

    if-ltz p1, :cond_12

    iget-object v1, p0, Ll/۫᩻ۙ;->֫:Ll/۠ܰۙ;

    invoke-virtual {v1}, Ll/۠ܰۙ;->֫()I

    move-result v1

    if-le p1, v1, :cond_d

    goto :goto_12

    :cond_d
    invoke-virtual {v0, p1}, Ll/ۗܰۙ;->֫(I)Z

    move-result p1

    return p1

    :cond_12
    :goto_12
    iget-object p1, p0, Ll/۫᩻ۙ;->֫:Ll/۠ܰۙ;

    invoke-virtual {v0, p1}, Ll/ۗܰۙ;->֫(Ll/۠ܰۙ;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final ۙ()Z
    .registers 2

    iget-object v0, p0, Ll/۫᩻ۙ;->֨:Ll/ۗܰۙ;

    invoke-virtual {v0}, Ll/ۗܰۙ;->ۙ()Z

    move-result v0

    return v0
.end method

.method public final ۟()Z
    .registers 2

    iget-object v0, p0, Ll/۫᩻ۙ;->֨:Ll/ۗܰۙ;

    invoke-virtual {v0}, Ll/ۗܰۙ;->۟()Z

    move-result v0

    return v0
.end method

.method public final ۡ()Ll/ۨۢۙ;
    .registers 2

    iget-object v0, p0, Ll/۫᩻ۙ;->֨:Ll/ۗܰۙ;

    invoke-virtual {v0}, Ll/ۗܰۙ;->ۡ()Ll/ۨۢۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()V
    .registers 3

    invoke-static {}, Ll/۠ܰۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v0

    iput-object v0, p0, Ll/۫᩻ۙ;->֫:Ll/۠ܰۙ;

    iget-object v1, p0, Ll/۫᩻ۙ;->֨:Ll/ۗܰۙ;

    invoke-virtual {v1, v0}, Ll/ۗܰۙ;->֫(Ll/۠ܰۙ;)V

    return-void
.end method

.method public final ᩵()Z
    .registers 2

    iget-object v0, p0, Ll/۫᩻ۙ;->֨:Ll/ۗܰۙ;

    invoke-virtual {v0}, Ll/ۗܰۙ;->᩵()Z

    move-result v0

    return v0
.end method
