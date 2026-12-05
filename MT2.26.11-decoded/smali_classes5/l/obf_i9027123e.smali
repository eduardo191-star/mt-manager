.class public final Ll/᩵۬۟;
.super Landroid/os/Handler;
.source "K1X4"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 4

    .line 1052
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ll/ܿ۬۟;

    if-eqz v0, :cond_2e

    check-cast p1, Ll/ܿ۬۟;

    .line 1054
    :try_start_8
    invoke-static {p1}, Ll/ܿ۬۟;->֫(Ll/ܿ۬۟;)Ll/ܶ۬۟;

    move-result-object v0

    invoke-interface {v0}, Ll/ܶ۬۟;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܿ۬۟;->֫(Ll/ܿ۬۟;Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_13} :catch_21
    .catchall {:try_start_8 .. :try_end_13} :catchall_17

    .line 1060
    invoke-static {p1}, Ll/ܿ۬۟;->֨(Ll/ܿ۬۟;)V

    return-void

    :catchall_17
    move-exception v0

    .line 1058
    :try_start_18
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1, v1}, Ll/ܿ۬۟;->֫(Ll/ܿ۬۟;Ljava/lang/Exception;)V

    goto :goto_25

    :catch_21
    move-exception v0

    .line 1056
    invoke-static {p1, v0}, Ll/ܿ۬۟;->֫(Ll/ܿ۬۟;Ljava/lang/Exception;)V
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_29

    .line 1060
    :goto_25
    invoke-static {p1}, Ll/ܿ۬۟;->֨(Ll/ܿ۬۟;)V

    goto :goto_2e

    :catchall_29
    move-exception v0

    invoke-static {p1}, Ll/ܿ۬۟;->֨(Ll/ܿ۬۟;)V

    .line 1061
    throw v0

    :cond_2e
    :goto_2e
    return-void
.end method
