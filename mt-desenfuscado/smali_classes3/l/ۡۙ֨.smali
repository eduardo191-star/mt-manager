.class public abstract Ll/ۡۙ֨;
.super Ljava/lang/Object;
.source "Y8OI"


# instance fields
.field public ֨:Ll/֨ۙ֨;

.field public ֫:Ll/۬ۙ֨;


# virtual methods
.method public abstract ֨()Ll/᩸᩸֫;
.end method

.method public abstract ֫([Ll/ᩴܽ֫;Ll/᩸ۡ֨;Ll/᩷֫֨;Ll/ۢ᩸֫;)Ll/۟ۙ֨;
.end method

.method public final ֫()Ll/۬ۙ֨;
    .registers 2

    iget-object v0, p0, Ll/ۡۙ֨;->֫:Ll/۬ۙ֨;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract ֫(Ljava/lang/Object;)V
.end method

.method public final ֫(Ll/֨ۙ֨;Ll/۬ۙ֨;)V
    .registers 4

    iget-object v0, p0, Ll/ۡۙ֨;->֨:Ll/֨ۙ֨;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-object p1, p0, Ll/ۡۙ֨;->֨:Ll/֨ۙ֨;

    iput-object p2, p0, Ll/ۡۙ֨;->֫:Ll/۬ۙ֨;

    return-void
.end method

.method public final ֫(Ll/ۢۗ֫;)V
    .registers 2

    iget-object p1, p0, Ll/ۡۙ֨;->֨:Ll/֨ۙ֨;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ll/֨ۙ֨;->֨()V

    :cond_7
    return-void
.end method

.method public abstract ֫(Ll/ᩴܰ֫;)V
.end method

.method public abstract ֫(Ll/᩸᩸֫;)V
.end method

.method public ۙ()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۡۙ֨;->֨:Ll/֨ۙ֨;

    iput-object v0, p0, Ll/ۡۙ֨;->֫:Ll/۬ۙ֨;

    return-void
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/ۡۙ֨;->֨:Ll/֨ۙ֨;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ll/֨ۙ֨;->֫()V

    :cond_7
    return-void
.end method

.method public abstract ۡ()Ll/ۗܽ֫;
.end method
