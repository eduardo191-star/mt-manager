.class public final Ll/ۜ۟۫;
.super Ljava/lang/Object;
.source "075F"

# interfaces
.implements Ll/ܶۜ֫;


# instance fields
.field public ֨:Ll/ܶۜ֫;

.field public volatile ֫:Z

.field public final synthetic ۙ:Ll/ۛ۟۫;

.field public final ۟:Ljava/util/ArrayList;

.field public ۡ:Ll/ۢ᩷ܿ;


# direct methods
.method public constructor <init>(Ll/ۛ۟۫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜ۟۫;->ۙ:Ll/ۛ۟۫;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۜ۟۫;->۟:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic ֫(Ll/ۜ۟۫;Ll/ۢ᩷ܿ;)V
    .registers 2

    iput-object p1, p0, Ll/ۜ۟۫;->ۡ:Ll/ۢ᩷ܿ;

    iget-boolean p0, p0, Ll/ۜ۟۫;->֫:Z

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Ll/ۢ᩷ܿ;->close()V

    :cond_9
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜ۟۫;->֫:Z

    iget-object v0, p0, Ll/ۜ۟۫;->֨:Ll/ܶۜ֫;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۜ۟۫;->֨:Ll/ܶۜ֫;

    if-eqz v0, :cond_19

    :try_start_a
    invoke-interface {v0}, Ll/ܶۜ֫;->close()V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception v0

    iget-object v2, p0, Ll/ۜ۟۫;->ۡ:Ll/ۢ᩷ܿ;

    iput-object v1, p0, Ll/ۜ۟۫;->ۡ:Ll/ۢ᩷ܿ;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ll/ۢ᩷ܿ;->close()V

    :cond_18
    throw v0

    :cond_19
    :goto_19
    iget-object v0, p0, Ll/ۜ۟۫;->ۡ:Ll/ۢ᩷ܿ;

    iput-object v1, p0, Ll/ۜ۟۫;->ۡ:Ll/ۢ᩷ܿ;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ll/ۢ᩷ܿ;->close()V

    :cond_22
    return-void
.end method

.method public final read([BII)I
    .registers 5

    iget-object v0, p0, Ll/ۜ۟۫;->֨:Ll/ܶۜ֫;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, p2, p3}, Ll/ܺܰ֫;->read([BII)I

    move-result p1

    return p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Data source is not open"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۢۜ֫;)J
    .registers 10

    iget-object v0, p0, Ll/ۜ۟۫;->֨:Ll/ܶۜ֫;

    if-nez v0, :cond_8d

    iget-boolean v0, p0, Ll/ۜ۟۫;->֫:Z

    if-nez v0, :cond_8d

    iget-object v0, p0, Ll/ۜ۟۫;->ۙ:Ll/ۛ۟۫;

    invoke-static {v0}, Ll/ۛ۟۫;->֫(Ll/ۛ۟۫;)Ll/ܰۙ۫;

    move-result-object v0

    iget-object v1, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    iget-object v2, p0, Ll/ۜ۟۫;->ۙ:Ll/ۛ۟۫;

    invoke-static {v2}, Ll/ۛ۟۫;->֨(Ll/ۛ۟۫;)Ll/᩵ۜ֫;

    move-result-object v2

    new-instance v3, Ll/ۚ۟۫;

    invoke-direct {v3, p0}, Ll/ۚ۟۫;-><init>(Ll/ۜ۟۫;)V

    invoke-static {v0, v1, v2, v3}, Ll/᩻᩷ܿ;->֫(Ll/ܰۙ۫;Landroid/net/Uri;Ll/᩵ۜ֫;Ll/ۚ۟۫;)Ll/ۢ᩷ܿ;

    move-result-object v0

    iput-object v0, p0, Ll/ۜ۟۫;->ۡ:Ll/ۢ᩷ܿ;

    iget-boolean v1, p0, Ll/ۜ۟۫;->֫:Z

    const-string v2, "HTTP media open was canceled"

    if-nez v1, :cond_84

    invoke-virtual {v0}, Ll/ۢ᩷ܿ;->֫()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_38

    iget-object v1, p0, Ll/ۜ۟۫;->ۙ:Ll/ۛ۟۫;

    invoke-static {v1}, Ll/ۛ۟۫;->֨(Ll/ۛ۟۫;)Ll/᩵ۜ֫;

    move-result-object v1

    invoke-interface {v1}, Ll/᩵ۜ֫;->֫()Ll/ܶۜ֫;

    move-result-object v1

    goto :goto_54

    :cond_38
    new-instance v3, Ll/ۖ۟۫;

    iget-object v4, p0, Ll/ۜ۟۫;->ۙ:Ll/ۛ۟۫;

    invoke-static {v4}, Ll/ۛ۟۫;->֫(Ll/ۛ۟۫;)Ll/ܰۙ۫;

    move-result-object v4

    iget-object v5, p0, Ll/ۜ۟۫;->ۙ:Ll/ۛ۟۫;

    invoke-static {v5}, Ll/ۛ۟۫;->֨(Ll/ۛ۟۫;)Ll/᩵ۜ֫;

    move-result-object v5

    new-instance v6, Ll/ۨܿۨ;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v1}, Ll/ۨܿۨ;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v5, v6}, Ll/ۖ۟۫;-><init>(Ll/ܰۙ۫;Ll/᩵ۜ֫;Ll/ܰ۟۫;)V

    new-instance v1, Ll/᩸۟۫;

    invoke-direct {v1, v3}, Ll/᩸۟۫;-><init>(Ll/ۖ۟۫;)V

    :goto_54
    iput-object v1, p0, Ll/ۜ۟۫;->֨:Ll/ܶۜ֫;

    iget-boolean v3, p0, Ll/ۜ۟۫;->֫:Z

    if-nez v3, :cond_75

    iget-object v0, p0, Ll/ۜ۟۫;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ۛ֫;

    invoke-interface {v1, v2}, Ll/ܶۜ֫;->֫(Ll/֫ۛ֫;)V

    goto :goto_60

    :cond_70
    invoke-interface {v1, p1}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J

    move-result-wide v0

    return-wide v0

    :cond_75
    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۜ۟۫;->֨:Ll/ܶۜ֫;

    invoke-interface {v1}, Ll/ܶۜ֫;->close()V

    invoke-virtual {v0}, Ll/ۢ᩷ܿ;->close()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_84
    invoke-virtual {v0}, Ll/ۢ᩷ܿ;->close()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8d
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Data source is already open"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ۜ۟۫;->֨:Ll/ܶۜ֫;

    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_7
    invoke-interface {v0}, Ll/ܶۜ֫;->֫()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֫ۛ֫;)V
    .registers 4

    iget-object v0, p0, Ll/ۜ۟۫;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/ۜ۟۫;->֨:Ll/ܶۜ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-interface {v0}, Ll/ܶۜ֫;->ۙ()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
