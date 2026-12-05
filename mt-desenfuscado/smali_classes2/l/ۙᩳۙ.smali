.class public final synthetic Ll/ۙᩳۙ;
.super Ljava/lang/Object;
.source "964V"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ll/᩻ᩳۙ;

.field public final synthetic ᩹:Ll/᩺֨᩵;


# direct methods
.method public synthetic constructor <init>(Ll/᩺֨᩵;Ll/᩻ᩳۙ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙᩳۙ;->᩹:Ll/᩺֨᩵;

    iput-object p2, p0, Ll/ۙᩳۙ;->ۗ:Ll/᩻ᩳۙ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 12

    iget-object v1, p0, Ll/ۙᩳۙ;->ۗ:Ll/᩻ᩳۙ;

    iget-object v4, p0, Ll/ۙᩳۙ;->᩹:Ll/᩺֨᩵;

    invoke-virtual {v1, v4}, Ll/᩻ᩳۙ;->֫(Ll/᩺֨᩵;)Z

    move-result p1

    if-nez p1, :cond_b

    return-void

    :cond_b
    invoke-virtual {v4}, Ll/᩺֨᩵;->᩺()Ll/᩸֨᩵;

    move-result-object v3

    if-nez v3, :cond_18

    const p1, 0x7f120966

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_18
    invoke-virtual {v1, v4}, Ll/᩻ᩳۙ;->֫(Ll/᩺֨᩵;)Z

    move-result p1

    if-nez p1, :cond_22

    invoke-virtual {v3}, Ll/᩸֨᩵;->close()V

    return-void

    :cond_22
    const/4 p1, 0x5

    if-ge p2, p1, :cond_3e

    iget p1, v1, Ll/᩻ᩳۙ;->ۙ:I

    iget v0, v1, Ll/᩻ᩳۙ;->֫:I

    invoke-static {p1, v0, p2}, Ll/ۛᩳۙ;->֫(III)J

    move-result-wide v5

    const-wide/32 v7, 0x80000

    cmp-long p1, v5, v7

    if-lez p1, :cond_3e

    invoke-virtual {v3}, Ll/᩸֨᩵;->close()V

    const p1, 0x7f120202

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_3e
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    instance-of p1, v6, Ll/֡᩶۫;

    if-eqz p1, :cond_4a

    move-object p1, v6

    check-cast p1, Ll/֡᩶۫;

    goto :goto_4b

    :cond_4a
    const/4 p1, 0x0

    :goto_4b
    move-object v2, p1

    new-instance p1, Ll/ܿᩳۙ;

    move-object v0, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Ll/ܿᩳۙ;-><init>(Ll/᩻ᩳۙ;Ll/֡᩶۫;Ll/᩸֨᩵;Ll/᩺֨᩵;ILandroid/content/Context;)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method
