.class public final Ll/᩵ۛܰ;
.super Ljava/lang/Object;
.source "R1LP"


# instance fields
.field public volatile ֫:Z


# virtual methods
.method public final ֨()V
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۛܰ;->֫:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ll/۠ۡۡ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩵ۛܰ;->֫:Z

    return-void
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵ۛܰ;->֫:Z

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۛܰ;->֫:Z

    return v0
.end method
