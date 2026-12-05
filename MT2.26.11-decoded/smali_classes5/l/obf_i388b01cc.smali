.class public abstract Ll/ܶ᩸᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/᩷ܿ᩸;


# instance fields
.field public a:Ll/ܶ᩻᩸;

.field public b:I

.field public c:Ll/᩷ܿ᩸;

.field public d:Ll/᩷ܿ᩸;

.field public e:Ljava/util/Deque;


# direct methods
.method public constructor <init>(Ll/ܶ᩻᩸;)V
    .registers 2

    .line 959
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 960
    iput-object p1, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    return-void
.end method

.method public static a(Ljava/util/Deque;)Ll/ܶ᩻᩸;
    .registers 7

    .line 984
    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶ᩻᩸;

    if-eqz v1, :cond_2c

    .line 985
    invoke-interface {v1}, Ll/ܶ᩻᩸;->o()I

    move-result v2

    if-nez v2, :cond_1c

    .line 986
    invoke-interface {v1}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    return-object v1

    .line 989
    :cond_1c
    invoke-interface {v1}, Ll/ܶ᩻᩸;->o()I

    move-result v2

    :goto_20
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_0

    .line 990
    invoke-interface {v1, v2}, Ll/ܶ᩻᩸;->a(I)Ll/ܶ᩻᩸;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2c
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/Deque;
    .registers 4

    .line 971
    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 972
    iget-object v1, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    invoke-interface {v1}, Ll/ܶ᩻᩸;->o()I

    move-result v1

    :goto_d
    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Ll/ܶ᩸᩸;->b:I

    if-lt v1, v2, :cond_1d

    .line 973
    iget-object v2, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    invoke-interface {v2, v1}, Ll/ܶ᩻᩸;->a(I)Ll/ܶ᩻᩸;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1d
    return-object v0
.end method

.method public final c()Z
    .registers 3

    .line 999
    iget-object v0, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 1002
    :cond_6
    iget-object v0, p0, Ll/ܶ᩸᩸;->d:Ll/᩷ܿ᩸;

    if-nez v0, :cond_27

    .line 1003
    iget-object v0, p0, Ll/ܶ᩸᩸;->c:Ll/᩷ܿ᩸;

    if-nez v0, :cond_25

    .line 1005
    invoke-virtual {p0}, Ll/ܶ᩸᩸;->b()Ljava/util/Deque;

    move-result-object v0

    iput-object v0, p0, Ll/ܶ᩸᩸;->e:Ljava/util/Deque;

    .line 1006
    invoke-static {v0}, Ll/ܶ᩸᩸;->a(Ljava/util/Deque;)Ll/ܶ᩻᩸;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 1008
    invoke-interface {v0}, Ll/ܶ᩻᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    iput-object v0, p0, Ll/ܶ᩸᩸;->d:Ll/᩷ܿ᩸;

    goto :goto_27

    :cond_21
    const/4 v0, 0x0

    .line 1012
    iput-object v0, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    return v1

    .line 1017
    :cond_25
    iput-object v0, p0, Ll/ܶ᩸᩸;->d:Ll/᩷ܿ᩸;

    :cond_27
    :goto_27
    const/4 v0, 0x1

    return v0
.end method

.method public final characteristics()I
    .registers 2

    const/16 v0, 0x40

    return v0
.end method

.method public final estimateSize()J
    .registers 6

    .line 1046
    iget-object v0, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_7

    return-wide v1

    .line 1051
    :cond_7
    iget-object v0, p0, Ll/ܶ᩸᩸;->c:Ll/᩷ܿ᩸;

    if-eqz v0, :cond_10

    .line 1052
    invoke-interface {v0}, Ll/᩷ܿ᩸;->estimateSize()J

    move-result-wide v0

    return-wide v0

    .line 1055
    :cond_10
    iget v0, p0, Ll/ܶ᩸᩸;->b:I

    :goto_12
    iget-object v3, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    invoke-interface {v3}, Ll/ܶ᩻᩸;->o()I

    move-result v3

    if-ge v0, v3, :cond_28

    .line 1056
    iget-object v3, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    invoke-interface {v3, v0}, Ll/ܶ᩻᩸;->a(I)Ll/ܶ᩻᩸;

    move-result-object v3

    invoke-interface {v3}, Ll/ܶ᩻᩸;->count()J

    move-result-wide v3

    add-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_28
    return-wide v1
