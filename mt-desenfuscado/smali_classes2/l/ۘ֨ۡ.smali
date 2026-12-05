.class public final Ll/ۘ֨ۡ;
.super Ljava/lang/Object;
.source "PANW"


# static fields
.field public static ֨:Ll/ܺ֨ۡ;

.field public static final synthetic ֫:Ll/ۘ֨ۡ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۘ֨ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۘ֨ۡ;->֫:Ll/ۘ֨ۡ;

    const-class v0, Ll/۠֨ۡ;

    invoke-static {v0}, Ll/۬ܺۖ;->֫(Ljava/lang/Class;)Ll/ܳ۠ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳ۠ۖ;->ۡ()Ljava/lang/String;

    sget-object v0, Ll/ۧ֫ۡ;->֫:Ll/ۧ֫ۡ;

    sput-object v0, Ll/ۘ֨ۡ;->֨:Ll/ܺ֨ۡ;

    return-void
.end method

.method public static ֫(Landroid/content/Context;)Ll/ᩳ֨ۡ;
    .registers 7

    new-instance v0, Ll/ᩳ֨ۡ;

    sget-object v1, Ll/ۡۡۡ;->֫:Ll/ۡۡۡ;

    const/4 v2, 0x0

    :try_start_5
    sget-object v3, Ll/۫֨ۡ;->֫:Ll/۫֨ۡ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/۫֨ۡ;->֫()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_17

    :cond_11
    new-instance v4, Ll/ۤ֫ۡ;

    invoke-direct {v4, v3}, Ll/ۤ֫ۡ;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;)V
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_17

    goto :goto_18

    :catchall_17
    :goto_17
    move-object v4, v2

    :goto_18
    if-nez v4, :cond_65

    invoke-static {}, Ll/᩶֨ۡ;->֨()Ll/᩶֨ۡ;

    move-result-object v3

    if-nez v3, :cond_5e

    invoke-static {}, Ll/᩶֨ۡ;->ۡ()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_27
    invoke-static {}, Ll/᩶֨ۡ;->֨()Ll/᩶֨ۡ;

    move-result-object v4
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_59

    if-nez v4, :cond_53

    :try_start_2d
    invoke-static {}, Ll/᩸֨ۡ;->֫()Ll/᩹֫ۡ;

    move-result-object v4

    if-nez v4, :cond_34

    goto :goto_4b

    :cond_34
    invoke-static {}, Ll/᩹֫ۡ;->ܶ()Ll/᩹֫ۡ;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/᩹֫ۡ;->֫(Ll/᩹֫ۡ;)I

    move-result v4

    if-ltz v4, :cond_4b

    new-instance v4, Ll/᩹֨ۡ;

    invoke-direct {v4, p0}, Ll/᩹֨ۡ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Ll/᩹֨ۡ;->֨()Z

    move-result p0
    :try_end_47
    .catchall {:try_start_2d .. :try_end_47} :catchall_4b

    if-nez p0, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object v2, v4

    :catchall_4b
    :cond_4b
    :goto_4b
    :try_start_4b
    new-instance p0, Ll/᩶֨ۡ;

    invoke-direct {p0, v2}, Ll/᩶֨ۡ;-><init>(Ll/᩹֨ۡ;)V

    invoke-static {p0}, Ll/᩶֨ۡ;->֫(Ll/᩶֨ۡ;)V

    :cond_53
    sget-object p0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_55
    .catchall {:try_start_4b .. :try_end_55} :catchall_59

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_5e

    :catchall_59
    move-exception p0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_5e
    :goto_5e
    invoke-static {}, Ll/᩶֨ۡ;->֨()Ll/᩶֨ۡ;

    move-result-object v4

    invoke-static {v4}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    :cond_65
    invoke-direct {v0, v1, v4}, Ll/ᩳ֨ۡ;-><init>(Ll/֨ۡۡ;Ll/ܽ֨ۡ;)V

    sget-object p0, Ll/ۘ֨ۡ;->֨:Ll/ܺ֨ۡ;

    check-cast p0, Ll/ۧ֫ۡ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method
