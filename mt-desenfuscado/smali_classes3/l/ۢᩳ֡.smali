.class public final Ll/ۢᩳ֡;
.super Ljava/lang/Object;
.source "P9QN"


# static fields
.field public static final ۡ:Ll/ۢᩳ֡;


# instance fields
.field public final ֨:Ll/ۚᩳ֡;

.field public final ֫:Ll/ۜۘ֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/ۢᩳ֡;

    sget v1, Ll/ۚᩳ֡;->֫:I

    invoke-static {}, Ll/᩺ᩳ֡;->֫()Ll/ۚᩳ֡;

    move-result-object v1

    invoke-static {}, Ll/ۜۘ֡;->֫()Ll/ۜۘ֡;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ۢᩳ֡;-><init>(Ll/ۚᩳ֡;Ll/ۜۘ֡;)V

    sput-object v0, Ll/ۢᩳ֡;->ۡ:Ll/ۢᩳ֡;

    return-void
.end method

.method public constructor <init>(Ll/ۚᩳ֡;Ll/ۜۘ֡;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۢᩳ֡;->֨:Ll/ۚᩳ֡;

    iput-object p2, p0, Ll/ۢᩳ֡;->֫:Ll/ۜۘ֡;

    return-void
.end method

.method public static ֫(Ll/ܽᩳ֡;)Ljava/lang/String;
    .registers 3

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Ll/֡ᩳ֡;->֫:I

    new-instance v1, Ll/۬ᩳ֡;

    invoke-direct {v1, v0}, Ll/۬ᩳ֡;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {p0, v1}, Ll/ۢᩳ֡;->֫(Ll/ܽᩳ֡;Ll/۬ᩳ֡;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic ֫()Ll/ۢᩳ֡;
    .registers 1

    sget-object v0, Ll/ۢᩳ֡;->ۡ:Ll/ۢᩳ֡;

    return-object v0
.end method

.method public static ֫(IILjava/util/List;Ll/۬ᩳ֡;)V
    .registers 10

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    const-string v1, ": "

    invoke-virtual {p3, v1}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    and-int/lit8 v1, p1, 0x7

    if-eqz v1, :cond_ad

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_9d

    const/4 v5, 0x2

    if-eq v1, v5, :cond_50

    const/4 v5, 0x3

    if-eq v1, v5, :cond_49

    const/4 v5, 0x5

    if-ne v1, v5, :cond_3d

    check-cast v0, Ljava/lang/Integer;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "0x%08x"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto/16 :goto_d7

    :cond_3d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Bad tag: "

    invoke-static {p1, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_49
    check-cast v0, Ll/ܽᩳ֡;

    invoke-static {v0, p3}, Ll/ۢᩳ֡;->֫(Ll/ܽᩳ֡;Ll/۬ᩳ֡;)V

    goto/16 :goto_d7

    :cond_50
    :try_start_50
    move-object v1, v0

    check-cast v1, Ll/۬ۗ֡;

    sget v3, Ll/ܽᩳ֡;->ۗ:I

    invoke-static {}, Ll/᩹ᩳ֡;->֫()Ll/᩹ᩳ֡;

    move-result-object v3
    :try_end_59
    .catch Ll/ۖܺ֡; {:try_start_50 .. :try_end_59} :catch_89

    :try_start_59
    invoke-virtual {v1}, Ll/۬ۗ֡;->ۡ()Ll/᩸ۗ֡;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll/᩹ᩳ֡;->֫(Ll/᩸ۗ֡;)V

    invoke-virtual {v1, v2}, Ll/᩸ۗ֡;->֫(I)V
    :try_end_63
    .catch Ll/ۖܺ֡; {:try_start_59 .. :try_end_63} :catch_87
    .catch Ljava/io/IOException; {:try_start_59 .. :try_end_63} :catch_7e

    :try_start_63
    invoke-virtual {v3}, Ll/᩹ᩳ֡;->build()Ll/ܽᩳ֡;

    move-result-object v1

    const-string v2, "{"

    invoke-virtual {p3, v2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    invoke-virtual {p3}, Ll/۬ᩳ֡;->֫()V

    invoke-virtual {p3}, Ll/۬ᩳ֡;->֨()V

    invoke-static {v1, p3}, Ll/ۢᩳ֡;->֫(Ll/ܽᩳ֡;Ll/۬ᩳ֡;)V

    invoke-virtual {p3}, Ll/۬ᩳ֡;->ۡ()V

    const-string v1, "}"

    invoke-virtual {p3, v1}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_d7

    :catch_7e
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Reading from a ByteString threw an IOException (should never happen)."

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_87
    move-exception v1

    throw v1
    :try_end_89
    .catch Ll/ۖܺ֡; {:try_start_63 .. :try_end_89} :catch_89

    :catch_89
    const-string v1, "\""

    invoke-virtual {p3, v1}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    check-cast v0, Ll/۬ۗ֡;

    sget v2, Ll/֡ᩳ֡;->֫:I

    invoke-static {v0}, Ll/ۖᩳ֡;->֫(Ll/۬ۗ֡;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_d7

    :cond_9d
    check-cast v0, Ljava/lang/Long;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "0x%016x"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_d7

    :cond_ad
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget v2, Ll/֡ᩳ֡;->֫:I

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_c0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_d4

    :cond_c0
    const-wide v2, 0x7fffffffffffffffL

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d4
    invoke-virtual {p3, v0}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    :goto_d7
    invoke-virtual {p3}, Ll/۬ᩳ֡;->֫()V

    goto/16 :goto_4

    :cond_dc
    return-void
.end method

.method private ֫(Ll/ܺۤ֡;Ll/۬ᩳ֡;)V
    .registers 9

    invoke-interface {p1}, Ll/ܺۤ֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜۧ֡;->ۙ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "google.protobuf.Any"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {p1}, Ll/ܺۤ֡;->getDescriptorForType()Ll/ۜۧ֡;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۜۧ֡;->֫(I)Ll/ᩳۧ֡;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ll/ۜۧ֡;->֫(I)Ll/ᩳۧ֡;

    move-result-object v0

    if-eqz v2, :cond_9e

    invoke-virtual {v2}, Ll/ᩳۧ֡;->getType()Ll/᩷ۧ֡;

    move-result-object v3

    sget-object v4, Ll/᩷ۧ֡;->ۙ֫:Ll/᩷ۧ֡;

    if-ne v3, v4, :cond_9e

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ll/ᩳۧ֡;->getType()Ll/᩷ۧ֡;

    move-result-object v3

    sget-object v4, Ll/᩷ۧ֡;->᩶:Ll/᩷ۧ֡;

    if-eq v3, v4, :cond_33

    goto :goto_9e

    :cond_33
    invoke-interface {p1, v2}, Ll/ܺۤ֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_9e

    :cond_40
    invoke-interface {p1, v0}, Ll/ܺۤ֡;->getField(Ll/ᩳۧ֡;)Ljava/lang/Object;

    move-result-object v0

    :try_start_44
    iget-object v3, p0, Ll/ۢᩳ֡;->֨:Ll/ۚᩳ֡;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-le v4, v1, :cond_92

    array-length v4, v3

    sub-int/2addr v4, v1

    aget-object v1, v3, v4

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜۧ֡;

    if-nez v1, :cond_61

    goto :goto_9e

    :cond_61
    invoke-static {v1}, Ll/ۨۘ֡;->֫(Ll/ۜۧ֡;)Ll/ۨۘ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۨۘ֡;->newBuilderForType()Ll/۫ۘ֡;

    move-result-object v1

    check-cast v0, Ll/۬ۗ֡;

    iget-object v3, p0, Ll/ۢᩳ֡;->֫:Ll/ۜۘ֡;

    invoke-interface {v1, v0, v3}, Ll/᩹ۤ֡;->mergeFrom(Ll/۬ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    :try_end_70
    .catch Ll/ۖܺ֡; {:try_start_44 .. :try_end_70} :catch_9e

    const-string p1, "["

    invoke-virtual {p2, p1}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    const-string p1, "] {"

    invoke-virtual {p2, p1}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/۬ᩳ֡;->֫()V

    invoke-virtual {p2}, Ll/۬ᩳ֡;->֨()V

    invoke-direct {p0, v1, p2}, Ll/ۢᩳ֡;->֫(Ll/ܺۤ֡;Ll/۬ᩳ֡;)V

    invoke-virtual {p2}, Ll/۬ᩳ֡;->ۡ()V

    const-string p1, "}"

    invoke-virtual {p2, p1}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/۬ᩳ֡;->֫()V

    return-void

    :cond_92
    :try_start_92
    new-instance v0, Ll/ۖܺ֡;

    const-string v1, "Invalid type url found: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9e
    .catch Ll/ۖܺ֡; {:try_start_92 .. :try_end_9e} :catch_9e

    :catch_9e
    :cond_9e
    :goto_9e
    invoke-interface {p1}, Ll/ܺۤ֡;->getAllFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_aa
    :goto_aa
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۧ֡;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ll/ᩳۧ֡;->ۧ()Z

    move-result v3

    if-eqz v3, :cond_ff

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ll/ۨᩳ֡;

    invoke-direct {v5, v2, v4}, Ll/ۨᩳ֡;-><init>(Ll/ᩳۧ֡;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d1

    :cond_e4
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_eb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_aa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۨᩳ֡;

    invoke-virtual {v3}, Ll/ۨᩳ֡;->֫()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v2, v3, p2}, Ll/ۢᩳ֡;->֫(Ll/ᩳۧ֡;Ljava/lang/Object;Ll/۬ᩳ֡;)V

    goto :goto_eb

    :cond_ff
    invoke-virtual {v2}, Ll/ᩳۧ֡;->ܳ֫()Z

    move-result v3

    if-eqz v3, :cond_119

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_aa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v2, v3, p2}, Ll/ۢᩳ֡;->֫(Ll/ᩳۧ֡;Ljava/lang/Object;Ll/۬ᩳ֡;)V

    goto :goto_10b

    :cond_119
    invoke-direct {p0, v2, v1, p2}, Ll/ۢᩳ֡;->֫(Ll/ᩳۧ֡;Ljava/lang/Object;Ll/۬ᩳ֡;)V

    goto :goto_aa

    :cond_11d
    invoke-interface {p1}, Ll/ܺۤ֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-static {p1, p2}, Ll/ۢᩳ֡;->֫(Ll/ܽᩳ֡;Ll/۬ᩳ֡;)V

    return-void
.end method

.method public static ֫(Ll/ܽᩳ֡;Ll/۬ᩳ֡;)V
    .registers 7

    invoke-virtual {p0}, Ll/ܽᩳ֡;->֫()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩴᩳ֡;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ll/ᩴᩳ֡;->ۙ()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v3, v4, p1}, Ll/ۢᩳ֡;->֫(IILjava/util/List;Ll/۬ᩳ֡;)V

    const/4 v3, 0x5

    invoke-virtual {v2}, Ll/ᩴᩳ֡;->֫()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v3, v4, p1}, Ll/ۢᩳ֡;->֫(IILjava/util/List;Ll/۬ᩳ֡;)V

    const/4 v3, 0x1

    invoke-virtual {v2}, Ll/ᩴᩳ֡;->֨()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v3, v4, p1}, Ll/ۢᩳ֡;->֫(IILjava/util/List;Ll/۬ᩳ֡;)V

    const/4 v3, 0x2

    invoke-virtual {v2}, Ll/ᩴᩳ֡;->۟()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v3, v4, p1}, Ll/ۢᩳ֡;->֫(IILjava/util/List;Ll/۬ᩳ֡;)V

    invoke-virtual {v2}, Ll/ᩴᩳ֡;->ۡ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽᩳ֡;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    const-string v3, " {"

    invoke-virtual {p1, v3}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/۬ᩳ֡;->֫()V

    invoke-virtual {p1}, Ll/۬ᩳ֡;->֨()V

    invoke-static {v2, p1}, Ll/ۢᩳ֡;->֫(Ll/ܽᩳ֡;Ll/۬ᩳ֡;)V

    invoke-virtual {p1}, Ll/۬ᩳ֡;->ۡ()V

    const-string v2, "}"

    invoke-virtual {p1, v2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/۬ᩳ֡;->֫()V

    goto :goto_50

    :cond_83
    return-void
.end method

.method private ֫(Ll/ᩳۧ֡;Ljava/lang/Object;Ll/۬ᩳ֡;)V
    .registers 10

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩶()Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v0, "["

    invoke-virtual {p3, v0}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩻()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜۧ֡;->ۜ()Ll/ۚܽ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚܽ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {p1}, Ll/ᩳۧ֡;->getType()Ll/᩷ۧ֡;

    move-result-object v0

    sget-object v1, Ll/᩷ۧ֡;->ܳ:Ll/᩷ۧ֡;

    if-ne v0, v1, :cond_3d

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۘ()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۚ()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩹()Ll/ۜۧ֡;

    move-result-object v1

    if-ne v0, v1, :cond_3d

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩹()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜۧ֡;->ۙ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_44

    :cond_3d
    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۙ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    :goto_44
    const-string v0, "]"

    invoke-virtual {p3, v0}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_63

    :cond_4a
    invoke-virtual {p1}, Ll/ᩳۧ֡;->ܽ()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {p1}, Ll/ᩳۧ֡;->᩹()Ll/ۜۧ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜۧ֡;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_63

    :cond_5c
    invoke-virtual {p1}, Ll/ᩳۧ֡;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    :goto_63
    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v0, v1, :cond_77

    const-string v0, " {"

    invoke-virtual {p3, v0}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    invoke-virtual {p3}, Ll/۬ᩳ֡;->֫()V

    invoke-virtual {p3}, Ll/۬ᩳ֡;->֨()V

    goto :goto_7c

    :cond_77
    const-string v0, ": "

    invoke-virtual {p3, v0}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    :goto_7c
    sget-object v0, Ll/ܶᩳ֡;->֨:[I

    invoke-virtual {p1}, Ll/ᩳۧ֡;->getType()Ll/᩷ۧ֡;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const-string v2, "\""

    packed-switch v0, :pswitch_data_16a

    goto/16 :goto_158

    :pswitch_8f
    check-cast p2, Ll/ܺۤ֡;

    invoke-direct {p0, p2, p3}, Ll/ۢᩳ֡;->֫(Ll/ܺۤ֡;Ll/۬ᩳ֡;)V

    goto/16 :goto_158

    :pswitch_96
    check-cast p2, Ll/۠ۧ֡;

    invoke-virtual {p2}, Ll/۠ۧ֡;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto/16 :goto_158

    :pswitch_a1
    invoke-virtual {p3, v2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    instance-of v0, p2, Ll/۬ۗ֡;

    if-eqz v0, :cond_b4

    check-cast p2, Ll/۬ۗ֡;

    sget v0, Ll/֡ᩳ֡;->֫:I

    invoke-static {p2}, Ll/ۖᩳ֡;->֫(Ll/۬ۗ֡;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_c4

    :cond_b4
    check-cast p2, [B

    sget v0, Ll/֡ᩳ֡;->֫:I

    new-instance v0, Ll/᩻ᩳ֡;

    invoke-direct {v0, p2}, Ll/᩻ᩳ֡;-><init>([B)V

    invoke-static {v0}, Ll/ۖᩳ֡;->֫(Ll/᩸ᩳ֡;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    :goto_c4
    invoke-virtual {p3, v2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto/16 :goto_158

    :pswitch_c9
    invoke-virtual {p3, v2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object p2

    invoke-static {p2}, Ll/ۖᩳ֡;->֫(Ll/۬ۗ֡;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto/16 :goto_158

    :pswitch_de
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget p2, Ll/֡ᩳ֡;->֫:I

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-ltz p2, :cond_f1

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    goto :goto_105

    :cond_f1
    const-wide v4, 0x7fffffffffffffffL

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    const/16 v0, 0x3f

    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_105
    invoke-virtual {p3, p2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_158

    :pswitch_109
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Ll/֡ᩳ֡;->֫:I

    if-ltz p2, :cond_118

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_123

    :cond_118
    int-to-long v2, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    :goto_123
    invoke-virtual {p3, p2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_158

    :pswitch_127
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_158

    :pswitch_131
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_158

    :pswitch_13b
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_158

    :pswitch_145
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    goto :goto_158

    :pswitch_14f
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    :goto_158
    invoke-virtual {p1}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object p1

    if-ne p1, v1, :cond_166

    invoke-virtual {p3}, Ll/۬ᩳ֡;->ۡ()V

    const-string p1, "}"

    invoke-virtual {p3, p1}, Ll/۬ᩳ֡;->֫(Ljava/lang/String;)V

    :cond_166
    invoke-virtual {p3}, Ll/۬ᩳ֡;->֫()V

    return-void

    :pswitch_data_16a
    .packed-switch 0x1
        :pswitch_14f
        :pswitch_14f
        :pswitch_14f
        :pswitch_145
        :pswitch_145
        :pswitch_145
        :pswitch_13b
        :pswitch_131
        :pswitch_127
        :pswitch_109
        :pswitch_109
        :pswitch_de
        :pswitch_de
        :pswitch_c9
        :pswitch_a1
        :pswitch_96
        :pswitch_8f
        :pswitch_8f
    .end packed-switch
.end method


# virtual methods
.method public final ֫(Ll/ܺۤ֡;)Ljava/lang/String;
    .registers 4

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Ll/֡ᩳ֡;->֫:I

    new-instance v1, Ll/۬ᩳ֡;

    invoke-direct {v1, v0}, Ll/۬ᩳ֡;-><init>(Ljava/lang/StringBuilder;)V

    invoke-direct {p0, p1, v1}, Ll/ۢᩳ֡;->֫(Ll/ܺۤ֡;Ll/۬ᩳ֡;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_13} :catch_14

    return-object p1

    :catch_14
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
