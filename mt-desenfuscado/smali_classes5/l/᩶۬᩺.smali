.class public abstract Ll/᩶۬᩺;
.super Ll/ܺ۬᩺;
.source "64JA"


# instance fields
.field public ۙ:Ll/ܽ۬᩺;

.field public ۟:Z

.field public ۢ:Z

.field public ۨ:I

.field public final ۫:Ll/ۜ᩻᩺;

.field public ܶ:Ll/᩸۬᩺;

.field public ܿ:Ljava/util/ArrayList;

.field public ᩵:Ll/᩺۬᩺;


# direct methods
.method public constructor <init>(Ll/᩸۬᩺;)V
    .registers 7

    invoke-direct {p0}, Ll/ܺ۬᩺;-><init>()V

    new-instance v0, Ll/᩺۬᩺;

    invoke-direct {v0}, Ll/᩺۬᩺;-><init>()V

    iput-object v0, p0, Ll/᩶۬᩺;->᩵:Ll/᩺۬᩺;

    new-instance v0, Ll/ۜ᩻᩺;

    invoke-direct {v0}, Ll/ۜ᩻᩺;-><init>()V

    iput-object v0, p0, Ll/᩶۬᩺;->۫:Ll/ۜ᩻᩺;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۜ᩻᩺;->֫(I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/᩶۬᩺;->۟:Z

    const/4 v2, 0x0

    iput-object v2, p0, Ll/᩶۬᩺;->ܶ:Ll/᩸۬᩺;

    iget-object v3, p0, Ll/᩶۬᩺;->᩵:Ll/᩺۬᩺;

    iput-boolean v1, v3, Ll/᩺۬᩺;->֫:Z

    iput-object v2, v3, Ll/᩺۬᩺;->ۡ:Ll/᩹᩻᩺;

    const/4 v4, -0x1

    iput v4, v3, Ll/᩺۬᩺;->֨:I

    iput-object v2, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iput v1, p0, Ll/᩶۬᩺;->ۨ:I

    iput-boolean v1, p0, Ll/᩶۬᩺;->ۢ:Z

    iget-object v3, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    if-eqz v3, :cond_3f

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v3, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    iput-object v2, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    :cond_3f
    invoke-virtual {v0}, Ll/ۜ᩻᩺;->֫()V

    invoke-virtual {v0, v1}, Ll/ۜ᩻᩺;->֫(I)V

    iget-object v0, p0, Ll/ܺ۬᩺;->֫:Ll/۬֡᩺;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ll/۬֡᩺;->֫()V

    :cond_4c
    iput-object p1, p0, Ll/᩶۬᩺;->ܶ:Ll/᩸۬᩺;

    return-void
.end method


# virtual methods
.method public final ֡()Ll/ܽ۬᩺;
    .registers 2

    iget-object v0, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    return-object v0
.end method

.method public ֨(Ll/ܽ۬᩺;)V
    .registers 5

    iget-object v0, p0, Ll/᩶۬᩺;->۫:Ll/ۜ᩻᩺;

    invoke-virtual {v0}, Ll/ۜ᩻᩺;->ۡ()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ll/ۜ᩻᩺;->ۡ(I)I

    iget-object v0, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iget-object v1, p0, Ll/᩶۬᩺;->ܶ:Ll/᩸۬᩺;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ll/᩸۬᩺;->۟(I)Ll/᩷۬᩺;

    move-result-object v1

    iput-object v1, v0, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    iget-object v0, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iget-object v1, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    if-eqz v1, :cond_2a

    :goto_1c
    iget-object v1, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    if-eq v1, p1, :cond_2c

    invoke-virtual {p0}, Ll/᩶۬᩺;->ۜ()V

    iget-object v1, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iget-object v1, v1, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    iput-object v1, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    goto :goto_1c

    :cond_2a
    iput-object p1, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    :cond_2c
    iput-object p1, v0, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    iget-boolean v1, p0, Ll/᩶۬᩺;->۟:Z

    if-eqz v1, :cond_37

    if-eqz p1, :cond_37

    invoke-virtual {p1, v0}, Ll/ܽ۬᩺;->֫(Ll/ۧ᩻᩺;)V

    :cond_37
    return-void
.end method

.method public final ֫(ILl/ܽ۬᩺;)V
    .registers 5

    iget-object v0, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iput-object p2, v0, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    iput p1, v0, Ll/ۤ۬᩺;->֫:I

    iget-object p1, p0, Ll/᩶۬᩺;->ܶ:Ll/᩸۬᩺;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Ll/᩸۬᩺;->۟(I)Ll/᩷۬᩺;

    move-result-object p1

    iput-object p1, v0, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    iput-object p2, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iget-object p1, v0, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    iput-object p1, p2, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    iget-boolean p1, p0, Ll/᩶۬᩺;->۟:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p2, v0}, Ll/ܽ۬᩺;->֫(Ll/ۧ᩻᩺;)V

    :cond_1c
    iget-object p1, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    if-eqz p1, :cond_23

    invoke-virtual {p0}, Ll/᩶۬᩺;->ۚ()V

    :cond_23
    return-void
