.class public Ll/ۚ᩵֫;
.super Ljava/lang/Object;
.source "RB93"


# instance fields
.field public final ֨:Ll/ۢۘ;

.field public final ֫:Ll/ۗ۫֫;


# direct methods
.method public constructor <init>(Ll/ۗ۫֫;Ll/ۢۘ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ᩵֫;->֫:Ll/ۗ۫֫;

    iput-object p2, p0, Ll/ۚ᩵֫;->֨:Ll/ۢۘ;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ۗ۫֫;
    .registers 2

    iget-object v0, p0, Ll/ۚ᩵֫;->֫:Ll/ۗ۫֫;

    return-object v0
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ۚ᩵֫;->֫:Ll/ۗ۫֫;

    iget-object v1, p0, Ll/ۚ᩵֫;->֨:Ll/ۢۘ;

    invoke-virtual {v0, v1}, Ll/ۗ۫֫;->֫(Ll/ۢۘ;)V

    return-void
.end method

.method public final ۟()Z
    .registers 4

    iget-object v0, p0, Ll/ۚ᩵֫;->֫:Ll/ۗ۫֫;

    invoke-virtual {v0}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v1

    iget-object v1, v1, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-static {v1}, Ll/᩹۫֫;->֨(Landroid/view/View;)Ll/᩹۫֫;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۗ۫֫;->ۡ()Ll/᩹۫֫;

    move-result-object v0

    if-eq v1, v0, :cond_1b

    sget-object v2, Ll/᩹۫֫;->ܽ:Ll/᩹۫֫;

    if-eq v1, v2, :cond_19

    if-eq v0, v2, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    return v0

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    return v0
.end method

.method public final ۡ()Ll/ۢۘ;
    .registers 2

    iget-object v0, p0, Ll/ۚ᩵֫;->֨:Ll/ۢۘ;

    return-object v0
.end method
