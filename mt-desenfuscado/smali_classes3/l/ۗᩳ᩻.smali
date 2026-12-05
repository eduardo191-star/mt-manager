.class public final Ll/ۗᩳ᩻;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/ۜܳ᩻;


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ll/ۢܳ᩻;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public volatile g:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "/+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/ۗᩳ᩻;->h:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string p2, ""

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_31

    :cond_13
    sget-object v0, Ll/ۗᩳ᩻;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance v0, Ll/᩹ᩳ᩻;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/᩹ᩳ᩻;-><init>(I)V

    invoke-interface {p2, v0}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p2

    invoke-static {}, Ll/۫۬᩸;->toUnmodifiableList()Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p2, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    :goto_31
    move-object v4, p2

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ll/ۢܳ᩻;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    iput-boolean p2, p0, Ll/ۗᩳ᩻;->d:Z

    iput-object p3, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_13

    const-string p2, "/"

    goto :goto_15

    :cond_13
    const-string p2, ""

    :goto_15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ll/۫ᩳ᩻;->A(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۗᩳ᩻;->b:Ljava/lang/String;

    iput-object p4, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iput-object p5, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/ۜܳ᩻;

    invoke-virtual {p0, p1}, Ll/ۗᩳ᩻;->compareTo(Ll/ۜܳ᩻;)I

    move-result p1

    return p1
.end method

.method public final compareTo(Ll/ۜܳ᩻;)I
    .registers 3

    iget-object v0, p0, Ll/ۗᩳ᩻;->b:Ljava/lang/String;

    check-cast p1, Ll/ۗᩳ᩻;

    iget-object p1, p1, Ll/ۗᩳ᩻;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final endsWith(Ljava/lang/String;)Z
    .registers 6

    new-instance v0, Ll/ۗᩳ᩻;

    iget-object v1, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    iget-object v2, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iget-object v3, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v2, v3}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll/ۗᩳ᩻;->endsWith(Ll/ۜܳ᩻;)Z

    move-result p1

    return p1
.end method

.method public final endsWith(Ll/ۜܳ᩻;)Z
    .registers 8

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Ll/ۗᩳ᩻;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    return v1

    :cond_9
    move-object v0, p1

    check-cast v0, Ll/ۗᩳ᩻;

    iget-boolean v2, v0, Ll/ۗᩳ᩻;->d:Z

    if-eqz v2, :cond_15

    invoke-virtual {p0, p1}, Ll/ۗᩳ᩻;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_15
    iget-object p1, v0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v2, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, p1, :cond_24

    return v1

    :cond_24
    iget-object v2, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v3, p1, -0x1

    :goto_2c
    if-ltz v3, :cond_43

    sub-int v4, v3, p1

    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ll/ۗᩳ᩻;->i(I)Ll/ۗᩳ᩻;

    move-result-object v4

    invoke-virtual {v0, v3}, Ll/ۗᩳ᩻;->i(I)Ll/ۗᩳ᩻;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/ۗᩳ᩻;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    return v1

    :cond_40
    add-int/lit8 v3, v3, -0x1

    goto :goto_2c

    :cond_43
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ll/ۗᩳ᩻;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ll/ۗᩳ᩻;

    invoke-virtual {p0, p1}, Ll/ۗᩳ᩻;->compareTo(Ll/ۜܳ᩻;)I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    return v1
.end method

.method public final getFileName()Ll/ۜܳ᩻;
    .registers 6

    iget-object v0, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Ll/ۗᩳ᩻;->d:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    return-object p0

    :cond_f
    new-instance v0, Ll/ۗᩳ᩻;

    iget-object v1, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    iget-object v2, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iget-object v4, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getFileSystem()Ll/ۢܳ᩻;
    .registers 2

    iget-object v0, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    return-object v0
.end method

