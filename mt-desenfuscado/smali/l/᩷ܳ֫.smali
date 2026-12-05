.class public final Ll/᩷ܳ֫;
.super Ljava/lang/Object;
.source "D8KK"

# interfaces
.implements Ll/ܰ֨֨;


# instance fields
.field public ֨:Ll/ܺܿ֨;

.field public ֫:Ll/۟۫֨;

.field public final ۡ:Ll/۫۫֨;


# direct methods
.method public constructor <init>(Ll/۫۫֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ܳ֫;->ۡ:Ll/۫۫֨;

    return-void
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    iget-object v0, p0, Ll/᩷ܳ֫;->֨:Ll/ܺܿ֨;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/ܺܿ֨;->getPosition()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final ֫(Ll/ۧ۫֨;)I
    .registers 4

    iget-object v0, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/᩷ܳ֫;->֨:Ll/ܺܿ֨;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, p1}, Ll/۟۫֨;->֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I

    move-result p1

    return p1
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;

    if-nez v0, :cond_5

    goto :goto_12

    :cond_5
    invoke-interface {v0}, Ll/۟۫֨;->ۡ()Ll/۟۫֨;

    move-result-object v0

    instance-of v1, v0, Ll/ܽ۬֨;

    if-eqz v1, :cond_12

    check-cast v0, Ll/ܽ۬֨;

    invoke-virtual {v0}, Ll/ܽ۬֨;->֨()V

    :cond_12
    :goto_12
    return-void
.end method

.method public final ֫(JJ)V
    .registers 6

    iget-object v0, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1, p2, p3, p4}, Ll/۟۫֨;->֫(JJ)V

    return-void
.end method

.method public final ֫(Ll/ܶۜ֫;Landroid/net/Uri;Ljava/util/Map;JJLl/ܶ۫֨;)V
    .registers 16

    new-instance v6, Ll/ܺܿ֨;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p4

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, Ll/ܺܿ֨;-><init>(Ll/ܺܰ֫;JJ)V

    iput-object v6, p0, Ll/᩷ܳ֫;->֨:Ll/ܺܿ֨;

    iget-object p1, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;

    if-eqz p1, :cond_10

    return-void

    :cond_10
    iget-object p1, p0, Ll/᩷ܳ֫;->ۡ:Ll/۫۫֨;

    invoke-interface {p1, p2, p3}, Ll/۫۫֨;->֫(Landroid/net/Uri;Ljava/util/Map;)[Ll/۟۫֨;

    move-result-object p1

    array-length p3, p1

    invoke-static {p3}, Ll/۫ܶ֡;->֫(I)Ll/۟ܶ֡;

    move-result-object p3

    array-length p6, p1

    const/4 p7, 0x0

    const/4 v0, 0x1

    if-ne p6, v0, :cond_25

    aget-object p1, p1, p7

    iput-object p1, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;

    goto :goto_7d

    :cond_25
    array-length p6, p1

    const/4 v0, 0x0

    :goto_27
    if-ge v0, p6, :cond_79

    aget-object v1, p1, v0

    :try_start_2b
    invoke-interface {v1, v6}, Ll/۟۫֨;->֫(Ll/ۙ۫֨;)Z

    move-result v2

    if-eqz v2, :cond_37

    iput-object v1, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;
    :try_end_33
    .catch Ljava/io/EOFException; {:try_start_2b .. :try_end_33} :catch_60
    .catchall {:try_start_2b .. :try_end_33} :catchall_4b

    invoke-virtual {v6}, Ll/ܺܿ֨;->֨()V

    goto :goto_79

    :cond_37
    :try_start_37
    invoke-interface {v1}, Ll/۟۫֨;->᩵()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v1}, Ll/ᩳ᩵֡;->֫(Ljava/util/List;)V
    :try_end_3e
    .catch Ljava/io/EOFException; {:try_start_37 .. :try_end_3e} :catch_60
    .catchall {:try_start_37 .. :try_end_3e} :catchall_4b

    iget-object v1, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;

    if-nez v1, :cond_6f

    invoke-virtual {v6}, Ll/ܺܿ֨;->getPosition()J

    move-result-wide v1

    cmp-long v3, v1, p4

    if-nez v3, :cond_6d

    goto :goto_6f

    :catchall_4b
    move-exception p1

    iget-object p2, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;

    if-nez p2, :cond_58

    invoke-virtual {v6}, Ll/ܺܿ֨;->getPosition()J

    move-result-wide p2

    cmp-long p6, p2, p4

    if-nez p6, :cond_59

    :cond_58
    const/4 p7, 0x1

    :cond_59
    invoke-static {p7}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {v6}, Ll/ܺܿ֨;->֨()V

    throw p1

    :catch_60
    iget-object v1, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;

    if-nez v1, :cond_6f

    invoke-virtual {v6}, Ll/ܺܿ֨;->getPosition()J

    move-result-wide v1

    cmp-long v3, v1, p4

    if-nez v3, :cond_6d

    goto :goto_6f

    :cond_6d
    const/4 v1, 0x0

    goto :goto_70

    :cond_6f
    :goto_6f
    const/4 v1, 0x1

    :goto_70
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {v6}, Ll/ܺܿ֨;->֨()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_79
    :goto_79
    iget-object p4, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;

    if-eqz p4, :cond_83

    :goto_7d
    iget-object p1, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;

    invoke-interface {p1, p8}, Ll/۟۫֨;->֫(Ll/ܶ۫֨;)V

    return-void

    :cond_83
    new-instance p4, Ll/ۖۡ֨;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "None of the available extractors ("

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p6, ", "

    invoke-static {p6}, Ll/֡֫֡;->֫(Ljava/lang/String;)Ll/֡֫֡;

    move-result-object p6

    invoke-static {p1}, Ll/۫ܶ֡;->֫([Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object p1

    new-instance p7, Ll/᩸ۢ۬;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p7}, Ll/֫۫֡;->֫(Ljava/util/List;Ll/ܿ֫֡;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-virtual {p6, p1}, Ll/֡֫֡;->֫(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ll/۟ܶ֡;->֫()Ll/۫ܶ֡;

    move-result-object p2

    invoke-direct {p4, p1, p2}, Ll/ۖۡ֨;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p4
.end method

.method public final ۡ()V
    .registers 3

    iget-object v0, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ll/۟۫֨;->֫()V

    iput-object v1, p0, Ll/᩷ܳ֫;->֫:Ll/۟۫֨;

    :cond_a
    iput-object v1, p0, Ll/᩷ܳ֫;->֨:Ll/ܺܿ֨;

    return-void
.end method
