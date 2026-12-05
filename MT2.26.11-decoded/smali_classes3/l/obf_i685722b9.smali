.class public final Ll/ۛ᩷۟;
.super Ljava/lang/Object;
.source "X68P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public ۗ:Ll/ܳܺ۟;

.field public ۘ:I

.field public final synthetic ۧ:Ll/ܰᩳ۟;

.field public final synthetic ܽ:Ll/᩸ۡۙ;

.field public final synthetic ᩴ:Ll/ۜᩳ۟;

.field public final synthetic ᩶:Ll/᩻֡ۖ;

.field public ᩹:Ll/᩻֡ۖ;


# direct methods
.method public constructor <init>(Ll/ۜᩳ۟;Ll/᩻֡ۖ;Ll/ܰᩳ۟;Ll/᩸ۡۙ;)V
    .registers 5

    .line 4193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛ᩷۟;->ᩴ:Ll/ۜᩳ۟;

    iput-object p2, p0, Ll/ۛ᩷۟;->᩶:Ll/᩻֡ۖ;

    iput-object p3, p0, Ll/ۛ᩷۟;->ۧ:Ll/ܰᩳ۟;

    iput-object p4, p0, Ll/ۛ᩷۟;->ܽ:Ll/᩸ۡۙ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 4204
    iget-object v0, p0, Ll/ۛ᩷۟;->ᩴ:Ll/ۜᩳ۟;

    iget-object v1, p0, Ll/ۛ᩷۟;->᩶:Ll/᩻֡ۖ;

    invoke-virtual {v1}, Ll/᩻֡ۖ;->isDone()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_16

    .line 4199
    iget-object v0, p0, Ll/ۛ᩷۟;->᩹:Ll/᩻֡ۖ;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Ll/᩻֡ۖ;->cancel(Z)Z

    .line 4200
    :cond_13
    iput-object v4, p0, Ll/ۛ᩷۟;->᩹:Ll/᩻֡ۖ;

    return-void

    .line 4206
    :cond_16
    iget-object v2, p0, Ll/ۛ᩷۟;->ۧ:Ll/ܰᩳ۟;

    if-eqz v2, :cond_90

    :try_start_1a
    invoke-static {v0}, Ll/ۜᩳ۟;->ۨ֫(Ll/ۜᩳ۟;)Ll/ܰᩳ۟;

    move-result-object v5

    if-ne v5, v2, :cond_90

    invoke-static {v0}, Ll/ۜᩳ۟;->ܽ(Ll/ۜᩳ۟;)Ll/ۧܳ۟;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_98

    iget-object v5, p0, Ll/ۛ᩷۟;->ܽ:Ll/᩸ۡۙ;

    if-ne v2, v5, :cond_90

    :try_start_28
    invoke-static {v0}, Ll/ۜᩳ۟;->۬(Ll/ۜᩳ۟;)Z

    move-result v2

    if-nez v2, :cond_90

    .line 4208
    invoke-virtual {v0}, Ll/ۜᩳ۟;->ᩳ֫()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_8a

    .line 4210
    iget-object v2, p0, Ll/ۛ᩷۟;->ۗ:Ll/ܳܺ۟;

    iget-object v6, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    if-ne v2, v6, :cond_48

    iget v2, p0, Ll/ۛ᩷۟;->ۘ:I

    invoke-virtual {v5}, Ll/֫ᩴ۟;->ۚ֨()I

    move-result v6

    if-ne v2, v6, :cond_48

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵ۡ()Z

    move-result v2

    if-nez v2, :cond_51

    .line 4199
    :cond_48
    iget-object v2, p0, Ll/ۛ᩷۟;->᩹:Ll/᩻֡ۖ;

    if-eqz v2, :cond_4f

    invoke-virtual {v2, v3}, Ll/᩻֡ۖ;->cancel(Z)Z

    .line 4200
    :cond_4f
    iput-object v4, p0, Ll/ۛ᩷۟;->᩹:Ll/᩻֡ۖ;

    .line 4211
    :cond_51
    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵ۡ()Z

    move-result v2

    if-eqz v2, :cond_84

    iget-object v2, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    invoke-virtual {v2}, Ll/ܳܺ۟;->ۖ()Z

    move-result v2

    if-eqz v2, :cond_84

    .line 4212
    iget-object v2, p0, Ll/ۛ᩷۟;->᩹:Ll/᩻֡ۖ;

    if-nez v2, :cond_73

    .line 4213
    iget-object v2, v0, Ll/ۜᩳ۟;->ᩳ֨:Ll/ܳܺ۟;

    iput-object v2, p0, Ll/ۛ᩷۟;->ۗ:Ll/ܳܺ۟;

    .line 4214
    invoke-virtual {v5}, Ll/֫ᩴ۟;->ۚ֨()I

    move-result v2

    iput v2, p0, Ll/ۛ᩷۟;->ۘ:I

    .line 4215
    invoke-virtual {v0, v5}, Ll/ۜᩳ۟;->ۡ(Ll/ۧܳ۟;)Ll/᩻֡ۖ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ᩷۟;->᩹:Ll/᩻֡ۖ;

    .line 4217
    :cond_73
    iget-object v0, p0, Ll/ۛ᩷۟;->᩹:Ll/᩻֡ۖ;

    invoke-virtual {v0}, Ll/᩻֡ۖ;->isDone()Z

    move-result v0

    if-eqz v0, :cond_84

    .line 4218
    iget-object v0, p0, Ll/ۛ᩷۟;->᩹:Ll/᩻֡ۖ;

    invoke-virtual {v0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;

    .line 4219
    invoke-virtual {v1, v4}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    return-void

    :cond_84
    const-wide/16 v5, 0xa

    .line 4223
    invoke-static {p0, v5, v6}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void

    .line 4209
    :cond_8a
    new-instance v0, Ll/᩸֡ۖ;

    .line 66
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 4209
    throw v0

    .line 4207
    :cond_90
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "Session preparation is no longer active"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_98
    .catchall {:try_start_28 .. :try_end_98} :catchall_98

    :catchall_98
    move-exception v0

    .line 4199
    iget-object v2, p0, Ll/ۛ᩷۟;->᩹:Ll/᩻֡ۖ;

    if-eqz v2, :cond_a0

    invoke-virtual {v2, v3}, Ll/᩻֡ۖ;->cancel(Z)Z

    .line 4200
    :cond_a0
    iput-object v4, p0, Ll/ۛ᩷۟;->᩹:Ll/᩻֡ۖ;

    .line 4226
    invoke-virtual {v1, v0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-void
.end method
