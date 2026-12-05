.class public final Ll/ܿۘ֨;
.super Ljava/lang/Object;
.source "EIUY"


# instance fields
.field public final ֨:Ll/᩵ۘ֨;

.field public final ֫:Ll/ۢۘ֨;


# direct methods
.method public constructor <init>(Ll/ۢۘ֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿۘ֨;->֫:Ll/ۢۘ֨;

    new-instance v0, Ll/᩵ۘ֨;

    invoke-direct {v0, p1}, Ll/᩵ۘ֨;-><init>(Ll/ۢۘ֨;)V

    iput-object v0, p0, Ll/ܿۘ֨;->֨:Ll/᩵ۘ֨;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ܿۘ֨;->֫:Ll/ۢۘ֨;

    invoke-virtual {v0}, Ll/ۢۘ֨;->ۡ()V

    return-void
.end method

.method public final ֨(Landroid/os/Bundle;)V
    .registers 3

    const-string v0, "outBundle"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ܿۘ֨;->֫:Ll/ۢۘ֨;

    invoke-virtual {v0, p1}, Ll/ۢۘ֨;->֨(Landroid/os/Bundle;)V

    return-void
.end method

.method public final ֫()Ll/᩵ۘ֨;
    .registers 2

    iget-object v0, p0, Ll/ܿۘ֨;->֨:Ll/᩵ۘ֨;

    return-object v0
.end method

.method public final ֫(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Ll/ܿۘ֨;->֫:Ll/ۢۘ֨;

    invoke-virtual {v0, p1}, Ll/ۢۘ֨;->֫(Landroid/os/Bundle;)V

    return-void
.end method
