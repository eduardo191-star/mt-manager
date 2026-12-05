.class public final Ll/ܶۙۡ;
.super Ll/ۡ۟ۡ;
.source "Z4SS"


# static fields
.field public static final ۤ:Ljava/util/Comparator;

.field public static final ܺ:Ljava/lang/reflect/Field;


# instance fields
.field public ۘ:Z

.field public final ۠:Ljava/util/ArrayList;

.field public ۧ:Z

.field public ܽ:Z

.field public ᩶:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/᩵ۙۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ll/ۤܶ᩸;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Ll/ܶۙۡ;->ۤ:Ljava/util/Comparator;

    const/4 v0, 0x0

    :try_start_c
    const-class v1, Ljava/util/ArrayList;

    const-string v2, "elementData"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_18} :catch_18

    :catch_18
    sput-object v0, Ll/ܶۙۡ;->ܺ:Ljava/lang/reflect/Field;

    return-void
.end method

.method public constructor <init>(Ll/ۙۙۡ;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۡ۟ۡ;-><init>(Ll/ۤ᩵ۡ;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܶۙۡ;->ܽ:Z

    iput-boolean p1, p0, Ll/ܶۙۡ;->ۧ:Z

    iput-boolean p1, p0, Ll/ܶۙۡ;->ۘ:Z

    iput-boolean p1, p0, Ll/ܶۙۡ;->᩶:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getType()Ll/᩵ܶۡ;
    .registers 2

    invoke-super {p0}, Ll/ۡ۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v0

    check-cast v0, Ll/᩻ۙۡ;

    return-object v0
.end method

.method public final getType()Ll/᩻ۙۡ;
    .registers 2

    invoke-super {p0}, Ll/ۡ۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v0

    check-cast v0, Ll/᩻ۙۡ;

    return-object v0
.end method

.method public final bridge synthetic getValue()Ll/ܿܶۡ;
    .registers 2

    invoke-virtual {p0}, Ll/ܶۙۡ;->getValue()Ll/᩸ۙۡ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getValue(I)Ll/ܿܶۡ;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܶۙۡ;->getValue(I)Ll/᩸ۙۡ;

    move-result-object p1

    return-object p1
.end method

.method public final getValue()Ll/᩸ۙۡ;
    .registers 3

    iget-object v0, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸ۙۡ;

    return-object v0
.end method

.method public final getValue(I)Ll/᩸ۙۡ;
    .registers 3

    iget-object v0, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸ۙۡ;

    return-object p1
.end method

.method public final ֨(Z)V
    .registers 6

    iget-boolean v0, p0, Ll/ܶۙۡ;->ܽ:Z

    if-eq v0, p1, :cond_46

    iput-boolean p1, p0, Ll/ܶۙۡ;->ܽ:Z

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    if-eqz p1, :cond_1d

    iput-boolean v0, p0, Ll/ܶۙۡ;->᩶:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_46

    invoke-virtual {p0}, Ll/ܶۙۡ;->getValue()Ll/᩸ۙۡ;

    move-result-object p1

    const/high16 v0, 0x2000000

    invoke-virtual {p1, v0}, Ll/᩸ۙۡ;->۟(I)V

    return-void

    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v2, -0x1

    if-eqz p1, :cond_2f

    new-instance p1, Ll/᩸ۙۡ;

    const/16 v3, 0x10

    invoke-direct {p1, p0, v0, v3, v2}, Ll/᩸ۙۡ;-><init>(Ll/ܶۙۡ;III)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2f
    :goto_2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_46

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ll/ܶۙۡ;->getValue()Ll/᩸ۙۡ;

    move-result-object p1

    invoke-virtual {p1, v2}, Ll/᩸ۙۡ;->۟(I)V

    goto :goto_2f

    :cond_46
    return-void
.end method

.method public final ֫()Ll/ᩳ᩵ۡ;
    .registers 2

    invoke-super {p0}, Ll/ۡ۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/۟ۙۡ;

    return-object v0
.end method

.method public final ֫(III)Ll/᩸ۙۡ;
    .registers 5

    new-instance v0, Ll/᩸ۙۡ;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/᩸ۙۡ;-><init>(Ll/ܶۙۡ;III)V

    iget-object p1, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;[Ll/ۢܶۡ;I)Ll/᩸ۙۡ;
    .registers 5

    new-instance v0, Ll/᩸ۙۡ;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/᩸ۙۡ;-><init>(Ll/ܶۙۡ;Ljava/lang/String;[Ll/ۢܶۡ;I)V

    iget-object p1, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    invoke-super {p0}, Ll/ۡ۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v0

    check-cast v0, Ll/᩻ۙۡ;

    invoke-virtual {p0}, Ll/ۡ۟ۡ;->᩺֨()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Ll/᩻ۙۡ;->֫(ILjava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/util/Comparator;)V
    .registers 3

    iget-object v0, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final ֫(Ll/᩷᩵ۡ;)V
    .registers 7

    invoke-super {p0}, Ll/ۡ۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v0

    check-cast v0, Ll/᩻ۙۡ;

    invoke-virtual {p0}, Ll/ۡ۟ۡ;->᩺֨()I

    move-result v1

    invoke-interface {p1}, Ll/᩷᩵ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v2

    invoke-interface {p1}, Ll/᩷᩵ۡ;->᩺֨()I

    move-result v3

    invoke-virtual {v0, v1}, Ll/᩹۟ۡ;->᩵(I)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-interface {v2, v3}, Ll/᩵ܶۡ;->᩵(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 v4, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    const/4 v4, 0x1

    :goto_22
    invoke-virtual {v0, v1, v4}, Ll/᩻ۙۡ;->֨(IZ)V

    invoke-virtual {v0, v1}, Ll/᩹۟ۡ;->۫(I)I

    move-result v4

    invoke-interface {v2, v3}, Ll/᩵ܶۡ;->۫(I)I

    move-result v2

    or-int/2addr v2, v4

    invoke-virtual {v0, v1, v2}, Ll/᩻ۙۡ;->֨(II)V

    invoke-interface {p1}, Ll/᩷᩵ۡ;->ܶ֫()Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/ܶۙۡ;->֨(Z)V

    invoke-interface {p1}, Ll/᩷᩵ۡ;->ܺ֫()Z

    move-result v0

    iput-boolean v0, p0, Ll/ܶۙۡ;->ۧ:Z

    invoke-interface {p1}, Ll/᩷᩵ۡ;->᩹()Z

    move-result v0

    iput-boolean v0, p0, Ll/ܶۙۡ;->ۘ:Z

    invoke-interface {p1}, Ll/᩷᩵ۡ;->ᩳ()Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/ܶۙۡ;->֫(Z)V

    invoke-interface {p1}, Ll/᩷᩵ۡ;->getParent()I

    move-result v0

    iput v0, p0, Ll/ۡ۟ۡ;->ᩴ:I

    iget-object v0, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6d

    :try_start_59
    sget-object v1, Ll/ܶۙۡ;->ܺ:Ljava/lang/reflect/Field;

    invoke-interface {p1}, Ll/᩷᩵ۡ;->ۡ֫()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_64} :catch_65

    goto :goto_74

    :catch_65
    invoke-interface {p1}, Ll/᩷᩵ۡ;->ۡ֫()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    goto :goto_74

    :cond_6d
    invoke-interface {p1}, Ll/᩷᩵ۡ;->ۡ֫()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :goto_74
    invoke-interface {p1}, Ll/᩷᩵ۡ;->values()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿܶۡ;

    invoke-interface {v0}, Ll/ܿܶۡ;->۟֫()Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-interface {v0}, Ll/ܿܶۡ;->ۙ֨()Ll/ܰܶۡ;

    move-result-object v1

    invoke-interface {v1}, Ll/ܰܶۡ;->᩷֫()Z

    move-result v2

    if-eqz v2, :cond_b1

    instance-of v2, v1, Ll/ۖۙۡ;

    if-eqz v2, :cond_a1

    invoke-interface {v1}, Ll/ܰܶۡ;->ᩴ֫()[Ll/ۢܶۡ;

    move-result-object v2

    goto :goto_a5

    :cond_a1
    invoke-interface {v1}, Ll/ܰܶۡ;->ᩳ֫()[Ll/ۢܶۡ;

    move-result-object v2

    :goto_a5
    invoke-interface {v1}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Ll/ܶۙۡ;->֫(Ljava/lang/String;[Ll/ۢܶۡ;I)Ll/᩸ۙۡ;

    goto :goto_7c

    :cond_b1
    invoke-interface {v1}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ll/ܶۙۡ;->֫(Ljava/lang/String;[Ll/ۢܶۡ;I)Ll/᩸ۙۡ;

    goto :goto_7c

    :cond_be
    invoke-interface {v0}, Ll/ܿܶۡ;->getValue()I

    move-result v1

    invoke-interface {v0}, Ll/ܿܶۡ;->֡()I

    move-result v2

    invoke-interface {v0}, Ll/ܿܶۡ;->ۢ֫()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Ll/ܶۙۡ;->֫(III)Ll/᩸ۙۡ;

    goto :goto_7c

    :cond_ce
    return-void
.end method

.method public final ֫(Ll/᩸ۙۡ;)V
    .registers 3

    invoke-virtual {p1}, Ll/᩸ۙۡ;->getEntry()Ll/ܶۙۡ;

    move-result-object v0

    if-ne v0, p0, :cond_c

    iget-object v0, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "value.getEntry() != this"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩻ܿۡ;Ll/ۚۙۡ;)V
    .registers 7

    iget-boolean v0, p0, Ll/ܶۙۡ;->᩶:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {p2, p0}, Ll/ۚۙۡ;->֫(Ll/ܶۙۡ;)I

    move-result v0

    const v2, 0xffff

    if-le v0, v2, :cond_10

    iput-boolean v1, p0, Ll/ܶۙۡ;->᩶:Z

    :cond_10
    iget-boolean v0, p0, Ll/ܶۙۡ;->ۧ:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x2

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    iget-boolean v2, p0, Ll/ܶۙۡ;->ۘ:Z

    if-eqz v2, :cond_1d

    or-int/lit8 v0, v0, 0x4

    :cond_1d
    iget-boolean v2, p0, Ll/ܶۙۡ;->᩶:Z

    if-eqz v2, :cond_23

    or-int/lit8 v0, v0, 0x8

    :cond_23
    const/16 v3, 0x8

    if-eqz v2, :cond_45

    invoke-virtual {p0, v1}, Ll/ܶۙۡ;->getValue(I)Ll/᩸ۙۡ;

    move-result-object v1

    invoke-virtual {p2, p0}, Ll/ۚۙۡ;->֫(Ll/ܶۙۡ;)I

    move-result p2

    invoke-interface {p1, p2}, Ll/᩻ܿۡ;->ۢ(I)V

    invoke-virtual {v1}, Ll/ۗ۟ۡ;->֡()I

    move-result p2

    and-int/lit16 p2, p2, 0xff

    shl-int/2addr p2, v3

    or-int/2addr p2, v0

    invoke-interface {p1, p2}, Ll/᩻ܿۡ;->ۢ(I)V

    invoke-virtual {v1}, Ll/᩸ۙۡ;->getValue()I

    move-result p2

    invoke-interface {p1, p2}, Ll/᩻ܿۡ;->writeInt(I)V

    return-void

    :cond_45
    iget-boolean v2, p0, Ll/ܶۙۡ;->ܽ:Z

    if-eqz v2, :cond_9b

    const/16 v2, 0x10

    invoke-interface {p1, v2}, Ll/᩻ܿۡ;->ۢ(I)V

    or-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Ll/᩻ܿۡ;->ۢ(I)V

    invoke-virtual {p2, p0}, Ll/ۚۙۡ;->֫(Ll/ܶۙۡ;)I

    move-result p2

    invoke-interface {p1, p2}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-virtual {p0}, Ll/ۡ۟ۡ;->getParent()I

    move-result p2

    invoke-interface {p1, p2}, Ll/᩻ܿۡ;->writeInt(I)V

    iget-object p2, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-interface {p1, p2}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-virtual {p0}, Ll/ۡ۟ۡ;->ۛ()Ljava/lang/Iterable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_72
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩸ۙۡ;

    invoke-virtual {v0}, Ll/ۗ۟ۡ;->ۢ֫()I

    move-result v2

    invoke-interface {p1, v2}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-interface {p1, v3}, Ll/᩻ܿۡ;->֫(S)V

    invoke-interface {p1, v1}, Ll/᩻ܿۡ;->writeByte(I)V

    invoke-virtual {v0}, Ll/ۗ۟ۡ;->֡()I

    move-result v2

    invoke-interface {p1, v2}, Ll/᩻ܿۡ;->writeByte(I)V

    invoke-virtual {v0}, Ll/᩸ۙۡ;->getValue()I

    move-result v0

    invoke-interface {p1, v0}, Ll/᩻ܿۡ;->writeInt(I)V

    goto :goto_72

    :cond_9a
    return-void

    :cond_9b
    invoke-interface {p1, v3}, Ll/᩻ܿۡ;->ۢ(I)V

    invoke-interface {p1, v0}, Ll/᩻ܿۡ;->ۢ(I)V

    invoke-virtual {p2, p0}, Ll/ۚۙۡ;->֫(Ll/ܶۙۡ;)I

    move-result p2

    invoke-interface {p1, p2}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-virtual {p0, v1}, Ll/ܶۙۡ;->getValue(I)Ll/᩸ۙۡ;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3}, Ll/᩻ܿۡ;->֫(S)V

    invoke-interface {p1, v1}, Ll/᩻ܿۡ;->writeByte(I)V

    invoke-virtual {p2}, Ll/ۗ۟ۡ;->֡()I

    move-result v0

    invoke-interface {p1, v0}, Ll/᩻ܿۡ;->writeByte(I)V

    invoke-virtual {p2}, Ll/᩸ۙۡ;->getValue()I

    move-result p2

    invoke-interface {p1, p2}, Ll/᩻ܿۡ;->writeInt(I)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Ll/ܶۙۡ;->ܽ:Z

    if-nez p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    iput-boolean p1, p0, Ll/ܶۙۡ;->᩶:Z

    return-void
.end method

.method public final ۖ(I)V
    .registers 2

    iput p1, p0, Ll/ۡ۟ۡ;->ᩴ:I

    return-void
.end method

.method public final ۙ()Ll/ۙۙۡ;
    .registers 2

    invoke-super {p0}, Ll/ۡ۟ۡ;->ۙ()Ll/ۤ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/ۙۙۡ;

    return-object v0
.end method

.method public final ۙ()Ll/ۤ᩵ۡ;
    .registers 2

    invoke-super {p0}, Ll/ۡ۟ۡ;->ۙ()Ll/ۤ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/ۙۙۡ;

    return-object v0
.end method

.method public final ۟(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܶۙۡ;->ۘ:Z

    return-void
.end method

.method public final ۡ()Ll/ۡܶۡ;
    .registers 2

    invoke-super {p0}, Ll/ۡ۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ۢۙۡ;

    return-object v0
.end method

.method public final ۡ(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܶۙۡ;->ۧ:Z

    return-void
.end method

.method public final ۡ֫()I
    .registers 2

    iget-object v0, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ۧ()V
    .registers 5

    new-instance v0, Ll/᩸ۙۡ;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {v0, p0, v1, v1, v2}, Ll/᩸ۙۡ;-><init>(Ll/ܶۙۡ;III)V

    iget-object v2, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_13
    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ܳ֫()Ljava/lang/String;
    .registers 3

    invoke-super {p0}, Ll/ۡ۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v0

    check-cast v0, Ll/᩻ۙۡ;

    invoke-virtual {p0}, Ll/ۡ۟ۡ;->᩺֨()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/᩻ۙۡ;->ۡ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    return-object v0
.end method

.method public final ܶ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶۙۡ;->ܽ:Z

    return v0
.end method

.method public final ܺ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶۙۡ;->ۧ:Z

    return v0
.end method

.method public final ᩳ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶۙۡ;->᩶:Z

    return v0
.end method

.method public final ᩴ()Ll/ۢۙۡ;
    .registers 2

    invoke-super {p0}, Ll/ۡ۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ۢۙۡ;

    return-object v0
.end method

.method public final ᩸(I)V
    .registers 3

    iget-object v0, p0, Ll/ܶۙۡ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final ᩹()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶۙۡ;->ۘ:Z

    return v0
.end method
