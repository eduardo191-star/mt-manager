.class public final Ll/ᩴۡۖ;
.super Ljava/lang/Object;
.source "OIUU"


# instance fields
.field public final ֨:Ljava/util/HashSet;

.field public final ֫:Ll/֨ܺ᩸;


# direct methods
.method public constructor <init>(Ll/֨ܺ᩸;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴۡۖ;->֫:Ll/֨ܺ᩸;

    invoke-virtual {p1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Ll/ᩴۡۖ;->֨:Ljava/util/HashSet;

    const/4 v0, 0x0

    :goto_17
    if-ge v0, p1, :cond_25

    iget-object v1, p0, Ll/ᩴۡۖ;->֨:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_25
    return-void
.end method

.method public synthetic constructor <init>(Ll/֨ܺ᩸;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ᩴۡۖ;-><init>(Ll/֨ܺ᩸;)V

    return-void
.end method

.method public static ֨(Ll/ᩴۡۖ;)Ll/ᩴۡۖ;
    .registers 3

    new-instance v0, Ll/ᩴۡۖ;

    iget-object v1, p0, Ll/ᩴۡۖ;->֫:Ll/֨ܺ᩸;

    invoke-direct {v0, v1}, Ll/ᩴۡۖ;-><init>(Ll/֨ܺ᩸;)V

    iget-object v1, v0, Ll/ᩴۡۖ;->֨:Ljava/util/HashSet;

    iget-object p0, p0, Ll/ᩴۡۖ;->֨:Ljava/util/HashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/ᩴۡۖ;)Ll/֨ܺ᩸;
    .registers 1

    iget-object p0, p0, Ll/ᩴۡۖ;->֫:Ll/֨ܺ᩸;

    return-object p0
.end method

.method public static ֫(Ll/ᩴۡۖ;Ll/ۧۡۖ;I)V
    .registers 7

    iget-object v0, p0, Ll/ᩴۡۖ;->֨:Ljava/util/HashSet;

    invoke-virtual {p1}, Ll/ۧۡۖ;->֨()Ll/֨ܺ᩸;

    move-result-object v1

    iget-object p0, p0, Ll/ᩴۡۖ;->֫:Ll/֨ܺ᩸;

    if-eq v1, p0, :cond_b

    goto :goto_32

    :cond_b
    invoke-virtual {p1}, Ll/ۧۡۖ;->۟()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_11
    if-ge v2, p2, :cond_1f

    add-int v3, p0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1f
    invoke-virtual {p1}, Ll/ۧۡۖ;->ۡ()I

    move-result p1

    sub-int/2addr p0, p1

    if-nez p0, :cond_32

    :goto_26
    if-ge v1, p1, :cond_32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_32
    :goto_32
    return-void
.end method

.method public static ֫(Ll/ᩴۡۖ;Ll/ᩴۡۖ;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ll/ᩴۡۖ;->֫:Ll/֨ܺ᩸;

    iget-object v1, p0, Ll/ᩴۡۖ;->֫:Ll/֨ܺ᩸;

    if-eq v0, v1, :cond_a

    return-void

    :cond_a
    iget-object p0, p0, Ll/ᩴۡۖ;->֨:Ljava/util/HashSet;

    iget-object p1, p1, Ll/ᩴۡۖ;->֨:Ljava/util/HashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static ۡ(Ll/ᩴۡۖ;)Z
    .registers 1

    iget-object p0, p0, Ll/ᩴۡۖ;->֨:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    return p0
.end method
