.class public final Ll/ܺۙܿ;
.super Ll/֡᩶۫;
.source "26HN"


# static fields
.field public static final synthetic ۜ֨:I


# instance fields
.field public ֡֨:J

.field public ۖ֨:Z

.field public final ۙ֨:Ll/ۡۡܿ;

.field public final ۚ֨:Ljava/lang/Runnable;

.field public final ۟֨:Ll/ۧۙܿ;

.field public final ۢ֨:Ll/֫᩺᩵;

.field public ۨ֨:Ll/ܿᩴۢ;

.field public final ۫֨:Landroid/os/Handler;

.field public ۬֨:Z

.field public ܰ֨:I

.field public ܶ֨:Ljava/util/List;

.field public ܿ֨:J

.field public ᩵֨:Landroid/view/MenuItem;

.field public ᩸֨:Landroid/view/MenuItem;

.field public final ᩺֨:Landroid/content/BroadcastReceiver;

.field public ᩻֨:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    invoke-static {}, Ll/ۡۡܿ;->ܶ()Ll/ۡۡܿ;

    move-result-object v0

    iput-object v0, p0, Ll/ܺۙܿ;->ۙ֨:Ll/ۡۡܿ;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ll/ܺۙܿ;->۫֨:Landroid/os/Handler;

    new-instance v0, Ll/ۧۙܿ;

    invoke-direct {v0, p0}, Ll/ۧۙܿ;-><init>(Ll/ܺۙܿ;)V

    iput-object v0, p0, Ll/ܺۙܿ;->۟֨:Ll/ۧۙܿ;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ܺۙܿ;->ܶ֨:Ljava/util/List;

    new-instance v0, Ll/ۗۙܿ;

    invoke-direct {v0, p0}, Ll/ۗۙܿ;-><init>(Ll/ܺۙܿ;)V

    iput-object v0, p0, Ll/ܺۙܿ;->᩺֨:Landroid/content/BroadcastReceiver;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ܺۙܿ;->ܿ֨:J

    iput-wide v0, p0, Ll/ܺۙܿ;->֡֨:J

    new-instance v0, Ll/֫᩺᩵;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/֫᩺᩵;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ll/ܺۙܿ;->ۢ֨:Ll/֫᩺᩵;

    new-instance v0, Ll/ᩴۙܿ;

    invoke-direct {v0, p0}, Ll/ᩴۙܿ;-><init>(Ll/ܺۙܿ;)V

    iput-object v0, p0, Ll/ܺۙܿ;->ۚ֨:Ljava/lang/Runnable;

    return-void
.end method

.method public static ֨(Ll/ܺۙܿ;J)Ljava/lang/String;
    .registers 8

    const-wide/16 v0, 0x3e8

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmp-long v4, p1, v0

    if-gez v4, :cond_18

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const p1, 0x7f120693

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const p1, 0x7f1206c1

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ll/ܺۙܿ;)V
    .registers 11

    iget-object v0, p0, Ll/ܺۙܿ;->ۙ֨:Ll/ۡۡܿ;

    invoke-virtual {v0}, Ll/ۡۡܿ;->֨()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ܺۙܿ;->֡֨:J

    iget-object v2, p0, Ll/ܺۙܿ;->۫֨:Landroid/os/Handler;

    iget-object v3, p0, Ll/ܺۙܿ;->ۢ֨:Ll/֫᩺᩵;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ll/֫᩺᩵;->run()V

    iget-object v2, p0, Ll/ܺۙܿ;->ܶ֨:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_1b
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܳ֨ܿ;

    iget-wide v5, v5, Ll/ܳ֨ܿ;->۟:J

    iget-wide v7, p0, Ll/ܺۙܿ;->ܿ֨:J

    cmp-long v9, v5, v7

    if-nez v9, :cond_1b

    const/4 v4, 0x1

    goto :goto_1b

    :cond_31
    if-nez v4, :cond_35

    iput-wide v0, p0, Ll/ܺۙܿ;->ܿ֨:J

    :cond_35
    iget-object p0, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    invoke-virtual {p0, v3}, Ll/ܿᩴۢ;->scrollToPosition(I)V

    return-void
.end method

