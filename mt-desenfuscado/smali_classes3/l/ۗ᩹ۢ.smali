.class public Ll/ۗ᩹ۢ;
.super Ll/֡᩶۫;
.source "08W3"


# static fields
.field public static final ۫֨:Ll/᩶۫۬;


# instance fields
.field public ۙ֨:Ll/᩶۟᩻;

.field public ۟֨:Landroid/widget/TextView;

.field public ܶ֨:Ll/ۢۧ֨;

.field public ܿ֨:Ll/᩸۠֨;

.field public ᩵֨:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩶۫۬;

    invoke-direct {v0}, Ll/᩶۫۬;-><init>()V

    sput-object v0, Ll/ۗ᩹ۢ;->۫֨:Ll/᩶۫۬;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۗ᩹ۢ;->᩵֨:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۗ᩹ۢ;)Ll/᩶۟᩻;
    .registers 1

    iget-object p0, p0, Ll/ۗ᩹ۢ;->ۙ֨:Ll/᩶۟᩻;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۗ᩹ۢ;)Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Ll/ۗ᩹ۢ;->۟֨:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۗ᩹ۢ;Ljava/util/ArrayList;)V
    .registers 2

    iput-object p1, p0, Ll/ۗ᩹ۢ;->᩵֨:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ۗ᩹ۢ;)Ll/᩸۠֨;
    .registers 1

    iget-object p0, p0, Ll/ۗ᩹ۢ;->ܿ֨:Ll/᩸۠֨;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۗ᩹ۢ;)Ll/ۢۧ֨;
    .registers 1

    iget-object p0, p0, Ll/ۗ᩹ۢ;->ܶ֨:Ll/ۢۧ֨;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۗ᩹ۢ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۗ᩹ۢ;->᩵֨:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d004e

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f120c64

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const p1, 0x7f0a068a

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ܰ᩻;

    iput-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    iget-object p1, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v0, Ll/ۛ֨᩵;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Ll/ۛ֨᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Ll/᩶۟᩻;->֫(Landroid/content/Context;)Ll/ᩴ۟᩻;

    move-result-object p1

    new-instance v0, Ll/᩺᩹ۢ;

    invoke-direct {v0, p0}, Ll/᩺᩹ۢ;-><init>(Ll/ۗ᩹ۢ;)V

    invoke-virtual {v0}, Ll/᩻ۛۢ;->֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ᩴ۟᩻;->֫(Ljava/util/List;)Ll/ᩴ۟᩻;

    invoke-interface {p1}, Ll/ᩴ۟᩻;->build()Ll/᩶۟᩻;

    move-result-object p1

    iput-object p1, p0, Ll/ۗ᩹ۢ;->ۙ֨:Ll/᩶۟᩻;

    const p1, 0x7f0a04f0

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/᩸۠֨;

    iput-object p1, p0, Ll/ۗ᩹ۢ;->ܿ֨:Ll/᩸۠֨;

    const p1, 0x7f0a04d5

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۢۧ֨;

    iput-object p1, p0, Ll/ۗ᩹ۢ;->ܶ֨:Ll/ۢۧ֨;

    const p1, 0x7f0a019e

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ll/ۗ᩹ۢ;->۟֨:Landroid/widget/TextView;

    const v0, 0x7f120571

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Ll/ۗ᩹ۢ;->۟֨:Landroid/widget/TextView;

    new-instance v0, Ll/᩻᩹ۢ;

    invoke-direct {v0, p0}, Ll/᩻᩹ۢ;-><init>(Ll/ۗ᩹ۢ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ll/ۗ᩹ۢ;->ܶ֨:Ll/ۢۧ֨;

    new-instance v0, Ll/᩹᩹ۢ;

    invoke-direct {v0, p0}, Ll/᩹᩹ۢ;-><init>(Ll/ۗ᩹ۢ;)V

    invoke-virtual {p1, v0}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    new-instance p1, Ll/ۛ᩹ۢ;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ll/ۛ᩹ۢ;-><init>(Ll/ۗ᩹ۢ;Z)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    iget-object p1, p0, Ll/ۗ᩹ۢ;->ܿ֨:Ll/᩸۠֨;

    new-instance v0, Ll/᩸᩹ۢ;

    invoke-direct {v0, p0}, Ll/᩸᩹ۢ;-><init>(Ll/ۗ᩹ۢ;)V

    invoke-virtual {p1, v0}, Ll/᩸۠֨;->֫(Ll/֡۠֨;)V

    new-instance p1, Ll/ۖ᩹ۢ;

    invoke-direct {p1, p0}, Ll/ۖ᩹ۢ;-><init>(Ll/ۗ᩹ۢ;)V

    sget-object v0, Ll/ۗ᩹ۢ;->۫֨:Ll/᩶۫۬;

    invoke-virtual {v0, p0, p1}, Ll/᩶۫۬;->֫(Ll/ۡۢ֫;Ll/ᩴ۫۬;)V

    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "TutorialOrderListActivity"

    return-object v0
.end method
