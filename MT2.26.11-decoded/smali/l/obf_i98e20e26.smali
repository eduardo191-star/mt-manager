.class public final Ll/᩸ۡۙ;
.super Ll/֫ᩴ۟;
.source "76QP"

# interfaces
.implements Ll/ۧܳ۟;


# instance fields
.field public final ۢ֫:Ll/֡ۘ۟;

.field public volatile ۨ֫:J

.field public ۫֫:Z

.field public final ܶ֫:Ll/᩶ۡۙ;

.field public volatile ܿ֫:Z

.field public ᩵֫:I


# direct methods
.method public constructor <init>(Ll/֡ۘ۟;)V
    .registers 3

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Ll/᩸ۡۙ;-><init>(Ll/֡ۘ۟;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ll/֡ۘ۟;J)V
    .registers 4

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ll/᩸ۡۙ;-><init>(Ll/֡ۘ۟;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ll/֡ۘ۟;Ljava/lang/Long;)V
    .registers 7

    .line 30
    invoke-direct {p0, p1}, Ll/֫ᩴ۟;-><init>(Ll/֡ۘ۟;)V

    .line 13
    new-instance v0, Ll/᩶ۡۙ;

    new-instance v1, Ll/֡ۡۙ;

    invoke-direct {v1, p0}, Ll/֡ۡۙ;-><init>(Ll/᩸ۡۙ;)V

    invoke-direct {v0, v1}, Ll/᩶ۡۙ;-><init>(Ll/ᩴۡۙ;)V

    iput-object v0, p0, Ll/᩸ۡۙ;->ܶ֫:Ll/᩶ۡۙ;

    .line 31
    iput-object p1, p0, Ll/᩸ۡۙ;->ۢ֫:Ll/֡ۘ۟;

    move-object v0, p1

    .line 32
    monitor-enter v0

    .line 33
    :try_start_13
    invoke-virtual {p1}, Ll/֡ۘ۟;->ܽ()[B

    move-result-object v1

    if-nez p2, :cond_24

    .line 35
    array-length v2, v1

    if-nez v2, :cond_24

    invoke-virtual {p1}, Ll/֡ۘ۟;->ۖ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 34
    :cond_24
    invoke-static {v1, p2}, Ll/ۨۡۙ;->֫([BLjava/lang/Long;)Ll/ۨۡۙ;

    move-result-object p2

    .line 36
    invoke-virtual {p1}, Ll/֡ۘ۟;->ܳ()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p2, v1}, Ll/ۨۡۙ;->֫(Ljava/util/UUID;)V

    .line 37
    iget-wide v1, p2, Ll/ۨۡۙ;->ۡ:J

    invoke-virtual {p2, v1, v2}, Ll/ۨۡۙ;->֫(J)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/֡ۘ۟;->֨([B)V

    .line 38
    iget-wide p1, p2, Ll/ۨۡۙ;->ۡ:J

    iput-wide p1, p0, Ll/᩸ۡۙ;->ۨ֫:J

    .line 39
    monitor-exit v0

    return-void

    :catchall_3e
    move-exception p1

    monitor-exit v0
    :try_end_40
    .catchall {:try_start_13 .. :try_end_40} :catchall_3e

    throw p1
.end method

.method public static synthetic ֨(Ll/᩸ۡۙ;)Ll/۫ۘ۟;
    .registers 1

    .line 102
    invoke-super {p0}, Ll/֫ᩴ۟;->ܽ֫()Ll/۫ۘ۟;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/᩸ۡۙ;Ll/ۜۧ۟;)Ll/ۗܽ۟;
    .registers 2

    .line 115
    invoke-super {p0, p1}, Ll/֫ᩴ۟;->֫(Ll/ۜۧ۟;)Ll/ۗܽ۟;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/᩸ۡۙ;)Ll/۫ۘ۟;
    .registers 1

    .line 93
    invoke-super {p0}, Ll/֫ᩴ۟;->۠֫()Ll/۫ۘ۟;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/᩸ۡۙ;IILjava/lang/CharSequence;II)V
    .registers 6

    .line 13
    invoke-super/range {p0 .. p5}, Ll/֫ᩴ۟;->replace(IILjava/lang/CharSequence;II)Ll/֫ᩴ۟;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 127
    iget-boolean v0, p0, Ll/᩸ۡۙ;->ܿ֫:Z

    if-eqz v0, :cond_5

    return-void

    .line 128
    :cond_5
    invoke-virtual {p0}, Ll/᩸ۡۙ;->isChanged()Z

    move-result v0

    iput-boolean v0, p0, Ll/᩸ۡۙ;->۫֫:Z

    .line 129
    invoke-super {p0}, Ll/֫ᩴ۟;->close()V

    const/4 v0, 0x1

    .line 130
    iput-boolean v0, p0, Ll/᩸ۡۙ;->ܿ֫:Z

    .line 131
    iget-object v0, p0, Ll/᩸ۡۙ;->ܶ֫:Ll/᩶ۡۙ;

    invoke-virtual {v0}, Ll/᩶ۡۙ;->ۡ()V

    return-void
