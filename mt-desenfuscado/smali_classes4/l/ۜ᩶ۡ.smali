.class public final Ll/ۜ᩶ۡ;
.super Ll/ۨۧ֨;
.source "28VT"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic ۗ:Ll/ۛ᩶ۡ;

.field public ᩴ:Landroid/widget/TextView;

.field public ᩹:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ll/ۛ᩶ۡ;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Ll/ۜ᩶ۡ;->ۗ:Ll/ۛ᩶ۡ;

    invoke-direct {p0, p2}, Ll/ۨۧ֨;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0296

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ll/ۜ᩶ۡ;->᩹:Landroid/widget/ImageView;

    const p1, 0x7f0a0632

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/ۜ᩶ۡ;->ᩴ:Landroid/widget/TextView;

    invoke-static {p2}, Ll/֡ܽ۫;->֨(Landroid/view/View;)V

    sget p1, Ll/۟ۡ۬;->֫:I

    new-instance p1, Ll/ۡۡ۬;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۜ᩶ۡ;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩶ۡ;->ᩴ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۜ᩶ۡ;)Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩶ۡ;->᩹:Landroid/widget/ImageView;

    return-object p0
.end method

.method private ֫()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Ll/ۜ᩶ۡ;->ۗ:Ll/ۛ᩶ۡ;

    invoke-static {v2}, Ll/ۛ᩶ۡ;->ۢ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    add-int/lit8 v0, v0, -0x3

    goto :goto_34

    :cond_15
    invoke-static {v2}, Ll/ۛ᩶ۡ;->ۢ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_28

    invoke-static {v2}, Ll/ۛ᩶ۡ;->ۢ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-static {v2}, Ll/ۛ᩶ۡ;->ۢ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sub-int v0, v1, v0

    :goto_34
    invoke-static {v2}, Ll/ۛ᩶ۡ;->ܿ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_47

    invoke-static {v2}, Ll/ۛ᩶ۡ;->ܿ(Ll/ۛ᩶ۡ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_47
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    invoke-direct {p0}, Ll/ۜ᩶ۡ;->֫()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ll/᩹ۙ۟;

    iget-object v1, p0, Ll/ۜ᩶ۡ;->ۗ:Ll/ۛ᩶ۡ;

    if-eqz v0, :cond_28

    check-cast p1, Ll/᩹ۙ۟;

    new-instance v0, Ll/ܺᩴۡ;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1}, Ll/ܺᩴۡ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ll/᩹ۙ۟;->᩻()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x1

    sput-boolean v2, Ll/᩺ۙ۟;->ܶ:Z

    new-instance v2, Ll/۟᩶ۡ;

    invoke-direct {v2, v0}, Ll/۟᩶ۡ;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v2, p1, v1}, Ll/۬ۤۡ;->֫(Ll/ۨۤۡ;Ll/᩹ۙ۟;Ll/֡᩶۫;)V

    return-void

    :cond_24
    invoke-virtual {v0}, Ll/ܺᩴۡ;->run()V

    return-void

    :cond_28
    instance-of v0, p1, Ll/֨᩺ۙ;

    if-eqz v0, :cond_3e

    check-cast p1, Ll/֨᩺ۙ;

    new-instance v0, Ll/ۤۤۙ;

    invoke-direct {v0, v1, p1}, Ll/ۤۤۙ;-><init>(Ll/֡᩶۫;Ll/֨᩺ۙ;)V

    new-instance p1, Ll/ܿ᩶ۡ;

    invoke-direct {p1, p0}, Ll/ܿ᩶ۡ;-><init>(Ll/ۜ᩶ۡ;)V

    invoke-virtual {v0, p1}, Ll/ۤۤۙ;->֫(Ll/ܿ᩶ۡ;)V

    invoke-virtual {v0}, Ll/ۤۤۙ;->֫()V

    :cond_3e
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 11

    invoke-direct {p0}, Ll/ۜ᩶ۡ;->֫()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ll/᩹ۙ۟;

    const v2, 0x7f080202

    const v3, 0x7f08024e

    const/4 v4, 0x1

    const v5, 0x7f120787

    const v6, 0x7f1207b6

    const/4 v7, 0x0

    if-eqz v1, :cond_79

    check-cast v0, Ll/᩹ۙ۟;

    new-instance v1, Ll/ᩴ֡;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v1, v8, p1, v7}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v8

    invoke-interface {v8, v7, v6, v7, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v3

    invoke-interface {v3, v7, v5, v7, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v2

    const v3, 0x7f120bce

    invoke-interface {v2, v7, v3, v7, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080264

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v2

    const v3, 0x7f120355

    invoke-interface {v2, v7, v3, v7, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080230

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v2

    const v3, 0x7f120356

    invoke-interface {v2, v7, v3, v7, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v2

    const v3, 0x7f080212

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v1}, Ll/ᩴ֡;->۟()V

    new-instance v2, Ll/۫᩶ۡ;

    invoke-direct {v2, p0, v0}, Ll/۫᩶ۡ;-><init>(Ll/ۜ᩶ۡ;Ll/᩹ۙ۟;)V

    invoke-virtual {v1, v2}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-static {p1, v1}, Ll/۟ۡ۬;->֫(Landroid/view/View;Ll/ᩴ֡;)V

    return v4

    :cond_79
    instance-of v1, v0, Ll/֨᩺ۙ;

    if-eqz v1, :cond_ad

    check-cast v0, Ll/֨᩺ۙ;

    new-instance v1, Ll/ᩴ֡;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v1, v8, p1, v7}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v8

    invoke-interface {v8, v7, v6, v7, v6}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v3

    invoke-interface {v3, v7, v5, v7, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {v1}, Ll/ᩴ֡;->۟()V

    new-instance v2, Ll/ۨ᩶ۡ;

    invoke-direct {v2, p0, v0}, Ll/ۨ᩶ۡ;-><init>(Ll/ۜ᩶ۡ;Ll/֨᩺ۙ;)V

    invoke-virtual {v1, v2}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-static {p1, v1}, Ll/۟ۡ۬;->֫(Landroid/view/View;Ll/ᩴ֡;)V

    return v4

    :cond_ad
    return v7
.end method
