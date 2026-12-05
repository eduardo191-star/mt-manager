.class public final Ll/ܶܽۖ;
.super Ljava/lang/Object;
.source "VAXH"

# interfaces
.implements Ll/۠᩶ۖ;
.implements Ljava/io/Serializable;


# instance fields
.field public ۗ:Ll/ۙ۠ۖ;

.field public final ᩴ:Ljava/lang/Object;

.field public volatile ᩹:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/ۙ۠ۖ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶܽۖ;->ۗ:Ll/ۙ۠ۖ;

    sget-object p1, Ll/ܿܽۖ;->֫:Ll/ܿܽۖ;

    iput-object p1, p0, Ll/ܶܽۖ;->᩹:Ljava/lang/Object;

    iput-object p0, p0, Ll/ܶܽۖ;->ᩴ:Ljava/lang/Object;

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .registers 3

    new-instance v0, Ll/ۘ᩶ۖ;

    invoke-virtual {p0}, Ll/ܶܽۖ;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۘ᩶ۖ;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/ܶܽۖ;->᩹:Ljava/lang/Object;

    sget-object v1, Ll/ܿܽۖ;->֫:Ll/ܿܽۖ;

    if-eq v0, v1, :cond_7

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/ܶܽۖ;->ᩴ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-object v2, p0, Ll/ܶܽۖ;->᩹:Ljava/lang/Object;

    if-eq v2, v1, :cond_f

    goto :goto_1d

    :cond_f
    iget-object v1, p0, Ll/ܶܽۖ;->ۗ:Ll/ۙ۠ۖ;

    invoke-static {v1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-interface {v1}, Ll/ۙ۠ۖ;->֫()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Ll/ܶܽۖ;->᩹:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܶܽۖ;->ۗ:Ll/ۙ۠ۖ;
    :try_end_1d
    .catchall {:try_start_a .. :try_end_1d} :catchall_1f

    :goto_1d
    monitor-exit v0

    return-object v2

    :catchall_1f
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܶܽۖ;->᩹:Ljava/lang/Object;

    sget-object v1, Ll/ܿܽۖ;->֫:Ll/ܿܽۖ;

    if-eq v0, v1, :cond_f

    invoke-virtual {p0}, Ll/ܶܽۖ;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "Lazy value not initialized yet."

    return-object v0
.end method
