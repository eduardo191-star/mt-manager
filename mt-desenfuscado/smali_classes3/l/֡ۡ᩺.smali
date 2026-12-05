.class public final Ll/֡ۡ᩺;
.super Ll/ۜᩳۖ;
.source "54FB"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final ᩴ:Ll/֡ۡ᩺;

.field public static final ᩶:Ll/ۧ᩷ۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    new-instance v0, Ll/֡ۡ᩺;

    invoke-direct {v0}, Ll/ۜᩳۖ;-><init>()V

    sput-object v0, Ll/֡ۡ᩺;->ᩴ:Ll/֡ۡ᩺;

    sget-object v0, Ll/ۗۡ᩺;->ᩴ:Ll/ۗۡ᩺;

    invoke-static {}, Ll/ܳ֨᩺;->֨()I

    move-result v1

    const/16 v2, 0x40

    if-ge v2, v1, :cond_12

    goto :goto_14

    :cond_12
    const/16 v1, 0x40

    :goto_14
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Ll/ܳ֨᩺;->֫(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Expected positive parallelism level, but got "

    const/4 v3, 0x1

    if-lt v1, v3, :cond_42

    sget v4, Ll/᩹ۡ᩺;->ۙ:I

    if-lt v1, v4, :cond_29

    goto :goto_31

    :cond_29
    if-lt v1, v3, :cond_34

    new-instance v2, Ll/ܰ֨᩺;

    invoke-direct {v2, v0, v1}, Ll/ܰ֨᩺;-><init>(Ll/ۧ᩷ۖ;I)V

    move-object v0, v2

    :goto_31
    sput-object v0, Ll/֡ۡ᩺;->᩶:Ll/ۧ᩷ۖ;

    return-void

    :cond_34
    invoke-static {v1, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    invoke-static {v1, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final close()V
    .registers 3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .registers 3

    sget-object v0, Ll/ۢۘۖ;->᩹:Ll/ۢۘۖ;

    invoke-virtual {p0, v0, p1}, Ll/֡ۡ᩺;->֫(Ll/ۨۘۖ;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method

.method public final ֫(Ll/ۨۘۖ;Ljava/lang/Runnable;)V
    .registers 4

    sget-object v0, Ll/֡ۡ᩺;->᩶:Ll/ۧ᩷ۖ;

    invoke-virtual {v0, p1, p2}, Ll/ۧ᩷ۖ;->֫(Ll/ۨۘۖ;Ljava/lang/Runnable;)V

    return-void
.end method
