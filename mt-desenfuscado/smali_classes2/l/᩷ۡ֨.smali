.class public final Ll/᩷ۡ֨;
.super Ll/ۢۗ֫;
.source "18KG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public ֡֫:J

.field public final ۖ֫:Ll/ۤۡ֨;

.field public final ۗ֫:Ll/ܺۡ֨;

.field public ۚ֫:Z

.field public ۛ֫:Ll/ܽܰ֨;

.field public ۜ֫:Ll/᩵᩻֫;

.field public final ۢ֫:Ll/۬᩶֫;

.field public ۨ֫:J

.field public ۫֫:I

.field public ۬֫:Z

.field public ܰ֫:Ll/ܽܰ֨;

.field public final ܶ֫:Ll/ܿ᩹֫;

.field public ܿ֫:Ll/᩶ۡ֨;

.field public ᩴ֫:Z

.field public final ᩵֫:Ll/۬ܰ֨;

.field public ᩸֫:Ll/᩶ܰ֨;

.field public ᩹֫:Ll/ۛܰ֨;

.field public final ᩺֫:Landroid/os/Handler;

.field public ᩻֫:I


# direct methods
.method public constructor <init>(Ll/ۤۡ֨;Landroid/os/Looper;)V
    .registers 5

    sget-object v0, Ll/ܺۡ֨;->֫:Ll/ܺۡ֨;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Ll/ۢۗ֫;-><init>(I)V

    iput-object p1, p0, Ll/᩷ۡ֨;->ۖ֫:Ll/ۤۡ֨;

    if-nez p2, :cond_c

    const/4 p1, 0x0

    goto :goto_11

    :cond_c
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_11
    iput-object p1, p0, Ll/᩷ۡ֨;->᩺֫:Landroid/os/Handler;

    iput-object v0, p0, Ll/᩷ۡ֨;->ۗ֫:Ll/ܺۡ֨;

    new-instance p1, Ll/۬ܰ֨;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۡ֨;->᩵֫:Ll/۬ܰ֨;

    new-instance p1, Ll/ܿ᩹֫;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ll/ܿ᩹֫;-><init>(II)V

    iput-object p1, p0, Ll/᩷ۡ֨;->ܶ֫:Ll/ܿ᩹֫;

    new-instance p1, Ll/۬᩶֫;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۡ֨;->ۢ֫:Ll/۬᩶֫;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/᩷ۡ֨;->ۨ֫:J

    iput-wide p1, p0, Ll/᩷ۡ֨;->֡֫:J

    return-void
.end method

.method private ֨֫()V
    .registers 5

    new-instance v0, Ll/ۨۖ֫;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v1

    iget-wide v2, p0, Ll/᩷ۡ֨;->֡֫:J

    invoke-direct {p0, v2, v3}, Ll/᩷ۡ֨;->۟(J)J

    invoke-direct {v0, v1}, Ll/ۨۖ֫;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Ll/᩷ۡ֨;->᩺֫:Landroid/os/Handler;

    if-eqz v1, :cond_1b

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_1b
    iget-object v1, v0, Ll/ۨۖ֫;->֫:Ll/۫ܶ֡;

    iget-object v2, p0, Ll/᩷ۡ֨;->ۖ֫:Ll/ۤۡ֨;

    invoke-interface {v2, v1}, Ll/ۤۡ֨;->֫(Ljava/util/List;)V

    invoke-interface {v2, v0}, Ll/ۤۡ֨;->֫(Ll/ۨۖ֫;)V

    return-void
.end method

.method private ֫֫()V
    .registers 4
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "streamFormat"
        }
    .end annotation

    iget-object v0, p0, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    iget-object v0, v0, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    iget-object v0, v0, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    iget-object v0, v0, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_27

    :cond_25
    const/4 v0, 0x0

    goto :goto_28

    :cond_27
    :goto_27
    const/4 v0, 0x1

    :goto_28
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Legacy decoding is disabled, can\'t handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    iget-object v2, v2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " samples (expected application/x-media3-cues)."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ۖۖ֫;->֨(Ljava/lang/String;Z)V

    return-void