.end method

.method public final ֫(Ll/ۘ᩻᩺;)V
    .registers 3

    iget-object v0, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    :cond_b
    iget-object v0, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ܽ۬᩺;)V
    .registers 5

    iget-boolean v0, p0, Ll/᩶۬᩺;->۟:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    if-eq v0, p1, :cond_17

    iget-object v0, v0, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    if-eqz v0, :cond_17

    iget-object v1, v0, Ll/ܽ۬᩺;->ۡ:Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    :cond_14
    invoke-virtual {v0, p1}, Ll/ܽ۬᩺;->֫(Ll/ۧ᩻᩺;)V

    :cond_17
    iput-object p1, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    return-void
.end method

.method public ֫(Ll/ܽ۬᩺;II)V
    .registers 4

    invoke-virtual {p0, p2}, Ll/ܺ۬᩺;->֨(I)V

    iput-object p1, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iget-object p2, p0, Ll/᩶۬᩺;->ܶ:Ll/᩸۬᩺;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ll/᩸۬᩺;->۟(I)Ll/᩷۬᩺;

    move-result-object p2

    iput-object p2, p1, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    iget-boolean p1, p0, Ll/᩶۬᩺;->۟:Z

    if-eqz p1, :cond_1b

    iget-object p1, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iget-object p2, p1, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    if-eqz p2, :cond_1b

    invoke-virtual {p2, p1}, Ll/ܽ۬᩺;->֫(Ll/ۧ᩻᩺;)V

    :cond_1b
    iget-object p1, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    if-eqz p1, :cond_22

    invoke-virtual {p0}, Ll/᩶۬᩺;->ۚ()V

    :cond_22
    return-void
.end method

.method public ֫(Ll/ܽ۬᩺;III)V
    .registers 5

    invoke-virtual {p0, p2}, Ll/ܺ۬᩺;->֨(I)V

    iget-object p2, p0, Ll/᩶۬᩺;->۫:Ll/ۜ᩻᩺;

    invoke-virtual {p2, p4}, Ll/ۜ᩻᩺;->֫(I)V

    iput-object p1, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iget-object p2, p0, Ll/᩶۬᩺;->ܶ:Ll/᩸۬᩺;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ll/᩸۬᩺;->۟(I)Ll/᩷۬᩺;

    move-result-object p2

    iput-object p2, p1, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    iget-object p1, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Ll/᩶۬᩺;->ۚ()V

    :cond_1a
    return-void
.end method

.method public final ֫(Ll/᩷۬᩺;Ljava/lang/String;Ll/ۘ۬᩺;)V
    .registers 12

    iget v0, p0, Ll/᩶۬᩺;->ۨ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩶۬᩺;->ۨ:I

    invoke-interface {p1}, Ll/᩷۬᩺;->getLine()I

    move-result v4

    invoke-interface {p1}, Ll/᩷۬᩺;->֫()I

    move-result v5

    invoke-virtual {p0}, Ll/ܺ۬᩺;->۟()Ll/ۧ۬᩺;

    move-result-object v1

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Ll/ۧ۬᩺;->֫(Ll/ܺ۬᩺;Ljava/lang/Object;IILjava/lang/String;Ll/ۘ۬᩺;)V

    return-void
