.class public final Ll/᩸ۙۖ;
.super Ljava/lang/Object;
.source "26G3"


# instance fields
.field public final ֨:Ll/ܰۙۖ;

.field public final ֫:Ll/۬ۙۖ;

.field public ۙ:I

.field public final ۟:Ll/ᩴۨۖ;

.field public final ۡ:Ll/ۤܺ᩸;

.field public final ܶ:Ll/᩺ۙۖ;

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/ۤܺ᩸;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ۙۖ;->ۡ:Ll/ۤܺ᩸;

    new-instance v0, Ll/᩺ۙۖ;

    invoke-direct {v0}, Ll/᩺ۙۖ;-><init>()V

    iput-object v0, p0, Ll/᩸ۙۖ;->ܶ:Ll/᩺ۙۖ;

    new-instance v0, Ll/۬ۙۖ;

    invoke-direct {v0, p1, p0}, Ll/۬ۙۖ;-><init>(Ll/ۤܺ᩸;Ll/᩸ۙۖ;)V

    iput-object v0, p0, Ll/᩸ۙۖ;->֫:Ll/۬ۙۖ;

    new-instance v1, Ll/ܰۙۖ;

    invoke-direct {v1, p1, p0, v0}, Ll/ܰۙۖ;-><init>(Ll/ۤܺ᩸;Ll/᩸ۙۖ;Ll/۬ۙۖ;)V

    iput-object v1, p0, Ll/᩸ۙۖ;->֨:Ll/ܰۙۖ;

    new-instance v0, Ll/ᩴۨۖ;

    invoke-direct {v0, p1}, Ll/ᩴۨۖ;-><init>(Ll/ۤܺ᩸;)V

    iput-object v0, p0, Ll/᩸ۙۖ;->۟:Ll/ᩴۨۖ;

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit16 p1, p1, 0x190

    iput p1, p0, Ll/᩸ۙۖ;->᩵:I

    return-void
.end method


# virtual methods
.method public final ֨()Ll/᩺ۤ᩸;
    .registers 2

    iget-object v0, p0, Ll/᩸ۙۖ;->ۡ:Ll/ۤܺ᩸;

    invoke-virtual {v0}, Ll/ۤܺ᩸;->֡֫()Ll/֨ܺ᩸;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩸ۙۖ;->ۡ(Ll/֨ܺ᩸;)Ll/᩺ۤ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/֨ܺ᩸;)Z
    .registers 3

    iget-object v0, p0, Ll/᩸ۙۖ;->۟:Ll/ᩴۨۖ;

    invoke-virtual {v0, p1}, Ll/ᩴۨۖ;->ۡ(Ll/֨ܺ᩸;)Z

    move-result p1

    return p1
.end method

.method public final ֫()Ll/᩺ۙۖ;
    .registers 2

    iget-object v0, p0, Ll/᩸ۙۖ;->ܶ:Ll/᩺ۙۖ;

    return-object v0
.end method

.method public final ֫(Ll/֨ܺ᩸;)V
    .registers 3

    iget-object v0, p0, Ll/᩸ۙۖ;->۟:Ll/ᩴۨۖ;

    invoke-virtual {v0, p1}, Ll/ᩴۨۖ;->۟(Ll/֨ܺ᩸;)V

    return-void
.end method

