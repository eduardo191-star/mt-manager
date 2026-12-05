.class public final Ll/֡֡ۜ;
.super Ljava/lang/Object;
.source "BA0O"

# interfaces
.implements Ll/ۢ֡ۜ;


# instance fields
.field public ۗ:Ll/ۛ֡ۜ;

.field public ᩴ:Ljava/lang/String;

.field public ᩹:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Ll/ۛ֡ۜ;Ljava/util/Queue;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡֡ۜ;->ۗ:Ll/ۛ֡ۜ;

    invoke-virtual {p1}, Ll/ۛ֡ۜ;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֡֡ۜ;->ᩴ:Ljava/lang/String;

    iput-object p2, p0, Ll/֡֡ۜ;->᩹:Ljava/util/Queue;

    return-void
.end method

.method private ֨([Ljava/lang/Object;)V
    .registers 4

    new-instance v0, Ll/᩸֡ۜ;

    invoke-direct {v0}, Ll/᩸֡ۜ;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Ll/֡֡ۜ;->ۗ:Ll/ۛ֡ۜ;

    iput-object v1, v0, Ll/᩸֡ۜ;->֨:Ll/ۛ֡ۜ;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iput-object p1, v0, Ll/᩸֡ۜ;->֫:[Ljava/lang/Object;

    iget-object p1, p0, Ll/֡֡ۜ;->᩹:Ljava/util/Queue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ֫(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    instance-of v0, p2, Ljava/lang/Throwable;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    invoke-direct {p0, p2}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void

    :cond_e
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    aput-object p2, v0, v2

    invoke-direct {p0, v0}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method private ۡ([Ljava/lang/Object;)V
    .registers 5

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    goto :goto_11

    :cond_5
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget-object v0, p1, v0

    instance-of v2, v0, Ljava/lang/Throwable;

    if-eqz v2, :cond_11

    move-object v1, v0

    check-cast v1, Ljava/lang/Throwable;

    :cond_11
    :goto_11
    if-eqz v1, :cond_2d

    array-length v0, p1

    if-eqz v0, :cond_25

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v1, v0, [Ljava/lang/Object;

    if-lez v0, :cond_21

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_21
    invoke-direct {p0, v1}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void

    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "non-sensical empty or null argument array"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    invoke-direct {p0, p1}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡֡ۜ;->ᩴ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    sget-object p2, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-direct {p0, p2}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    invoke-direct {p0, p2, p3}, Ll/֡֡ۜ;->֫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs ֨(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    invoke-direct {p0, p2}, Ll/֡֡ۜ;->ۡ([Ljava/lang/Object;)V

    return-void
.end method

.method public final ֨()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    sget-object p2, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-direct {p0, p2}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    invoke-direct {p0, p2, p3}, Ll/֡֡ۜ;->֫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs ֫(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    invoke-direct {p0, p2}, Ll/֡֡ۜ;->ۡ([Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs ֫([Ljava/lang/Object;)V
    .registers 3

    sget-object v0, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    invoke-direct {p0, p1}, Ll/֡֡ۜ;->ۡ([Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۙ(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    sget-object p2, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-direct {p0, p2}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 2

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final ۙ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    invoke-direct {p0, p2, p3}, Ll/֡֡ۜ;->֫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ۟(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    sget-object p2, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-direct {p0, p2}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 2

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final ۟(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    invoke-direct {p0, p2, p3}, Ll/֡֡ۜ;->֫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ۡ(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    sget-object p2, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    invoke-direct {p0, p2}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 2

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    invoke-direct {p0, p2, p3}, Ll/֡֡ۜ;->֫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/֡֡ۜ;->֨([Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs ۡ(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    sget-object p1, Ll/ܰ֡ۜ;->ܽ:Ll/ܰ֡ۜ;

    invoke-direct {p0, p2}, Ll/֡֡ۜ;->ۡ([Ljava/lang/Object;)V

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
