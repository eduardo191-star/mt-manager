.class public final Ll/ۢۙۡ;
.super Ll/ܰ۟ۡ;
.source "04V0"


# instance fields
.field public final ۘ:Ljava/util/ArrayList;

.field public final ۠:Ljava/util/ArrayList;

.field public final ۧ:Ljava/util/ArrayList;

.field public final ܺ:Ljava/util/ArrayList;

.field public final ܽ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/۟ۙۡ;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ܰ۟ۡ;-><init>(Ll/ۙ۟ۡ;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۢۙۡ;->۠:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۢۙۡ;->ܺ:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۢۙۡ;->ܽ:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۢۙۡ;->ۘ:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۢۙۡ;->ۧ:Ljava/util/ArrayList;

    iput p2, p0, Ll/ܰ۟ۡ;->ᩴ:I

    iput-object p3, p0, Ll/ܰ۟ۡ;->᩶:Ljava/lang/String;

    return-void
.end method

.method public static synthetic ֫(Ll/᩻ۙۡ;)Ll/ۖ۬᩸;
    .registers 1

    iget-object p0, p0, Ll/᩻ۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-static {p0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic getType(I)Ll/᩵ܶۡ;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۢۙۡ;->getType(I)Ll/᩻ۙۡ;

    move-result-object p1

    return-object p1
.end method

.method public final getType(Ljava/lang/String;)Ll/᩵ܶۡ;
    .registers 2

    invoke-super {p0, p1}, Ll/ܰ۟ۡ;->getType(Ljava/lang/String;)Ll/᩵ܶۡ;

    move-result-object p1

    check-cast p1, Ll/᩻ۙۡ;

    return-object p1
.end method

.method public final getType(I)Ll/᩻ۙۡ;
    .registers 3

    iget-object v0, p0, Ll/ۢۙۡ;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩻ۙۡ;

    return-object p1
.end method

.method public final ֡(I)Ll/ܳ᩵ۡ;
    .registers 3

    iget-object v0, p0, Ll/ۢۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܿۙۡ;

    return-object p1
.end method

.method public final ֨(ILjava/lang/String;)Ll/᩻ۙۡ;
    .registers 10

    iget-object v0, p0, Ll/ۢۙۡ;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩻ۙۡ;

    invoke-virtual {v2}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v5

    if-ne v5, p1, :cond_6

    invoke-virtual {v2}, Ll/᩹۟ۡ;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    return-object v2

    :cond_25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2}, Ll/᩹۟ۡ;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    aput-object v0, v1, v4

    const/4 p1, 0x2

    aput-object p2, v1, p1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "There is already a type with id of 0x%02x, named \"%s\" not \"%s\""

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    add-int/lit8 v1, p1, -0x1

    iget-object v2, p0, Ll/ۢۙۡ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_51

    invoke-virtual {v2, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_71

    :cond_51
    :goto_51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v1, v5, :cond_6e

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "?"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_6e
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_71
    new-instance p2, Ll/᩻ۙۡ;

    invoke-direct {p2, p0, p1}, Ll/᩻ۙۡ;-><init>(Ll/ۢۙۡ;I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_7b
    if-ltz v1, :cond_91

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩻ۙۡ;

    invoke-virtual {v2}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v2

    if-ge v2, p1, :cond_8e

    add-int/2addr v1, v4

    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object p2

    :cond_8e
    add-int/lit8 v1, v1, -0x1

    goto :goto_7b

    :cond_91
    invoke-virtual {v0, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object p2
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)Ll/۫ۙۡ;
    .registers 8

    iget-object v0, p0, Ll/ۢۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫ۙۡ;

    invoke-virtual {v2}, Ll/ܿ۟ۡ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Ll/ܿ۟ۡ;->᩻֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    return-object v2

    :cond_27
    invoke-virtual {v2}, Ll/ܿ۟ۡ;->᩻֨()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "\", whose actor is \""

    const-string v3, "\" not \""

    const-string v4, "There is already a overlay with name \""

    invoke-static {v4, p1, v2, v0, v3}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\""

    invoke-static {p1, p2, v0}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    new-instance v1, Ll/۫ۙۡ;

    invoke-direct {v1, p1, p2}, Ll/۫ۙۡ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final ֫()Ll/ᩳ᩵ۡ;
    .registers 2

    invoke-super {p0}, Ll/ܰ۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/۟ۙۡ;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/ۢۙۡ;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_66

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩻ۙۡ;

    invoke-virtual {v2}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v2

    if-ne v2, p1, :cond_63

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Ll/ۢۙۡ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "?"

    if-ne p1, v1, :cond_51

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_2f
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_66

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, p1, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2f

    :cond_51
    add-int/lit8 v1, p1, -0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_63
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_66
    return-void
.end method

.method public final ֫(ILjava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/ۢۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿۙۡ;

    invoke-virtual {v2}, Ll/᩵۟ۡ;->ܶ()I

    move-result v3

    if-ne v3, p1, :cond_6

    invoke-virtual {v2}, Ll/᩵۟ۡ;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    return-void

    :cond_23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2}, Ll/᩵۟ۡ;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const/4 p1, 0x2

    aput-object p2, v1, p1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "There is already a library with id of 0x%02x, named \"%s\" not \"%s\""

    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    new-instance v1, Ll/ܿۙۡ;

    invoke-direct {v1, p1, p2}, Ll/᩵۟ۡ;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܰ۟ۡ;->᩶:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ll/ᩴۡۡ;)V
    .registers 3

    iget-object v0, p0, Ll/ܰ۟ۡ;->ۗ:Ll/ᩴۡۡ;

    if-eq p1, v0, :cond_15

    iget-object v0, p0, Ll/ۢۙۡ;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_15

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot change config layout of populated package"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    :goto_15
    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll/ܰ۟ۡ;->ۗ:Ll/ᩴۡۡ;

    return-void
.end method

.method public final ֫(Ll/᩻ܿۡ;Ll/᩸ۨ۬;Ll/᩹ۙۡ;)V
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v2, v2, Ll/᩹ۙۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۛۙۡ;

    const/16 v4, 0x200

    invoke-interface {v0, v4}, Ll/᩻ܿۡ;->֫(S)V

    const/16 v4, 0x120

    invoke-interface {v0, v4}, Ll/᩻ܿۡ;->֫(S)V

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->ۨۡ()V

    invoke-virtual/range {p0 .. p0}, Ll/ܰ۟ۡ;->ܶ()I

    move-result v7

    invoke-interface {v0, v7}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ܰ۟ۡ;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-interface {v0, v8, v7}, Ll/᩻ܿۡ;->֫(ILjava/lang/String;)V

    const/4 v7, 0x1

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v7}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_3f
    invoke-interface {v0, v4}, Ll/᩻ܿۡ;->writeInt(I)V

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v8

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->ۨۡ()V

    invoke-interface {v0, v4}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-interface {v0, v4}, Ll/᩻ܿۡ;->writeInt(I)V

    new-instance v4, Ll/᩺ۙۡ;

    invoke-direct {v4}, Ll/᩺ۙۡ;-><init>()V

    invoke-virtual {v4, v7}, Ll/᩺ۙۡ;->֫(Z)V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v10, v3, Ll/ۛۙۡ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_66
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/᩻ۙۡ;

    invoke-virtual {v12}, Ll/᩹۟ۡ;->getTypeName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_7a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/᩻ۙۡ;

    :goto_8a
    invoke-virtual {v4}, Ll/᩺ۙۡ;->size()I

    move-result v13

    invoke-virtual {v12}, Ll/᩹۟ۡ;->ܰ֫()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-ge v13, v14, :cond_b9

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "?"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/᩺ۙۡ;->size()I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_aa
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b5

    invoke-static {v13, v14}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_aa

    :cond_b5
    invoke-virtual {v4, v13}, Ll/᩺ۙۡ;->֨(Ljava/lang/String;)V

    goto :goto_8a

    :cond_b9
    invoke-virtual {v12}, Ll/᩹۟ۡ;->getTypeName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ll/᩺ۙۡ;->֨(Ljava/lang/String;)V

    goto :goto_7e

    :cond_c1
    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-virtual {v4, v0, v11, v7}, Ll/᩺ۙۡ;->֫(Ll/᩻ܿۡ;ZLl/᩸ۨ۬;)V

    if-eqz v1, :cond_cc

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_cc
    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v11

    invoke-interface {v0, v8, v9}, Ll/᩻ܿۡ;->seek(J)V

    sub-long v8, v11, v5

    const-wide/16 v13, 0x4

    add-long/2addr v8, v13

    long-to-int v4, v8

    invoke-interface {v0, v4}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-interface {v0, v11, v12}, Ll/᩻ܿۡ;->seek(J)V

    invoke-static {v10}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v4

    new-instance v8, Ll/ۧۘ۫;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Ll/ۧۘ۫;-><init>(I)V

    invoke-interface {v4, v8}, Ll/ۖ۬᩸;->flatMap(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v4

    new-instance v8, Ll/ᩴܺۡ;

    invoke-direct {v8, v9}, Ll/ᩴܺۡ;-><init>(I)V

    invoke-interface {v4, v8}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v4

    invoke-interface {v4}, Ll/ۖ۬᩸;->distinct()Ll/ۖ۬᩸;

    move-result-object v4

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v8

    invoke-interface {v4, v8}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v8, Ll/ۚۙۡ;

    invoke-direct {v8}, Ll/ۚۙۡ;-><init>()V

    new-instance v9, Ll/᩺ۙۡ;

    invoke-direct {v9}, Ll/᩺ۙۡ;-><init>()V

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Ll/᩺ۙۡ;->֫(Z)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_117
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_131

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v12}, Ll/᩺ۙۡ;->֨(Ljava/lang/String;)V

    add-int/lit8 v15, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v11, v15

    goto :goto_117

    :cond_131
    const/4 v4, 0x0

    invoke-virtual {v9, v0, v4, v7}, Ll/᩺ۙۡ;->֫(Ll/᩻ܿۡ;ZLl/᩸ۨ۬;)V

    if-eqz v1, :cond_13b

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_13b
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩻ۙۡ;

    invoke-virtual {v7, v0, v8, v1}, Ll/᩻ۙۡ;->֫(Ll/᩻ܿۡ;Ll/ۚۙۡ;Ll/᩸ۨ۬;)V

    goto :goto_13f

    :cond_14f
    move-object/from16 v7, p0

    iget-object v4, v7, Ll/ۢۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_199

    const/16 v8, 0x203

    invoke-interface {v0, v8}, Ll/᩻ܿۡ;->֫(S)V

    const/16 v8, 0xc

    invoke-interface {v0, v8}, Ll/᩻ܿۡ;->֫(S)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    mul-int/lit16 v9, v9, 0x104

    add-int/2addr v9, v8

    invoke-interface {v0, v9}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v0, v4}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-virtual/range {p0 .. p0}, Ll/ܰ۟ۡ;->֨()Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_199

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ܿۙۡ;

    invoke-virtual {v8}, Ll/᩵۟ۡ;->ܶ()I

    move-result v9

    invoke-interface {v0, v9}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-virtual {v8}, Ll/᩵۟ۡ;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x80

    invoke-interface {v0, v9, v8}, Ll/᩻ܿۡ;->֫(ILjava/lang/String;)V

    goto :goto_17c

    :cond_199
    iget-object v4, v3, Ll/ۛۙۡ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1af

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/۫ۙۡ;

    invoke-virtual {v8, v0}, Ll/۫ۙۡ;->֫(Ll/᩻ܿۡ;)V

    goto :goto_19f

    :cond_1af
    iget-object v3, v3, Ll/ۛۙۡ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬ۙۡ;

    invoke-virtual {v4, v0}, Ll/۬ۙۡ;->֫(Ll/᩻ܿۡ;)V

    goto :goto_1b5

    :cond_1c5
    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v3

    invoke-interface {v0, v5, v6}, Ll/᩻ܿۡ;->seek(J)V

    sub-long v5, v3, v5

    add-long/2addr v5, v13

    long-to-int v6, v5

    invoke-interface {v0, v6}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-interface {v0, v3, v4}, Ll/᩻ܿۡ;->seek(J)V

    goto/16 :goto_c

    :cond_1d8
    move-object/from16 v7, p0

    return-void
