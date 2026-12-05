.class public final Ll/ۙ۠ۙ;
.super Ljava/lang/Object;
.source "7AJG"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic ۗ:Ll/ܶ۠ۙ;

.field public ᩹:Ll/ۢ۫۬;


# direct methods
.method public constructor <init>(Ll/ܶ۠ۙ;)V
    .registers 2

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙ۠ۙ;->ۗ:Ll/ܶ۠ۙ;

    .line 85
    invoke-static {}, Ll/ۢ۫۬;->᩵()Ll/ۢ۫۬;

    move-result-object p1

    iput-object p1, p0, Ll/ۙ۠ۙ;->᩹:Ll/ۢ۫۬;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .registers 4

    .line 89
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_25

    const/4 p1, 0x4

    if-ne p2, p1, :cond_25

    .line 90
    iget-object p1, p0, Ll/ۙ۠ۙ;->ۗ:Ll/ܶ۠ۙ;

    invoke-static {p1}, Ll/ܶ۠ۙ;->֨(Ll/ܶ۠ۙ;)Z

    move-result p2

    if-nez p2, :cond_23

    .line 91
    iget-object p2, p0, Ll/ۙ۠ۙ;->᩹:Ll/ۢ۫۬;

    invoke-virtual {p2}, Ll/ۢ۫۬;->ۡ()Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 92
    invoke-virtual {p1}, Ll/ܶ۠ۙ;->֫()V

    goto :goto_23

    :cond_1d
    const p1, 0x7f120162

    .line 94
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_23
    :goto_23
    const/4 p1, 0x1

    return p1

    :cond_25
    const/4 p1, 0x0

    return p1
.end method