.method public final ۡ(Ll/֨ܺ᩸;)Ll/᩺ۤ᩸;
    .registers 13

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/᩺ۤ᩸;

    iget-object v1, p0, Ll/᩸ۙۖ;->ܶ:Ll/᩺ۙۖ;

    invoke-virtual {v1}, Ll/᩺ۙۖ;->ۡ()Ll/ᩴܺ᩸;

    move-result-object v2

    invoke-direct {v0, v2}, Ll/᩺ۤ᩸;-><init>(Ll/ᩴܺ᩸;)V

    invoke-virtual {v1, p1}, Ll/᩺ۙۖ;->֨(Ll/֨ܺ᩸;)Z

    move-result v2

    if-eqz v2, :cond_72

    sget-object v1, Ll/ۨܽ᩸;->ܶ:Ll/ۨܽ᩸;

    invoke-virtual {p1, v1}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    goto/16 :goto_169

    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v2, Ll/ۜۘ᩸;->ۧ:Ll/ۜۘ᩸;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧܽ᩸;

    invoke-virtual {v4}, Ll/ۧܽ᩸;->֨()Ll/ۧܺ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v5

    if-ne v5, v2, :cond_31

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    sget-object v2, Ll/ۜۘ᩸;->֨֫:Ll/ۜۘ᩸;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_50
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧܽ᩸;

    invoke-virtual {v3}, Ll/ۧܽ᩸;->֨()Ll/ۧܺ᩸;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v4

    if-ne v4, v2, :cond_50

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_69
    new-instance p1, Ll/᩶ܺ᩸;

    invoke-direct {p1, v1}, Ll/᩶ܺ᩸;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, p1}, Ll/᩺ۤ᩸;->֫(Ll/ۚܺ᩸;)V

    return-object v0

    :cond_72
    iget-object v2, p0, Ll/᩸ۙۖ;->۟:Ll/ᩴۨۖ;

    invoke-virtual {v2, p1}, Ll/ᩴۨۖ;->֨(Ll/֨ܺ᩸;)Z

    move-result v2

    iget-object v3, p0, Ll/᩸ۙۖ;->ۡ:Ll/ۤܺ᩸;

    if-eqz v2, :cond_a4

    sget-object v2, Ll/۫ܽ᩸;->ܿ֫:Ll/۫ܽ᩸;

    invoke-virtual {p1, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v4

    if-nez v4, :cond_a4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Code duplicated, block: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/۬ܽ᩸;->ۧ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    :cond_a4
    move-object v2, p1

    :goto_a5
    if-eqz v2, :cond_169

    sget-object v4, Ll/۫ܽ᩸;->ۘ֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v4}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_b3

    goto/16 :goto_149

    :cond_b3
    sget-object v4, Ll/ۨܽ᩸;->᩹:Ll/ۨܽ᩸;

    invoke-virtual {v2, v4}, Ll/۬ܽ᩸;->֫(Ll/ۨܽ᩸;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_f3

    sget-object v9, Ll/۫ܽ᩸;->ᩴ֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v9}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v9

    if-eqz v9, :cond_f3

    iget-object v9, p0, Ll/᩸ۙۖ;->֨:Ll/ܰۙۖ;

    if-ne v7, v5, :cond_d7

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨۧ᩸;

    invoke-virtual {v9, v0, v4, v1}, Ll/ܰۙۖ;->֫(Ll/᩺ۤ᩸;Ll/ۨۧ᩸;Ll/᩺ۙۖ;)Ll/֨ܺ᩸;

    move-result-object v4

    goto :goto_f1

    :cond_d7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_db
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۨۧ᩸;

    invoke-virtual {v7}, Ll/ۨۧ᩸;->ܿ()Ll/֨ܺ᩸;

    move-result-object v10

    if-ne v10, v2, :cond_db

    invoke-virtual {v9, v0, v7, v1}, Ll/ܰۙۖ;->֫(Ll/᩺ۤ᩸;Ll/ۨۧ᩸;Ll/᩺ۙۖ;)Ll/֨ܺ᩸;

    move-result-object v4

    :goto_f1
    const/4 v8, 0x1

    goto :goto_f4

    :cond_f3
    move-object v4, v6

    :goto_f4
    invoke-static {v2}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v7

    if-nez v8, :cond_130

    if-eqz v7, :cond_130

    sget-object v9, Ll/᩻ۙۖ;->֫:[I

    invoke-virtual {v7}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v5, :cond_127

    const/4 v10, 0x2

    if-eq v9, v10, :cond_11b

    const/4 v10, 0x3

    if-eq v9, v10, :cond_111

    goto :goto_130

    :cond_111
    new-instance v4, Ll/ۗۙۖ;

    invoke-direct {v4, v3, p0}, Ll/ۗۙۖ;-><init>(Ll/ۤܺ᩸;Ll/᩸ۙۖ;)V

    invoke-virtual {v4, v0, v2, v7, v1}, Ll/ۗۙۖ;->֫(Ll/᩺ۤ᩸;Ll/֨ܺ᩸;Ll/ۧܺ᩸;Ll/᩺ۙۖ;)Ll/֨ܺ᩸;

    move-result-object v4

    goto :goto_12f

    :cond_11b
    new-instance v4, Ll/᩹ۙۖ;

    invoke-direct {v4, v3, p0}, Ll/᩹ۙۖ;-><init>(Ll/ۤܺ᩸;Ll/᩸ۙۖ;)V

    check-cast v7, Ll/۠ۘ᩸;

    invoke-virtual {v4, v0, v2, v7, v1}, Ll/᩹ۙۖ;->֫(Ll/᩺ۤ᩸;Ll/֨ܺ᩸;Ll/۠ۘ᩸;Ll/᩺ۙۖ;)Ll/֨ܺ᩸;

    move-result-object v4

    goto :goto_12f

    :cond_127
    iget-object v4, p0, Ll/᩸ۙۖ;->֫:Ll/۬ۙۖ;

    check-cast v7, Ll/֡ۘ᩸;

    invoke-virtual {v4, v0, v2, v7, v1}, Ll/۬ۙۖ;->֫(Ll/᩺ۤ᩸;Ll/֨ܺ᩸;Ll/֡ۘ᩸;Ll/᩺ۙۖ;)Ll/֨ܺ᩸;

    move-result-object v4

    :goto_12f
    const/4 v8, 0x1

    :cond_130
    :goto_130
    if-nez v8, :cond_139

    invoke-virtual {v0, v2}, Ll/᩺ۤ᩸;->֫(Ll/ۚܺ᩸;)V

    invoke-static {v2}, Ll/᩻۫ۖ;->۟(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v4

    :cond_139
    if-eqz v4, :cond_149

    invoke-virtual {v1, v2}, Ll/᩺ۙۖ;->֨(Ll/֨ܺ᩸;)Z

    move-result v2

    if-nez v2, :cond_149

    invoke-virtual {v1, v4}, Ll/᩺ۙۖ;->֨(Ll/֨ܺ᩸;)Z

    move-result v2

    if-nez v2, :cond_149

    move-object v2, v4

    goto :goto_14a

    :cond_149
    :goto_149
    move-object v2, v6

    :goto_14a
    iget v4, p0, Ll/᩸ۙۖ;->ۙ:I

    add-int/2addr v4, v5

    iput v4, p0, Ll/᩸ۙۖ;->ۙ:I

    iget v5, p0, Ll/᩸ۙۖ;->᩵:I

    if-gt v4, v5, :cond_155

    goto/16 :goto_a5

    :cond_155
    new-instance v0, Ll/ۤۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Regions count limit reached at block "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_169
    :goto_169
    return-object v0
.end method
