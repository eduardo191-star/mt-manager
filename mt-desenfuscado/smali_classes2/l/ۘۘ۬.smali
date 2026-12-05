.class public abstract Ll/ۘۘ۬;
.super Ljava/lang/Object;
.source "PBEP"


# instance fields
.field public final ֨:Ll/ۢۘ۬;

.field public final ֫:Ll/᩶ۘ۬;


# direct methods
.method public constructor <init>(Ll/ۢۘ۬;Ll/᩶ۘ۬;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘۘ۬;->֨:Ll/ۢۘ۬;

    iput-object p2, p0, Ll/ۘۘ۬;->֫:Ll/᩶ۘ۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܿۘ۬;Ll/ۗ᩶۬;)Ll/ۗ᩶۬;
    .registers 11

    invoke-virtual {p1}, Ll/ܿۘ۬;->ۡ()Ll/ۙۘ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۙۘ۬;->ۡ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_8f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_77

    iget-object v3, p0, Ll/ۘۘ۬;->֨:Ll/ۢۘ۬;

    invoke-virtual {v3}, Ll/ۢۘ۬;->۬()I

    move-result v4

    invoke-virtual {p2}, Ll/ۗ᩶۬;->ۖ()Ll/֨ۧ۬;

    move-result-object v5

    invoke-static {v4, v5}, Ll/ۗ᩶۬;->֫(ILl/֨ۧ۬;)Ll/ۗ᩶۬;

    move-result-object v4

    new-instance v5, Ll/ۜ᩶۬;

    invoke-virtual {v4}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v6

    invoke-static {v6}, Ll/۠᩶۬;->֨(Ll/֨ۧ۬;)Ll/ۧ᩶۬;

    move-result-object v6

    sget-object v7, Ll/ܺ᩶۬;->۟:Ll/ܺ᩶۬;

    invoke-static {p2}, Ll/᩶᩶۬;->֨(Ll/ۗ᩶۬;)Ll/᩶᩶۬;

    move-result-object p2

    invoke-direct {v5, v6, v7, v4, p2}, Ll/ۜ᩶۬;-><init>(Ll/ۧ᩶۬;Ll/ܺ᩶۬;Ll/ۗ᩶۬;Ll/᩶᩶۬;)V

    invoke-static {v5, v0}, Ll/ܿۘ۬;->֫(Ll/ۜ᩶۬;Ll/ۙۘ۬;)Ll/۠ۧ۬;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ll/ۗ᩶۬;->᩻()I

    move-result p2

    invoke-virtual {v0}, Ll/ۙۘ۬;->۟()Ll/۬۠۬;

    move-result-object v0

    invoke-interface {v0}, Ll/۬۠۬;->iterator()Ll/ۨ۠۬;

    move-result-object v0

    :goto_4a
    invoke-interface {v0}, Ll/ۨ۠۬;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ll/ۘۘ۬;->֫:Ll/᩶ۘ۬;

    if-eqz v1, :cond_5a

    invoke-interface {v0}, Ll/ۨ۠۬;->next()I

    move-result v1

    invoke-virtual {v2, p2, v1}, Ll/᩶ۘ۬;->֫(II)V

    goto :goto_4a

    :cond_5a
    invoke-virtual {p1}, Ll/ܿۘ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_63
    if-ge v1, v0, :cond_73

    invoke-virtual {p1, v1}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۗ᩶۬;->᩻()I

    move-result v5

    invoke-virtual {v2, p2, v5}, Ll/᩶ۘ۬;->֫(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_63

    :cond_73
    invoke-virtual {v3}, Ll/ۢۘ۬;->֡()V

    return-object v4

    :cond_77
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Adding move here not supported:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ll/ۚ۠۬;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "specified insn is not in this block"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
