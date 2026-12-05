.class public final Ll/᩵ܰ᩵;
.super Landroid/widget/BaseAdapter;
.source "W6DR"


# instance fields
.field public final synthetic ۗ:Ljava/util/ArrayList;

.field public final synthetic ᩴ:I

.field public final synthetic ᩹:Ll/۫ܰ᩵;


# direct methods
.method public constructor <init>(Ll/۫ܰ᩵;Ljava/util/ArrayList;I)V
    .registers 4

    .line 370
    iput-object p1, p0, Ll/᩵ܰ᩵;->᩹:Ll/۫ܰ᩵;

    iput-object p2, p0, Ll/᩵ܰ᩵;->ۗ:Ljava/util/ArrayList;

    iput p3, p0, Ll/᩵ܰ᩵;->ᩴ:I

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .registers 2

    .line 371
    iget-object v0, p0, Ll/᩵ܰ᩵;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .registers 4

    .line 372
    iget-object v0, p0, Ll/᩵ܰ᩵;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_d

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getItemId(I)J
    .registers 4

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .registers 3

    .line 375
    iget-object v0, p0, Ll/᩵ܰ᩵;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    const/4 p1, 0x1

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .line 377
    iget-object p3, p0, Ll/᩵ܰ᩵;->ۗ:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Ll/᩵ܰ᩵;->᩹:Ll/۫ܰ᩵;

    if-ne p1, v0, :cond_42

    if-eqz p2, :cond_d

    return-object p2

    .line 379
    :cond_d
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 380
    invoke-static {v1}, Ll/۫ܰ᩵;->۫(Ll/۫ܰ᩵;)Ll/֡֡᩵;

    move-result-object p2

    invoke-static {v1}, Ll/۫ܰ᩵;->ܶ(Ll/۫ܰ᩵;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f120562

    goto :goto_27

    :cond_24
    const v0, 0x7f120561

    .line 381
    :goto_27
    new-instance v2, Ll/ۙܰ᩵;

    iget v3, p0, Ll/᩵ܰ᩵;->ᩴ:I

    invoke-direct {v2, p0, v3}, Ll/ۙܰ᩵;-><init>(Ll/᩵ܰ᩵;I)V

    .line 380
    invoke-virtual {p2, p1, v0, v2}, Ll/֡֡᩵;->֫(Landroid/widget/LinearLayout;ILjava/lang/Runnable;)Landroid/widget/TextView;

    .line 385
    invoke-static {v1}, Ll/۫ܰ᩵;->۫(Ll/۫ܰ᩵;)Ll/֡֡᩵;

    move-result-object p2

    new-instance v0, Ll/ܳۨ֡;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p3}, Ll/ܳۨ֡;-><init>(ILjava/lang/Object;)V

    const p3, 0x7f120424

    invoke-virtual {p2, p1, p3, v0}, Ll/֡֡᩵;->֫(Landroid/widget/LinearLayout;ILjava/lang/Runnable;)Landroid/widget/TextView;

    return-object p1

    .line 389
    :cond_42
    instance-of v0, p2, Ll/ܿܰ᩵;

    if-eqz v0, :cond_49

    check-cast p2, Ll/ܿܰ᩵;

    goto :goto_4e

    :cond_49
    new-instance p2, Ll/ܿܰ᩵;

    invoke-direct {p2, v1}, Ll/ܿܰ᩵;-><init>(Ll/۫ܰ᩵;)V

    .line 390
    :goto_4e
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p2, p1}, Ll/ܿܰ᩵;->֫(Ljava/util/Map$Entry;)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method
