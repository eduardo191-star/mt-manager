.class public final Ll/ۨ۫ۨ;
.super Ll/ۚۡ;
.source "31K1"


# instance fields
.field public final synthetic ۟:Ll/۠۫ۨ;


# direct methods
.method public constructor <init>(Ll/۠۫ۨ;)V
    .registers 2

    .line 404
    iput-object p1, p0, Ll/ۨ۫ۨ;->۟:Ll/۠۫ۨ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/ۚۡ;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 6

    .line 407
    iget-object v0, p0, Ll/ۨ۫ۨ;->۟:Ll/۠۫ۨ;

    invoke-static {v0}, Ll/۠۫ۨ;->᩸(Ll/۠۫ۨ;)Ll/ܽ֨֫;

    move-result-object v1

    const v2, 0x800003

    invoke-virtual {v1, v2}, Ll/ܽ֨֫;->۟(I)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2a

    .line 409
    invoke-static {v0}, Ll/۠۫ۨ;->᩹(Ll/۠۫ۨ;)Ll/᩷ۗۢ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۗۢ;->֨()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 410
    invoke-static {v0}, Ll/۠۫ۨ;->᩹(Ll/۠۫ۨ;)Ll/᩷ۗۢ;

    move-result-object v0

    .line 77
    invoke-virtual {v0, v3}, Ll/᩷ۗۢ;->֫(Z)V

    return-void

    .line 412
    :cond_22
    invoke-static {v0}, Ll/۠۫ۨ;->᩸(Ll/۠۫ۨ;)Ll/ܽ֨֫;

    move-result-object v0

    invoke-virtual {v0, v2}, Ll/ܽ֨֫;->֫(I)V

    return-void

    .line 415
    :cond_2a
    invoke-static {v0}, Ll/۠۫ۨ;->ܰ(Ll/۠۫ۨ;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5a

    invoke-static {v0}, Ll/۠۫ۨ;->ܰ(Ll/۠۫ۨ;)I

    move-result v1

    invoke-static {v0}, Ll/۠۫ۨ;->᩺(Ll/۠۫ۨ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_5a

    .line 416
    invoke-static {v0}, Ll/۠۫ۨ;->᩺(Ll/۠۫ۨ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, Ll/۠۫ۨ;->ܰ(Ll/۠۫ۨ;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨܶ֫;

    .line 417
    instance-of v2, v1, Ll/۬ܶۨ;

    if-eqz v2, :cond_5a

    .line 418
    check-cast v1, Ll/۬ܶۨ;

    invoke-interface {v1}, Ll/۬ܶۨ;->֫()Z

    move-result v1

    if-eqz v1, :cond_5a

    return-void

    .line 423
    :cond_5a
    invoke-static {v0}, Ll/۠۫ۨ;->֡(Ll/۠۫ۨ;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_99

    .line 424
    invoke-static {v0}, Ll/۠۫ۨ;->֡(Ll/۠۫ۨ;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 425
    :goto_70
    invoke-static {v0}, Ll/۠۫ۨ;->᩺(Ll/۠۫ۨ;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_95

    .line 426
    invoke-static {v0}, Ll/۠۫ۨ;->᩺(Ll/۠۫ۨ;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܺ۫ۨ;

    invoke-virtual {v4}, Ll/ܺ۫ۨ;->۫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_92

    .line 427
    invoke-static {v0, v3, v2}, Ll/۠۫ۨ;->֫(Ll/۠۫ۨ;IZ)V

    return-void

    :cond_92
    add-int/lit8 v3, v3, 0x1

    goto :goto_70

    .line 431
    :cond_95
    invoke-static {v0, v2, v2}, Ll/۠۫ۨ;->֫(Ll/۠۫ۨ;IZ)V

    return-void

    .line 434
    :cond_99
    invoke-virtual {v0, v3}, Ll/۠۫ۨ;->֨(Z)V

    return-void
.end method
