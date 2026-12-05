.class public Lorg/simpleframework/xml/util/Resolver;
.super Ljava/util/AbstractSet;
.source "Resolver.java"


# instance fields
.field public final cache:Lorg/simpleframework/xml/util/Resolver$Cache;

.field public final stack:Lorg/simpleframework/xml/util/Resolver$Stack;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 82
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 83
    new-instance v0, Lorg/simpleframework/xml/util/Resolver$Stack;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/simpleframework/xml/util/Resolver$Stack;-><init>(Lorg/simpleframework/xml/util/Resolver;Lorg/simpleframework/xml/util/Resolver$1;)V

    iput-object v0, p0, Lorg/simpleframework/xml/util/Resolver;->stack:Lorg/simpleframework/xml/util/Resolver$Stack;

    .line 84
    new-instance v0, Lorg/simpleframework/xml/util/Resolver$Cache;

    invoke-direct {v0, p0}, Lorg/simpleframework/xml/util/Resolver$Cache;-><init>(Lorg/simpleframework/xml/util/Resolver;)V

    iput-object v0, p0, Lorg/simpleframework/xml/util/Resolver;->cache:Lorg/simpleframework/xml/util/Resolver$Cache;

    return-void
.end method

.method private match([CI[CI)Z
    .registers 10

    .line 251
    :goto_0
    array-length v0, p3

    const/16 v1, 0x2a

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge p4, v0, :cond_53

    array-length v0, p1

    if-ge p2, v0, :cond_53

    .line 252
    aget-char v0, p3, p4

    const/16 v4, 0x3f

    if-ne v0, v1, :cond_41

    .line 253
    :cond_10
    aget-char v0, p3, p4

    if-ne v0, v1, :cond_1a

    add-int/lit8 p4, p4, 0x1

    .line 254
    array-length v0, p3

    if-lt p4, v0, :cond_10

    return v3

    :cond_1a
    if-ne v0, v4, :cond_22

    add-int/lit8 p4, p4, 0x1

    .line 258
    array-length v0, p3

    if-lt p4, v0, :cond_22

    return v3

    .line 261
    :cond_22
    :goto_22
    array-length v0, p1

    if-ge p2, v0, :cond_3d

    .line 262
    aget-char v0, p1, p2

    aget-char v1, p3, p4

    if-eq v0, v1, :cond_2d

    if-ne v1, v4, :cond_3a

    :cond_2d
    add-int/lit8 v0, p4, -0x1

    .line 263
    aget-char v0, p3, v0

    if-eq v0, v4, :cond_3d

    .line 264
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/simpleframework/xml/util/Resolver;->match([CI[CI)Z

    move-result v0

    if-eqz v0, :cond_3a

    return v3

    :cond_3a
    add-int/lit8 p2, p2, 0x1

    goto :goto_22

    .line 271
    :cond_3d
    array-length v0, p1

    if-ne v0, p2, :cond_41

    return v2

    :cond_41
    add-int/lit8 v0, p2, 0x1

    .line 274
    aget-char p2, p1, p2

    add-int/lit8 v1, p4, 0x1

    aget-char v3, p3, p4

    if-eq p2, v3, :cond_50

    .line 275
    aget-char p2, p3, p4

    if-eq p2, v4, :cond_50

    return v2

    :cond_50
    move p2, v0

    move p4, v1

    goto :goto_0

    .line 279
    :cond_53
    array-length v0, p3

    if-ne v0, p4, :cond_5b

    .line 280
    array-length p1, p1

    if-ne p1, p2, :cond_5a

    return v3

    :cond_5a
    return v2

    .line 282
    :cond_5b
    aget-char p1, p3, p4

    if-ne p1, v1, :cond_65

    add-int/lit8 p4, p4, 0x1

    .line 283
    array-length p1, p3

    if-lt p4, p1, :cond_5b

    return v3

    :cond_65
    return v2
.end method

.method private match([C[C)Z
    .registers 4

    const/4 v0, 0x0

    .line 235
    invoke-direct {p0, p1, v0, p2, v0}, Lorg/simpleframework/xml/util/Resolver;->match([CI[CI)Z

    move-result p1

    return p1
.end method

.method private resolveAll(Ljava/lang/String;[C)Ljava/util/List;
    .registers 7

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    iget-object v1, p0, Lorg/simpleframework/xml/util/Resolver;->stack:Lorg/simpleframework/xml/util/Resolver$Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/simpleframework/xml/util/Match;

    .line 151
    invoke-interface {v2}, Lorg/simpleframework/xml/util/Match;->getPattern()Ljava/lang/String;

    move-result-object v3

    .line 153
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    invoke-direct {p0, p2, v3}, Lorg/simpleframework/xml/util/Resolver;->match([C[C)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 154
    iget-object v3, p0, Lorg/simpleframework/xml/util/Resolver;->cache:Lorg/simpleframework/xml/util/Resolver$Cache;

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2e
    return-object v0
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .registers 2

    .line 62
    check-cast p1, Lorg/simpleframework/xml/util/Match;

    invoke-virtual {p0, p1}, Lorg/simpleframework/xml/util/Resolver;->add(Lorg/simpleframework/xml/util/Match;)Z

    move-result p1

    return p1
.end method

.method public add(Lorg/simpleframework/xml/util/Match;)Z
    .registers 3

    .line 172
    iget-object v0, p0, Lorg/simpleframework/xml/util/Resolver;->stack:Lorg/simpleframework/xml/util/Resolver$Stack;

    invoke-virtual {v0, p1}, Lorg/simpleframework/xml/util/Resolver$Stack;->push(Lorg/simpleframework/xml/util/Match;)V

    const/4 p1, 0x1

    return p1
.end method

.method public clear()V
    .registers 2

    .line 221
    iget-object v0, p0, Lorg/simpleframework/xml/util/Resolver;->cache:Lorg/simpleframework/xml/util/Resolver$Cache;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 222
    iget-object v0, p0, Lorg/simpleframework/xml/util/Resolver;->stack:Lorg/simpleframework/xml/util/Resolver$Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2

    .line 185
    iget-object v0, p0, Lorg/simpleframework/xml/util/Resolver;->stack:Lorg/simpleframework/xml/util/Resolver$Stack;

    invoke-virtual {v0}, Lorg/simpleframework/xml/util/Resolver$Stack;->sequence()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public remove(Lorg/simpleframework/xml/util/Match;)Z
    .registers 3

    .line 199
    iget-object v0, p0, Lorg/simpleframework/xml/util/Resolver;->cache:Lorg/simpleframework/xml/util/Resolver$Cache;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 200
    iget-object v0, p0, Lorg/simpleframework/xml/util/Resolver;->stack:Lorg/simpleframework/xml/util/Resolver$Stack;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public resolve(Ljava/lang/String;)Lorg/simpleframework/xml/util/Match;
    .registers 3

    .line 99
    iget-object v0, p0, Lorg/simpleframework/xml/util/Resolver;->cache:Lorg/simpleframework/xml/util/Resolver$Cache;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_e

    .line 102
    invoke-virtual {p0, p1}, Lorg/simpleframework/xml/util/Resolver;->resolveAll(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 104
    :cond_e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x0

    return-object p1

    :cond_16
    const/4 p1, 0x0

    .line 107
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/simpleframework/xml/util/Match;

    return-object p1
.end method

.method public resolveAll(Ljava/lang/String;)Ljava/util/List;
    .registers 3

    .line 122
    iget-object v0, p0, Lorg/simpleframework/xml/util/Resolver;->cache:Lorg/simpleframework/xml/util/Resolver$Cache;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    return-object v0

    .line 127
    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    if-nez v0, :cond_13

    const/4 p1, 0x0

    return-object p1

    .line 132
    :cond_13
    invoke-direct {p0, p1, v0}, Lorg/simpleframework/xml/util/Resolver;->resolveAll(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .registers 2

    .line 211
    iget-object v0, p0, Lorg/simpleframework/xml/util/Resolver;->stack:Lorg/simpleframework/xml/util/Resolver$Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method
