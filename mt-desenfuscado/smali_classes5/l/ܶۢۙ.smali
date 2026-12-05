.class public final Ll/ܶۢۙ;
.super Ll/ۤ֡ۙ;
.source "SARS"


# instance fields
.field public ۙ:Ljava/lang/String;

.field public ۟:Ll/᩵ۢۙ;

.field public ۡ:Ljava/util/List;

.field public ܶ:Ljava/util/List;

.field public ܿ:Ljava/util/List;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ۤ֡ۙ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۤ֡ۙ;-><init>(Ll/ۤ֡ۙ;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/ܶۢۙ;->ۡ:Ljava/util/List;

    iput-object p1, p0, Ll/ܶۢۙ;->ܶ:Ljava/util/List;

    iput-object p1, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)V
    .registers 9

    invoke-direct {p0, p1}, Ll/ۤ֡ۙ;-><init>(Ll/ۤ֡ۙ;)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/ܶۢۙ;->ۡ:Ljava/util/List;

    iput-object p1, p0, Ll/ܶۢۙ;->ܶ:Ljava/util/List;

    iput-object p1, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    const/16 p1, 0x4f01

    invoke-static {p2, p1}, Ll/֡ܿۡ;->֫(Ll/ۖܿۡ;I)V

    invoke-virtual {p2}, Ll/ۖܿۡ;->readInt()I

    invoke-virtual {p2}, Ll/ۖܿۡ;->᩸()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۢۙ;->ۙ:Ljava/lang/String;

    invoke-virtual {p2}, Ll/ۖܿۡ;->ܺ֨()I

    move-result p1

    invoke-virtual {p2}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    add-int/lit8 v2, v0, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_36
    if-ge v4, v0, :cond_49

    invoke-virtual {p2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :cond_49
    invoke-static {v1, v2, p1}, Ll/᩵ۢۙ;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;I)Ll/᩵ۢۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۢۙ;->۟:Ll/᩵ۢۙ;

    invoke-virtual {p2}, Ll/ۖܿۡ;->᩵()Z

    move-result p1

    iput-boolean p1, p0, Ll/ܶۢۙ;->᩵:Z

    invoke-virtual {p2}, Ll/ۖܿۡ;->ܺ֨()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_5f
    if-ge v1, p1, :cond_74

    new-instance v2, Ll/ۗ۫ۙ;

    invoke-virtual {p2}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v4

    invoke-virtual {p2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Ll/ۗ۫ۙ;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5f

    :cond_74
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۢۙ;->ۡ:Ljava/util/List;

    invoke-virtual {p2}, Ll/ۖܿۡ;->ܺ֨()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_84
    if-ge v1, p1, :cond_98

    invoke-virtual {p2}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v4

    invoke-static {v4, v2}, Ll/ܰۢۙ;->֫(ILjava/lang/String;)Ll/ܰۢۙ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_84

    :cond_98
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۢۙ;->ܶ:Ljava/util/List;

    invoke-virtual {p2}, Ll/ۖܿۡ;->ܺ֨()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_a7
    if-ge v3, p1, :cond_bc

    invoke-virtual {p2}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v1

    invoke-static {p0, p2}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;Ll/ۖܿۡ;)Ll/ۤ֡ۙ;

    move-result-object v2

    new-instance v4, Ll/᩷֡ۙ;

    invoke-direct {v4, v1, v2}, Ll/᩷֡ۙ;-><init>(ILl/ۤ֡ۙ;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a7

    :cond_bc
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܶۢۙ;->ۡ:Ljava/util/List;

    return-object v0
.end method

.method public final ֨(Ljava/util/ArrayList;)V
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۢۙ;->ۡ:Ljava/util/List;

    return-void
.end method

.method public final ֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;
    .registers 5

    new-instance v0, Ll/ܶۢۙ;

    invoke-direct {v0, p1}, Ll/ܶۢۙ;-><init>(Ll/ۤ֡ۙ;)V

    iget-object p1, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    iput-object p1, v0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    iget-object p1, p0, Ll/ܶۢۙ;->ۙ:Ljava/lang/String;

    iput-object p1, v0, Ll/ܶۢۙ;->ۙ:Ljava/lang/String;

    iget-object p1, p0, Ll/ܶۢۙ;->۟:Ll/᩵ۢۙ;

    iput-object p1, v0, Ll/ܶۢۙ;->۟:Ll/᩵ۢۙ;

    iget-object p1, p0, Ll/ܶۢۙ;->ۡ:Ljava/util/List;

    iput-object p1, v0, Ll/ܶۢۙ;->ۡ:Ljava/util/List;

    iget-object p1, p0, Ll/ܶۢۙ;->ܶ:Ljava/util/List;

    iput-object p1, v0, Ll/ܶۢۙ;->ܶ:Ljava/util/List;

    iget-object p1, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_48

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷֡ۙ;

    invoke-virtual {v2, v0}, Ll/᩷֡ۙ;->֫(Ll/ۤ֡ۙ;)Ll/᩷֡ۙ;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_46
    iput-object p1, v0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    :cond_48
    iget-boolean p1, p0, Ll/ܶۢۙ;->᩵:Z

    iput-boolean p1, v0, Ll/ܶۢۙ;->᩵:Z

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܶۢۙ;->ۙ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/lang/StringBuilder;I)V
    .registers 11

    const-string v0, "\t"

    invoke-static {p2, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p2, 0x1

    invoke-static {v1, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "match: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/ܶۢۙ;->۟:Ll/᩵ۢۙ;

    invoke-virtual {v3, p1}, Ll/᩵ۢۙ;->֫(Ljava/lang/StringBuilder;)V

    const/16 v3, 0xa

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "recordAllGroups: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ll/ܶۢۙ;->᩵:Z

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ll/ܶۢۙ;->ۡ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "\"\n"

    if-eqz v5, :cond_6d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗ۫ۙ;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "export: "

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ll/ۗ۫ۙ;->֫()I

    move-result v7

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " => \""

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ll/ۗ۫ۙ;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/᩸ۗۚ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3c

    :cond_6d
    iget-object v4, p0, Ll/ܶۢۙ;->ܶ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_73
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_95

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܰۢۙ;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Ll/ܰۢۙ;->ۗ:I

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ": \""

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Ll/ܰۢۙ;->᩶:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_73

    :cond_95
    iget-object v4, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩷֡ۙ;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "subMatcher: "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ll/᩷֡ۙ;->֫()I

    move-result v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ll/᩷֡ۙ;->֨()Ll/ۤ֡ۙ;

    move-result-object v5

    invoke-virtual {v5, p1, v1}, Ll/ۤ֡ۙ;->֫(Ljava/lang/StringBuilder;I)V

    goto :goto_9b

    :cond_c1
    invoke-static {p2, v0}, Ll/ۜ᩺᩺;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "}\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 7

    const/16 v0, 0x4f01

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {p1}, Ll/ۚܿۡ;->᩵()V

    iget-object v0, p0, Ll/ܶۢۙ;->ۙ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܶۢۙ;->۟:Ll/᩵ۢۙ;

    invoke-virtual {v0, p1}, Ll/᩵ۢۙ;->֫(Ll/ۚܿۡ;)V

    iget-boolean v0, p0, Ll/ܶۢۙ;->᩵:Z

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Z)V

    iget-object v0, p0, Ll/ܶۢۙ;->ۡ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    iget-object v0, p0, Ll/ܶۢۙ;->ۡ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗ۫ۙ;

    invoke-virtual {v1}, Ll/ۗ۫ۙ;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v1}, Ll/ۗ۫ۙ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    goto :goto_26

    :cond_41
    iget-object v0, p0, Ll/ܶۢۙ;->ܶ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۢ(I)V

    const/4 v2, 0x0

    :goto_4b
    if-ge v2, v1, :cond_60

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܰۢۙ;

    iget-object v4, v3, Ll/ܰۢۙ;->᩶:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    iget v3, v3, Ll/ܰۢۙ;->ۗ:I

    invoke-virtual {p1, v3}, Ll/ۚܿۡ;->ۢ(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    :cond_60
    iget-object v0, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    iget-object v0, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷֡ۙ;

    invoke-virtual {v1}, Ll/᩷֡ۙ;->֫()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {v1}, Ll/᩷֡ۙ;->֨()Ll/ۤ֡ۙ;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۤ֡ۙ;->֫(Ll/ۚܿۡ;)V

    goto :goto_6f

    :cond_8a
    invoke-virtual {p1}, Ll/ۚܿۡ;->֫()V

    return-void
.end method

.method public final ֫(Ll/ܰۢۙ;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۢۙ;->ܶ:Ljava/util/List;

    return-void
.end method

.method public final ֫(Ll/ܺ֡ۙ;)V
    .registers 4

    iget-object v0, p0, Ll/ܶۢۙ;->۟:Ll/᩵ۢۙ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܶۢۙ;->ۡ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ll/ۤ֡ۙ;->֫:Ll/ۤ֡ۙ;

    if-nez v0, :cond_27

    instance-of v0, v1, Ll/ܿۢۙ;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, Ll/ܿۢۙ;

    invoke-virtual {v0}, Ll/ܿۢۙ;->۬()Ll/ۤ֡ۙ;

    move-result-object v0

    if-ne v0, p0, :cond_1d

    goto :goto_27

    :cond_1d
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    const-string v1, "export is only allowed on a direct start match"

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_27
    :goto_27
    iget-object v0, p0, Ll/ܶۢۙ;->۟:Ll/᩵ۢۙ;

    invoke-virtual {v0}, Ll/᩵ۢۙ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_46

    instance-of v0, v1, Ll/ܿۢۙ;

    if-eqz v0, :cond_3c

    check-cast v1, Ll/ܿۢۙ;

    invoke-virtual {v1}, Ll/ܿۢۙ;->ܶ()Ll/ۤ֡ۙ;

    move-result-object v0

    if-ne v0, p0, :cond_3c

    goto :goto_46

    :cond_3c
    new-instance p1, Ll/ۡۨۙ;

    iget-object v0, p0, Ll/ۤ֡ۙ;->֨:Landroid/graphics/Point;

    const-string v1, "var() is only allowed on a direct end match"

    invoke-direct {p1, v0, v1}, Ll/ۡۨۙ;-><init>(Landroid/graphics/Point;Ljava/lang/String;)V

    throw p1

    :cond_46
    :goto_46
    iget-object v0, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩷֡ۙ;

    invoke-virtual {v1}, Ll/᩷֡ۙ;->֨()Ll/ۤ֡ۙ;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۤ֡ۙ;->֫(Ll/ܺ֡ۙ;)V

    goto :goto_4c

    :cond_60
    return-void
.end method

.method public final ֫(Ll/ᩴܰۡ;)V
    .registers 2

    invoke-static {p1}, Ll/᩵ۢۙ;->֫(Ll/ᩴܰۡ;)Ll/᩵ۢۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۢۙ;->۟:Ll/᩵ۢۙ;

    return-void
.end method

.method public final ֫(Ll/᩵ۢۙ;)V
    .registers 2

    iput-object p1, p0, Ll/ܶۢۙ;->۟:Ll/᩵ۢۙ;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܶۢۙ;->᩵:Z

    return-void
.end method

.method public final ۙ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܶۢۙ;->ܶ:Ljava/util/List;

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۢۙ;->ۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟(Ljava/util/ArrayList;)V
    .registers 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_10

    :cond_f
    return-void

    :cond_10
    :goto_10
    iput-object p1, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    return-void
.end method

.method public final ۡ()Ll/᩵ۢۙ;
    .registers 2

    iget-object v0, p0, Ll/ܶۢۙ;->۟:Ll/᩵ۢۙ;

    return-object v0
.end method

.method public final ۡ(Ljava/util/ArrayList;)V
    .registers 2

    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۢۙ;->ܶ:Ljava/util/List;

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶۢۙ;->᩵:Z

    return v0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ܶۢۙ;->ܿ:Ljava/util/List;

    return-object v0
.end method
