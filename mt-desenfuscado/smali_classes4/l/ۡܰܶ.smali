.class public final Ll/ۡܰܶ;
.super Ll/ۘ᩸᩵;
.source "H7FZ"


# virtual methods
.method public final ۟(Ll/ܶۚ᩵;)Z
    .registers 4

    const-string v0, "local"

    invoke-virtual {p1, v0}, Ll/ܶۚ᩵;->֨(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "net"

    invoke-virtual {p1, v0}, Ll/ܶۚ᩵;->֨(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_2d

    :cond_11
    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩻()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_2d

    :cond_18
    invoke-virtual {p1}, Ll/ܶۚ᩵;->۬()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2d

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩺()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۖ()Z

    move-result p1

    if-eqz p1, :cond_2d

    :cond_2b
    const/4 p1, 0x1

    return p1

    :cond_2d
    :goto_2d
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ll/ܶۚ᩵;)V
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_12

    goto/16 :goto_f0

    :cond_12
    const-string v1, "local"

    invoke-virtual {p1, v1}, Ll/ܶۚ᩵;->֨(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d6

    :try_start_1a
    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۨ()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ll/᩺᩷ۨ;->ܽ:Ll/᩺᩷ۨ;

    invoke-static {v1, v3}, Ll/ۚ᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)V
    :try_end_23
    .catch Ll/֫ۨ۬; {:try_start_1a .. :try_end_23} :catch_cc

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ᩸᩵;

    invoke-interface {v0}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v0

    const-string v4, ".tmp"

    invoke-virtual {v2, v4}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v5

    if-eqz v5, :cond_ab

    invoke-virtual {v4}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v5

    if-eqz v5, :cond_9e

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget v4, Ll/ۙ۟ܶ;->֫:I

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Ll/ۙ۟ܶ;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ll/ۙ۟ܶ;->֫(Ljava/lang/String;Z)V

    goto :goto_b1

    :cond_83
    invoke-virtual {v2, v0}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {v4}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_9e
    invoke-virtual {v4, v2}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {v4}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_ab
    :goto_ab
    const v0, 0x7f120a40

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :goto_b1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c8

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۙ()Ll/᩷᩺᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩵()V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۙ()Ll/᩷᩺᩵;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۚ()V

    :cond_c8
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void

    :catch_cc
    move-exception v0

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_d6
    const-string v1, "net"

    invoke-virtual {p1, v1}, Ll/ܶۚ᩵;->֨(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f0

    invoke-virtual {p1}, Ll/ܶۚ᩵;->۟()Ll/ᩳۖ᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۖ᩵;->ᩴ()Ll/ܽۛ᩵;

    move-result-object v1

    check-cast v1, Ll/ۧۚܶ;

    new-instance v2, Ll/֨ܰܶ;

    invoke-direct {v2, p0, p1, v1, v0}, Ll/֨ܰܶ;-><init>(Ll/ۡܰܶ;Ll/ܶۚ᩵;Ll/ۧۚܶ;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ll/ۤ֫۬;->ܶ()V

    :cond_f0
    :goto_f0
    return-void
.end method
