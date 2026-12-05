.class public final Ll/ۚ᩻ܶ;
.super Ljava/lang/Object;
.source "MAIE"

# interfaces
.implements Ll/᩶ۜܶ;


# instance fields
.field public final synthetic ᩹:Ll/ۜ᩻ܶ;


# direct methods
.method public constructor <init>(Ll/ۜ᩻ܶ;)V
    .registers 2

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ᩻ܶ;->᩹:Ll/ۜ᩻ܶ;

    return-void
.end method


# virtual methods
.method public final setName(Ljava/lang/String;)V
    .registers 3

    .line 99
    iget-object v0, p0, Ll/ۚ᩻ܶ;->᩹:Ll/ۜ᩻ܶ;

    invoke-virtual {v0, p1}, Ll/᩵֫ۢ;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setProgress(I)V
    .registers 3

    .line 129
    iget-object v0, p0, Ll/ۚ᩻ܶ;->᩹:Ll/ۜ᩻ܶ;

    invoke-virtual {v0, p1}, Ll/ۧᩳۨ;->ۨ(I)V

    return-void
.end method

.method public final setTitle(I)V
    .registers 3

    .line 94
    iget-object v0, p0, Ll/ۚ᩻ܶ;->᩹:Ll/ۜ᩻ܶ;

    invoke-virtual {v0, p1}, Ll/ۧᩳۨ;->ۢ(I)V

    return-void
.end method

.method public final ֡֫()V
    .registers 3

    .line 119
    iget-object v0, p0, Ll/ۚ᩻ܶ;->᩹:Ll/ۜ᩻ܶ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩵֫ۢ;->۟(Z)V

    return-void
.end method

.method public final ֨(J)V
    .registers 4

    .line 124
    iget-object v0, p0, Ll/ۚ᩻ܶ;->᩹:Ll/ۜ᩻ܶ;

    invoke-virtual {v0, p1, p2}, Ll/᩵֫ۢ;->֫(J)V

    return-void
.end method

.method public final ֨(Z)V
    .registers 3

    .line 104
    iget-object v0, p0, Ll/ۚ᩻ܶ;->᩹:Ll/ۜ᩻ܶ;

    invoke-virtual {v0, p1}, Ll/᩵֫ۢ;->ۡ(Z)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 134
    iget-object v0, p0, Ll/ۚ᩻ܶ;->᩹:Ll/ۜ᩻ܶ;

    .line 288
    invoke-virtual {v0}, Ll/ۧᩳۨ;->cancel()V

    return-void
.end method

.method public final ֫(Ll/۫ۡܶ;)V
    .registers 3

    .line 114
    iget-object v0, p0, Ll/ۚ᩻ܶ;->᩹:Ll/ۜ᩻ܶ;

    invoke-virtual {v0, p1}, Ll/᩵֫ۢ;->֨(Ll/۫ۡܶ;)V

    return-void
.end method

.method public final ۢ(Ljava/lang/String;)V
    .registers 3

    .line 109
    iget-object v0, p0, Ll/ۚ᩻ܶ;->᩹:Ll/ۜ᩻ܶ;

    invoke-virtual {v0, p1}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    .line 139
    iget-object v0, p0, Ll/ۚ᩻ܶ;->᩹:Ll/ۜ᩻ܶ;

    .line 301
    invoke-virtual {v0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    return v0
.end method
