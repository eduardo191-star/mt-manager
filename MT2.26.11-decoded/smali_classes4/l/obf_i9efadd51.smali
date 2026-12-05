.class public final Ll/ᩳ᩹֡;
.super Ljava/lang/Object;
.source "R9PV"


# static fields
.field public static final ֨:Ljava/lang/Class;

.field public static final ֫:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "libcore.io.Memory"

    const/4 v1, 0x0

    .line 36
    :try_start_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_8

    goto :goto_9

    :catchall_8
    move-object v0, v1

    .line 18
    :goto_9
    sput-object v0, Ll/ᩳ᩹֡;->֨:Ljava/lang/Class;

    const-string v0, "org.robolectric.Robolectric"

    .line 36
    :try_start_d
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_12

    goto :goto_13

    :catchall_12
    nop

    :goto_13
    if-eqz v1, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    .line 21
    :goto_18
    sput-boolean v0, Ll/ᩳ᩹֡;->֫:Z

    return-void
.end method

.method public static ֨()Z
    .registers 1

    .line 25
    sget-object v0, Ll/ᩳ᩹֡;->֨:Ljava/lang/Class;

    if-eqz v0, :cond_a

    sget-boolean v0, Ll/ᩳ᩹֡;->֫:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public static ֫()Ljava/lang/Class;
    .registers 1

    .line 30
    sget-object v0, Ll/ᩳ᩹֡;->֨:Ljava/lang/Class;

    return-object v0
.end method
