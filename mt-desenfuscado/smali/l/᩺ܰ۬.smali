.class public abstract Ll/᩺ܰ۬;
.super Ljava/lang/Object;
.source "5AV2"

# interfaces
.implements Ll/ۗܰ۬;
.implements Ll/ۜܰ۬;


# static fields
.field public static ۗ:I

.field public static ܽ:Ljava/util/TimeZone;

.field public static ᩴ:Ljava/lang/String;

.field public static ᩶:Ljava/util/Locale;

.field public static ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Ll/᩺ܰ۬;->ܽ:Ljava/util/TimeZone;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Ll/᩺ܰ۬;->᩶:Ljava/util/Locale;

    sget-object v0, Ll/ᩳܰ۬;->ܶ֫:Ll/ᩳܰ۬;

    iget v0, v0, Ll/ᩳܰ۬;->᩹:I

    sget-object v1, Ll/ᩳܰ۬;->ۡ֫:Ll/ᩳܰ۬;

    iget v1, v1, Ll/ᩳܰ۬;->᩹:I

    or-int/2addr v0, v1

    sget-object v1, Ll/ᩳܰ۬;->ᩳ:Ll/ᩳܰ۬;

    iget v1, v1, Ll/ᩳܰ۬;->᩹:I

    or-int/2addr v0, v1

    sput v0, Ll/᩺ܰ۬;->ۗ:I

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    sput-object v0, Ll/᩺ܰ۬;->ᩴ:Ljava/lang/String;

    sget-object v0, Ll/۫᩸۬;->ۤ:Ll/۫᩸۬;

    iget v0, v0, Ll/۫᩸۬;->᩹:I

    sget-object v1, Ll/۫᩸۬;->᩷:Ll/۫᩸۬;

    iget v1, v1, Ll/۫᩸۬;->᩹:I

    or-int/2addr v0, v1

    sget-object v1, Ll/۫᩸۬;->۟֫:Ll/۫᩸۬;

    iget v1, v1, Ll/۫᩸۬;->᩹:I

    or-int/2addr v0, v1

    sget-object v1, Ll/۫᩸۬;->ᩳ:Ll/۫᩸۬;

    iget v1, v1, Ll/۫᩸۬;->᩹:I

    or-int/2addr v0, v1

    sput v0, Ll/᩺ܰ۬;->᩹:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final ֨(Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    sget-object v0, Ll/ܶ᩸۬;->֨:Ll/ܶ᩸۬;

    const/4 v1, 0x0

    new-array v1, v1, [Ll/۫᩸۬;

    new-instance v2, Ll/ܿ᩸۬;

    sget v3, Ll/᩺ܰ۬;->᩹:I

    invoke-direct {v2, v3, v1}, Ll/ܿ᩸۬;-><init>(I[Ll/۫᩸۬;)V

    :try_start_c
    new-instance v1, Ll/ܺ᩻۬;

    invoke-direct {v1, v2, v0}, Ll/ܺ᩻۬;-><init>(Ll/ܿ᩸۬;Ll/ܶ᩸۬;)V

    invoke-virtual {v1, p0}, Ll/ܺ᩻۬;->֫(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ll/ܿ᩸۬;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_1c

    invoke-virtual {v2}, Ll/ܿ᩸۬;->close()V

    return-object p0

    :catchall_1c
    move-exception p0

    invoke-virtual {v2}, Ll/ܿ᩸۬;->close()V

    throw p0
.end method

.method public static final ֫(ILjava/lang/String;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    new-instance v1, Ll/ۤܰ۬;

    sget-object v2, Ll/ܶ᩻۬;->۟:Ll/ܶ᩻۬;

    invoke-direct {v1, p1, v2, p0}, Ll/ۤܰ۬;-><init>(Ljava/lang/String;Ll/ܶ᩻۬;I)V

    invoke-virtual {v1, v0}, Ll/ۤܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Ll/ۤܰ۬;->ۡ()V

    invoke-virtual {v1}, Ll/ۤܰ۬;->close()V

    return-object p0
.end method

.method public static final ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Ll/ܶ᩸۬;->֨:Ll/ܶ᩸۬;

    const/4 v1, 0x0

    if-nez p0, :cond_7

    goto/16 :goto_107

    :cond_7
    instance-of v2, p0, Ll/᩺ܰ۬;

    if-eqz v2, :cond_e

    check-cast p0, Ll/᩺ܰ۬;

    return-object p0

    :cond_e
    instance-of v2, p0, Ljava/util/Map;

    if-eqz v2, :cond_65

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    instance-of v2, p0, Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_22

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    goto :goto_31

    :cond_22
    instance-of v2, p0, Ljava/util/TreeMap;

    if-eqz v2, :cond_2c

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    goto :goto_31

    :cond_2c
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    :goto_31
    new-instance v0, Ll/᩹ܰ۬;

    invoke-direct {v0, v2}, Ll/᩹ܰ۬;-><init>(Ljava/util/Map;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget v4, Ll/᩸᩸۬;->֫:I

    if-nez v3, :cond_54

    move-object v3, v1

    goto :goto_58

    :cond_54
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ll/᩺ܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ll/᩹ܰ۬;->֫(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3e

    :cond_64
    return-object v0

    :cond_65
    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_8b

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Ll/ۚܰ۬;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ll/ۚܰ۬;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_78
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ll/᩺ܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۚܰ۬;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_8a
    return-object v0

    :cond_8b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_9c

    check-cast p0, Ljava/lang/Enum;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9c
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_bd

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Ll/ۚܰ۬;

    invoke-direct {v1, v0}, Ll/ۚܰ۬;-><init>(I)V

    const/4 v2, 0x0

    :goto_ac
    if-ge v2, v0, :cond_bc

    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ll/᩺ܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/ۚܰ۬;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_ac

    :cond_bc
    return-object v1

    :cond_bd
    invoke-static {v2}, Ll/ܶ᩻۬;->֫(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_c4

    return-object p0

    :cond_c4
    invoke-virtual {v0, v2}, Ll/ܶ᩸۬;->֫(Ljava/lang/Class;)Ll/ۡ᩸۬;

    move-result-object v0

    instance-of v2, v0, Ll/ۤ᩻۬;

    if-eqz v2, :cond_107

    check-cast v0, Ll/ۤ᩻۬;

    new-instance v1, Ll/᩹ܰ۬;

    invoke-direct {v1}, Ll/᩹ܰ۬;-><init>()V

    :try_start_d3
    invoke-virtual {v0, p0}, Ll/ۤ᩻۬;->֫(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_df
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fd

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll/᩺ܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ll/᩹ܰ۬;->֫(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_d3 .. :try_end_fc} :catch_fe

    goto :goto_df

    :cond_fd
    return-object v1

    :catch_fe
    move-exception p0

    new-instance v0, Ll/ۛܰ۬;

    const-string v1, "toJSON error"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_107
    :goto_107
    return-object v1
.end method

.method public static final ֫(Ljava/lang/String;)Ll/᩹ܰ۬;
    .registers 4

    sget v0, Ll/᩺ܰ۬;->ۗ:I

    invoke-static {v0, p0}, Ll/᩺ܰ۬;->֫(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ll/᩹ܰ۬;

    if-nez v1, :cond_28

    if-nez p0, :cond_d

    goto :goto_28

    :cond_d
    invoke-static {p0}, Ll/᩺ܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ܰ۬;

    sget-object v2, Ll/ᩳܰ۬;->ۙ֫:Ll/ᩳܰ۬;

    iget v2, v2, Ll/ᩳܰ۬;->᩹:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_27

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "@type"

    invoke-virtual {v1, v0, p0}, Ll/᩹ܰ۬;->֫(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_27
    return-object v1

    :cond_28
    :goto_28
    check-cast p0, Ll/᩹ܰ۬;

    return-object p0
.end method

.method public static final varargs ֫(Ljava/lang/String;[Ll/ᩳܰ۬;)Ll/᩹ܰ۬;
    .registers 8

    array-length v0, p1

    sget v1, Ll/᩺ܰ۬;->ۗ:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    :goto_6
    if-ge v3, v0, :cond_10

    aget-object v5, p1, v3

    iget v5, v5, Ll/ᩳܰ۬;->᩹:I

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    invoke-static {v4, p0}, Ll/᩺ܰ۬;->֫(ILjava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ll/᩹ܰ۬;

    if-eqz v0, :cond_1b

    check-cast p0, Ll/᩹ܰ۬;

    return-object p0

    :cond_1b
    invoke-static {p0}, Ll/᩺ܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹ܰ۬;

    sget-object v3, Ll/ᩳܰ۬;->ۙ֫:Ll/ᩳܰ۬;

    iget v3, v3, Ll/ᩳܰ۬;->᩹:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_2a

    const/4 v1, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v1, 0x0

    :goto_2b
    if-nez v1, :cond_3a

    array-length v3, p1

    :goto_2e
    if-ge v2, v3, :cond_3a

    aget-object v4, p1, v2

    sget-object v5, Ll/ᩳܰ۬;->ۙ֫:Ll/ᩳܰ۬;

    if-ne v4, v5, :cond_37

    const/4 v1, 0x1

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_3a
    if-eqz v1, :cond_49

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "@type"

    invoke-virtual {v0, p1, p0}, Ll/᩹ܰ۬;->֫(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_49
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/᩺ܰ۬;->֨()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 4

    new-instance v0, Ll/ܿ᩸۬;

    sget v1, Ll/᩺ܰ۬;->᩹:I

    sget-object v2, Ll/۫᩸۬;->ۧ:[Ll/۫᩸۬;

    invoke-direct {v0, v1, v2}, Ll/ܿ᩸۬;-><init>(I[Ll/۫᩸۬;)V

    :try_start_9
    new-instance v1, Ll/ܺ᩻۬;

    sget-object v2, Ll/ܶ᩸۬;->֨:Ll/ܶ᩸۬;

    invoke-direct {v1, v0, v2}, Ll/ܺ᩻۬;-><init>(Ll/ܿ᩸۬;Ll/ܶ᩸۬;)V

    invoke-virtual {v1, p0}, Ll/ܺ᩻۬;->֫(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/ܿ᩸۬;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_1b

    invoke-virtual {v0}, Ll/ܿ᩸۬;->close()V

    return-object v1

    :catchall_1b
    move-exception v1

    invoke-virtual {v0}, Ll/ܿ᩸۬;->close()V

    throw v1
.end method

.method public final ֫(Ljava/lang/Appendable;)V
    .registers 5

    new-instance v0, Ll/ܿ᩸۬;

    sget v1, Ll/᩺ܰ۬;->᩹:I

    sget-object v2, Ll/۫᩸۬;->ۧ:[Ll/۫᩸۬;

    invoke-direct {v0, v1, v2}, Ll/ܿ᩸۬;-><init>(I[Ll/۫᩸۬;)V

    :try_start_9
    new-instance v1, Ll/ܺ᩻۬;

    sget-object v2, Ll/ܶ᩸۬;->֨:Ll/ܶ᩸۬;

    invoke-direct {v1, v0, v2}, Ll/ܺ᩻۬;-><init>(Ll/ܿ᩸۬;Ll/ܶ᩸۬;)V

    invoke-virtual {v1, p0}, Ll/ܺ᩻۬;->֫(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/ܿ᩸۬;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_1a} :catch_20
    .catchall {:try_start_9 .. :try_end_1a} :catchall_1e

    invoke-virtual {v0}, Ll/ܿ᩸۬;->close()V

    return-void

    :catchall_1e
    move-exception p1

    goto :goto_2b

    :catch_20
    move-exception p1

    :try_start_21
    new-instance v1, Ll/ۛܰ۬;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2b
    .catchall {:try_start_21 .. :try_end_2b} :catchall_1e

    :goto_2b
    invoke-virtual {v0}, Ll/ܿ᩸۬;->close()V

    throw p1
.end method
