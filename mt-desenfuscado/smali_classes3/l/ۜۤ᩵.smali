.class public final Ll/ۜۤ᩵;
.super Ll/᩷ܺ᩵;
.source "94PF"


# static fields
.field public static final ۤ:Ll/֨᩺ۙ;

.field public static final ܺ:Ll/֨᩺ۙ;


# instance fields
.field public ۠:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    sget-object v0, Ll/ۚ᩺ۙ;->۟:Ll/֨᩺ۙ;

    const-string v1, "projects"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    sput-object v0, Ll/ۜۤ᩵;->ۤ:Ll/֨᩺ۙ;

    sget-object v2, Ll/ۚ᩺ۙ;->ۡ:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    sput-object v1, Ll/ۜۤ᩵;->ܺ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩶()Z

    :cond_22
    return-void
.end method

.method public constructor <init>(Lbin/mt/plus/Main;Ll/ܺܺ᩵;)V
    .registers 5

    const v0, 0x7f12028e

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v0, p2}, Ll/᩷ܺ᩵;-><init>(Lbin/mt/plus/Main;Ljava/lang/String;Ljava/lang/String;Ll/ܺܺ᩵;)V

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Ll/ۜۤ᩵;->۠:Ljava/util/List;

    invoke-direct {p0}, Ll/ۜۤ᩵;->᩵()Z

    invoke-virtual {p1}, Lbin/mt/plus/Main;->ۨ֫()Ll/ۙۗ᩵;

    move-result-object p2

    new-instance v0, Ll/᩵ۤۢ;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Ll/᩵ۤۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Ll/ۙۗ᩵;->֫(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    new-instance p2, Ll/ܰۤ᩵;

    invoke-direct {p2, p0}, Ll/ܰۤ᩵;-><init>(Ll/ۜۤ᩵;)V

    invoke-virtual {p1, p2}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    return-void
.end method

.method public static ֫(Ll/ۜۤ᩵;Ll/ۚۤ᩵;Ll/ۚۤ᩵;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p2}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p2

    iget-object v0, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {v0, p0}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result v1

    sub-int v1, p1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, p0}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result v2

    sub-int v2, p2, v2

    add-int/lit8 v2, v2, -0x1

    iget-object p0, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-static {v1, v2, p0}, Ll/ۘܿ۬;->֫(IILjava/util/List;)V

    invoke-virtual {v0, p1, p2}, Ll/ܶܽ֨;->notifyItemMoved(II)V

    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    new-instance p1, Ll/۬ۤ᩵;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p0

    new-instance p1, Ll/֡ۤ᩵;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ll/֡ۤ᩵;-><init>(I)V

    invoke-interface {p0, p1}, Ll/ۖ۬᩸;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    sget p1, Ll/֨ۨۨ;->֫:I

    new-instance p1, Ll/ܳ۫ۨ;

    invoke-direct {p1, p2, p0}, Ll/ܳ۫ۨ;-><init>(ILjava/lang/Object;)V

    const-class p0, Ll/֨ۨۨ;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, p0, v0, v1}, Ll/֫ۢ۬;->֫(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method private ᩵()Z
    .registers 9

    const/4 v0, 0x2

    new-array v0, v0, [Ll/֨᩺ۙ;

    sget-object v1, Ll/ۜۤ᩵;->ۤ:Ll/֨᩺ۙ;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/ۜۤ᩵;->ܺ:Ll/֨᩺ۙ;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Ll/֨ۨۨ;->֫([Ll/֨᩺ۙ;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ll/ۜۤ᩵;->۠:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ne v1, v4, :cond_26

    iget-object v1, p0, Ll/ۜۤ᩵;->۠:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_26

    goto :goto_5a

    :cond_26
    iput-object v0, p0, Ll/ۜۤ᩵;->۠:Ljava/util/List;

    iget-object v1, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_32

    const/4 v4, 0x1

    goto :goto_36

    :cond_32
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    :goto_36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/֨᩺ۙ;

    new-instance v6, Ll/᩺ۤ᩵;

    iget-object v7, p0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    invoke-direct {v6, p0, v7, v5}, Ll/᩺ۤ᩵;-><init>(Ll/ۜۤ᩵;Lbin/mt/plus/Main;Ll/֨᩺ۙ;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_51
    if-eqz v4, :cond_5b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_5b

    :cond_5a
    :goto_5a
    return v2

    :cond_5b
    :goto_5b
    return v3
.end method


# virtual methods
.method public final ֫(Ll/ܿܺ᩵;I)V
    .registers 5

    check-cast p1, Ll/ۚۤ᩵;

    iget-object v0, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/᩺ۤ᩵;

    invoke-static {p1, p2}, Ll/ۚۤ᩵;->֫(Ll/ۚۤ᩵;Ll/᩺ۤ᩵;)V

    iget-object v0, p1, Ll/ܿܺ᩵;->ۧ:Landroid/widget/TextView;

    invoke-static {p2}, Ll/᩺ۤ᩵;->۟(Ll/᩺ۤ᩵;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ll/ܿܺ᩵;->ܽ:Landroid/widget/TextView;

    invoke-static {p2}, Ll/᩺ۤ᩵;->ۡ(Ll/᩺ۤ᩵;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ll/ܿܺ᩵;->ᩴ:Ll/᩸᩶۫;

    invoke-static {p2}, Ll/᩺ۤ᩵;->֫(Ll/᩺ۤ᩵;)Ll/᩺᩶۫;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩸᩶۫;->֫(Ll/᩺᩶۫;)V

    iget-object v0, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p2, p1}, Ll/ܺܺ᩵;->֫(Ll/ܿܺ᩵;)V

    return-void
.end method

.method public final ۙ()V
    .registers 2

    invoke-direct {p0}, Ll/ۜۤ᩵;->᩵()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    :cond_b
    return-void
.end method
