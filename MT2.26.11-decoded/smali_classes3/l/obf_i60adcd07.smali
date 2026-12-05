.class public final Ll/ۚ᩹ܰ;
.super Ll/۫᩹ܰ;
.source "S7ZI"


# virtual methods
.method public final ܿ()V
    .registers 3

    .line 62
    iget-object v0, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    const/4 v1, 0x0

    iput-object v1, v0, Ll/᩷ۗܰ;->֫:Ljava/io/InputStream;

    .line 63
    iget-object v0, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    .line 44
    iput-object v1, v0, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    return-void
.end method

.method public final ᩻()V
    .registers 5

    .line 38
    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v0

    .line 40
    :try_start_4
    invoke-virtual {p0}, Ll/۫᩹ܰ;->᩸()V

    .line 42
    new-instance v1, Ll/ܿ᩶ܰ;

    .line 29
    invoke-direct {v1}, Ll/۟᩶ܰ;-><init>()V

    .line 43
    invoke-virtual {v1, v0, p0}, Ll/ܿ᩶ܰ;->֫(Ll/ܰ᩶ܰ;Ll/᩷ۛܰ;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_f} :catch_41

    .line 50
    iget-object v1, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    iget-object v1, v1, Ll/᩷ۗܰ;->֫:Ljava/io/InputStream;

    if-eqz v1, :cond_40

    .line 51
    invoke-virtual {v0}, Ll/ܰ᩶ܰ;->ܶ()Ll/ۨ᩶ܰ;

    move-result-object v1

    new-instance v2, Ll/᩺᩹ܰ;

    invoke-direct {v2, p0}, Ll/᩺᩹ܰ;-><init>(Ll/ۚ᩹ܰ;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Ll/᩷ۛܰ;->ۖ:Ljava/lang/Thread;

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Shell for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ll/ܰ᩶ܰ;->ۤ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Ll/᩷ۛܰ;->ۖ:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_40
    return-void

    :catch_41
    move-exception v0

    .line 45
    instance-of v1, v0, Ll/۫ᩴܰ;

    if-eqz v1, :cond_49

    .line 46
    check-cast v0, Ll/۫ᩴܰ;

    throw v0

    .line 47
    :cond_49
    new-instance v1, Ll/۫ᩴܰ;

    const-string v2, "ChannelShell"

    .line 43
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    throw v1
.end method
