.class public final Ll/᩺۫ۨ;
.super Ll/۬᩶֨;
.source "31K1"


# instance fields
.field public final synthetic ۙ:Ll/۠۫ۨ;

.field public ۟:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ll/۠۫ۨ;)V
    .registers 2

    .line 764
    iput-object p1, p0, Ll/᩺۫ۨ;->ۙ:Ll/۠۫ۨ;

    invoke-direct {p0}, Ll/۬᩶֨;-><init>()V

    .line 765
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ll/᩺۫ۨ;->۟:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۨۧ֨;)I
    .registers 6

    .line 769
    iget-object v0, p0, Ll/᩺۫ۨ;->ۙ:Ll/۠۫ۨ;

    invoke-static {v0}, Ll/۠۫ۨ;->᩹(Ll/۠۫ۨ;)Ll/᩷ۗۢ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۗۢ;->֨()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    invoke-virtual {p1}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_15

    goto :goto_31

    .line 772
    :cond_15
    invoke-static {v0}, Ll/۠۫ۨ;->᩺(Ll/۠۫ۨ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ۫ۨ;

    .line 773
    invoke-static {v0, p1}, Ll/۠۫ۨ;->ۡ(Ll/۠۫ۨ;Ll/ܺ۫ۨ;)Z

    move-result p1

    if-eqz p1, :cond_2b

    const/4 p1, 0x3

    goto :goto_2c

    :cond_2b
    const/4 p1, 0x0

    :goto_2c
    invoke-static {p1, v2}, Ll/۬᩶֨;->ۡ(II)I

    move-result p1

    return p1

    :cond_31
    :goto_31
    return v2
.end method

.method public final ֫(Ll/ۢۧ֨;Ll/ۨۧ֨;Ll/ۨۧ֨;)Z
    .registers 6

    .line 778
    invoke-virtual {p2}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    .line 779
    invoke-virtual {p3}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p2

    .line 780
    iget-object p3, p0, Ll/᩺۫ۨ;->ۙ:Ll/۠۫ۨ;

    invoke-static {p3}, Ll/۠۫ۨ;->᩺(Ll/۠۫ۨ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܺ۫ۨ;

    invoke-static {p3, v0}, Ll/۠۫ۨ;->ۡ(Ll/۠۫ۨ;Ll/ܺ۫ۨ;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_39

    .line 783
    :cond_1b
    invoke-static {p3}, Ll/۠۫ۨ;->᩺(Ll/۠۫ۨ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܺ۫ۨ;

    invoke-virtual {v0}, Ll/ܺ۫ۨ;->ܰ()Z

    move-result v0

    invoke-static {p3}, Ll/۠۫ۨ;->᩺(Ll/۠۫ۨ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܺ۫ۨ;

    invoke-virtual {v1}, Ll/ܺ۫ۨ;->ܰ()Z

    move-result v1

    if-eq v0, v1, :cond_3b

    :goto_39
    const/4 p1, 0x0

    return p1

    .line 786
    :cond_3b
    invoke-static {p3}, Ll/۠۫ۨ;->᩺(Ll/۠۫ۨ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, p2, v0}, Ll/ۘܿ۬;->֫(IILjava/util/List;)V

    .line 787
    invoke-static {p3}, Ll/۠۫ۨ;->ܰ(Ll/۠۫ۨ;)I

    move-result v0

    if-ne v0, p1, :cond_4c

    .line 788
    invoke-static {p3, p2}, Ll/۠۫ۨ;->֫(Ll/۠۫ۨ;I)V

    goto :goto_55

    .line 789
    :cond_4c
    invoke-static {p3}, Ll/۠۫ۨ;->ܰ(Ll/۠۫ۨ;)I

    move-result v0

    if-ne v0, p2, :cond_55

    .line 790
    invoke-static {p3, p1}, Ll/۠۫ۨ;->֫(Ll/۠۫ۨ;I)V

    .line 792
    :cond_55
    :goto_55
    invoke-static {p3}, Ll/۠۫ۨ;->ۢ(Ll/۠۫ۨ;)Ll/᩹۫ۨ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ܶܽ֨;->notifyItemMoved(II)V

    .line 793
    invoke-static {p3}, Ll/۠۫ۨ;->ᩳ(Ll/۠۫ۨ;)V

    .line 794
    iget-object p1, p0, Ll/᩺۫ۨ;->۟:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    .line 795
    new-instance p2, Ll/ۖ۫ۨ;

    invoke-direct {p2, p0, p1}, Ll/ۖ۫ۨ;-><init>(Ll/᩺۫ۨ;I)V

    const-wide/16 v0, 0x12c

    invoke-static {p2, v0, v1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    const/4 p1, 0x1

    return p1
.end method

.method public final ۡ(Ll/ۨۧ֨;)V
    .registers 2

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
