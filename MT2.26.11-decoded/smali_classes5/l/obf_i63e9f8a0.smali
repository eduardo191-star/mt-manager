.class public final Ll/᩵֡ۖ;
.super Ll/ܿ֡ۖ;
.source "I6PU"


# instance fields
.field public ᩳ:Ll/ܽۜ۟;


# virtual methods
.method public final ֫(I)Ll/᩻֡ۖ;
    .registers 8

    .line 693
    iget-object v0, p0, Ll/ܿ֡ۖ;->᩷:Ll/᩻֡ۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    iget-object v2, v0, Ll/᩻֡ۖ;->᩹:Ljava/lang/Object;

    if-eqz v2, :cond_45

    iget-object v3, p0, Ll/ܿ֡ۖ;->ܺ:Ll/᩻֡ۖ;

    if-eqz v3, :cond_45

    iget-object v4, p0, Ll/᩵֡ۖ;->ᩳ:Ll/ܽۜ۟;

    if-nez v4, :cond_12

    goto :goto_45

    .line 696
    :cond_12
    iget-object v5, v3, Ll/᩻֡ۖ;->᩹:Ljava/lang/Object;

    if-nez v5, :cond_3a

    .line 697
    instance-of v5, v2, Ll/ܺ۬ۖ;

    if-eqz v5, :cond_26

    .line 698
    move-object v5, v2

    check-cast v5, Ll/ܺ۬ۖ;

    iget-object v5, v5, Ll/ܺ۬ۖ;->֫:Ljava/lang/Throwable;

    if-eqz v5, :cond_25

    .line 699
    invoke-virtual {v3, v2, v5}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_3a

    :cond_25
    move-object v2, v1

    :cond_26
    if-gtz p1, :cond_2f

    .line 705
    :try_start_28
    invoke-virtual {p0}, Ll/ܿ֡ۖ;->ܿ()Z

    move-result v5

    if-nez v5, :cond_2f

    goto :goto_45

    .line 709
    :cond_2f
    invoke-virtual {v4, v2}, Ll/ܽۜ۟;->֫(Ljava/lang/Object;)V

    .line 710
    invoke-virtual {v3}, Ll/᩻֡ۖ;->ۡ()V
    :try_end_35
    .catchall {:try_start_28 .. :try_end_35} :catchall_36

    goto :goto_3a

    :catchall_36
    move-exception v2

    .line 713
    invoke-virtual {v3, v2}, Ll/᩻֡ۖ;->֨(Ljava/lang/Throwable;)V

    .line 716
    :cond_3a
    :goto_3a
    iput-object v1, p0, Ll/ܿ֡ۖ;->᩷:Ll/᩻֡ۖ;

    iput-object v1, p0, Ll/ܿ֡ۖ;->ܺ:Ll/᩻֡ۖ;

    iput-object v1, p0, Ll/᩵֡ۖ;->ᩳ:Ll/ܽۜ۟;

    .line 717
    invoke-virtual {v3, v0, p1}, Ll/᩻֡ۖ;->֫(Ll/᩻֡ۖ;I)Ll/᩻֡ۖ;

    move-result-object p1

    return-object p1

    :cond_45
    :goto_45
    return-object v1
.end method
