.class public final Ll/᩸֫֨;
.super Ljava/lang/Object;
.source "T8RT"


# instance fields
.field public final ֨:Ll/۫۫֨;

.field public ֫:Ll/᩵ۜ֫;

.field public final ۙ:Ljava/util/HashMap;

.field public final ۟:Ljava/util/HashMap;

.field public ۡ:Ll/ۛۙ֨;

.field public ܶ:Ll/᩸ܰ֨;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/۫۫֨;Ll/᩸ܰ֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸֫֨;->֨:Ll/۫۫֨;

    iput-object p2, p0, Ll/᩸֫֨;->ܶ:Ll/᩸ܰ֨;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/᩸֫֨;->ۙ:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/᩸֫֨;->۟:Ljava/util/HashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩸֫֨;->᩵:Z

    return-void
.end method

.method public static synthetic ֫(Ll/᩸֫֨;Ll/᩵ۜ֫;)Ll/ܽ֨֨;
    .registers 3

    new-instance v0, Ll/ܽ֨֨;

    iget-object p0, p0, Ll/᩸֫֨;->֨:Ll/۫۫֨;

    invoke-direct {v0, p1, p0}, Ll/ܽ֨֨;-><init>(Ll/᩵ۜ֫;Ll/۫۫֨;)V

    return-object v0
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/᩸֫֨;->֨:Ll/۫۫֨;

    instance-of v1, v0, Ll/ܳܿ֨;

    if-eqz v1, :cond_b

    check-cast v0, Ll/ܳܿ֨;

    invoke-virtual {v0}, Ll/ܳܿ֨;->ۡ()V

    :cond_b
    return-void
.end method

.method public final ֫(I)Ll/ۤ֫֨;
    .registers 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ll/᩸֫֨;->۟:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ֫֨;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Ll/᩸֫֨;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳ֫֡;

    if-eqz v0, :cond_1e

    goto :goto_89

    :cond_1e
    iget-object v0, p0, Ll/᩸֫֨;->֫:Ll/᩵ۜ֫;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Ll/ۤ֫֨;

    if-eqz p1, :cond_72

    const/4 v4, 0x1

    if-eq p1, v4, :cond_62

    const/4 v4, 0x2

    if-eq p1, v4, :cond_56

    const/4 v4, 0x3

    if-eq p1, v4, :cond_45

    const/4 v3, 0x4

    if-ne p1, v3, :cond_39

    new-instance v3, Ll/᩻֫֨;

    invoke-direct {v3, p0, v0}, Ll/᩻֫֨;-><init>(Ll/᩸֫֨;Ll/᩵ۜ֫;)V

    goto :goto_54

    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unrecognized contentType: "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    const-string v0, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    new-instance v3, Ll/ܰ֫֨;

    invoke-direct {v3, v0}, Ll/ܰ֫֨;-><init>(Ljava/lang/Class;)V

    :goto_54
    move-object v0, v3

    goto :goto_82

    :cond_56
    const-class v4, Ll/᩸ۤ֫;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Ll/֡֫֨;

    invoke-direct {v4, v3, v0}, Ll/֡֫֨;-><init>(Ljava/lang/Class;Ll/᩵ۜ֫;)V

    goto :goto_81

    :cond_62
    const-string v4, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Ll/۬֫֨;

    invoke-direct {v4, v3, v0}, Ll/۬֫֨;-><init>(Ljava/lang/Class;Ll/᩵ۜ֫;)V

    goto :goto_81

    :cond_72
    const-string v4, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Ll/ۢ֫֨;

    invoke-direct {v4, v3, v0}, Ll/ۢ֫֨;-><init>(Ljava/lang/Class;Ll/᩵ۜ֫;)V

    :goto_81
    move-object v0, v4

    :goto_82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_89
    invoke-interface {v0}, Ll/ᩳ֫֡;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ֫֨;

    iget-object v2, p0, Ll/᩸֫֨;->ۡ:Ll/ۛۙ֨;

    if-eqz v2, :cond_96

    invoke-interface {v0, v2}, Ll/ۤ֫֨;->֫(Ll/ۛۙ֨;)Ll/ۤ֫֨;

    :cond_96
    iget-object v2, p0, Ll/᩸֫֨;->ܶ:Ll/᩸ܰ֨;

    invoke-interface {v0, v2}, Ll/ۤ֫֨;->֫(Ll/᩸ܰ֨;)Ll/ۤ֫֨;

    iget-boolean v2, p0, Ll/᩸֫֨;->᩵:Z

    invoke-interface {v0, v2}, Ll/ۤ֫֨;->֫(Z)Ll/ۤ֫֨;

    invoke-interface {v0}, Ll/ۤ֫֨;->֫()Ll/ۤ֫֨;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩸֫֨;->֨:Ll/۫۫֨;

    invoke-interface {v0}, Ll/۫۫֨;->֫()Ll/۫۫֨;

    return-void
.end method

.method public final ֫(Ll/ۛۙ֨;)V
    .registers 4

    iput-object p1, p0, Ll/᩸֫֨;->ۡ:Ll/ۛۙ֨;

    iget-object v0, p0, Ll/᩸֫֨;->۟:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ֫֨;

    invoke-interface {v1, p1}, Ll/ۤ֫֨;->֫(Ll/ۛۙ֨;)Ll/ۤ֫֨;

    goto :goto_c

    :cond_1c
    return-void
.end method

.method public final ֫(Ll/᩵ۜ֫;)V
    .registers 3

    iget-object v0, p0, Ll/᩸֫֨;->֫:Ll/᩵ۜ֫;

    if-eq p1, v0, :cond_10

    iput-object p1, p0, Ll/᩸֫֨;->֫:Ll/᩵ۜ֫;

    iget-object p1, p0, Ll/᩸֫֨;->ۙ:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Ll/᩸֫֨;->۟:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_10
    return-void
.end method

.method public final ֫(Ll/᩸ܰ֨;)V
    .registers 4

    iput-object p1, p0, Ll/᩸֫֨;->ܶ:Ll/᩸ܰ֨;

    iget-object v0, p0, Ll/᩸֫֨;->֨:Ll/۫۫֨;

    invoke-interface {v0, p1}, Ll/۫۫֨;->֫(Ll/᩸ܰ֨;)Ll/۫۫֨;

    iget-object v0, p0, Ll/᩸֫֨;->۟:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ֫֨;

    invoke-interface {v1, p1}, Ll/ۤ֫֨;->֫(Ll/᩸ܰ֨;)Ll/ۤ֫֨;

    goto :goto_11

    :cond_21
    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    iput-boolean p1, p0, Ll/᩸֫֨;->᩵:Z

    iget-object v0, p0, Ll/᩸֫֨;->֨:Ll/۫۫֨;

    invoke-interface {v0, p1}, Ll/۫۫֨;->֫(Z)Ll/۫۫֨;

    iget-object v0, p0, Ll/᩸֫֨;->۟:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ֫֨;

    invoke-interface {v1, p1}, Ll/ۤ֫֨;->֫(Z)Ll/ۤ֫֨;

    goto :goto_11

    :cond_21
    return-void
.end method
