.class public Ll/֡᩹ۢ;
.super Ll/֡᩶۫;
.source "A91T"


# static fields
.field public static final ۫֨:Ll/᩶۫۬;


# instance fields
.field public ۙ֨:Ll/᩶۟᩻;

.field public ۟֨:Landroid/widget/TextView;

.field public ܶ֨:Ll/᩸۠֨;

.field public ܿ֨:Ljava/util/List;

.field public ᩵֨:Ll/ۢۧ֨;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩶۫۬;

    invoke-direct {v0}, Ll/᩶۫۬;-><init>()V

    sput-object v0, Ll/֡᩹ۢ;->۫֨:Ll/᩶۫۬;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/֡᩹ۢ;->ܿ֨:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֡᩹ۢ;)Ll/᩶۟᩻;
    .registers 1

    iget-object p0, p0, Ll/֡᩹ۢ;->ۙ֨:Ll/᩶۟᩻;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֡᩹ۢ;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ll/֡᩹ۢ;->۟֨:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֡᩹ۢ;Ljava/util/ArrayList;)V
    .registers 2

    iput-object p1, p0, Ll/֡᩹ۢ;->ܿ֨:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/֡᩹ۢ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/֡᩹ۢ;->ܿ֨:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/֡᩹ۢ;)Ll/᩸۠֨;
    .registers 1

    iget-object p0, p0, Ll/֡᩹ۢ;->ܶ֨:Ll/᩸۠֨;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/֡᩹ۢ;)Ll/ۢۧ֨;
    .registers 1

    iget-object p0, p0, Ll/֡᩹ۢ;->᩵֨:Ll/ۢۧ֨;

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d004e

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f120c67

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f0a068a

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ܰ᩻;

    iput-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    iget-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v0, Ll/֡֡۟;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ll/֡֡۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ll/᩻ۛۢ;->֫(Landroid/content/Context;Z)Ll/᩶۟᩻;

    move-result-object p1

    iput-object p1, p0, Ll/֡᩹ۢ;->ۙ֨:Ll/᩶۟᩻;

    const p1, 0x7f0a04f0

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/᩸۠֨;

    iput-object p1, p0, Ll/֡᩹ۢ;->ܶ֨:Ll/᩸۠֨;

    const p1, 0x7f0a04d5

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۢۧ֨;

    iput-object p1, p0, Ll/֡᩹ۢ;->᩵֨:Ll/ۢۧ֨;

    const p1, 0x7f0a019e

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/֡᩹ۢ;->۟֨:Landroid/widget/TextView;

    const v0, 0x7f120571

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Ll/֡᩹ۢ;->۟֨:Landroid/widget/TextView;

    new-instance v0, Ll/ܿ᩹ۢ;

    invoke-direct {v0, p0}, Ll/ܿ᩹ۢ;-><init>(Ll/֡᩹ۢ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ll/֡᩹ۢ;->᩵֨:Ll/ۢۧ֨;

    new-instance v0, Ll/۬᩹ۢ;

    invoke-direct {v0, p0}, Ll/۬᩹ۢ;-><init>(Ll/֡᩹ۢ;)V

    invoke-virtual {p1, v0}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    new-instance p1, Ll/ۢ᩹ۢ;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ll/ۢ᩹ۢ;-><init>(Ll/֡᩹ۢ;Z)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    iget-object p1, p0, Ll/֡᩹ۢ;->ܶ֨:Ll/᩸۠֨;

    new-instance v0, Ll/۫᩹ۢ;

    invoke-direct {v0, p0}, Ll/۫᩹ۢ;-><init>(Ll/֡᩹ۢ;)V

    invoke-virtual {p1, v0}, Ll/᩸۠֨;->֫(Ll/֡۠֨;)V

    new-instance p1, Ll/ۨ᩹ۢ;

    invoke-direct {p1, p0}, Ll/ۨ᩹ۢ;-><init>(Ll/֡᩹ۢ;)V

    sget-object v0, Ll/֡᩹ۢ;->۫֨:Ll/᩶۫۬;

    invoke-virtual {v0, p0, p1}, Ll/᩶۫۬;->֫(Ll/ۡۢ֫;Ll/ᩴ۫۬;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 5

    const v0, 0x7f120c64

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, v1, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v0

    const v2, 0x7f0801d6

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const v0, 0x7f120c66

    invoke-interface {p1, v1, v0, v1, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v0, 0x7f0801c2

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f120c66

    const v1, 0x7f120916

    const/4 v2, 0x1

    if-ne p1, v0, :cond_27

    invoke-static {}, Ll/ۧܺۢ;->۬()Z

    move-result p1

    if-nez p1, :cond_1c

    invoke-static {v1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    new-instance p1, Ll/۬ۤۢ;

    invoke-direct {p1, p0}, Ll/۬ۤۢ;-><init>(Ll/֡᩶۫;)V

    return v2

    :cond_1c
    new-instance p1, Landroid/content/Intent;

    const-class v0, Ll/ۛۛۢ;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_27
    const v0, 0x7f120c64

    if-ne p1, v0, :cond_46

    invoke-static {}, Ll/ۧܺۢ;->۬()Z

    move-result p1

    if-nez p1, :cond_3b

    invoke-static {v1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    new-instance p1, Ll/۬ۤۢ;

    invoke-direct {p1, p0}, Ll/۬ۤۢ;-><init>(Ll/֡᩶۫;)V

    return v2

    :cond_3b
    new-instance p1, Landroid/content/Intent;

    const-class v0, Ll/ۗ᩹ۢ;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_46
    const/4 p1, 0x0

    return p1
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "TutorialListActivity"

    return-object v0
.end method
