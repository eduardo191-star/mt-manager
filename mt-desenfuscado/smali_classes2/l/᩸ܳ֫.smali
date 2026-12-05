.class public final Ll/᩸ܳ֫;
.super Ll/ۢۗ֫;
.source "Z8K9"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public ֡֫:J

.field public final ۢ֫:Landroid/os/Handler;

.field public final ۨ֫:Ll/᩻ܳ֫;

.field public ۫֫:Z

.field public ۬֫:Z

.field public ܰ֫:Ll/ۧ᩻֫;

.field public ܶ֫:Ll/ܶۢ֨;

.field public final ܿ֫:Ll/ܰܳ֫;

.field public final ᩵֫:Ll/᩵ۢ֨;

.field public ᩻֫:J


# direct methods
.method public constructor <init>(Ll/᩻ܳ֫;Landroid/os/Looper;)V
    .registers 4

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ll/ۢۗ֫;-><init>(I)V

    iput-object p1, p0, Ll/᩸ܳ֫;->ۨ֫:Ll/᩻ܳ֫;

    if-nez p2, :cond_a

    const/4 p1, 0x0

    goto :goto_f

    :cond_a
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_f
    iput-object p1, p0, Ll/᩸ܳ֫;->ۢ֫:Landroid/os/Handler;

    sget-object p1, Ll/ܰܳ֫;->֫:Ll/ܰܳ֫;

    iput-object p1, p0, Ll/᩸ܳ֫;->ܿ֫:Ll/ܰܳ֫;

    new-instance p1, Ll/᩵ۢ֨;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ll/ܿ᩹֫;-><init>(II)V

    iput-object p1, p0, Ll/᩸ܳ֫;->᩵֫:Ll/᩵ۢ֨;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/᩸ܳ֫;->֡֫:J

    return-void
.end method

.method private ֫(Ll/ۧ᩻֫;Ljava/util/ArrayList;)V
    .registers 9

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ll/ۧ᩻֫;->֫()I

    move-result v1

    if-ge v0, v1, :cond_51

    invoke-virtual {p1, v0}, Ll/ۧ᩻֫;->֫(I)Ll/ܽ᩻֫;

    move-result-object v1

    invoke-interface {v1}, Ll/ܽ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-object v2, p0, Ll/᩸ܳ֫;->ܿ֫:Ll/ܰܳ֫;

    check-cast v2, Ll/֡ܳ֫;

    invoke-virtual {v2, v1}, Ll/֡ܳ֫;->֨(Ll/᩵᩻֫;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v2, v1}, Ll/֡ܳ֫;->֫(Ll/᩵᩻֫;)Ll/ܶۢ֨;

    move-result-object v1

    invoke-virtual {p1, v0}, Ll/ۧ᩻֫;->֫(I)Ll/ܽ᩻֫;

    move-result-object v2

    invoke-interface {v2}, Ll/ܽ᩻֫;->֨()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ll/᩸ܳ֫;->᩵֫:Ll/᩵ۢ֨;

    invoke-virtual {v3}, Ll/ܿ᩹֫;->۟()V

    array-length v4, v2

    invoke-virtual {v3, v4}, Ll/ܿ᩹֫;->᩵(I)V

    iget-object v4, v3, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    sget-object v5, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ll/ܿ᩹֫;->᩻()V

    invoke-virtual {v1, v3}, Ll/ܶۢ֨;->֫(Ll/᩵ۢ֨;)Ll/ۧ᩻֫;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-direct {p0, v1, p2}, Ll/᩸ܳ֫;->֫(Ll/ۧ᩻֫;Ljava/util/ArrayList;)V

    goto :goto_4e

    :cond_47
    invoke-virtual {p1, v0}, Ll/ۧ᩻֫;->֫(I)Ll/ܽ᩻֫;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    :goto_4e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_51
    return-void
.end method

