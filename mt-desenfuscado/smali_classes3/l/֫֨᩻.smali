.class public final Ll/֫֨᩻;
.super Ljava/lang/Object;
.source "51RR"

# interfaces
.implements Ll/ܺ֫᩻;


# instance fields
.field public ֫:Ll/ۜ᩵᩺;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܳ֫᩻;

    invoke-direct {v0, p1}, Ll/ܳ֫᩻;-><init>(Ljava/lang/String;)V

    new-instance p1, Ll/ۚ᩵᩺;

    invoke-direct {p1}, Ll/ۚ᩵᩺;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Ll/۠ۙ᩺;

    sget-object v2, Ll/۠ۙ᩺;->ܶ:Ll/۠ۙ᩺;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ll/۠ۙ᩺;->᩵:Ll/۠ۙ᩺;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۚ᩵᩺;->֫(Ljava/util/List;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3a98

    invoke-virtual {p1, v2, v3, v1}, Ll/ۚ᩵᩺;->֫(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v2, 0x7530

    invoke-virtual {p1, v2, v3, v1}, Ll/ۚ᩵᩺;->֨(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, v2, v3, v1}, Ll/ۚ᩵᩺;->ۡ(JLjava/util/concurrent/TimeUnit;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ll/ۚ᩵᩺;->֫(Ll/᩸ۙ᩺;)V

    invoke-virtual {p1, v0}, Ll/ۚ᩵᩺;->֫(Ll/֡᩵᩺;)V

    invoke-virtual {p1}, Ll/ۚ᩵᩺;->֫()Ll/ۜ᩵᩺;

    move-result-object p1

    iput-object p1, p0, Ll/֫֨᩻;->֫:Ll/ۜ᩵᩺;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_3f

    cmp-long v2, p3, v0

    if-gtz v2, :cond_b

    goto :goto_3f

    :cond_b
    iget-object v0, p0, Ll/֫֨᩻;->֫:Ll/ۜ᩵᩺;

    invoke-virtual {v0}, Ll/ۜ᩵᩺;->ۡ()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, p1

    if-nez v2, :cond_21

    iget-object v0, p0, Ll/֫֨᩻;->֫:Ll/ۜ᩵᩺;

    invoke-virtual {v0}, Ll/ۜ᩵᩺;->᩺()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, p3

    if-eqz v2, :cond_3f

    :cond_21
    const-string v0, "OkHttpServiceImpl"

    const-string v1, "setTimeout changed."

    invoke-static {v0, v1}, Ll/ۗ֨᩻;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll/֫֨᩻;->֫:Ll/ۜ᩵᩺;

    invoke-virtual {v0}, Ll/ۜ᩵᩺;->֡()Ll/ۚ᩵᩺;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, v1}, Ll/ۚ᩵᩺;->֫(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, p3, p4, v1}, Ll/ۚ᩵᩺;->֨(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, p3, p4, v1}, Ll/ۚ᩵᩺;->ۡ(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0}, Ll/ۚ᩵᩺;->֫()Ll/ۜ᩵᩺;

    move-result-object p1

    iput-object p1, p0, Ll/֫֨᩻;->֫:Ll/ۜ᩵᩺;

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۡ֨᩻;
    .registers 6

    const-string v0, "OkHttpServiceImpl"

    const-string v1, "get."

    invoke-static {v0, v1}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1b

    invoke-static {p1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_29

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_29

    const-string v0, "&"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_29
    :goto_29
    invoke-static {p1, p2}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2d
    new-instance v0, Ll/᩶᩵᩺;

    invoke-direct {v0}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {v0, p1}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֨()V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p1

    iget-object v0, p0, Ll/֫֨᩻;->֫:Ll/ۜ᩵᩺;

    invoke-virtual {v0, p1}, Ll/ۜ᩵᩺;->֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;

    move-result-object p1

    invoke-interface {p1}, Ll/ۚۙ᩺;->execute()Ll/ܺ᩵᩺;

    move-result-object p1

    new-instance v0, Ll/ᩳ֫᩻;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-direct {v0, p1, p2}, Ll/ᩳ֫᩻;-><init>(Ll/ܺ᩵᩺;I)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Ll/ۡ֨᩻;
    .registers 9

    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1, p2}, Ll/֫֨᩻;->֫(Ljava/lang/String;Ljava/util/Map;)Ll/ۡ֨᩻;

    move-result-object p1

    return-object p1

    :cond_b
    const-string v0, "post data, has byte data"

    const-string v1, "OkHttpServiceImpl"

    invoke-static {v1, v0}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ll/᩻᩵᩺;

    invoke-direct {v0}, Ll/᩻᩵᩺;-><init>()V

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result v2

    if-lez v2, :cond_3d

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v0, v3, v4}, Ll/᩻᩵᩺;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_3d
    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_45
    :goto_45
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_45

    array-length v4, v3

    if-lez v4, :cond_45

    const-string v4, "content/unknown"

    invoke-static {v4}, Ll/ܰ᩵᩺;->֫(Ljava/lang/String;)Ll/ܰ᩵᩺;

    move-result-object v4

    invoke-static {v4, v3}, Ll/ۘ᩵᩺;->֫(Ll/ܰ᩵᩺;[B)Ll/ۘ᩵᩺;

    move-result-object v3

    invoke-virtual {v0, v2, v2, v3}, Ll/᩻᩵᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ll/ۘ᩵᩺;)V

    const-string v2, "post byte data."

    invoke-static {v1, v2}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_45

    :cond_6f
    invoke-virtual {v0}, Ll/᩻᩵᩺;->֫()Ll/ۖ᩵᩺;

    move-result-object p2

    new-instance p3, Ll/᩶᩵᩺;

    invoke-direct {p3}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {p3, p1}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    const-string p1, "POST"

    invoke-virtual {p3, p1, p2}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    invoke-virtual {p3}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p1

    iget-object p3, p0, Ll/֫֨᩻;->֫:Ll/ۜ᩵᩺;

    invoke-virtual {p3, p1}, Ll/ۜ᩵᩺;->֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;

    move-result-object p1

    invoke-interface {p1}, Ll/ۚۙ᩺;->execute()Ll/ܺ᩵᩺;

    move-result-object p1

    new-instance p3, Ll/ᩳ֫᩻;

    invoke-virtual {p2}, Ll/ۖ᩵᩺;->֫()J

    move-result-wide v0

    long-to-int p2, v0

    invoke-direct {p3, p1, p2}, Ll/ᩳ֫᩻;-><init>(Ll/ܺ᩵᩺;I)V

    return-object p3
.end method

.method public final ֫(Ljava/lang/String;Ljava/util/Map;)Ll/ۡ֨᩻;
    .registers 7

    const-string v0, "OkHttpServiceImpl"

    const-string v1, "post data"

    invoke-static {v0, v1}, Ll/ۗ֨᩻;->۟(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ll/᩵᩵᩺;

    invoke-direct {v0}, Ll/᩵᩵᩺;-><init>()V

    if-eqz p2, :cond_34

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_34

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1c

    invoke-virtual {v0, v2, v3}, Ll/᩵᩵᩺;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_34
    invoke-virtual {v0}, Ll/᩵᩵᩺;->֫()Ll/ܶ᩵᩺;

    move-result-object p2

    new-instance v0, Ll/᩶᩵᩺;

    invoke-direct {v0}, Ll/᩶᩵᩺;-><init>()V

    invoke-virtual {v0, p1}, Ll/᩶᩵᩺;->֨(Ljava/lang/String;)V

    const-string p1, "POST"

    invoke-virtual {v0, p1, p2}, Ll/᩶᩵᩺;->֫(Ljava/lang/String;Ll/ۘ᩵᩺;)V

    invoke-virtual {v0}, Ll/᩶᩵᩺;->֫()Ll/ܽ᩵᩺;

    move-result-object p1

    iget-object v0, p0, Ll/֫֨᩻;->֫:Ll/ۜ᩵᩺;

    invoke-virtual {v0, p1}, Ll/ۜ᩵᩺;->֫(Ll/ܽ᩵᩺;)Ll/ۚۙ᩺;

    move-result-object p1

    invoke-interface {p1}, Ll/ۚۙ᩺;->execute()Ll/ܺ᩵᩺;

    move-result-object p1

    new-instance v0, Ll/ᩳ֫᩻;

    invoke-virtual {p2}, Ll/ܶ᩵᩺;->֫()J

    move-result-wide v1

    long-to-int p2, v1

    invoke-direct {v0, p1, p2}, Ll/ᩳ֫᩻;-><init>(Ll/ܺ᩵᩺;I)V

    return-object v0
.end method
