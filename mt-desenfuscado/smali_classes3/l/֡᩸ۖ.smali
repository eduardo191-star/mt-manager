.class public final Ll/֡᩸ۖ;
.super Ll/᩺ܰۖ;
.source "K9YL"

# interfaces
.implements Ll/ܽܰۖ;
.implements Ll/᩻᩻ۖ;


# static fields
.field public static ۟֫:Ll/ۢ֡ۜ;


# instance fields
.field public ֨֫:[B

.field public ֫֫:Ljava/lang/String;

.field public ۗ:Ljava/lang/String;

.field public ۘ:Z

.field public ۠:I

.field public ۡ֫:I

.field public ۤ:Ljava/util/Hashtable;

.field public ۧ:Ljava/lang/String;

.field public final ܳ:Ll/۬᩸ۖ;

.field public ܺ:I

.field public transient ܽ:Ljava/lang/String;

.field public ᩳ:Ljava/lang/String;

.field public final ᩴ:Ljava/util/Set;

.field public final ᩶:Ljava/util/Set;

.field public ᩷:Ljava/lang/String;

.field public ᩹:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/֡᩸ۖ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/֡᩸ۖ;->۟֫:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Z)V
    .registers 11

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Ll/֡᩸ۖ;-><init>(Ljava/util/Map;IIIZ[B)V

    :try_start_a
    invoke-static {p1}, Ll/֫ۖۖ;->֫(Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, p0, Ll/֡᩸ۖ;->֨֫:[B
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_10} :catch_13

    iput-object p1, p0, Ll/֡᩸ۖ;->ᩳ:Ljava/lang/String;

    return-void

    :catch_13
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Unexpected exception: "

    invoke-static {p3, p1}, Ll/ܳܿ۟;->֫(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Ljava/util/Map;IIIZ[B)V
    .registers 8

    invoke-direct {p0}, Ll/᩺ܰۖ;-><init>()V

    invoke-static {p1}, Ll/֡᩸ۖ;->֫(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v0, Ll/ۖܰۖ;->ᩴ:Ll/ۖܰۖ;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ll/֡᩸ۖ;->ۗ:Ljava/lang/String;

    sget-object v0, Ll/ۖܰۖ;->ܽ:Ll/ۖܰۖ;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ll/֡᩸ۖ;->᩷:Ljava/lang/String;

    sget-object v0, Ll/ۖܰۖ;->ۗ:Ll/ۖܰۖ;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ll/֡᩸ۖ;->᩹:Ljava/lang/String;

    sget-object v0, Ll/ۖܰۖ;->᩶:Ll/ۖܰۖ;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ll/֡᩸ۖ;->ۧ:Ljava/lang/String;

    sget-object v0, Ll/ۖܰۖ;->ۧ:Ll/ۖܰۖ;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll/֡᩸ۖ;->֫֫:Ljava/lang/String;

    iput p2, p0, Ll/֡᩸ۖ;->۠:I

    iput p3, p0, Ll/֡᩸ۖ;->ۡ֫:I

    iput p4, p0, Ll/֡᩸ۖ;->ܺ:I

    iput-object p6, p0, Ll/֡᩸ۖ;->֨֫:[B

    new-instance p1, Ll/۬᩸ۖ;

    invoke-direct {p1, p0}, Ll/۬᩸ۖ;-><init>(Ll/֡᩸ۖ;)V

    iput-object p1, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    iput-boolean p5, p0, Ll/֡᩸ۖ;->ۘ:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Ll/֫ܿ᩸;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ll/֡᩸ۖ;->ᩴ:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1}, Ll/֫ܿ᩸;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ll/֡᩸ۖ;->᩶:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ll/᩺ܰۖ;)V
    .registers 8

    invoke-direct {p0}, Ll/᩺ܰۖ;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩸ۖ;->ᩴ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩸ۖ;->᩶:Ljava/util/Set;

    if-eqz p1, :cond_7b

    invoke-virtual {p1}, Ll/᩺ܰۖ;->֨()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩸ۖ;->ۗ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/᩺ܰۖ;->֡()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩸ۖ;->᩷:Ljava/lang/String;

    invoke-virtual {p1}, Ll/᩺ܰۖ;->֫()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩸ۖ;->᩹:Ljava/lang/String;

    invoke-virtual {p1}, Ll/᩺ܰۖ;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩸ۖ;->ۧ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/᩺ܰۖ;->ۖ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩸ۖ;->֫֫:Ljava/lang/String;

    invoke-virtual {p1}, Ll/᩺ܰۖ;->ۢ()I

    move-result v0

    iput v0, p0, Ll/֡᩸ۖ;->۠:I

    invoke-virtual {p1}, Ll/᩺ܰۖ;->ۜ()I

    move-result v0

    iput v0, p0, Ll/֡᩸ۖ;->ۡ֫:I

    invoke-virtual {p1}, Ll/᩺ܰۖ;->۬()I

    move-result v0

    iput v0, p0, Ll/֡᩸ۖ;->ܺ:I

    invoke-virtual {p1}, Ll/᩺ܰۖ;->᩺()[B

    move-result-object v0

    iput-object v0, p0, Ll/֡᩸ۖ;->֨֫:[B

    invoke-virtual {p1}, Ll/᩺ܰۖ;->ۗ()Z

    move-result v0

    iput-boolean v0, p0, Ll/֡᩸ۖ;->ۘ:Z

    invoke-virtual {p1}, Ll/᩺ܰۖ;->ܿ()[Ljava/net/Inet6Address;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5e
    if-ge v3, v1, :cond_6a

    aget-object v4, v0, v3

    iget-object v5, p0, Ll/֡᩸ۖ;->᩶:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5e

    :cond_6a
    invoke-virtual {p1}, Ll/᩺ܰۖ;->ۙ()[Ljava/net/Inet4Address;

    move-result-object p1

    array-length v0, p1

    :goto_6f
    if-ge v2, v0, :cond_7b

    aget-object v1, p1, v2

    iget-object v3, p0, Ll/֡᩸ۖ;->ᩴ:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    :cond_7b
    new-instance p1, Ll/۬᩸ۖ;

    invoke-direct {p1, p0}, Ll/۬᩸ۖ;-><init>(Ll/֡᩸ۖ;)V

    iput-object p1, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    return-void
.end method

.method public static ֫(Ljava/util/Map;)Ljava/util/HashMap;
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Ll/ۖܰۖ;->ᩴ:Ll/ۖܰۖ;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "local"

    if-eqz v2, :cond_17

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_18

    :cond_17
    move-object v2, v3

    :goto_18
    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_21

    goto :goto_22

    :cond_21
    move-object v3, v2

    :cond_22
    :goto_22
    invoke-static {v3}, Ll/֡᩸ۖ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/ۖܰۖ;->ܽ:Ll/ۖܰۖ;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "tcp"

    if-eqz v2, :cond_3a

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3b

    :cond_3a
    move-object v2, v3

    :goto_3b
    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_44

    goto :goto_45

    :cond_44
    move-object v3, v2

    :cond_45
    :goto_45
    invoke-static {v3}, Ll/֡᩸ۖ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/ۖܰۖ;->ۗ:Ll/ۖܰۖ;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_5d

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_5e

    :cond_5d
    move-object v2, v3

    :goto_5e
    if-eqz v2, :cond_66

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_67

    :cond_66
    move-object v2, v3

    :cond_67
    invoke-static {v2}, Ll/֡᩸ۖ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/ۖܰۖ;->᩶:Ll/ۖܰۖ;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_7e

    :cond_7d
    move-object v2, v3

    :goto_7e
    if-eqz v2, :cond_86

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_87

    :cond_86
    move-object v2, v3

    :cond_87
    invoke-static {v2}, Ll/֡᩸ۖ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/ۖܰۖ;->ۧ:Ll/ۖܰۖ;

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_9e

    :cond_9d
    move-object p0, v3

    :goto_9e
    if-eqz p0, :cond_a8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a7

    goto :goto_a8

    :cond_a7
    move-object v3, p0

    :cond_a8
    :goto_a8
    invoke-static {v3}, Ll/֡᩸ۖ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_16
    const-string v1, "_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_22
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    invoke-static {v2, v0, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2d
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/֡᩸ۖ;->clone()Ll/֡᩸ۖ;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/֡᩸ۖ;
    .registers 9

    new-instance v7, Ll/֡᩸ۖ;

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ۘ()Ljava/util/HashMap;

    move-result-object v1

    iget v2, p0, Ll/֡᩸ۖ;->۠:I

    iget v3, p0, Ll/֡᩸ۖ;->ۡ֫:I

    iget v4, p0, Ll/֡᩸ۖ;->ܺ:I

    iget-boolean v5, p0, Ll/֡᩸ۖ;->ۘ:Z

    iget-object v6, p0, Ll/֡᩸ۖ;->֨֫:[B

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ll/֡᩸ۖ;-><init>(Ljava/util/Map;IIIZ[B)V

    iget-object v0, p0, Ll/֡᩸ۖ;->ᩳ:Ljava/lang/String;

    iput-object v0, v7, Ll/֡᩸ۖ;->ᩳ:Ljava/lang/String;

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ܿ()[Ljava/net/Inet6Address;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v1, :cond_2b

    aget-object v4, v0, v3

    iget-object v5, v7, Ll/֡᩸ۖ;->᩶:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_2b
    invoke-virtual {p0}, Ll/֡᩸ۖ;->ۙ()[Ljava/net/Inet4Address;

    move-result-object v0

    array-length v1, v0

    :goto_30
    if-ge v2, v1, :cond_3c

    aget-object v3, v0, v2

    iget-object v4, v7, Ll/֡᩸ۖ;->ᩴ:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_3c
    return-object v7
.end method

.method public final bridge synthetic clone()Ll/᩺ܰۖ;
    .registers 2

    invoke-virtual {p0}, Ll/֡᩸ۖ;->clone()Ll/֡᩸ۖ;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ll/֡᩸ۖ;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ll/֡᩸ۖ;

    invoke-virtual {p1}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->ۧ:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[ServiceInfoImpl@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " name: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/֡᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    invoke-virtual {p0}, Ll/֡᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_29
    invoke-virtual {p0}, Ll/֡᩸ۖ;->۠()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' address: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/֡᩸ۖ;->۫()[Ljava/net/InetAddress;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    if-lez v2, :cond_58

    array-length v2, v0

    const/4 v4, 0x0

    :goto_3f
    if-ge v4, v2, :cond_62

    aget-object v5, v0, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3a

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v5, p0, Ll/֡᩸ۖ;->۠:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_58
    const-string v0, "(null):"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/֡᩸ۖ;->۠:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_62
    const-string v0, "\' status: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    invoke-virtual {v0}, Ll/ܰ᩻ۖ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ll/֡᩸ۖ;->ۘ:Z

    if-eqz v0, :cond_77

    const-string v0, "\' is persistent,"

    goto :goto_79

    :cond_77
    const-string v0, "\',"

    :goto_79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ۛ()Z

    move-result v0

    if-eqz v0, :cond_88

    const-string v0, " has data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8d

    :cond_88
    const-string v0, " has NO data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8d
    invoke-virtual {p0}, Ll/֡᩸ۖ;->᩺()[B

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_100

    move-object v0, p0

    monitor-enter v0

    :try_start_96
    iget-object v2, p0, Ll/֡᩸ۖ;->ۤ:Ljava/util/Hashtable;

    if-nez v2, :cond_b7

    invoke-virtual {p0}, Ll/֡᩸ۖ;->᩺()[B

    move-result-object v2

    if-eqz v2, :cond_b7

    new-instance v2, Ljava/util/Hashtable;

    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V
    :try_end_a5
    .catchall {:try_start_96 .. :try_end_a5} :catchall_fd

    :try_start_a5
    invoke-virtual {p0}, Ll/֡᩸ۖ;->᩺()[B

    move-result-object v4

    invoke-static {v2, v4}, Ll/֫ۖۖ;->֫(Ljava/util/Hashtable;[B)V
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_ac} :catch_ad
    .catchall {:try_start_a5 .. :try_end_ac} :catchall_fd

    goto :goto_b5

    :catch_ad
    move-exception v4

    :try_start_ae
    sget-object v5, Ll/֡᩸ۖ;->۟֫:Ll/ۢ֡ۜ;

    const-string v6, "Malformed TXT Field "

    invoke-interface {v5, v6, v4}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b5
    iput-object v2, p0, Ll/֡᩸ۖ;->ۤ:Ljava/util/Hashtable;

    :cond_b7
    iget-object v2, p0, Ll/֡᩸ۖ;->ۤ:Ljava/util/Hashtable;

    if-eqz v2, :cond_bc

    goto :goto_be

    :cond_bc
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_be
    .catchall {:try_start_ae .. :try_end_be} :catchall_fd

    :goto_be
    monitor-exit v0

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f7

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_cd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_100

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    sget-object v5, Ll/֫ۖۖ;->ۡ:[B

    array-length v5, v4

    invoke-static {v3, v5, v4}, Ll/֫ۖۖ;->֫(II[B)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\n\t"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, ": "

    invoke-static {v1, v2, v5, v4}, Ll/֨᩵ܿ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_cd

    :cond_f7
    const-string v0, ", empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_100

    :catchall_fd
    move-exception v1

    :try_start_fe
    monitor-exit v0
    :try_end_ff
    .catchall {:try_start_fe .. :try_end_ff} :catchall_fd

    throw v1

    :cond_100
    :goto_100
    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->᩷:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "tcp"

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->ۗ:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "local"

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/֡᩸ۖ;->ᩳ:Ljava/lang/String;

    return-void
.end method

.method public final ֨(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)Z
    .registers 5

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, v0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    if-ne v1, p1, :cond_f

    iget-object p1, v0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_14

    if-ne p1, p2, :cond_f

    const/4 p1, 0x1

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_14
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->᩹:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public final ֫(Ll/ۚ᩸ۖ;ILl/ۗ᩻ۖ;)Ljava/util/ArrayList;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Ll/ۚ᩸ۖ;->᩶:Ll/ۚ᩸ۖ;

    if-eq v1, v3, :cond_13

    sget-object v3, Ll/ۚ᩸ۖ;->۠:Ll/ۚ᩸ۖ;

    if-ne v1, v3, :cond_12

    goto :goto_13

    :cond_12
    return-object v2

    :cond_13
    :goto_13
    invoke-virtual/range {p0 .. p0}, Ll/֡᩸ۖ;->ۖ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_33

    new-instance v1, Ll/۫᩻ۖ;

    invoke-virtual/range {p0 .. p0}, Ll/֡᩸ۖ;->۠()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ll/ۚ᩸ۖ;->۠:Ll/ۚ᩸ۖ;

    const/4 v6, 0x0

    invoke-virtual/range {p0 .. p0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v8

    move-object v3, v1

    move/from16 v7, p2

    invoke-direct/range {v3 .. v8}, Ll/۫᩻ۖ;-><init>(Ljava/lang/String;Ll/ۚ᩸ۖ;ZILjava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    new-instance v1, Ll/۫᩻ۖ;

    invoke-virtual/range {p0 .. p0}, Ll/֡᩸ۖ;->ۚ()Ljava/lang/String;

    move-result-object v10

    sget-object v5, Ll/ۚ᩸ۖ;->۠:Ll/ۚ᩸ۖ;

    const/4 v12, 0x0

    invoke-virtual/range {p0 .. p0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v14

    move-object v9, v1

    move-object v11, v5

    move/from16 v13, p2

    invoke-direct/range {v9 .. v14}, Ll/۫᩻ۖ;-><init>(Ljava/lang/String;Ll/ۚ᩸ۖ;ZILjava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ۨ᩻ۖ;

    invoke-virtual/range {p0 .. p0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v12

    iget v3, v0, Ll/֡᩸ۖ;->ܺ:I

    iget v4, v0, Ll/֡᩸ۖ;->ۡ֫:I

    iget v6, v0, Ll/֡᩸ۖ;->۠:I

    move-object/from16 v7, p3

    iget-object v7, v7, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    const/4 v8, 0x1

    move-object v11, v1

    move-object v13, v5

    move v14, v8

    move/from16 v15, p2

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v19}, Ll/ۨ᩻ۖ;-><init>(Ljava/lang/String;Ll/ۚ᩸ۖ;ZIIIILjava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ll/ۢ᩻ۖ;

    invoke-virtual/range {p0 .. p0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ll/֡᩸ۖ;->᩺()[B

    move-result-object v9

    move-object v3, v1

    move v6, v8

    move/from16 v7, p2

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Ll/ۢ᩻ۖ;-><init>(Ljava/lang/String;Ll/ۚ᩸ۖ;ZI[B)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/֡᩸ۖ;->ۧ:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/֡᩸ۖ;->ܽ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/net/Inet4Address;)V
    .registers 3

    iget-object v0, p0, Ll/֡᩸ۖ;->ᩴ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ljava/net/Inet6Address;)V
    .registers 3

    iget-object v0, p0, Ll/֡᩸ۖ;->᩶:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۛܰۖ;JLl/᩹ܰۖ;)V
    .registers 11

    instance-of v0, p4, Ll/۬᩻ۖ;

    if-nez v0, :cond_19

    sget-object p1, Ll/֡᩸ۖ;->۟֫:Ll/ۢ֡ۜ;

    const-string p2, "DNSEntry is not of type \'DNSRecord\' but of type {}"

    if-nez p4, :cond_d

    const-string p3, "null"

    goto :goto_15

    :cond_d
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    :goto_15
    invoke-interface {p1, p3, p2}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_19
    check-cast p4, Ll/۬᩻ۖ;

    invoke-virtual {p4, p2, p3}, Ll/۬᩻ۖ;->֫(J)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_88

    sget-object p1, Ll/֡᩸ۖ;->۟֫:Ll/ۢ֡ۜ;

    sget-object p2, Ll/ۢ᩸ۖ;->֫:[I

    invoke-virtual {p4}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    if-eq p2, v2, :cond_3b

    if-eq p2, v1, :cond_3b

    const-string p2, "Unhandled expired record: {}"

    invoke-interface {p1, p4, p2}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3b
    invoke-virtual {p4}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ll/֡᩸ۖ;->᩸()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1ca

    move-object p2, p4

    check-cast p2, Ll/ۙ᩻ۖ;

    iget-object p2, p2, Ll/ۙ᩻ۖ;->ܰ:Ljava/net/InetAddress;

    sget-object p3, Ll/ۜ᩸ۖ;->᩶:Ll/ۜ᩸ۖ;

    invoke-virtual {p4}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_71

    check-cast p2, Ljava/net/Inet4Address;

    iget-object p3, p0, Ll/֡᩸ۖ;->ᩴ:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6b

    const-string p3, "Removed expired IPv4: {}"

    invoke-interface {p1, p2, p3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_197

    :cond_6b
    const-string p3, "Expired IPv4 not in this service: {}"

    invoke-interface {p1, p2, p3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_71
    check-cast p2, Ljava/net/Inet6Address;

    iget-object p3, p0, Ll/֡᩸ۖ;->᩶:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_82

    const-string p3, "Removed expired IPv6: {}"

    invoke-interface {p1, p2, p3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_197

    :cond_82
    const-string p3, "Expired IPv6 not in this service: {}"

    invoke-interface {p1, p2, p3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_88
    iget-object v0, p0, Ll/֡᩸ۖ;->᩶:Ljava/util/Set;

    iget-object v3, p0, Ll/֡᩸ۖ;->ᩴ:Ljava/util/Set;

    sget-object v4, Ll/ۢ᩸ۖ;->֫:[I

    invoke-virtual {p4}, Ll/᩹ܰۖ;->۟()Ll/ۜ᩸ۖ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v2, :cond_179

    if-eq v4, v1, :cond_15a

    const/4 v1, 0x3

    if-eq v4, v1, :cond_de

    const/4 p1, 0x4

    if-eq v4, p1, :cond_c3

    const/4 p1, 0x5

    if-eq v4, p1, :cond_a7

    goto/16 :goto_1ca

    :cond_a7
    invoke-virtual {p0}, Ll/֡᩸ۖ;->ۖ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1ca

    invoke-virtual {p4}, Ll/᩹ܰۖ;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1ca

    invoke-virtual {p4}, Ll/᩹ܰۖ;->ۙ()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֡᩸ۖ;->֫֫:Ljava/lang/String;

    goto/16 :goto_197

    :cond_c3
    invoke-virtual {p4}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1ca

    check-cast p4, Ll/ۢ᩻ۖ;

    invoke-virtual {p4}, Ll/ۢ᩻ۖ;->᩸()[B

    move-result-object p1

    iput-object p1, p0, Ll/֡᩸ۖ;->֨֫:[B

    const/4 p1, 0x0

    iput-object p1, p0, Ll/֡᩸ۖ;->ۤ:Ljava/util/Hashtable;

    goto/16 :goto_197

    :cond_de
    invoke-virtual {p4}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1ca

    check-cast p4, Ll/ۨ᩻ۖ;

    iget-object v1, p0, Ll/֡᩸ۖ;->ᩳ:Ljava/lang/String;

    if-eqz v1, :cond_fe

    invoke-virtual {p4}, Ll/ۨ᩻ۖ;->᩺()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_fd

    goto :goto_fe

    :cond_fd
    const/4 v2, 0x0

    :cond_fe
    :goto_fe
    invoke-virtual {p4}, Ll/ۨ᩻ۖ;->᩺()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/֡᩸ۖ;->ᩳ:Ljava/lang/String;

    invoke-virtual {p4}, Ll/ۨ᩻ۖ;->᩸()I

    move-result v1

    iput v1, p0, Ll/֡᩸ۖ;->۠:I

    invoke-virtual {p4}, Ll/ۨ᩻ۖ;->ۚ()I

    move-result v1

    iput v1, p0, Ll/֡᩸ۖ;->ۡ֫:I

    invoke-virtual {p4}, Ll/ۨ᩻ۖ;->ۖ()I

    move-result p4

    iput p4, p0, Ll/֡᩸ۖ;->ܺ:I

    if-eqz v2, :cond_197

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p4, p0, Ll/֡᩸ۖ;->ᩳ:Ljava/lang/String;

    sget-object v0, Ll/ۜ᩸ۖ;->᩶:Ll/ۜ᩸ۖ;

    sget-object v1, Ll/ۚ᩸ۖ;->۠:Ll/ۚ᩸ۖ;

    invoke-virtual {p1, p4, v0, v1}, Ll/ۛܰۖ;->֨(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_12c
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13c

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹ܰۖ;

    invoke-virtual {p0, p1, p2, p3, v0}, Ll/֡᩸ۖ;->֫(Ll/ۛܰۖ;JLl/᩹ܰۖ;)V

    goto :goto_12c

    :cond_13c
    iget-object p4, p0, Ll/֡᩸ۖ;->ᩳ:Ljava/lang/String;

    sget-object v0, Ll/ۜ᩸ۖ;->ۧ:Ll/ۜ᩸ۖ;

    sget-object v1, Ll/ۚ᩸ۖ;->۠:Ll/ۚ᩸ۖ;

    invoke-virtual {p1, p4, v0, v1}, Ll/ۛܰۖ;->֨(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;)Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_14a
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1ca

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹ܰۖ;

    invoke-virtual {p0, p1, p2, p3, v0}, Ll/֡᩸ۖ;->֫(Ll/ۛܰۖ;JLl/᩹ܰۖ;)V

    goto :goto_14a

    :cond_15a
    invoke-virtual {p4}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll/֡᩸ۖ;->᩸()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1ca

    check-cast p4, Ll/ۙ᩻ۖ;

    iget-object p1, p4, Ll/ۙ᩻ۖ;->ܰ:Ljava/net/InetAddress;

    instance-of p2, p1, Ljava/net/Inet6Address;

    if-eqz p2, :cond_1ca

    check-cast p1, Ljava/net/Inet6Address;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1ca

    goto :goto_197

    :cond_179
    invoke-virtual {p4}, Ll/᩹ܰۖ;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ll/֡᩸ۖ;->᩸()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1ca

    check-cast p4, Ll/ۙ᩻ۖ;

    iget-object p1, p4, Ll/ۙ᩻ۖ;->ܰ:Ljava/net/InetAddress;

    instance-of p2, p1, Ljava/net/Inet4Address;

    if-eqz p2, :cond_1ca

    check-cast p1, Ljava/net/Inet4Address;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1ca

    :cond_197
    :goto_197
    iget-object p1, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    invoke-virtual {p1}, Ll/ܰ᩻ۖ;->֨()Ll/ܳ᩻ۖ;

    move-result-object p1

    if-eqz p1, :cond_1c3

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ۛ()Z

    move-result p2

    if-eqz p2, :cond_1b9

    new-instance p2, Ll/ۨ᩸ۖ;

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ۚ()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Ll/֡᩸ۖ;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Ll/֡᩸ۖ;->clone()Ll/֡᩸ۖ;

    move-result-object v0

    invoke-direct {p2, p1, p3, p4, v0}, Ll/ۨ᩸ۖ;-><init>(Ll/ܳ᩻ۖ;Ljava/lang/String;Ljava/lang/String;Ll/᩺ܰۖ;)V

    invoke-virtual {p1, p2}, Ll/ܳ᩻ۖ;->֫(Ll/ۨ᩸ۖ;)V

    :cond_1b9
    move-object v0, p0

    monitor-enter v0

    :try_start_1bb
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_1c0
    move-exception p1

    monitor-exit v0
    :try_end_1c2
    .catchall {:try_start_1bb .. :try_end_1c2} :catchall_1c0

    throw p1

    :cond_1c3
    sget-object p1, Ll/֡᩸ۖ;->۟֫:Ll/ۢ֡ۜ;

    const-string p2, "JmDNS not available."

    invoke-interface {p1, p2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_1ca
    :goto_1ca
    return-void
.end method

.method public final ֫(Ll/ܳ᩻ۖ;)V
    .registers 3

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    invoke-virtual {v0, p1}, Ll/۬᩸ۖ;->֫(Ll/ܳ᩻ۖ;)V

    return-void
.end method

.method public final ֫(Ll/ᩴ᩸ۖ;)V
    .registers 3

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    invoke-virtual {v0, p1}, Ll/ܰ᩻ۖ;->֫(Ll/ᩴ᩸ۖ;)V

    return-void
.end method

.method public final ֫(Ll/᩷᩸ۖ;)V
    .registers 3

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    invoke-virtual {v0, p1}, Ll/ܰ᩻ۖ;->֫(Ll/᩷᩸ۖ;)V

    return-void
.end method

.method public final ֫(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)V
    .registers 4

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩻ۖ;->֫(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)V

    return-void
.end method

.method public final ֫([B)V
    .registers 2

    iput-object p1, p0, Ll/֡᩸ۖ;->֨֫:[B

    const/4 p1, 0x0

    iput-object p1, p0, Ll/֡᩸ۖ;->ۤ:Ljava/util/Hashtable;

    return-void
.end method

.method public final ֫(Ll/᩺ܰۖ;)Z
    .registers 7

    instance-of v0, p1, Ll/֡᩸ۖ;

    if-eqz v0, :cond_2f

    check-cast p1, Ll/֡᩸ۖ;

    iget-object v0, p1, Ll/֡᩸ۖ;->᩶:Ljava/util/Set;

    iget-object p1, p1, Ll/֡᩸ۖ;->ᩴ:Ljava/util/Set;

    iget-object v1, p0, Ll/֡᩸ۖ;->ᩴ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v2, v3, :cond_55

    iget-object v2, p0, Ll/֡᩸ۖ;->᩶:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    if-ne v3, v4, :cond_55

    invoke-interface {v1, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    invoke-interface {v2, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    goto :goto_53

    :cond_2f
    invoke-virtual {p0}, Ll/֡᩸ۖ;->۫()[Ljava/net/InetAddress;

    move-result-object v0

    invoke-virtual {p1}, Ll/᩺ܰۖ;->۫()[Ljava/net/InetAddress;

    move-result-object p1

    array-length v1, v0

    array-length v2, p1

    if-ne v1, v2, :cond_55

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    :goto_53
    const/4 p1, 0x1

    return p1

    :cond_55
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫֫()V
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    invoke-virtual {v0}, Ll/ܰ᩻ۖ;->ۡ()V

    return-void
.end method

.method public final ۖ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->֫֫:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public final ۗ()Z
    .registers 2

    iget-boolean v0, p0, Ll/֡᩸ۖ;->ۘ:Z

    return v0
.end method

.method public final ۘ()Ljava/util/HashMap;
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, Ll/ۖܰۖ;->ᩴ:Ll/ۖܰۖ;

    invoke-virtual {p0}, Ll/֡᩸ۖ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/ۖܰۖ;->ܽ:Ll/ۖܰۖ;

    invoke-virtual {p0}, Ll/֡᩸ۖ;->֡()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/ۖܰۖ;->ۗ:Ll/ۖܰۖ;

    invoke-virtual {p0}, Ll/֡᩸ۖ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/ۖܰۖ;->᩶:Ll/ۖܰۖ;

    invoke-virtual {p0}, Ll/֡᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/ۖܰۖ;->ۧ:Ll/ۖܰۖ;

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ۖ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ۙ()[Ljava/net/Inet4Address;
    .registers 3

    iget-object v0, p0, Ll/֡᩸ۖ;->ᩴ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Ljava/net/Inet4Address;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/net/Inet4Address;

    return-object v0
.end method

.method public final ۚ()Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Ll/֡᩸ۖ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/֡᩸ۖ;->֡()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/֡᩸ۖ;->֫()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, ""

    const-string v6, "_"

    const-string v7, "."

    if-lez v4, :cond_22

    invoke-static {v6, v2, v7}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_23

    :cond_22
    move-object v2, v5

    :goto_23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_30

    invoke-static {v6, v1, v7}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_30
    invoke-static {v3, v5, v0, v7}, Ll/᩺᩻ۨ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized ۛ()Z
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/֡᩸ۖ;->ᩳ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_30

    iget-object v1, p0, Ll/֡᩸ۖ;->ᩴ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-gtz v1, :cond_1f

    iget-object v1, p0, Ll/֡᩸ۖ;->᩶:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v1, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 v1, 0x1

    :goto_20
    if-eqz v1, :cond_30

    invoke-virtual {p0}, Ll/֡᩸ۖ;->᩺()[B

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {p0}, Ll/֡᩸ۖ;->᩺()[B

    move-result-object v1

    array-length v1, v1
    :try_end_2d
    .catchall {:try_start_2 .. :try_end_2d} :catchall_32

    if-lez v1, :cond_30

    const/4 v2, 0x1

    :cond_30
    monitor-exit v0

    return v2

    :catchall_32
    move-exception v1

    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_32

    throw v1
.end method

.method public final ۜ()I
    .registers 2

    iget v0, p0, Ll/֡᩸ۖ;->ۡ֫:I

    return v0
.end method

.method public final ۠()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ۖ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    const-string v2, "_"

    const-string v3, "._sub."

    invoke-static {v2, v0, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_18
    const-string v0, ""

    :goto_1a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ۚ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/net/Inet4Address;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ۙ()[Ljava/net/Inet4Address;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_b

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۡ֫()Z
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    invoke-virtual {v0}, Ll/ܰ᩻ۖ;->۟()Z

    move-result v0

    return v0
.end method

.method public final ۢ()I
    .registers 2

    iget v0, p0, Ll/֡᩸ۖ;->۠:I

    return v0
.end method

.method public final ۤ()Z
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    iget-object v0, v0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->ۙ()Z

    move-result v0

    return v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->ܽ:Ljava/lang/String;

    if-nez v0, :cond_e

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩸ۖ;->ܽ:Ljava/lang/String;

    :cond_e
    iget-object v0, p0, Ll/֡᩸ۖ;->ܽ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۫()[Ljava/net/InetAddress;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/֡᩸ۖ;->ᩴ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v3, p0, Ll/֡᩸ۖ;->᩶:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v4

    add-int/2addr v4, v2

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/net/InetAddress;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/net/InetAddress;

    return-object v0
.end method

.method public final ۬()I
    .registers 2

    iget v0, p0, Ll/֡᩸ۖ;->ܺ:I

    return v0
.end method

.method public final ܰ()Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Ll/֡᩸ۖ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/֡᩸ۖ;->֡()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/֡᩸ۖ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ll/֡᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, ""

    const-string v7, "."

    if-lez v5, :cond_24

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_25

    :cond_24
    move-object v3, v6

    :goto_25
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v5, "_"

    if-lez v3, :cond_35

    invoke-static {v5, v2, v7}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_36

    :cond_35
    move-object v2, v6

    :goto_36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_43

    invoke-static {v5, v1, v7}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_43
    invoke-static {v4, v6, v0, v7}, Ll/᩺᩻ۨ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܳ()Z
    .registers 3

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    sget-object v1, Ll/ۗ᩸ۖ;->ܳ:Ll/ۗ᩸ۖ;

    invoke-virtual {v0, v1}, Ll/ܰ᩻ۖ;->֫(Ll/ۗ᩸ۖ;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/۬᩸ۖ;->֨(Ll/᩷᩸ۖ;)V
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_13

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v0, 0x0

    return v0

    :catchall_13
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final ܺ()Z
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    iget-object v0, v0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->۟()Z

    move-result v0

    return v0
.end method

.method public final ܽ()Ll/ܳ᩻ۖ;
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    invoke-virtual {v0}, Ll/ܰ᩻ۖ;->֨()Ll/ܳ᩻ۖ;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()[Ljava/net/Inet6Address;
    .registers 3

    iget-object v0, p0, Ll/֡᩸ۖ;->᩶:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Ljava/net/Inet6Address;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/net/Inet6Address;

    return-object v0
.end method

.method public final ᩳ()Z
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    iget-object v0, v0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->۬()Z

    move-result v0

    return v0
.end method

.method public final ᩴ()Z
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->ܳ:Ll/۬᩸ۖ;

    invoke-virtual {v0}, Ll/ܰ᩻ۖ;->֫()Z

    move-result v0

    return v0
.end method

.method public final ᩵()Ljava/net/Inet6Address;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ll/֡᩸ۖ;->ܿ()[Ljava/net/Inet6Address;

    move-result-object v0

    array-length v1, v0

    if-lez v1, :cond_b

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ᩸()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡᩸ۖ;->ᩳ:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public final ᩺()[B
    .registers 3

    iget-object v0, p0, Ll/֡᩸ۖ;->֨֫:[B

    if-eqz v0, :cond_8

    array-length v1, v0

    if-lez v1, :cond_8

    return-object v0

    :cond_8
    sget-object v0, Ll/֫ۖۖ;->֨:[B

    return-object v0
.end method
