.class public final synthetic Ll/ᩴ᩺᩵;
.super Ljava/lang/Object;
.source "123V"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/ۢ۫۬;

.field public final synthetic ᩴ:Landroid/view/View;

.field public final synthetic ᩹:Ll/ۘ᩺᩵;


# direct methods
.method public synthetic constructor <init>(Ll/ۘ᩺᩵;Ll/ۢ۫۬;Landroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ᩺᩵;->᩹:Ll/ۘ᩺᩵;

    iput-object p2, p0, Ll/ᩴ᩺᩵;->ۗ:Ll/ۢ۫۬;

    iput-object p3, p0, Ll/ᩴ᩺᩵;->ᩴ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Ll/ᩴ᩺᩵;->᩹:Ll/ۘ᩺᩵;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ᩴ᩺᩵;->ۗ:Ll/ۢ۫۬;

    invoke-virtual {v0}, Ll/ۢ۫۬;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    const/4 v0, 0x0

    iget-object v1, p0, Ll/ᩴ᩺᩵;->ᩴ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Ll/ۘ᩺᩵;->ܶ:Ll/᩷᩺᩵;

    invoke-virtual {p1}, Ll/᩷᩺᩵;->ۙ()V

    return-void
.end method