.method public final bridge synthetic getName(I)Ll/ۜܳ᩻;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۗᩳ᩻;->i(I)Ll/ۗᩳ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final getNameCount()I
    .registers 2

    iget-object v0, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic getParent()Ll/ۜܳ᩻;
    .registers 2

    invoke-virtual {p0}, Ll/ۗᩳ᩻;->j()Ll/ۗᩳ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final getRoot()Ll/ۜܳ᩻;
    .registers 5

    iget-boolean v0, p0, Ll/ۗᩳ᩻;->d:Z

    if-eqz v0, :cond_10

    new-instance v0, Ll/ۗᩳ᩻;

    iget-object v1, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    iget-object v2, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    iget-object v3, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v2}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ۗᩳ᩻;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(I)Ll/ۗᩳ᩻;
    .registers 6

    if-ltz p1, :cond_1e

    iget-object v0, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1e

    new-instance v0, Ll/ۗᩳ᩻;

    iget-object v1, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    iget-object v2, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iget-object v3, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v2, v3}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p0, v1, p1

    const-string p1, "Requested name for index (%d) is out of bound in \n%s."

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isAbsolute()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۗᩳ᩻;->d:Z

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll/۫ۡ᩸;

    invoke-direct {v0, p0}, Ll/۫ۡ᩸;-><init>(Ll/ۗᩳ᩻;)V

    return-object v0
.end method