.method private ֨֫()V
    .registers 4

    invoke-static {}, Ll/ۚ᩵ܿ;->۫()Z

    move-result v0

    iget-object v1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    if-eqz v0, :cond_c

    const v2, 0x7f1206c2

    goto :goto_f

    :cond_c
    const v2, 0x7f12075f

    :goto_f
    invoke-virtual {v1, v2}, Ll/ܰ᩻;->setSubtitle(I)V

    iget-object v1, p0, Ll/ܺۙܿ;->᩸֨:Landroid/view/MenuItem;

    if-eqz v1, :cond_39

    if-eqz v0, :cond_1c

    const v2, 0x7f120ba1

    goto :goto_1f

    :cond_1c
    const v2, 0x7f120b91

    :goto_1f
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    iget-object v1, p0, Ll/ܺۙܿ;->᩸֨:Landroid/view/MenuItem;

    if-eqz v0, :cond_2a

    const v0, 0x7f0801e2

    goto :goto_2d

    :cond_2a
    const v0, 0x7f0801e1

    :goto_2d
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object v0, p0, Ll/ܺۙܿ;->᩸֨:Landroid/view/MenuItem;

    iget-boolean v1, p0, Ll/ܺۙܿ;->ۖ֨:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_39
    return-void
.end method

.method public static ֫(Ll/ܺۙܿ;)V
    .registers 4

    iget-boolean v0, p0, Ll/ܺۙܿ;->᩻֨:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Ll/ܺۙܿ;->۬֨:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܺۙܿ;->۬֨:Z

    iget-object v0, p0, Ll/ܺۙܿ;->۫֨:Landroid/os/Handler;

    iget-object p0, p0, Ll/ܺۙܿ;->ۢ֨:Ll/֫᩺᩵;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܺۙܿ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ܺۙܿ;->ܿ֨:J

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ܺۙܿ;)J
    .registers 3

    iget-wide v0, p0, Ll/ܺۙܿ;->ܿ֨:J

    return-wide v0
.end method

.method public static bridge synthetic ۟(Ll/ܺۙܿ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ܺۙܿ;->ܶ֨:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic ۡ(Ll/ܺۙܿ;)V
    .registers 14

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܺۙܿ;->۬֨:Z

    iget-boolean v1, p0, Ll/ܺۙܿ;->᩻֨:Z

    if-nez v1, :cond_9

    goto/16 :goto_ae

    :cond_9
    iget-object v1, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v1

    iget-object v3, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    invoke-virtual {v3}, Ll/ܿᩴۢ;->getLayoutManager()Ll/᩶᩶֨;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩶᩶֨;->findFirstVisibleItemPosition()I

    move-result v4

    const-wide/16 v5, -0x1

    if-ltz v4, :cond_31

    iget-object v7, p0, Ll/ܺۙܿ;->ܶ֨:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_31

    iget-object v7, p0, Ll/ܺۙܿ;->ܶ֨:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܳ֨ܿ;

    iget-wide v7, v7, Ll/ܳ֨ܿ;->۟:J

    goto :goto_32

    :cond_31
    move-wide v7, v5

    :goto_32
    invoke-virtual {v3, v4}, Ll/᩶᩶֨;->findViewByPosition(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_3a

    const/4 v9, 0x0

    goto :goto_45

    :cond_3a
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v9

    iget-object v10, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    sub-int/2addr v9, v10

    :goto_45
    iget-wide v10, p0, Ll/ܺۙܿ;->֡֨:J

    cmp-long v12, v10, v5

    if-eqz v12, :cond_4d

    const/4 v12, 0x1

    goto :goto_4e

    :cond_4d
    const/4 v12, 0x0

    :goto_4e
    if-eqz v12, :cond_55

    iget v9, p0, Ll/ܺۙܿ;->ܰ֨:I

    iput-wide v5, p0, Ll/ܺۙܿ;->֡֨:J

    move-wide v7, v10

    :cond_55
    iget-object v5, p0, Ll/ܺۙܿ;->ۙ֨:Ll/ۡۡܿ;

    invoke-virtual {v5}, Ll/ۡۡܿ;->۟()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Ll/ܺۙܿ;->ܶ֨:Ljava/util/List;

    iget-object v6, p0, Ll/ܺۙܿ;->᩵֨:Landroid/view/MenuItem;

    if-eqz v6, :cond_6a

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_6a
    iget-object v5, p0, Ll/ܺۙܿ;->۟֨:Ll/ۧۙܿ;

    invoke-virtual {v5}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    if-nez v12, :cond_7b

    if-nez v1, :cond_7b

    if-eq v4, v2, :cond_7b

    iget-object p0, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    invoke-virtual {p0, v0}, Ll/ܿᩴۢ;->scrollToPosition(I)V

    return-void

    :cond_7b
    const/4 v1, 0x0

    :goto_7c
    iget-object v2, p0, Ll/ܺۙܿ;->ܶ֨:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9a

    iget-object v2, p0, Ll/ܺۙܿ;->ܶ֨:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܳ֨ܿ;

    iget-wide v4, v2, Ll/ܳ֨ܿ;->۟:J

    cmp-long v2, v4, v7

    if-nez v2, :cond_97

    invoke-virtual {v3, v1, v9}, Ll/᩶᩶֨;->scrollToPositionWithOffset(II)V

    const/4 v1, 0x1

    goto :goto_9b

    :cond_97
    add-int/lit8 v1, v1, 0x1

    goto :goto_7c

    :cond_9a
    const/4 v1, 0x0

    :goto_9b
    if-eqz v12, :cond_ae

    if-nez v1, :cond_ae

    iget-object p0, p0, Ll/ܺۙܿ;->ܶ֨:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v3, p0, v0}, Ll/᩶᩶֨;->scrollToPositionWithOffset(II)V

    :cond_ae
    :goto_ae
    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ܺۙܿ;)V
    .registers 1

    invoke-direct {p0}, Ll/ܺۙܿ;->֨֫()V

    return-void
