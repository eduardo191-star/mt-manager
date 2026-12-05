.class public Ll/᩵ۛۙ;
.super Ll/֡᩶۫;
.source "G135"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# static fields
.field public static final synthetic ܿ֨:I


# instance fields
.field public ۙ֨:Ll/ۤ᩸;

.field public ۟֨:Ll/ۙۛۙ;

.field public ܶ֨:Ljava/util/List;

.field public ᩵֨:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩵ۛۙ;->ܶ֨:Ljava/util/List;

    new-instance v0, Ll/ۤ᩸;

    invoke-direct {v0}, Ll/ۤ᩸;-><init>()V

    iput-object v0, p0, Ll/᩵ۛۙ;->ۙ֨:Ll/ۤ᩸;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩵ۛۙ;)Ll/ۤ᩸;
    .registers 1

    iget-object p0, p0, Ll/᩵ۛۙ;->ۙ֨:Ll/ۤ᩸;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩵ۛۙ;)Ll/ۙۛۙ;
    .registers 1

    iget-object p0, p0, Ll/᩵ۛۙ;->۟֨:Ll/ۙۛۙ;

    return-object p0
.end method

.method public static ֫(Ll/᩵ۛۙ;I)V
    .registers 4

    iget-object v0, p0, Ll/᩵ۛۙ;->ܶ֨:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ۜۙ;

    iget-object v1, p0, Ll/᩵ۛۙ;->ۙ֨:Ll/ۤ᩸;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Ll/᩷᩸;->ۡ(Ll/ۤ᩸;I)V

    invoke-virtual {v0}, Ll/᩷ۜۙ;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩷ۜۙ;->۟(Ljava/lang/String;)V

    iget-object p0, p0, Ll/᩵ۛۙ;->۟֨:Ll/ۙۛۙ;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/᩵ۛۙ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/᩵ۛۙ;->ܶ֨:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/᩵ۛۙ;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ll/᩵ۛۙ;->᩵֨:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f1208d3

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f0d0033

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f0a068a

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ܰ᩻;

    iput-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    const p1, 0x7f0a019d

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/᩵ۛۙ;->᩵֨:Landroid/widget/TextView;

    const v0, 0x7f1208aa

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x102000a

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v1, Ll/۫ۗۡ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/۫ۗۡ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Ll/ۙۛۙ;

    invoke-direct {v0, p0}, Ll/ۙۛۙ;-><init>(Ll/᩵ۛۙ;)V

    iput-object v0, p0, Ll/᩵ۛۙ;->۟֨:Ll/ۙۛۙ;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    iget-object p1, p0, Ll/᩵ۛۙ;->۟֨:Ll/ۙۛۙ;

    new-instance v0, Ll/۟ۛۙ;

    invoke-direct {v0, p0}, Ll/۟ۛۙ;-><init>(Ll/᩵ۛۙ;)V

    invoke-virtual {p1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object p1, p0, Ll/᩵ۛۙ;->᩵֨:Landroid/widget/TextView;

    iget-object v0, p0, Ll/᩵ۛۙ;->۟֨:Ll/ۙۛۙ;

    invoke-virtual {v0}, Ll/ۙۛۙ;->getCount()I

    move-result v0

    if-nez v0, :cond_6d

    const/4 v0, 0x0

    goto :goto_6f

    :cond_6d
    const/16 v0, 0x8

    :goto_6f
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    return-void
.end method

.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .registers 7

    new-instance p1, Ll/ᩴ֡;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p2, p4}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {p1}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p5

    const v0, 0x7f120787

    invoke-interface {p5, p4, v0, p4, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p4

    const p5, 0x7f080202

    invoke-interface {p4, p5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-virtual {p1}, Ll/ᩴ֡;->۟()V

    new-instance p4, Ll/ۡۛۙ;

    invoke-direct {p4, p0, p3}, Ll/ۡۛۙ;-><init>(Ll/᩵ۛۙ;I)V

    invoke-virtual {p1, p4}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-static {p2, p1}, Ll/۟ۡ۬;->֫(Landroid/view/View;Ll/ᩴ֡;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onResume()V
    .registers 7

    invoke-super {p0}, Ll/֡᩶۫;->onResume()V

    invoke-static {}, Ll/᩷ۜۙ;->۫()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Ll/᩵ۛۙ;->ܶ֨:Ljava/util/List;

    iget-object v0, p0, Ll/᩵ۛۙ;->ۙ֨:Ll/ۤ᩸;

    iget v1, v0, Ll/ۤ᩸;->ᩴ:I

    iget-object v2, v0, Ll/ۤ᩸;->᩶:[Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v1, :cond_19

    const/4 v5, 0x0

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_19
    iput v3, v0, Ll/ۤ᩸;->ᩴ:I

    iput-boolean v3, v0, Ll/ۤ᩸;->᩹:Z

    iget-object v0, p0, Ll/᩵ۛۙ;->۟֨:Ll/ۙۛۙ;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "OpenMethodManager"

    return-object v0
.end method
