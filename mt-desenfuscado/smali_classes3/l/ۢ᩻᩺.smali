.class public final Ll/ۢ᩻᩺;
.super Ljava/lang/Object;
.source "H4RX"


# instance fields
.field public final ֨:I

.field public final ֫:Ll/ۗ֡᩺;

.field public final ۙ:Ljava/util/HashMap;

.field public volatile ۟:Ll/ܰ᩻᩺;

.field public final ۡ:Z


# direct methods
.method public constructor <init>(Ll/ۗ֡᩺;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۢ᩻᩺;->ۙ:Ljava/util/HashMap;

    iput-object p1, p0, Ll/ۢ᩻᩺;->֫:Ll/ۗ֡᩺;

    iput p2, p0, Ll/ۢ᩻᩺;->֨:I

    instance-of p2, p1, Ll/۟᩻᩺;

    const/4 v0, 0x0

    if-eqz p2, :cond_2e

    check-cast p1, Ll/۟᩻᩺;

    iget-boolean p1, p1, Ll/۟᩻᩺;->ۨ:Z

    if-eqz p1, :cond_2e

    new-instance p1, Ll/ܰ᩻᩺;

    new-instance p2, Ll/ܿ֡᩺;

    invoke-direct {p2}, Ll/ܿ֡᩺;-><init>()V

    invoke-direct {p1, p2}, Ll/ܰ᩻᩺;-><init>(Ll/ܿ֡᩺;)V

    new-array p2, v0, [Ll/ܰ᩻᩺;

    iput-object p2, p1, Ll/ܰ᩻᩺;->֨:[Ll/ܰ᩻᩺;

    iput-boolean v0, p1, Ll/ܰ᩻᩺;->ۡ:Z

    iput-boolean v0, p1, Ll/ܰ᩻᩺;->ܶ:Z

    iput-object p1, p0, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    const/4 v0, 0x1

    :cond_2e
    iput-boolean v0, p0, Ll/ۢ᩻᩺;->ۡ:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    sget-object v0, Ll/֨֡᩺;->ۙ:Ll/֨֡᩺;

    iget-object v1, p0, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    if-nez v1, :cond_9

    const-string v0, ""

    return-object v0

    :cond_9
    new-instance v1, Ll/۬᩻᩺;

    invoke-direct {v1, p0, v0}, Ll/۬᩻᩺;-><init>(Ll/ۢ᩻᩺;Ll/֫֡᩺;)V

    invoke-virtual {v1}, Ll/۬᩻᩺;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)Ll/ܰ᩻᩺;
    .registers 3

    iget-boolean v0, p0, Ll/ۢ᩻᩺;->ۡ:Z

    if-eqz v0, :cond_17

    if-ltz p1, :cond_15

    iget-object v0, p0, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    iget-object v0, v0, Ll/ܰ᩻᩺;->֨:[Ll/ܰ᩻᩺;

    array-length v0, v0

    if-lt p1, v0, :cond_e

    goto :goto_15

    :cond_e
    iget-object v0, p0, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    iget-object v0, v0, Ll/ܰ᩻᩺;->֨:[Ll/ܰ᩻᩺;

    aget-object p1, v0, p1

    return-object p1

    :cond_15
    :goto_15
    const/4 p1, 0x0

    return-object p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Only precedence DFAs may contain a precedence start state."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(ILl/ܰ᩻᩺;)V
    .registers 7

    iget-boolean v0, p0, Ll/ۢ᩻᩺;->ۡ:Z

    if-eqz v0, :cond_2c

    if-gez p1, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    iget-object v1, v1, Ll/ܰ᩻᩺;->֨:[Ll/ܰ᩻᩺;

    array-length v1, v1

    if-lt p1, v1, :cond_21

    iget-object v1, p0, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    iget-object v2, p0, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    iget-object v2, v2, Ll/ܰ᩻᩺;->֨:[Ll/ܰ᩻᩺;

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ll/ܰ᩻᩺;

    iput-object v2, v1, Ll/ܰ᩻᩺;->֨:[Ll/ܰ᩻᩺;

    :cond_21
    iget-object v1, p0, Ll/ۢ᩻᩺;->۟:Ll/ܰ᩻᩺;

    iget-object v1, v1, Ll/ܰ᩻᩺;->֨:[Ll/ܰ᩻᩺;

    aput-object p2, v1, p1

    monitor-exit v0

    return-void

    :catchall_29
    move-exception p1

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_a .. :try_end_2b} :catchall_29

    throw p1

    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only precedence DFAs may contain a precedence start state."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۢ᩻᩺;->ۡ:Z

    return v0
.end method
