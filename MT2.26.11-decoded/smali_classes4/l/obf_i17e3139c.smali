.class public final Ll/ܿۘ۟;
.super Ljava/lang/Object;
.source "I6U1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ᩹:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 2

    .line 1015
    iget-object v0, p0, Ll/ܿۘ۟;->᩹:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_7
    return-void
.end method