.end method

.method public static bridge synthetic ۫(Ll/ܺۙܿ;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܺۙܿ;->ۖ֨:Z

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ܺۙܿ;)Ll/ܿᩴۢ;
    .registers 1

    iget-object p0, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/ܺۙܿ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܺۙܿ;->᩻֨:Z

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/ܺۙܿ;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Ll/ܺۙܿ;->۫֨:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 8

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f0d004c

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const v0, 0x7f1206d3

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const v0, 0x7f0a068a

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰ᩻;

    iput-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object v0

    new-instance v1, Ll/᩶ۙܿ;

    invoke-direct {v1, p0}, Ll/᩶ۙܿ;-><init>(Ll/ܺۙܿ;)V

    invoke-virtual {v0, p0, v1}, Ll/ᩳۡ;->֫(Ll/ۡۢ֫;Ll/ۚۡ;)V

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v1, Ll/ۚۙܿ;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ll/ۚۙܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/ܺۙܿ;->ۙ֨:Ll/ۡۡܿ;

    if-eqz p1, :cond_6e

    invoke-virtual {v0}, Ll/ۡۡܿ;->ۡ()Ljava/lang/String;

    move-result-object v1

    const-string v2, "log_instance"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    const-string v1, "expanded"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Ll/ܺۙܿ;->ܿ֨:J

    const-string v1, "anchor_id"

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Ll/ܺۙܿ;->֡֨:J

    const-string v1, "anchor_offset"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/ܺۙܿ;->ܰ֨:I

    :cond_6e
    const p1, 0x7f0a04d5

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ܿᩴۢ;

    iput-object p1, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    const p1, 0x7f0a019e

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v1, 0x7f120622

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    invoke-virtual {v1, p1}, Ll/ܿᩴۢ;->ۡ(Landroid/view/View;)V

    iget-object p1, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ll/ۢۧ֨;->setItemAnimator(Ll/᩸ܽ֨;)V

    iget-object p1, p0, Ll/ܺۙܿ;->۟֨:Ll/ۧۙܿ;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ll/ܶܽ֨;->setHasStableIds(Z)V

    iget-object v1, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    invoke-virtual {v1, p1}, Ll/ܿᩴۢ;->setAdapter(Ll/ܶܽ֨;)V

    invoke-virtual {v0}, Ll/ۡۡܿ;->֫()Ll/֡ۢ֫;

    move-result-object p1

    new-instance v0, Ll/ۜۙܿ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ll/ۜۙܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 6

    const v0, 0x7f120b91

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, v1, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Ll/ܺۙܿ;->᩸֨:Landroid/view/MenuItem;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-direct {p0}, Ll/ܺۙܿ;->֨֫()V

    const v0, 0x7f12060d

    const/4 v3, 0x1

    invoke-interface {p1, v1, v0, v3, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Ll/ܺۙܿ;->᩵֨:Landroid/view/MenuItem;

    const v0, 0x7f0801bd

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget-object p1, p0, Ll/ܺۙܿ;->᩵֨:Landroid/view/MenuItem;

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    iget-object p1, p0, Ll/ܺۙܿ;->᩵֨:Landroid/view/MenuItem;

    iget-object v0, p0, Ll/ܺۙܿ;->ܶ֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    return v3
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 6

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f120b91

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4a

    iget-boolean p1, p0, Ll/ܺۙܿ;->ۖ֨:Z

    if-eqz p1, :cond_f

    return v2

    :cond_f
    invoke-static {}, Ll/ۚ᩵ܿ;->۫()Z

    move-result p1

    iput-boolean v2, p0, Ll/ܺۙܿ;->ۖ֨:Z

    invoke-direct {p0}, Ll/ܺۙܿ;->֨֫()V

    if-eqz p1, :cond_29

    :try_start_1a
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Ll/ۚ᩵ܿ;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return v2

    :cond_29
    invoke-static {}, Ll/ۚ᩵ܿ;->۬()V
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_2c} :catch_2d

    return v2

    :catch_2d
    move-exception p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܺۙܿ;->ۖ֨:Z

    invoke-direct {p0}, Ll/ܺۙܿ;->֨֫()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_42

    const p1, 0x7f12030b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_46

    :cond_42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_46
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    return v2

    :cond_4a
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f12060d

    if-ne v0, v1, :cond_74

    invoke-virtual {p0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v1}, Ll/ۤۤۨ;->֨(I)V

    const v0, 0x7f12060e

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(I)V

    new-instance v0, Ll/ۛۙܿ;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0}, Ll/ۛۙܿ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v2

    :cond_74
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onPause()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܺۙܿ;->᩻֨:Z

    iget-object v1, p0, Ll/ܺۙܿ;->ۢ֨:Ll/֫᩺᩵;

    iget-object v2, p0, Ll/ܺۙܿ;->۫֨:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Ll/ܺۙܿ;->ۚ֨:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v0, p0, Ll/ܺۙܿ;->۬֨:Z

    invoke-super {p0}, Ll/֡᩶۫;->onPause()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Ll/֡᩶۫;->onRestoreInstanceState(Landroid/os/Bundle;)V

    if-eqz p1, :cond_18

    iget-object v0, p0, Ll/ܺۙܿ;->ۙ֨:Ll/ۡۡܿ;

    invoke-virtual {v0}, Ll/ۡۡܿ;->ۡ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "log_instance"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    return-void

    :cond_18
    iget-object p1, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ܿᩴۢ;->scrollToPosition(I)V

    return-void