.end method

.method public final ֫(Ll/᩺۬᩺;)V
    .registers 2

    iput-object p1, p0, Ll/᩶۬᩺;->᩵:Ll/᩺۬᩺;

    return-void
.end method

.method public final ֫(I)Z
    .registers 5

    iget-object v0, p0, Ll/᩶۬᩺;->۫:Ll/ۜ᩻᩺;

    invoke-virtual {v0}, Ll/ۜ᩻᩺;->ۡ()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ll/ۜ᩻᩺;->֨(I)I

    move-result v0

    if-lt p1, v0, :cond_f

    return v2

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final ۖ()I
    .registers 3

    iget-object v0, p0, Ll/᩶۬᩺;->۫:Ll/ۜ᩻᩺;

    invoke-virtual {v0}, Ll/ۜ᩻᩺;->֨()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, -0x1

    return v0

    :cond_a
    invoke-virtual {v0}, Ll/ۜ᩻᩺;->ۡ()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ll/ۜ᩻᩺;->֨(I)I

    move-result v0

    return v0
.end method

.method public final ۚ()V
    .registers 4

    iget-object v0, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘ᩻᩺;

    iget-object v2, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    invoke-interface {v1, v2}, Ll/ۘ᩻᩺;->֨(Ll/ܽ۬᩺;)V

    iget-object v1, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_1d
    return-void
.end method

.method public final ۜ()V
    .registers 4

    iget-object v0, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1d

    iget-object v1, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘ᩻᩺;

    iget-object v2, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    invoke-interface {v1, v2}, Ll/ۘ᩻᩺;->֫(Ll/ܽ۬᩺;)V

    goto :goto_6

    :cond_1d
    return-void
.end method

