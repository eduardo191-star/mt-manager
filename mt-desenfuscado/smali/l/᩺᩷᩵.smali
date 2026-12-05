.class public final synthetic Ll/᩺᩷᩵;
.super Ljava/lang/Object;
.source "164Z"

# interfaces
.implements Ll/۠۠;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lbin/mt/plus/Main;

    invoke-virtual {p1}, Lbin/mt/plus/Main;->֨֫()V

    invoke-virtual {p1}, Lbin/mt/plus/Main;->ۨ֫()Ll/ۙۗ᩵;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/ۙۗ᩵;->ܿ()Ll/᩷᩺᩵;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܺۘܶ;->֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;)V

    :cond_12
    return-void
.end method
