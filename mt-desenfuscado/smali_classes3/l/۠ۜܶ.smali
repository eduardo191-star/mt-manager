.class public final Ll/۠ۜܶ;
.super Ljava/lang/Object;
.source "9AFA"


# static fields
.field public static final ֫:Ll/ܰ۟ܶ;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/ܰ۟ܶ;

    new-instance v1, Ll/ۘۜܶ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll/ۗ᩻ܶ;

    invoke-direct {v2}, Ll/ۗ᩻ܶ;-><init>()V

    invoke-direct {v0, v1, v2}, Ll/ܰ۟ܶ;-><init>(Ll/ۨۜ᩺;Ll/ۗ᩻ܶ;)V

    sput-object v0, Ll/۠ۜܶ;->֫:Ll/ܰ۟ܶ;

    return-void
.end method

.method public static ֨(Ll/ۘۛܶ;)V
    .registers 2

    sget-object v0, Ll/۠ۜܶ;->֫:Ll/ܰ۟ܶ;

    invoke-virtual {v0, p0}, Ll/ܰ۟ܶ;->֨(Ljava/lang/Object;)V

    return-void
.end method

.method public static ֨(Ll/۠ۛܶ;)V
    .registers 3

    :try_start_0
    sget-object v0, Ll/۠ۜܶ;->֫:Ll/ܰ۟ܶ;

    invoke-interface {p0}, Ll/۠ۛܶ;->getKey()Ll/ۘۛܶ;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ll/ܰ۟ܶ;->֨(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_9} :catch_9

    :catch_9
    return-void
.end method

.method public static ֫(Ll/ۘۛܶ;)Ll/۠ۛܶ;
    .registers 3

    :try_start_0
    sget-object v0, Ll/۠ۜܶ;->֫:Ll/ܰ۟ܶ;

    invoke-virtual {v0, p0}, Ll/ܰ۟ܶ;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۠ۛܶ;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    instance-of v0, p0, Ljava/io/IOException;

    if-nez v0, :cond_22

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_1c

    check-cast v0, Ljava/io/IOException;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_22
    check-cast p0, Ljava/io/IOException;

    throw p0
.end method

.method public static ֫(Ll/۠ۛܶ;)V
    .registers 3

    :try_start_0
    sget-object v0, Ll/۠ۜܶ;->֫:Ll/ܰ۟ܶ;

    invoke-interface {p0}, Ll/۠ۛܶ;->getKey()Ll/ۘۛܶ;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ll/ܰ۟ܶ;->֫(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_9

    :catch_9
    return-void
.end method
