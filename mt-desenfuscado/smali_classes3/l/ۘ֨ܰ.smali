.class public final Ll/ۘ֨ܰ;
.super Ll/ۚ᩸۬;
.source "H5II"


# instance fields
.field public ֨:Ljava/util/ArrayList;

.field public ֫:Ljava/util/ArrayList;


# virtual methods
.method public final ֨(ILl/֡֫ܰ;)V
    .registers 4

    new-instance v0, Ll/ۗ֨ܰ;

    invoke-direct {v0, p2}, Ll/ۧ֨ܰ;-><init>(Ll/֡֫ܰ;)V

    iput p1, v0, Ll/ۗ֨ܰ;->֨:I

    invoke-virtual {p0, v0}, Ll/ۘ֨ܰ;->֫(Ll/ۧ֨ܰ;)V

    return-void
.end method

.method public final ֨(Ll/֡֫ܰ;)V
    .registers 3

    new-instance v0, Ll/ᩴ֨ܰ;

    invoke-direct {v0, p1}, Ll/ۧ֨ܰ;-><init>(Ll/֡֫ܰ;)V

    invoke-virtual {p0, v0}, Ll/ۘ֨ܰ;->֫(Ll/ۧ֨ܰ;)V

    return-void
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ۘ֨ܰ;->֨:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۘ֨ܰ;->֨:Ljava/util/ArrayList;

    :cond_b
    :goto_b
    iget-object v0, p0, Ll/ۘ֨ܰ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, p1, :cond_1a

    iget-object v0, p0, Ll/ۘ֨ܰ;->֨:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    iget-object v0, p0, Ll/ۘ֨ܰ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(ILl/֡֫ܰ;)V
    .registers 3

    new-instance p1, Ll/ۛ֨ܰ;

    invoke-direct {p1, p2}, Ll/ۧ֨ܰ;-><init>(Ll/֡֫ܰ;)V

    invoke-virtual {p0, p1}, Ll/ۘ֨ܰ;->֫(Ll/ۧ֨ܰ;)V

    return-void
.end method

.method public final ֫(ILl/֡֫ܰ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    new-instance p1, Ll/ܽ֨ܰ;

    invoke-direct {p1, p2}, Ll/ۧ֨ܰ;-><init>(Ll/֡֫ܰ;)V

    invoke-virtual {p0, p1}, Ll/ۘ֨ܰ;->֫(Ll/ۧ֨ܰ;)V

    return-void
.end method

.method public final ֫(Ll/֡֫ܰ;)V
    .registers 3

    new-instance v0, Ll/᩹֨ܰ;

    invoke-direct {v0, p1}, Ll/ۧ֨ܰ;-><init>(Ll/֡֫ܰ;)V

    invoke-virtual {p0, v0}, Ll/ۘ֨ܰ;->֫(Ll/ۧ֨ܰ;)V

    return-void
.end method

.method public final ֫(Ll/ۧ֨ܰ;)V
    .registers 3

    iget-object v0, p0, Ll/ۘ֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۡ(ILl/֡֫ܰ;)V
    .registers 3

    new-instance p1, Ll/᩶֨ܰ;

    invoke-direct {p1, p2}, Ll/ۧ֨ܰ;-><init>(Ll/֡֫ܰ;)V

    invoke-virtual {p0, p1}, Ll/ۘ֨ܰ;->֫(Ll/ۧ֨ܰ;)V

    return-void
.end method
