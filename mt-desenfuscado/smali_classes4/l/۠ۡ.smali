.class public final Ll/۠ۡ;
.super Ljava/lang/Object;
.source "K234"

# interfaces
.implements Ll/֫ۢ֫;
.implements Ll/᩶֨;


# instance fields
.field public final ۗ:Ll/᩷ۨ֫;

.field public final ᩴ:Ll/ۚۡ;

.field public final synthetic ᩶:Ll/ᩳۡ;

.field public ᩹:Ll/᩶֨;


# direct methods
.method public constructor <init>(Ll/ᩳۡ;Ll/᩷ۨ֫;Ll/ۚۡ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll/۠ۡ;->᩶:Ll/ᩳۡ;

    iput-object p2, p0, Ll/۠ۡ;->ۗ:Ll/᩷ۨ֫;

    iput-object p3, p0, Ll/۠ۡ;->ᩴ:Ll/ۚۡ;

    invoke-virtual {p2, p0}, Ll/᩷ۨ֫;->֫(Ll/֨ۢ֫;)V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 2

    iget-object v0, p0, Ll/۠ۡ;->ۗ:Ll/᩷ۨ֫;

    invoke-virtual {v0, p0}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    iget-object v0, p0, Ll/۠ۡ;->ᩴ:Ll/ۚۡ;

    invoke-virtual {v0, p0}, Ll/ۚۡ;->֨(Ll/᩶֨;)V

    iget-object v0, p0, Ll/۠ۡ;->᩹:Ll/᩶֨;

    if-eqz v0, :cond_13

    check-cast v0, Ll/ܺۡ;

    invoke-virtual {v0}, Ll/ܺۡ;->cancel()V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, p0, Ll/۠ۡ;->᩹:Ll/᩶֨;

    return-void
.end method

.method public final ֫(Ll/ۡۢ֫;Ll/ܺۨ֫;)V
    .registers 3

    sget-object p1, Ll/ܺۨ֫;->ܺ:Ll/ܺۨ֫;

    if-ne p2, p1, :cond_f

    iget-object p1, p0, Ll/۠ۡ;->᩶:Ll/ᩳۡ;

    iget-object p2, p0, Ll/۠ۡ;->ᩴ:Ll/ۚۡ;

    invoke-virtual {p1, p2}, Ll/ᩳۡ;->֫(Ll/ۚۡ;)Ll/᩶֨;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۡ;->᩹:Ll/᩶֨;

    return-void

    :cond_f
    sget-object p1, Ll/ܺۨ֫;->ۤ:Ll/ܺۨ֫;

    if-ne p2, p1, :cond_1d

    iget-object p1, p0, Ll/۠ۡ;->᩹:Ll/᩶֨;

    if-eqz p1, :cond_24

    check-cast p1, Ll/ܺۡ;

    invoke-virtual {p1}, Ll/ܺۡ;->cancel()V

    return-void

    :cond_1d
    sget-object p1, Ll/ܺۨ֫;->ۧ:Ll/ܺۨ֫;

    if-ne p2, p1, :cond_24

    invoke-virtual {p0}, Ll/۠ۡ;->cancel()V

    :cond_24
    return-void
.end method
