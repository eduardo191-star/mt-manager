.class public final Ll/۫۬ۛ;
.super Ll/ۜۢۛ;
.source "X44P"

# interfaces
.implements Ll/ۖܺۛ;


# static fields
.field public static final ۢ֫:Ljava/util/Set;

.field public static final ۨ֫:Ljava/util/Set;

.field public static final ۫֫:Ll/ۤۢۛ;

.field public static final ۬֫:Z

.field public static final synthetic ܶ֫:I

.field public static final ܿ֫:Ljava/util/Set;


# instance fields
.field public ֨֫:Ll/᩶ۢۛ;

.field public final ֫֫:Ljava/util/HashMap;

.field public ۙ֫:Ljava/util/HashMap;

.field public ۟֫:Ll/ܳ᩵᩵;

.field public ۡ֫:Ljava/util/HashMap;

.field public ᩵֫:Ll/ܿ۬ۛ;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Ll/֡ܺۛ;->ۧ:Ll/֡ܺۛ;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ll/֡ܺۛ;->ᩴ:Ll/֡ܺۛ;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v5, 0x0

    :goto_13
    const-string v6, "duplicate element: "

    if-ge v5, v0, :cond_2f

    aget-object v7, v1, v5

    invoke-static {v7}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v6, v7}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/۫۬ۛ;->ۢ֫:Ljava/util/Set;

    new-instance v0, Ll/ۤۢۛ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۫۬ۛ;->۫֫:Ll/ۤۢۛ;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    sput-object v0, Ll/۫۬ۛ;->ۨ֫:Ljava/util/Set;

    new-array v0, v4, [Ljava/lang/Object;

    sget-object v1, Ll/֡ܳ᩻;->FOLLOW_LINKS:Ll/֡ܳ᩻;

    aput-object v1, v0, v3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(I)V

    aget-object v0, v0, v3

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll/۫۬ۛ;->ܿ֫:Ljava/util/Set;

    sget-char v0, Ljava/io/File;->separatorChar:C

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_63

    const/4 v3, 0x1

    :cond_63
    sput-boolean v3, Ll/۫۬ۛ;->۬֫:Z

    return-void

    :cond_66
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v6, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Ll/֫ܽۛ;ZLjava/nio/charset/Charset;)V
    .registers 5

    invoke-direct {p0, p3}, Ll/ۜۢۛ;-><init>(Ljava/nio/charset/Charset;)V

    new-instance p3, Ll/ܳ᩵᩵;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Ll/ܳ᩵᩵;-><init>(I)V

    iput-object p3, p0, Ll/۫۬ۛ;->۟֫:Ll/ܳ᩵᩵;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Ll/۫۬ۛ;->ۙ֫:Ljava/util/HashMap;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Ll/۫۬ۛ;->ۡ֫:Ljava/util/HashMap;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Ll/۫۬ۛ;->֫֫:Ljava/util/HashMap;

    if-eqz p2, :cond_27

    const-class p2, Ll/۬ܺۛ;

    invoke-virtual {p1, p2, p0}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_27
    invoke-virtual {p0, p1}, Ll/۫۬ۛ;->֫(Ll/֫ܽۛ;)V

    return-void
.end method

.method public static ֨(Ll/۫۬ۛ;Ll/ۢܺۛ;)Ljava/util/HashMap;
    .registers 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1}, Ll/۫۬ۛ;->ۙ(Ll/ۢܺۛ;)Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v1

    goto :goto_42

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜܳ᩻;

    :try_start_29
    invoke-virtual {p0, v3}, Ll/۫۬ۛ;->֫(Ll/ۜܳ᩻;)Ll/ۡ۬ۛ;

    move-result-object v4
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_2d} :catch_3a

    new-instance v5, Ll/ۙ۬ۛ;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v3, v4, v6}, Ll/ۙ۬ۛ;-><init>(Ll/ۜܳ᩻;Ll/ۡ۬ۛ;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :catch_3a
    move-exception p0

    new-instance p1, Ljava/io/UncheckedIOException;

    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_41
    move-object v1, v2

    :goto_42
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4b
    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۙ۬ۛ;

    invoke-static {v4}, Ll/ۙ۬ۛ;->֫(Ll/ۙ۬ۛ;)Ll/ۡ۬ۛ;

    move-result-object v5

    invoke-interface {v5}, Ll/ۡ۬ۛ;->֨()Z

    move-result v5

    if-nez v5, :cond_4b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙ۬ۛ;

    invoke-static {v3}, Ll/ۙ۬ۛ;->֫(Ll/ۙ۬ۛ;)Ll/ۡ۬ۛ;

    move-result-object v4

    invoke-interface {v4}, Ll/ۡ۬ۛ;->֨()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-interface {v4}, Ll/ۡ۬ۛ;->֫()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_87
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܿ֡ۛ;

    new-instance v6, Ll/ۘۢۛ;

    invoke-direct {v6, v2}, Ll/ۘۢۛ;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0, v5, v6}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_a2
    iget-object p0, p0, Ll/۫۬ۛ;->ۡ֫:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Ll/۠ۢۛ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static bridge synthetic ֨(Ll/۫۬ۛ;)Ll/᩶ۢۛ;
    .registers 1

    iget-object p0, p0, Ll/۫۬ۛ;->֨֫:Ll/᩶ۢۛ;

    return-object p0