.end method

.method private ۟(J)J
    .registers 6
    .annotation runtime Lorg/checkerframework/dataflow/qual/SideEffectFree;
    .end annotation

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {p0}, Ll/ۢۗ֫;->ܽ()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method private ۟֫()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩷ۡ֨;->᩸֫:Ll/᩶ܰ֨;

    const/4 v1, -0x1

    iput v1, p0, Ll/᩷ۡ֨;->᩻֫:I

    iget-object v1, p0, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ll/ۨ᩹֫;->᩻()V

    iput-object v0, p0, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    :cond_f
    iget-object v1, p0, Ll/᩷ۡ֨;->ܰ֫:Ll/ܽܰ֨;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ll/ۨ᩹֫;->᩻()V

    iput-object v0, p0, Ll/᩷ۡ֨;->ܰ֫:Ll/ܽܰ֨;

    :cond_18
    return-void
.end method

.method private ۡ֫()J
    .registers 5

    iget v0, p0, Ll/᩷ۡ֨;->᩻֫:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_b

    return-wide v2

    :cond_b
    iget-object v0, p0, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ll/᩷ۡ֨;->᩻֫:I

    iget-object v1, p0, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    invoke-virtual {v1}, Ll/ܽܰ֨;->֫()I

    move-result v1

    if-lt v0, v1, :cond_1b

    return-wide v2

    :cond_1b
    iget-object v0, p0, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    iget v1, p0, Ll/᩷ۡ֨;->᩻֫:I

    invoke-virtual {v0, v1}, Ll/ܽܰ֨;->֫(I)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 5

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ll/ۨۖ֫;

    iget-object v0, p1, Ll/ۨۖ֫;->֫:Ll/۫ܶ֡;

    iget-object v2, p0, Ll/᩷ۡ֨;->ۖ֫:Ll/ۤۡ֨;

    invoke-interface {v2, v0}, Ll/ۤۡ֨;->֫(Ljava/util/List;)V

    invoke-interface {v2, p1}, Ll/ۤۡ֨;->֫(Ll/ۨۖ֫;)V

    return v1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩷ۡ֨;->ۚ֫:Z

    return v0
.end method

