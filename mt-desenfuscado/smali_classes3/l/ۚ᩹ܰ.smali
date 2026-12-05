.class public final Ll/ۚ᩹ܰ;
.super Ll/۫᩹ܰ;
.source "S7ZI"


# virtual methods
.method public final ܿ()V
    .registers 3

    iget-object v0, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    const/4 v1, 0x0

    iput-object v1, v0, Ll/᩷ۗܰ;->֫:Ljava/io/InputStream;

    iget-object v0, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    iput-object v1, v0, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    return-void
.end method

.method public final ᩻()V
    .registers 5

    invoke-virtual {p0}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object v0

    :try_start_4
    invoke-virtual {p0}, Ll/۫᩹ܰ;->᩸()V

    new-instance v1, Ll/ܿ᩶ܰ;

    invoke-direct {v1}, Ll/۟᩶ܰ;-><init>()V

    invoke-virtual {v1, v0, p0}, Ll/ܿ᩶ܰ;->֫(Ll/ܰ᩶ܰ;Ll/᩷ۛܰ;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_f} :catch_41

    iget-object v1, p0, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    iget-object v1, v1, Ll/᩷ۗܰ;->֫:Ljava/io/InputStream;

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Ll/ܰ᩶ܰ;->ܶ()Ll/ۨ᩶ܰ;

    move-result-object v1

    new-instance v2, Ll/᩺᩹ܰ;

    invoke-direct {v2, p0}, Ll/᩺᩹ܰ;-><init>(Ll/ۚ᩹ܰ;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, p0, Ll/᩷ۛܰ;->ۖ:Ljava/lang/Thread;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Shell for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ll/ܰ᩶ܰ;->ۤ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Ll/᩷ۛܰ;->ۖ:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_40
    return-void

    :catch_41
    move-exception v0

    instance-of v1, v0, Ll/۫ᩴܰ;

    if-eqz v1, :cond_49

    check-cast v0, Ll/۫ᩴܰ;

    throw v0

    :cond_49
    new-instance v1, Ll/۫ᩴܰ;

    const-string v2, "ChannelShell"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
