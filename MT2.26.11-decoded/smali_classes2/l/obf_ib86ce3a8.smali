.class public final Ll/֡֨ۙ;
.super Ljava/lang/Object;
.source "L1GV"


# instance fields
.field public ֨:J

.field public ֫:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ll/֡֨ۙ;->֫:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/۬֨ۙ;
    .registers 3

    .line 21
    iget-object v0, p0, Ll/֡֨ۙ;->֫:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 23
    :cond_a
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬֨ۙ;

    return-object v0
.end method

.method public final ֫()V
    .registers 6

    .line 42
    iget-object v0, p0, Ll/֡֨ۙ;->֫:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iget-wide v1, p0, Ll/֡֨ۙ;->֨:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/֡֨ۙ;->֨:J

    .line 43
    :cond_f
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final ֫(Ll/ۖܿۡ;)V
    .registers 8

    .line 56
    iget-wide v0, p0, Ll/֡֨ۙ;->֨:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/֡֨ۙ;->֨:J

    .line 57
    iget-object v0, p0, Ll/֡֨ۙ;->֫:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const v1, -0x5d7d9e7d

    .line 58
    invoke-virtual {p1, v1}, Ll/ۖܿۡ;->֫(I)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_30

    .line 61
    :cond_16
    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v1

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v1, :cond_30

    .line 63
    new-instance v3, Ll/۬֨ۙ;

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    invoke-direct {v3, v4, v5}, Ll/۬֨ۙ;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_30
    :goto_30
    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 5

    const v0, -0x5d7d9e7d

    .line 47
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    .line 48
    iget-object v0, p0, Ll/֡֨ۙ;->֫:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۢ(I)V

    .line 49
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬֨ۙ;

    .line 50
    iget v2, v1, Ll/۬֨ۙ;->֨:I

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 51
    iget v1, v1, Ll/۬֨ۙ;->֫:I

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    goto :goto_13

    :cond_2a
    return-void
.end method

.method public final ֫(Ll/۬֨ۙ;)V
    .registers 6

    .line 34
    iget-wide v0, p0, Ll/֡֨ۙ;->֨:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/֡֨ۙ;->֨:J

    .line 35
    iget-object v0, p0, Ll/֡֨ۙ;->֫:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/16 v1, 0x64

    if-le p1, v1, :cond_17

    .line 37
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_17
    return-void
.end method

.method public final ۙ()J
    .registers 3

    .line 14
    iget-wide v0, p0, Ll/֡֨ۙ;->֨:J

    return-wide v0
.end method

.method public final ۟()Z
    .registers 2

    .line 17
    iget-object v0, p0, Ll/֡֨ۙ;->֫:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ۡ()Ll/۬֨ۙ;
    .registers 6

    .line 27
    iget-object v0, p0, Ll/֡֨ۙ;->֫:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 29
    :cond_a
    iget-wide v1, p0, Ll/֡֨ۙ;->֨:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Ll/֡֨ۙ;->֨:J

    .line 30
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬֨ۙ;

    return-object v0
.end method
