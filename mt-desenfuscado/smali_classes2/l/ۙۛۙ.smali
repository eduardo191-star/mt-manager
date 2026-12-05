.class public final Ll/ۙۛۙ;
.super Landroid/widget/BaseAdapter;
.source "G135"


# instance fields
.field public final synthetic ᩹:Ll/᩵ۛۙ;


# direct methods
.method public constructor <init>(Ll/᩵ۛۙ;)V
    .registers 2

    iput-object p1, p0, Ll/ۙۛۙ;->᩹:Ll/᩵ۛۙ;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .registers 2

    iget-object v0, p0, Ll/ۙۛۙ;->᩹:Ll/᩵ۛۙ;

    invoke-static {v0}, Ll/᩵ۛۙ;->۟(Ll/᩵ۛۙ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getItemId(I)J
    .registers 4

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 9

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۙۛۙ;->᩹:Ll/᩵ۛۙ;

    if-nez p2, :cond_13

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const v2, 0x7f0d016a

    invoke-virtual {p2, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Ll/۟ۡ۬;->֫(Landroid/view/View;)V

    :cond_13
    move-object p3, p2

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-static {v1}, Ll/᩵ۛۙ;->۟(Ll/᩵ۛۙ;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ۜۙ;

    invoke-static {v1}, Ll/᩵ۛۙ;->֨(Ll/᩵ۛۙ;)Ll/ۤ᩸;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1}, Ll/᩷᩸;->֫(Ll/ۤ᩸;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_4b

    invoke-virtual {v2}, Ll/᩷ۜۙ;->֫()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ll/᩵ۛۙ;->֨(Ll/᩵ۛۙ;)Ll/ۤ᩸;

    move-result-object v4

    invoke-virtual {v4, p1, v3}, Ll/ۤ᩸;->ۡ(ILjava/lang/Object;)V

    :cond_4b
    invoke-virtual {v2}, Ll/᩷ۜۙ;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ll/᩷ۜۙ;->۟()Ll/۠ۜۙ;

    move-result-object v0

    if-eqz v0, :cond_78

    const v0, 0x7f120c6b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/᩷ۜۙ;->۟()Ll/۠ۜۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠ۜۙ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_93

    :cond_78
    invoke-virtual {v2}, Ll/᩷ۜۙ;->ۡ()Ll/᩻ۛۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩻ۛۙ;->ۡ()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a3

    sget p1, Ll/᩸ܺ۫;->᩵֫:I

    goto :goto_a5

    :cond_a3
    sget p1, Ll/᩸ܺ۫;->۟֫:I

    :goto_a5
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p2
.end method
