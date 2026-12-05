.class public final Ll/ᩴۜܶ;
.super Ljava/lang/Object;
.source "88AQ"

# interfaces
.implements Ll/ۜᩳܶ;


# instance fields
.field public final synthetic ᩹:Ll/᩶ۜܶ;


# direct methods
.method public constructor <init>(Ll/᩶ۜܶ;)V
    .registers 2

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴۜܶ;->᩹:Ll/᩶ۜܶ;

    return-void
.end method


# virtual methods
.method public final setProgress(I)V
    .registers 3

    .line 178
    iget-object v0, p0, Ll/ᩴۜܶ;->᩹:Ll/᩶ۜܶ;

    invoke-interface {v0, p1}, Ll/ۜۜܶ;->setProgress(I)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 183
    iget-object v0, p0, Ll/ᩴۜܶ;->᩹:Ll/᩶ۜܶ;

    invoke-interface {v0}, Ll/ۜۜܶ;->֫()V

    return-void
.end method

.method public final ֫(Ll/ۚ֨ܶ;)V
    .registers 3

    .line 168
    iget-object v0, p0, Ll/ᩴۜܶ;->᩹:Ll/᩶ۜܶ;

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ll/᩶ۜܶ;->ۢ(Ljava/lang/String;)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    .line 188
    iget-object v0, p0, Ll/ᩴۜܶ;->᩹:Ll/᩶ۜܶ;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    return v0
.end method
