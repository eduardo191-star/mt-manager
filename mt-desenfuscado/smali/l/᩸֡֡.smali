.class public final Ll/᩸֡֡;
.super Ll/᩺֡֡;
.source "43Q0"


# direct methods
.method public static ֫(Ljava/lang/Object;)Ll/᩹֡֡;
    .registers 2

    if-nez p0, :cond_5

    sget-object p0, Ll/ۜ֡֡;->ۗ:Ll/᩹֡֡;

    return-object p0

    :cond_5
    new-instance v0, Ll/ۜ֡֡;

    invoke-direct {v0, p0}, Ll/ۜ֡֡;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ֫(Ljava/lang/Throwable;)Ll/᩹֡֡;
    .registers 2

    new-instance v0, Ll/ۚ֡֡;

    invoke-direct {v0}, Ll/֨֡֡;-><init>()V

    invoke-virtual {v0, p0}, Ll/֨֡֡;->֫(Ljava/lang/Throwable;)Z

    return-object v0
.end method

.method public static ֫(Ll/᩹֡֡;Ll/ܿۡ֡;Ljava/util/concurrent/Executor;)Ll/᩹֡֡;
    .registers 4

    sget v0, Ll/ۢ֡֡;->ۤ:I

    new-instance v0, Ll/ۨ֡֡;

    invoke-direct {v0}, Ll/֨֡֡;-><init>()V

    iput-object p0, v0, Ll/ۢ֡֡;->ܺ:Ll/᩹֡֡;

    iput-object p1, v0, Ll/ۢ֡֡;->۠:Ll/ܿۡ֡;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/۬֡֡;->ۗ:Ll/۬֡֡;

    if-ne p2, p1, :cond_13

    goto :goto_19

    :cond_13
    new-instance p1, Ll/ۗ֡֡;

    invoke-direct {p1, p2, v0}, Ll/ۗ֡֡;-><init>(Ljava/util/concurrent/Executor;Ll/֨֡֡;)V

    move-object p2, p1

    :goto_19
    check-cast p0, Ll/ۜ֡֡;

    invoke-virtual {p0, v0, p2}, Ll/ۜ֡֡;->֫(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