.end method

.method public final synthetic getComparator()Ljava/util/Comparator;
    .registers 2

    invoke-static {p0}, Ll/ᩴܿ᩸;->$default$getComparator(Ll/᩷ܿ᩸;)Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .registers 3

    invoke-static {p0}, Ll/ᩴܿ᩸;->$default$getExactSizeIfKnown(Ll/᩷ܿ᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .registers 2

    invoke-static {p0, p1}, Ll/ᩴܿ᩸;->$default$hasCharacteristics(Ll/᩷ܿ᩸;I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic trySplit()Ll/ۘܿ᩸;
    .registers 2

    .line 1180
    invoke-virtual {p0}, Ll/ܶ᩸᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v0

    check-cast v0, Ll/ۘܿ᩸;

    return-object v0
.end method

.method public bridge synthetic trySplit()Ll/ۤۢ᩸;
    .registers 2

    .line 1189
    invoke-virtual {p0}, Ll/ܶ᩸᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v0

    check-cast v0, Ll/ۤۢ᩸;

    return-object v0
.end method

.method public bridge synthetic trySplit()Ll/ܺܿ᩸;
    .registers 2

    .line 1117
    invoke-virtual {p0}, Ll/ܶ᩸᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v0

    check-cast v0, Ll/ܺܿ᩸;

    return-object v0
.end method

.method public bridge synthetic trySplit()Ll/ܽܿ᩸;
    .registers 2

    .line 1171
    invoke-virtual {p0}, Ll/ܶ᩸᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v0

    check-cast v0, Ll/ܽܿ᩸;

    return-object v0
.end method

.method public final trySplit()Ll/᩷ܿ᩸;
    .registers 4

    .line 1025
    iget-object v0, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    if-eqz v0, :cond_58

    iget-object v1, p0, Ll/ܶ᩸᩸;->d:Ll/᩷ܿ᩸;

    if-eqz v1, :cond_9

    goto :goto_58

    .line 1027
    :cond_9
    iget-object v1, p0, Ll/ܶ᩸᩸;->c:Ll/᩷ܿ᩸;

    if-eqz v1, :cond_12

    .line 1028
    invoke-interface {v1}, Ll/᩷ܿ᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v0

    return-object v0

    .line 1029
    :cond_12
    iget v1, p0, Ll/ܶ᩸᩸;->b:I

    invoke-interface {v0}, Ll/ܶ᩻᩸;->o()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_2d

    .line 1030
    iget-object v0, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    iget v1, p0, Ll/ܶ᩸᩸;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܶ᩸᩸;->b:I

    invoke-interface {v0, v1}, Ll/ܶ᩻᩸;->a(I)Ll/ܶ᩻᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/ܶ᩻᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    return-object v0

    .line 1032
    :cond_2d
    iget-object v0, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    iget v1, p0, Ll/ܶ᩸᩸;->b:I

    invoke-interface {v0, v1}, Ll/ܶ᩻᩸;->a(I)Ll/ܶ᩻᩸;

    move-result-object v0

    iput-object v0, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    .line 1033
    invoke-interface {v0}, Ll/ܶ᩻᩸;->o()I

    move-result v0

    if-nez v0, :cond_4a

    .line 1034
    iget-object v0, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    invoke-interface {v0}, Ll/ܶ᩻᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    iput-object v0, p0, Ll/ܶ᩸᩸;->c:Ll/᩷ܿ᩸;

    .line 1035
    invoke-interface {v0}, Ll/᩷ܿ᩸;->trySplit()Ll/᩷ܿ᩸;

    move-result-object v0

    return-object v0

    .line 1039
    :cond_4a
    iget-object v0, p0, Ll/ܶ᩸᩸;->a:Ll/ܶ᩻᩸;

    iput v2, p0, Ll/ܶ᩸᩸;->b:I

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ll/ܶ᩻᩸;->a(I)Ll/ܶ᩻᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/ܶ᩻᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    return-object v0

    :cond_58
    :goto_58
    const/4 v0, 0x0

    return-object v0
.end method
