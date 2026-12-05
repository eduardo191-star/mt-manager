.class public final Ll/ۜۖ᩺;
.super Ljava/lang/Object;
.source "FC0P"


# static fields
.field public static final ֨:[Ll/ۖܳ᩻;

.field public static final ֫:[Ll/᩺ۖ᩺;

.field public static final ۙ:[Ll/᩺ܳ᩻;

.field public static final ۟:[Ll/ۖܳ᩻;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ۡ:[Ll/᩺ܳ᩻;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Ll/᩺ܳ᩻;

    .line 207
    sget-object v1, Ll/᩶ܳ᩻;->CREATE:Ll/᩶ܳ᩻;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/᩶ܳ᩻;->TRUNCATE_EXISTING:Ll/᩶ܳ᩻;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sput-object v0, Ll/ۜۖ᩺;->ۙ:[Ll/᩺ܳ᩻;

    .line 208
    sget-object v0, Ll/᩶ܳ᩻;->APPEND:Ll/᩶ܳ᩻;

    new-array v0, v2, [Ll/᩺ۖ᩺;

    .line 222
    sput-object v0, Ll/ۜۖ᩺;->֫:[Ll/᩺ۖ᩺;

    new-array v0, v2, [Ll/ۖܳ᩻;

    .line 239
    sput-object v0, Ll/ۜۖ᩺;->֨:[Ll/ۖܳ᩻;

    new-array v0, v3, [Ll/ۖܳ᩻;

    .line 248
    sget-object v1, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    aput-object v1, v0, v2

    sput-object v0, Ll/ۜۖ᩺;->۟:[Ll/ۖܳ᩻;

    new-array v0, v2, [Ll/᩺ܳ᩻;

    .line 260
    sput-object v0, Ll/ۜۖ᩺;->ۡ:[Ll/᩺ܳ᩻;

    return-void
.end method

.method public static varargs ֨(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)V
    .registers 8

    const/4 v0, 0x0

    .line 989
    :try_start_1
    const-class v1, Ll/ᩳܳ᩻;

    invoke-static {p0, v1, p1}, Ll/᩸ܳ᩻;->getFileAttributeView(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/֫֫᩸;

    move-result-object v1

    check-cast v1, Ll/ᩳܳ᩻;

    if-eqz v1, :cond_10

    .line 1609
    invoke-interface {v1, v0}, Ll/ᩳܳ᩻;->setReadOnly(Z)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_e} :catch_f

    return-void

    :catch_f
    nop

    :cond_10
    const/4 v1, 0x0

    if-nez p0, :cond_15

    move-object v2, v1

    goto :goto_19

    .line 1117
    :cond_15
    invoke-interface {p0}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object v2

    .line 1358
    :goto_19
    invoke-static {v2, p1}, Ll/ۜۖ᩺;->֫(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_56

    .line 1541
    const-class v3, Ll/ۡ֫᩸;

    if-nez v2, :cond_26

    goto :goto_2c

    .line 1459
    :cond_26
    :try_start_26
    invoke-static {v2, v3, p1}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object v1
    :try_end_2a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_26 .. :try_end_2a} :catch_2b
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2a} :catch_2b

    goto :goto_2c

    :catch_2b
    nop

    .line 1541
    :goto_2c
    check-cast v1, Ll/ۡ֫᩸;

    if-eqz v1, :cond_56

    new-array p0, v4, [Ll/۟֫᩸;

    .line 1643
    sget-object v1, Ll/۟֫᩸;->OWNER_WRITE:Ll/۟֫᩸;

    aput-object v1, p0, v0

    sget-object v0, Ll/۟֫᩸;->OWNER_EXECUTE:Ll/۟֫᩸;

    aput-object v0, p0, v5

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz v2, :cond_55

    .line 1670
    invoke-static {v2, p1}, Ll/᩸ܳ᩻;->getPosixFilePermissions(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Ljava/util/Set;

    move-result-object p1

    .line 1671
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1673
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1677
    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_55

    .line 1678
    invoke-static {v2, v0}, Ll/᩸ܳ᩻;->setPosixFilePermissions(Ll/ۜܳ᩻;Ljava/util/Set;)Ll/ۜܳ᩻;

    :cond_55
    return-void

    .line 1736
    :cond_56
    new-instance v1, Ljava/io/IOException;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p0, v2, v0

    aput-object p1, v2, v5

    const-string p0, "DOS or POSIX file operations not available for \'%s\', linkOptions %s"

    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static ֫(Ll/ۜܳ᩻;)Ljava/io/OutputStream;
    .registers 8

    .line 1412
    sget-object v0, Ll/ۜۖ᩺;->֨:[Ll/ۖܳ᩻;

    invoke-static {p0, v0}, Ll/ۜۖ᩺;->֫(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v1

    if-nez v1, :cond_4c

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    .line 1413
    array-length v3, v0

    if-lez v3, :cond_12

    aget-object v3, v0, v2

    goto :goto_13

    :cond_12
    move-object v3, v1

    :goto_13
    new-array v4, v2, [Ll/ܳܳ᩻;

    if-nez p0, :cond_19

    move-object v5, v1

    goto :goto_1d

    .line 1117
    :cond_19
    invoke-interface {p0}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object v5

    .line 498
    :goto_1d
    sget-object v6, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    if-ne v3, v6, :cond_22

    goto :goto_31

    :cond_22
    if-eqz v5, :cond_30

    .line 1516
    invoke-static {v5}, Ll/᩸ܳ᩻;->isSymbolicLink(Ll/ۜܳ᩻;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v5}, Ll/᩸ܳ᩻;->readSymbolicLink(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v1

    goto :goto_30

    :cond_2f
    move-object v1, v5

    :cond_30
    :goto_30
    move-object v5, v1

    :goto_31
    if-nez v5, :cond_34

    goto :goto_4c

    :cond_34
    if-nez v3, :cond_3d

    new-array v1, v2, [Ll/ۖܳ᩻;

    .line 502
    invoke-static {v5, v1}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v1

    goto :goto_46

    :cond_3d
    const/4 v1, 0x1

    new-array v1, v1, [Ll/ۖܳ᩻;

    aput-object v3, v1, v2

    invoke-static {v5, v1}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v1

    :goto_46
    if-eqz v1, :cond_49

    goto :goto_4c

    .line 503
    :cond_49
    invoke-static {v5, v4}, Ll/᩸ܳ᩻;->createDirectories(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;

    .line 1415
    :cond_4c
    :goto_4c
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Ll/ۜۖ᩺;->ۙ:[Ll/᩺ܳ᩻;

    sget-object v3, Ll/ۜۖ᩺;->ۡ:[Ll/᩺ܳ᩻;

    if-eqz v2, :cond_55

    goto :goto_56

    :cond_55
    move-object v2, v3

    :goto_56
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1416
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1417
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/᩺ܳ᩻;

    invoke-static {p0, v0}, Ll/᩸ܳ᩻;->newOutputStream(Ll/ۜܳ᩻;[Ll/᩺ܳ᩻;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public static varargs ֫(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;[Ll/᩺ۖ᩺;)Ll/֡ۖ᩺;
    .registers 10

    .line 577
    invoke-static {p0, p1}, Ll/᩸ܳ᩻;->isDirectory(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 618
    new-instance v0, Ll/ۚۖ᩺;

    invoke-static {}, Ll/ܰۖ᩺;->֫()Ll/֡ۖ᩺;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-direct {v0, v1, p1, p2, v2}, Ll/ۚۖ᩺;-><init>(Ll/֡ۖ᩺;[Ll/ۖܳ᩻;[Ll/᩺ۖ᩺;[Ljava/lang/String;)V

    .line 1879
    invoke-static {p0, v0}, Ll/᩸ܳ᩻;->walkFileTree(Ll/ۜܳ᩻;Ll/᩻ܳ᩻;)Ll/ۜܳ᩻;

    .line 618
    invoke-virtual {v0}, Ll/ۖۖ᩺;->֫()Ll/֡ۖ᩺;

    move-result-object p0

    return-object p0

    .line 664
    :cond_1a
    invoke-static {p0, p1}, Ll/᩸ܳ᩻;->isDirectory(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v0

    if-nez v0, :cond_bb

    .line 667
    invoke-static {}, Ll/ܰۖ᩺;->֫()Ll/֡ۖ᩺;

    move-result-object v0

    .line 668
    invoke-static {p0, p1}, Ll/ۜۖ᩺;->֫(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_37

    .line 669
    invoke-static {p0}, Ll/᩸ܳ᩻;->isSymbolicLink(Ll/ۜܳ᩻;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {p0}, Ll/᩸ܳ᩻;->size(Ll/ۜܳ᩻;)J

    move-result-wide v4

    goto :goto_38

    :cond_37
    move-wide v4, v2

    .line 671
    :goto_38
    :try_start_38
    invoke-static {p0}, Ll/᩸ܳ᩻;->deleteIfExists(Ll/ۜܳ᩻;)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 672
    move-object v1, v0

    check-cast v1, Ll/۫ۖ᩺;

    invoke-virtual {v1}, Ll/۫ۖ᩺;->֨()Ll/ۨۖ᩺;

    move-result-object v6

    invoke-interface {v6}, Ll/ۨۖ᩺;->֫()V

    .line 673
    invoke-virtual {v1}, Ll/۫ۖ᩺;->ۡ()Ll/ۨۖ᩺;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Ll/ۨۖ᩺;->add(J)V
    :try_end_4f
    .catch Ljava/nio/file/AccessDeniedException; {:try_start_38 .. :try_end_4f} :catch_50

    return-object v0

    :catch_50
    nop

    :cond_51
    const/4 v1, 0x0

    if-nez p0, :cond_56

    move-object v4, v1

    goto :goto_5a

    .line 1117
    :cond_56
    invoke-interface {p0}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object v4

    .line 1443
    :goto_5a
    :try_start_5a
    invoke-static {p2}, Ll/᩻۬᩸;->of([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance v5, Ll/ۧ᩺ۙ;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ll/ۧ᩺ۙ;-><init>(I)V

    invoke-interface {p2, v5}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p2

    if-eqz p2, :cond_7e

    .line 1541
    const-class p2, Ll/ۡ֫᩸;
    :try_end_6c
    .catchall {:try_start_5a .. :try_end_6c} :catchall_af

    if-nez v4, :cond_6f

    goto :goto_74

    .line 1459
    :cond_6f
    :try_start_6f
    invoke-static {v4, p2, p1}, Ll/᩸ܳ᩻;->readAttributes(Ll/ۜܳ᩻;Ljava/lang/Class;[Ll/ۖܳ᩻;)Ll/᩷ܳ᩻;

    move-result-object p2
    :try_end_73
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6f .. :try_end_73} :catch_74
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_73} :catch_74
    .catchall {:try_start_6f .. :try_end_73} :catchall_af

    goto :goto_75

    :catch_74
    :goto_74
    move-object p2, v1

    .line 1541
    :goto_75
    :try_start_75
    check-cast p2, Ll/ۡ֫᩸;
    :try_end_77
    .catchall {:try_start_75 .. :try_end_77} :catchall_af

    .line 684
    :try_start_77
    invoke-static {p0, p1}, Ll/ۜۖ᩺;->֨(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7c

    move-object v1, p2

    goto :goto_7e

    :catchall_7c
    move-exception p0

    goto :goto_b1

    .line 687
    :cond_7e
    :goto_7e
    :try_start_7e
    invoke-static {p0, p1}, Ll/ۜۖ᩺;->֫(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result p1

    if-eqz p1, :cond_8e

    .line 688
    invoke-static {p0}, Ll/᩸ܳ᩻;->isSymbolicLink(Ll/ۜܳ᩻;)Z

    move-result p1

    if-nez p1, :cond_8e

    invoke-static {p0}, Ll/᩸ܳ᩻;->size(Ll/ۜܳ᩻;)J

    move-result-wide v2

    .line 689
    :cond_8e
    invoke-static {p0}, Ll/᩸ܳ᩻;->deleteIfExists(Ll/ۜܳ᩻;)Z

    move-result p0

    if-eqz p0, :cond_a5

    .line 690
    move-object p0, v0

    check-cast p0, Ll/۫ۖ᩺;

    invoke-virtual {p0}, Ll/۫ۖ᩺;->֨()Ll/ۨۖ᩺;

    move-result-object p1

    invoke-interface {p1}, Ll/ۨۖ᩺;->֫()V

    .line 691
    invoke-virtual {p0}, Ll/۫ۖ᩺;->ۡ()Ll/ۨۖ᩺;

    move-result-object p0

    invoke-interface {p0, v2, v3}, Ll/ۨۖ᩺;->add(J)V
    :try_end_a5
    .catchall {:try_start_7e .. :try_end_a5} :catchall_af

    :cond_a5
    if-eqz v1, :cond_ae

    .line 695
    invoke-interface {v1}, Ll/ۡ֫᩸;->permissions()Ljava/util/Set;

    move-result-object p0

    invoke-static {v4, p0}, Ll/᩸ܳ᩻;->setPosixFilePermissions(Ll/ۜܳ᩻;Ljava/util/Set;)Ll/ۜܳ᩻;

    :cond_ae
    return-object v0

    :catchall_af
    move-exception p0

    move-object p2, v1

    :goto_b1
    if-eqz p2, :cond_ba

    invoke-interface {p2}, Ll/ۡ֫᩸;->permissions()Ljava/util/Set;

    move-result-object p1

    invoke-static {v4, p1}, Ll/᩸ܳ᩻;->setPosixFilePermissions(Ll/ۜܳ᩻;Ljava/util/Set;)Ll/ۜܳ᩻;

    .line 697
    :cond_ba
    throw p0

    .line 665
    :cond_bb
    new-instance p1, Ljava/nio/file/NoSuchFileException;

    invoke-interface {p0}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/nio/file/NoSuchFileException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static varargs ֫(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_16

    if-eqz p1, :cond_c

    .line 805
    invoke-static {p0, p1}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_14

    :cond_c
    new-array p1, v0, [Ll/ۖܳ᩻;

    invoke-static {p0, p1}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result p0

    if-eqz p0, :cond_16

    :goto_14
    const/4 p0, 0x1

    return p0

    :cond_16
    return v0
.end method
