.class public final Ll/᩺֫֨;
.super Ljava/lang/Object;
.source "T8RT"

# interfaces
.implements Ll/ۤ֫֨;


# instance fields
.field public final ֨:Ll/᩸֫֨;

.field public ֫:Ll/᩵ۜ֫;

.field public ۙ:F

.field public ۟:J

.field public ۡ:Ll/᩸ۤ֫;

.field public ۢ:Ll/᩸ܰ֨;

.field public ۨ:Z

.field public ۫:Ll/ۛۙ֨;

.field public ܶ:F

.field public ܿ:J

.field public ᩵:J


# direct methods
.method public constructor <init>(Ll/᩵ۜ֫;Ll/۫۫֨;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺֫֨;->֫:Ll/᩵ۜ֫;

    new-instance v0, Ll/᩸ܰ֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩺֫֨;->ۢ:Ll/᩸ܰ֨;

    new-instance v1, Ll/᩸֫֨;

    invoke-direct {v1, p2, v0}, Ll/᩸֫֨;-><init>(Ll/۫۫֨;Ll/᩸ܰ֨;)V

    iput-object v1, p0, Ll/᩺֫֨;->֨:Ll/᩸֫֨;

    invoke-virtual {v1, p1}, Ll/᩸֫֨;->֫(Ll/᩵ۜ֫;)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/᩺֫֨;->ܿ:J

    iput-wide p1, p0, Ll/᩺֫֨;->᩵:J

    iput-wide p1, p0, Ll/᩺֫֨;->۟:J

    const p1, -0x800001

    iput p1, p0, Ll/᩺֫֨;->ܶ:F

    iput p1, p0, Ll/᩺֫֨;->ۙ:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩺֫֨;->ۨ:Z

    return-void
.end method

.method public static ֫(Ljava/lang/Class;Ll/᩵ۜ֫;)Ll/ۤ֫֨;
    .registers 6

    const/4 v0, 0x1

    :try_start_1
    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Ll/᩵ۜ֫;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۤ֫֨;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic ֫(Ll/᩺֫֨;Ll/᩵᩻֫;)[Ll/۟۫֨;
    .registers 3

    iget-object v0, p0, Ll/᩺֫֨;->ۢ:Ll/᩸ܰ֨;

    invoke-virtual {v0, p1}, Ll/᩸ܰ֨;->֫(Ll/᩵᩻֫;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Ll/ᩴܰ֨;

    iget-object p0, p0, Ll/᩺֫֨;->ۢ:Ll/᩸ܰ֨;

    invoke-virtual {p0, p1}, Ll/᩸ܰ֨;->ۡ(Ll/᩵᩻֫;)Ll/ۤܰ֨;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ᩴܰ֨;-><init>(Ll/ۤܰ֨;)V

    goto :goto_19

    :cond_14
    new-instance v0, Ll/ۖ֫֨;

    invoke-direct {v0, p1}, Ll/ۖ֫֨;-><init>(Ll/᩵᩻֫;)V

    :goto_19
    const/4 p0, 0x1

    new-array p0, p0, [Ll/۟۫֨;

    const/4 p1, 0x0

    aput-object v0, p0, p1

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/ۛۙ֨;)V
    .registers 3

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Ll/ۖۖ֫;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll/᩺֫֨;->۫:Ll/ۛۙ֨;

    iget-object v0, p0, Ll/᩺֫֨;->֨:Ll/᩸֫֨;

    invoke-virtual {v0, p1}, Ll/᩸֫֨;->֫(Ll/ۛۙ֨;)V

    return-void
.end method

.method public final ֫()Ll/ۤ֫֨;
    .registers 2

    iget-object v0, p0, Ll/᩺֫֨;->֨:Ll/᩸֫֨;

    invoke-virtual {v0}, Ll/᩸֫֨;->֫()V

    return-object p0
.end method

.method public final bridge synthetic ֫(Ll/ۛۙ֨;)Ll/ۤ֫֨;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩺֫֨;->֨(Ll/ۛۙ֨;)V

    return-object p0
.end method

.method public final ֫(Ll/᩸ܰ֨;)Ll/ۤ֫֨;
    .registers 3

    iput-object p1, p0, Ll/᩺֫֨;->ۢ:Ll/᩸ܰ֨;

    iget-object v0, p0, Ll/᩺֫֨;->֨:Ll/᩸֫֨;

    invoke-virtual {v0, p1}, Ll/᩸֫֨;->֫(Ll/᩸ܰ֨;)V

    return-object p0
.end method

.method public final ֫(Z)Ll/ۤ֫֨;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Ll/᩺֫֨;->ۨ:Z

    iget-object v0, p0, Ll/᩺֫֨;->֨:Ll/᩸֫֨;

    invoke-virtual {v0, p1}, Ll/᩸֫֨;->֫(Z)V

    return-object p0
.end method

.method public final ֫(Ll/᩹᩻֫;)Ll/ܳ֫֨;
    .registers 11

    iget-object v0, p1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    iget-object v1, p1, Ll/᩹᩻֫;->֨:Ll/᩸᩻֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    iget-object v2, v0, Ll/ۖ᩻֫;->ܶ:Landroid/net/Uri;

    iget-object v3, v0, Ll/ۖ᩻֫;->ۡ:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1e

    const-string v5, "ssai"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_1e

    :cond_1d
    throw v4

    :cond_1e
    :goto_1e
    const-string v2, "application/x-image-uri"

    invoke-static {v3, v2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1cf

    iget-object v2, v0, Ll/ۖ᩻֫;->ܶ:Landroid/net/Uri;

    invoke-static {v2, v3}, Ll/ᩳ᩺֫;->֫(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    iget-wide v3, v0, Ll/ۖ᩻֫;->֨:J

    iget-object v0, p0, Ll/᩺֫֨;->֨:Ll/᩸֫֨;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_3c

    invoke-virtual {v0}, Ll/᩸֫֨;->֨()V

    :cond_3c
    const/4 v3, 0x2

    if-ne v2, v3, :cond_4b

    iget-object v3, p0, Ll/᩺֫֨;->ۡ:Ll/᩸ۤ֫;

    if-eqz v3, :cond_4b

    iget-object v0, p0, Ll/᩺֫֨;->۫:Ll/ۛۙ֨;

    if-eqz v0, :cond_4f

    invoke-virtual {v3, v0}, Ll/᩸ۤ֫;->֫(Ll/ۛۙ֨;)V

    goto :goto_4f

    :cond_4b
    :try_start_4b
    invoke-virtual {v0, v2}, Ll/᩸֫֨;->֫(I)Ll/ۤ֫֨;

    move-result-object v3
    :try_end_4f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4b .. :try_end_4f} :catch_1c8

    :cond_4f
    :goto_4f
    invoke-virtual {v1}, Ll/᩸᩻֫;->֫()Ll/᩻᩻֫;

    move-result-object v0

    iget-wide v7, v1, Ll/᩸᩻֫;->ۙ:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_5e

    iget-wide v7, p0, Ll/᩺֫֨;->ܿ:J

    invoke-virtual {v0, v7, v8}, Ll/᩻᩻֫;->ۡ(J)V

    :cond_5e
    iget v2, v1, Ll/᩸᩻֫;->۟:F

    const v4, -0x800001

    cmpl-float v2, v2, v4

    if-nez v2, :cond_6c

    iget v2, p0, Ll/᩺֫֨;->ܶ:F

    invoke-virtual {v0, v2}, Ll/᩻᩻֫;->֨(F)V

    :cond_6c
    iget v2, v1, Ll/᩸᩻֫;->֨:F

    cmpl-float v2, v2, v4

    if-nez v2, :cond_77

    iget v2, p0, Ll/᩺֫֨;->ۙ:F

    invoke-virtual {v0, v2}, Ll/᩻᩻֫;->֫(F)V

    :cond_77
    iget-wide v7, v1, Ll/᩸᩻֫;->ۡ:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_82

    iget-wide v7, p0, Ll/᩺֫֨;->᩵:J

    invoke-virtual {v0, v7, v8}, Ll/᩻᩻֫;->֨(J)V

    :cond_82
    iget-wide v7, v1, Ll/᩸᩻֫;->֫:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_8d

    iget-wide v4, p0, Ll/᩺֫֨;->۟:J

    invoke-virtual {v0, v4, v5}, Ll/᩻᩻֫;->֫(J)V

    :cond_8d
    invoke-virtual {v0}, Ll/᩻᩻֫;->֫()Ll/᩸᩻֫;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/᩸᩻֫;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a2

    invoke-virtual {p1}, Ll/᩹᩻֫;->֫()Ll/۫᩻֫;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/۫᩻֫;->֫(Ll/᩸᩻֫;)V

    invoke-virtual {p1}, Ll/۫᩻֫;->֫()Ll/᩹᩻֫;

    move-result-object p1

    :cond_a2
    iget-object v0, p1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    invoke-interface {v3, p1}, Ll/ۤ֫֨;->֫(Ll/᩹᩻֫;)Ll/ܳ֫֨;

    move-result-object v1

    iget-object v0, v0, Ll/ۖ᩻֫;->ۙ:Ll/۫ܶ֡;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [Ll/ܳ֫֨;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    :goto_bb
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_188

    iget-boolean v1, p0, Ll/᩺֫֨;->ۨ:Z

    iget-object v4, p0, Ll/᩺֫֨;->֫:Ll/᩵ۜ֫;

    if-eqz v1, :cond_16a

    new-instance v1, Ll/ۙ᩻֫;

    invoke-direct {v1}, Ll/ۙ᩻֫;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ᩻֫;

    iget-object v5, v5, Ll/ۛ᩻֫;->۟:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ᩻֫;

    iget-object v5, v5, Ll/ۛ᩻֫;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ᩻֫;

    iget v5, v5, Ll/ۛ᩻֫;->᩵:I

    invoke-virtual {v1, v5}, Ll/ۙ᩻֫;->ۛ(I)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ᩻֫;

    iget v5, v5, Ll/ۛ᩻֫;->ۙ:I

    invoke-virtual {v1, v5}, Ll/ۙ᩻֫;->᩺(I)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ᩻֫;

    iget-object v5, v5, Ll/ۛ᩻֫;->֨:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ll/ۙ᩻֫;->۟(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ᩻֫;

    iget-object v5, v5, Ll/ۛ᩻֫;->֫:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v1

    new-instance v5, Ll/֫ۤܶ;

    invoke-direct {v5, p0, v1}, Ll/֫ۤܶ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ll/ܽ֨֨;

    invoke-direct {v6, v4, v5}, Ll/ܽ֨֨;-><init>(Ll/᩵ۜ֫;Ll/۫۫֨;)V

    iget-object v4, p0, Ll/᩺֫֨;->ۢ:Ll/᩸ܰ֨;

    invoke-virtual {v4, v1}, Ll/᩸ܰ֨;->֫(Ll/᩵᩻֫;)Z

    move-result v4

    if-eqz v4, :cond_13f

    invoke-virtual {v1}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v4

    const-string v5, "application/x-media3-cues"

    invoke-virtual {v4, v5}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    iget-object v5, v1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    iget-object v5, p0, Ll/᩺֫֨;->ۢ:Ll/᩸ܰ֨;

    invoke-virtual {v5, v1}, Ll/᩸ܰ֨;->֨(Ll/᩵᩻֫;)I

    move-result v1

    invoke-virtual {v4, v1}, Ll/ۙ᩻֫;->᩵(I)V

    invoke-virtual {v4}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v1

    :cond_13f
    invoke-virtual {v6, v1}, Ll/ܽ֨֨;->֫(Ll/᩵᩻֫;)V

    iget-object v1, p0, Ll/᩺֫֨;->۫:Ll/ۛۙ֨;

    if-eqz v1, :cond_149

    invoke-virtual {v6, v1}, Ll/ܽ֨֨;->֨(Ll/ۛۙ֨;)V

    :cond_149
    add-int/lit8 v1, v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛ᩻֫;

    iget-object v4, v4, Ll/ۛ᩻֫;->ܶ:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ll/۫᩻֫;

    invoke-direct {v5}, Ll/۫᩻֫;-><init>()V

    invoke-virtual {v5, v4}, Ll/۫᩻֫;->֨(Ljava/lang/String;)V

    invoke-virtual {v5}, Ll/۫᩻֫;->֫()Ll/᩹᩻֫;

    move-result-object v4

    invoke-virtual {v6, v4}, Ll/ܽ֨֨;->֫(Ll/᩹᩻֫;)Ll/ۧ֨֨;

    move-result-object v4

    aput-object v4, v2, v1

    goto :goto_184

    :cond_16a
    new-instance v1, Ll/ۨۡ֨;

    invoke-direct {v1, v4}, Ll/ۨۡ֨;-><init>(Ll/᩵ۜ֫;)V

    iget-object v4, p0, Ll/᩺֫֨;->۫:Ll/ۛۙ֨;

    if-eqz v4, :cond_176

    invoke-virtual {v1, v4}, Ll/ۨۡ֨;->֫(Ll/ۛۙ֨;)V

    :cond_176
    add-int/lit8 v4, v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۛ᩻֫;

    invoke-virtual {v1, v5}, Ll/ۨۡ֨;->֫(Ll/ۛ᩻֫;)Ll/ۢۡ֨;

    move-result-object v1

    aput-object v1, v2, v4

    :goto_184
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_bb

    :cond_188
    new-instance v1, Ll/۬֨֨;

    invoke-direct {v1, v2}, Ll/۬֨֨;-><init>([Ll/ܳ֫֨;)V

    :cond_18d
    iget-object p1, p1, Ll/᩹᩻֫;->֫:Ll/۬᩻֫;

    iget-boolean v0, p1, Ll/ۢ᩻֫;->ۡ:Z

    iget-wide v2, p1, Ll/ۢ᩻֫;->֨:J

    iget-wide v4, p1, Ll/ۢ᩻֫;->ۙ:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_1a4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v2, v6

    if-nez v8, :cond_1a4

    if-nez v0, :cond_1a4

    return-object v1

    :cond_1a4
    new-instance v6, Ll/֫֫֨;

    invoke-direct {v6, v1}, Ll/֫֫֨;-><init>(Ll/ܳ֫֨;)V

    invoke-virtual {v6, v4, v5}, Ll/֫֫֨;->֨(J)V

    invoke-virtual {v6, v2, v3}, Ll/֫֫֨;->֫(J)V

    iget-boolean v1, p1, Ll/ۢ᩻֫;->᩵:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1}, Ll/֫֫֨;->ۡ(Z)V

    iget-boolean v1, p1, Ll/ۢ᩻֫;->۟:Z

    invoke-virtual {v6, v1}, Ll/֫֫֨;->֫(Z)V

    invoke-virtual {v6, v0}, Ll/֫֫֨;->۟(Z)V

    iget-boolean p1, p1, Ll/ۢ᩻֫;->֫:Z

    invoke-virtual {v6, p1}, Ll/֫֫֨;->֨(Z)V

    invoke-virtual {v6}, Ll/֫֫֨;->֫()Ll/۟֫֨;

    move-result-object p1

    return-object p1

    :catch_1c8
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1cf
    sget-object p1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    throw v4
.end method

.method public final ֫(Ll/᩸ۤ֫;)V
    .registers 2

    iput-object p1, p0, Ll/᩺֫֨;->ۡ:Ll/᩸ۤ֫;

    return-void
.end method
