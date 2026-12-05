.class public final Ll/᩵ܶۖ;
.super Ll/۟᩵ۖ;
.source "O6FE"


# instance fields
.field public final synthetic ۡ:Ll/۫ܶۖ;


# direct methods
.method public constructor <init>(Ll/۫ܶۖ;Ll/ۧܺ᩸;Ll/ۚ۠᩸;)V
    .registers 4

    .line 376
    iput-object p1, p0, Ll/᩵ܶۖ;->ۡ:Ll/۫ܶۖ;

    invoke-direct {p0, p2, p3}, Ll/۟᩵ۖ;-><init>(Ll/ۧܺ᩸;Ll/۬۠᩸;)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۨܶۖ;)Z
    .registers 5

    .line 379
    iget-object v0, p0, Ll/۟᩵ۖ;->֫:Ll/ۧܺ᩸;

    invoke-virtual {v0}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۨܶۖ;->֫(Ll/۬۠᩸;)Ll/۫۠᩸;

    move-result-object v1

    const/4 v2, 0x0

    .line 380
    invoke-virtual {v0, v2}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۨܶۖ;->֫(Ll/۬۠᩸;)Ll/۫۠᩸;

    move-result-object p1

    .line 381
    iget-object v0, p0, Ll/᩵ܶۖ;->ۡ:Ll/۫ܶۖ;

    invoke-static {v0}, Ll/۫ܶۖ;->֫(Ll/۫ܶۖ;)Ll/᩷᩵ۖ;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Ll/᩷᩵ۖ;->֫(Ll/۫۠᩸;Ll/۫۠᩸;)Ll/ᩳ᩵ۖ;

    move-result-object p1

    .line 382
    invoke-virtual {p1}, Ll/ᩳ᩵ۖ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {p1}, Ll/ᩳ᩵ۖ;->ۨ()Z

    move-result p1

    if-eqz p1, :cond_2a

    goto :goto_2b

    :cond_2a
    return v2

    :cond_2b
    :goto_2b
    const/4 p1, 0x1

    return p1
.end method
