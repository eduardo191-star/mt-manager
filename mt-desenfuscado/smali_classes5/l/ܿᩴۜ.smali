.class public Ll/ܿᩴۜ;
.super Ll/ۨᩴۜ;
.source "643O"

# interfaces
.implements Ll/ᩴ۠ۛ;


# instance fields
.field public ۤ:Ljava/lang/Object;

.field public ܺ:I

.field public ᩷:I


# direct methods
.method public constructor <init>(JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V
    .registers 13

    sget-object v1, Ll/ܳۛۜ;->ܿ֫:Ll/ܳۛۜ;

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Ll/ۨᩴۜ;-><init>(Ll/ܳۛۜ;JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    const/4 p1, -0x1

    iput p1, p0, Ll/ܿᩴۜ;->᩷:I

    iput p1, p0, Ll/ܿᩴۜ;->ܺ:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v0}, Ll/ۙۘۛ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ֨(Ll/ۨᩴۜ;)Ll/ۨᩴۜ;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܿᩴۜ;->֨(Ll/ۨᩴۜ;)Ll/ܿᩴۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ll/ۨᩴۜ;)Ll/ܿᩴۜ;
    .registers 11

    new-instance v8, Ll/ܶᩴۜ;

    iget-wide v2, p0, Ll/ۨᩴۜ;->ᩴ:J

    iget-object v4, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    iget-object v5, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    move-object v0, v8

    move-object v1, p0

    move-object v6, p1

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Ll/ܶᩴۜ;-><init>(Ll/ܿᩴۜ;JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;Ll/ۨᩴۜ;)V

    iget p1, p0, Ll/ܿᩴۜ;->᩷:I

    iput p1, v8, Ll/ܿᩴۜ;->᩷:I

    iget p1, p0, Ll/ܿᩴۜ;->ܺ:I

    iput p1, v8, Ll/ܿᩴۜ;->ܺ:I

    iget-object p1, p0, Ll/ܿᩴۜ;->ۤ:Ljava/lang/Object;

    iput-object p1, v8, Ll/ܿᩴۜ;->ۤ:Ljava/lang/Object;

    return-object v8
.end method

.method public final ֫(Ll/۫ᩴۜ;Ljava/util/Locale;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Ll/۫ᩴۜ;->֫(Ll/ܿᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Ll/ܺ۠ۛ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p1, p0, p2}, Ll/ܺ۠ۛ;->֫(Ll/ܿᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۟ܽۜ;Ll/ۢ۠ۜ;)Ll/ۨᩴۜ;
    .registers 10

    new-instance v6, Ll/ܿᩴۜ;

    iget-wide v1, p0, Ll/ۨᩴۜ;->ᩴ:J

    iget-object v3, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {p2, p0, p1}, Ll/ۢ۠ۜ;->ۡ(Ll/ۨᩴۜ;Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v4

    iget-object v5, p0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ll/ܿᩴۜ;-><init>(JLl/ۙۘۛ;Ll/۟ܽۜ;Ll/ۨᩴۜ;)V

    return-object v6
.end method

.method public ֫()Ll/ܿ۠ۛ;
    .registers 8

    iget-wide v0, p0, Ll/ۨᩴۜ;->ᩴ:J

    const-wide v2, 0x200000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1a

    invoke-virtual {p0}, Ll/ܿᩴۜ;->᩶֫()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Ll/ܿ۠ۛ;->۠:Ll/ܿ۠ۛ;

    return-object v0

    :cond_17
    sget-object v0, Ll/ܿ۠ۛ;->۟֫:Ll/ܿ۠ۛ;

    return-object v0

    :cond_1a
    const-wide/16 v2, 0x4000

    and-long/2addr v2, v0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_24

    sget-object v0, Ll/ܿ۠ۛ;->ۘ:Ll/ܿ۠ۛ;

    return-object v0

    :cond_24
    iget-object v2, p0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v2, v2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v3, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    if-eq v2, v3, :cond_47

    sget-object v3, Ll/ܳۛۜ;->᩷:Ll/ܳۛۜ;

    if-ne v2, v3, :cond_31

    goto :goto_47

    :cond_31
    invoke-virtual {p0}, Ll/ܿᩴۜ;->ܽ֫()Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v0, Ll/ܿ۠ۛ;->ܶ֫:Ll/ܿ۠ۛ;

    return-object v0

    :cond_3a
    const-wide/high16 v2, 0x800000000000000L

    and-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_44

    sget-object v0, Ll/ܿ۠ۛ;->ᩴ:Ll/ܿ۠ۛ;

    return-object v0

    :cond_44
    sget-object v0, Ll/ܿ۠ۛ;->ᩳ:Ll/ܿ۠ۛ;

    return-object v0

    :cond_47
    :goto_47
    sget-object v0, Ll/ܿ۠ۛ;->ܺ:Ll/ܿ۠ۛ;

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ll/᩸֫ۛ;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;Z)V

    iput-object p1, p0, Ll/ܿᩴۜ;->ۤ:Ljava/lang/Object;

    return-void
.end method

.method public final ۗ֫()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/ܿᩴۜ;->ۤ:Ljava/lang/Object;

    sget-object v1, Ll/ܿ۠ۛ;->۠:Ll/ܿ۠ۛ;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_25

    sget-object v1, Ll/ܿ۠ۛ;->ܶ֫:Ll/ܿ۠ۛ;

    if-ne v0, v1, :cond_c

    goto :goto_25

    :cond_c
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_22

    check-cast v0, Ljava/util/concurrent/Callable;

    iput-object v2, p0, Ll/ܿᩴۜ;->ۤ:Ljava/lang/Object;

    :try_start_14
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ܿᩴۜ;->ۤ:Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1a} :catch_1b

    goto :goto_22

    :catch_1b
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_22
    :goto_22
    iget-object v0, p0, Ll/ܿᩴۜ;->ۤ:Ljava/lang/Object;

    return-object v0

    :cond_25
    :goto_25
    return-object v2
.end method

.method public bridge synthetic ۨ()Ll/᩹ۧۛ;
    .registers 2

    invoke-virtual {p0}, Ll/ۨᩴۜ;->۠()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public ۫()Ll/ܶ۠ۛ;
    .registers 2

    iget-object v0, p0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    return-object v0
.end method

.method public ܰ()I
    .registers 2

    const/16 v0, 0x9

    return v0
.end method

.method public final ܽ֫()Z
    .registers 3

    iget-object v0, p0, Ll/ܿᩴۜ;->ۤ:Ljava/lang/Object;

    sget-object v1, Ll/ܿ۠ۛ;->ܶ֫:Ll/ܿ۠ۛ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩴ֫()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/ܿᩴۜ;->ۗ֫()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-static {v0, v1}, Ll/᩷᩶ۛ;->֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ᩶֫()Z
    .registers 3

    iget-object v0, p0, Ll/ܿᩴۜ;->ۤ:Ljava/lang/Object;

    sget-object v1, Ll/ܿ۠ۛ;->۠:Ll/ܿ۠ۛ;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public ᩸()Ll/۟ܽۜ;
    .registers 2

    iget-object v0, p0, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    return-object v0
.end method

.method public ᩻()Ll/ۙۘۛ;
    .registers 2

    iget-object v0, p0, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    return-object v0
.end method
