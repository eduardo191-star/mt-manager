.class public abstract Ll/ᩳۧۚ;
.super Ljava/lang/Object;
.source "4BJL"


# instance fields
.field public ֨:Ll/۠᩶ۚ;

.field public ֫:Ljava/lang/String;

.field public ۙ:Ll/᩺᩶ۚ;

.field public ۟:Ll/᩶᩶ۚ;

.field public ۡ:Ll/֫ᩴۚ;

.field public ۢ:Ll/᩷᩶ۚ;

.field public ۨ:Ll/ܽ᩶ۚ;

.field public ۫:Ljava/util/ArrayList;

.field public ۬:Z

.field public ܶ:Ljava/util/HashMap;

.field public ܿ:Ll/ۖ᩶ۚ;

.field public ᩵:Ll/ۜᩴۚ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܽ᩶ۚ;

    invoke-direct {v0}, Ll/ܽ᩶ۚ;-><init>()V

    iput-object v0, p0, Ll/ᩳۧۚ;->ۨ:Ll/ܽ᩶ۚ;

    new-instance v0, Ll/᩶᩶ۚ;

    invoke-direct {v0}, Ll/᩶᩶ۚ;-><init>()V

    iput-object v0, p0, Ll/ᩳۧۚ;->۟:Ll/᩶᩶ۚ;

    return-void
.end method

.method private ֫(Ll/֡ᩴۚ;Ll/۠᩶ۚ;Z)V
    .registers 8

    iget-boolean v0, p0, Ll/ᩳۧۚ;->۬:Z

    if-eqz v0, :cond_3c

    if-eqz p2, :cond_3c

    invoke-virtual {p2}, Ll/۠᩶ۚ;->ܿ()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    goto :goto_3c

    :cond_e
    new-instance v1, Ll/᩸ᩴۚ;

    iget-object v2, p0, Ll/ᩳۧۚ;->᩵:Ll/ۜᩴۚ;

    invoke-virtual {v2, v0}, Ll/ۜᩴۚ;->֨(I)I

    move-result v2

    iget-object v3, p0, Ll/ᩳۧۚ;->᩵:Ll/ۜᩴۚ;

    invoke-virtual {v3, v0}, Ll/ۜᩴۚ;->֫(I)I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Ll/᩸ᩴۚ;-><init>(III)V

    invoke-virtual {p2}, Ll/۠᩶ۚ;->֫()I

    move-result p2

    new-instance v0, Ll/᩸ᩴۚ;

    iget-object v2, p0, Ll/ᩳۧۚ;->᩵:Ll/ۜᩴۚ;

    invoke-virtual {v2, p2}, Ll/ۜᩴۚ;->֨(I)I

    move-result v2

    iget-object v3, p0, Ll/ᩳۧۚ;->᩵:Ll/ۜᩴۚ;

    invoke-virtual {v3, p2}, Ll/ۜᩴۚ;->֫(I)I

    move-result v3

    invoke-direct {v0, p2, v2, v3}, Ll/᩸ᩴۚ;-><init>(III)V

    new-instance p2, Ll/ۖᩴۚ;

    invoke-direct {p2, v1, v0}, Ll/ۖᩴۚ;-><init>(Ll/᩸ᩴۚ;Ll/᩸ᩴۚ;)V

    invoke-virtual {p2, p1, p3}, Ll/ۖᩴۚ;->֫(Ll/֡ᩴۚ;Z)V

    :cond_3c
    :goto_3c
    return-void
.end method


# virtual methods
.method public abstract ֨()Ll/ۖ᩶ۚ;
.end method

