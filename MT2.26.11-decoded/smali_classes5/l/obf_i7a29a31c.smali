.class public final Ll/ᩴۨ᩺;
.super Ljava/lang/Object;
.source "L3AO"

# interfaces
.implements Ll/ܳۨ᩺;


# instance fields
.field public final ۗ:Ll/֨ۢ᩺;

.field public final synthetic ᩹:Ll/᩶ۨ᩺;


# direct methods
.method public constructor <init>(Ll/᩶ۨ᩺;)V
    .registers 2

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴۨ᩺;->᩹:Ll/᩶ۨ᩺;

    .line 105
    new-instance p1, Ll/֨ۢ᩺;

    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Ll/ᩴۨ᩺;->ۗ:Ll/֨ۢ᩺;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    .line 123
    iget-object v0, p0, Ll/ᩴۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-object v0, v0, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    monitor-enter v0

    .line 124
    :try_start_5
    iget-object v1, p0, Ll/ᩴۨ᩺;->᩹:Ll/᩶ۨ᩺;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ll/᩶ۨ᩺;->᩵:Z

    .line 125
    iget-object v1, v1, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 126
    monitor-exit v0

    return-void

    :catchall_11
    move-exception v1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public final ֨(Ll/۫ۨ᩺;J)J
    .registers 10

    .line 108
    iget-object p2, p0, Ll/ᩴۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-object p2, p2, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    move-object v0, p2

    monitor-enter v0

    .line 109
    :try_start_6
    iget-object p2, p0, Ll/ᩴۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-boolean p2, p2, Ll/᩶ۨ᩺;->᩵:Z

    if-nez p2, :cond_35

    .line 111
    :goto_c
    iget-object p2, p0, Ll/ᩴۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-object p3, p2, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    .line 67
    iget-wide v1, p3, Ll/۫ۨ᩺;->ۗ:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_26

    .line 112
    iget-boolean p2, p2, Ll/᩶ۨ᩺;->۟:Z

    if-eqz p2, :cond_20

    const-wide/16 p1, -0x1

    monitor-exit v0

    return-wide p1

    .line 113
    :cond_20
    iget-object p2, p0, Ll/ᩴۨ᩺;->ۗ:Ll/֨ۢ᩺;

    invoke-virtual {p2, p3}, Ll/֨ۢ᩺;->֫(Ljava/lang/Object;)V

    goto :goto_c

    :cond_26
    const-wide/16 v1, 0x2000

    .line 116
    invoke-virtual {p3, p1, v1, v2}, Ll/۫ۨ᩺;->֨(Ll/۫ۨ᩺;J)J

    move-result-wide p1

    .line 117
    iget-object p3, p0, Ll/ᩴۨ᩺;->᩹:Ll/᩶ۨ᩺;

    iget-object p3, p3, Ll/᩶ۨ᩺;->֫:Ll/۫ۨ᩺;

    invoke-virtual {p3}, Ljava/lang/Object;->notifyAll()V

    .line 118
    monitor-exit v0

    return-wide p1

    .line 109
    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_3d
    move-exception p1

    .line 119
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_6 .. :try_end_3f} :catchall_3d

    throw p1
.end method

.method public final ۨ()Ll/֨ۢ᩺;
    .registers 2

    .line 130
    iget-object v0, p0, Ll/ᩴۨ᩺;->ۗ:Ll/֨ۢ᩺;

    return-object v0
.end method
