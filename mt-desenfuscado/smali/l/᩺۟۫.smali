.class public final Ll/᩺۟۫;
.super Ljava/lang/Object;
.source "075F"

# interfaces
.implements Ll/ܶۜ֫;


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public ֫:Ll/ܶۜ֫;

.field public final synthetic ۡ:Ll/᩹۟۫;


# direct methods
.method public constructor <init>(Ll/᩹۟۫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺۟۫;->ۡ:Ll/᩹۟۫;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩺۟۫;->֨:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/᩺۟۫;->֫:Ll/ܶۜ֫;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    :try_start_5
    invoke-interface {v0}, Ll/ܶۜ֫;->close()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    iput-object v1, p0, Ll/᩺۟۫;->֫:Ll/ܶۜ֫;

    throw v0

    :cond_d
    :goto_d
    iput-object v1, p0, Ll/᩺۟۫;->֫:Ll/ܶۜ֫;

    return-void
.end method

.method public final read([BII)I
    .registers 5

    iget-object v0, p0, Ll/᩺۟۫;->֫:Ll/ܶۜ֫;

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
    .registers 6

    iget-object v0, p0, Ll/᩺۟۫;->֫:Ll/ܶۜ֫;

    if-nez v0, :cond_76

    iget-object v0, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, ""

    goto :goto_15

    :cond_f
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Ll/᩺۟۫;->ۡ:Ll/᩹۟۫;

    if-nez v2, :cond_4d

    const-string v2, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_4d

    :cond_28
    const-string v2, "mt_media"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-static {v3}, Ll/᩹۟۫;->֫(Ll/᩹۟۫;)Ll/᩵ۜ֫;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v3}, Ll/᩹۟۫;->֫(Ll/᩹۟۫;)Ll/᩵ۜ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/᩵ۜ֫;->֫()Ll/ܶۜ֫;

    move-result-object v0

    goto :goto_55

    :cond_45
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unsupported media URI scheme"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4d
    :goto_4d
    invoke-static {v3}, Ll/᩹۟۫;->֨(Ll/᩹۟۫;)Ll/᩵ۜ֫;

    move-result-object v0

    invoke-interface {v0}, Ll/᩵ۜ֫;->֫()Ll/ܶۜ֫;

    move-result-object v0

    :goto_55
    iput-object v0, p0, Ll/᩺۟۫;->֫:Ll/ܶۜ֫;

    iget-object v0, p0, Ll/᩺۟۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ۛ֫;

    iget-object v2, p0, Ll/᩺۟۫;->֫:Ll/ܶۜ֫;

    invoke-interface {v2, v1}, Ll/ܶۜ֫;->֫(Ll/֫ۛ֫;)V

    goto :goto_5d

    :cond_6f
    iget-object v0, p0, Ll/᩺۟۫;->֫:Ll/ܶۜ֫;

    invoke-interface {v0, p1}, Ll/ܶۜ֫;->֫(Ll/ۢۜ֫;)J

    move-result-wide v0

    return-wide v0

    :cond_76
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Data source is already open"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/᩺۟۫;->֫:Ll/ܶۜ֫;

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

    iget-object v0, p0, Ll/᩺۟۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method

.method public final ۙ()Landroid/net/Uri;
    .registers 2

    iget-object v0, p0, Ll/᩺۟۫;->֫:Ll/ܶۜ֫;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-interface {v0}, Ll/ܶۜ֫;->ۙ()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