.method public ֨(Ljava/lang/String;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public abstract ֫(Ljava/lang/String;Ll/᩵ᩴۚ;Ljava/lang/String;Ll/᩺᩶ۚ;)Ljava/util/List;
.end method

.method public final ֫(Ljava/lang/String;Ll/ۖ᩶ۚ;)Ll/ۚ᩶ۚ;
    .registers 4

    iget-object v0, p0, Ll/ᩳۧۚ;->ܶ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ᩶ۚ;

    if-nez v0, :cond_14

    invoke-static {p1, p2}, Ll/ۚ᩶ۚ;->֫(Ljava/lang/String;Ll/ۖ᩶ۚ;)Ll/ۚ᩶ۚ;

    move-result-object p2

    iget-object v0, p0, Ll/ᩳۧۚ;->ܶ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_14
    return-object v0
.end method

.method public final ֫()Ll/᩵ᩴۚ;
    .registers 3

    iget-object v0, p0, Ll/ᩳۧۚ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v1, p0, Ll/ᩳۧۚ;->۫:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵ᩴۚ;

    return-object v0

    :cond_13
    iget-object v0, p0, Ll/ᩳۧۚ;->ۡ:Ll/֫ᩴۚ;

    return-object v0
.end method

.method public ֫(Ljava/io/StringReader;Ljava/lang/String;Ll/᩺᩶ۚ;)V
    .registers 6

    if-eqz p2, :cond_51

    new-instance v0, Ll/֫ᩴۚ;

    invoke-direct {v0, p2}, Ll/֫ᩴۚ;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/ᩳۧۚ;->ۡ:Ll/֫ᩴۚ;

    invoke-virtual {v0, p3}, Ll/֫ᩴۚ;->֫(Ll/᩺᩶ۚ;)V

    iput-object p3, p0, Ll/ᩳۧۚ;->ۙ:Ll/᩺᩶ۚ;

    invoke-virtual {p3}, Ll/᩺᩶ۚ;->ۙ()Ll/ۖ᩶ۚ;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳۧۚ;->ܿ:Ll/ۖ᩶ۚ;

    new-instance v0, Ll/ۜᩴۚ;

    const v1, 0x8000

    invoke-direct {v0, p1, v1}, Ll/ۜᩴۚ;-><init>(Ljava/io/StringReader;I)V

    iput-object v0, p0, Ll/ᩳۧۚ;->᩵:Ll/ۜᩴۚ;

    invoke-virtual {p3}, Ll/᩺᩶ۚ;->ۡ()Z

    move-result p1

    iput-boolean p1, p0, Ll/ᩳۧۚ;->۬:Z

    iget-object p1, p0, Ll/ᩳۧۚ;->᩵:Ll/ۜᩴۚ;

    invoke-virtual {p3}, Ll/᩺᩶ۚ;->֨()Z

    iget-boolean v0, p0, Ll/ᩳۧۚ;->۬:Z

    invoke-virtual {p1, v0}, Ll/ۜᩴۚ;->֨(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    new-instance p1, Ll/᩷᩶ۚ;

    iget-object v0, p0, Ll/ᩳۧۚ;->᩵:Ll/ۜᩴۚ;

    invoke-virtual {p3}, Ll/᩺᩶ۚ;->֫()Ll/᩸᩶ۚ;

    move-result-object p3

    invoke-direct {p1, v0, p3}, Ll/᩷᩶ۚ;-><init>(Ll/ۜᩴۚ;Ll/᩸᩶ۚ;)V

    iput-object p1, p0, Ll/ᩳۧۚ;->ۢ:Ll/᩷᩶ۚ;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0x20

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/ᩳۧۚ;->۫:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/ᩳۧۚ;->ܶ:Ljava/util/HashMap;

    iput-object p2, p0, Ll/ᩳۧۚ;->֫:Ljava/lang/String;

    return-void

    :cond_51
    new-instance p1, Ll/ۗۗۚ;

    const-string p2, "The parameter \'baseUri\' must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/֡ᩴۚ;Ll/۠᩶ۚ;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Ll/ᩳۧۚ;->֫(Ll/֡ᩴۚ;Ll/۠᩶ۚ;Z)V

    return-void
.end method

.method public final ֫(Ll/᩵ᩴۚ;Ll/۠᩶ۚ;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ᩳۧۚ;->֫(Ll/֡ᩴۚ;Ll/۠᩶ۚ;Z)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ᩳۧۚ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1b

    :cond_9
    invoke-virtual {p0}, Ll/ᩳۧۚ;->֫()Ll/᩵ᩴۚ;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ll/᩵ᩴۚ;->۟֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    return p1
.end method

.method public ֫(Ll/ۘۗۚ;)Z
    .registers 5

    iget-object v0, p0, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    const-string v1, "input"

    iget-object v2, p0, Ll/ᩳۧۚ;->ۨ:Ll/ܽ᩶ۚ;

    if-ne v0, v2, :cond_1c

    new-instance v0, Ll/ܽ᩶ۚ;

    invoke-direct {v0}, Ll/ܽ᩶ۚ;-><init>()V

    iput-object v1, v0, Ll/ۧ᩶ۚ;->ܰ:Ljava/lang/String;

    iput-object p1, v0, Ll/ۧ᩶ۚ;->ܿ:Ll/ۘۗۚ;

    invoke-static {v1}, Ll/᩵ۨۡ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ll/ᩳۧۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    :cond_1c
    invoke-virtual {v2}, Ll/ܽ᩶ۚ;->ܶ()Ll/ۧ᩶ۚ;

    iput-object v1, v2, Ll/ۧ᩶ۚ;->ܰ:Ljava/lang/String;

    iput-object p1, v2, Ll/ۧ᩶ۚ;->ܿ:Ll/ۘۗۚ;

    invoke-static {v1}, Ll/᩵ۨۡ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ll/ᩳۧۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1
.end method

.method public abstract ֫(Ll/۠᩶ۚ;)Z
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    iget-object v1, p0, Ll/ᩳۧۚ;->ۨ:Ll/ܽ᩶ۚ;

    if-ne v0, v1, :cond_12

    new-instance v0, Ll/ܽ᩶ۚ;

    invoke-direct {v0}, Ll/ܽ᩶ۚ;-><init>()V

    invoke-virtual {v0, p1}, Ll/ۧ᩶ۚ;->۟(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll/ᩳۧۚ;->֫(Ll/۠᩶ۚ;)Z

    return-void

    :cond_12
    invoke-virtual {v1}, Ll/ܽ᩶ۚ;->ܶ()Ll/ۧ᩶ۚ;

    invoke-virtual {v1, p1}, Ll/ۧ᩶ۚ;->۟(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ll/ᩳۧۚ;->֫(Ll/۠᩶ۚ;)Z

    return-void
.end method

.method public final ۡ()V
    .registers 4

    iget-object v0, p0, Ll/ᩳۧۚ;->ۢ:Ll/᩷᩶ۚ;

    sget-object v1, Ll/ۘ᩶ۚ;->ܽ:Ll/ۘ᩶ۚ;

    :cond_4
    invoke-virtual {v0}, Ll/᩷᩶ۚ;->ܿ()Ll/۠᩶ۚ;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll/ᩳۧۚ;->֫(Ll/۠᩶ۚ;)Z

    invoke-virtual {v2}, Ll/۠᩶ۚ;->ܶ()V

    iget-object v2, v2, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    if-ne v2, v1, :cond_4

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    iget-object v1, p0, Ll/ᩳۧۚ;->۟:Ll/᩶᩶ۚ;

    if-ne v0, v1, :cond_13

    new-instance v0, Ll/᩶᩶ۚ;

    invoke-direct {v0}, Ll/᩶᩶ۚ;-><init>()V

    invoke-virtual {v0, p1}, Ll/ۧ᩶ۚ;->۟(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll/ᩳۧۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    :cond_13
    invoke-virtual {v1}, Ll/ۧ᩶ۚ;->ܶ()Ll/ۧ᩶ۚ;

    invoke-virtual {v1, p1}, Ll/ۧ᩶ۚ;->۟(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ll/ᩳۧۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1
.end method
