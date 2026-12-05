.class public final Ll/ܽۚ֫;
.super Ljava/lang/Object;
.source "E7TQ"


# instance fields
.field public final ֨:Ll/᩶ۚ֫;

.field public ֫:Ll/ᩴۚ֫;

.field public final ۙ:Ljava/util/ArrayDeque;

.field public ۟:I

.field public final ۡ:Ljava/util/PriorityQueue;

.field public final ᩵:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Ll/᩶ۚ֫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۚ֫;->֨:Ll/᩶ۚ֫;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll/ܽۚ֫;->᩵:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ll/ܽۚ֫;->ۙ:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/PriorityQueue;

    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Ll/ܽۚ֫;->ۡ:Ljava/util/PriorityQueue;

    const/4 p1, -0x1

    iput p1, p0, Ll/ܽۚ֫;->۟:I

    return-void
.end method

.method private ֨(I)V
    .registers 9

    :goto_0
    iget-object v0, p0, Ll/ܽۚ֫;->ۡ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_4c

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ֫;

    sget-object v1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_11
    iget-object v2, v0, Ll/ᩴۚ֫;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_34

    iget-wide v3, v0, Ll/ᩴۚ֫;->ۗ:J

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗ᩺֫;

    iget-object v6, p0, Ll/ܽۚ֫;->֨:Ll/᩶ۚ֫;

    invoke-interface {v6, v3, v4, v5}, Ll/᩶ۚ֫;->֫(JLl/ۗ᩺֫;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗ᩺֫;

    iget-object v3, p0, Ll/ܽۚ֫;->᩵:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_34
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ll/ܽۚ֫;->֫:Ll/ᩴۚ֫;

    if-eqz v1, :cond_46

    iget-wide v1, v1, Ll/ᩴۚ֫;->ۗ:J

    iget-wide v3, v0, Ll/ᩴۚ֫;->ۗ:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_46

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܽۚ֫;->֫:Ll/ᩴۚ֫;

    :cond_46
    iget-object v1, p0, Ll/ܽۚ֫;->ۙ:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4c
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ܽۚ֫;->֨(I)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ܽۚ֫;->ۡ:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput p1, p0, Ll/ܽۚ֫;->۟:I

    invoke-direct {p0, p1}, Ll/ܽۚ֫;->֨(I)V

    return-void
.end method

.method public final ֫(JLl/ۗ᩺֫;)V
    .registers 12

    iget v0, p0, Ll/ܽۚ֫;->۟:I

    if-eqz v0, :cond_9c

    const/4 v1, -0x1

    iget-object v2, p0, Ll/ܽۚ֫;->ۡ:Ljava/util/PriorityQueue;

    if-eq v0, v1, :cond_21

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    iget v3, p0, Ll/ܽۚ֫;->۟:I

    if-lt v0, v3, :cond_21

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ֫;

    sget-object v3, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iget-wide v3, v0, Ll/ᩴۚ֫;->ۗ:J

    cmp-long v0, p1, v3

    if-gez v0, :cond_21

    goto/16 :goto_9c

    :cond_21
    iget-object v0, p0, Ll/ܽۚ֫;->᩵:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    new-instance v0, Ll/ۗ᩺֫;

    invoke-direct {v0}, Ll/ۗ᩺֫;-><init>()V

    goto :goto_35

    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗ᩺֫;

    :goto_35
    invoke-virtual {p3}, Ll/ۗ᩺֫;->֫()I

    move-result v3

    invoke-virtual {v0, v3}, Ll/ۗ᩺֫;->ۡ(I)V

    invoke-virtual {p3}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    invoke-virtual {p3}, Ll/ۗ᩺֫;->۟()I

    move-result p3

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v4

    invoke-virtual {v0}, Ll/ۗ᩺֫;->֫()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v3, p3, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, Ll/ܽۚ֫;->֫:Ll/ᩴۚ֫;

    if-eqz p3, :cond_60

    iget-wide v3, p3, Ll/ᩴۚ֫;->ۗ:J

    cmp-long v5, p1, v3

    if-nez v5, :cond_60

    iget-object p1, p3, Ll/ᩴۚ֫;->᩹:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_60
    iget-object p3, p0, Ll/ܽۚ֫;->ۙ:Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6e

    new-instance p3, Ll/ᩴۚ֫;

    invoke-direct {p3}, Ll/ᩴۚ֫;-><init>()V

    goto :goto_74

    :cond_6e
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ᩴۚ֫;

    :goto_74
    iget-object v3, p3, Ll/ᩴۚ֫;->᩹:Ljava/util/ArrayList;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, p1, v4

    if-eqz v7, :cond_80

    const/4 v6, 0x1

    :cond_80
    invoke-static {v6}, Ll/ۖۖ֫;->֫(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    invoke-static {v4}, Ll/ۖۖ֫;->֨(Z)V

    iput-wide p1, p3, Ll/ᩴۚ֫;->ۗ:J

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Ll/ܽۚ֫;->֫:Ll/ᩴۚ֫;

    iget p1, p0, Ll/ܽۚ֫;->۟:I

    if-eq p1, v1, :cond_9b

    invoke-direct {p0, p1}, Ll/ܽۚ֫;->֨(I)V

    :cond_9b
    return-void

    :cond_9c
    :goto_9c
    iget-object v0, p0, Ll/ܽۚ֫;->֨:Ll/᩶ۚ֫;

    invoke-interface {v0, p1, p2, p3}, Ll/᩶ۚ֫;->֫(JLl/ۗ᩺֫;)V

    return-void
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ܽۚ֫;->۟:I

    return v0
.end method