.method public final j()Ll/ۗᩳ᩻;
    .registers 6

    iget-object v0, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    iget-boolean v2, p0, Ll/ۗᩳ᩻;->d:Z

    if-nez v2, :cond_10

    goto :goto_3d

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v3, p0, Ll/ۗᩳ᩻;->d:Z

    if-eqz v3, :cond_1e

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    sub-int/2addr v0, v1

    iget-object v1, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/۫ᩳ᩻;->A(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll/ۗᩳ᩻;

    iget-object v2, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    iget-object v3, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iget-object v4, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v3, v4}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3d
    :goto_3d
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Ll/ۜܳ᩻;)Ll/ۗᩳ᩻;
    .registers 6

    instance-of v0, p1, Ll/ۗᩳ᩻;

    if-eqz v0, :cond_30

    move-object v0, p1

    check-cast v0, Ll/ۗᩳ᩻;

    iget-boolean v0, v0, Ll/ۗᩳ᩻;->d:Z

    if-eqz v0, :cond_e

    check-cast p1, Ll/ۗᩳ᩻;

    return-object p1

    :cond_e
    new-instance v0, Ll/ۗᩳ᩻;

    iget-object v1, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Ll/ۗᩳ᩻;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iget-object v3, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v2, v3}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p1}, Ll/ۜܳ᩻;->getFileSystem()Ll/ۢܳ᩻;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    const-string p1, "Expected to resolve paths on the same file system as DesugarUnixPath, but gets %s (%s)."

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final normalize()Ll/ۜܳ᩻;
    .registers 6

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v1, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v3, ".."

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    goto :goto_b

    :cond_32
    new-instance v1, Ll/ۗᩳ᩻;

    iget-object v2, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    iget-boolean v3, p0, Ll/ۗᩳ᩻;->d:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_42

    const-string v3, "/"

    goto :goto_44

    :cond_42
    const-string v3, ""

    :goto_44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ll/۫ᩳ᩻;->A(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iget-object v4, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v3, v4}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final p(Ll/ۜܳ᩻;)Ll/ۗᩳ᩻;
    .registers 6

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ll/ۗᩳ᩻;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ll/ۗᩳ᩻;->j()Ll/ۗᩳ᩻;

    move-result-object v0

    if-nez v0, :cond_11

    check-cast p1, Ll/ۗᩳ᩻;

    return-object p1

    :cond_11
    invoke-virtual {v0, p1}, Ll/ۗᩳ᩻;->k(Ll/ۜܳ᩻;)Ll/ۗᩳ᩻;

    move-result-object p1

    return-object p1

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p1}, Ll/ۜܳ᩻;->getFileSystem()Ll/ۢܳ᩻;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    const-string p1, "Expected to resolve paths on the same file system as DesugarUnixPath, but gets %s (%s)."

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final varargs register(Ll/۠ܳ᩻;[Ll/ܽܳ᩻;)Ll/ۘܳ᩻;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ll/ۧܳ᩻;

    invoke-virtual {p0, p1, p2, v0}, Ll/ۗᩳ᩻;->register(Ll/۠ܳ᩻;[Ll/ܽܳ᩻;[Ll/ۧܳ᩻;)Ll/ۘܳ᩻;

    const/4 p1, 0x0

    throw p1
.end method

.method public final varargs register(Ll/۠ܳ᩻;[Ll/ܽܳ᩻;[Ll/ۧܳ᩻;)Ll/ۘܳ᩻;
    .registers 4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Watch Service is not supported"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final relativize(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;
    .registers 11

    instance-of v0, p1, Ll/ۗᩳ᩻;

    const/4 v1, 0x0

    if-eqz v0, :cond_69

    iget-boolean v0, p0, Ll/ۗᩳ᩻;->d:Z

    move-object v2, p1

    check-cast v2, Ll/ۗᩳ᩻;

    iget-boolean v2, v2, Ll/ۗᩳ᩻;->d:Z

    if-ne v0, v2, :cond_61

    check-cast p1, Ll/ۗᩳ᩻;

    iget-object p1, p1, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    iget-object v0, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_1c
    if-ge v1, v0, :cond_35

    if-ge v1, v2, :cond_35

    iget-object v3, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_35
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v3, v1

    :goto_3b
    if-ge v3, v0, :cond_45

    const-string v4, ".."

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    :cond_45
    :goto_45
    if-ge v1, v2, :cond_53

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_53
    new-instance p1, Ll/ۗᩳ᩻;

    iget-object v4, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    iget-object v7, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iget-object v8, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_61
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'other\' is different type of Path in absolute property."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p1}, Ll/ۜܳ᩻;->getFileSystem()Ll/ۢܳ᩻;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const/4 p1, 0x1

    aput-object v2, v3, p1

    const-string p1, "Expected to resolve paths on the same file system as DesugarUnixPath, but gets %s (%s)."

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final resolve(Ljava/lang/String;)Ll/ۜܳ᩻;
    .registers 4

    invoke-virtual {p0}, Ll/ۗᩳ᩻;->getFileSystem()Ll/ۢܳ᩻;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ll/ۢܳ᩻;->getPath(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۗᩳ᩻;->resolve(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic resolve(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۗᩳ᩻;->k(Ll/ۜܳ᩻;)Ll/ۗᩳ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final resolveSibling(Ljava/lang/String;)Ll/ۜܳ᩻;
    .registers 6

    new-instance v0, Ll/ۗᩳ᩻;

    iget-object v1, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    iget-object v2, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iget-object v3, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v2, v3}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll/ۗᩳ᩻;->p(Ll/ۜܳ᩻;)Ll/ۗᩳ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic resolveSibling(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۗᩳ᩻;->p(Ll/ۜܳ᩻;)Ll/ۗᩳ᩻;

    move-result-object p1

    return-object p1
.end method

.method public final startsWith(Ljava/lang/String;)Z
    .registers 6

    new-instance v0, Ll/ۗᩳ᩻;

    iget-object v1, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    iget-object v2, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iget-object v3, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v2, v3}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll/ۗᩳ᩻;->startsWith(Ll/ۜܳ᩻;)Z

    move-result p1

    return p1
.end method

.method public final startsWith(Ll/ۜܳ᩻;)Z
    .registers 7

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Ll/ۗᩳ᩻;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    return v1

    :cond_9
    iget-boolean v0, p0, Ll/ۗᩳ᩻;->d:Z

    check-cast p1, Ll/ۗᩳ᩻;

    iget-boolean v2, p1, Ll/ۗᩳ᩻;->d:Z

    if-eq v0, v2, :cond_12

    return v1

    :cond_12
    iget-object v0, p1, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v2, v0, :cond_21

    return v1

    :cond_21
    const/4 v2, 0x0

    :goto_22
    if-ge v2, v0, :cond_36

    invoke-virtual {p0, v2}, Ll/ۗᩳ᩻;->i(I)Ll/ۗᩳ᩻;

    move-result-object v3

    invoke-virtual {p1, v2}, Ll/ۗᩳ᩻;->i(I)Ll/ۗᩳ᩻;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ۗᩳ᩻;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    return v1

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_36
    const/4 p1, 0x1

    return p1
.end method

.method public final subpath(II)Ll/ۜܳ᩻;
    .registers 6

    new-instance v0, Ll/ۗᩳ᩻;

    iget-object v1, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    iget-object v2, p0, Ll/ۗᩳ᩻;->c:Ljava/util/List;

    invoke-interface {v2, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ll/۫ᩳ᩻;->A(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iget-object v2, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p2, v2}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic toAbsolutePath()Ll/ۜܳ᩻;
    .registers 2

    invoke-virtual {p0}, Ll/ۗᩳ᩻;->z()Ll/ۗᩳ᩻;

    move-result-object v0

    return-object v0
.end method

.method public final toFile()Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ll/ۗᩳ᩻;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toRealPath([Ll/ۖܳ᩻;)Ll/ۜܳ᩻;
    .registers 6

    iget-object v0, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    invoke-virtual {v0}, Ll/ۢܳ᩻;->provider()Ll/۟ۡ᩸;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ll/ܿܳ᩻;

    sget-object v2, Ll/ܿܳ᩻;->READ:Ll/ܿܳ᩻;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, p0, v1}, Ll/۟ۡ᩸;->checkAccess(Ll/ۜܳ᩻;[Ll/ܿܳ᩻;)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-virtual {p0}, Ll/ۗᩳ᩻;->z()Ll/ۗᩳ᩻;

    move-result-object p1

    return-object p1

    :cond_22
    new-instance p1, Ll/ۗᩳ᩻;

    iget-object v0, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    invoke-virtual {p0}, Ll/ۗᩳ᩻;->toFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iget-object v3, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, v3}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۗᩳ᩻;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final toUri()Ljava/net/URI;
    .registers 14

    sget-object v0, Ll/ᩴᩳ᩻;->c:[C

    invoke-virtual {p0}, Ll/ۗᩳ᩻;->z()Ll/ۗᩳ᩻;

    move-result-object v0

    iget-object v1, v0, Ll/ۗᩳ᩻;->g:[B

    if-nez v1, :cond_14

    iget-object v1, v0, Ll/ۗᩳ᩻;->b:Ljava/lang/String;

    sget-object v2, Ll/᩶ᩳ᩻;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iput-object v1, v0, Ll/ۗᩳ᩻;->g:[B

    :cond_14
    iget-object v0, v0, Ll/ۗᩳ᩻;->g:[B

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file:///"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_1e
    array-length v3, v0

    if-ge v2, v3, :cond_65

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-char v3, v3

    sget-wide v4, Ll/ᩴᩳ᩻;->a:J

    sget-wide v6, Ll/ᩴᩳ᩻;->b:J

    const/16 v8, 0x40

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x1

    if-ge v3, v8, :cond_3a

    shl-long v6, v11, v3

    and-long/2addr v4, v6

    cmp-long v6, v4, v9

    if-eqz v6, :cond_4b

    goto :goto_47

    :cond_3a
    const/16 v4, 0x80

    if-ge v3, v4, :cond_4b

    add-int/lit8 v4, v3, -0x40

    shl-long v4, v11, v4

    and-long/2addr v4, v6

    cmp-long v6, v4, v9

    if-eqz v6, :cond_4b

    :goto_47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_62

    :cond_4b
    const/16 v4, 0x25

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, Ll/ᩴᩳ᩻;->c:[C

    shr-int/lit8 v5, v3, 0x4

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v4, v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v4, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_62
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_80

    invoke-virtual {p0}, Ll/ۗᩳ᩻;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_80
    :try_start_80
    new-instance v0, Ljava/net/URI;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_89
    .catch Ljava/net/URISyntaxException; {:try_start_80 .. :try_end_89} :catch_8a

    return-object v0

    :catch_8a
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final z()Ll/ۗᩳ᩻;
    .registers 5

    iget-boolean v0, p0, Ll/ۗᩳ᩻;->d:Z

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Ll/ۗᩳ᩻;

    iget-object v1, p0, Ll/ۗᩳ᩻;->a:Ll/ۢܳ᩻;

    iget-object v2, p0, Ll/ۗᩳ᩻;->e:Ljava/lang/String;

    iget-object v3, p0, Ll/ۗᩳ᩻;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v2, v3}, Ll/ۗᩳ᩻;-><init>(Ll/ۢܳ᩻;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ll/ۗᩳ᩻;->k(Ll/ۜܳ᩻;)Ll/ۗᩳ᩻;

    move-result-object v0

    return-object v0
.end method