.end method

.method public final isChanged()Z
    .registers 6

    .line 66
    invoke-virtual {p0}, Ll/֫ᩴ۟;->֫()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Ll/᩸ۡۙ;->۫֫:Z

    return v0

    .line 67
    :cond_9
    :try_start_9
    iget-wide v0, p0, Ll/᩸ۡۙ;->ۨ֫:J

    iget-object v2, p0, Ll/᩸ۡۙ;->ۢ֫:Ll/֡ۘ۟;

    invoke-virtual {v2}, Ll/֡ۘ۟;->ۖ()J

    move-result-wide v2
    :try_end_11
    .catch Ll/ܶᩴ۟; {:try_start_9 .. :try_end_11} :catch_19

    cmp-long v4, v0, v2

    if-eqz v4, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_17
    const/4 v0, 0x0

    return v0

    :catch_19
    move-exception v0

    .line 69
    invoke-virtual {p0}, Ll/֫ᩴ۟;->֫()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 70
    iget-boolean v0, p0, Ll/᩸ۡۙ;->۫֫:Z

    return v0

    .line 69
    :cond_23
    throw v0
.end method

.method public final bridge synthetic replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;
    .registers 6

    .line 11
    invoke-virtual/range {p0 .. p5}, Ll/᩸ۡۙ;->֨(IILjava/lang/CharSequence;II)V

    return-object p0
.end method

.method public final bridge synthetic replace(IILjava/lang/CharSequence;II)Ll/֫ᩴ۟;
    .registers 6

    .line 11
    invoke-virtual/range {p0 .. p5}, Ll/᩸ۡۙ;->֨(IILjava/lang/CharSequence;II)V

    return-object p0
.end method

.method public final setReadOnly(Z)V
    .registers 3

    .line 45
    iget-object v0, p0, Ll/᩸ۡۙ;->ܶ֫:Ll/᩶ۡۙ;

    invoke-virtual {v0, p1}, Ll/᩶ۡۙ;->֫(Z)V

    return-void
.end method

