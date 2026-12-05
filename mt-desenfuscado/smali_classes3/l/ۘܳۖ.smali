.class public final Ll/ۘܳۖ;
.super Ljava/lang/Object;
.source "D97F"

# interfaces
.implements Ll/ᩳܳۖ;
.implements Ll/ۚܳۖ;


# instance fields
.field public ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ll/ܺܳۖ;

.field public ᩹:Ll/ۢ᩷ۖ;


# direct methods
.method public constructor <init>(Ll/ܺܳۖ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘܳۖ;->ᩴ:Ll/ܺܳۖ;

    invoke-static {}, Ll/᩷ܳۖ;->ܿ()Ll/ᩳ֨᩺;

    move-result-object p1

    iput-object p1, p0, Ll/ۘܳۖ;->ۗ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۘܳۖ;->ۗ:Ljava/lang/Object;

    invoke-static {}, Ll/᩷ܳۖ;->ܿ()Ll/ᩳ֨᩺;

    move-result-object v1

    if-eq v0, v1, :cond_29

    invoke-static {}, Ll/᩷ܳۖ;->ܿ()Ll/ᩳ֨᩺;

    move-result-object v1

    iput-object v1, p0, Ll/ۘܳۖ;->ۗ:Ljava/lang/Object;

    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v1

    if-eq v0, v1, :cond_15

    return-object v0

    :cond_15
    sget v0, Ll/ܺܳۖ;->֨:I

    iget-object v0, p0, Ll/ۘܳۖ;->ᩴ:Ll/ܺܳۖ;

    invoke-virtual {v0}, Ll/ܺܳۖ;->֫()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_26

    new-instance v0, Ll/۟֫᩺;

    const-string v1, "Channel was closed"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_26
    sget v1, Ll/᩷֨᩺;->֫:I

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "`hasNext()` has not been invoked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ll/֫ۘۖ;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Ll/ܺܳۖ;->ܶ()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    iget-object v7, p0, Ll/ۘܳۖ;->ᩴ:Ll/ܺܳۖ;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ֫᩺;

    :cond_c
    :goto_c
    invoke-virtual {v7}, Ll/ܺܳۖ;->۟()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object p1

    iput-object p1, p0, Ll/ۘܳۖ;->ۗ:Ljava/lang/Object;

    invoke-virtual {v7}, Ll/ܺܳۖ;->֫()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_21

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_21
    sget v0, Ll/᩷֨᩺;->֫:I

    throw p1

    :cond_24
    invoke-static {}, Ll/ܺܳۖ;->ܿ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v1, Ll/᩷ܳۖ;->᩻:I

    int-to-long v1, v1

    div-long v3, v8, v1

    rem-long v1, v8, v1

    long-to-int v10, v1

    iget-wide v1, v0, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_42

    invoke-static {v7, v3, v4, v0}, Ll/ܺܳۖ;->֫(Ll/ܺܳۖ;JLl/ۡ֫᩺;)Ll/ۡ֫᩺;

    move-result-object v1

    if-nez v1, :cond_41

    goto :goto_c

    :cond_41
    move-object v0, v1

    :cond_42
    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, v0

    move v3, v10

    move-wide v4, v8

    invoke-static/range {v1 .. v6}, Ll/ܺܳۖ;->֫(Ll/ܺܳۖ;Ll/ۡ֫᩺;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ll/᩷ܳۖ;->֡()Ll/ᩳ֨᩺;

    move-result-object v2

    if-eq v1, v2, :cond_15e

    invoke-static {}, Ll/᩷ܳۖ;->ۡ()Ll/ᩳ֨᩺;

    move-result-object v2

    if-ne v1, v2, :cond_63

    invoke-virtual {v7}, Ll/ܺܳۖ;->ۡ()J

    move-result-wide v1

    cmp-long v3, v8, v1

    if-gez v3, :cond_c

    invoke-virtual {v0}, Ll/ܶ֨᩺;->֨()V

    goto :goto_c

    :cond_63
    invoke-static {}, Ll/᩷ܳۖ;->ܰ()Ll/ᩳ֨᩺;

    move-result-object v2

    if-ne v1, v2, :cond_156

    invoke-static {p1}, Ll/ܳۨۡ;->֫(Ll/֫ۘۖ;)Ll/֫ۘۖ;

    move-result-object p1

    instance-of v1, p1, Ll/ۢ֨᩺;

    const/4 v11, 0x0

    if-nez v1, :cond_7a

    new-instance v1, Ll/ۢ᩷ۖ;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ll/ۢ᩷ۖ;-><init>(Ll/֫ۘۖ;I)V

    :cond_78
    :goto_78
    move-object p1, v1

    goto :goto_94

    :cond_7a
    move-object v1, p1

    check-cast v1, Ll/ۢ֨᩺;

    invoke-virtual {v1}, Ll/ۢ֨᩺;->ۙ()Ll/ۢ᩷ۖ;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, Ll/ۢ᩷ۖ;->۫()Z

    move-result v2

    if-eqz v2, :cond_8a

    goto :goto_8b

    :cond_8a
    move-object v1, v11

    :goto_8b
    if-nez v1, :cond_78

    :cond_8d
    new-instance v1, Ll/ۢ᩷ۖ;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Ll/ۢ᩷ۖ;-><init>(Ll/֫ۘۖ;I)V

    goto :goto_78

    :goto_94
    :try_start_94
    iput-object p1, p0, Ll/ۘܳۖ;->᩹:Ll/ۢ᩷ۖ;

    move-object v1, v7

    move-object v2, v0

    move v3, v10

    move-wide v4, v8

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Ll/ܺܳۖ;->֫(Ll/ܺܳۖ;Ll/ۡ֫᩺;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ll/᩷ܳۖ;->֡()Ll/ᩳ֨᩺;

    move-result-object v2

    if-ne v1, v2, :cond_aa

    :goto_a5
    invoke-virtual {p0, v0, v10}, Ll/ۘܳۖ;->֫(Ll/ۡ֫᩺;I)V

    goto/16 :goto_14a

    :cond_aa
    invoke-static {}, Ll/᩷ܳۖ;->ۡ()Ll/ᩳ֨᩺;

    move-result-object v2

    if-ne v1, v2, :cond_141

    invoke-virtual {v7}, Ll/ܺܳۖ;->ۡ()J

    move-result-wide v1

    cmp-long v3, v8, v1

    if-gez v3, :cond_bb

    invoke-virtual {v0}, Ll/ܶ֨᩺;->֨()V

    :cond_bb
    invoke-static {}, Ll/ܺܳۖ;->ܶ()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ֫᩺;

    :cond_c5
    :goto_c5
    invoke-virtual {v7}, Ll/ܺܳۖ;->۟()Z

    move-result v1

    if-eqz v1, :cond_ed

    iget-object v0, p0, Ll/ۘܳۖ;->᩹:Ll/ۢ᩷ۖ;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    iput-object v11, p0, Ll/ۘܳۖ;->᩹:Ll/ۢ᩷ۖ;

    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v1

    iput-object v1, p0, Ll/ۘܳۖ;->ۗ:Ljava/lang/Object;

    invoke-virtual {v7}, Ll/ܺܳۖ;->֫()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_e5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll/ۢ᩷ۖ;->֫(Ljava/lang/Object;)V

    goto/16 :goto_14a

    :cond_e5
    invoke-static {v1}, Ll/ۙܽۖ;->֫(Ljava/lang/Throwable;)Ll/ۡܽۖ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۢ᩷ۖ;->֫(Ljava/lang/Object;)V

    goto :goto_14a

    :cond_ed
    invoke-static {}, Ll/ܺܳۖ;->ܿ()Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v1, Ll/᩷ܳۖ;->᩻:I

    int-to-long v1, v1

    div-long v3, v8, v1

    rem-long v1, v8, v1

    long-to-int v10, v1

    iget-wide v1, v0, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_10b

    invoke-static {v7, v3, v4, v0}, Ll/ܺܳۖ;->֫(Ll/ܺܳۖ;JLl/ۡ֫᩺;)Ll/ۡ֫᩺;

    move-result-object v1

    if-nez v1, :cond_10a

    goto :goto_c5

    :cond_10a
    move-object v0, v1

    :cond_10b
    move-object v1, v7

    move-object v2, v0

    move v3, v10

    move-wide v4, v8

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Ll/ܺܳۖ;->֫(Ll/ܺܳۖ;Ll/ۡ֫᩺;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Ll/᩷ܳۖ;->֡()Ll/ᩳ֨᩺;

    move-result-object v2

    if-ne v1, v2, :cond_11b

    goto :goto_a5

    :cond_11b
    invoke-static {}, Ll/᩷ܳۖ;->ۡ()Ll/ᩳ֨᩺;

    move-result-object v2

    if-ne v1, v2, :cond_12d

    invoke-virtual {v7}, Ll/ܺܳۖ;->ۡ()J

    move-result-wide v1

    cmp-long v3, v8, v1

    if-gez v3, :cond_c5

    invoke-virtual {v0}, Ll/ܶ֨᩺;->֨()V

    goto :goto_c5

    :cond_12d
    invoke-static {}, Ll/᩷ܳۖ;->ܰ()Ll/ᩳ֨᩺;

    move-result-object v2

    if-eq v1, v2, :cond_139

    invoke-virtual {v0}, Ll/ܶ֨᩺;->֨()V

    :goto_136
    iput-object v1, p0, Ll/ۘܳۖ;->ۗ:Ljava/lang/Object;

    goto :goto_145

    :cond_139
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_141
    invoke-virtual {v0}, Ll/ܶ֨᩺;->֨()V

    goto :goto_136

    :goto_145
    iput-object v11, p0, Ll/ۘܳۖ;->᩹:Ll/ۢ᩷ۖ;

    invoke-virtual {p1, v11}, Ll/ۢ᩷ۖ;->֫(Ll/᩸۠ۖ;)V
    :try_end_14a
    .catchall {:try_start_94 .. :try_end_14a} :catchall_151

    :goto_14a
    invoke-virtual {p1}, Ll/ۢ᩷ۖ;->᩵()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ll/۬ۘۖ;->ᩴ:Ll/۬ۘۖ;

    return-object p1

    :catchall_151
    move-exception v0

    invoke-virtual {p1}, Ll/ۢ᩷ۖ;->ܿ()V

    throw v0

    :cond_156
    invoke-virtual {v0}, Ll/ܶ֨᩺;->֨()V

    iput-object v1, p0, Ll/ۘܳۖ;->ۗ:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_15e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unreachable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ۘܳۖ;->᩹:Ll/ۢ᩷ۖ;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۘܳۖ;->᩹:Ll/ۢ᩷ۖ;

    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object v1

    iput-object v1, p0, Ll/ۘܳۖ;->ۗ:Ljava/lang/Object;

    iget-object v1, p0, Ll/ۘܳۖ;->ᩴ:Ll/ܺܳۖ;

    invoke-virtual {v1}, Ll/ܺܳۖ;->֫()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll/ۢ᩷ۖ;->֫(Ljava/lang/Object;)V

    return-void

    :cond_1c
    invoke-static {v1}, Ll/ۙܽۖ;->֫(Ljava/lang/Throwable;)Ll/ۡܽۖ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۢ᩷ۖ;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ll/ۡ֫᩺;I)V
    .registers 4

    iget-object v0, p0, Ll/ۘܳۖ;->᩹:Ll/ۢ᩷ۖ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Ll/ۢ᩷ۖ;->֫(Ll/ۡ֫᩺;I)V

    :cond_7
    return-void
.end method

.method public final ֫(Ll/ܳ֨ۡ;)Z
    .registers 4

    iget-object v0, p0, Ll/ۘܳۖ;->᩹:Ll/ۢ᩷ۖ;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۘܳۖ;->᩹:Ll/ۢ᩷ۖ;

    iput-object p1, p0, Ll/ۘܳۖ;->ۗ:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1, v1}, Ll/᩷ܳۖ;->֫(Ll/ۨ᩷ۖ;Ljava/lang/Object;Ll/᩸۠ۖ;)Z

    move-result p1

    return p1
.end method
