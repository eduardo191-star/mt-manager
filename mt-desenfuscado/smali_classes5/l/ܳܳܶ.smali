.class public final Ll/ܳܳܶ;
.super Ljava/lang/Object;
.source "Z202"

# interfaces
.implements Ll/᩶ᩳܶ;


# instance fields
.field public ۗ:Z

.field public final synthetic ۧ:Ll/ܽ۬۬;

.field public final synthetic ܽ:Ll/֫֫ܿ;

.field public ᩴ:Z

.field public ᩶:Ljava/util/List;

.field public ᩹:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ll/֫֫ܿ;Ll/ܽ۬۬;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳܳܶ;->ܽ:Ll/֫֫ܿ;

    iput-object p2, p0, Ll/ܳܳܶ;->ۧ:Ll/ܽ۬۬;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 2

    iget-object v0, p0, Ll/ܳܳܶ;->ܽ:Ll/֫֫ܿ;

    iget-object v0, v0, Ll/֫֫ܿ;->᩵:Ll/ۘۘۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->֨()V

    return-void
.end method

.method public final ֡()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܳܳܶ;->ᩴ:Z

    return v0
.end method

.method public final ֫(JJ)V
    .registers 6

    iget-object v0, p0, Ll/ܳܳܶ;->ܽ:Ll/֫֫ܿ;

    iget-object v0, v0, Ll/֫֫ܿ;->᩵:Ll/ۘۘۙ;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ۘۘۙ;->֨(JJ)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/ܳܳܶ;->ܽ:Ll/֫֫ܿ;

    iget-object v0, v0, Ll/֫֫ܿ;->᩵:Ll/ۘۘۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    return v0
.end method

.method public final ᩷()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܳܳܶ;->ۗ:Z

    return v0
.end method

.method public final ᩻()Z
    .registers 7

    iget-object v0, p0, Ll/ܳܳܶ;->ܽ:Ll/֫֫ܿ;

    iget-object v1, v0, Ll/֫֫ܿ;->֡:Ll/᩷᩺᩵;

    iget-object v2, v0, Ll/֫֫ܿ;->ܰ:Ll/۟֡۬;

    invoke-virtual {v2}, Ll/۟֡۬;->ۗ()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_13

    iput-boolean v4, p0, Ll/ܳܳܶ;->ۗ:Z

    iput-boolean v4, p0, Ll/ܳܳܶ;->ᩴ:Z

    return v3

    :cond_13
    iget-object v2, p0, Ll/ܳܳܶ;->ۧ:Ll/ܽ۬۬;

    invoke-static {v2}, Ll/ۧᩳܶ;->֫(Ll/ܽ۬۬;)Z

    move-result v5

    if-eqz v5, :cond_45

    iget-object v3, p0, Ll/ܳܳܶ;->᩶:Ljava/util/List;

    if-nez v3, :cond_27

    iget-object v3, v0, Ll/֫֫ܿ;->ܰ:Ll/۟֡۬;

    invoke-static {v3, v2, p0}, Ll/ۧᩳܶ;->֫(Ll/۟֡۬;Ll/ܽ۬۬;Ll/ܽ᩶۫;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Ll/ܳܳܶ;->᩶:Ljava/util/List;

    :cond_27
    iput-boolean v4, p0, Ll/ܳܳܶ;->ۗ:Z

    new-instance v2, Ll/ۘۘ᩵;

    invoke-virtual {v1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    iget-object v0, v0, Ll/֫֫ܿ;->ܰ:Ll/۟֡۬;

    invoke-direct {v2, v1, v0}, Ll/ۘۘ᩵;-><init>(Lbin/mt/plus/Main;Ll/۟֡۬;)V

    new-instance v0, Ll/ᩳܳܶ;

    invoke-direct {v0, p0}, Ll/ᩳܳܶ;-><init>(Ll/ܳܳܶ;)V

    invoke-virtual {v2, v0}, Ll/ۘۘ᩵;->֫(Ljava/util/function/BooleanSupplier;)V

    iget-object v0, p0, Ll/ܳܳܶ;->᩶:Ljava/util/List;

    invoke-virtual {v2, v0}, Ll/ۘۘ᩵;->֫(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ܳܳܶ;->ᩴ:Z

    return v0

    :cond_45
    iget-object v2, p0, Ll/ܳܳܶ;->᩹:Ljava/util/Iterator;

    if-nez v2, :cond_4f

    invoke-static {}, Ll/ۗۛ᩵;->֨()Ljava/util/Iterator;

    move-result-object v2

    iput-object v2, p0, Ll/ܳܳܶ;->᩹:Ljava/util/Iterator;

    :cond_4f
    iget-object v2, p0, Ll/ܳܳܶ;->᩹:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    iget-object v0, v0, Ll/֫֫ܿ;->ܰ:Ll/۟֡۬;

    iget-object v1, p0, Ll/ܳܳܶ;->᩹:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/۟֡۬;->֫(Ljava/lang/String;)V

    iput-boolean v3, p0, Ll/ܳܳܶ;->ۗ:Z

    iput-boolean v4, p0, Ll/ܳܳܶ;->ᩴ:Z

    return v3

    :cond_69
    iput-boolean v4, p0, Ll/ܳܳܶ;->ۗ:Z

    new-instance v2, Ll/ۘۘ᩵;

    invoke-virtual {v1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    iget-object v0, v0, Ll/֫֫ܿ;->ܰ:Ll/۟֡۬;

    invoke-direct {v2, v1, v0}, Ll/ۘۘ᩵;-><init>(Lbin/mt/plus/Main;Ll/۟֡۬;)V

    invoke-virtual {v2}, Ll/ۘۘ᩵;->֫()Z

    move-result v0

    iput-boolean v0, p0, Ll/ܳܳܶ;->ᩴ:Z

    return v0
.end method
