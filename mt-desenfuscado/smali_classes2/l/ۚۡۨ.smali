.class public final Ll/ۚۡۨ;
.super Ljava/lang/Object;
.source "12AL"


# static fields
.field public static ֫:Ll/ۜۡۨ;


# direct methods
.method public static ֨()V
    .registers 1

    invoke-static {}, Ll/ۚۡۨ;->֫()Lbin/mt/plus/Main;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lbin/mt/plus/Main;->ۨ֫()Ll/ۙۗ᩵;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ll/ۙۗ᩵;->ۚ()V

    :cond_f
    return-void
.end method

.method public static ֨(Lbin/mt/plus/Main;)V
    .registers 2

    invoke-static {}, Ll/ۚۡۨ;->֫()Lbin/mt/plus/Main;

    move-result-object v0

    if-ne v0, p0, :cond_9

    const/4 p0, 0x0

    sput-object p0, Ll/ۚۡۨ;->֫:Ll/ۜۡۨ;

    :cond_9
    return-void
.end method

.method public static ֫()Lbin/mt/plus/Main;
    .registers 1

    sget-object v0, Ll/ۚۡۨ;->֫:Ll/ۜۡۨ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbin/mt/plus/Main;

    return-object v0
.end method

.method public static ֫(Lbin/mt/plus/Main;)V
    .registers 2

    new-instance v0, Ll/ۜۡۨ;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll/ۚۡۨ;->֫:Ll/ۜۡۨ;

    return-void
.end method

.method public static ֫(Ljava/lang/String;)V
    .registers 2

    invoke-static {}, Ll/ۚۡۨ;->֫()Lbin/mt/plus/Main;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lbin/mt/plus/Main;->ۨ֫()Ll/ۙۗ᩵;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, p0}, Ll/ۙۗ᩵;->֫(Ljava/lang/String;)V

    :cond_f
    return-void
.end method