.method public final ֨(IILjava/lang/CharSequence;II)V
    .registers 15

    .line 88
    iget v0, p0, Ll/᩸ۡۙ;->᩵֫:I

    if-nez v0, :cond_19

    iget-object v0, p0, Ll/᩸ۡۙ;->ܶ֫:Ll/᩶ۡۙ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    new-instance v8, Ll/ۗۡۙ;

    move-object v1, v8

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Ll/ۗۡۙ;-><init>(Ll/᩶ۡۙ;IILjava/lang/CharSequence;II)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v8}, Ll/᩶ۡۙ;->֫(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    :cond_19
    return-void
.end method

.method public final ֨(Z)V
    .registers 6

    .line 75
    iget-object v0, p0, Ll/᩸ۡۙ;->ۢ֫:Ll/֡ۘ۟;

    monitor-enter v0

    .line 76
    :try_start_3
    invoke-virtual {p0}, Ll/֫ᩴ۟;->֫()Z

    move-result v1

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    .line 77
    :cond_b
    iget-boolean v1, p0, Ll/᩸ۡۙ;->ܿ֫:Z

    if-nez v1, :cond_3b

    if-eqz p1, :cond_14

    const-wide/16 v1, -0x1

    goto :goto_1a

    .line 78
    :cond_14
    iget-object p1, p0, Ll/᩸ۡۙ;->ۢ֫:Ll/֡ۘ۟;

    invoke-virtual {p1}, Ll/֡ۘ۟;->ۖ()J

    move-result-wide v1

    .line 79
    :goto_1a
    iget-object p1, p0, Ll/᩸ۡۙ;->ۢ֫:Ll/֡ۘ۟;

    invoke-virtual {p1}, Ll/֡ۘ۟;->ܽ()[B

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۨۡۙ;->֫([BLjava/lang/Long;)Ll/ۨۡۙ;

    move-result-object p1

    .line 80
    iget-object v3, p0, Ll/᩸ۡۙ;->ۢ֫:Ll/֡ۘ۟;

    invoke-virtual {v3}, Ll/֡ۘ۟;->ܳ()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll/ۨۡۙ;->֫(Ljava/util/UUID;)V

    .line 81
    iget-object v3, p0, Ll/᩸ۡۙ;->ۢ֫:Ll/֡ۘ۟;

    invoke-virtual {p1, v1, v2}, Ll/ۨۡۙ;->֫(J)[B

    move-result-object p1

    invoke-virtual {v3, p1}, Ll/֡ۘ۟;->֨([B)V

    .line 82
    iput-wide v1, p0, Ll/᩸ۡۙ;->ۨ֫:J

    .line 83
    monitor-exit v0

    return-void

    .line 77
    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Editable is closed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_43
    move-exception p1

    .line 83
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_3 .. :try_end_45} :catchall_43

    throw p1
.end method

.method public final ֫(Ll/ۜۧ۟;)Ll/ۗܽ۟;
    .registers 3

    .line 115
    new-instance v0, Ll/᩻ۡۙ;

    invoke-direct {v0, p0, p1}, Ll/᩻ۡۙ;-><init>(Ll/᩸ۡۙ;Ll/ۜۧ۟;)V

    iget-object p1, p0, Ll/᩸ۡۙ;->ܶ֫:Ll/᩶ۡۙ;

    invoke-virtual {p1, v0}, Ll/᩶ۡۙ;->֫(Ll/᩻ۡۙ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۗܽ۟;

    if-eqz p1, :cond_10

    return-object p1

    .line 109
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Text load publication is waiting for internal readers"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(I)V
    .registers 2

    .line 49
    iput p1, p0, Ll/᩸ۡۙ;->᩵֫:I

    return-void
.end method

.method public final synthetic ֫(Ll/ۙ᩶۟;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 3

    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Session recovery protocol required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Z)V
    .registers 3

    .line 121
    invoke-virtual {p0}, Ll/֫ᩴ۟;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_10

    new-instance p1, Ll/֨᩻;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, Ll/֨᩻;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    .line 122
    :cond_10
    invoke-virtual {p0}, Ll/᩸ۡۙ;->close()V

    return-void
.end method

.method public final ֫(Ljava/lang/Runnable;)Z
    .registers 4

    .line 98
    iget v0, p0, Ll/᩸ۡۙ;->᩵֫:I

    if-nez v0, :cond_1b

    new-instance v0, Ll/ܰۡۙ;

    invoke-direct {v0, p0, p1}, Ll/ܰۡۙ;-><init>(Ll/᩸ۡۙ;Ljava/lang/Runnable;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ll/᩸ۡۙ;->ܶ֫:Ll/᩶ۡۙ;

    invoke-virtual {v1, p1, v0}, Ll/᩶ۡۙ;->֫(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    const/4 p1, 0x0

    return p1
.end method

.method public final ۖ֨()I
    .registers 2

    .line 50
    iget v0, p0, Ll/᩸ۡۙ;->᩵֫:I

    return v0
.end method

.method public final ۗ֫()V
    .registers 2

    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Ll/᩸ۡۙ;->֫(Z)V

    return-void
.end method

.method public final ۟(J)V
    .registers 6

    .line 56
    iget-object v0, p0, Ll/᩸ۡۙ;->ۢ֫:Ll/֡ۘ۟;

    monitor-enter v0

    .line 57
    :try_start_3
    invoke-virtual {p0}, Ll/֫ᩴ۟;->֫()Z

    move-result v1

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    .line 58
    :cond_b
    iget-object v1, p0, Ll/᩸ۡۙ;->ۢ֫:Ll/֡ۘ۟;

    invoke-virtual {v1}, Ll/֡ۘ۟;->ܽ()[B

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ۨۡۙ;->֫([BLjava/lang/Long;)Ll/ۨۡۙ;

    move-result-object v1

    .line 59
    iget-object v2, p0, Ll/᩸ۡۙ;->ۢ֫:Ll/֡ۘ۟;

    invoke-virtual {v1, p1, p2}, Ll/ۨۡۙ;->֫(J)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/֡ۘ۟;->֨([B)V

    .line 60
    iput-wide p1, p0, Ll/᩸ۡۙ;->ۨ֫:J

    .line 61
    monitor-exit v0

    return-void

    :catchall_26
    move-exception p1

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_26

    throw p1
.end method

.method public final ۠֫()Ll/۫ۘ۟;
    .registers 4

    .line 93
    iget v0, p0, Ll/᩸ۡۙ;->᩵֫:I

    if-nez v0, :cond_14

    new-instance v0, Ll/۬ۡۙ;

    invoke-direct {v0, p0}, Ll/۬ۡۙ;-><init>(Ll/᩸ۡۙ;)V

    sget-object v1, Ll/۫ۘ۟;->᩶:Ll/۫ۘ۟;

    iget-object v2, p0, Ll/᩸ۡۙ;->ܶ֫:Ll/᩶ۡۙ;

    invoke-virtual {v2, v1, v0}, Ll/᩶ۡۙ;->֫(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۘ۟;

    return-object v0

    .line 94
    :cond_14
    sget-object v0, Ll/۫ۘ۟;->᩶:Ll/۫ۘ۟;

    return-object v0
.end method

.method public final ۧ()I
    .registers 3

    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Session recovery protocol required"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۬֨()V
    .registers 2

    .line 136
    iget-object v0, p0, Ll/᩸ۡۙ;->ۢ֫:Ll/֡ۘ۟;

    invoke-virtual {v0}, Ll/֡ۘ۟;->ۧ()V

    return-void
.end method

.method public final ܰ()Z
    .registers 2

    .line 53
    iget-object v0, p0, Ll/᩸ۡۙ;->ܶ֫:Ll/᩶ۡۙ;

    invoke-virtual {v0}, Ll/᩶ۡۙ;->֫()Z

    move-result v0

    return v0
.end method

.method public final ܽ֫()Ll/۫ۘ۟;
    .registers 4

    .line 102
    iget v0, p0, Ll/᩸ۡۙ;->᩵֫:I

    if-nez v0, :cond_14

    new-instance v0, Ll/ۢۡۙ;

    invoke-direct {v0, p0}, Ll/ۢۡۙ;-><init>(Ll/᩸ۡۙ;)V

    sget-object v1, Ll/۫ۘ۟;->᩶:Ll/۫ۘ۟;

    iget-object v2, p0, Ll/᩸ۡۙ;->ܶ֫:Ll/᩶ۡۙ;

    invoke-virtual {v2, v1, v0}, Ll/᩶ۡۙ;->֫(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫ۘ۟;

    return-object v0

    .line 103
    :cond_14
    sget-object v0, Ll/۫ۘ۟;->᩶:Ll/۫ۘ۟;

    return-object v0
.end method

.method public final ᩴ()J
    .registers 3

    .line 64
    iget-wide v0, p0, Ll/᩸ۡۙ;->ۨ֫:J

    return-wide v0
.end method

.method public final ᩵֨()Ll/֡ۘ۟;
    .registers 2

    .line 43
    iget-object v0, p0, Ll/᩸ۡۙ;->ۢ֫:Ll/֡ۘ۟;

    return-object v0
.end method

.method public final ᩸֫()Z
    .registers 2

    .line 47
    iget-object v0, p0, Ll/᩸ۡۙ;->ܶ֫:Ll/᩶ۡۙ;

    invoke-virtual {v0}, Ll/᩶ۡۙ;->֨()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Ll/֫ᩴ۟;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ᩹֫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
