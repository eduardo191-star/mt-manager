.class public final synthetic Ll/᩻ۚۙ;
.super Ljava/lang/Object;
.source "LAQJ"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# instance fields
.field public final synthetic ֨:[Z

.field public final synthetic ֫:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;[Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ۚۙ;->֫:Ljava/util/ArrayList;

    iput-object p2, p0, Ll/᩻ۚۙ;->֨:[Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .registers 6

    iget-object v0, p0, Ll/᩻ۚۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖ֫۬;

    iget-object v1, p0, Ll/᩻ۚۙ;->֨:[Z

    if-nez p3, :cond_27

    invoke-virtual {v0}, Ll/ۖ֫۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 p3, 0x1

    aput-boolean p3, v1, p2

    check-cast p1, Ll/᩺ۙ;

    invoke-virtual {p1}, Ll/᩺ۙ;->֫()Ll/᩻ۙ;

    move-result-object p1

    if-eqz p1, :cond_26

    new-instance p3, Ll/᩺ۚۙ;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Ll/᩺ۚۙ;-><init>(Landroid/view/KeyEvent$Callback;II)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_26
    return-void

    :cond_27
    aput-boolean p3, v1, p2

    return-void
.end method
