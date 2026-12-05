.class public final Ll/۠ܺ֡;
.super Ll/᩷᩹֡;
.source "T9OP"

# interfaces
.implements Ll/ܺܺ֡;
.implements Ljava/util/RandomAccess;


# static fields
.field public static final ᩴ:Ll/۠ܺ֡;


# instance fields
.field public final ۗ:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/۠ܺ֡;

    invoke-direct {v0}, Ll/۠ܺ֡;-><init>()V

    sput-object v0, Ll/۠ܺ֡;->ᩴ:Ll/۠ܺ֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩷᩹֡;-><init>(Z)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v0}, Ll/۠ܺ֡;-><init>(Ljava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩷᩹֡;-><init>(Z)V

    iput-object p1, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ll/ܺܺ֡;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/᩷᩹֡;-><init>(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-virtual {p0, p1}, Ll/۠ܺ֡;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static ۡ()Ll/۠ܺ֡;
    .registers 1

    sget-object v0, Ll/۠ܺ֡;->ᩴ:Ll/۠ܺ֡;

    return-object v0
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 4

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Ll/᩷᩹֡;->֨()V

    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 4

    invoke-virtual {p0}, Ll/᩷᩹֡;->֨()V

    instance-of v0, p2, Ll/ܺܺ֡;

    if-eqz v0, :cond_d

    check-cast p2, Ll/ܺܺ֡;

    invoke-interface {p2}, Ll/ܺܺ֡;->ᩳ()Ljava/util/List;

    move-result-object p2

    :cond_d
    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ll/۠ܺ֡;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final clear()V
    .registers 2

    invoke-virtual {p0}, Ll/᩷᩹֡;->֨()V

    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ll/۠ܺ֡;->get(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final get(I)Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_d

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_d
    instance-of v2, v1, Ll/۬ۗ֡;

    if-eqz v2, :cond_21

    check-cast v1, Ll/۬ۗ֡;

    invoke-virtual {v1}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ll/۬ۗ֡;->֨()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-object v2

    :cond_21
    check-cast v1, [B

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ll/᩻ܺ֡;->ۡ:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Ll/ۨܳ֡;->֫([B)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_33
    return-object v2
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Ll/᩷᩹֡;->֨()V

    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_16
    instance-of v0, p1, Ll/۬ۗ֡;

    if-eqz v0, :cond_21

    check-cast p1, Ll/۬ۗ֡;

    invoke-virtual {p1}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_21
    check-cast p1, [B

    new-instance v0, Ljava/lang/String;

    sget-object v1, Ll/᩻ܺ֡;->ۡ:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ll/۠ܺ֡;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final ֫(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ll/᩷᩹֡;->֨()V

    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_10

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_10
    instance-of p2, p1, Ll/۬ۗ֡;

    if-eqz p2, :cond_1b

    check-cast p1, Ll/۬ۗ֡;

    invoke-virtual {p1}, Ll/۬ۗ֡;->᩵()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1b
    check-cast p1, [B

    new-instance p2, Ljava/lang/String;

    sget-object v0, Ll/᩻ܺ֡;->ۡ:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p2
.end method

.method public final ֫(I)Ll/۬ۗ֡;
    .registers 7

    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ll/۬ۗ֡;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Ll/۬ۗ֡;

    goto :goto_25

    :cond_e
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ll/۬ۗ֡;->֫(Ljava/lang/String;)Ll/۬ۗ֡;

    move-result-object v2

    goto :goto_25

    :cond_1a
    move-object v2, v1

    check-cast v2, [B

    sget-object v3, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    const/4 v3, 0x0

    array-length v4, v2

    invoke-static {v3, v4, v2}, Ll/۬ۗ֡;->֫(II[B)Ll/۬ۗ֡;

    move-result-object v2

    :goto_25
    if-eq v2, v1, :cond_2a

    invoke-interface {v0, p1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    return-object v2
.end method

.method public final ֫(Ll/۬ۗ֡;)V
    .registers 3

    invoke-virtual {p0}, Ll/᩷᩹֡;->֨()V

    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final ۫(I)Ll/ܰܺ֡;
    .registers 4

    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_16

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ll/۠ܺ֡;

    invoke-direct {p1, v1}, Ll/۠ܺ֡;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ܳ֨()Ll/ܺܺ֡;
    .registers 2

    invoke-super {p0}, Ll/᩷᩹֡;->۠֫()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ll/᩷ᩳ֡;

    invoke-direct {v0, p0}, Ll/᩷ᩳ֡;-><init>(Ll/۠ܺ֡;)V

    return-object v0

    :cond_c
    return-object p0
.end method

.method public final ᩳ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/۠ܺ֡;->ۗ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
