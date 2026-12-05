.class public final synthetic Ll/ۡۗۢ;
.super Ljava/lang/Object;
.source "Y169"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 3

    sget v0, Ll/ۨۗۢ;->ۛ֫:I

    sget-object v0, Ll/֫ۢ۬;->֫:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ll/ܰۗۢ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
