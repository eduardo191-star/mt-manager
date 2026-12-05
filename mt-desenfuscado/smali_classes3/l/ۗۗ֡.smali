.class public final Ll/ۗۗ֡;
.super Ljava/lang/Object;
.source "U9Q2"

# interfaces
.implements Ll/ᩴܳ֡;


# instance fields
.field public final ֫:Ll/᩹ۗ֡;


# direct methods
.method public constructor <init>(Ll/᩹ۗ֡;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "output"

    invoke-static {p1, v0}, Ll/᩻ܺ֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    iput-object p0, p1, Ll/᩹ۗ֡;->֫:Ll/ۗۗ֡;

    return-void
.end method

.method public static ֫(Ll/᩹ۗ֡;)Ll/ۗۗ֡;
    .registers 2

    iget-object v0, p0, Ll/᩹ۗ֡;->֫:Ll/ۗۗ֡;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ll/ۗۗ֡;

    invoke-direct {v0, p0}, Ll/ۗۗ֡;-><init>(Ll/᩹ۗ֡;)V

    return-object v0
.end method


# virtual methods
.method public final ֡(IZLjava/util/List;)V
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_3c

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_23

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ll/᩹ۗ֡;->ܶ(I)I

    move-result v2

    add-int/2addr p2, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_23
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_26
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_52

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Ll/᩹ۗ֡;->ۡ(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_3c
    :goto_3c
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_52

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->۟(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    :cond_52
    return-void
.end method

.method public final ֨(I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Ll/᩹ۗ֡;->ۡ(II)V

    return-void
.end method

.method public final ֨(II)V
    .registers 4

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2}, Ll/᩹ۗ֡;->֫(II)V

    return-void
.end method

.method public final ֨(IJ)V
    .registers 5

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩹ۗ֡;->֨(IJ)V

    return-void
.end method

.method public final ֨(ILjava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    check-cast p2, Ll/ۧۤ֡;

    invoke-virtual {v0, p1, p2}, Ll/᩹ۗ֡;->֨(ILl/ۧۤ֡;)V

    return-void
.end method

.method public final ֨(ILjava/lang/Object;Ll/ܽ᩷֡;)V
    .registers 5

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    check-cast p2, Ll/ۧۤ֡;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩹ۗ֡;->֫(ILl/ۧۤ֡;Ll/ܽ᩷֡;)V

    return-void
.end method

.method public final ֨(ILjava/util/List;)V
    .registers 8

    instance-of v0, p2, Ll/ܺܺ֡;

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    move-object v0, p2

    check-cast v0, Ll/ܺܺ֡;

    :goto_a
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_38

    invoke-interface {v0, v2}, Ll/ܺܺ֡;->᩸(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1e

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, p1, v3}, Ll/᩹ۗ֡;->֫(ILjava/lang/String;)V

    goto :goto_23

    :cond_1e
    check-cast v3, Ll/۬ۗ֡;

    invoke-virtual {v1, p1, v3}, Ll/᩹ۗ֡;->֫(ILl/۬ۗ֡;)V

    :goto_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_26
    :goto_26
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_38

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ll/᩹ۗ֡;->֫(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_38
    return-void
.end method

.method public final ֨(IZLjava/util/List;)V
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_3e

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_21

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll/᩹ۗ֡;->֨:I

    add-int/lit8 p2, p2, 0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_24
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_5b

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->֫(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_3e
    :goto_3e
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_5b

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Ll/᩹ۗ֡;->֫(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    :cond_5b
    return-void
.end method

.method public final ֫(FI)V
    .registers 4

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Ll/᩹ۗ֡;->֫(II)V

    return-void
.end method

.method public final ֫(I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Ll/᩹ۗ֡;->ۡ(II)V

    return-void
.end method

.method public final ֫(ID)V
    .registers 5

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {v0, p1, p2, p3}, Ll/᩹ۗ֡;->֫(IJ)V

    return-void
.end method

.method public final ֫(II)V
    .registers 4

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2}, Ll/᩹ۗ֡;->֨(II)V

    return-void
.end method

.method public final ֫(IJ)V
    .registers 5

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩹ۗ֡;->֫(IJ)V

    return-void
.end method

.method public final ֫(ILjava/lang/Object;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    check-cast p2, Ll/ۧۤ֡;

    invoke-virtual {v0, p1, p2}, Ll/᩹ۗ֡;->֫(ILl/ۧۤ֡;)V

    return-void
.end method

.method public final ֫(ILjava/lang/Object;Ll/ܽ᩷֡;)V
    .registers 6

    check-cast p2, Ll/ۧۤ֡;

    const/4 v0, 0x3

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v1, p1, v0}, Ll/᩹ۗ֡;->ۡ(II)V

    iget-object v0, v1, Ll/᩹ۗ֡;->֫:Ll/ۗۗ֡;

    invoke-interface {p3, p2, v0}, Ll/ܽ᩷֡;->֫(Ljava/lang/Object;Ll/ᩴܳ֡;)V

    const/4 p2, 0x4

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    return-void
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2}, Ll/᩹ۗ֡;->֫(ILjava/lang/String;)V

    return-void
.end method

.method public final ֫(ILjava/util/List;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_15

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ۗ֡;

    iget-object v2, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v2, p1, v1}, Ll/᩹ۗ֡;->֫(ILl/۬ۗ֡;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    return-void
.end method

.method public final ֫(ILjava/util/Map;)V
    .registers 5

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_14

    return-void

    :cond_14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Ll/᩹ۗ֡;->ۡ(II)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(ILl/۬ۗ֡;)V
    .registers 4

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2}, Ll/᩹ۗ֡;->֫(ILl/۬ۗ֡;)V

    return-void
.end method

.method public final ֫(IZ)V
    .registers 4

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2}, Ll/᩹ۗ֡;->֫(IZ)V

    return-void
.end method

.method public final ֫(IZLjava/util/List;)V
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_3b

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_21

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll/᩹ۗ֡;->֨:I

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_24
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_51

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    int-to-byte p1, p1

    invoke-virtual {v1, p1}, Ll/᩹ۗ֡;->֫(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_3b
    :goto_3b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_51

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->֫(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_51
    return-void
.end method

.method public final ۙ(II)V
    .registers 4

    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2}, Ll/᩹ۗ֡;->۟(II)V

    return-void
.end method

.method public final ۙ(IJ)V
    .registers 5

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩹ۗ֡;->֨(IJ)V

    return-void
.end method

.method public final ۙ(IZLjava/util/List;)V
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_3a

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_21

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll/᩹ۗ֡;->֨:I

    add-int/lit8 p2, p2, 0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_24
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_50

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->֫(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_3a
    :goto_3a
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_50

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Ll/᩹ۗ֡;->֫(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_50
    return-void
.end method

.method public final ۟(II)V
    .registers 4

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2}, Ll/᩹ۗ֡;->֫(II)V

    return-void
.end method

.method public final ۟(IJ)V
    .registers 7

    const/4 v0, 0x1

    shl-long v0, p2, v0

    const/16 v2, 0x3f

    shr-long/2addr p2, v2

    xor-long/2addr p2, v0

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩹ۗ֡;->֨(IJ)V

    return-void
.end method

.method public final ۟(IZLjava/util/List;)V
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_3a

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_21

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll/᩹ۗ֡;->֨:I

    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_24
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_50

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Ll/᩹ۗ֡;->֫(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_3a
    :goto_3a
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_50

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->֫(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_50
    return-void
.end method

.method public final ۡ(II)V
    .registers 4

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2}, Ll/᩹ۗ֡;->֨(II)V

    return-void
.end method

.method public final ۡ(IJ)V
    .registers 5

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩹ۗ֡;->֫(IJ)V

    return-void
.end method

.method public final ۡ(ILjava/lang/Object;)V
    .registers 5

    instance-of v0, p2, Ll/۬ۗ֡;

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz v0, :cond_c

    check-cast p2, Ll/۬ۗ֡;

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->֨(ILl/۬ۗ֡;)V

    return-void

    :cond_c
    check-cast p2, Ll/ۧۤ֡;

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(ILl/ۧۤ֡;)V

    return-void
.end method

.method public final ۡ(IZLjava/util/List;)V
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_3d

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_24

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ll/᩹ۗ֡;->ۡ(J)I

    move-result v2

    add-int/2addr p2, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_24
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_27
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_53

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Ll/᩹ۗ֡;->֨(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_3d
    :goto_3d
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_53

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->֨(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_53
    return-void
.end method

.method public final ۢ(IZLjava/util/List;)V
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_46

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_28

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    shl-int/lit8 v3, v2, 0x1

    shr-int/lit8 v2, v2, 0x1f

    xor-int/2addr v2, v3

    invoke-static {v2}, Ll/᩹ۗ֡;->ܶ(I)I

    move-result v2

    add-int/2addr p2, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_28
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_2b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_61

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shl-int/lit8 p2, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, p2

    invoke-virtual {v1, p1}, Ll/᩹ۗ֡;->ۡ(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_46
    :goto_46
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_61

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    shl-int/lit8 v2, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->۟(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_61
    return-void
.end method

.method public final ۨ(IZLjava/util/List;)V
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_3a

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_21

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll/᩹ۗ֡;->֨:I

    add-int/lit8 p2, p2, 0x8

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_24
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_50

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->֫(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_3a
    :goto_3a
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_50

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Ll/᩹ۗ֡;->֫(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_50
    return-void
.end method

.method public final ۫(IZLjava/util/List;)V
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_3a

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_21

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll/᩹ۗ֡;->֨:I

    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_24
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_50

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Ll/᩹ۗ֡;->֫(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_3a
    :goto_3a
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_50

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->֫(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_50
    return-void
.end method

.method public final ۬(IZLjava/util/List;)V
    .registers 12

    const/16 v0, 0x3f

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_47

    const/4 p2, 0x2

    invoke-virtual {v3, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_e
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    if-ge p1, v4, :cond_2a

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    shl-long v6, v4, v1

    shr-long/2addr v4, v0

    xor-long/2addr v4, v6

    invoke-static {v4, v5}, Ll/᩹ۗ֡;->ۡ(J)I

    move-result v4

    add-int/2addr p2, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_e

    :cond_2a
    invoke-virtual {v3, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_2d
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_61

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    shl-long v4, p1, v1

    shr-long/2addr p1, v0

    xor-long/2addr p1, v4

    invoke-virtual {v3, p1, p2}, Ll/᩹ۗ֡;->֨(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_47
    :goto_47
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v2, p2, :cond_61

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    shl-long v6, v4, v1

    shr-long/2addr v4, v0

    xor-long/2addr v4, v6

    invoke-virtual {v3, p1, v4, v5}, Ll/᩹ۗ֡;->֨(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_61
    return-void
.end method

.method public final ܰ(IZLjava/util/List;)V
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_3c

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_23

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/᩹ۗ֡;->ۡ(J)I

    move-result v2

    add-int/2addr p2, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_23
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_26
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_52

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->֨(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_3c
    :goto_3c
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_52

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Ll/᩹ۗ֡;->֨(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    :cond_52
    return-void
.end method

.method public final ܶ(IZLjava/util/List;)V
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_3d

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_24

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ll/᩹ۗ֡;->ۡ(J)I

    move-result v2

    add-int/2addr p2, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_24
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_27
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_53

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Ll/᩹ۗ֡;->֨(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_3d
    :goto_3d
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_53

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->֨(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_53
    return-void
.end method

.method public final ܿ(IZLjava/util/List;)V
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_3c

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_23

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/᩹ۗ֡;->ۡ(J)I

    move-result v2

    add-int/2addr p2, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_23
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_26
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_52

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->֨(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_3c
    :goto_3c
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_52

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Ll/᩹ۗ֡;->֨(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    :cond_52
    return-void
.end method

.method public final ᩵(II)V
    .registers 4

    iget-object v0, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    invoke-virtual {v0, p1, p2}, Ll/᩹ۗ֡;->۟(II)V

    return-void
.end method

.method public final ᩵(IZLjava/util/List;)V
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۗۗ֡;->֫:Ll/᩹ۗ֡;

    if-eqz p2, :cond_3e

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->ۡ(II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_21

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Ll/᩹ۗ֡;->֨:I

    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_21
    invoke-virtual {v1, p2}, Ll/᩹ۗ֡;->ۡ(I)V

    :goto_24
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_5b

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {v1, p1}, Ll/᩹ۗ֡;->֫(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_3e
    :goto_3e
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_5b

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Ll/᩹ۗ֡;->֫(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    :cond_5b
    return-void
.end method
