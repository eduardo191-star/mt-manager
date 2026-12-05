.class public final Ll/ۗۙ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/᩶ۙ᩸;


# instance fields
.field public final a:[Ll/᩶ۙ᩸;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .registers 4

    .line 2328
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ll/᩶ۙ᩸;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/᩶ۙ᩸;

    invoke-direct {p0, p1, p2}, Ll/ۗۙ᩸;-><init>([Ll/᩶ۙ᩸;Z)V

    return-void
.end method

.method public constructor <init>([Ll/᩶ۙ᩸;Z)V
    .registers 3

    .line 2331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2332
    iput-object p1, p0, Ll/ۗۙ᩸;->a:[Ll/᩶ۙ᩸;

    .line 2333
    iput-boolean p2, p0, Ll/ۗۙ᩸;->b:Z

    return-void
.end method


# virtual methods
.method public final i(Ll/ܰ᩵᩸;Ljava/lang/StringBuilder;)Z
    .registers 10

    .line 2351
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    .line 2352
    iget-boolean v2, p0, Ll/ۗۙ᩸;->b:Z

    if-eqz v2, :cond_e

    .line 269
    iget v3, p1, Ll/ܰ᩵᩸;->c:I

    add-int/2addr v3, v1

    iput v3, p1, Ll/ܰ᩵᩸;->c:I

    .line 2356
    :cond_e
    :try_start_e
    iget-object v3, p0, Ll/ۗۙ᩸;->a:[Ll/᩶ۙ᩸;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_25

    aget-object v6, v3, v5

    .line 2357
    invoke-interface {v6, p1, p2}, Ll/᩶ۙ᩸;->i(Ll/ܰ᩵᩸;Ljava/lang/StringBuilder;)Z

    move-result v6

    if-nez v6, :cond_22

    .line 2358
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V
    :try_end_1f
    .catchall {:try_start_e .. :try_end_1f} :catchall_2d

    if-eqz v2, :cond_2c

    goto :goto_27

    :cond_22
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_25
    if-eqz v2, :cond_2c

    .line 276
    :goto_27
    iget p2, p1, Ll/ܰ᩵᩸;->c:I

    sub-int/2addr p2, v1

    iput p2, p1, Ll/ܰ᩵᩸;->c:I

    :cond_2c
    return v1

    :catchall_2d
    move-exception p2

    if-eqz v2, :cond_35

    iget v0, p1, Ll/ܰ᩵᩸;->c:I

    sub-int/2addr v0, v1

    iput v0, p1, Ll/ܰ᩵᩸;->c:I

    .line 2366
    :cond_35
    throw p2
.end method

.method public final j(Ll/ۢ᩵᩸;Ljava/lang/CharSequence;I)I
    .registers 11

    .line 2372
    iget-boolean v0, p0, Ll/ۗۙ᩸;->b:Z

    iget-object v1, p0, Ll/ۗۙ᩸;->a:[Ll/᩶ۙ᩸;

    const/4 v2, 0x0

    if-eqz v0, :cond_54

    .line 287
    iget-object v0, p1, Ll/ۢ᩵᩸;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ll/ۢ᩵᩸;->c()Ll/᩹ۙ᩸;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    new-instance v4, Ll/᩹ۙ᩸;

    invoke-direct {v4}, Ll/᩹ۙ᩸;-><init>()V

    .line 171
    iget-object v5, v4, Ll/᩹ۙ᩸;->a:Ljava/util/Map;

    iget-object v6, v3, Ll/᩹ۙ᩸;->a:Ljava/util/Map;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 172
    iget-object v5, v3, Ll/᩹ۙ᩸;->b:Ll/֨۟᩸;

    iput-object v5, v4, Ll/᩹ۙ᩸;->b:Ll/֨۟᩸;

    .line 173
    iget-object v5, v3, Ll/᩹ۙ᩸;->c:Ll/᩷۟᩸;

    iput-object v5, v4, Ll/᩹ۙ᩸;->c:Ll/᩷۟᩸;

    .line 174
    iget-boolean v3, v3, Ll/᩹ۙ᩸;->d:Z

    iput-boolean v3, v4, Ll/᩹ۙ᩸;->d:Z

    .line 287
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2375
    array-length v0, v1

    move v3, p3

    :goto_2f
    if-ge v2, v0, :cond_48

    aget-object v4, v1, v2

    .line 2376
    invoke-interface {v4, p1, p2, v3}, Ll/᩶ۙ᩸;->j(Ll/ۢ᩵᩸;Ljava/lang/CharSequence;I)I

    move-result v3

    if-gez v3, :cond_45

    .line 299
    iget-object p1, p1, Ll/ۢ᩵᩸;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return p3

    :cond_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    .line 297
    :cond_48
    iget-object p1, p1, Ll/ۢ᩵᩸;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return v3

    .line 2385
    :cond_54
    array-length v0, v1

    :goto_55
    if-ge v2, v0, :cond_63

    aget-object v3, v1, v2

    .line 2386
    invoke-interface {v3, p1, p2, p3}, Ll/᩶ۙ᩸;->j(Ll/ۢ᩵᩸;Ljava/lang/CharSequence;I)I

    move-result p3

    if-gez p3, :cond_60

    return p3

    :cond_60
    add-int/lit8 v2, v2, 0x1

    goto :goto_55

    :cond_63
    return p3
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    .line 2397
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2398
    iget-object v1, p0, Ll/ۗۙ᩸;->a:[Ll/᩶ۙ᩸;

    if-eqz v1, :cond_2b

    .line 2399
    iget-boolean v2, p0, Ll/ۗۙ᩸;->b:Z

    if-eqz v2, :cond_10

    const-string v3, "["

    goto :goto_12

    :cond_10
    const-string v3, "("

    :goto_12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2400
    array-length v3, v1

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_21

    aget-object v5, v1, v4

    .line 2401
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_21
    if-eqz v2, :cond_26

    const-string v1, "]"

    goto :goto_28

    :cond_26
    const-string v1, ")"

    .line 2403
    :goto_28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2405
    :cond_2b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
