.class public final Ll/۟ܿܶ;
.super Ljava/lang/Object;
.source "A1YB"

# interfaces
.implements Ll/᩶ᩳܶ;


# instance fields
.field public ۗ:Z

.field public final synthetic ۘ:J

.field public final synthetic ۠:J

.field public final synthetic ۤ:Ll/۟֡۬;

.field public final synthetic ۧ:Ll/ܽ۬۬;

.field public final synthetic ܺ:[Z

.field public final synthetic ܽ:Ll/ۢܿܶ;

.field public ᩴ:Z

.field public ᩶:Ljava/util/List;

.field public ᩹:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ll/ۢܿܶ;JJLl/۟֡۬;[ZLl/ܽ۬۬;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟ܿܶ;->ܽ:Ll/ۢܿܶ;

    iput-wide p2, p0, Ll/۟ܿܶ;->ۘ:J

    iput-wide p4, p0, Ll/۟ܿܶ;->۠:J

    iput-object p6, p0, Ll/۟ܿܶ;->ۤ:Ll/۟֡۬;

    iput-object p7, p0, Ll/۟ܿܶ;->ܺ:[Z

    iput-object p8, p0, Ll/۟ܿܶ;->ۧ:Ll/ܽ۬۬;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 2

    iget-object v0, p0, Ll/۟ܿܶ;->ܽ:Ll/ۢܿܶ;

    invoke-virtual {v0}, Ll/ۧᩳۨ;->cancel()V

    return-void
.end method

.method public final ֡()Z
    .registers 2

    iget-boolean v0, p0, Ll/۟ܿܶ;->ᩴ:Z

    return v0
.end method

.method public final ֫(JJ)V
    .registers 6

    iget-object v0, p0, Ll/۟ܿܶ;->ܽ:Ll/ۢܿܶ;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ۙ֫ۢ;->ۡ(JJ)V

    iget-wide p3, p0, Ll/۟ܿܶ;->ۘ:J

    add-long/2addr p3, p1

    iget-wide p1, p0, Ll/۟ܿܶ;->۠:J

    invoke-virtual {v0, p3, p4, p1, p2}, Ll/ۧᩳۨ;->֨(JJ)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/۟ܿܶ;->ܽ:Ll/ۢܿܶ;

    invoke-virtual {v0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    return v0
.end method

.method public final ᩷()Z
    .registers 2

    iget-boolean v0, p0, Ll/۟ܿܶ;->ۗ:Z

    return v0
.end method

.method public final ᩻()Z
    .registers 7

    iget-object v0, p0, Ll/۟ܿܶ;->ۤ:Ll/۟֡۬;

    invoke-virtual {v0}, Ll/۟֡۬;->ۗ()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_f

    iput-boolean v3, p0, Ll/۟ܿܶ;->ۗ:Z

    iput-boolean v3, p0, Ll/۟ܿܶ;->ᩴ:Z

    return v2

    :cond_f
    iget-object v1, p0, Ll/۟ܿܶ;->ܺ:[Z

    aput-boolean v2, v1, v3

    iget-object v1, p0, Ll/۟ܿܶ;->ۧ:Ll/ܽ۬۬;

    invoke-static {v1}, Ll/ۧᩳܶ;->֫(Ll/ܽ۬۬;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3e

    iget-object v2, p0, Ll/۟ܿܶ;->᩶:Ljava/util/List;

    if-nez v2, :cond_26

    invoke-static {v0, v1, p0}, Ll/ۧᩳܶ;->֫(Ll/۟֡۬;Ll/ܽ۬۬;Ll/ܽ᩶۫;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ll/۟ܿܶ;->᩶:Ljava/util/List;

    :cond_26
    iput-boolean v3, p0, Ll/۟ܿܶ;->ۗ:Z

    new-instance v1, Ll/ۘۘ᩵;

    invoke-direct {v1, v5, v0}, Ll/ۘۘ᩵;-><init>(Lbin/mt/plus/Main;Ll/۟֡۬;)V

    new-instance v0, Ll/ۡܿܶ;

    invoke-direct {v0, p0}, Ll/ۡܿܶ;-><init>(Ll/۟ܿܶ;)V

    invoke-virtual {v1, v0}, Ll/ۘۘ᩵;->֫(Ljava/util/function/BooleanSupplier;)V

    iget-object v0, p0, Ll/۟ܿܶ;->᩶:Ljava/util/List;

    invoke-virtual {v1, v0}, Ll/ۘۘ᩵;->֫(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, p0, Ll/۟ܿܶ;->ᩴ:Z

    return v0

    :cond_3e
    iget-object v1, p0, Ll/۟ܿܶ;->᩹:Ljava/util/Iterator;

    if-nez v1, :cond_48

    invoke-static {}, Ll/ۗۛ᩵;->֨()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, p0, Ll/۟ܿܶ;->᩹:Ljava/util/Iterator;

    :cond_48
    iget-object v1, p0, Ll/۟ܿܶ;->᩹:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v1, p0, Ll/۟ܿܶ;->᩹:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/۟֡۬;->֫(Ljava/lang/String;)V

    iput-boolean v2, p0, Ll/۟ܿܶ;->ۗ:Z

    iput-boolean v3, p0, Ll/۟ܿܶ;->ᩴ:Z

    return v2

    :cond_60
    iput-boolean v3, p0, Ll/۟ܿܶ;->ۗ:Z

    new-instance v1, Ll/ۘۘ᩵;

    invoke-direct {v1, v5, v0}, Ll/ۘۘ᩵;-><init>(Lbin/mt/plus/Main;Ll/۟֡۬;)V

    invoke-virtual {v1}, Ll/ۘۘ᩵;->֫()Z

    move-result v0

    iput-boolean v0, p0, Ll/۟ܿܶ;->ᩴ:Z

    return v0
.end method
