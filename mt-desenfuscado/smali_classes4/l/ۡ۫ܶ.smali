.class public final Ll/ۡ۫ܶ;
.super Ljava/lang/Object;
.source "E2B3"

# interfaces
.implements Ll/᩸֨ܶ;


# instance fields
.field public final synthetic ᩹:Ll/۟۫ܶ;


# direct methods
.method public constructor <init>(Ll/۟۫ܶ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ۫ܶ;->᩹:Ll/۟۫ܶ;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۡ۫ܶ;->᩹:Ll/۟۫ܶ;

    invoke-virtual {v0, p1}, Ll/᩵֫ۢ;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۡ۫ܶ;->᩹:Ll/۟۫ܶ;

    invoke-virtual {v0}, Ll/ۧᩳۨ;->cancel()V

    return-void
.end method

.method public final ܳ()V
    .registers 3

    iget-object v0, p0, Ll/ۡ۫ܶ;->᩹:Ll/۟۫ܶ;

    iget-object v1, v0, Ll/۟۫ܶ;->ۘ֫:Ll/ۛ֨ܶ;

    invoke-virtual {v0, v1}, Ll/᩵֫ۢ;->֨(Ll/۫ۡܶ;)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/ۡ۫ܶ;->᩹:Ll/۟۫ܶ;

    invoke-virtual {v0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    return v0
.end method