.method public final ۡ(I)V
    .registers 4

    invoke-virtual {p0}, Ll/᩶۬᩺;->ܰ()Ll/᩷۬᩺;

    move-result-object v0

    invoke-interface {v0}, Ll/᩷۬᩺;->getType()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, p1, :cond_1e

    if-ne p1, v1, :cond_10

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩶۬᩺;->ۢ:Z

    :cond_10
    iget-object p1, p0, Ll/᩶۬᩺;->᩵:Ll/᩺۬᩺;

    const/4 v0, 0x0

    iput-boolean v0, p1, Ll/᩺۬᩺;->֫:Z

    const/4 v0, 0x0

    iput-object v0, p1, Ll/᩺۬᩺;->ۡ:Ll/᩹᩻᩺;

    iput v1, p1, Ll/᩺۬᩺;->֨:I

    invoke-virtual {p0}, Ll/᩶۬᩺;->ۢ()Ll/᩷۬᩺;

    return-void

    :cond_1e
    iget-object p1, p0, Ll/᩶۬᩺;->᩵:Ll/᩺۬᩺;

    invoke-virtual {p1, p0}, Ll/᩺۬᩺;->֫(Ll/᩶۬᩺;)Ll/᩷۬᩺;

    move-result-object p1

    iget-boolean v0, p0, Ll/᩶۬᩺;->۟:Z

    if-eqz v0, :cond_3d

    invoke-interface {p1}, Ll/᩷۬᩺;->ۡ()I

    move-result v0

    if-ne v0, v1, :cond_3d

    iget-object v0, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    new-instance v1, Ll/ܽ᩻᩺;

    invoke-direct {v1, p1}, Ll/ܺ᩻᩺;-><init>(Ll/᩷۬᩺;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Ll/ܺ᩻᩺;->֫:Ll/ۤ۬᩺;

    invoke-virtual {v0, v1}, Ll/ܽ۬᩺;->֫(Ll/ۧ᩻᩺;)V

    :cond_3d
    return-void
.end method

.method public ۢ()Ll/᩷۬᩺;
    .registers 5

    invoke-virtual {p0}, Ll/᩶۬᩺;->ܰ()Ll/᩷۬᩺;

    move-result-object v0

    invoke-interface {v0}, Ll/᩷۬᩺;->getType()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    iget-object v1, p0, Ll/᩶۬᩺;->ܶ:Ll/᩸۬᩺;

    invoke-interface {v1}, Ll/ۛ۬᩺;->֨()V

    :cond_10
    iget-object v1, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    iget-boolean v2, p0, Ll/᩶۬᩺;->۟:Z

    if-nez v2, :cond_23

    if-eqz v1, :cond_77

    :cond_23
    iget-object v1, p0, Ll/᩶۬᩺;->᩵:Ll/᩺۬᩺;

    iget-boolean v1, v1, Ll/᩺۬᩺;->֫:Z

    if-eqz v1, :cond_50

    iget-object v1, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    new-instance v2, Ll/ܽ᩻᩺;

    invoke-direct {v2, v0}, Ll/ܺ᩻᩺;-><init>(Ll/᩷۬᩺;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ll/ܺ᩻᩺;->֫:Ll/ۤ۬᩺;

    invoke-virtual {v1, v2}, Ll/ܽ۬᩺;->֫(Ll/ۧ᩻᩺;)V

    iget-object v1, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۘ᩻᩺;

    invoke-interface {v3, v2}, Ll/ۘ᩻᩺;->֫(Ll/ܽ᩻᩺;)V

    goto :goto_40

    :cond_50
    iget-object v1, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    new-instance v2, Ll/ܺ᩻᩺;

    invoke-direct {v2, v0}, Ll/ܺ᩻᩺;-><init>(Ll/᩷۬᩺;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Ll/ܺ᩻᩺;->֫:Ll/ۤ۬᩺;

    invoke-virtual {v1, v2}, Ll/ܽ۬᩺;->֫(Ll/ۧ᩻᩺;)V

    iget-object v1, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۘ᩻᩺;

    invoke-interface {v3, v2}, Ll/ۘ᩻᩺;->֫(Ll/ܺ᩻᩺;)V

    goto :goto_67

    :cond_77
    return-object v0
.end method

.method public ۬()V
    .registers 4

    iget-boolean v0, p0, Ll/᩶۬᩺;->ۢ:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iget-object v1, p0, Ll/᩶۬᩺;->ܶ:Ll/᩸۬᩺;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/᩸۬᩺;->۟(I)Ll/᩷۬᩺;

    move-result-object v1

    iput-object v1, v0, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    goto :goto_1b

    :cond_10
    iget-object v0, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iget-object v1, p0, Ll/᩶۬᩺;->ܶ:Ll/᩸۬᩺;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ll/᩸۬᩺;->۟(I)Ll/᩷۬᩺;

    move-result-object v1

    iput-object v1, v0, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    :goto_1b
    iget-object v0, p0, Ll/᩶۬᩺;->ܿ:Ljava/util/ArrayList;

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Ll/᩶۬᩺;->ۜ()V

    :cond_22
    iget-object v0, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iget v0, v0, Ll/ۤ۬᩺;->֫:I

    invoke-virtual {p0, v0}, Ll/ܺ۬᩺;->֨(I)V

    iget-object v0, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    iget-object v0, v0, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    iput-object v0, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    return-void
.end method

.method public final ܰ()Ll/᩷۬᩺;
    .registers 3

    iget-object v0, p0, Ll/᩶۬᩺;->ܶ:Ll/᩸۬᩺;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩸۬᩺;->۟(I)Ll/᩷۬᩺;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸()I
    .registers 2

    iget v0, p0, Ll/᩶۬᩺;->ۨ:I

    return v0
.end method

.method public final ᩺()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩶۬᩺;->۟:Z

    return-void
.end method

.method public final ᩻()Ll/᩹᩻᩺;
    .registers 4

    invoke-virtual {p0}, Ll/ܺ۬᩺;->ۡ()Ll/ۡ֡᩺;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܺ۬᩺;->ܶ()I

    move-result v1

    iget-object v2, p0, Ll/᩶۬᩺;->ۙ:Ll/ܽ۬᩺;

    invoke-virtual {v0, v1, v2}, Ll/ۡ֡᩺;->֫(ILl/ۤ۬᩺;)Ll/᩹᩻᩺;

    move-result-object v0

    return-object v0
.end method
