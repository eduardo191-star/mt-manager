.class public final Ll/ܽᩴۖ;
.super Ll/ۛᩴۖ;
.source "F9W6"


# instance fields
.field public ۟֫:Ll/ۗᩴۖ;


# direct methods
.method public constructor <init>(Ll/ۗᩴۖ;Ll/ۙ᩶ۖ;)V
    .registers 4

    .line 37
    invoke-virtual {p1}, Ll/ۗᩴۖ;->ܶ()Ll/᩹ᩴۖ;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ll/ۛᩴۖ;-><init>(Ll/᩹ᩴۖ;Ll/ۙ᩶ۖ;)V

    .line 38
    iput-object p1, p0, Ll/ܽᩴۖ;->۟֫:Ll/ۗᩴۖ;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final isOpen()Z
    .registers 2

    .line 49
    iget-object v0, p0, Ll/ܽᩴۖ;->۟֫:Ll/ۗᩴۖ;

    invoke-virtual {v0}, Ll/ۗᩴۖ;->isOpen()Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized ֫()Ll/ۚᩴۖ;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 61
    :try_start_2
    iget-object v1, p0, Ll/ܽᩴۖ;->۟֫:Ll/ۗᩴۖ;

    invoke-virtual {v1}, Ll/ۗᩴۖ;->֫()Ll/ۚᩴۖ;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_a

    monitor-exit v0

    return-object v1

    :catchall_a
    move-exception v1

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v1
.end method
