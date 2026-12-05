.class public final synthetic Ll/ۨۗۡ;
.super Ljava/lang/Object;
.source "P676"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/util/regex/Pattern;

.field public final synthetic ᩴ:Ll/۬ᩴۡ;

.field public final synthetic ᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/regex/Pattern;Ll/۬ᩴۡ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨۗۡ;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p2, p0, Ll/ۨۗۡ;->ۗ:Ljava/util/regex/Pattern;

    iput-object p3, p0, Ll/ۨۗۡ;->ᩴ:Ll/۬ᩴۡ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-object v1, p0, Ll/ۨۗۡ;->᩹:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v2, p0, Ll/ۨۗۡ;->ۗ:Ljava/util/regex/Pattern;

    iget-object v3, p0, Ll/ۨۗۡ;->ᩴ:Ll/۬ᩴۡ;

    :cond_6
    :goto_6
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ll/ۛۘ᩺;

    if-nez v4, :cond_16

    goto :goto_50

    :cond_16
    invoke-virtual {v4}, Ll/ۛۘ᩺;->ܶ()Ll/ۚۘ᩺;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_6

    :cond_1d
    invoke-virtual {v0}, Ll/ۚۘ᩺;->֨ۡ()[Ll/᩺ۘ᩺;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_24
    if-ge v8, v6, :cond_32

    aget-object v9, v5, v8

    invoke-static {v9, v2}, Ll/֡ᩴۡ;->֫(Ll/᩺ۘ᩺;Ljava/util/regex/Pattern;)Z

    move-result v9

    if-eqz v9, :cond_2f

    goto :goto_41

    :cond_2f
    add-int/lit8 v8, v8, 0x1

    goto :goto_24

    :cond_32
    invoke-virtual {v0}, Ll/ۚۘ᩺;->᩵ۡ()[Ll/᩺ۘ᩺;

    move-result-object v5

    array-length v6, v5

    :goto_37
    if-ge v7, v6, :cond_6

    aget-object v0, v5, v7

    invoke-static {v0, v2}, Ll/֡ᩴۡ;->֫(Ll/᩺ۘ᩺;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_41
    move-object v0, v3

    monitor-enter v0

    :try_start_43
    iget-object v5, v3, Ll/۬ᩴۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_6

    :catchall_4a
    move-exception v1

    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_43 .. :try_end_4c} :catchall_4a

    throw v1

    :cond_4d
    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :cond_50
    :goto_50
    return-void
.end method
