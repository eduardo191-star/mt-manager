.class public final Ll/ۨۧۢ;
.super Ll/᩷ۘۙ;
.source "W5L3"


# instance fields
.field public final synthetic ᩳ:Ll/ۢۧۢ;


# direct methods
.method public constructor <init>(Ll/ۢۧۢ;Ll/֡᩶۫;)V
    .registers 4

    iput-object p1, p0, Ll/ۨۧۢ;->ᩳ:Ll/ۢۧۢ;

    const/4 p1, -0x1

    invoke-direct {p0, p2, p1}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const p1, 0x7f12017d

    invoke-static {p1, p2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩷ۘۙ;->۟(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->ۚ()V

    sget p1, Ll/᩸ܺ۫;->ܿ֫:I

    invoke-virtual {p0, p1}, Ll/᩷ۘۙ;->۫(I)V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->ܶ()Landroid/widget/TextView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Ll/ܿۧۢ;

    invoke-direct {p2, p0, p1}, Ll/ܿۧۢ;-><init>(Ll/ۨۧۢ;Landroid/widget/TextView;)V

    new-instance p1, Ll/۫ۧۢ;

    invoke-direct {p1, p2}, Ll/۫ۧۢ;-><init>(Ll/ܿۧۢ;)V

    invoke-virtual {p0, p1}, Ll/᩷ۘۙ;->֫(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public final ܰ()V
    .registers 4

    iget-object v0, p0, Ll/ۨۧۢ;->ᩳ:Ll/ۢۧۢ;

    iget-object v0, v0, Ll/ۢۧۢ;->۠:Ll/֡ۧۢ;

    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    :cond_12
    :try_start_12
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_16} :catch_41

    if-ltz v1, :cond_3b

    :goto_18
    invoke-static {v0}, Ll/֡ۧۢ;->᩵(Ll/֡ۧۢ;)Ll/ܰۧۢ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܰۧۢ;->ۙ()I

    move-result v2

    if-le v2, v1, :cond_2a

    invoke-static {v0}, Ll/֡ۧۢ;->᩵(Ll/֡ۧۢ;)Ll/ܰۧۢ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܰۧۢ;->ۡ()V

    goto :goto_18

    :cond_2a
    invoke-static {v0}, Ll/֡ۧۢ;->᩵(Ll/֡ۧۢ;)Ll/ܰۧۢ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܰۧۢ;->۟()V

    invoke-static {v0}, Ll/֡ۧۢ;->۫(Ll/֡ۧۢ;)V

    invoke-virtual {v0}, Ll/֡ۧۢ;->ۙ()V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    :cond_3b
    :try_start_3b
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0
    :try_end_41
    .catch Ljava/lang/NumberFormatException; {:try_start_3b .. :try_end_41} :catch_41

    :catch_41
    const v0, 0x7f120d11

    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֨(I)V

    return-void
.end method