.method private ۡ(J)J
    .registers 9
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v1

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_d
    invoke-static {v3}, Ll/ۖۖ֫;->֨(Z)V

    iget-wide v3, p0, Ll/᩸ܳ֫;->֡֫:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_17

    const/4 v0, 0x1

    :cond_17
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-wide v0, p0, Ll/᩸ܳ֫;->֡֫:J

    sub-long/2addr p1, v0

    return-wide p1
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ll/ۧ᩻֫;

    iget-object v0, p0, Ll/᩸ܳ֫;->ۨ֫:Ll/᩻ܳ֫;

    invoke-interface {v0, p1}, Ll/᩻ܳ֫;->֫(Ll/ۧ᩻֫;)V

    return v1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩸ܳ֫;->۬֫:Z

    return v0
.end method

.method public final ֫(Ll/᩵᩻֫;)I
    .registers 4

    iget-object v0, p0, Ll/᩸ܳ֫;->ܿ֫:Ll/ܰܳ֫;

    check-cast v0, Ll/֡ܳ֫;

    invoke-virtual {v0, p1}, Ll/֡ܳ֫;->֨(Ll/᩵᩻֫;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget p1, p1, Ll/᩵᩻֫;->۫:I

    if-nez p1, :cond_11

    const/4 p1, 0x4

    goto :goto_12

    :cond_11
    const/4 p1, 0x2

    :goto_12
    invoke-static {p1, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1

    :cond_17
    invoke-static {v1, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1
.end method

.method public final ֫(JJ)V
    .registers 11

    const/4 p3, 0x1

    const/4 p4, 0x1

    :cond_2
    :goto_2
    if-eqz p4, :cond_a8

    iget-boolean p4, p0, Ll/᩸ܳ֫;->۫֫:Z

    const/4 v0, 0x0

    if-nez p4, :cond_75

    iget-object p4, p0, Ll/᩸ܳ֫;->ܰ֫:Ll/ۧ᩻֫;

    if-nez p4, :cond_75

    iget-object p4, p0, Ll/᩸ܳ֫;->᩵֫:Ll/᩵ۢ֨;

    invoke-virtual {p4}, Ll/ܿ᩹֫;->۟()V

    invoke-virtual {p0}, Ll/ۢۗ֫;->᩹()Ll/۬᩶֫;

    move-result-object v1

    invoke-virtual {p0, v1, p4, v0}, Ll/ۢۗ֫;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_69

    invoke-virtual {p4}, Ll/ܳۛ֫;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_26

    iput-boolean p3, p0, Ll/᩸ܳ֫;->۫֫:Z

    goto :goto_75

    :cond_26
    iget-wide v1, p4, Ll/ܿ᩹֫;->۠:J

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۗ()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-ltz v5, :cond_75

    iget-wide v1, p0, Ll/᩸ܳ֫;->᩻֫:J

    iput-wide v1, p4, Ll/᩵ۢ֨;->ۤ:J

    invoke-virtual {p4}, Ll/ܿ᩹֫;->᩻()V

    iget-object v1, p0, Ll/᩸ܳ֫;->ܶ֫:Ll/ܶۢ֨;

    sget-object v2, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-virtual {v1, p4}, Ll/ܶۢ֨;->֫(Ll/᩵ۢ֨;)Ll/ۧ᩻֫;

    move-result-object v1

    if-eqz v1, :cond_75

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ll/ۧ᩻֫;->֫()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v1, v2}, Ll/᩸ܳ֫;->֫(Ll/ۧ᩻֫;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_75

    new-instance v1, Ll/ۧ᩻֫;

    iget-wide v3, p4, Ll/ܿ᩹֫;->۠:J

    invoke-direct {p0, v3, v4}, Ll/᩸ܳ֫;->ۡ(J)J

    move-result-wide v3

    new-array p4, v0, [Ll/ܽ᩻֫;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ll/ܽ᩻֫;

    invoke-direct {v1, v3, v4, p4}, Ll/ۧ᩻֫;-><init>(J[Ll/ܽ᩻֫;)V

    iput-object v1, p0, Ll/᩸ܳ֫;->ܰ֫:Ll/ۧ᩻֫;

    goto :goto_75

    :cond_69
    const/4 p4, -0x5

    if-ne v2, p4, :cond_75

    iget-object p4, v1, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p4, Ll/᩵᩻֫;->᩵֫:J

    iput-wide v0, p0, Ll/᩸ܳ֫;->᩻֫:J

    :cond_75
    :goto_75
    iget-object p4, p0, Ll/᩸ܳ֫;->ܰ֫:Ll/ۧ᩻֫;

    if-eqz p4, :cond_9b

    iget-wide v0, p4, Ll/ۧ᩻֫;->֨:J

    invoke-direct {p0, p1, p2}, Ll/᩸ܳ֫;->ۡ(J)J

    move-result-wide v2

    cmp-long p4, v0, v2

    if-gtz p4, :cond_9b

    iget-object p4, p0, Ll/᩸ܳ֫;->ܰ֫:Ll/ۧ᩻֫;

    iget-object v0, p0, Ll/᩸ܳ֫;->ۢ֫:Landroid/os/Handler;

    if-eqz v0, :cond_91

    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_96

    :cond_91
    iget-object v0, p0, Ll/᩸ܳ֫;->ۨ֫:Ll/᩻ܳ֫;

    invoke-interface {v0, p4}, Ll/᩻ܳ֫;->֫(Ll/ۧ᩻֫;)V

    :goto_96
    const/4 p4, 0x0

    iput-object p4, p0, Ll/᩸ܳ֫;->ܰ֫:Ll/ۧ᩻֫;

    const/4 p4, 0x1

    goto :goto_9c

    :cond_9b
    const/4 p4, 0x0

    :goto_9c
    iget-boolean v0, p0, Ll/᩸ܳ֫;->۫֫:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ll/᩸ܳ֫;->ܰ֫:Ll/ۧ᩻֫;

    if-nez v0, :cond_2

    iput-boolean p3, p0, Ll/᩸ܳ֫;->۬֫:Z

    goto/16 :goto_2

    :cond_a8
    return-void
.end method

.method public final ֫(JZ)V
    .registers 4

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩸ܳ֫;->ܰ֫:Ll/ۧ᩻֫;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩸ܳ֫;->۫֫:Z

    iput-boolean p1, p0, Ll/᩸ܳ֫;->۬֫:Z

    return-void
.end method

.method public final ֫([Ll/᩵᩻֫;JJLl/᩷֫֨;)V
    .registers 9

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Ll/᩸ܳ֫;->ܿ֫:Ll/ܰܳ֫;

    check-cast p2, Ll/֡ܳ֫;

    invoke-virtual {p2, p1}, Ll/֡ܳ֫;->֫(Ll/᩵᩻֫;)Ll/ܶۢ֨;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ܳ֫;->ܶ֫:Ll/ܶۢ֨;

    iget-object p1, p0, Ll/᩸ܳ֫;->ܰ֫:Ll/ۧ᩻֫;

    if-eqz p1, :cond_1d

    iget-wide p2, p1, Ll/ۧ᩻֫;->֨:J

    iget-wide v0, p0, Ll/᩸ܳ֫;->֡֫:J

    add-long/2addr p2, v0

    sub-long/2addr p2, p4

    invoke-virtual {p1, p2, p3}, Ll/ۧ᩻֫;->֫(J)Ll/ۧ᩻֫;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ܳ֫;->ܰ֫:Ll/ۧ᩻֫;

    :cond_1d
    iput-wide p4, p0, Ll/᩸ܳ֫;->֡֫:J

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۠()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸ܳ֫;->ܰ֫:Ll/ۧ᩻֫;

    iput-object v0, p0, Ll/᩸ܳ֫;->ܶ֫:Ll/ܶۢ֨;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/᩸ܳ֫;->֡֫:J

    return-void
.end method
