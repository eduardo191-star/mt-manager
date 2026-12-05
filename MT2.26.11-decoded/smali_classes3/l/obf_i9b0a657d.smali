.class public final Ll/ۜ۫ۖ;
.super Ljava/lang/Object;
.source "GITM"


# static fields
.field public static final ۡ:Ll/ۢ֡ۜ;


# instance fields
.field public final ֨:Ljava/util/HashSet;

.field public final ֫:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 22
    const-class v0, Ll/ۜ۫ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۜ۫ۖ;->ۡ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۜ۫ۖ;->֫:Ljava/util/HashSet;

    .line 27
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۜ۫ۖ;->֨:Ljava/util/HashSet;

    return-void
.end method

.method public static ֫(Ll/ۜܺ᩸;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, " in "

    .line 0
    invoke-static {p1, v0}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 39
    invoke-interface {p0}, Ll/ۜܺ᩸;->typeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۜܺ᩸;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 8

    .line 31
    invoke-interface {p0}, Ll/ۜܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۤ᩸;->ܶ֫()Ll/ۜ۫ۖ;

    move-result-object v1

    move-object v0, v1

    .line 0
    monitor-enter v0

    .line 43
    :try_start_a
    iget-object v1, v1, Ll/ۜ۫ۖ;->֫:Ljava/util/HashSet;

    move-object v2, p0

    check-cast v2, Ll/ۚܽ᩸;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-static {p0, p1}, Ll/ۜ۫ۖ;->֫(Ll/ۜܺ᩸;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    instance-of v2, p2, Ljava/lang/StackOverflowError;

    if-eqz v2, :cond_22

    .line 55
    sget-object v2, Ll/ۜ۫ۖ;->ۡ:Ll/ۢ֡ۜ;

    const-string v3, "{}, error: StackOverflowError"

    invoke-interface {v2, v1, v3}, Ll/ۢ֡ۜ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4e

    .line 56
    :cond_22
    instance-of v2, p2, Ll/ۤۨۖ;

    if-eqz v2, :cond_49

    .line 58
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 59
    new-instance v2, Ll/ۤۨۖ;

    .line 11
    invoke-direct {v2, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_40

    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    goto :goto_40

    .line 63
    :cond_38
    sget-object v3, Ll/ۜ۫ۖ;->ۡ:Ll/ۢ֡ۜ;

    const-string v4, "{}, details: {}"

    invoke-interface {v3, v4, v1, p2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_47

    .line 61
    :cond_40
    :goto_40
    sget-object p2, Ll/ۜ۫ۖ;->ۡ:Ll/ۢ֡ۜ;

    const-string v3, "{}"

    invoke-interface {p2, v1, v3}, Ll/ۢ֡ۜ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_47
    move-object p2, v2

    goto :goto_4e

    .line 66
    :cond_49
    sget-object v2, Ll/ۜ۫ۖ;->ۡ:Ll/ۢ֡ۜ;

    invoke-interface {v2, v1, p2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    :goto_4e
    check-cast p0, Ll/ۚܽ᩸;

    sget-object v1, Ll/ۨܽ᩸;->ۚ:Ll/ۨܽ᩸;

    new-instance v2, Ll/᩵ۧ᩸;

    invoke-direct {v2, p1, p2}, Ll/᩵ۧ᩸;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v1, v2}, Ll/ۚܽ᩸;->֫(Ll/ۨܽ᩸;Ljava/lang/Object;)V
    :try_end_5a
    .catchall {:try_start_a .. :try_end_5a} :catchall_5c

    .line 69
    monitor-exit v0

    return-void

    :catchall_5c
    move-exception p0

    :try_start_5d
    monitor-exit v0
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw p0
.end method

.method public static ֫(Ll/ۤܺ᩸;Ljava/lang/String;)V
    .registers 4

    .line 35
    invoke-virtual {p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۤ᩸;->ܶ֫()Ll/ۜ۫ۖ;

    move-result-object v1

    move-object v0, v1

    .line 0
    monitor-enter v0

    .line 73
    :try_start_a
    iget-object v1, v1, Ll/ۜ۫ۖ;->֨:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    sget-object v1, Ll/ۜ۫ۖ;->ۡ:Ll/ۢ֡ۜ;

    invoke-static {p0, p1}, Ll/ۜ۫ۖ;->֫(Ll/ۜܺ᩸;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_1a

    .line 76
    monitor-exit v0

    return-void

    :catchall_1a
    move-exception p0

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p0
.end method
