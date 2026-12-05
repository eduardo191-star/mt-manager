.class public final Ll/֨ۘܿ;
.super Ljava/lang/Object;
.source "H6L4"

# interfaces
.implements Ll/᩸ᩴۙ;


# virtual methods
.method public final ֫(JJJ)V
    .registers 7

    return-void
.end method

.method public final synthetic ۫֫()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public final ܶ()Z
    .registers 2

    .line 351
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    return v0
.end method
