.class public abstract synthetic Ll/۫ᩳ᩻;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public static synthetic A(Ljava/lang/Iterable;)Ljava/lang/String;
    .registers 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B([Ljava/lang/Object;)Ljava/util/List;
    .registers 5

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_16

    aget-object v3, p0, v2

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_16
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3

    .line 0
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic D([Ljava/lang/Object;)Ljava/util/Set;
    .registers 6

    .line 0
    new-instance v0, Ljava/util/HashSet;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_2d

    aget-object v3, p0, v2

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "duplicate element: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lsun/misc/Unsafe;Ljava/lang/Object;JLl/ۘ۫᩸;)Z
    .registers 11

    :cond_0
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    .line 0
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic F([Ljava/nio/file/LinkOption;)[Ll/ۖܳ᩻;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    array-length v1, p0

    new-array v2, v1, [Ll/ۖܳ᩻;

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_17

    aget-object v4, p0, v3

    if-nez v4, :cond_10

    move-object v4, v0

    goto :goto_12

    .line 0
    :cond_10
    sget-object v4, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    :goto_12
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_17
    return-object v2
.end method

.method public static G([Ljava/nio/file/WatchEvent$Kind;)[Ll/ܽܳ᩻;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    array-length v1, p0

    new-array v2, v1, [Ll/ܽܳ᩻;

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_40

    aget-object v4, p0, v3

    if-nez v4, :cond_10

    move-object v4, v0

    goto :goto_3b

    .line 37
    :cond_10
    sget-object v5, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_CREATE:Ljava/nio/file/WatchEvent$Kind;

    if-ne v4, v5, :cond_17

    .line 38
    sget-object v4, Ll/ܿ֨᩸;->b:Ll/᩵֨᩸;

    goto :goto_3b

    .line 40
    :cond_17
    sget-object v5, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_DELETE:Ljava/nio/file/WatchEvent$Kind;

    if-ne v4, v5, :cond_1e

    .line 41
    sget-object v4, Ll/ܿ֨᩸;->c:Ll/᩵֨᩸;

    goto :goto_3b

    .line 43
    :cond_1e
    sget-object v5, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_MODIFY:Ljava/nio/file/WatchEvent$Kind;

    if-ne v4, v5, :cond_25

    .line 44
    sget-object v4, Ll/ܿ֨᩸;->d:Ll/᩵֨᩸;

    goto :goto_3b

    .line 46
    :cond_25
    sget-object v5, Ljava/nio/file/StandardWatchEventKinds;->OVERFLOW:Ljava/nio/file/WatchEvent$Kind;

    if-ne v4, v5, :cond_2c

    .line 47
    sget-object v4, Ll/ܿ֨᩸;->a:Ll/᩵֨᩸;

    goto :goto_3b

    .line 0
    :cond_2c
    instance-of v5, v4, Ll/᩸֨᩸;

    if-eqz v5, :cond_35

    check-cast v4, Ll/᩸֨᩸;

    iget-object v4, v4, Ll/᩸֨᩸;->a:Ll/ܽܳ᩻;

    goto :goto_3b

    :cond_35
    new-instance v5, Ll/ܰ֨᩸;

    invoke-direct {v5, v4}, Ll/ܰ֨᩸;-><init>(Ljava/nio/file/WatchEvent$Kind;)V

    move-object v4, v5

    :goto_3b
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_40
    return-object v2
.end method

.method public static synthetic H([Ljava/nio/file/WatchEvent$Modifier;)[Ll/ۧܳ᩻;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    array-length v1, p0

    new-array v2, v1, [Ll/ۧܳ᩻;

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_24

    aget-object v4, p0, v3

    if-nez v4, :cond_10

    move-object v4, v0

    goto :goto_1f

    .line 0
    :cond_10
    instance-of v5, v4, Ll/ۜ֨᩸;

    if-eqz v5, :cond_19

    check-cast v4, Ll/ۜ֨᩸;

    iget-object v4, v4, Ll/ۜ֨᩸;->a:Ll/ۧܳ᩻;

    goto :goto_1f

    :cond_19
    new-instance v5, Ll/᩺֨᩸;

    invoke-direct {v5, v4}, Ll/᩺֨᩸;-><init>(Ljava/nio/file/WatchEvent$Modifier;)V

    move-object v4, v5

    :goto_1f
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_24
    return-object v2
.end method

.method public static I([Ljava/nio/file/attribute/FileAttribute;)[Ll/ܳܳ᩻;
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    array-length v1, p0

    new-array v2, v1, [Ll/ܳܳ᩻;

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_34

    aget-object v4, p0, v3

    if-nez v4, :cond_10

    move-object v5, v0

    goto :goto_2f

    .line 33
    :cond_10
    invoke-interface {v4}, Ljava/nio/file/attribute/FileAttribute;->value()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ll/۫ᩳ᩻;->x(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 34
    new-instance v5, Ll/᩸ᩳ᩻;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v4}, Ll/᩸ᩳ᩻;-><init>(ILjava/lang/Object;)V

    goto :goto_2f

    .line 0
    :cond_21
    instance-of v5, v4, Ll/ۛ֫᩸;

    if-eqz v5, :cond_2a

    check-cast v4, Ll/ۛ֫᩸;

    iget-object v5, v4, Ll/ۛ֫᩸;->a:Ll/ܳܳ᩻;

    goto :goto_2f

    :cond_2a
    new-instance v5, Ll/ۜ֫᩸;

    invoke-direct {v5, v4}, Ll/ۜ֫᩸;-><init>(Ljava/nio/file/attribute/FileAttribute;)V

    :goto_2f
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_34
    return-object v2
.end method

.method public static synthetic J([Ll/۫ܳ᩻;)[Ljava/nio/file/CopyOption;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    array-length v1, p0

    new-array v2, v1, [Ljava/nio/file/CopyOption;

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_44

    aget-object v4, p0, v3

    if-nez v4, :cond_10

    move-object v4, v0

    goto :goto_3f

    .line 0
    :cond_10
    instance-of v5, v4, Ll/ۤܳ᩻;

    if-eqz v5, :cond_19

    check-cast v4, Ll/ۤܳ᩻;

    iget-object v4, v4, Ll/ۤܳ᩻;->a:Ljava/nio/file/CopyOption;

    goto :goto_3f

    :cond_19
    instance-of v5, v4, Ll/ۖܳ᩻;

    if-eqz v5, :cond_22

    check-cast v4, Ll/ۖܳ᩻;

    sget-object v4, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    goto :goto_3f

    :cond_22
    instance-of v5, v4, Ll/ᩴܳ᩻;

    if-eqz v5, :cond_39

    check-cast v4, Ll/ᩴܳ᩻;

    sget-object v5, Ll/ᩴܳ᩻;->REPLACE_EXISTING:Ll/ᩴܳ᩻;

    if-ne v4, v5, :cond_2f

    sget-object v4, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    goto :goto_3f

    :cond_2f
    sget-object v5, Ll/ᩴܳ᩻;->COPY_ATTRIBUTES:Ll/ᩴܳ᩻;

    if-ne v4, v5, :cond_36

    sget-object v4, Ljava/nio/file/StandardCopyOption;->COPY_ATTRIBUTES:Ljava/nio/file/StandardCopyOption;

    goto :goto_3f

    :cond_36
    sget-object v4, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    goto :goto_3f

    :cond_39
    new-instance v5, Ll/ۡ֨᩸;

    invoke-direct {v5, v4}, Ll/ۡ֨᩸;-><init>(Ll/۫ܳ᩻;)V

    move-object v4, v5

    :goto_3f
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_44
    return-object v2
.end method

.method public static synthetic K([Ll/ۖܳ᩻;)[Ljava/nio/file/LinkOption;
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    array-length v1, p0

    new-array v2, v1, [Ljava/nio/file/LinkOption;

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_17

    aget-object v4, p0, v3

    if-nez v4, :cond_10

    move-object v4, v0

    goto :goto_12

    .line 0
    :cond_10
    sget-object v4, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    :goto_12
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_17
    return-object v2
.end method

.method public static L([Ll/ܽܳ᩻;)[Ljava/nio/file/WatchEvent$Kind;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    array-length v1, p0

    new-array v2, v1, [Ljava/nio/file/WatchEvent$Kind;

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_40

    aget-object v4, p0, v3

    if-nez v4, :cond_10

    move-object v4, v0

    goto :goto_3b

    .line 18
    :cond_10
    sget-object v5, Ll/ܿ֨᩸;->b:Ll/᩵֨᩸;

    if-ne v4, v5, :cond_17

    .line 19
    sget-object v4, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_CREATE:Ljava/nio/file/WatchEvent$Kind;

    goto :goto_3b

    .line 21
    :cond_17
    sget-object v5, Ll/ܿ֨᩸;->c:Ll/᩵֨᩸;

    if-ne v4, v5, :cond_1e

    .line 22
    sget-object v4, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_DELETE:Ljava/nio/file/WatchEvent$Kind;

    goto :goto_3b

    .line 24
    :cond_1e
    sget-object v5, Ll/ܿ֨᩸;->d:Ll/᩵֨᩸;

    if-ne v4, v5, :cond_25

    .line 25
    sget-object v4, Ljava/nio/file/StandardWatchEventKinds;->ENTRY_MODIFY:Ljava/nio/file/WatchEvent$Kind;

    goto :goto_3b

    .line 27
    :cond_25
    sget-object v5, Ll/ܿ֨᩸;->a:Ll/᩵֨᩸;

    if-ne v4, v5, :cond_2c

    .line 28
    sget-object v4, Ljava/nio/file/StandardWatchEventKinds;->OVERFLOW:Ljava/nio/file/WatchEvent$Kind;

    goto :goto_3b

    .line 0
    :cond_2c
    instance-of v5, v4, Ll/ܰ֨᩸;

    if-eqz v5, :cond_35

    check-cast v4, Ll/ܰ֨᩸;

    iget-object v4, v4, Ll/ܰ֨᩸;->a:Ljava/nio/file/WatchEvent$Kind;

    goto :goto_3b

    :cond_35
    new-instance v5, Ll/᩸֨᩸;

    invoke-direct {v5, v4}, Ll/᩸֨᩸;-><init>(Ll/ܽܳ᩻;)V

    move-object v4, v5

    :goto_3b
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_40
    return-object v2
.end method

.method public static synthetic M([Ll/ۧܳ᩻;)[Ljava/nio/file/WatchEvent$Modifier;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    array-length v1, p0

    new-array v2, v1, [Ljava/nio/file/WatchEvent$Modifier;

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_24

    aget-object v4, p0, v3

    if-nez v4, :cond_10

    move-object v4, v0

    goto :goto_1f

    .line 0
    :cond_10
    instance-of v5, v4, Ll/᩺֨᩸;

    if-eqz v5, :cond_19

    check-cast v4, Ll/᩺֨᩸;

    iget-object v4, v4, Ll/᩺֨᩸;->a:Ljava/nio/file/WatchEvent$Modifier;

    goto :goto_1f

    :cond_19
    new-instance v5, Ll/ۜ֨᩸;

    invoke-direct {v5, v4}, Ll/ۜ֨᩸;-><init>(Ll/ۧܳ᩻;)V

    move-object v4, v5

    :goto_1f
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_24
    return-object v2
.end method

.method public static N([Ll/ܳܳ᩻;)[Ljava/nio/file/attribute/FileAttribute;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    array-length v1, p0

    new-array v2, v1, [Ljava/nio/file/attribute/FileAttribute;

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_33

    aget-object v4, p0, v3

    if-nez v4, :cond_10

    move-object v5, v0

    goto :goto_2e

    .line 53
    :cond_10
    invoke-interface {v4}, Ll/ܳܳ᩻;->value()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ll/۫ᩳ᩻;->x(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    .line 54
    new-instance v5, Ll/᩹֫᩸;

    invoke-direct {v5, v4}, Ll/᩹֫᩸;-><init>(Ll/ܳܳ᩻;)V

    goto :goto_2e

    .line 0
    :cond_20
    instance-of v5, v4, Ll/ۜ֫᩸;

    if-eqz v5, :cond_29

    check-cast v4, Ll/ۜ֫᩸;

    iget-object v5, v4, Ll/ۜ֫᩸;->a:Ljava/nio/file/attribute/FileAttribute;

    goto :goto_2e

    :cond_29
    new-instance v5, Ll/ۛ֫᩸;

    invoke-direct {v5, v4}, Ll/ۛ֫᩸;-><init>(Ll/ܳܳ᩻;)V

    :goto_2e
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_33
    return-object v2
.end method

.method public static synthetic O(JJ)J
    .registers 10

    .line 0
    rem-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    return-wide v2

    :cond_9
    xor-long/2addr p0, p2

    const/16 v4, 0x3f

    shr-long/2addr p0, v4

    const-wide/16 v4, 0x1

    or-long/2addr p0, v4

    cmp-long v4, p0, v2

    if-lez v4, :cond_15

    return-wide v0

    :cond_15
    add-long/2addr v0, p2

    return-wide v0
.end method

.method public static synthetic P(JJ)J
    .registers 10

    add-long v0, p0, p2

    xor-long/2addr p2, p0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-gez v5, :cond_c

    const/4 p2, 0x1

    goto :goto_d

    :cond_c
    const/4 p2, 0x0

    :goto_d
    xor-long/2addr p0, v0

    cmp-long p3, p0, v3

    if-ltz p3, :cond_13

    const/4 v2, 0x1

    :cond_13
    or-int p0, p2, v2

    if-eqz p0, :cond_18

    return-wide v0

    .line 0
    :cond_18
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public static synthetic Q(JJ)J
    .registers 10

    .line 0
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    not-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v1

    not-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x41

    if-le v1, v0, :cond_1c

    mul-long p0, p0, p2

    return-wide p0

    :cond_1c
    const/16 v0, 0x40

    if-lt v1, v0, :cond_3f

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmp-long v3, p0, v0

    if-ltz v3, :cond_29

    const/4 v0, 0x1

    goto :goto_2a

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, p2, v4

    if-eqz v1, :cond_31

    const/4 v2, 0x1

    :cond_31
    or-int/2addr v0, v2

    if-eqz v0, :cond_3f

    mul-long v0, p0, p2

    if-eqz v3, :cond_3e

    div-long p0, v0, p0

    cmp-long v2, p0, p2

    if-nez v2, :cond_3f

    :cond_3e
    return-wide v0

    :cond_3f
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public static synthetic R(JJ)J
    .registers 10

    sub-long v0, p0, p2

    xor-long/2addr p2, p0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-ltz v5, :cond_c

    const/4 p2, 0x1

    goto :goto_d

    :cond_c
    const/4 p2, 0x0

    :goto_d
    xor-long/2addr p0, v0

    cmp-long p3, p0, v3

    if-ltz p3, :cond_13

    const/4 v2, 0x1

    :cond_13
    or-int p0, p2, v2

    if-eqz p0, :cond_18

    return-wide v0

    .line 0
    :cond_18
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public static S(Ljava/lang/String;I)C
    .registers 3

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_b

    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static varargs T(Ll/ۜܳ᩻;Ljava/util/Set;)Ljava/nio/channels/FileChannel;
    .registers 7

    .line 79
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩺ܳ᩻;

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    .line 84
    :cond_14
    invoke-interface {p0}, Ll/ۜܳ᩻;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 85
    sget-object v0, Ll/᩶ܳ᩻;->CREATE_NEW:Ll/᩶ܳ᩻;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, Ll/᩶ܳ᩻;->WRITE:Ll/᩶ܳ᩻;

    .line 86
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_54

    .line 87
    :cond_2f
    new-instance p1, Ljava/nio/file/FileAlreadyExistsException;

    invoke-interface {p0}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/nio/file/FileAlreadyExistsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 90
    :cond_39
    sget-object v0, Ll/᩶ܳ᩻;->CREATE:Ll/᩶ܳ᩻;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, Ll/᩶ܳ᩻;->CREATE_NEW:Ll/᩶ܳ᩻;

    .line 91
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_54

    .line 92
    :cond_4a
    new-instance p1, Ljava/nio/file/NoSuchFileException;

    invoke-interface {p0}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/nio/file/NoSuchFileException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 96
    :cond_54
    :goto_54
    sget-object v0, Ll/᩶ܳ᩻;->READ:Ll/᩶ܳ᩻;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v0, Ll/᩶ܳ᩻;->APPEND:Ll/᩶ܳ᩻;

    .line 97
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    goto :goto_6d

    .line 98
    :cond_65
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "READ + APPEND not allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 100
    :cond_6d
    :goto_6d
    sget-object v0, Ll/᩶ܳ᩻;->APPEND:Ll/᩶ܳ᩻;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    sget-object v1, Ll/᩶ܳ᩻;->TRUNCATE_EXISTING:Ll/᩶ܳ᩻;

    .line 101
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    goto :goto_86

    .line 102
    :cond_7e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "APPEND + TRUNCATE_EXISTING not allowed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 59
    :cond_86
    :goto_86
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 60
    invoke-interface {p0}, Ll/ۜܳ᩻;->toFile()Ljava/io/File;

    move-result-object v2

    .line 107
    sget-object v3, Ll/᩶ܳ᩻;->WRITE:Ll/᩶ܳ᩻;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9d

    .line 108
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9d

    const-string v4, "r"

    goto :goto_b5

    .line 111
    :cond_9d
    sget-object v4, Ll/᩶ܳ᩻;->SYNC:Ll/᩶ܳ᩻;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a8

    const-string v4, "rws"

    goto :goto_b5

    .line 114
    :cond_a8
    sget-object v4, Ll/᩶ܳ᩻;->DSYNC:Ll/᩶ܳ᩻;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b3

    const-string v4, "rwd"

    goto :goto_b5

    :cond_b3
    const-string v4, "rw"

    .line 60
    :goto_b5
    invoke-direct {v1, v2, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 63
    sget-object v2, Ll/᩶ܳ᩻;->TRUNCATE_EXISTING:Ll/᩶ܳ᩻;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cb

    .line 64
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cb

    const-wide/16 v2, 0x0

    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 68
    :cond_cb
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e2

    sget-object v2, Ll/᩶ܳ᩻;->DELETE_ON_CLOSE:Ll/᩶ܳ᩻;

    .line 69
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e2

    .line 0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-static {p0}, Ll/ۙܳ᩻;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0

    :cond_e2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-static {v1}, Ll/ۙܳ᩻;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    .line 74
    sget v2, Ll/ܰᩳ᩻;->e:I

    .line 146
    instance-of v2, v1, Ll/ܰᩳ᩻;

    if-eqz v2, :cond_f4

    check-cast v1, Ll/ܰᩳ᩻;

    iget-object v1, v1, Ll/ܰᩳ᩻;->a:Ljava/nio/channels/FileChannel;

    .line 147
    :cond_f4
    new-instance v2, Ll/ܰᩳ᩻;

    sget-object v3, Ll/᩶ܳ᩻;->DELETE_ON_CLOSE:Ll/᩶ܳ᩻;

    .line 149
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    .line 150
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {v2, v1, v3, p1, p0}, Ll/ܰᩳ᩻;-><init>(Ljava/nio/channels/FileChannel;ZZLl/ۜܳ᩻;)V

    return-object v2
.end method

.method public static varargs U(Ljava/lang/String;[Ljava/lang/Integer;)Ljava/lang/RuntimeException;
    .registers 13

    .line 60
    invoke-static {p1}, Ll/۫ᩳ᩻;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 64
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-nez p1, :cond_10

    const-string p1, "Range check failed: "

    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_cd

    .line 174
    :cond_10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "checkFromIndexSize"

    const-string v3, "checkFromToIndex"

    const-string v4, "checkIndex"

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    sparse-switch v1, :sswitch_data_d2

    goto :goto_3d

    :sswitch_22
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_3d

    :cond_29
    const/4 v1, 0x2

    goto :goto_3e

    :sswitch_2b
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_3d

    :cond_32
    const/4 v1, 0x1

    goto :goto_3e

    :sswitch_34
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3b

    goto :goto_3d

    :cond_3b
    const/4 v1, 0x0

    goto :goto_3e

    :goto_3d
    const/4 v1, -0x1

    :goto_3e
    const/4 v9, 0x3

    packed-switch v1, :pswitch_data_e0

    const/4 v1, 0x0

    goto :goto_47

    :pswitch_44
    const/4 v1, 0x3

    goto :goto_47

    :pswitch_46
    const/4 v1, 0x2

    .line 186
    :goto_47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    if-eq v10, v1, :cond_50

    const-string v1, ""

    goto :goto_51

    :cond_50
    move-object v1, p0

    :goto_51
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_ea

    goto :goto_73

    :sswitch_59
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    goto :goto_73

    :cond_60
    const/4 v5, 0x2

    goto :goto_73

    :sswitch_62
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_69

    goto :goto_73

    :cond_69
    const/4 v5, 0x1

    goto :goto_73

    :sswitch_6b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_72

    goto :goto_73

    :cond_72
    const/4 v5, 0x0

    :goto_73
    packed-switch v5, :pswitch_data_f8

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p0, v1, v8

    aput-object p1, v1, v6

    const-string p0, "Range check failed: %s %s"

    .line 197
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_cd

    .line 195
    :pswitch_83
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-array v2, v9, [Ljava/lang/Object;

    aput-object p0, v2, v8

    aput-object v1, v2, v6

    aput-object p1, v2, v7

    const-string p0, "Range [%d, %<d + %d) out of bounds for length %d"

    .line 194
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_cd

    .line 192
    :pswitch_9e
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-array v2, v9, [Ljava/lang/Object;

    aput-object p0, v2, v8

    aput-object v1, v2, v6

    aput-object p1, v2, v7

    const-string p0, "Range [%d, %d) out of bounds for length %d"

    .line 191
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_cd

    .line 189
    :pswitch_b9
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-array v1, v7, [Ljava/lang/Object;

    aput-object p0, v1, v8

    aput-object p1, v1, v6

    const-string p0, "Index %d out of bounds for length %d"

    .line 188
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 64
    :goto_cd
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :sswitch_data_d2
    .sparse-switch
        -0x201dc756 -> :sswitch_34
        0x6def39e5 -> :sswitch_2b
        0x6e348341 -> :sswitch_22
    .end sparse-switch

    :pswitch_data_e0
    .packed-switch 0x0
        :pswitch_46
        :pswitch_44
        :pswitch_44
    .end packed-switch

    :sswitch_data_ea
    .sparse-switch
        -0x201dc756 -> :sswitch_6b
        0x6def39e5 -> :sswitch_62
        0x6e348341 -> :sswitch_59
    .end sparse-switch

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_b9
        :pswitch_9e
        :pswitch_83
    .end packed-switch
.end method

.method public static a(Ll/۬۟᩸;Ll/۠᩵᩸;)Ll/۠᩵᩸;
    .registers 5

    .line 551
    sget-object v0, Ll/᩷᩵᩸;->EPOCH_DAY:Ll/᩷᩵᩸;

    invoke-interface {p0}, Ll/۬۟᩸;->D()J

    move-result-wide v1

    invoke-interface {p1, v1, v2, v0}, Ll/۠᩵᩸;->b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ll/۬۟᩸;Ll/۬۟᩸;)I
    .registers 6

    .line 707
    invoke-interface {p0}, Ll/۬۟᩸;->D()J

    move-result-wide v0

    invoke-interface {p1}, Ll/۬۟᩸;->D()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_25

    .line 709
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p0

    invoke-interface {p1}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p1

    check-cast p0, Ll/ۨ۟᩸;

    .line 682
    invoke-interface {p0}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_25
    return v0
.end method

.method public static c(Ll/᩺۟᩸;Ll/᩺۟᩸;)I
    .registers 4

    .line 507
    invoke-interface {p0}, Ll/᩺۟᩸;->e()Ll/۬۟᩸;

    move-result-object v0

    invoke-interface {p1}, Ll/᩺۟᩸;->e()Ll/۬۟᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/۬۟᩸;->N(Ll/۬۟᩸;)I

    move-result v0

    if-nez v0, :cond_33

    .line 509
    invoke-interface {p0}, Ll/᩺۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v0

    invoke-interface {p1}, Ll/᩺۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۘۡ᩸;->R(Ll/ۘۡ᩸;)I

    move-result v0

    if-nez v0, :cond_33

    .line 511
    invoke-interface {p0}, Ll/᩺۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p0

    invoke-interface {p1}, Ll/᩺۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p1

    check-cast p0, Ll/ۨ۟᩸;

    .line 682
    invoke-interface {p0}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_33
    return v0
.end method

.method public static d(Ll/ܿ۟᩸;Ll/ܿ۟᩸;)I
    .registers 6

    .line 577
    invoke-interface {p0}, Ll/ܿ۟᩸;->Q()J

    move-result-wide v0

    invoke-interface {p1}, Ll/ܿ۟᩸;->Q()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_5c

    .line 579
    invoke-interface {p0}, Ll/ܿ۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۡ᩸;->getNano()I

    move-result v0

    invoke-interface {p1}, Ll/ܿ۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۘۡ᩸;->getNano()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_5c

    .line 581
    invoke-interface {p0}, Ll/ܿ۟᩸;->q()Ll/᩺۟᩸;

    move-result-object v0

    invoke-interface {p1}, Ll/ܿ۟᩸;->q()Ll/᩺۟᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/᩺۟᩸;->H(Ll/᩺۟᩸;)I

    move-result v0

    if-nez v0, :cond_5c

    .line 583
    invoke-interface {p0}, Ll/ܿ۟᩸;->getZone()Ll/֨۟᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨۟᩸;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ll/ܿ۟᩸;->getZone()Ll/֨۟᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨۟᩸;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5c

    .line 585
    invoke-interface {p0}, Ll/ܿ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p0

    invoke-interface {p1}, Ll/ܿ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p1

    check-cast p0, Ll/ۨ۟᩸;

    .line 682
    invoke-interface {p0}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ll/᩷۟᩸;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_5c
    return v0
.end method

.method public static e(Ll/ܿ۟᩸;Ll/۬ܶ᩸;)I
    .registers 4

    .line 198
    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_2f

    .line 199
    sget-object v0, Ll/ܽ۟᩸;->a:[I

    move-object v1, p1

    check-cast v1, Ll/᩷᩵᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_27

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1e

    .line 205
    invoke-interface {p0}, Ll/ܿ۟᩸;->q()Ll/᩺۟᩸;

    move-result-object p0

    invoke-interface {p0, p1}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result p0

    return p0

    .line 203
    :cond_1e
    invoke-interface {p0}, Ll/ܿ۟᩸;->getOffset()Ll/ۡ۟᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result p0

    return p0

    .line 201
    :cond_27
    new-instance p0, Ll/ܰܶ᩸;

    const-string p1, "Invalid field \'InstantSeconds\' for get() method, use getLong() instead"

    .line 88
    invoke-direct {p0, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    .line 201
    throw p0

    .line 207
    :cond_2f
    invoke-static {p0, p1}, Ll/֡ܶ᩸;->a(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)I

    move-result p0

    return p0
.end method

.method public static f(Ll/۬۟᩸;Ll/۬ܶ᩸;)Z
    .registers 3

    .line 387
    instance-of v0, p1, Ll/᩷᩵᩸;

    if-eqz v0, :cond_b

    .line 388
    check-cast p1, Ll/᩷᩵᩸;

    invoke-virtual {p1}, Ll/᩷᩵᩸;->isDateBased()Z

    move-result p0

    return p0

    :cond_b
    if-eqz p1, :cond_15

    .line 390
    invoke-interface {p1, p0}, Ll/۬ܶ᩸;->i(Ll/ܺ᩵᩸;)Z

    move-result p0

    if-eqz p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Ll/۬۟᩸;Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 3

    .line 511
    sget-object v0, Ll/֡ܶ᩸;->a:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_27

    sget-object v0, Ll/֡ܶ᩸;->e:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_27

    sget-object v0, Ll/֡ܶ᩸;->d:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_d

    goto :goto_27

    .line 513
    :cond_d
    sget-object v0, Ll/֡ܶ᩸;->g:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_12

    goto :goto_27

    .line 515
    :cond_12
    sget-object v0, Ll/֡ܶ᩸;->b:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_1b

    .line 516
    invoke-interface {p0}, Ll/۬۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p0

    return-object p0

    .line 517
    :cond_1b
    sget-object v0, Ll/֡ܶ᩸;->c:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_22

    .line 518
    sget-object p0, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    return-object p0

    .line 522
    :cond_22
    invoke-virtual {p1, p0}, Ll/᩹ᩳ᩻;->g(Ll/ܺ᩵᩸;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Ll/᩺۟᩸;Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 3

    .line 344
    sget-object v0, Ll/֡ܶ᩸;->a:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_2b

    sget-object v0, Ll/֡ܶ᩸;->e:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_2b

    sget-object v0, Ll/֡ܶ᩸;->d:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_d

    goto :goto_2b

    .line 346
    :cond_d
    sget-object v0, Ll/֡ܶ᩸;->g:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_16

    .line 347
    invoke-interface {p0}, Ll/᩺۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object p0

    return-object p0

    .line 348
    :cond_16
    sget-object v0, Ll/֡ܶ᩸;->b:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_1f

    .line 349
    invoke-interface {p0}, Ll/᩺۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p0

    return-object p0

    .line 350
    :cond_1f
    sget-object v0, Ll/֡ܶ᩸;->c:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_26

    .line 351
    sget-object p0, Ll/ۘ᩵᩸;->NANOS:Ll/ۘ᩵᩸;

    return-object p0

    .line 355
    :cond_26
    invoke-virtual {p1, p0}, Ll/᩹ᩳ᩻;->g(Ll/ܺ᩵᩸;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Ll/ܿ۟᩸;Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 3

    .line 491
    sget-object v0, Ll/֡ܶ᩸;->e:Ll/᩹ᩳ᩻;

    if-eq p1, v0, :cond_30

    sget-object v0, Ll/֡ܶ᩸;->a:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_9

    goto :goto_30

    .line 493
    :cond_9
    sget-object v0, Ll/֡ܶ᩸;->d:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_12

    .line 494
    invoke-interface {p0}, Ll/ܿ۟᩸;->getOffset()Ll/ۡ۟᩸;

    move-result-object p0

    return-object p0

    .line 495
    :cond_12
    sget-object v0, Ll/֡ܶ᩸;->g:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_1b

    .line 496
    invoke-interface {p0}, Ll/ܿ۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object p0

    return-object p0

    .line 497
    :cond_1b
    sget-object v0, Ll/֡ܶ᩸;->b:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_24

    .line 498
    invoke-interface {p0}, Ll/ܿ۟᩸;->a()Ll/᩷۟᩸;

    move-result-object p0

    return-object p0

    .line 499
    :cond_24
    sget-object v0, Ll/֡ܶ᩸;->c:Ll/᩹ᩳ᩻;

    if-ne p1, v0, :cond_2b

    .line 500
    sget-object p0, Ll/ۘ᩵᩸;->NANOS:Ll/ۘ᩵᩸;

    return-object p0

    .line 504
    :cond_2b
    invoke-virtual {p1, p0}, Ll/᩹ᩳ᩻;->g(Ll/ܺ᩵᩸;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 492
    :cond_30
    :goto_30
    invoke-interface {p0}, Ll/ܿ۟᩸;->getZone()Ll/֨۟᩸;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ll/᩺۟᩸;Ll/ۡ۟᩸;)J
    .registers 6

    const-string v0, "offset"

    .line 471
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 472
    invoke-interface {p0}, Ll/᩺۟᩸;->e()Ll/۬۟᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/۬۟᩸;->D()J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    mul-long v0, v0, v2

    .line 473
    invoke-interface {p0}, Ll/᩺۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۘۡ᩸;->d0()I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v0, v2

    .line 474
    invoke-virtual {p1}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result p0

    int-to-long p0, p0

    sub-long/2addr v0, p0

    return-wide v0
.end method

.method public static k(Ll/ܿ۟᩸;)J
    .registers 5

    .line 553
    invoke-interface {p0}, Ll/ܿ۟᩸;->e()Ll/۬۟᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/۬۟᩸;->D()J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    mul-long v0, v0, v2

    .line 554
    invoke-interface {p0}, Ll/ܿ۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۘۡ᩸;->d0()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 555
    invoke-interface {p0}, Ll/ܿ۟᩸;->getOffset()Ll/ۡ۟᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۡ۟᩸;->getTotalSeconds()I

    move-result p0

    int-to-long v2, p0

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public static l(Ll/᩺۟᩸;Ll/ۡ۟᩸;)Ll/᩶ۡ᩸;
    .registers 4

    .line 453
    invoke-interface {p0, p1}, Ll/᩺۟᩸;->o(Ll/ۡ۟᩸;)J

    move-result-wide v0

    invoke-interface {p0}, Ll/᩺۟᩸;->toLocalTime()Ll/ۘۡ᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۘۡ᩸;->getNano()I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0, v1, p0, p1}, Ll/᩶ۡ᩸;->ofEpochSecond(JJ)Ll/᩶ۡ᩸;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/nio/file/attribute/FileTime;)Ll/֨֫᩸;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 17
    :cond_4
    invoke-virtual {p0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/֨֫᩸;->fromMillis(J)Ll/֨֫᩸;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ll/᩶ܳ᩻;)Ljava/nio/file/StandardOpenOption;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 0
    :cond_4
    sget-object v0, Ll/᩶ܳ᩻;->READ:Ll/᩶ܳ᩻;

    if-ne p0, v0, :cond_b

    sget-object p0, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    return-object p0

    :cond_b
    sget-object v0, Ll/᩶ܳ᩻;->WRITE:Ll/᩶ܳ᩻;

    if-ne p0, v0, :cond_12

    sget-object p0, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    return-object p0

    :cond_12
    sget-object v0, Ll/᩶ܳ᩻;->APPEND:Ll/᩶ܳ᩻;

    if-ne p0, v0, :cond_19

    sget-object p0, Ljava/nio/file/StandardOpenOption;->APPEND:Ljava/nio/file/StandardOpenOption;

    return-object p0

    :cond_19
    sget-object v0, Ll/᩶ܳ᩻;->TRUNCATE_EXISTING:Ll/᩶ܳ᩻;

    if-ne p0, v0, :cond_20

    sget-object p0, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    return-object p0

    :cond_20
    sget-object v0, Ll/᩶ܳ᩻;->CREATE:Ll/᩶ܳ᩻;

    if-ne p0, v0, :cond_27

    sget-object p0, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    return-object p0

    :cond_27
    sget-object v0, Ll/᩶ܳ᩻;->CREATE_NEW:Ll/᩶ܳ᩻;

    if-ne p0, v0, :cond_2e

    sget-object p0, Ljava/nio/file/StandardOpenOption;->CREATE_NEW:Ljava/nio/file/StandardOpenOption;

    return-object p0

    :cond_2e
    sget-object v0, Ll/᩶ܳ᩻;->DELETE_ON_CLOSE:Ll/᩶ܳ᩻;

    if-ne p0, v0, :cond_35

    sget-object p0, Ljava/nio/file/StandardOpenOption;->DELETE_ON_CLOSE:Ljava/nio/file/StandardOpenOption;

    return-object p0

    :cond_35
    sget-object v0, Ll/᩶ܳ᩻;->SPARSE:Ll/᩶ܳ᩻;

    if-ne p0, v0, :cond_3c

    sget-object p0, Ljava/nio/file/StandardOpenOption;->SPARSE:Ljava/nio/file/StandardOpenOption;

    return-object p0

    :cond_3c
    sget-object v0, Ll/᩶ܳ᩻;->SYNC:Ll/᩶ܳ᩻;

    if-ne p0, v0, :cond_43

    sget-object p0, Ljava/nio/file/StandardOpenOption;->SYNC:Ljava/nio/file/StandardOpenOption;

    return-object p0

    :cond_43
    sget-object p0, Ljava/nio/file/StandardOpenOption;->DSYNC:Ljava/nio/file/StandardOpenOption;

    return-object p0
.end method

.method public static o(Ll/֨֫᩸;)Ljava/nio/file/attribute/FileTime;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 24
    :cond_4
    invoke-virtual {p0}, Ll/֨֫᩸;->toMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 42
    :cond_4
    instance-of v0, p0, Ll/ۜܳ᩻;

    if-eqz v0, :cond_f

    .line 43
    check-cast p0, Ll/ۜܳ᩻;

    invoke-static {p0}, Ll/ۢۡ᩸;->i(Ll/ۜܳ᩻;)Ljava/nio/file/Path;

    move-result-object p0

    return-object p0

    .line 45
    :cond_f
    instance-of v0, p0, Ljava/nio/file/Path;

    if-eqz v0, :cond_19

    .line 46
    check-cast p0, Ljava/nio/file/Path;

    invoke-static {p0}, Ll/ۨۡ᩸;->i(Ljava/nio/file/Path;)Ll/ۜܳ᩻;

    move-result-object p0

    :cond_19
    return-object p0
.end method

.method public static q(Ljava/lang/Class;)Ljava/lang/Class;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 48
    :cond_4
    const-class v1, Ljava/nio/file/attribute/BasicFileAttributeView;

    const-class v2, Ll/ܰ֫᩸;

    if-ne p0, v1, :cond_b

    return-object v2

    :cond_b
    if-ne p0, v2, :cond_10

    .line 52
    const-class p0, Ljava/nio/file/attribute/BasicFileAttributeView;

    return-object p0

    .line 54
    :cond_10
    const-class v1, Ljava/nio/file/attribute/PosixFileAttributeView;

    const-class v2, Ll/ۤ֫᩸;

    if-ne p0, v1, :cond_17

    return-object v2

    :cond_17
    if-ne p0, v2, :cond_1c

    .line 58
    const-class p0, Ljava/nio/file/attribute/PosixFileAttributeView;

    return-object p0

    .line 60
    :cond_1c
    const-class v1, Ljava/nio/file/attribute/FileOwnerAttributeView;

    const-class v2, Ll/ۧ֫᩸;

    if-ne p0, v1, :cond_23

    return-object v2

    :cond_23
    if-ne p0, v2, :cond_28

    .line 64
    const-class p0, Ljava/nio/file/attribute/FileOwnerAttributeView;

    return-object p0

    .line 68
    :cond_28
    const-class v1, Ll/ᩳܳ᩻;

    if-ne p0, v1, :cond_2f

    .line 69
    const-class p0, Ljava/nio/file/attribute/DosFileAttributeView;

    return-object p0

    .line 71
    :cond_2f
    const-class v2, Ljava/nio/file/attribute/DosFileAttributeView;

    if-ne p0, v2, :cond_34

    return-object v1

    .line 74
    :cond_34
    const-class v1, Ll/ܳ֫᩸;

    if-ne p0, v1, :cond_3b

    .line 75
    const-class p0, Ljava/nio/file/attribute/UserDefinedFileAttributeView;

    return-object p0

    .line 77
    :cond_3b
    const-class v2, Ljava/nio/file/attribute/UserDefinedFileAttributeView;

    if-ne p0, v2, :cond_40

    return-object v1

    .line 80
    :cond_40
    const-class v1, Ll/ܶ֫᩸;

    if-ne p0, v1, :cond_47

    .line 81
    const-class p0, Ljava/nio/file/attribute/AclFileAttributeView;

    return-object p0

    .line 83
    :cond_47
    const-class v2, Ljava/nio/file/attribute/AclFileAttributeView;

    if-ne p0, v2, :cond_4c

    return-object v1

    :cond_4c
    const-string v1, "java.nio.file.attribute.FileAttributeView"

    .line 86
    invoke-static {p0, v1}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public static r(Ljava/lang/Class;)Ljava/lang/Class;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 23
    :cond_4
    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    const-class v2, Ll/᩷ܳ᩻;

    if-ne p0, v1, :cond_b

    return-object v2

    :cond_b
    if-ne p0, v2, :cond_10

    .line 27
    const-class p0, Ljava/nio/file/attribute/BasicFileAttributes;

    return-object p0

    .line 29
    :cond_10
    const-class v1, Ljava/nio/file/attribute/PosixFileAttributes;

    const-class v2, Ll/ۡ֫᩸;

    if-ne p0, v1, :cond_17

    return-object v2

    :cond_17
    if-ne p0, v2, :cond_1c

    .line 33
    const-class p0, Ljava/nio/file/attribute/PosixFileAttributes;

    return-object p0

    .line 35
    :cond_1c
    const-class v1, Ll/ۚ֫᩸;

    if-ne p0, v1, :cond_23

    .line 36
    const-class p0, Ljava/nio/file/attribute/DosFileAttributes;

    return-object p0

    .line 38
    :cond_23
    const-class v2, Ljava/nio/file/attribute/DosFileAttributes;

    if-ne p0, v2, :cond_28

    return-object v1

    :cond_28
    const-string v1, "java.nio.file.attribute.BasicFileAttributes"

    .line 41
    invoke-static {p0, v1}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public static s(Ljava/util/Map;)Ljava/util/Map;
    .registers 5

    if-eqz p0, :cond_2f

    .line 153
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2f

    .line 156
    :cond_9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 157
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 158
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ll/۫ᩳ᩻;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2e
    return-object v0

    :cond_2f
    :goto_2f
    return-object p0
.end method

.method public static t(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 131
    instance-of v0, p0, Ljava/nio/file/attribute/FileTime;

    const/4 v1, 0x0

    const-string v2, "java.nio.file.attribute.FileTime"

    if-eqz v0, :cond_13

    .line 134
    :try_start_7
    check-cast p0, Ljava/nio/file/attribute/FileTime;
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_9} :catch_e

    .line 138
    invoke-static {p0}, Ll/۫ᩳ᩻;->m(Ljava/nio/file/attribute/FileTime;)Ll/֨֫᩸;

    move-result-object p0

    return-object p0

    :catch_e
    move-exception p0

    .line 127
    invoke-static {p0, v2}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 140
    :cond_13
    instance-of v0, p0, Ll/֨֫᩸;

    if-eqz v0, :cond_23

    .line 143
    :try_start_17
    check-cast p0, Ll/֨֫᩸;
    :try_end_19
    .catch Ljava/lang/ClassCastException; {:try_start_17 .. :try_end_19} :catch_1e

    .line 147
    invoke-static {p0}, Ll/۫ᩳ᩻;->o(Ll/֨֫᩸;)Ljava/nio/file/attribute/FileTime;

    move-result-object p0

    return-object p0

    :catch_1e
    move-exception p0

    .line 127
    invoke-static {p0, v2}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_23
    return-object p0
.end method

.method public static u(Ljava/util/Set;)Ljava/util/Set;
    .registers 6

    if-eqz p0, :cond_64

    .line 94
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_64

    .line 97
    :cond_9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 98
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 99
    instance-of v2, v1, Ll/᩺ܳ᩻;

    const/4 v3, 0x0

    const-string v4, "java.nio.file.OpenOption"

    if-eqz v2, :cond_3a

    .line 100
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 103
    :try_start_2b
    check-cast v1, Ll/᩺ܳ᩻;
    :try_end_2d
    .catch Ljava/lang/ClassCastException; {:try_start_2b .. :try_end_2d} :catch_35

    .line 107
    invoke-static {v1}, Ll/ܿۡ᩸;->a(Ll/᩺ܳ᩻;)Ljava/nio/file/OpenOption;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :catch_35
    move-exception p0

    .line 90
    invoke-static {p0, v4}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v3

    .line 111
    :cond_3a
    instance-of v2, v1, Ljava/nio/file/OpenOption;

    if-eqz v2, :cond_5c

    .line 112
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_42
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 115
    :try_start_4c
    check-cast v1, Ljava/nio/file/OpenOption;
    :try_end_4e
    .catch Ljava/lang/ClassCastException; {:try_start_4c .. :try_end_4e} :catch_56

    .line 119
    invoke-static {v1}, Ll/ۡۡ᩸;->a(Ljava/nio/file/OpenOption;)Ll/᩺ܳ᩻;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :catch_56
    move-exception p0

    .line 90
    invoke-static {p0, v4}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v3

    :cond_5b
    return-object v0

    .line 123
    :cond_5c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 90
    invoke-static {p0, v4}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v3

    :cond_64
    :goto_64
    return-object p0
.end method

.method public static v(Ljava/util/Set;)Ljava/util/Set;
    .registers 6

    if-eqz p0, :cond_d9

    .line 168
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_d9

    .line 171
    :cond_a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 172
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 173
    instance-of v2, v1, Ll/۟֫᩸;

    const-string v3, "java.nio.file.attribute.PosixFilePermission"

    const/4 v4, 0x0

    if-eqz v2, :cond_75

    .line 174
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 177
    :try_start_2c
    check-cast v1, Ll/۟֫᩸;
    :try_end_2e
    .catch Ljava/lang/ClassCastException; {:try_start_2c .. :try_end_2e} :catch_70

    if-nez v1, :cond_32

    move-object v1, v4

    goto :goto_6c

    .line 0
    :cond_32
    sget-object v2, Ll/۟֫᩸;->OWNER_READ:Ll/۟֫᩸;

    if-ne v1, v2, :cond_39

    sget-object v1, Ljava/nio/file/attribute/PosixFilePermission;->OWNER_READ:Ljava/nio/file/attribute/PosixFilePermission;

    goto :goto_6c

    :cond_39
    sget-object v2, Ll/۟֫᩸;->OWNER_WRITE:Ll/۟֫᩸;

    if-ne v1, v2, :cond_40

    sget-object v1, Ljava/nio/file/attribute/PosixFilePermission;->OWNER_WRITE:Ljava/nio/file/attribute/PosixFilePermission;

    goto :goto_6c

    :cond_40
    sget-object v2, Ll/۟֫᩸;->OWNER_EXECUTE:Ll/۟֫᩸;

    if-ne v1, v2, :cond_47

    sget-object v1, Ljava/nio/file/attribute/PosixFilePermission;->OWNER_EXECUTE:Ljava/nio/file/attribute/PosixFilePermission;

    goto :goto_6c

    :cond_47
    sget-object v2, Ll/۟֫᩸;->GROUP_READ:Ll/۟֫᩸;

    if-ne v1, v2, :cond_4e

    sget-object v1, Ljava/nio/file/attribute/PosixFilePermission;->GROUP_READ:Ljava/nio/file/attribute/PosixFilePermission;

    goto :goto_6c

    :cond_4e
    sget-object v2, Ll/۟֫᩸;->GROUP_WRITE:Ll/۟֫᩸;

    if-ne v1, v2, :cond_55

    sget-object v1, Ljava/nio/file/attribute/PosixFilePermission;->GROUP_WRITE:Ljava/nio/file/attribute/PosixFilePermission;

    goto :goto_6c

    :cond_55
    sget-object v2, Ll/۟֫᩸;->GROUP_EXECUTE:Ll/۟֫᩸;

    if-ne v1, v2, :cond_5c

    sget-object v1, Ljava/nio/file/attribute/PosixFilePermission;->GROUP_EXECUTE:Ljava/nio/file/attribute/PosixFilePermission;

    goto :goto_6c

    :cond_5c
    sget-object v2, Ll/۟֫᩸;->OTHERS_READ:Ll/۟֫᩸;

    if-ne v1, v2, :cond_63

    sget-object v1, Ljava/nio/file/attribute/PosixFilePermission;->OTHERS_READ:Ljava/nio/file/attribute/PosixFilePermission;

    goto :goto_6c

    :cond_63
    sget-object v2, Ll/۟֫᩸;->OTHERS_WRITE:Ll/۟֫᩸;

    if-ne v1, v2, :cond_6a

    sget-object v1, Ljava/nio/file/attribute/PosixFilePermission;->OTHERS_WRITE:Ljava/nio/file/attribute/PosixFilePermission;

    goto :goto_6c

    :cond_6a
    sget-object v1, Ljava/nio/file/attribute/PosixFilePermission;->OTHERS_EXECUTE:Ljava/nio/file/attribute/PosixFilePermission;

    .line 181
    :goto_6c
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :catch_70
    move-exception p0

    .line 164
    invoke-static {p0, v3}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    .line 185
    :cond_75
    instance-of v2, v1, Ljava/nio/file/attribute/PosixFilePermission;

    if-eqz v2, :cond_d1

    .line 186
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 189
    :try_start_87
    check-cast v1, Ljava/nio/file/attribute/PosixFilePermission;
    :try_end_89
    .catch Ljava/lang/ClassCastException; {:try_start_87 .. :try_end_89} :catch_cb

    if-nez v1, :cond_8d

    move-object v1, v4

    goto :goto_c7

    .line 0
    :cond_8d
    sget-object v2, Ljava/nio/file/attribute/PosixFilePermission;->OWNER_READ:Ljava/nio/file/attribute/PosixFilePermission;

    if-ne v1, v2, :cond_94

    sget-object v1, Ll/۟֫᩸;->OWNER_READ:Ll/۟֫᩸;

    goto :goto_c7

    :cond_94
    sget-object v2, Ljava/nio/file/attribute/PosixFilePermission;->OWNER_WRITE:Ljava/nio/file/attribute/PosixFilePermission;

    if-ne v1, v2, :cond_9b

    sget-object v1, Ll/۟֫᩸;->OWNER_WRITE:Ll/۟֫᩸;

    goto :goto_c7

    :cond_9b
    sget-object v2, Ljava/nio/file/attribute/PosixFilePermission;->OWNER_EXECUTE:Ljava/nio/file/attribute/PosixFilePermission;

    if-ne v1, v2, :cond_a2

    sget-object v1, Ll/۟֫᩸;->OWNER_EXECUTE:Ll/۟֫᩸;

    goto :goto_c7

    :cond_a2
    sget-object v2, Ljava/nio/file/attribute/PosixFilePermission;->GROUP_READ:Ljava/nio/file/attribute/PosixFilePermission;

    if-ne v1, v2, :cond_a9

    sget-object v1, Ll/۟֫᩸;->GROUP_READ:Ll/۟֫᩸;

    goto :goto_c7

    :cond_a9
    sget-object v2, Ljava/nio/file/attribute/PosixFilePermission;->GROUP_WRITE:Ljava/nio/file/attribute/PosixFilePermission;

    if-ne v1, v2, :cond_b0

    sget-object v1, Ll/۟֫᩸;->GROUP_WRITE:Ll/۟֫᩸;

    goto :goto_c7

    :cond_b0
    sget-object v2, Ljava/nio/file/attribute/PosixFilePermission;->GROUP_EXECUTE:Ljava/nio/file/attribute/PosixFilePermission;

    if-ne v1, v2, :cond_b7

    sget-object v1, Ll/۟֫᩸;->GROUP_EXECUTE:Ll/۟֫᩸;

    goto :goto_c7

    :cond_b7
    sget-object v2, Ljava/nio/file/attribute/PosixFilePermission;->OTHERS_READ:Ljava/nio/file/attribute/PosixFilePermission;

    if-ne v1, v2, :cond_be

    sget-object v1, Ll/۟֫᩸;->OTHERS_READ:Ll/۟֫᩸;

    goto :goto_c7

    :cond_be
    sget-object v2, Ljava/nio/file/attribute/PosixFilePermission;->OTHERS_WRITE:Ljava/nio/file/attribute/PosixFilePermission;

    if-ne v1, v2, :cond_c5

    sget-object v1, Ll/۟֫᩸;->OTHERS_WRITE:Ll/۟֫᩸;

    goto :goto_c7

    :cond_c5
    sget-object v1, Ll/۟֫᩸;->OTHERS_EXECUTE:Ll/۟֫᩸;

    .line 193
    :goto_c7
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :catch_cb
    move-exception p0

    .line 164
    invoke-static {p0, v3}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    :cond_d0
    return-object v0

    .line 197
    :cond_d1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 164
    invoke-static {p0, v3}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    :cond_d9
    :goto_d9
    return-object p0
.end method

.method public static w(Ljava/util/List;)Ljava/util/List;
    .registers 6

    if-eqz p0, :cond_68

    .line 205
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_68

    .line 208
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 209
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 210
    instance-of v2, v1, Ll/᩹֨᩸;

    const-string v3, "java.nio.file.WatchEvent"

    const/4 v4, 0x0

    if-eqz v2, :cond_39

    .line 211
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 214
    :try_start_28
    check-cast v1, Ll/᩹֨᩸;
    :try_end_2a
    .catch Ljava/lang/ClassCastException; {:try_start_28 .. :try_end_2a} :catch_34

    if-nez v1, :cond_2e

    move-object v1, v4

    goto :goto_30

    .line 0
    :cond_2e
    iget-object v1, v1, Ll/᩹֨᩸;->a:Ljava/nio/file/WatchEvent;

    .line 218
    :goto_30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :catch_34
    move-exception p0

    .line 201
    invoke-static {p0, v3}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    .line 222
    :cond_39
    instance-of v2, v1, Ljava/nio/file/WatchEvent;

    if-eqz v2, :cond_60

    .line 223
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_41
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 226
    :try_start_4b
    check-cast v1, Ljava/nio/file/WatchEvent;
    :try_end_4d
    .catch Ljava/lang/ClassCastException; {:try_start_4b .. :try_end_4d} :catch_5a

    if-nez v1, :cond_51

    move-object v2, v4

    goto :goto_56

    .line 0
    :cond_51
    new-instance v2, Ll/᩹֨᩸;

    invoke-direct {v2, v1}, Ll/᩹֨᩸;-><init>(Ljava/nio/file/WatchEvent;)V

    .line 230
    :goto_56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :catch_5a
    move-exception p0

    .line 201
    invoke-static {p0, v3}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    :cond_5f
    return-object v0

    .line 234
    :cond_60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 201
    invoke-static {p0, v3}, Ll/ܰۨ᩸;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    :cond_68
    :goto_68
    return-object p0
.end method

.method public static x(Ljava/lang/Object;)Z
    .registers 2

    .line 69
    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_1e

    .line 70
    check-cast p0, Ljava/util/Set;

    .line 71
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 72
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 73
    instance-of v0, p0, Ll/۟֫᩸;

    if-nez v0, :cond_1c

    instance-of p0, p0, Ljava/nio/file/attribute/PosixFilePermission;

    if-eqz p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic y(J)I
    .registers 6

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v3, p0, v1

    if-nez v3, :cond_7

    return v0

    .line 0
    :cond_7
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public static synthetic z(JJ)J
    .registers 11

    .line 0
    div-long v0, p0, p2

    mul-long v2, p2, v0

    sub-long v2, p0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_d

    goto :goto_19

    :cond_d
    xor-long/2addr p0, p2

    const/16 p2, 0x3f

    shr-long/2addr p0, p2

    const-wide/16 p2, 0x1

    or-long/2addr p0, p2

    cmp-long v2, p0, v4

    if-gez v2, :cond_19

    sub-long/2addr v0, p2

    :cond_19
    :goto_19
    return-wide v0
.end method
