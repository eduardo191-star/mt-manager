.class public final Ll/ۧܰܶ;
.super Ljava/lang/Object;
.source "G7TD"

# interfaces
.implements Ll/᩶ۜܶ;


# instance fields
.field public final synthetic ᩹:Ll/ۘܰܶ;


# direct methods
.method public constructor <init>(Ll/ۘܰܶ;)V
    .registers 2

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧܰܶ;->᩹:Ll/ۘܰܶ;

    return-void
.end method


# virtual methods
.method public final setName(Ljava/lang/String;)V
    .registers 3

    .line 123
    iget-object v0, p0, Ll/ۧܰܶ;->᩹:Ll/ۘܰܶ;

    invoke-virtual {v0, p1}, Ll/᩵֫ۢ;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setProgress(I)V
    .registers 3

    .line 153
    iget-object v0, p0, Ll/ۧܰܶ;->᩹:Ll/ۘܰܶ;

    invoke-virtual {v0, p1}, Ll/ۧᩳۨ;->ۨ(I)V

    return-void
.end method

.method public final setTitle(I)V
    .registers 3

    .line 118
    iget-object v0, p0, Ll/ۧܰܶ;->᩹:Ll/ۘܰܶ;

    invoke-virtual {v0, p1}, Ll/ۧᩳۨ;->ۢ(I)V

    return-void
.end method

.method public final ֡֫()V
    .registers 3

    .line 143
    iget-object v0, p0, Ll/ۧܰܶ;->᩹:Ll/ۘܰܶ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩵֫ۢ;->۟(Z)V

    return-void
.end method

.method public final ֨(J)V
    .registers 4

    .line 148
    iget-object v0, p0, Ll/ۧܰܶ;->᩹:Ll/ۘܰܶ;

    invoke-virtual {v0, p1, p2}, Ll/᩵֫ۢ;->֫(J)V

    return-void
.end method

.method public final ֨(Z)V
    .registers 3

    .line 128
    iget-object v0, p0, Ll/ۧܰܶ;->᩹:Ll/ۘܰܶ;

    invoke-virtual {v0, p1}, Ll/᩵֫ۢ;->ۡ(Z)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 158
    iget-object v0, p0, Ll/ۧܰܶ;->᩹:Ll/ۘܰܶ;

    .line 288
    invoke-virtual {v0}, Ll/ۧᩳۨ;->cancel()V

    return-void
.end method

.method public final ֫(Ll/۫ۡܶ;)V
    .registers 3

    .line 138
    iget-object v0, p0, Ll/ۧܰܶ;->᩹:Ll/ۘܰܶ;

    invoke-virtual {v0, p1}, Ll/᩵֫ۢ;->֨(Ll/۫ۡܶ;)V

    return-void
.end method

.method public final ۢ(Ljava/lang/String;)V
    .registers 3

    .line 133
    iget-object v0, p0, Ll/ۧܰܶ;->᩹:Ll/ۘܰܶ;

    invoke-virtual {v0, p1}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    .line 163
    iget-object v0, p0, Ll/ۧܰܶ;->᩹:Ll/ۘܰܶ;

    .line 301
    invoke-virtual {v0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    return v0
.end method
