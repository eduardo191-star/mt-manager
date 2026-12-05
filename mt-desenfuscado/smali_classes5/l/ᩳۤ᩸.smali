.class public final Ll/ᩳۤ᩸;
.super Ll/᩶ۤ᩸;
.source "YIVE"


# instance fields
.field public ۘ:Ll/ᩴܺ᩸;

.field public final ۠:Z

.field public final ۤ:Ll/ۨۧ᩸;

.field public final ܺ:Ll/֨ܺ᩸;

.field public ᩳ:Ll/֨ۘ۬;

.field public ᩷:Ll/֨ܺ᩸;


# direct methods
.method public constructor <init>(Ll/᩺ۤ᩸;Ll/ۨۧ᩸;Ll/֨ܺ᩸;Z)V
    .registers 5

    invoke-direct {p0, p1}, Ll/᩶ۤ᩸;-><init>(Ll/᩺ۤ᩸;)V

    iput-object p2, p0, Ll/ᩳۤ᩸;->ۤ:Ll/ۨۧ᩸;

    iput-object p3, p0, Ll/ᩳۤ᩸;->ܺ:Ll/֨ܺ᩸;

    iput-boolean p4, p0, Ll/ᩳۤ᩸;->۠:Z

    if-eqz p3, :cond_e

    invoke-virtual {p0, p3}, Ll/᩶ۤ᩸;->֫(Ll/֨ܺ᩸;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final getType()Ll/֨ۘ۬;
    .registers 2

    iget-object v0, p0, Ll/ᩳۤ᩸;->ᩳ:Ll/֨ۘ۬;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LOOP:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ᩳۤ᩸;->ۤ:Ll/ۨۧ᩸;

    invoke-virtual {v1}, Ll/ۨۧ᩸;->۟()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ᩳۤ᩸;->ۢ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/֨ܺ᩸;)V
    .registers 2

    iput-object p1, p0, Ll/ᩳۤ᩸;->᩷:Ll/֨ܺ᩸;

    return-void
.end method

.method public final ֨֫()Ll/ᩴܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩳۤ᩸;->ۘ:Ll/ᩴܺ᩸;

    return-object v0
.end method

.method public final ֫(Ll/֨ۘ۬;)V
    .registers 2

    iput-object p1, p0, Ll/ᩳۤ᩸;->ᩳ:Ll/֨ۘ۬;

    return-void
.end method

.method public final ֫(Ll/ܳ᩶᩸;Ll/᩸ۛ᩸;)V
    .registers 3

    invoke-virtual {p1, p0, p2}, Ll/ܳ᩶᩸;->֫(Ll/ᩳۤ᩸;Ll/᩸ۛ᩸;)V

    return-void
.end method

.method public final ֫(Ll/᩺ۤ᩸;)V
    .registers 2

    iput-object p1, p0, Ll/ᩳۤ᩸;->ۘ:Ll/ᩴܺ᩸;

    return-void
.end method

.method public final ֫(Ll/ۚܺ᩸;Ll/ۚܺ᩸;)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ֫֫()Z
    .registers 12

    iget-object v0, p0, Ll/ᩳۤ᩸;->᩷:Ll/֨ܺ᩸;

    invoke-virtual {v0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    goto :goto_6a

    :cond_10
    invoke-virtual {p0}, Ll/᩶ۤ᩸;->ۤ()Ll/ۘۤ᩸;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_18

    goto :goto_67

    :cond_18
    invoke-virtual {v1}, Ll/ۘۤ᩸;->ۡ֫()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_67

    :cond_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v4, :cond_6a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۧܺ᩸;

    invoke-virtual {v6}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v7

    if-nez v7, :cond_37

    goto :goto_67

    :cond_37
    invoke-virtual {v6}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v7

    invoke-virtual {v7}, Ll/ᩴ۠᩸;->᩻()I

    move-result v7

    if-le v7, v2, :cond_46

    goto :goto_67

    :cond_46
    add-int/lit8 v7, v5, 0x1

    const/4 v8, 0x0

    move v9, v7

    :goto_4a
    if-ge v9, v4, :cond_5c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۧܺ᩸;

    invoke-virtual {v10, v6}, Ll/ۧܺ᩸;->֫(Ll/ۚ۠᩸;)Z

    move-result v10

    if-eqz v10, :cond_59

    const/4 v8, 0x1

    :cond_59
    add-int/lit8 v9, v9, 0x1

    goto :goto_4a

    :cond_5c
    if-nez v8, :cond_65

    invoke-static {v1, v6}, Ll/᩷۫ۖ;->֫(Ljava/util/List;Ll/ۚ۠᩸;)Z

    move-result v5

    if-eqz v5, :cond_65

    const/4 v8, 0x1

    :cond_65
    if-nez v8, :cond_68

    :goto_67
    return v3

    :cond_68
    move v5, v7

    goto :goto_28

    :cond_6a
    :goto_6a
    return v2
.end method

.method public final ۙ֫()Ll/ۨۧ᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩳۤ᩸;->ۤ:Ll/ۨۧ᩸;

    return-object v0
.end method

.method public final ۡ֫()Ll/֨ܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/ᩳۤ᩸;->ܺ:Ll/֨ܺ᩸;

    return-object v0
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳۤ᩸;->ۘ:Ll/ᩴܺ᩸;

    if-nez v0, :cond_7

    const-string v0, "-"

    return-object v0

    :cond_7
    invoke-interface {v0}, Ll/ۚܺ᩸;->ۢ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۢ֫()V
    .registers 4

    iget-object v0, p0, Ll/ᩳۤ᩸;->᩷:Ll/֨ܺ᩸;

    if-eqz v0, :cond_2a

    iget-object v0, p0, Ll/ᩳۤ᩸;->ܺ:Ll/֨ܺ᩸;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Ll/ᩳۤ᩸;->᩷:Ll/֨ܺ᩸;

    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Ll/۫ܽ᩸;->ᩴ:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳۤ᩸;->᩷:Ll/֨ܺ᩸;

    :cond_2a
    return-void
.end method

.method public final ۨ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ᩳۤ᩸;->ܺ:Ll/֨ܺ᩸;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ֫()I
    .registers 2

    iget-object v0, p0, Ll/ᩳۤ᩸;->ܺ:Ll/֨ܺ᩸;

    invoke-static {v0}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_e

    :cond_a
    invoke-virtual {v0}, Ll/ܿۧ᩸;->᩷()I

    move-result v0

    :goto_e
    if-eqz v0, :cond_11

    return v0

    :cond_11
    invoke-virtual {p0}, Ll/᩶ۤ᩸;->᩺()I

    move-result v0

    return v0
.end method

.method public final ܿ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ᩳۤ᩸;->۠:Z

    return v0
.end method

.method public final ᩴ()Ljava/util/List;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ll/᩶ۤ᩸;->ܶ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Ll/ᩳۤ᩸;->᩷:Ll/֨ܺ᩸;

    if-eqz v1, :cond_16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {p0}, Ll/᩶ۤ᩸;->ܶ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Ll/ᩳۤ᩸;->ۘ:Ll/ᩴܺ᩸;

    if-eqz v1, :cond_24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    return-object v0
.end method
