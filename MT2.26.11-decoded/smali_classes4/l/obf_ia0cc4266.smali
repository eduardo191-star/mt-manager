.class public final Ll/ۡ֫᩺;
.super Ll/ܺ֨᩺;
.source "D97F"


# instance fields
.field public final synthetic ۧ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final ܽ:Ll/ܺܳۖ;


# direct methods
.method public constructor <init>(JLl/ۡ֫᩺;Ll/ܺܳۖ;I)V
    .registers 6

    .line 2772
    invoke-direct {p0, p1, p2, p3, p5}, Ll/ܺ֨᩺;-><init>(JLl/ۡ֫᩺;I)V

    .line 2773
    iput-object p4, p0, Ll/ۡ֫᩺;->ܽ:Ll/ܺܳۖ;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2776
    sget p2, Ll/᩷ܳۖ;->᩻:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Ll/ۡ֫᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final ֨(I)Ljava/lang/Object;
    .registers 3

    mul-int/lit8 p1, p1, 0x2

    .line 2788
    iget-object v0, p0, Ll/ۡ֫᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(ILl/ᩳ֨᩺;)Ljava/lang/Object;
    .registers 4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    .line 2812
    iget-object v0, p0, Ll/ۡ֫᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)V
    .registers 4

    mul-int/lit8 p1, p1, 0x2

    .line 2797
    iget-object v0, p0, Ll/ۡ֫᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 4

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    .line 2807
    iget-object v0, p0, Ll/ۡ֫᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(ILl/ۨۘۖ;)V
    .registers 8

    .line 2822
    sget p2, Ll/᩷ܳۖ;->᩻:I

    if-lt p1, p2, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_a

    sub-int/2addr p1, p2

    .line 2826
    :cond_a
    invoke-virtual {p0, p1}, Ll/ۡ֫᩺;->֨(I)Ljava/lang/Object;

    .line 2831
    :cond_d
    :goto_d
    invoke-virtual {p0, p1}, Ll/ۡ֫᩺;->ۡ(I)Ljava/lang/Object;

    move-result-object p2

    .line 2834
    instance-of v1, p2, Ll/ۚܳۖ;

    iget-object v2, p0, Ll/ۡ֫᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object v3, p0, Ll/ۡ֫᩺;->ܽ:Ll/ܺܳۖ;

    const/4 v4, 0x0

    if-nez v1, :cond_6e

    instance-of v1, p2, Ll/۫֫᩺;

    if-eqz v1, :cond_1f

    goto :goto_6e

    .line 2855
    :cond_1f
    invoke-static {}, Ll/᩷ܳۖ;->ۙ()Ll/ᩳ֨᩺;

    move-result-object v1

    if-eq p2, v1, :cond_63

    invoke-static {}, Ll/᩷ܳۖ;->۟()Ll/ᩳ֨᩺;

    move-result-object v1

    if-ne p2, v1, :cond_2c

    goto :goto_63

    .line 2871
    :cond_2c
    invoke-static {}, Ll/᩷ܳۖ;->ۢ()Ll/ᩳ֨᩺;

    move-result-object v1

    if-eq p2, v1, :cond_d

    invoke-static {}, Ll/᩷ܳۖ;->۬()Ll/ᩳ֨᩺;

    move-result-object v1

    if-ne p2, v1, :cond_39

    goto :goto_d

    .line 2874
    :cond_39
    invoke-static {}, Ll/᩷ܳۖ;->֫()Ll/ᩳ֨᩺;

    move-result-object p1

    if-eq p2, p1, :cond_8e

    sget-object p1, Ll/᩷ܳۖ;->֫:Ll/ᩳ֨᩺;

    if-ne p2, p1, :cond_44

    goto :goto_8e

    .line 2877
    :cond_44
    invoke-static {}, Ll/᩷ܳۖ;->᩻()Ll/ᩳ֨᩺;

    move-result-object p1

    if-ne p2, p1, :cond_4b

    goto :goto_8e

    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2878
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpected state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_63
    :goto_63
    mul-int/lit8 p1, p1, 0x2

    .line 2797
    invoke-virtual {v2, p1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    if-eqz v0, :cond_8e

    .line 2774
    invoke-static {v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    return-void

    :cond_6e
    :goto_6e
    if-eqz v0, :cond_75

    .line 2837
    invoke-static {}, Ll/᩷ܳۖ;->ۙ()Ll/ᩳ֨᩺;

    move-result-object v1

    goto :goto_79

    :cond_75
    invoke-static {}, Ll/᩷ܳۖ;->۟()Ll/ᩳ֨᩺;

    move-result-object v1

    .line 2838
    :goto_79
    invoke-virtual {p0, p1, p2, v1}, Ll/ۡ֫᩺;->֫(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    mul-int/lit8 p2, p1, 0x2

    .line 2797
    invoke-virtual {v2, p2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    xor-int/lit8 p2, v0, 0x1

    .line 2846
    invoke-virtual {p0, p1, p2}, Ll/ۡ֫᩺;->֫(IZ)V

    if-eqz v0, :cond_8e

    .line 2774
    invoke-static {v3}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    :cond_8e
    :goto_8e
    return-void
.end method

.method public final ֫(ILl/ܳ֨ۡ;)V
    .registers 4

    mul-int/lit8 p1, p1, 0x2

    .line 2797
    iget-object v0, p0, Ll/ۡ֫᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(IZ)V
    .registers 7

    if-eqz p2, :cond_13

    .line 2774
    iget-object p2, p0, Ll/ۡ֫᩺;->ܽ:Ll/ܺܳۖ;

    invoke-static {p2}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    .line 2888
    sget v0, Ll/᩷ܳۖ;->᩻:I

    int-to-long v0, v0

    iget-wide v2, p0, Ll/ܺ֨᩺;->ᩴ:J

    mul-long v2, v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ll/ܺܳۖ;->֨(J)V

    .line 2889
    :cond_13
    invoke-virtual {p0}, Ll/ܺ֨᩺;->ۨ()V

    return-void
.end method

.method public final ֫(ILjava/lang/Object;Ljava/lang/Object;)Z
    .registers 7

    mul-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 0
    :cond_4
    iget-object v1, p0, Ll/ۡ֫᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    return v0

    :cond_d
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_4

    const/4 p1, 0x0

    return p1
.end method

.method public final ۟(I)Ljava/lang/Object;
    .registers 5

    .line 2790
    invoke-virtual {p0, p1}, Ll/ۡ֫᩺;->֨(I)Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    .line 2797
    iget-object v1, p0, Ll/ۡ֫᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final ۡ(I)Ljava/lang/Object;
    .registers 3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    .line 2804
    iget-object v0, p0, Ll/ۡ֫᩺;->ۧ:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ۫()I
    .registers 2

    .line 2777
    sget v0, Ll/᩷ܳۖ;->᩻:I

    return v0
.end method

.method public final ۬()Ll/ܺܳۖ;
    .registers 2

    .line 2774
    iget-object v0, p0, Ll/ۡ֫᩺;->ܽ:Ll/ܺܳۖ;

    invoke-static {v0}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    return-object v0
.end method
