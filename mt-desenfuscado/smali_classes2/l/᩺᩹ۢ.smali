.class public final Ll/᩺᩹ۢ;
.super Ll/᩻ۛۢ;
.source "08W3"


# instance fields
.field public final synthetic ۙ:Ll/ۗ᩹ۢ;


# direct methods
.method public constructor <init>(Ll/ۗ᩹ۢ;)V
    .registers 2

    iput-object p1, p0, Ll/᩺᩹ۢ;->ۙ:Ll/ۗ᩹ۢ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/᩻ۛۢ;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/view/View;Ljava/lang/String;)Z
    .registers 5

    const-string v0, "action://points-redemption/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 p1, 0x1b

    const/4 v0, 0x1

    :try_start_b
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Ll/᩺᩹ۢ;->ۙ:Ll/ۗ᩹ۢ;

    sget-object v1, Ll/ۗ᩹ۢ;->۫֨:Ll/᩶۫۬;

    new-instance v1, Ll/ۜ᩹ۢ;

    invoke-direct {v1, p2, p2, p1}, Ll/ۜ᩹ۢ;-><init>(Ll/ۗ᩹ۢ;Ll/֡᩶۫;I)V

    const p2, 0x7f120952

    invoke-virtual {v1, p2}, Ll/᩷ۘۙ;->۬(I)V

    const p2, 0x7f120954

    invoke-virtual {v1, p2}, Ll/᩷ۘۙ;->ܿ(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1}, Ll/᩷ۘۙ;->ۙ(I)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Ll/᩷ۘۙ;->᩵(I)V

    invoke-virtual {v1}, Ll/᩷ۘۙ;->᩻()V

    invoke-virtual {v1, v0}, Ll/᩷ۘۙ;->֨(Z)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_3d} :catch_3d

    :catch_3d
    return v0

    :cond_3e
    invoke-super {p0, p1, p2}, Ll/᩻ۛۢ;->֫(Landroid/view/View;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