.end method

.method public static synthetic ֫(Ll/۫۬ۛ;Ll/ۢܺۛ;)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Ll/۫۬ۛ;->ۡ֫:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private ֫(Ll/ۢܺۛ;Ll/۫֡ۛ;Ll/ۨܺۛ;)Ll/ܶ֡ۛ;
    .registers 10

    sget-object v0, Ll/ۚܺۛ;->᩶:Ll/ۚܺۛ;

    iget-object v1, p0, Ll/۫۬ۛ;->۟֫:Ll/ܳ᩵᩵;

    iget-object v2, p0, Ll/ۜۢۛ;->ܺ:Ll/֨֡ۛ;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_6c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll/ۢܺۛ;->۟()Z

    move-result p1

    if-eqz p1, :cond_66

    invoke-virtual {v2, v0}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    check-cast p1, Ll/ۘ۬ۛ;

    invoke-static {p1}, Ll/ۘ۬ۛ;->֫(Ll/ۘ۬ۛ;)Ll/ۜܳ᩻;

    move-result-object p1

    if-eqz p1, :cond_39

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll/ۢܺۛ;->۟()Z

    move-result p1

    if-eqz p1, :cond_33

    :goto_27
    invoke-virtual {v2, v0}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    :goto_2b
    check-cast p1, Ll/ۘ۬ۛ;

    invoke-static {p1}, Ll/ۘ۬ۛ;->֫(Ll/ۘ۬ۛ;)Ll/ۜܳ᩻;

    move-result-object p1

    goto/16 :goto_ce

    :cond_33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_39
    iget-object p1, p2, Ll/ۨ֡ۛ;->᩹:Ljava/lang/String;

    const/16 p2, 0x2f

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Ll/ᩴۛ֫;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_4f

    instance-of p2, p3, Ll/ܶ֡ۛ;

    if-eqz p2, :cond_4f

    check-cast p3, Ll/ܶ֡ۛ;

    invoke-virtual {p3, p1}, Ll/ܶ֡ۛ;->֫(Ljava/lang/String;)Ll/ܶ֡ۛ;

    move-result-object p1

    return-object p1

    :cond_4f
    new-array p2, v3, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ll/᩹ܳ᩻;->get(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p1

    iget-object p2, p0, Ll/۫۬ۛ;->֨֫:Ll/᩶ۢۛ;

    invoke-virtual {p2, p1}, Ll/᩶ۢۛ;->֨(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object p2

    sget p3, Ll/ܶ֡ۛ;->۟:I

    new-instance p3, Ll/᩵֡ۛ;

    invoke-direct {p3, p0, p2, p1, v3}, Ll/᩵֡ۛ;-><init>(Ll/ۜۢۛ;Ll/ۜܳ᩻;Ll/ۜܳ᩻;I)V

    return-object p3

    :cond_66
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_6c
    sget-object p3, Ll/ۚܺۛ;->᩷:Ll/ۚܺۛ;

    if-ne p1, p3, :cond_af

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ll/ۢܺۛ;->۟()Z

    move-result p1

    if-eqz p1, :cond_a9

    invoke-virtual {v2, p3}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    check-cast p1, Ll/ۘ۬ۛ;

    invoke-static {p1}, Ll/ۘ۬ۛ;->֫(Ll/ۘ۬ۛ;)Ll/ۜܳ᩻;

    move-result-object p1

    if-eqz p1, :cond_99

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, Ll/ۢܺۛ;->۟()Z

    move-result p1

    if-eqz p1, :cond_93

    invoke-virtual {v2, p3}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    goto :goto_2b

    :cond_93
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll/ۢܺۛ;->۟()Z

    move-result p1

    if-eqz p1, :cond_a3

    goto :goto_27

    :cond_a3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_a9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_af
    invoke-virtual {v2, p1}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_b8

    move-object p1, p3

    goto :goto_bc

    :cond_b8
    invoke-virtual {p1}, Ll/᩻۬ۛ;->֨()Ljava/util/Collection;

    move-result-object p1

    :goto_bc
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۜܳ᩻;

    goto :goto_ce

    :cond_cd
    move-object p1, p3

    :goto_ce
    if-nez p1, :cond_e2

    :try_start_d0
    const-string p1, "user.dir"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p3, v3, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Ll/᩹ܳ᩻;->get(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p1

    goto :goto_e2

    :catch_e0
    move-exception p1

    goto :goto_f9

    :cond_e2
    :goto_e2
    move-object v3, p1

    iget-object p1, p0, Ll/۫۬ۛ;->֨֫:Ll/᩶ۢۛ;

    invoke-virtual {p1, v3}, Ll/᩶ۢۛ;->֨(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۨ֡ۛ;->֫(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v2

    sget p1, Ll/ܶ֡ۛ;->۟:I

    new-instance p1, Ll/۟֡ۛ;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ll/۟֡ۛ;-><init>(Ll/ۜۢۛ;Ll/ۜܳ᩻;Ll/ۜܳ᩻;Ll/۫֡ۛ;I)V
    :try_end_f8
    .catch Ljava/nio/file/InvalidPathException; {:try_start_d0 .. :try_end_f8} :catch_e0

    return-object p1

    :goto_f9
    new-instance p3, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bad filename "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public static ֫(Ll/۫۬ۛ;Ll/ۜܳ᩻;Ll/ܿ֡ۛ;)Z
    .registers 9

    sget-boolean p0, Ll/۫۬ۛ;->۬֫:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_6

    goto :goto_59

    :cond_6
    const/4 p0, 0x0

    :try_start_7
    new-array v1, v0, [Ll/ۖܳ᩻;

    sget-object v2, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    aput-object v2, v1, p0

    invoke-interface {p1, v1}, Ll/ۜܳ᩻;->toRealPath([Ll/ۖܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v1

    invoke-interface {v1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ll/ۜܳ᩻;->getFileSystem()Ll/ۢܳ᩻;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۢܳ᩻;->getSeparator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_21} :catch_5a

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    iget-object p2, p2, Ll/ۨ֡ۛ;->᩹:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    array-length v2, v1

    sub-int/2addr v2, v0

    array-length v3, p2

    sub-int/2addr v3, v0

    :cond_2f
    :goto_2f
    if-ltz v2, :cond_57

    if-ltz v3, :cond_57

    :goto_33
    if-ltz v2, :cond_3c

    aget-char v4, v1, v2

    if-ne v4, p1, :cond_3c

    add-int/lit8 v2, v2, -0x1

    goto :goto_33

    :cond_3c
    :goto_3c
    if-ltz v3, :cond_47

    aget-char v4, p2, v3

    const/16 v5, 0x2f

    if-ne v4, v5, :cond_47

    add-int/lit8 v3, v3, -0x1

    goto :goto_3c

    :cond_47
    if-ltz v2, :cond_2f

    if-ltz v3, :cond_2f

    aget-char v4, v1, v2

    aget-char v5, p2, v3

    if-eq v4, v5, :cond_52

    goto :goto_5a

    :cond_52
    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_2f

    :cond_57
    if-gez v3, :cond_5a

    :goto_59
    return v0

    :catch_5a
    :cond_5a
    :goto_5a
    return p0
.end method

.method public static bridge synthetic ܶ()Ljava/util/Set;
    .registers 1

    sget-object v0, Ll/۫۬ۛ;->ܿ֫:Ljava/util/Set;

    return-object v0
.end method

.method public static ܶ(Ll/ۢܺۛ;)V
    .registers 4

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ll/ۢܺۛ;->֫()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "location is module-oriented: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ll/ۢܺۛ;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ܿ()Ljava/util/Set;
    .registers 1

    sget-object v0, Ll/۫۬ۛ;->ۨ֫:Ljava/util/Set;

    return-object v0
.end method

.method public static ܿ(Ll/ۢܺۛ;)V
    .registers 4

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ll/ۢܺۛ;->۟()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "location is not an output location: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ll/ۢܺۛ;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ᩵(Ll/ۢܺۛ;)V
    .registers 4

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ll/ۢܺۛ;->֫()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {p0}, Ll/ۢܺۛ;->۟()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_28

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "location is not an output location or a module-oriented location: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ll/ۢܺۛ;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    :goto_28
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 6

    iget-wide v0, p0, Ll/ۜۢۛ;->ۧ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_21

    new-instance v0, Ll/᩻ۢۛ;

    const-class v1, Ll/۫۬ۛ;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " DeferredClose"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/᩻ۢۛ;-><init>(Ll/۫۬ۛ;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_21
    iget-object v0, p0, Ll/ۜۢۛ;->ܺ:Ll/֨֡ۛ;

    invoke-virtual {v0}, Ll/֨֡ۛ;->֫()V

    iget-object v0, p0, Ll/۫۬ۛ;->֫֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡ۬ۛ;

    invoke-interface {v2}, Ll/ۡ۬ۛ;->close()V

    goto :goto_30

    :cond_40
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ll/۫۬ۛ;->ۙ֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ll/۫۬ۛ;->ۡ֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ll/ۜۢۛ;->᩶:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final flush()V
    .registers 2

    iget-object v0, p0, Ll/ۜۢۛ;->᩶:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ll/۫۬ۛ;->ۙ֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ll/۫۬ۛ;->ۡ֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final ֨(Ll/ۢܺۛ;)Ljava/lang/Iterable;
    .registers 3

    invoke-static {p1}, Ll/۫۬ۛ;->᩵(Ll/ۢܺۛ;)V

    iget-object v0, p0, Ll/ۜۢۛ;->ܺ:Ll/֨֡ۛ;

    invoke-virtual {v0, p1}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    if-nez p1, :cond_d

    const/4 p1, 0x0

    return-object p1

    :cond_d
    invoke-virtual {p1}, Ll/᩻۬ۛ;->᩵()Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ll/ۢܺۛ;Ljava/lang/String;)Ll/ۢܺۛ;
    .registers 6

    invoke-static {p1}, Ll/۫۬ۛ;->᩵(Ll/ۢܺۛ;)V

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll/ۚܺۛ;->᩷:Ll/ۚܺۛ;

    iget-object v1, p0, Ll/ۜۢۛ;->ܺ:Ll/֨֡ۛ;

    if-ne p1, v0, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ll/ۢܺۛ;->۟()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v1, v0}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object v0

    check-cast v0, Ll/ۘ۬ۛ;

    invoke-static {v0}, Ll/ۘ۬ۛ;->֫(Ll/ۘ۬ۛ;)Ll/ۜܳ᩻;

    move-result-object v0

    if-nez v0, :cond_2a

    sget-object p1, Ll/ۚܺۛ;->᩶:Ll/ۚܺۛ;

    goto :goto_2a

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2a
    :goto_2a
    invoke-virtual {v1, p1}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    if-nez p1, :cond_32

    const/4 p1, 0x0

    return-object p1

    :cond_32
    invoke-virtual {p1, p2}, Ll/᩻۬ۛ;->֫(Ljava/lang/String;)Ll/ۢܺۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(Ll/ۢܺۛ;Ll/ܰܺۛ;)Ll/ۢܺۛ;
    .registers 4

    invoke-static {p1}, Ll/۫۬ۛ;->᩵(Ll/ۢܺۛ;)V

    instance-of v0, p2, Ll/ܶ֡ۛ;

    if-eqz v0, :cond_1d

    check-cast p2, Ll/ܶ֡ۛ;

    iget-object p2, p2, Ll/ܶ֡ۛ;->ۡ:Ll/ۜܳ᩻;

    invoke-static {p2}, Ll/֨֡ۛ;->֫(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object p2

    iget-object v0, p0, Ll/ۜۢۛ;->ܺ:Ll/֨֡ۛ;

    invoke-virtual {v0, p1}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    if-nez p1, :cond_18

    goto :goto_1d

    :cond_18
    invoke-virtual {p1, p2}, Ll/᩻۬ۛ;->֨(Ll/ۜܳ᩻;)Ll/ۢܺۛ;

    move-result-object p1

    return-object p1

    :cond_1d
    :goto_1d
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/ۢܺۛ;Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/Iterable;
    .registers 13

    invoke-static {p1}, Ll/۫۬ۛ;->ܶ(Ll/ۢܺۛ;)V

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    new-instance v0, Ll/ܿ֡ۛ;

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ll/ܿ֡ۛ;-><init>(Ljava/lang/String;)V

    new-instance p2, Ll/ᩴۧۛ;

    invoke-direct {p2}, Ll/ᩴۧۛ;-><init>()V

    :try_start_2b
    iget-object v1, p0, Ll/۫۬ۛ;->ۙ֫:Ljava/util/HashMap;

    new-instance v2, Ll/ۨ۬ۜ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Ll/ۨ۬ۜ;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, p1, v2}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ll/ۙ᩺ۛ;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, p1}, Ll/ۙ᩺ۛ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_45
    .catch Ljava/io/UncheckedIOException; {:try_start_2b .. :try_end_45} :catch_6a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_49
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙ۬ۛ;

    invoke-static {v1}, Ll/ۙ۬ۛ;->֨(Ll/ۙ۬ۛ;)Ll/ۜܳ᩻;

    move-result-object v3

    invoke-static {v1}, Ll/ۙ۬ۛ;->֫(Ll/ۙ۬ۛ;)Ll/ۡ۬ۛ;

    move-result-object v2

    move-object v4, v0

    move-object v5, p3

    move v6, p4

    move-object v7, p2

    invoke-interface/range {v2 .. v7}, Ll/ۡ۬ۛ;->֫(Ll/ۜܳ᩻;Ll/ܿ֡ۛ;Ljava/util/Set;ZLl/ᩴۧۛ;)V

    goto :goto_49

    :cond_65
    invoke-virtual {p2}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1

    :catch_6a
    move-exception p1

    invoke-virtual {p1}, Ljava/io/UncheckedIOException;->getCause()Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method public final ֫(Ll/ۢܺۛ;Ll/ܰܺۛ;)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Ll/۫۬ۛ;->ܶ(Ll/ۢܺۛ;)V

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ll/۫۬ۛ;->ۙ(Ll/ۢܺۛ;)Ljava/util/Collection;

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p1, 0x0

    return-object p1

    :cond_e
    instance-of v0, p2, Ll/ܶ֡ۛ;

    if-eqz v0, :cond_19

    check-cast p2, Ll/ܶ֡ۛ;

    invoke-virtual {p2, p1}, Ll/ܶ֡ۛ;->֫(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;
    .registers 7

    if-eqz p1, :cond_2e

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜܳ᩻;

    iget-object v2, p0, Ll/۫۬ۛ;->֨֫:Ll/᩶ۢۛ;

    invoke-virtual {v2, v1}, Ll/᩶ۢۛ;->֨(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v2

    sget v3, Ll/ܶ֡ۛ;->۟:I

    new-instance v3, Ll/᩵֡ۛ;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v1, v4}, Ll/᩵֡ۛ;-><init>(Ll/ۜۢۛ;Ll/ۜܳ᩻;Ll/ۜܳ᩻;I)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2d
    return-object v0

    :cond_2e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public final ֫(Ll/ۢܺۛ;Ljava/lang/Class;)Ljava/util/ServiceLoader;
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ll/۫۬ۛ;->ۡ(Ll/ۢܺۛ;)Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object p1

    return-object p1
.end method

.method public final declared-synchronized ֫(Ll/ۜܳ᩻;)Ll/ۡ۬ۛ;
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/۫۬ۛ;->֫֫:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡ۬ۛ;
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_5b

    if-eqz v1, :cond_e

    monitor-exit v0

    return-object v1

    :cond_e
    :try_start_e
    iget-object v1, p0, Ll/۫۬ۛ;->֨֫:Ll/᩶ۢۛ;

    invoke-virtual {v1, p1}, Ll/᩶ۢۛ;->֨(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v1

    iget-object v2, p0, Ll/۫۬ۛ;->֫֫:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡ۬ۛ;

    if-eqz v2, :cond_25

    iget-object v1, p0, Ll/۫۬ۛ;->֫֫:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_e .. :try_end_23} :catchall_5b

    monitor-exit v0

    return-object v2

    :cond_25
    :try_start_25
    const-class v3, Ll/᩷ܳ᩻;

    const/4 v4, 0x0

    new-array v4, v4, [Ll/ۖܳ᩻;

    invoke-static {v1, v3, v4}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object v3
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_2e} :catch_2f
    .catchall {:try_start_25 .. :try_end_2e} :catchall_5b

    goto :goto_32

    :catch_2f
    :try_start_2f
    sget-object v2, Ll/۫۬ۛ;->۫֫:Ll/ۤۢۛ;

    const/4 v3, 0x0

    :goto_32
    if-eqz v3, :cond_4f

    invoke-interface {v3}, Ll/᩷ܳ᩻;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_40

    new-instance v2, Ll/۟۬ۛ;

    invoke-direct {v2, p0, v1}, Ll/۟۬ۛ;-><init>(Ll/۫۬ۛ;Ll/ۜܳ᩻;)V
    :try_end_3f
    .catchall {:try_start_2f .. :try_end_3f} :catchall_5b

    goto :goto_4f

    :cond_40
    :try_start_40
    new-instance v2, Ll/֨۬ۛ;

    invoke-direct {v2, p0, p1}, Ll/֨۬ۛ;-><init>(Ll/۫۬ۛ;Ll/ۜܳ᩻;)V
    :try_end_45
    .catch Ljava/nio/file/ProviderNotFoundException; {:try_start_40 .. :try_end_45} :catch_48
    .catch Ljava/lang/SecurityException; {:try_start_40 .. :try_end_45} :catch_46
    .catchall {:try_start_40 .. :try_end_45} :catchall_5b

    goto :goto_4f

    :catch_46
    move-exception p1

    goto :goto_49

    :catch_48
    move-exception p1

    :goto_49
    :try_start_49
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_4f
    :goto_4f
    iget-object v3, p0, Ll/۫۬ۛ;->֫֫:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ll/۫۬ۛ;->֫֫:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_49 .. :try_end_59} :catchall_5b

    monitor-exit v0

    return-object v2

    :catchall_5b
    move-exception p1

    :try_start_5c
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    throw p1
.end method

.method public final ֫(Ll/ۢܺۛ;Ljava/lang/String;)Ll/ۨܺۛ;
    .registers 6

    invoke-static {p1}, Ll/۫۬ۛ;->ܿ(Ll/ۢܺۛ;)V

    :try_start_3
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->isAbsolute()Z

    move-result v1

    if-nez v1, :cond_49

    invoke-virtual {v0}, Ljava/net/URI;->normalize()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "./"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "../"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_3c
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3c} :catch_49

    if-nez v0, :cond_49

    new-instance v0, Ll/۫֡ۛ;

    invoke-direct {v0, p2}, Ll/۫֡ۛ;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, v0, p2}, Ll/۫۬ۛ;->֫(Ll/ۢܺۛ;Ll/۫֡ۛ;Ll/ۨܺۛ;)Ll/ܶ֡ۛ;

    move-result-object p1

    return-object p1

    :catch_49
    :cond_49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid relative name: "

    invoke-static {v0, p2}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۢܺۛ;Ljava/lang/String;Ll/֡ܺۛ;)Ll/ܰܺۛ;
    .registers 5

    invoke-static {p1}, Ll/۫۬ۛ;->ܶ(Ll/ۢܺۛ;)V

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll/۫۬ۛ;->ۢ֫:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {p2, p3}, Ll/۫֡ۛ;->֫(Ljava/lang/String;Ll/֡ܺۛ;)Ll/۫֡ۛ;

    move-result-object p2

    invoke-virtual {p0, p1}, Ll/۫۬ۛ;->ۙ(Ll/ۢܺۛ;)Ljava/util/Collection;

    move-result-object p1

    if-nez p1, :cond_1c

    goto :goto_37

    :cond_1c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ۜܳ᩻;

    invoke-virtual {p0, p3}, Ll/۫۬ۛ;->֫(Ll/ۜܳ᩻;)Ll/ۡ۬ۛ;

    move-result-object v0

    invoke-interface {v0, p3, p2}, Ll/ۡ۬ۛ;->֫(Ll/ۜܳ᩻;Ll/۫֡ۛ;)Ll/ܰܺۛ;

    move-result-object p3

    if-eqz p3, :cond_20

    return-object p3

    :cond_37
    :goto_37
    const/4 p1, 0x0

    return-object p1

    :cond_39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid kind: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۢܺۛ;Ljava/lang/String;Ll/֡ܺۛ;Ll/ۨܺۛ;)Ll/ܰܺۛ;
    .registers 6

    invoke-static {p1}, Ll/۫۬ۛ;->ܿ(Ll/ۢܺۛ;)V

    invoke-static {p3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ll/۫۬ۛ;->ۢ֫:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p2, p3}, Ll/۫֡ۛ;->֫(Ljava/lang/String;Ll/֡ܺۛ;)Ll/۫֡ۛ;

    move-result-object p2

    invoke-direct {p0, p1, p2, p4}, Ll/۫۬ۛ;->֫(Ll/ۢܺۛ;Ll/۫֡ۛ;Ll/ۨܺۛ;)Ll/ܶ֡ۛ;

    move-result-object p1

    return-object p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Invalid kind: "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/֫ܽۛ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۜۢۛ;->֫(Ll/֫ܽۛ;)V

    const-class v0, Ll/᩶ۢۛ;

    invoke-virtual {p1, v0}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩶ۢۛ;

    if-nez p1, :cond_12

    new-instance p1, Ll/᩶ۢۛ;

    invoke-direct {p1}, Ll/᩶ۢۛ;-><init>()V

    :cond_12
    iput-object p1, p0, Ll/۫۬ۛ;->֨֫:Ll/᩶ۢۛ;

    iget-object p1, p0, Ll/ۜۢۛ;->ᩳ:Ll/ܶۘۛ;

    const-string v0, "ignore.symbol.file"

    invoke-virtual {p1, v0}, Ll/ܶۘۛ;->֨(Ljava/lang/String;)Z

    iget-object p1, p0, Ll/ۜۢۛ;->ᩳ:Ll/ܶۘۛ;

    const-string v0, "sortFiles"

    invoke-virtual {p1, v0}, Ll/ܶۘۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_34

    const-string v0, "reverse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_30

    sget-object p1, Ll/ܿ۬ۛ;->ᩴ:Ll/ܿ۬ۛ;

    goto :goto_32

    :cond_30
    sget-object p1, Ll/ܿ۬ۛ;->ۗ:Ll/ܿ۬ۛ;

    :goto_32
    iput-object p1, p0, Ll/۫۬ۛ;->᩵֫:Ll/ܿ۬ۛ;

    :cond_34
    return-void
.end method

.method public final ֫(Ll/ۚܺۛ;Ljava/lang/Iterable;)V
    .registers 6

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_7

    const/4 p2, 0x0

    goto :goto_d

    :cond_7
    new-instance v0, Ll/ܺۢۛ;

    invoke-direct {v0, p2}, Ll/ܺۢۛ;-><init>(Ljava/lang/Iterable;)V

    move-object p2, v0

    :goto_d
    iget-object v0, p0, Ll/ۜۢۛ;->ܺ:Ll/֨֡ۛ;

    invoke-virtual {v0, p1}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object v1

    if-nez v1, :cond_30

    invoke-interface {p1}, Ll/ۢܺۛ;->۟()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    new-instance v1, Ll/ۘ۬ۛ;

    new-array v2, v2, [Ll/ܽۚۛ;

    invoke-direct {v1, v0, p1, v2}, Ll/ۘ۬ۛ;-><init>(Ll/֨֡ۛ;Ll/ۢܺۛ;[Ll/ܽۚۛ;)V

    goto :goto_2b

    :cond_24
    new-instance v1, Ll/ᩳ۬ۛ;

    new-array v2, v2, [Ll/ܽۚۛ;

    invoke-direct {v1, v0, p1, v2}, Ll/ᩳ۬ۛ;-><init>(Ll/֨֡ۛ;Ll/ۢܺۛ;[Ll/ܽۚۛ;)V

    :goto_2b
    iget-object v0, v0, Ll/֨֡ۛ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-virtual {v1, p2}, Ll/᩻۬ۛ;->֫(Ljava/lang/Iterable;)V

    iget-object p2, p0, Ll/۫۬ۛ;->ۙ֫:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ll/۫۬ۛ;->ۡ֫:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ll/ۢܺۛ;)Z
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll/ۜۢۛ;->ܺ:Ll/֨֡ۛ;

    invoke-virtual {v0, p1}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    if-nez p1, :cond_d

    const/4 p1, 0x0

    return p1

    :cond_d
    invoke-virtual {p1}, Ll/᩻۬ۛ;->ۙ()Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۢܺۛ;Ll/ۨܺۛ;)Z
    .registers 4

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p2, Ll/ܶ֡ۛ;

    if-eqz v0, :cond_23

    check-cast p2, Ll/ܶ֡ۛ;

    iget-object p2, p2, Ll/ܶ֡ۛ;->ۡ:Ll/ۜܳ᩻;

    iget-object v0, p0, Ll/ۜۢۛ;->ܺ:Ll/֨֡ۛ;

    invoke-virtual {v0, p1}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1, p2}, Ll/᩻۬ۛ;->֫(Ll/ۜܳ᩻;)Z

    move-result p1

    return p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unknown location"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-interface {p2}, Ll/ۨܺۛ;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۨܺۛ;Ll/ۨܺۛ;)Z
    .registers 5

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Ll/ܶ֡ۛ;

    if-eqz v0, :cond_1c

    move-object v0, p1

    check-cast v0, Ll/ܶ֡ۛ;

    instance-of v1, p2, Ll/ܶ֡ۛ;

    if-eqz v1, :cond_1c

    check-cast p2, Ll/ܶ֡ۛ;

    iget-object p1, v0, Ll/ܶ֡ۛ;->ۡ:Ll/ۜܳ᩻;

    iget-object p2, p2, Ll/ܶ֡ۛ;->ۡ:Ll/ۜܳ᩻;

    invoke-interface {p1, p2}, Ll/ۜܳ᩻;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1c
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ܽۚۛ;Ljava/lang/String;)Z
    .registers 4

    sget-object v0, Ll/ۜۢۛ;->ܳ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/۫۬ۛ;->ۙ֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ll/۫۬ۛ;->ۡ֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_12
    invoke-super {p0, p1, p2}, Ll/ۜۢۛ;->֫(Ll/ܽۚۛ;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final bridge synthetic ۙ(Ll/ۢܺۛ;)Ljava/lang/Iterable;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۫۬ۛ;->ۙ(Ll/ۢܺۛ;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final ۙ(Ll/ۢܺۛ;)Ljava/util/Collection;
    .registers 3

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll/ۜۢۛ;->ܺ:Ll/֨֡ۛ;

    invoke-virtual {v0, p1}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    if-nez p1, :cond_d

    const/4 p1, 0x0

    return-object p1

    :cond_d
    invoke-virtual {p1}, Ll/᩻۬ۛ;->֨()Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final ۟(Ll/ۢܺۛ;)Ljava/lang/String;
    .registers 3

    invoke-static {p1}, Ll/۫۬ۛ;->ܶ(Ll/ۢܺۛ;)V

    iget-object v0, p0, Ll/ۜۢۛ;->ܺ:Ll/֨֡ۛ;

    invoke-virtual {v0, p1}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    if-nez p1, :cond_d

    const/4 p1, 0x0

    return-object p1

    :cond_d
    invoke-virtual {p1}, Ll/᩻۬ۛ;->ۡ()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(Ll/ۢܺۛ;)Ljava/lang/ClassLoader;
    .registers 9

    invoke-static {p1}, Ll/۫۬ۛ;->ܶ(Ll/ۢܺۛ;)V

    iget-object v0, p0, Ll/ۜۢۛ;->ܺ:Ll/֨֡ۛ;

    invoke-virtual {v0, p1}, Ll/֨֡ۛ;->֫(Ll/ۢܺۛ;)Ll/᩻۬ۛ;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_e

    move-object p1, v0

    goto :goto_12

    :cond_e
    invoke-virtual {p1}, Ll/᩻۬ۛ;->֨()Ljava/util/Collection;

    move-result-object p1

    :goto_12
    if-nez p1, :cond_16

    move-object v1, v0

    goto :goto_1b

    :cond_16
    new-instance v1, Ll/ۧۢۛ;

    invoke-direct {v1, p1}, Ll/ۧۢۛ;-><init>(Ljava/util/Collection;)V

    :goto_1b
    if-nez v1, :cond_1e

    return-object v0

    :cond_1e
    new-instance p1, Ll/ᩴۧۛ;

    invoke-direct {p1}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {v1}, Ll/ۧۢۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    move-object v1, v0

    check-cast v1, Ll/ᩳۢۛ;

    iget-object v2, v1, Ll/ᩳۢۛ;->᩹:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {v1}, Ll/ᩳۢۛ;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :try_start_38
    invoke-virtual {v1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V
    :try_end_43
    .catch Ljava/net/MalformedURLException; {:try_start_38 .. :try_end_43} :catch_44

    goto :goto_27

    :catch_44
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4b
    invoke-virtual {p1}, Ll/ᩴۧۛ;->size()I

    move-result v0

    new-array v0, v0, [Ljava/net/URL;

    invoke-virtual {p1, v0}, Ll/ᩴۧۛ;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/net/URL;

    const-class v0, Ljava/lang/ClassLoader;

    const-class v1, Ll/۫۬ۛ;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v2, p0, Ll/ۜۢۛ;->ᩴ:Ljava/lang/String;

    if-eqz v2, :cond_87

    :try_start_63
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, [Ljava/net/URL;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v0, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v6

    aput-object v1, v2, v5

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ClassLoader;
    :try_end_86
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_63 .. :try_end_86} :catch_87

    return-object v0

    :catch_87
    :cond_87
    new-instance v0, Ljava/net/URLClassLoader;

    invoke-direct {v0, p1, v1}, Ljava/net/URLClassLoader;-><init>([Ljava/net/URL;Ljava/lang/ClassLoader;)V

    return-object v0
.end method
