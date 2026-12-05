.class public abstract Ll/ۤ۟ۨ;
.super Ll/֡᩶۫;
.source "S54T"


# static fields
.field public static final synthetic ۙ֨:I

.field public static final ᩵֨:Ljava/util/HashSet;


# instance fields
.field public final ۟֨:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "bottom_toolbar_padding_type"

    const-string v1, "keep_in_editor_options"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ll/᩺ۨ֡;->֫(I)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput-object v1, Ll/ۤ۟ۨ;->᩵֨:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    iput p1, p0, Ll/ۤ۟ۨ;->۟֨:I

    invoke-virtual {p0}, Ll/֡᩶۫;->ۛ()V

    return-void
.end method

.method public static bridge synthetic ֨֫()Ljava/util/HashSet;
    .registers 1

    sget-object v0, Ll/ۤ۟ۨ;->᩵֨:Ljava/util/HashSet;

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f120b08

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const v0, 0x7f0d0044

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const v0, 0x7f0a068a

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰ᩻;

    iput-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    new-instance v1, Ll/ۢ֡᩵;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Ll/ۢ֡᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p1, :cond_62

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "layoutID"

    iget v1, p0, Ll/ۤ۟ۨ;->۟֨:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "scrollTo"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    new-instance v0, Ll/ܺ۟ۨ;

    invoke-direct {v0}, Ll/ܺ۟ۨ;-><init>()V

    invoke-virtual {v0, p1}, Ll/ۨܶ֫;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ll/᩸ܶ֫;->᩻()Ll/᩸ܿ֫;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩸ܿ֫;->֨()Ll/֫۫֫;

    move-result-object p1

    const v1, 0x7f0a029f

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Ll/֫۫֫;->֫(ILl/ۨܶ֫;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/֫۫֫;->֨()I

    :cond_62
    return-void
.end method

.method public ֫(Ll/ܺ۟ۨ;Ll/ۘ᩹֨;)V
    .registers 3

    return-void
.end method

.method public ֫(Ll/ܺ۟ۨ;Ll/ۛۛ֨;Ljava/lang/Object;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method
