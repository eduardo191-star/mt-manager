.class public Ll/ۖ۟ۨ;
.super Ll/᩻۟ۨ;
.source "86W4"


# instance fields
.field public ۙ֨:Z

.field public ۟֨:Z

.field public ᩵֨:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ll/᩻۟ۨ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(Z)V
    .registers 2

    .line 33
    iput-boolean p1, p0, Ll/ۖ۟ۨ;->۟֨:Z

    return-void
.end method

.method public final ֨֫()V
    .registers 1

    .line 21
    invoke-static {p0}, Ll/ۚ۟ܿ;->֫(Ll/֡᩶۫;)V

    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "McpActivity"

    return-object v0
.end method

.method public final ۟(Z)V
    .registers 2

    .line 38
    iput-boolean p1, p0, Ll/ۖ۟ۨ;->᩵֨:Z

    return-void
.end method

.method public final ۡ(Z)V
    .registers 2

    .line 28
    iput-boolean p1, p0, Ll/ۖ۟ۨ;->ۙ֨:Z

    return-void
.end method

.method public final ۡ֫()Z
    .registers 2

    .line 43
    iget-boolean v0, p0, Ll/ۖ۟ۨ;->ۙ֨:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Ll/ۖ۟ۨ;->۟֨:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Ll/ۖ۟ۨ;->᩵֨:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
