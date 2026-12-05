.class public final Ll/ܰۖۙ;
.super Ljava/lang/Object;
.source "W142"

# interfaces
.implements Ll/ۜᩴۙ;


# instance fields
.field public final synthetic ᩹:Ll/᩸ᩴۙ;


# direct methods
.method public constructor <init>(Ll/᩸ᩴۙ;)V
    .registers 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۖۙ;->᩹:Ll/᩸ᩴۙ;

    return-void
.end method


# virtual methods
.method public final ֫(JJJJ)V
    .registers 16

    .line 50
    iget-object v0, p0, Ll/ܰۖۙ;->᩹:Ll/᩸ᩴۙ;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Ll/᩸ᩴۙ;->֫(JJJ)V

    return-void
.end method

.method public final synthetic ۫֫()V
    .registers 1

    return-void
.end method

.method public final ۬֫()Ll/ܶۚۙ;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܶ()Z
    .registers 2

    .line 55
    iget-object v0, p0, Ll/ܰۖۙ;->᩹:Ll/᩸ᩴۙ;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    return v0
.end method
