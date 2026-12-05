.class public final Ll/۬۠ܰ;
.super Ljava/lang/Thread;
.source "O8D0"


# instance fields
.field public final synthetic ۗ:Ll/ܰ۠ܰ;

.field public volatile ᩹:Z


# direct methods
.method public constructor <init>(Ll/ܰ۠ܰ;)V
    .registers 3

    iput-object p1, p0, Ll/۬۠ܰ;->ۗ:Ll/ܰ۠ܰ;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬۠ܰ;->᩹:Z

    invoke-static {p1}, Ll/ܰ۠ܰ;->֫(Ll/ܰ۠ܰ;)Ll/ܶ۠ܰ;

    move-result-object p1

    invoke-interface {p1}, Ll/ܶ۠ܰ;->֫()Ll/ܿ۠ܰ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    const-string v0, "JSyn synthesis thread in finally code."

    sget-object v1, Ll/ܰ۠ܰ;->ۚ:Ljava/util/logging/Logger;

    const-string v2, "JSyn synthesis thread starting."

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :try_start_9
    iget-object v1, p0, Ll/۬۠ܰ;->ۗ:Ll/ܰ۠ܰ;

    new-instance v2, Ll/۫۠ܰ;

    invoke-direct {v2}, Ll/۫۠ܰ;-><init>()V

    invoke-static {v1, v2}, Ll/ܰ۠ܰ;->֫(Ll/ܰ۠ܰ;Ll/۫۠ܰ;)V

    :cond_13
    :goto_13
    iget-boolean v1, p0, Ll/۬۠ܰ;->᩹:Z

    if-eqz v1, :cond_47

    iget-object v1, p0, Ll/۬۠ܰ;->ۗ:Ll/ܰ۠ܰ;

    invoke-static {v1}, Ll/ܰ۠ܰ;->֨(Ll/ܰ۠ܰ;)Ll/۫۠ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, p0, Ll/۬۠ܰ;->ۗ:Ll/ܰ۠ܰ;

    invoke-static {v1}, Ll/ܰ۠ܰ;->ۡ(Ll/ܰ۠ܰ;)V

    iget-object v1, p0, Ll/۬۠ܰ;->ۗ:Ll/ܰ۠ܰ;

    invoke-virtual {v1}, Ll/ܰ۠ܰ;->֨()V

    iget-object v1, p0, Ll/۬۠ܰ;->ۗ:Ll/ܰ۠ܰ;

    invoke-static {v1}, Ll/ܰ۠ܰ;->֨(Ll/ܰ۠ܰ;)Ll/۫۠ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۫۠ܰ;->֫()V

    iget-object v1, p0, Ll/۬۠ܰ;->ۗ:Ll/ܰ۠ܰ;

    invoke-virtual {v1}, Ll/ܰ۠ܰ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_13

    const-wide/16 v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_43
    .catchall {:try_start_9 .. :try_end_43} :catchall_44

    goto :goto_13

    :catchall_44
    const/4 v1, 0x0

    :try_start_45
    iput-boolean v1, p0, Ll/۬۠ܰ;->᩹:Z
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_54

    :cond_47
    sget-object v1, Ll/ܰ۠ܰ;->ۚ:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    sget-object v0, Ll/ܰ۠ܰ;->ۚ:Ljava/util/logging/Logger;

    const-string v1, "JSyn synthesis thread exiting."

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void

    :catchall_54
    move-exception v1

    sget-object v2, Ll/ܰ۠ܰ;->ۚ:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    throw v1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۬۠ܰ;->᩹:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
