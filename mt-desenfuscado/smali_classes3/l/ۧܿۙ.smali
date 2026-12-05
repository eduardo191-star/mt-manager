.class public final synthetic Ll/ۧܿۙ;
.super Ljava/lang/Object;
.source "89CO"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ᩹:Ll/۠ܿۙ;


# direct methods
.method public synthetic constructor <init>(Ll/۠ܿۙ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧܿۙ;->᩹:Ll/۠ܿۙ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Ll/ۧܿۙ;->᩹:Ll/۠ܿۙ;

    iget-object p1, p1, Ll/۠ܿۙ;->ᩴ:Ll/֫۫ۙ;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    const v0, 0x7f120419

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֨(I)V

    const v0, 0x7f1203f3

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(I)V

    const v0, 0x7f12018c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method
