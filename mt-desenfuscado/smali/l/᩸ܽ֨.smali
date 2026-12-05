.class public abstract Ll/᩸ܽ֨;
.super Ljava/lang/Object;
.source "Y6A7"


# instance fields
.field public ֨:J

.field public ֫:J

.field public ۙ:J

.field public ۟:Ll/ܰܽ֨;

.field public ۡ:Ljava/util/ArrayList;

.field public ᩵:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸ܽ֨;->۟:Ll/ܰܽ֨;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸ܽ֨;->ۡ:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    iput-wide v0, p0, Ll/᩸ܽ֨;->֫:J

    iput-wide v0, p0, Ll/᩸ܽ֨;->᩵:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Ll/᩸ܽ֨;->ۙ:J

    iput-wide v0, p0, Ll/᩸ܽ֨;->֨:J

    return-void
.end method

.method public static ۡ(Ll/ۨۧ֨;)V
    .registers 3

    iget v0, p0, Ll/ۨۧ֨;->mFlags:I

    invoke-virtual {p0}, Ll/ۨۧ֨;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_13

    :cond_9
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_13

    invoke-virtual {p0}, Ll/ۨۧ֨;->getOldPosition()I

    invoke-virtual {p0}, Ll/ۨۧ֨;->getAbsoluteAdapterPosition()I

    :cond_13
    :goto_13
    return-void
.end method


# virtual methods
.method public abstract ֨()V
.end method

.method public final ֨(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩸ܽ֨;->֨:J

    return-void
.end method

.method public abstract ֨(Ll/ۨۧ֨;)V
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/᩸ܽ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֡ܽ֨;

    invoke-interface {v3}, Ll/֡ܽ֨;->֫()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩸ܽ֨;->֫:J

    return-void
.end method

.method public final ֫(Ll/ۨۧ֨;)V
    .registers 5

    iget-object v0, p0, Ll/᩸ܽ֨;->۟:Ll/ܰܽ֨;

    if-eqz v0, :cond_33

    check-cast v0, Ll/ۖܽ֨;

    iget-object v0, v0, Ll/ۖܽ֨;->֫:Ll/ۢۧ֨;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ll/ۨۧ֨;->setIsRecyclable(Z)V

    iget-object v1, p1, Ll/ۨۧ֨;->mShadowedHolder:Ll/ۨۧ֨;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    iget-object v1, p1, Ll/ۨۧ֨;->mShadowingHolder:Ll/ۨۧ֨;

    if-nez v1, :cond_17

    iput-object v2, p1, Ll/ۨۧ֨;->mShadowedHolder:Ll/ۨۧ֨;

    :cond_17
    iput-object v2, p1, Ll/ۨۧ֨;->mShadowingHolder:Ll/ۨۧ֨;

    invoke-virtual {p1}, Ll/ۨۧ֨;->shouldBeKeptAsChild()Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->removeAnimatingView(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {p1}, Ll/ۨۧ֨;->isTmpDetached()Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/ۢۧ֨;->removeDetachedView(Landroid/view/View;Z)V

    :cond_33
    return-void
.end method

.method public final ֫(Ll/ܰܽ֨;)V
    .registers 2

    iput-object p1, p0, Ll/᩸ܽ֨;->۟:Ll/ܰܽ֨;

    return-void
.end method

.method public final ֫(Ll/ۛ᩷᩵;)Z
    .registers 4

    invoke-virtual {p0}, Ll/᩸ܽ֨;->ܶ()Z

    move-result v0

    if-eqz p1, :cond_11

    if-nez v0, :cond_c

    invoke-virtual {p1}, Ll/ۛ᩷᩵;->֫()V

    return v0

    :cond_c
    iget-object v1, p0, Ll/᩸ܽ֨;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    return v0
.end method

.method public ֫(Ll/ۨۧ֨;Ljava/util/List;)Z
    .registers 3

    move-object p2, p0

    check-cast p2, Ll/᩻ۧ֨;

    iget-boolean p2, p2, Ll/᩻ۧ֨;->ܶ:Z

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Ll/ۨۧ֨;->isInvalid()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_10

    :cond_e
    const/4 p1, 0x0

    return p1

    :cond_10
    :goto_10
    const/4 p1, 0x1

    return p1
.end method

.method public final ۙ()J
    .registers 3

    iget-wide v0, p0, Ll/᩸ܽ֨;->ۙ:J

    return-wide v0
.end method

.method public final ۟()J
    .registers 3

    iget-wide v0, p0, Ll/᩸ܽ֨;->֨:J

    return-wide v0
.end method

.method public final ۟(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩸ܽ֨;->᩵:J

    return-void
.end method

.method public final ۡ()J
    .registers 3

    iget-wide v0, p0, Ll/᩸ܽ֨;->֫:J

    return-wide v0
.end method

.method public final ۡ(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩸ܽ֨;->ۙ:J

    return-void
.end method

.method public abstract ܶ()Z
.end method

.method public abstract ܿ()V
.end method

.method public final ᩵()J
    .registers 3

    iget-wide v0, p0, Ll/᩸ܽ֨;->᩵:J

    return-wide v0
.end method
