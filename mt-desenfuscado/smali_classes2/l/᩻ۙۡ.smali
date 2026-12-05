.class public final Ll/᩻ۙۡ;
.super Ll/᩹۟ۡ;
.source "84S9"


# instance fields
.field public final ۧ:Ljava/util/ArrayList;

.field public final ܽ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ۢۙۡ;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/᩹۟ۡ;-><init>(Ll/ܰ۟ۡ;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩻ۙۡ;->ܽ:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Ll/ۙۙۡ;
    .registers 3

    invoke-super {p0}, Ll/᩹۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ۢۙۡ;

    invoke-virtual {v0}, Ll/ܰ۟ۡ;->֫֨()Ll/ᩴۡۡ;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۖۡۡ;->֫(Ljava/lang/String;Ll/ᩴۡۡ;)Ll/ۖۡۡ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩻ۙۡ;->֫(Ll/ۖۡۡ;)Ll/ۙۙۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(II)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/᩻ۙۡ;->֫(I)V

    invoke-virtual {p0, p1, p2}, Ll/᩹۟ۡ;->֫(II)V

    return-void
.end method

.method public final ֨(IZ)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/᩻ۙۡ;->֫(I)V

    invoke-virtual {p0, p1, p2}, Ll/᩹۟ۡ;->֫(IZ)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)I
    .registers 3

    iget-object v0, p0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final ֫(Ll/ۨܶۡ;)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-interface {p1, v1}, Ll/ۨܶۡ;->֫(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    return v0

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1b
    const/4 p1, -0x1

    return p1
.end method

.method public final ֫(Ll/ۖۡۡ;)Ll/ۙۙۡ;
    .registers 6

    iget-object v0, p0, Ll/᩻ۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۙۡ;

    invoke-virtual {v2}, Ll/֨۟ۡ;->ܳ()Ll/ۖۡۡ;

    move-result-object v3

    invoke-virtual {v3, p1}, Ll/ۖۡۡ;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    return-object v2

    :cond_1d
    new-instance v1, Ll/ۙۙۡ;

    invoke-direct {v1, p0, p1}, Ll/ۙۙۡ;-><init>(Ll/᩻ۙۡ;Ll/ۖۡۡ;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final ֫()Ll/ᩳ᩵ۡ;
    .registers 2

    invoke-super {p0}, Ll/᩹۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/۟ۙۡ;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 4

    iget-object v0, p0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_f

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    const-string v0, "Please add entry with id of "

    const-string v1, " first"

    invoke-static {p1, v0, v1}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_c

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    const-string p2, "Please add entry with id of "

    const-string v0, " first"

    invoke-static {p1, p2, v0}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֫(ILjava/lang/String;Z)V
    .registers 7

    const/high16 v0, 0x10000

    if-ge p1, v0, :cond_57

    iget-object v0, p0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_1e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p1, p3

    :goto_11
    if-lez p1, :cond_1a

    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_11

    :cond_1a
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2a

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2a
    if-nez p3, :cond_56

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_33

    goto :goto_56

    :cond_33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ll/᩹۟ۡ;->getTypeName()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const/4 p1, 0x1

    aput-object v1, v0, p1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "There is already a entry with id of 0x%04x, named \"%s\" not \"%s\". (%s)"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_56
    :goto_56
    return-void

    :cond_57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "id > 0xFFFF"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۙۙۡ;)V
    .registers 3

    iget-object v0, p0, Ll/᩻ۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ۙۙۡ;Ll/ۖۡۡ;)V
    .registers 6

    invoke-virtual {p1}, Ll/ۙۙۡ;->getType()Ll/᩻ۙۡ;

    move-result-object v0

    if-ne v0, p0, :cond_72

    iget-object v0, p0, Ll/᩻ۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۙۡ;

    invoke-virtual {v2}, Ll/֨۟ۡ;->ܳ()Ll/ۖۡۡ;

    move-result-object v2

    invoke-virtual {v2, p2}, Ll/ۖۡۡ;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_c

    :cond_23
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Config flags exists: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/ۖۡۡ;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3b
    new-instance v1, Ll/ۙۙۡ;

    invoke-direct {v1, p0, p2}, Ll/ۙۙۡ;-><init>(Ll/᩻ۙۡ;Ll/ۖۡۡ;)V

    invoke-virtual {p1}, Ll/ۙۙۡ;->᩺֫()Z

    move-result p2

    invoke-virtual {v1, p2}, Ll/ۙۙۡ;->֨(Z)V

    invoke-virtual {p1}, Ll/ۙۙۡ;->۫֨()Z

    move-result p2

    invoke-virtual {v1, p2}, Ll/ۙۙۡ;->֫(Z)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ll/֨۟ۡ;->۟()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_71

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/᩷᩵ۡ;

    invoke-interface {p2}, Ll/᩷᩵ۡ;->᩺֨()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/ۙۙۡ;->֫(I)Ll/ܶۙۡ;

    move-result-object v0

    invoke-virtual {v0, p2}, Ll/ܶۙۡ;->֫(Ll/᩷᩵ۡ;)V

    goto :goto_59

    :cond_71
    return-void

    :cond_72
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "The entry being copied must belong to this type"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩻ܿۡ;Ll/ۚۙۡ;Ll/᩸ۨ۬;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x202

    invoke-interface {v1, v4}, Ll/᩻ܿۡ;->֫(S)V

    const/16 v4, 0x10

    invoke-interface {v1, v4}, Ll/᩻ܿۡ;->֫(S)V

    mul-int/lit8 v5, v3, 0x4

    add-int/2addr v5, v4

    invoke-interface {v1, v5}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-virtual/range {p0 .. p0}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v4

    invoke-interface {v1, v4}, Ll/᩻ܿۡ;->writeByte(I)V

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ll/᩻ܿۡ;->writeByte(I)V

    iget-object v5, v0, Ll/᩻ۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const v7, 0xffff

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v1, v6}, Ll/᩻ܿۡ;->ۢ(I)V

    invoke-interface {v1, v3}, Ll/᩻ܿۡ;->writeInt(I)V

    if-eqz v2, :cond_40

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_40
    new-array v6, v3, [I

    new-array v7, v3, [Ll/ۖۡۡ;

    invoke-virtual/range {p0 .. p0}, Ll/᩹۟ۡ;->֨()Ljava/lang/Iterable;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v9, :cond_92

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۤ᩵ۡ;

    invoke-interface {v9}, Ll/ۤ᩵ۡ;->ܳ()Ll/ۖۡۡ;

    move-result-object v11

    invoke-interface {v9}, Ll/ۤ᩵ۡ;->۟()Ljava/lang/Iterable;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_66
    :goto_66
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/᩷᩵ۡ;

    invoke-interface {v12}, Ll/᩷᩵ۡ;->᩺֨()I

    move-result v13

    aget-object v14, v7, v13

    if-nez v14, :cond_7d

    aput-object v11, v7, v13

    goto :goto_86

    :cond_7d
    aget v15, v6, v13

    invoke-virtual {v14, v11}, Ll/ۖۡۡ;->֨(Ll/ۖۡۡ;)I

    move-result v14

    or-int/2addr v14, v15

    aput v14, v6, v13

    :goto_86
    invoke-interface {v12}, Ll/᩷᩵ۡ;->ܺ֫()Z

    move-result v12

    if-eqz v12, :cond_66

    aget v12, v6, v13

    or-int/2addr v12, v10

    aput v12, v6, v13

    goto :goto_66

    :cond_92
    :goto_92
    if-ge v4, v3, :cond_b7

    aget-object v8, v7, v4

    if-nez v8, :cond_99

    goto :goto_b4

    :cond_99
    aget v8, v6, v4

    and-int/2addr v8, v10

    if-eqz v8, :cond_ab

    invoke-virtual {v0, v4}, Ll/᩹۟ۡ;->᩵(I)Z

    move-result v8

    if-eqz v8, :cond_ab

    aget v8, v6, v4

    const/high16 v9, 0x20000000

    or-int/2addr v8, v9

    aput v8, v6, v4

    :cond_ab
    aget v8, v6, v4

    invoke-virtual {v0, v4}, Ll/᩹۟ۡ;->۫(I)I

    move-result v9

    or-int/2addr v8, v9

    aput v8, v6, v4

    :goto_b4
    add-int/lit8 v4, v4, 0x1

    goto :goto_92

    :cond_b7
    invoke-interface {v1, v6}, Ll/᩻ܿۡ;->֫([I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ll/ܰۙۡ;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ll/ܰۙۡ;-><init>(I)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_cc
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_de

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۙۙۡ;

    move-object/from16 v5, p2

    invoke-virtual {v4, v1, v5, v2}, Ll/ۙۙۡ;->֫(Ll/᩻ܿۡ;Ll/ۚۙۡ;Ll/᩸ۨ۬;)V

    goto :goto_cc

    :cond_de
    return-void
.end method

.method public final ۙ(I)Ll/ۙۙۡ;
    .registers 3

    iget-object v0, p0, Ll/᩻ۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۙۙۡ;

    return-object p1
.end method

.method public final bridge synthetic ۙ(I)Ll/ۤ᩵ۡ;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩻ۙۡ;->ۙ(I)Ll/ۙۙۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ۛ()V
    .registers 6

    invoke-virtual {p0}, Ll/᩹۟ۡ;->֨()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙۙۡ;

    invoke-virtual {v1}, Ll/֨۟ۡ;->۟()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶۙۡ;

    invoke-virtual {v2}, Ll/ۡ۟ۡ;->values()Ljava/lang/Iterable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩸ۙۡ;

    iget-object v4, v3, Ll/᩸ۙۡ;->ܽ:Ll/ۖۙۡ;

    if-eqz v4, :cond_30

    invoke-virtual {v3}, Ll/ۗ۟ۡ;->۟֫()Z

    move-result v4

    if-eqz v4, :cond_4c

    iget-object v3, v3, Ll/᩸ۙۡ;->ܽ:Ll/ۖۙۡ;

    const/4 v4, 0x1

    iput-boolean v4, v3, Ll/ۖۙۡ;->᩶:Z

    goto :goto_30

    :cond_4c
    const/4 v4, 0x0

    iput-object v4, v3, Ll/᩸ۙۡ;->ܽ:Ll/ۖۙۡ;

    goto :goto_30

    :cond_50
    return-void
.end method

.method public final ۟(I)V
    .registers 4

    const/high16 v0, 0x10000

    if-le p1, v0, :cond_6

    const/high16 p1, 0x10000

    :cond_6
    iget-object v0, p0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_f

    goto :goto_20

    :cond_f
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    :goto_17
    if-lez p1, :cond_20

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_17

    :cond_20
    :goto_20
    return-void
.end method

.method public final ۡ(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final ۡ()Ll/ۡܶۡ;
    .registers 2

    invoke-super {p0}, Ll/᩹۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ۢۙۡ;

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 4

    invoke-super {p0}, Ll/᩹۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ۢۙۡ;

    invoke-virtual {v0}, Ll/ۢۙۡ;->ܿ֨()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ۢ()Ll/ۢۙۡ;
    .registers 2

    invoke-super {p0}, Ll/᩹۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ۢۙۡ;

    return-object v0
.end method

.method public final ۨ֫()V
    .registers 3

    new-instance v0, Ll/ۛ۟ۡ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ll/᩻ۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final ۫()I
    .registers 2

    iget-object v0, p0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ܶ(I)V
    .registers 3

    iget-object v0, p0, Ll/᩻ۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final ܿ()Ll/ۚۙۡ;
    .registers 6

    new-instance v0, Ll/ۚۙۡ;

    iget-object v1, p0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_24
    return-object v0
.end method

.method public final ܿ֫()I
    .registers 2

    iget-object v0, p0, Ll/᩻ۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/᩻ۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final ᩸()I
    .registers 4

    invoke-virtual {p0}, Ll/᩹۟ۡ;->֨()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۙۡ;

    invoke-virtual {v2}, Ll/ۙۙۡ;->᩵()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_9

    :cond_1b
    return v1
.end method