.end method

.method public final ۖ()I
    .registers 2

    iget-object v0, p0, Ll/ۢۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ۚ֫()I
    .registers 2

    iget-object v0, p0, Ll/ۢۙۡ;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ۛ()Ll/᩻ۙۡ;
    .registers 2

    const-string v0, "id"

    invoke-super {p0, v0}, Ll/ܰ۟ۡ;->getType(Ljava/lang/String;)Ll/᩵ܶۡ;

    move-result-object v0

    check-cast v0, Ll/᩻ۙۡ;

    return-object v0
.end method

.method public final ۜ֫()I
    .registers 2

    iget-object v0, p0, Ll/ۢۙۡ;->ܽ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ۢ()V
    .registers 2

    iget-object v0, p0, Ll/ۢۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final ۧ()V
    .registers 3

    invoke-virtual {p0}, Ll/ܰ۟ۡ;->᩵()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻ۙۡ;

    invoke-virtual {v1}, Ll/᩻ۙۡ;->ۛ()V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public final ܽ()I
    .registers 2

    iget-object v0, p0, Ll/ۢۙۡ;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ܿ(I)Ll/۟ܶۡ;
    .registers 3

    iget-object v0, p0, Ll/ۢۙۡ;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۬ۙۡ;

    return-object p1
.end method

.method public final ܿ()Ll/۬ۙۡ;
    .registers 3

    new-instance v0, Ll/۬ۙۡ;

    invoke-direct {v0}, Ll/۬ۙۡ;-><init>()V

    iget-object v1, p0, Ll/ۢۙۡ;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final ܿ֨()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۢۙۡ;->۠:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ᩴ()Ll/᩻ۙۡ;
    .registers 6

    iget-object v0, p0, Ll/ۢۙۡ;->ܺ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "c"

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩻ۙۡ;

    invoke-virtual {v2}, Ll/᩹۟ۡ;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    return-object v2

    :cond_1f
    iget-object v1, p0, Ll/ۢۙۡ;->۠:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ll/᩻ۙۡ;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v2, p0, v1}, Ll/᩻ۙۡ;-><init>(Ll/ۢۙۡ;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final ᩸()V
    .registers 2

    iget-object v0, p0, Ll/ۢۙۡ;->ۘ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final ᩻(I)Ll/֫ܶۡ;
    .registers 3

    iget-object v0, p0, Ll/ۢۙۡ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫ۙۡ;

    return-object p1
.end method
