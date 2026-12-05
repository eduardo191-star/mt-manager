.class public final Ll/ۖ۫۟;
.super Ljava/lang/Object;
.source "61L9"

# interfaces
.implements Ll/ܶᩳ۟;


# instance fields
.field public final synthetic ֨:Ll/ۜᩳ۟;

.field public final synthetic ֫:Ll/ۤ۫۟;

.field public final synthetic ۡ:Z


# direct methods
.method public constructor <init>(Ll/ۤ۫۟;ZLl/ۜᩳ۟;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖ۫۟;->֫:Ll/ۤ۫۟;

    iput-boolean p2, p0, Ll/ۖ۫۟;->ۡ:Z

    iput-object p3, p0, Ll/ۖ۫۟;->֨:Ll/ۜᩳ۟;

    return-void
.end method


# virtual methods
.method public final ֫(Z)V
    .registers 5

    iget-object v0, p0, Ll/ۖ۫۟;->֫:Ll/ۤ۫۟;

    iget-boolean v1, p0, Ll/ۖ۫۟;->ۡ:Z

    if-eqz v1, :cond_e

    invoke-static {v0}, Ll/ۤ۫۟;->᩸(Ll/ۤ۫۟;)Ll/۫ۨ۟;

    move-result-object v2

    invoke-virtual {v2, p1}, Ll/۫ۨ۟;->ܿ(Z)V

    goto :goto_15

    :cond_e
    invoke-static {v0}, Ll/ۤ۫۟;->᩸(Ll/ۤ۫۟;)Ll/۫ۨ۟;

    move-result-object v2

    invoke-virtual {v2, p1}, Ll/۫ۨ۟;->۫(Z)V

    :goto_15
    invoke-static {v0}, Ll/ۤ۫۟;->۫(Ll/ۤ۫۟;)Ll/ۢܺ۟;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۢܺ۟;->۫()Ll/ۜᩳ۟;

    move-result-object p1

    iget-object v2, p0, Ll/ۖ۫۟;->֨:Ll/ۜᩳ۟;

    if-eq v2, p1, :cond_22

    return-void

    :cond_22
    if-eqz v1, :cond_28

    invoke-static {v0}, Ll/ۤ۫۟;->ۚ(Ll/ۤ۫۟;)V

    return-void

    :cond_28
    invoke-static {v0}, Ll/ۤ۫۟;->ۜ(Ll/ۤ۫۟;)V

    return-void
.end method

.method public final ֫(ZZ)V
    .registers 6

    iget-object v0, p0, Ll/ۖ۫۟;->֫:Ll/ۤ۫۟;

    invoke-static {v0}, Ll/ۤ۫۟;->۫(Ll/ۤ۫۟;)Ll/ۢܺ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۢܺ۟;->۫()Ll/ۜᩳ۟;

    move-result-object v1

    iget-object v2, p0, Ll/ۖ۫۟;->֨:Ll/ۜᩳ۟;

    if-eq v2, v1, :cond_f

    return-void

    :cond_f
    invoke-static {v0}, Ll/ۤ۫۟;->᩸(Ll/ۤ۫۟;)Ll/۫ۨ۟;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/۫ۨ۟;->ۨ(Z)V

    invoke-static {v0}, Ll/ۤ۫۟;->᩸(Ll/ۤ۫۟;)Ll/۫ۨ۟;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/۫ۨ۟;->ܶ(Z)V

    return-void
.end method
