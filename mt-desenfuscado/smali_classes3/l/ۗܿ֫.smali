.class public abstract Ll/ۗܿ֫;
.super Ll/ۚ᩷֨;
.source "23U2"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public ۙ:Ll/ۨܶ֫;

.field public ۟:Ll/֫۫֫;

.field public final ۡ:I

.field public final ܶ:Ll/᩸ܿ֫;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/᩸ܿ֫;)V
    .registers 3

    invoke-direct {p0}, Ll/ۚ᩷֨;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    iput-object v0, p0, Ll/ۗܿ֫;->ۙ:Ll/ۨܶ֫;

    iput-object p1, p0, Ll/ۗܿ֫;->ܶ:Ll/᩸ܿ֫;

    const/4 p1, 0x1

    iput p1, p0, Ll/ۗܿ֫;->ۡ:I

    return-void
.end method


# virtual methods
.method public abstract ֨(I)Ll/ۨܶ֫;
.end method

.method public final ֫(Ll/᩵ᩳ֨;I)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    iget-object v1, p0, Ll/ۗܿ֫;->ܶ:Ll/᩸ܿ֫;

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll/֨᩵֫;

    invoke-direct {v0, v1}, Ll/֨᩵֫;-><init>(Ll/᩸ܿ֫;)V

    iput-object v0, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    :cond_10
    int-to-long v2, p2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "android:switcher:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ll/᩸ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_38

    iget-object p1, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    invoke-virtual {p1, v1}, Ll/֫۫֫;->֫(Ll/ۨܶ֫;)V

    goto :goto_5b

    :cond_38
    invoke-virtual {p0, p2}, Ll/ۗܿ֫;->֨(I)Ll/ۨܶ֫;

    move-result-object v1

    iget-object p2, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v6, v1, p1, v4}, Ll/֫۫֫;->֫(ILl/ۨܶ֫;Ljava/lang/String;I)V

    :goto_5b
    iget-object p1, p0, Ll/ۗܿ֫;->ۙ:Ll/ۨܶ֫;

    if-eq v1, p1, :cond_72

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ll/ۨܶ֫;->setMenuVisibility(Z)V

    iget p2, p0, Ll/ۗܿ֫;->ۡ:I

    if-ne p2, v4, :cond_6f

    iget-object p1, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    sget-object p2, Ll/ۤۨ֫;->ۘ:Ll/ۤۨ֫;

    invoke-virtual {p1, v1, p2}, Ll/֫۫֫;->֫(Ll/ۨܶ֫;Ll/ۤۨ֫;)Ll/֫۫֫;

    return-object v1

    :cond_6f
    invoke-virtual {v1, p1}, Ll/ۨܶ֫;->setUserVisibleHint(Z)V

    :cond_72
    return-object v1
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    if-eqz v0, :cond_2b

    iget-boolean v1, p0, Ll/ۗܿ֫;->᩵:Z

    if-nez v1, :cond_28

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_a
    iput-boolean v1, p0, Ll/ۗܿ֫;->᩵:Z

    check-cast v0, Ll/֨᩵֫;

    iget-boolean v3, v0, Ll/֫۫֫;->֫:Z

    if-nez v3, :cond_1c

    iput-boolean v2, v0, Ll/֫۫֫;->֨:Z

    iget-object v3, v0, Ll/֨᩵֫;->ۚ:Ll/᩸ܿ֫;

    invoke-virtual {v3, v0, v1}, Ll/᩸ܿ֫;->֫(Ll/֨᩵֫;Z)V
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_24

    iput-boolean v2, p0, Ll/ۗܿ֫;->᩵:Z

    goto :goto_28

    :cond_1c
    :try_start_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This transaction is already being added to the back stack"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_24

    :catchall_24
    move-exception v0

    iput-boolean v2, p0, Ll/ۗܿ֫;->᩵:Z

    throw v0

    :cond_28
    :goto_28
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    :cond_2b
    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 8

    check-cast p1, Ll/ۨܶ֫;

    iget-object v0, p0, Ll/ۗܿ֫;->ۙ:Ll/ۨܶ֫;

    if-eq p1, v0, :cond_50

    iget-object v1, p0, Ll/ۗܿ֫;->ܶ:Ll/᩸ܿ֫;

    iget v2, p0, Ll/ۗܿ֫;->ۡ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_30

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ll/ۨܶ֫;->setMenuVisibility(Z)V

    if-ne v2, v3, :cond_2b

    iget-object v0, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    if-nez v0, :cond_21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll/֨᩵֫;

    invoke-direct {v0, v1}, Ll/֨᩵֫;-><init>(Ll/᩸ܿ֫;)V

    iput-object v0, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    :cond_21
    iget-object v0, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    iget-object v4, p0, Ll/ۗܿ֫;->ۙ:Ll/ۨܶ֫;

    sget-object v5, Ll/ۤۨ֫;->ۘ:Ll/ۤۨ֫;

    invoke-virtual {v0, v4, v5}, Ll/֫۫֫;->֫(Ll/ۨܶ֫;Ll/ۤۨ֫;)Ll/֫۫֫;

    goto :goto_30

    :cond_2b
    iget-object v0, p0, Ll/ۗܿ֫;->ۙ:Ll/ۨܶ֫;

    invoke-virtual {v0, v4}, Ll/ۨܶ֫;->setUserVisibleHint(Z)V

    :cond_30
    :goto_30
    invoke-virtual {p1, v3}, Ll/ۨܶ֫;->setMenuVisibility(Z)V

    if-ne v2, v3, :cond_4b

    iget-object v0, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    if-nez v0, :cond_43

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll/֨᩵֫;

    invoke-direct {v0, v1}, Ll/֨᩵֫;-><init>(Ll/᩸ܿ֫;)V

    iput-object v0, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    :cond_43
    iget-object v0, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    sget-object v1, Ll/ۤۨ֫;->ۧ:Ll/ۤۨ֫;

    invoke-virtual {v0, p1, v1}, Ll/֫۫֫;->֫(Ll/ۨܶ֫;Ll/ۤۨ֫;)Ll/֫۫֫;

    goto :goto_4e

    :cond_4b
    invoke-virtual {p1, v3}, Ll/ۨܶ֫;->setUserVisibleHint(Z)V

    :goto_4e
    iput-object p1, p0, Ll/ۗܿ֫;->ۙ:Ll/ۨܶ֫;

    :cond_50
    return-void
