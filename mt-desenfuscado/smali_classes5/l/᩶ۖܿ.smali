.class public final synthetic Ll/᩶ۖܿ;
.super Ljava/lang/Object;
.source "D77Z"

# interfaces
.implements Ll/᩺᩶ۢ;
.implements Ll/ᩴᩴ᩵;
.implements Ll/ܶ᩺ܿ;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, Ll/᩶ۖܿ;->᩹:Ljava/lang/Object;

    iput-object p2, p0, Ll/᩶ۖܿ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ֫(I)Ll/۠᩵ܿ;
    .registers 4

    iget-object v0, p0, Ll/᩶ۖܿ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/ܽۖܿ;

    iget-object v1, p0, Ll/᩶ۖܿ;->ۗ:Ljava/lang/Object;

    check-cast v1, Ll/᩵ۚܿ;

    invoke-static {v0, v1, p1}, Ll/ܽۖܿ;->֫(Ll/ܽۖܿ;Ll/᩵ۚܿ;I)Ll/۠᩵ܿ;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Ljava/lang/String;Ll/᩷ۗ᩵;)V
    .registers 8

    iget-object v0, p0, Ll/᩶ۖܿ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/ۙۗ᩵;

    iget-object v1, p0, Ll/᩶ۖܿ;->ۗ:Ljava/lang/Object;

    check-cast v1, Lbin/mt/plus/Main;

    sget-object v2, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v3, "bookmark_swipe_pos_aware"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Lbin/mt/plus/Main;->ۙ֫()Ll/ۨۗۢ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۨۗۢ;->ۙ()Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۙۗ᩵;->֨(Z)V

    :cond_1e
    if-nez p2, :cond_3c

    invoke-virtual {v0}, Ll/ۙۗ᩵;->ۙ()V

    new-array p2, v4, [Ljava/lang/String;

    invoke-static {p1, p2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {v0}, Ll/ۙۗ᩵;->ܿ()Ll/᩷᩺᩵;

    move-result-object p2

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    new-instance v1, Ll/ܿᩴ᩵;

    invoke-direct {v1, v0, p2, p1}, Ll/ܿᩴ᩵;-><init>(ZLl/᩷᩺᩵;Ll/֨᩺ۙ;)V

    const-wide/16 p1, 0xb4

    invoke-static {v1, p1, p2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void

    :cond_3c
    invoke-virtual {p2}, Ll/᩷ۗ᩵;->֨()I

    move-result v2

    invoke-virtual {p2}, Ll/᩷ۗ᩵;->ۡ()Z

    move-result p2

    invoke-virtual {v1, v2, p1, p2}, Lbin/mt/plus/Main;->֨(ILjava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4d

    invoke-virtual {v0}, Ll/ۙۗ᩵;->ۙ()V

    :cond_4d
    return-void
.end method

.method public ֫(Ll/ۚ᩶ۢ;ZZ)V
    .registers 6

    iget-object v0, p0, Ll/᩶ۖܿ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/ۛܺ۟;

    iget-object v1, p0, Ll/᩶ۖܿ;->ۗ:Ljava/lang/Object;

    check-cast v1, Ll/ܰ۟ۙ;

    invoke-static {v0, v1, p1, p2, p3}, Ll/ۛܺ۟;->֫(Ll/ۛܺ۟;Ll/ܰ۟ۙ;Ll/ۚ᩶ۢ;ZZ)V

    return-void
.end method
