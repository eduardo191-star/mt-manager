.class public final synthetic Ll/ܿ֫ۢ;
.super Ljava/lang/Object;
.source "E7TE"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ᩹:Ll/ۨ֫ۢ;


# direct methods
.method public synthetic constructor <init>(Ll/ۨ֫ۢ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ֫ۢ;->᩹:Ll/ۨ֫ۢ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    sget v0, Ll/ۨ֫ۢ;->ۢ֫:I

    iget-object v0, p0, Ll/ܿ֫ۢ;->᩹:Ll/ۨ֫ۢ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    check-cast p1, Landroid/widget/Button;

    const v1, -0x777778

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Ll/ۨ֫ۢ;->ۘ֫()V

    return-void
.end method
