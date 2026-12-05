.class public final Ll/ۡ᩶ۡ;
.super Ll/ۤ֫۬;
.source "28VT"


# instance fields
.field public final synthetic ۨ:Ll/ۛ᩶ۡ;

.field public ۫:Ljava/util/List;

.field public ܶ:Ll/᩹ᩴ֨;

.field public ܿ:Ljava/util/List;

.field public ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ۛ᩶ۡ;)V
    .registers 2

    iput-object p1, p0, Ll/ۡ᩶ۡ;->ۨ:Ll/ۛ᩶ۡ;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ۡ᩶ۡ;->ۨ:Ll/ۛ᩶ۡ;

    invoke-static {v0}, Ll/ۛ᩶ۡ;->ۨ(Ll/ۛ᩶ۡ;)Ll/᩸۠֨;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩸۠֨;->֫(Z)V

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ۡ᩶ۡ;->۫:Ljava/util/List;

    iget-object v1, p0, Ll/ۡ᩶ۡ;->ۨ:Ll/ۛ᩶ۡ;

    invoke-static {v1, v0}, Ll/ۛ᩶ۡ;->֨(Ll/ۛ᩶ۡ;Ljava/util/List;)V

    iget-object v0, p0, Ll/ۡ᩶ۡ;->ܿ:Ljava/util/List;

    invoke-static {v1, v0}, Ll/ۛ᩶ۡ;->֫(Ll/ۛ᩶ۡ;Ljava/util/List;)V

    iget-object v0, p0, Ll/ۡ᩶ۡ;->᩵:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ll/ۛ᩶ۡ;->֫(Ll/ۛ᩶ۡ;Ljava/util/ArrayList;)V

    invoke-static {v1}, Ll/ۛ᩶ۡ;->֫(Ll/ۛ᩶ۡ;)Ll/ۙ᩶ۡ;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v1}, Ll/ۛ᩶ۡ;->֫(Ll/ۛ᩶ۡ;)Ll/ۙ᩶ۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۙ᩶ۡ;->֫()V

    iget-object v0, p0, Ll/ۡ᩶ۡ;->ܶ:Ll/᩹ᩴ֨;

    if-eqz v0, :cond_2a

    invoke-static {v1}, Ll/ۛ᩶ۡ;->֫(Ll/ۛ᩶ۡ;)Ll/ۙ᩶ۡ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹ᩴ֨;->֫(Ll/ܶܽ֨;)V

    return-void

    :cond_2a
    invoke-static {v1}, Ll/ۛ᩶ۡ;->֫(Ll/ۛ᩶ۡ;)Ll/ۙ᩶ۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    :cond_31
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/ۡ᩶ۡ;->ۨ:Ll/ۛ᩶ۡ;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 11

    invoke-static {}, Ll/۬ۤۡ;->֨()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/ۡ᩶ۡ;->۫:Ljava/util/List;

    invoke-static {}, Ll/ۚ᩺ۙ;->ۡ()Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "keystore"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v2, Ll/ܳᩴۡ;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ll/ܳᩴۡ;-><init>(I)V

    invoke-interface {v0, v2}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v2, Ll/֫᩶ۡ;

    invoke-direct {v2, v3}, Ll/֫᩶ۡ;-><init>(I)V

    invoke-interface {v0, v2}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {}, Ll/۫۬᩸;->toUnmodifiableList()Ll/ܿ۬᩸;

    move-result-object v2

    invoke-interface {v0, v2}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Ll/ۡ᩶ۡ;->ܿ:Ljava/util/List;

    iget-object v0, p0, Ll/ۡ᩶ۡ;->ۨ:Ll/ۛ᩶ۡ;

    invoke-static {v0}, Ll/ۛ᩶ۡ;->֨(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "h1"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ll/ۡ᩶ۡ;->۫:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v5, "/"

    if-eqz v4, :cond_58

    const-string v4, "e1"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    :cond_58
    iget-object v4, p0, Ll/ۡ᩶ۡ;->۫:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ac

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩹ۙ۟;

    invoke-virtual {v6}, Ll/᩹ۙ۟;->ۨ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ll/ۛ᩶ۡ;->۟(Ll/ۛ᩶ۡ;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "k"

    if-eqz v7, :cond_98

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ll/᩹ۙ۟;->ܰ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_98
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ll/᩹ۙ۟;->ܰ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_ac
    :goto_ac
    const-string v4, "h2"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ll/ۡ᩶ۡ;->ܿ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_bf

    const-string v4, "e2"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_113

    :cond_bf
    iget-object v4, p0, Ll/ۡ᩶ۡ;->ܿ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_113

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/֨᩺ۙ;

    invoke-virtual {v6}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ll/ۛ᩶ۡ;->ۙ(Ll/ۛ᩶ۡ;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "f"

    if-eqz v7, :cond_ff

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c5

    :cond_ff
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c5

    :cond_113
    :goto_113
    iput-object v3, p0, Ll/ۡ᩶ۡ;->᩵:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/ۛ᩶ۡ;->֫(Ll/ۛ᩶ۡ;)Ll/ۙ᩶ۡ;

    move-result-object v0

    if-eqz v0, :cond_12c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12c

    new-instance v0, Ll/֨᩶ۡ;

    invoke-direct {v0, v3, v2}, Ll/֨᩶ۡ;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v0, v1}, Ll/ܽᩴ֨;->֫(Ll/ۚᩴ֨;Z)Ll/᩹ᩴ֨;

    move-result-object v0

    iput-object v0, p0, Ll/ۡ᩶ۡ;->ܶ:Ll/᩹ᩴ֨;

    :cond_12c
    return-void
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/ۡ᩶ۡ;->ۨ:Ll/ۛ᩶ۡ;

    invoke-static {v0}, Ll/ۛ᩶ۡ;->ۨ(Ll/ۛ᩶ۡ;)Ll/᩸۠֨;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩸۠֨;->֫(Z)V

    return-void
.end method
