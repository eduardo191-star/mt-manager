.class public final Ll/ܶܺ;
.super Ljava/lang/Object;
.source "JB1Y"


# instance fields
.field public final ֫:Ll/ۨܺ;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_11

    new-instance v0, Ll/۫ܺ;

    invoke-direct {v0, p1, p2}, Ll/۫ܺ;-><init>(Landroid/content/ClipData;I)V

    iput-object v0, p0, Ll/ܶܺ;->֫:Ll/ۨܺ;

    return-void

    :cond_11
    new-instance v0, Ll/ۢܺ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ll/ۢܺ;->֫:Landroid/content/ClipData;

    iput p2, v0, Ll/ۢܺ;->ۙ:I

    iput-object v0, p0, Ll/ܶܺ;->֫:Ll/ۨܺ;

    return-void
.end method


# virtual methods
.method public final ֫()Ll/᩻ܺ;
    .registers 2

    iget-object v0, p0, Ll/ܶܺ;->֫:Ll/ۨܺ;

    invoke-interface {v0}, Ll/ۨܺ;->build()Ll/᩻ܺ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ܶܺ;->֫:Ll/ۨܺ;

    invoke-interface {v0, p1}, Ll/ۨܺ;->֫(I)V

    return-void
.end method

.method public final ֫(Landroid/net/Uri;)V
    .registers 3

    iget-object v0, p0, Ll/ܶܺ;->֫:Ll/ۨܺ;

    invoke-interface {v0, p1}, Ll/ۨܺ;->֫(Landroid/net/Uri;)V

    return-void
.end method

.method public final ֫(Landroid/os/Bundle;)V
    .registers 3

    iget-object v0, p0, Ll/ܶܺ;->֫:Ll/ۨܺ;

    invoke-interface {v0, p1}, Ll/ۨܺ;->֫(Landroid/os/Bundle;)V

    return-void
.end method
