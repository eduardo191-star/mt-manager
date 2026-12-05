.class public final Ll/᩺᩵֫;
.super Ll/ۚ᩵֫;
.source "RB93"


# instance fields
.field public ۙ:Z

.field public ۟:Z

.field public ۡ:Ll/ۖܶ֫;


# direct methods
.method public constructor <init>(Ll/ۗ۫֫;Ll/ۢۘ;Z)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ۚ᩵֫;-><init>(Ll/ۗ۫֫;Ll/ۢۘ;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩺᩵֫;->ۙ:Z

    iput-boolean p3, p0, Ll/᩺᩵֫;->۟:Z

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/content/Context;)Ll/ۖܶ֫;
    .registers 6

    iget-boolean v0, p0, Ll/᩺᩵֫;->ۙ:Z

    if-eqz v0, :cond_7

    iget-object p1, p0, Ll/᩺᩵֫;->ۡ:Ll/ۖܶ֫;

    return-object p1

    :cond_7
    invoke-virtual {p0}, Ll/ۚ᩵֫;->֨()Ll/ۗ۫֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۗ۫֫;->۟()Ll/ۨܶ֫;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۚ᩵֫;->֨()Ll/ۗ۫֫;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗ۫֫;->ۡ()Ll/᩹۫֫;

    move-result-object v1

    sget-object v2, Ll/᩹۫֫;->ܽ:Ll/᩹۫֫;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1e

    const/4 v1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x0

    :goto_1f
    iget-boolean v2, p0, Ll/᩺᩵֫;->۟:Z

    invoke-static {p1, v0, v1, v2}, Ll/ۚܶ֫;->֫(Landroid/content/Context;Ll/ۨܶ֫;ZZ)Ll/ۖܶ֫;

    move-result-object p1

    iput-object p1, p0, Ll/᩺᩵֫;->ۡ:Ll/ۖܶ֫;

    iput-boolean v3, p0, Ll/᩺᩵֫;->ۙ:Z

    return-object p1
.end method
