.class public final synthetic Ll/۬֨ۢ;
.super Ljava/lang/Object;
.source "N1TT"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 2

    .line 2
    sget v0, Ll/ۚ֨ۢ;->֡֨:I

    .line 35
    invoke-static {}, Ll/ۚۡۨ;->֫()Lbin/mt/plus/Main;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 439
    invoke-virtual {v0}, Ll/ۛۙ;->ۖ()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠ۙ;->֨()Z

    :cond_f
    return-void
.end method
