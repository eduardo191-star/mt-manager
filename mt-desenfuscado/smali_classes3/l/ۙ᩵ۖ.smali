.class public final Ll/ۙ᩵ۖ;
.super Ljava/lang/Object;
.source "S6ET"

# interfaces
.implements Ll/ۛ᩵ۖ;


# instance fields
.field public ۗ:Ljava/util/function/Predicate;

.field public ۘ:Z

.field public ۠:Z

.field public final ۤ:Ll/ᩳܶۖ;

.field public ۧ:Ll/֫ۤܶ;

.field public final ܺ:Ll/ۘܶۖ;

.field public final ܽ:Z

.field public final ᩴ:Ljava/util/Iterator;

.field public final ᩶:Ll/۫۠᩸;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۘܶۖ;Ll/ᩳܶۖ;Ljava/util/List;Ll/۫۠᩸;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۙ᩵ۖ;->۠:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ۙ᩵ۖ;->᩹:Z

    iput-boolean v0, p0, Ll/ۙ᩵ۖ;->ۘ:Z

    iput-object p1, p0, Ll/ۙ᩵ۖ;->ܺ:Ll/ۘܶۖ;

    iput-object p2, p0, Ll/ۙ᩵ۖ;->ۤ:Ll/ᩳܶۖ;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/ۙ᩵ۖ;->ᩴ:Ljava/util/Iterator;

    iput-object p4, p0, Ll/ۙ᩵ۖ;->᩶:Ll/۫۠᩸;

    iput-boolean p5, p0, Ll/ۙ᩵ۖ;->ܽ:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "ArgsListUpdateCallback"

    return-object v0
.end method

.method public final ֨()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۙ᩵ۖ;->۠:Z

    return-void
.end method

.method public final ֫()Ll/֫ܿۖ;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۙ᩵ۖ;->ۘ:Z

    sget-object v0, Ll/֫ܿۖ;->᩶:Ll/֫ܿۖ;

    invoke-virtual {p0, v0}, Ll/ۙ᩵ۖ;->֫(Ll/֫ܿۖ;)Ll/֫ܿۖ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֫ܿۖ;)Ll/֫ܿۖ;
    .registers 8

    :cond_0
    iget-boolean v0, p0, Ll/ۙ᩵ۖ;->۠:Z

    if-nez v0, :cond_10

    sget-object v0, Ll/֫ܿۖ;->ᩴ:Ll/֫ܿۖ;

    if-ne p1, v0, :cond_10

    iget-object v0, p0, Ll/ۙ᩵ۖ;->ۧ:Ll/֫ۤܶ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Ll/֫ۤܶ;->֫(Ll/֫ܿۖ;)Ll/֫ܿۖ;

    :cond_f
    return-object p1

    :cond_10
    sget-object v0, Ll/֫ܿۖ;->᩶:Ll/֫ܿۖ;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_17

    iput-boolean v1, p0, Ll/ۙ᩵ۖ;->᩹:Z

    :cond_17
    iget-object p1, p0, Ll/ۙ᩵ۖ;->ۗ:Ljava/util/function/Predicate;

    :cond_19
    iget-object v0, p0, Ll/ۙ᩵ۖ;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_24

    move-object v0, v3

    goto :goto_32

    :cond_24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬۠᩸;

    if-eqz p1, :cond_32

    invoke-interface {p1, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_32
    :goto_32
    if-nez v0, :cond_45

    iget-boolean p1, p0, Ll/ۙ᩵ۖ;->᩹:Z

    if-eqz p1, :cond_3b

    sget-object p1, Ll/֫ܿۖ;->᩶:Ll/֫ܿۖ;

    goto :goto_3d

    :cond_3b
    sget-object p1, Ll/֫ܿۖ;->ۗ:Ll/֫ܿۖ;

    :goto_3d
    iget-object v0, p0, Ll/ۙ᩵ۖ;->ۧ:Ll/֫ۤܶ;

    if-eqz v0, :cond_44

    invoke-virtual {v0, p1}, Ll/֫ۤܶ;->֫(Ll/֫ܿۖ;)Ll/֫ܿۖ;

    :cond_44
    return-object p1

    :cond_45
    iget-boolean p1, p0, Ll/ۙ᩵ۖ;->ۘ:Z

    if-eqz p1, :cond_4d

    iput-boolean v1, p0, Ll/ۙ᩵ۖ;->ۘ:Z

    move-object p1, p0

    goto :goto_4e

    :cond_4d
    move-object p1, v3

    :goto_4e
    iget-boolean v1, p0, Ll/ۙ᩵ۖ;->ܽ:Z

    iget-object v2, p0, Ll/ۙ᩵ۖ;->᩶:Ll/۫۠᩸;

    iget-object v4, p0, Ll/ۙ᩵ۖ;->ۤ:Ll/ᩳܶۖ;

    if-eqz v1, :cond_61

    new-instance v1, Ll/ܳܶۖ;

    const/4 v5, 0x1

    invoke-direct {v1, v0, v2, v5, p1}, Ll/ܳܶۖ;-><init>(Ll/۬۠᩸;Ll/۫۠᩸;ZLl/ۛ᩵ۖ;)V

    invoke-virtual {v4, v1}, Ll/ᩳܶۖ;->֫(Ll/ܳܶۖ;)V

    move-object p1, v3

    goto :goto_67

    :cond_61
    iget-object v1, p0, Ll/ۙ᩵ۖ;->ܺ:Ll/ۘܶۖ;

    invoke-virtual {v1, v4, v0, v2, p1}, Ll/ۘܶۖ;->֫(Ll/ᩳܶۖ;Ll/۬۠᩸;Ll/۫۠᩸;Ll/ۛ᩵ۖ;)Ll/֫ܿۖ;

    move-result-object p1

    :goto_67
    if-nez p1, :cond_0

    return-object v3
.end method

.method public final ֫(Ljava/util/function/Predicate;)V
    .registers 2

    iput-object p1, p0, Ll/ۙ᩵ۖ;->ۗ:Ljava/util/function/Predicate;

    return-void
.end method

.method public final ֫(Ll/֫ۤܶ;)V
    .registers 2

    iput-object p1, p0, Ll/ۙ᩵ۖ;->ۧ:Ll/֫ۤܶ;

    return-void
.end method