.end method

.method public final ֫(Ll/᩵ᩳ֨;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewPager with adapter "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " requires a view id"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩵ᩳ֨;ILjava/lang/Object;)V
    .registers 4

    check-cast p3, Ll/ۨܶ֫;

    iget-object p1, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    if-nez p1, :cond_12

    iget-object p1, p0, Ll/ۗܿ֫;->ܶ:Ll/᩸ܿ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ll/֨᩵֫;

    invoke-direct {p2, p1}, Ll/֨᩵֫;-><init>(Ll/᩸ܿ֫;)V

    iput-object p2, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    :cond_12
    iget-object p1, p0, Ll/ۗܿ֫;->۟:Ll/֫۫֫;

    invoke-virtual {p1, p3}, Ll/֫۫֫;->֨(Ll/ۨܶ֫;)Ll/֫۫֫;

    iget-object p1, p0, Ll/ۗܿ֫;->ۙ:Ll/ۨܶ֫;

    invoke-virtual {p3, p1}, Ll/ۨܶ֫;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۗܿ֫;->ۙ:Ll/ۨܶ֫;

    :cond_22
    return-void
.end method

.method public final ֫(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    check-cast p2, Ll/ۨܶ֫;

    invoke-virtual {p2}, Ll/ۨܶ֫;->getView()Landroid/view/View;

    move-result-object p2

    if-ne p2, p1, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method