.method public final ֫(Ll/᩵᩻֫;)I
    .registers 4

    iget-object v0, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_29

    iget-object v0, p0, Ll/᩷ۡ֨;->ۗ֫:Ll/ܺۡ֨;

    check-cast v0, Ll/۠ۡ֨;

    invoke-virtual {v0, p1}, Ll/۠ۡ֨;->֨(Ll/᩵᩻֫;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_29

    :cond_16
    iget-object p1, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {p1}, Ll/ܺ᩻֫;->۫(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_24

    const/4 p1, 0x1

    invoke-static {p1, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1

    :cond_24
    invoke-static {v1, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1

    :cond_29
    :goto_29
    iget p1, p1, Ll/᩵᩻֫;->۫:I

    if-nez p1, :cond_2f

    const/4 p1, 0x4

    goto :goto_30

    :cond_2f
    const/4 p1, 0x2

    :goto_30
    invoke-static {p1, v1, v1, v1}, Ll/᩹ܽ֫;->֫(IIII)I

    move-result p1

    return p1
.end method

.method public final ֫(JJ)V
    .registers 23

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    invoke-virtual/range {p0 .. p0}, Ll/ۢۗ֫;->۬()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    iget-wide v5, v1, Ll/᩷ۡ֨;->ۨ֫:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1f

    cmp-long v0, v2, v5

    if-ltz v0, :cond_1f

    invoke-direct/range {p0 .. p0}, Ll/᩷ۡ֨;->۟֫()V

    iput-boolean v4, v1, Ll/᩷ۡ֨;->ۚ֫:Z

    :cond_1f
    iget-boolean v0, v1, Ll/᩷ۡ֨;->ۚ֫:Z

    if-eqz v0, :cond_25

    goto/16 :goto_2cb

    :cond_25
    iget-object v0, v1, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v5, "application/x-media3-cues"

    invoke-static {v0, v5}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, Ll/᩷ۡ֨;->ۖ֫:Ll/ۤۡ֨;

    iget-object v6, v1, Ll/᩷ۡ֨;->᩺֫:Landroid/os/Handler;

    const/4 v7, -0x4

    iget-object v8, v1, Ll/᩷ۡ֨;->ۢ֫:Ll/۬᩶֫;

    const/4 v9, 0x0

    if-eqz v0, :cond_11e

    iget-object v0, v1, Ll/᩷ۡ֨;->ܿ֫:Ll/᩶ۡ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Ll/᩷ۡ֨;->۬֫:Z

    if-eqz v0, :cond_47

    goto/16 :goto_d1

    :cond_47
    iget-object v0, v1, Ll/᩷ۡ֨;->ܶ֫:Ll/ܿ᩹֫;

    invoke-virtual {v1, v8, v0, v9}, Ll/ۢۗ֫;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;I)I

    move-result v8

    if-eq v8, v7, :cond_51

    goto/16 :goto_d1

    :cond_51
    invoke-virtual {v0}, Ll/ܳۛ֫;->ܶ()Z

    move-result v7

    if-eqz v7, :cond_5b

    iput-boolean v4, v1, Ll/᩷ۡ֨;->۬֫:Z

    goto/16 :goto_d1

    :cond_5b
    invoke-virtual {v0}, Ll/ܿ᩹֫;->᩻()V

    iget-object v7, v0, Ll/ܿ᩹֫;->᩶:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v0, Ll/ܿ᩹֫;->۠:J

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v10

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v7

    iget-object v13, v1, Ll/᩷ۡ֨;->᩵֫:Ll/۬ܰ֨;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v13

    invoke-virtual {v13, v8, v10, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v13, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v7, Landroid/os/Bundle;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v13}, Landroid/os/Parcel;->recycle()V

    const-string v8, "c"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ll/ܰܰ֨;

    sget v10, Ll/۫ܶ֡;->ۗ:I

    new-instance v10, Ll/۟ܶ֡;

    invoke-direct {v10}, Ll/۟ܶ֡;-><init>()V

    :goto_9f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v9, v13, :cond_b8

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Ll/۫ۖ֫;->֫(Landroid/os/Bundle;)Ll/۫ۖ֫;

    move-result-object v13

    invoke-virtual {v10, v13}, Ll/ᩳ᩵֡;->֨(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9f

    :cond_b8
    invoke-virtual {v10}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object v8

    const-string v9, "d"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    move-object v10, v15

    move-object v7, v15

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, Ll/ܰܰ֨;-><init>(JJLjava/util/List;)V

    invoke-virtual {v0}, Ll/ܿ᩹֫;->۟()V

    iget-object v0, v1, Ll/᩷ۡ֨;->ܿ֫:Ll/᩶ۡ֨;

    invoke-interface {v0, v7, v2, v3}, Ll/᩶ۡ֨;->֫(Ll/ܰܰ֨;J)Z

    move-result v9

    :goto_d1
    iget-object v0, v1, Ll/᩷ۡ֨;->ܿ֫:Ll/᩶ۡ֨;

    iget-wide v7, v1, Ll/᩷ۡ֨;->֡֫:J

    invoke-interface {v0, v7, v8}, Ll/᩶ۡ֨;->ۡ(J)J

    move-result-wide v7

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v7, v10

    if-nez v0, :cond_e7

    iget-boolean v10, v1, Ll/᩷ۡ֨;->۬֫:Z

    if-eqz v10, :cond_e7

    if-nez v9, :cond_e7

    iput-boolean v4, v1, Ll/᩷ۡ֨;->ۚ֫:Z

    :cond_e7
    if-eqz v0, :cond_ee

    cmp-long v0, v7, v2

    if-gtz v0, :cond_ee

    const/4 v9, 0x1

    :cond_ee
    if-eqz v9, :cond_11b

    iget-object v0, v1, Ll/᩷ۡ֨;->ܿ֫:Ll/᩶ۡ֨;

    invoke-interface {v0, v2, v3}, Ll/᩶ۡ֨;->֫(J)Ll/۫ܶ֡;

    move-result-object v0

    iget-object v7, v1, Ll/᩷ۡ֨;->ܿ֫:Ll/᩶ۡ֨;

    invoke-interface {v7, v2, v3}, Ll/᩶ۡ֨;->֨(J)J

    move-result-wide v7

    new-instance v9, Ll/ۨۖ֫;

    invoke-direct {v1, v7, v8}, Ll/᩷ۡ֨;->۟(J)J

    invoke-direct {v9, v0}, Ll/ۨۖ֫;-><init>(Ljava/util/List;)V

    if-eqz v6, :cond_10e

    invoke-virtual {v6, v4, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_116

    :cond_10e
    iget-object v0, v9, Ll/ۨۖ֫;->֫:Ll/۫ܶ֡;

    invoke-interface {v5, v0}, Ll/ۤۡ֨;->֫(Ljava/util/List;)V

    invoke-interface {v5, v9}, Ll/ۤۡ֨;->֫(Ll/ۨۖ֫;)V

    :goto_116
    iget-object v0, v1, Ll/᩷ۡ֨;->ܿ֫:Ll/᩶ۡ֨;

    invoke-interface {v0, v7, v8}, Ll/᩶ۡ֨;->۟(J)V

    :cond_11b
    iput-wide v2, v1, Ll/᩷ۡ֨;->֡֫:J

    return-void

    :cond_11e
    invoke-direct/range {p0 .. p0}, Ll/᩷ۡ֨;->֫֫()V

    iput-wide v2, v1, Ll/᩷ۡ֨;->֡֫:J

    iget-object v0, v1, Ll/᩷ۡ֨;->ܰ֫:Ll/ܽܰ֨;

    const-string v7, "Subtitle decoding failed. streamFormat="

    iget-object v10, v1, Ll/᩷ۡ֨;->ۗ֫:Ll/ܺۡ֨;

    const/4 v11, 0x0

    if-nez v0, :cond_17e

    iget-object v0, v1, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Ll/ۛܰ֨;->֫(J)V

    :try_start_134
    iget-object v0, v1, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll/ۙ᩹֫;->֨()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽܰ֨;

    iput-object v0, v1, Ll/᩷ۡ֨;->ܰ֫:Ll/ܽܰ֨;
    :try_end_141
    .catch Ll/᩹ܰ֨; {:try_start_134 .. :try_end_141} :catch_142

    goto :goto_17e

    :catch_142
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_148
    iget-object v3, v1, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Ll/᩷ۡ֨;->֨֫()V

    invoke-direct/range {p0 .. p0}, Ll/᩷ۡ֨;->۟֫()V

    iget-object v0, v1, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll/ۙ᩹֫;->֫()V

    iput-object v11, v1, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    iput v9, v1, Ll/᩷ۡ֨;->۫֫:I

    iput-boolean v4, v1, Ll/᩷ۡ֨;->ᩴ֫:Z

    iget-object v0, v1, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ll/۠ۡ֨;

    invoke-virtual {v10, v0}, Ll/۠ۡ֨;->֫(Ll/᩵᩻֫;)Ll/ۛܰ֨;

    move-result-object v0

    iput-object v0, v1, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual/range {p0 .. p0}, Ll/ۢۗ֫;->ۗ()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Ll/ۙ᩹֫;->֨(J)V

    goto/16 :goto_2cb

    :cond_17e
    :goto_17e
    invoke-virtual/range {p0 .. p0}, Ll/ۢۗ֫;->getState()I

    move-result v0

    const/4 v12, 0x2

    if-eq v0, v12, :cond_187

    goto/16 :goto_2cb

    :cond_187
    iget-object v0, v1, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    if-eqz v0, :cond_19f

    invoke-direct/range {p0 .. p0}, Ll/᩷ۡ֨;->ۡ֫()J

    move-result-wide v13

    const/4 v0, 0x0

    :goto_190
    cmp-long v15, v13, v2

    if-gtz v15, :cond_1a0

    iget v0, v1, Ll/᩷ۡ֨;->᩻֫:I

    add-int/2addr v0, v4

    iput v0, v1, Ll/᩷ۡ֨;->᩻֫:I

    invoke-direct/range {p0 .. p0}, Ll/᩷ۡ֨;->ۡ֫()J

    move-result-wide v13

    const/4 v0, 0x1

    goto :goto_190

    :cond_19f
    const/4 v0, 0x0

    :cond_1a0
    iget-object v13, v1, Ll/᩷ۡ֨;->ܰ֫:Ll/ܽܰ֨;

    if-eqz v13, :cond_202

    invoke-virtual {v13}, Ll/ܳۛ֫;->ܶ()Z

    move-result v14

    if-eqz v14, :cond_1ea

    if-nez v0, :cond_202

    invoke-direct/range {p0 .. p0}, Ll/᩷ۡ֨;->ۡ֫()J

    move-result-wide v13

    const-wide v15, 0x7fffffffffffffffL

    cmp-long v17, v13, v15

    if-nez v17, :cond_202

    iget v13, v1, Ll/᩷ۡ֨;->۫֫:I

    if-ne v13, v12, :cond_1e4

    invoke-direct/range {p0 .. p0}, Ll/᩷ۡ֨;->۟֫()V

    iget-object v13, v1, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Ll/ۙ᩹֫;->֫()V

    iput-object v11, v1, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    iput v9, v1, Ll/᩷ۡ֨;->۫֫:I

    iput-boolean v4, v1, Ll/᩷ۡ֨;->ᩴ֫:Z

    iget-object v13, v1, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v10

    check-cast v14, Ll/۠ۡ֨;

    invoke-virtual {v14, v13}, Ll/۠ۡ֨;->֫(Ll/᩵᩻֫;)Ll/ۛܰ֨;

    move-result-object v13

    iput-object v13, v1, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual/range {p0 .. p0}, Ll/ۢۗ֫;->ۗ()J

    move-result-wide v14

    invoke-interface {v13, v14, v15}, Ll/ۙ᩹֫;->֨(J)V

    goto :goto_202

    :cond_1e4
    invoke-direct/range {p0 .. p0}, Ll/᩷ۡ֨;->۟֫()V

    iput-boolean v4, v1, Ll/᩷ۡ֨;->ۚ֫:Z

    goto :goto_202

    :cond_1ea
    iget-wide v14, v13, Ll/ۨ᩹֫;->᩶:J

    cmp-long v16, v14, v2

    if-gtz v16, :cond_202

    iget-object v0, v1, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    if-eqz v0, :cond_1f7

    invoke-virtual {v0}, Ll/ۨ᩹֫;->᩻()V

    :cond_1f7
    invoke-virtual {v13, v2, v3}, Ll/ܽܰ֨;->֫(J)I

    move-result v0

    iput v0, v1, Ll/᩷ۡ֨;->᩻֫:I

    iput-object v13, v1, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    iput-object v11, v1, Ll/᩷ۡ֨;->ܰ֫:Ll/ܽܰ֨;

    const/4 v0, 0x1

    :cond_202
    :goto_202
    if-eqz v0, :cond_255

    iget-object v0, v1, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    invoke-virtual {v0, v2, v3}, Ll/ܽܰ֨;->֫(J)I

    move-result v0

    if-eqz v0, :cond_231

    iget-object v13, v1, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    invoke-virtual {v13}, Ll/ܽܰ֨;->֫()I

    move-result v13

    if-nez v13, :cond_21a

    goto :goto_231

    :cond_21a
    const/4 v13, -0x1

    if-ne v0, v13, :cond_229

    iget-object v0, v1, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    invoke-virtual {v0}, Ll/ܽܰ֨;->֫()I

    move-result v13

    sub-int/2addr v13, v4

    invoke-virtual {v0, v13}, Ll/ܽܰ֨;->֫(I)J

    move-result-wide v13

    goto :goto_235

    :cond_229
    iget-object v13, v1, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    sub-int/2addr v0, v4

    invoke-virtual {v13, v0}, Ll/ܽܰ֨;->֫(I)J

    move-result-wide v13

    goto :goto_235

    :cond_231
    :goto_231
    iget-object v0, v1, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    iget-wide v13, v0, Ll/ۨ᩹֫;->᩶:J

    :goto_235
    invoke-direct {v1, v13, v14}, Ll/᩷ۡ֨;->۟(J)J

    new-instance v0, Ll/ۨۖ֫;

    iget-object v13, v1, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    invoke-virtual {v13, v2, v3}, Ll/ܽܰ֨;->ۡ(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ll/ۨۖ֫;-><init>(Ljava/util/List;)V

    if-eqz v6, :cond_24d

    invoke-virtual {v6, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_255

    :cond_24d
    iget-object v2, v0, Ll/ۨۖ֫;->֫:Ll/۫ܶ֡;

    invoke-interface {v5, v2}, Ll/ۤۡ֨;->֫(Ljava/util/List;)V

    invoke-interface {v5, v0}, Ll/ۤۡ֨;->֫(Ll/ۨۖ֫;)V

    :cond_255
    :goto_255
    iget v0, v1, Ll/᩷ۡ֨;->۫֫:I

    if-ne v0, v12, :cond_25b

    goto/16 :goto_2cb

    :cond_25b
    :goto_25b
    :try_start_25b
    iget-boolean v0, v1, Ll/᩷ۡ֨;->۬֫:Z

    if-nez v0, :cond_2cb

    iget-object v0, v1, Ll/᩷ۡ֨;->᩸֫:Ll/᩶ܰ֨;

    if-nez v0, :cond_273

    iget-object v0, v1, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll/ۙ᩹֫;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶ܰ֨;

    if-nez v0, :cond_271

    goto :goto_2cb

    :cond_271
    iput-object v0, v1, Ll/᩷ۡ֨;->᩸֫:Ll/᩶ܰ֨;

    :cond_273
    iget v2, v1, Ll/᩷ۡ֨;->۫֫:I

    if-ne v2, v4, :cond_288

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ll/ܳۛ֫;->ۙ(I)V

    iget-object v2, v1, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ll/ۙ᩹֫;->֫(Ljava/lang/Object;)V

    iput-object v11, v1, Ll/᩷ۡ֨;->᩸֫:Ll/᩶ܰ֨;

    iput v12, v1, Ll/᩷ۡ֨;->۫֫:I

    return-void

    :cond_288
    invoke-virtual {v1, v8, v0, v9}, Ll/ۢۗ֫;->֫(Ll/۬᩶֫;Ll/ܿ᩹֫;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2bf

    invoke-virtual {v0}, Ll/ܳۛ֫;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_29a

    iput-boolean v4, v1, Ll/᩷ۡ֨;->۬֫:Z

    iput-boolean v9, v1, Ll/᩷ۡ֨;->ᩴ֫:Z

    goto :goto_2b0

    :cond_29a
    iget-object v2, v8, Ll/۬᩶֫;->֨:Ll/᩵᩻֫;

    if-nez v2, :cond_29f

    goto :goto_2cb

    :cond_29f
    iget-wide v2, v2, Ll/᩵᩻֫;->᩵֫:J

    iput-wide v2, v0, Ll/᩶ܰ֨;->ۤ:J

    invoke-virtual {v0}, Ll/ܿ᩹֫;->᩻()V

    iget-boolean v2, v1, Ll/᩷ۡ֨;->ᩴ֫:Z

    invoke-virtual {v0}, Ll/ܳۛ֫;->ۨ()Z

    move-result v3

    xor-int/2addr v3, v4

    and-int/2addr v2, v3

    iput-boolean v2, v1, Ll/᩷ۡ֨;->ᩴ֫:Z

    :goto_2b0
    iget-boolean v2, v1, Ll/᩷ۡ֨;->ᩴ֫:Z

    if-nez v2, :cond_25b

    iget-object v2, v1, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Ll/ۙ᩹֫;->֫(Ljava/lang/Object;)V

    iput-object v11, v1, Ll/᩷ۡ֨;->᩸֫:Ll/᩶ܰ֨;
    :try_end_2be
    .catch Ll/᩹ܰ֨; {:try_start_25b .. :try_end_2be} :catch_2c3

    goto :goto_25b

    :cond_2bf
    const/4 v0, -0x3

    if-ne v2, v0, :cond_25b

    goto :goto_2cb

    :catch_2c3
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_148

    :cond_2cb
    :goto_2cb
    return-void
.end method

.method public final ֫(JZ)V
    .registers 4

    iput-wide p1, p0, Ll/᩷ۡ֨;->֡֫:J

    iget-object p1, p0, Ll/᩷ۡ֨;->ܿ֫:Ll/᩶ۡ֨;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ll/᩶ۡ֨;->clear()V

    :cond_9
    invoke-direct {p0}, Ll/᩷ۡ֨;->֨֫()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩷ۡ֨;->۬֫:Z

    iput-boolean p1, p0, Ll/᩷ۡ֨;->ۚ֫:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Ll/᩷ۡ֨;->ۨ֫:J

    iget-object p2, p0, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    if-eqz p2, :cond_66

    iget-object p2, p2, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_66

    iget p2, p0, Ll/᩷ۡ֨;->۫֫:I

    if-eqz p2, :cond_54

    invoke-direct {p0}, Ll/᩷ۡ֨;->۟֫()V

    iget-object p2, p0, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ll/ۙ᩹֫;->֫()V

    const/4 p2, 0x0

    iput-object p2, p0, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    iput p1, p0, Ll/᩷ۡ֨;->۫֫:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩷ۡ֨;->ᩴ֫:Z

    iget-object p1, p0, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ll/᩷ۡ֨;->ۗ֫:Ll/ܺۡ֨;

    check-cast p2, Ll/۠ۡ֨;

    invoke-virtual {p2, p1}, Ll/۠ۡ֨;->֫(Ll/᩵᩻֫;)Ll/ۛܰ֨;

    move-result-object p1

    iput-object p1, p0, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۗ()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Ll/ۙ᩹֫;->֨(J)V

    return-void

    :cond_54
    invoke-direct {p0}, Ll/᩷ۡ֨;->۟֫()V

    iget-object p1, p0, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ll/ۙ᩹֫;->flush()V

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۗ()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Ll/ۙ᩹֫;->֨(J)V

    :cond_66
    return-void
.end method

.method public final ֫([Ll/᩵᩻֫;JJLl/᩷֫֨;)V
    .registers 7

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    iget-object p1, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_33

    invoke-direct {p0}, Ll/᩷ۡ֨;->֫֫()V

    iget-object p1, p0, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    if-eqz p1, :cond_1a

    iput p2, p0, Ll/᩷ۡ֨;->۫֫:I

    return-void

    :cond_1a
    iput-boolean p2, p0, Ll/᩷ۡ֨;->ᩴ֫:Z

    iget-object p1, p0, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Ll/᩷ۡ֨;->ۗ֫:Ll/ܺۡ֨;

    check-cast p2, Ll/۠ۡ֨;

    invoke-virtual {p2, p1}, Ll/۠ۡ֨;->֫(Ll/᩵᩻֫;)Ll/ۛܰ֨;

    move-result-object p1

    iput-object p1, p0, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual {p0}, Ll/ۢۗ֫;->ۗ()J

    move-result-wide p2

    invoke-interface {p1, p2, p3}, Ll/ۙ᩹֫;->֨(J)V

    return-void

    :cond_33
    iget-object p1, p0, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    iget p1, p1, Ll/᩵᩻֫;->ۨ:I

    if-ne p1, p2, :cond_3f

    new-instance p1, Ll/ۧۡ֨;

    invoke-direct {p1}, Ll/ۧۡ֨;-><init>()V

    goto :goto_44

    :cond_3f
    new-instance p1, Ll/ۘۡ֨;

    invoke-direct {p1}, Ll/ۘۡ֨;-><init>()V

    :goto_44
    iput-object p1, p0, Ll/᩷ۡ֨;->ܿ֫:Ll/᩶ۡ֨;

    return-void
.end method

.method public final ۙ()Z
    .registers 8

    iget-object v0, p0, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    const/4 v1, 0x1

    if-nez v0, :cond_6

    goto :goto_68

    :cond_6
    iget-object v0, v0, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v0, v2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    iget-object v0, p0, Ll/᩷ۡ֨;->ܿ֫:Ll/᩶ۡ֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p0, Ll/᩷ۡ֨;->֡֫:J

    invoke-interface {v0, v3, v4}, Ll/᩶ۡ֨;->ۡ(J)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-eqz v0, :cond_23

    goto :goto_68

    :cond_23
    :try_start_23
    invoke-virtual {p0}, Ll/ۢۗ֫;->ۢ()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_26} :catch_27

    return v1

    :catch_27
    return v2

    :cond_28
    iget-boolean v0, p0, Ll/᩷ۡ֨;->ۚ֫:Z

    if-nez v0, :cond_69

    iget-boolean v0, p0, Ll/᩷ۡ֨;->۬֫:Z

    if-eqz v0, :cond_68

    iget-object v0, p0, Ll/᩷ۡ֨;->ۛ֫:Ll/ܽܰ֨;

    iget-wide v3, p0, Ll/᩷ۡ֨;->֡֫:J

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ll/ܽܰ֨;->֫()I

    move-result v5

    if-lez v5, :cond_4a

    invoke-virtual {v0}, Ll/ܽܰ֨;->֫()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v0, v5}, Ll/ܽܰ֨;->֫(I)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_4a

    goto :goto_68

    :cond_4a
    iget-object v0, p0, Ll/᩷ۡ֨;->ܰ֫:Ll/ܽܰ֨;

    iget-wide v3, p0, Ll/᩷ۡ֨;->֡֫:J

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ll/ܽܰ֨;->֫()I

    move-result v5

    if-lez v5, :cond_64

    invoke-virtual {v0}, Ll/ܽܰ֨;->֫()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-virtual {v0, v5}, Ll/ܽܰ֨;->֫(I)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_64

    goto :goto_68

    :cond_64
    iget-object v0, p0, Ll/᩷ۡ֨;->᩸֫:Ll/᩶ܰ֨;

    if-nez v0, :cond_69

    :cond_68
    :goto_68
    return v1

    :cond_69
    return v2
.end method

.method public final ۠()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩷ۡ֨;->ۜ֫:Ll/᩵᩻֫;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Ll/᩷ۡ֨;->ۨ֫:J

    invoke-direct {p0}, Ll/᩷ۡ֨;->֨֫()V

    iput-wide v1, p0, Ll/᩷ۡ֨;->֡֫:J

    iget-object v1, p0, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    if-eqz v1, :cond_23

    invoke-direct {p0}, Ll/᩷ۡ֨;->۟֫()V

    iget-object v1, p0, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ll/ۙ᩹֫;->֫()V

    iput-object v0, p0, Ll/᩷ۡ֨;->᩹֫:Ll/ۛܰ֨;

    const/4 v0, 0x0

    iput v0, p0, Ll/᩷ۡ֨;->۫֫:I

    :cond_23
    return-void
.end method

.method public final ۡ(J)V
    .registers 4

    invoke-virtual {p0}, Ll/ۢۗ֫;->۬()Z

    move-result v0

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-wide p1, p0, Ll/᩷ۡ֨;->ۨ֫:J

    return-void
.end method