.end method

.method public final onResume()V
    .registers 3

    invoke-super {p0}, Ll/֡᩶۫;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܺۙܿ;->᩻֨:Z

    iget-object v0, p0, Ll/ܺۙܿ;->ۢ֨:Ll/֫᩺᩵;

    invoke-virtual {v0}, Ll/֫᩺᩵;->run()V

    iget-object v0, p0, Ll/ܺۙܿ;->۫֨:Landroid/os/Handler;

    iget-object v1, p0, Ll/ܺۙܿ;->ۚ֨:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 9

    iget-object v0, p0, Ll/ܺۙܿ;->ۙ֨:Ll/ۡۡܿ;

    invoke-virtual {v0}, Ll/ۡۡܿ;->ۡ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "log_instance"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expanded"

    iget-wide v1, p0, Ll/ܺۙܿ;->ܿ֨:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    invoke-virtual {v0}, Ll/ܿᩴۢ;->getLayoutManager()Ll/᩶᩶֨;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶᩶֨;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/᩶᩶֨;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "anchor_offset"

    const-string v3, "anchor_id"

    if-eqz v0, :cond_55

    if-ltz v1, :cond_55

    iget-object v4, p0, Ll/ܺۙܿ;->ܶ֨:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_55

    iget-object v4, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v4

    if-eqz v4, :cond_55

    iget-object v4, p0, Ll/ܺۙܿ;->ܶ֨:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳ֨ܿ;

    iget-wide v4, v1, Ll/ܳ֨ܿ;->۟:J

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Ll/ܺۙܿ;->ۨ֨:Ll/ܿᩴۢ;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_65

    :cond_55
    iget-wide v0, p0, Ll/ܺۙܿ;->֡֨:J

    const-wide/16 v4, -0x1

    cmp-long v6, v0, v4

    if-eqz v6, :cond_65

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget v0, p0, Ll/ܺۙܿ;->ܰ֨:I

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_65
    :goto_65
    invoke-super {p0, p1}, Ll/ܿۡ;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .registers 3

    invoke-super {p0}, Ll/֡᩶۫;->onStart()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "bin.mt.mcp.ACTION_STARTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "bin.mt.mcp.ACTION_STOPPED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "bin.mt.mcp.ACTION_FAILED_TO_START"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܺۙܿ;->᩺֨:Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܺۙܿ;->ۖ֨:Z

    invoke-direct {p0}, Ll/ܺۙܿ;->֨֫()V

    return-void
.end method

.method public final onStop()V
    .registers 2

    iget-object v0, p0, Ll/ܺۙܿ;->᩺֨:Landroid/content/BroadcastReceiver;

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Ll/֡᩶۫;->onStop()V

    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "McpLogActivity"

    return-object v0
.end method
