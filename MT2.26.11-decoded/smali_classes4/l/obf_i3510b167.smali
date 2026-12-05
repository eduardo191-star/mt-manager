.class public abstract Ll/ۢ֫᩺;
.super Ljava/lang/Object;
.source "6428"

# interfaces
.implements Ll/᩻֫᩺;


# virtual methods
.method public abstract ֫(Ll/ܳ֫᩺;Ll/֫ۘۖ;)Ljava/lang/Object;
.end method

.method public final ֫(Ll/᩸֫᩺;Ll/֫ۘۖ;)Ljava/lang/Object;
    .registers 8

    .line 2
    instance-of v0, p2, Ll/ۨ֫᩺;

    if-eqz v0, :cond_13

    .line 7
    move-object v0, p2

    check-cast v0, Ll/ۨ֫᩺;

    .line 9
    iget v1, v0, Ll/ۨ֫᩺;->ܽ:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    .line 18
    iput v1, v0, Ll/ۨ֫᩺;->ܽ:I

    goto :goto_1a

    .line 21
    :cond_13
    new-instance v0, Ll/ۨ֫᩺;

    .line 23
    check-cast p2, Ll/ۚۘۖ;

    .line 26
    invoke-direct {v0, p0, p2}, Ll/ۨ֫᩺;-><init>(Ll/ۢ֫᩺;Ll/ۚۘۖ;)V

    .line 28
    :goto_1a
    iget-object p2, v0, Ll/ۨ֫᩺;->ۧ:Ljava/lang/Object;

    .line 57
    sget-object v1, Ll/۬ۘۖ;->ᩴ:Ll/۬ۘۖ;

    .line 223
    iget v2, v0, Ll/ۨ֫᩺;->ܽ:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p1, v0, Ll/ۨ֫᩺;->᩶:Ll/ܳ֫᩺;

    :try_start_27
    invoke-static {p2}, Ll/ۙܽۖ;->֫(Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_4d

    :catchall_2b
    move-exception p2

    goto :goto_57

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_35
    invoke-static {p2}, Ll/ۙܽۖ;->֫(Ljava/lang/Object;)V

    .line 224
    new-instance p2, Ll/ܳ֫᩺;

    invoke-virtual {v0}, Ll/ۚۘۖ;->getContext()Ll/ۨۘۖ;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Ll/ܳ֫᩺;-><init>(Ll/᩸֫᩺;Ll/ۨۘۖ;)V

    .line 226
    :try_start_41
    iput-object p2, v0, Ll/ۨ֫᩺;->᩶:Ll/ܳ֫᩺;

    iput v3, v0, Ll/ۨ֫᩺;->ܽ:I

    invoke-virtual {p0, p2, v0}, Ll/ۢ֫᩺;->֫(Ll/ܳ֫᩺;Ll/֫ۘۖ;)Ljava/lang/Object;

    move-result-object p1
    :try_end_49
    .catchall {:try_start_41 .. :try_end_49} :catchall_53

    if-ne p1, v1, :cond_4c

    return-object v1

    :cond_4c
    move-object p1, p2

    .line 228
    :goto_4d
    invoke-virtual {p1}, Ll/ܳ֫᩺;->ܶ()V

    .line 230
    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p1

    :catchall_53
    move-exception p1

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    .line 228
    :goto_57
    invoke-virtual {p1}, Ll/ܳ֫᩺;->ܶ()V

    throw p2
.end method
