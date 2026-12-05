.class public final Ll/᩻۟֫;
.super Ljava/lang/Object;
.source "EB24"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 3

    :try_start_0
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    sget v1, Ll/ۗۘ;->֫:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ll/۫۟֫;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ll/۫۟֫;->۟()Ll/۫۟֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫۟֫;->֨()V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_18

    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_18
    move-exception v0

    sget v1, Ll/ۗۘ;->֫:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
