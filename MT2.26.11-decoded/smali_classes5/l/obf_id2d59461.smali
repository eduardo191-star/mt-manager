.class public final Ll/ܶ֡ۖ;
.super Ll/ܿ֡ۖ;
.source "I6PU"


# instance fields
.field public ᩳ:Ll/ۢܰۖ;


# virtual methods
.method public final ֫(I)Ll/᩻֡ۖ;
    .registers 8

    .line 621
    iget-object v0, p0, Ll/ܿ֡ۖ;->᩷:Ll/᩻֡ۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    iget-object v2, v0, Ll/᩻֡ۖ;->᩹:Ljava/lang/Object;

    if-eqz v2, :cond_46

    iget-object v3, p0, Ll/ܿ֡ۖ;->ܺ:Ll/᩻֡ۖ;

    if-eqz v3, :cond_46

    iget-object v4, p0, Ll/ܶ֡ۖ;->ᩳ:Ll/ۢܰۖ;

    if-nez v4, :cond_12

    goto :goto_46

    .line 624
    :cond_12
    iget-object v5, v3, Ll/᩻֡ۖ;->᩹:Ljava/lang/Object;

    if-nez v5, :cond_3b

    .line 625
    instance-of v5, v2, Ll/ܺ۬ۖ;

    if-eqz v5, :cond_26

    .line 626
    move-object v5, v2

    check-cast v5, Ll/ܺ۬ۖ;

    iget-object v5, v5, Ll/ܺ۬ۖ;->֫:Ljava/lang/Throwable;

    if-eqz v5, :cond_25

    .line 627
    invoke-virtual {v3, v2, v5}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_3b

    :cond_25
    move-object v2, v1

    :cond_26
    if-gtz p1, :cond_2f

    .line 633
    :try_start_28
    invoke-virtual {p0}, Ll/ܿ֡ۖ;->ܿ()Z

    move-result v5

    if-nez v5, :cond_2f

    goto :goto_46

    .line 637
    :cond_2f
    invoke-interface {v4, v2}, Ll/ۢܰۖ;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ll/᩻֡ۖ;->ۡ(Ljava/lang/Object;)Z
    :try_end_36
    .catchall {:try_start_28 .. :try_end_36} :catchall_37

    goto :goto_3b

    :catchall_37
    move-exception v2

    .line 640
    invoke-virtual {v3, v2}, Ll/᩻֡ۖ;->֨(Ljava/lang/Throwable;)V

    .line 643
    :cond_3b
    :goto_3b
    iput-object v1, p0, Ll/ܿ֡ۖ;->᩷:Ll/᩻֡ۖ;

    iput-object v1, p0, Ll/ܿ֡ۖ;->ܺ:Ll/᩻֡ۖ;

    iput-object v1, p0, Ll/ܶ֡ۖ;->ᩳ:Ll/ۢܰۖ;

    .line 644
    invoke-virtual {v3, v0, p1}, Ll/᩻֡ۖ;->֫(Ll/᩻֡ۖ;I)Ll/᩻֡ۖ;

    move-result-object p1

    return-object p1

    :cond_46
    :goto_46
    return-object v1
.end method
