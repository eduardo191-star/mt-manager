.class public final Ll/ۤܽܶ;
.super Ljava/lang/Object;
.source "E9TD"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final ۗ:Ll/ܳܽܶ;

.field public final ᩴ:Ll/ۖۨ۬;

.field public final ᩹:Ll/ۚ֨֡;


# direct methods
.method public constructor <init>(Ll/ܳܽܶ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۖۨ۬;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ll/ۖۨ۬;-><init>(I)V

    iput-object v0, p0, Ll/ۤܽܶ;->ᩴ:Ll/ۖۨ۬;

    iput-object p1, p0, Ll/ۤܽܶ;->ۗ:Ll/ܳܽܶ;

    invoke-static {}, Ll/᩻֨֡;->۟()Ll/᩻֨֡;

    move-result-object p1

    new-instance v0, Ll/۠ܽܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Ll/᩻֨֡;->֫(Ll/᩺۟֡;)V

    const-wide/32 v0, 0x1400000

    invoke-virtual {p1, v0, v1}, Ll/᩻֨֡;->֨(J)V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ll/᩻֨֡;->֫(I)V

    invoke-virtual {p1}, Ll/᩻֨֡;->֨()V

    new-instance v0, Ll/ܺܽܶ;

    invoke-direct {v0, p0}, Ll/ܺܽܶ;-><init>(Ll/ۤܽܶ;)V

    invoke-virtual {p1, v0}, Ll/᩻֨֡;->֫(Ll/ۖ֨֡;)Ll/ۚ֨֡;

    move-result-object p1

    iput-object p1, p0, Ll/ۤܽܶ;->᩹:Ll/ۚ֨֡;

    return-void
.end method

.method public static ֫(Ll/ۤܽܶ;)Ll/ۜ᩺ܶ;
    .registers 2

    iget-object v0, p0, Ll/ۤܽܶ;->ᩴ:Ll/ۖۨ۬;

    invoke-virtual {v0}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜ᩺ܶ;

    if-nez v0, :cond_15

    iget-object p0, p0, Ll/ۤܽܶ;->ۗ:Ll/ܳܽܶ;

    iget-object v0, p0, Ll/ܳܽܶ;->۠:Ll/ۧۚܶ;

    iget-object p0, p0, Ll/ܳܽܶ;->ۧ:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ll/ۧۚܶ;->᩵(Ljava/lang/String;)Ll/ۜ᩺ܶ;

    move-result-object p0

    return-object p0

    :cond_15
    return-object v0
.end method

.method public static ֫(Ll/ۤܽܶ;Ll/ۜ᩺ܶ;)V
    .registers 2

    iget-object p0, p0, Ll/ۤܽܶ;->ᩴ:Ll/ۖۨ۬;

    invoke-virtual {p0, p1}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ۤܽܶ;->᩹:Ll/ۚ֨֡;

    invoke-interface {v0}, Ll/۫֨֡;->۟()V

    :goto_5
    iget-object v0, p0, Ll/ۤܽܶ;->ᩴ:Ll/ۖۨ۬;

    invoke-virtual {v0}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜ᩺ܶ;

    if-eqz v0, :cond_13

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto :goto_5

    :cond_13
    return-void
.end method

.method public final ۡ(J[BII)I
    .registers 10

    const-wide/32 v0, 0x19000

    div-long v2, p1, v0

    rem-long/2addr p1, v0

    long-to-int p2, p1

    :try_start_7
    iget-object p1, p0, Ll/ۤܽܶ;->᩹:Ll/ۚ֨֡;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۚ֨֡;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_13} :catch_21

    array-length v0, p1

    sub-int/2addr v0, p2

    invoke-static {v0, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    if-gtz p5, :cond_1d

    const/4 p1, -0x1

    return p1

    :cond_1d
    invoke-static {p1, p2, p3, p4, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p5

    :catch_21
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/io/IOException;

    if-eqz p2, :cond_30

    check-cast p1, Ljava/io/IOException;

    invoke-static {p1}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p1

    :cond_30
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
