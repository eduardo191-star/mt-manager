.class public final Ll/ۨ۟ۖ;
.super Ljava/lang/Object;
.source "46C7"


# instance fields
.field public final ֫:Ll/۫ۤ᩸;


# direct methods
.method public constructor <init>(Ll/۫ۤ᩸;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨ۟ۖ;->֫:Ll/۫ۤ᩸;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩺ۧ᩸;Ll/᩺ۧ᩸;Ll/۫۟ۖ;)V
    .registers 8

    instance-of v0, p1, Ll/ۢܺ᩸;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ll/ۢܺ᩸;

    goto :goto_c

    :cond_8
    invoke-interface {p1}, Ll/ۖܺ᩸;->getDeclaringClass()Ll/ۢܺ᩸;

    move-result-object v0

    :goto_c
    instance-of v1, p2, Ll/ۢܺ᩸;

    if-eqz v1, :cond_13

    check-cast p2, Ll/ۢܺ᩸;

    goto :goto_17

    :cond_13
    invoke-interface {p2}, Ll/ۖܺ᩸;->getDeclaringClass()Ll/ۢܺ᩸;

    move-result-object p2

    :goto_17
    invoke-virtual {v0, p2}, Ll/ۢܺ᩸;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_de

    invoke-virtual {v0}, Ll/ۢܺ᩸;->ۘ֫()Ll/ۢܺ᩸;

    move-result-object v1

    invoke-virtual {p2}, Ll/ۢܺ᩸;->ۘ֫()Ll/ۢܺ᩸;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۢܺ᩸;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    goto/16 :goto_de

    :cond_2d
    invoke-virtual {v0}, Ll/ۢܺ᩸;->᩹֫()Ll/᩷ܺ᩸;

    move-result-object v0

    invoke-virtual {p2}, Ll/ۢܺ᩸;->᩹֫()Ll/᩷ܺ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩷ܺ᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_3b
    invoke-interface {p1}, Ll/ۖܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۘۧ᩸;->ۢ()Z

    move-result p2

    if-eqz p2, :cond_49

    const/4 p2, 0x0

    invoke-interface {p3, p1, p2}, Ll/۫۟ۖ;->֫(Ll/ۖܺ᩸;I)V

    :cond_49
    invoke-interface {p1}, Ll/ۖܺ᩸;->getDeclaringClass()Ll/ۢܺ᩸;

    move-result-object p1

    if-nez p1, :cond_3b

    goto/16 :goto_de

    :cond_51
    invoke-interface {p1}, Ll/ۖܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۧ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۧ᩸;->֡()Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_d8

    :cond_61
    invoke-virtual {v0}, Ll/ۘۧ᩸;->ۢ()Z

    move-result v1

    iget-object v2, p0, Ll/ۨ۟ۖ;->֫:Ll/۫ۤ᩸;

    const/4 v3, 0x1

    if-nez v1, :cond_b3

    invoke-virtual {v0}, Ll/ۘۧ᩸;->ۨ()Z

    move-result v1

    if-eqz v1, :cond_71

    goto :goto_b3

    :cond_71
    invoke-virtual {v0}, Ll/ۘۧ᩸;->۬()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-interface {p1}, Ll/ۖܺ᩸;->getDeclaringClass()Ll/ۢܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v2}, Ll/۫ۤ᩸;->֨֫()Ll/֨᩶᩸;

    move-result-object v1

    invoke-virtual {p2}, Ll/ۢܺ᩸;->ᩴ֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/֨᩶᩸;->֨(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/ܿ۟ۖ;

    invoke-direct {v2, v0}, Ll/ܿ۟ۖ;-><init>(Ll/ۢܺ᩸;)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_d8

    :cond_98
    invoke-interface {p3, p1, v3}, Ll/۫۟ۖ;->֫(Ll/ۖܺ᩸;I)V

    goto :goto_d8

    :cond_9c
    new-instance p1, Ll/᩷ۨۖ;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " is not supported"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b3
    :goto_b3
    invoke-interface {p1}, Ll/ۖܺ᩸;->getDeclaringClass()Ll/ۢܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-virtual {v2}, Ll/۫ۤ᩸;->֨֫()Ll/֨᩶᩸;

    move-result-object v1

    invoke-virtual {p2}, Ll/ۢܺ᩸;->ᩴ֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/֨᩶᩸;->֨(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/ܿ۟ۖ;

    invoke-direct {v2, v0}, Ll/ܿ۟ۖ;-><init>(Ll/ۢܺ᩸;)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_d5

    const/4 v3, 0x4

    :cond_d5
    invoke-interface {p3, p1, v3}, Ll/۫۟ۖ;->֫(Ll/ۖܺ᩸;I)V

    :cond_d8
    :goto_d8
    invoke-interface {p1}, Ll/ۖܺ᩸;->getDeclaringClass()Ll/ۢܺ᩸;

    move-result-object p1

    if-nez p1, :cond_51

    :cond_de
    :goto_de
    return-void
.end method
