.class public final Ll/ۨ۬ۖ;
.super Ljava/lang/Object;
.source "3IUS"

# interfaces
.implements Ll/ۘ᩹᩸;


# instance fields
.field public final ֨:Ll/᩺۬ۖ;

.field public final ֫:Ll/ۚ۬ۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ۨ۬ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/᩺۬ۖ;Ll/ۚ۬ۖ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨ۬ۖ;->֨:Ll/᩺۬ۖ;

    iput-object p2, p0, Ll/ۨ۬ۖ;->֫:Ll/ۚ۬ۖ;

    return-void
.end method

.method private ֫(Ll/ܺۗ᩸;Ll/᩺۬ۖ;Ll/۬۬ۖ;ILjava/util/Map;Z)V
    .registers 13

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۨ۬ۖ;->֨:Ll/᩺۬ۖ;

    if-eqz p6, :cond_21

    invoke-virtual {p2}, Ll/᩺۬ۖ;->֫()Ll/᩺۬ۖ;

    move-result-object v2

    const/16 v3, 0x1c

    invoke-virtual {v1, v3}, Ll/᩺۬ۖ;->ܿ(I)V

    invoke-virtual {v1}, Ll/᩺۬ۖ;->ܿ()I

    move-result v3

    if-nez v3, :cond_17

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_22

    :cond_17
    invoke-virtual {v2, v3}, Ll/᩺۬ۖ;->֫(I)V

    iget-object v3, p0, Ll/ۨ۬ۖ;->֫:Ll/ۚ۬ۖ;

    invoke-virtual {v3, v2}, Ll/ۚ۬ۖ;->֫(Ll/᩺۬ۖ;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_22

    :cond_21
    move-object v2, v0

    :goto_22
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_24
    if-ge v3, p4, :cond_63

    invoke-static {p2}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {p2}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v5

    invoke-virtual {v1, p3, v4}, Ll/᩺۬ۖ;->֫(Ll/۬۬ۖ;I)I

    invoke-virtual {p3, v5}, Ll/۬۬ۖ;->֫(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p5, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_47

    :cond_46
    const/4 v5, 0x0

    :goto_47
    invoke-virtual {p3, v5}, Ll/۬۬ۖ;->֨(I)V

    if-eqz p6, :cond_59

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_59

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵ۗ᩸;

    goto :goto_5a

    :cond_59
    move-object v5, v0

    :goto_5a
    invoke-virtual {p3, v5}, Ll/۬۬ۖ;->֫(Ll/᩵ۗ᩸;)V

    invoke-virtual {p1, p3}, Ll/ܺۗ᩸;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_63
    return-void
.end method

.method private ֫(Ll/ܺۗ᩸;Ll/᩺۬ۖ;Ll/᩻۬ۖ;ILjava/util/Map;Ljava/util/Map;)V
    .registers 14

    new-instance v0, Ll/ۢ۬ۖ;

    iget-object v1, p0, Ll/ۨ۬ۖ;->֨:Ll/᩺۬ۖ;

    invoke-virtual {v1}, Ll/᩺۬ۖ;->֫()Ll/᩺۬ۖ;

    move-result-object v2

    invoke-direct {v0, v2}, Ll/ۢ۬ۖ;-><init>(Ll/᩺۬ۖ;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    if-ge v2, p4, :cond_69

    invoke-static {p2}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {p2}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    invoke-static {p2}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v5

    invoke-virtual {p3}, Ll/᩻۬ۖ;->֫()Ll/ۖ۬ۖ;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۖ۬ۖ;->ۨ()V

    invoke-virtual {v1, v3, v6}, Ll/᩺۬ۖ;->֫(ILl/ۖ۬ۖ;)V

    invoke-virtual {p3, v4}, Ll/᩻۬ۖ;->֫(I)V

    if-nez v5, :cond_30

    const/4 v4, 0x0

    invoke-virtual {p3, v4}, Ll/᩻۬ۖ;->֫(Ll/ۢ۬ۖ;)V

    goto :goto_39

    :cond_30
    invoke-virtual {v0, v3}, Ll/ۢ۬ۖ;->֫(I)V

    invoke-virtual {v0, v5}, Ll/ۢ۬ۖ;->֨(I)V

    invoke-virtual {p3, v0}, Ll/᩻۬ۖ;->֫(Ll/ۢ۬ۖ;)V

    :goto_39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4b

    :cond_4a
    const/4 v4, 0x0

    :goto_4b
    invoke-virtual {p3, v4}, Ll/᩻۬ۖ;->֨(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_60

    :cond_5f
    const/4 v4, 0x0

    :goto_60
    invoke-virtual {p3, v4}, Ll/᩻۬ۖ;->ۡ(I)V

    invoke-virtual {p1, p3}, Ll/ܺۗ᩸;->accept(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_69
    return-void
.end method


# virtual methods
.method public final copy()Ll/ۨ۬ۖ;
    .registers 4

    new-instance v0, Ll/ۨ۬ۖ;

    iget-object v1, p0, Ll/ۨ۬ۖ;->֨:Ll/᩺۬ۖ;

    invoke-virtual {v1}, Ll/᩺۬ۖ;->֫()Ll/᩺۬ۖ;

    move-result-object v1

    iget-object v2, p0, Ll/ۨ۬ۖ;->֫:Ll/ۚ۬ۖ;

    invoke-virtual {v2}, Ll/ۚ۬ۖ;->֫()Ll/ۚ۬ۖ;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ۨ۬ۖ;-><init>(Ll/᩺۬ۖ;Ll/ۚ۬ۖ;)V

    return-object v0
.end method

.method public final getAttributes()Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x10

    iget-object v2, p0, Ll/ۨ۬ۖ;->֨:Ll/᩺۬ۖ;

    invoke-virtual {v2, v1}, Ll/᩺۬ۖ;->ܿ(I)V

    invoke-virtual {v2}, Ll/᩺۬ۖ;->ܿ()I

    move-result v1

    invoke-virtual {v2, v1}, Ll/᩺۬ۖ;->᩵(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    new-instance v3, Ll/ۗۗ᩸;

    invoke-direct {v3, v1}, Ll/ۗۗ᩸;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {p0}, Ll/ۨ۬ۖ;->getType()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Ll/᩺۬ۖ;->ܿ(I)V

    invoke-virtual {v2}, Ll/᩺۬ۖ;->ܿ()I

    move-result v2

    iget-object v3, p0, Ll/ۨ۬ۖ;->֫:Ll/ۚ۬ۖ;

    invoke-virtual {v3, v2}, Ll/ۚ۬ۖ;->ۡ(I)V

    invoke-virtual {v3}, Ll/ۚ۬ۖ;->֨()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v0, v2}, Ll/۫۬ۖ;->֨(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۨ۬ۖ;->֨:Ll/᩺۬ۖ;

    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->ܿ(I)V

    invoke-virtual {v1}, Ll/᩺۬ۖ;->ܿ()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->ܶ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Unknown class type"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ۨ۬ۖ;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 3

    const/4 v0, 0x4

    iget-object v1, p0, Ll/ۨ۬ۖ;->֨:Ll/᩺۬ۖ;

    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->ܿ(I)V

    invoke-virtual {v1}, Ll/᩺۬ۖ;->ܿ()I

    move-result v0

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    const/16 v0, 0x8

    iget-object v1, p0, Ll/ۨ۬ۖ;->֨:Ll/᩺۬ۖ;

    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->ܿ(I)V

    invoke-virtual {v1}, Ll/᩺۬ۖ;->ܿ()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->ܶ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ܺۗ᩸;Ll/ܺۗ᩸;)V
    .registers 21

    move-object/from16 v7, p0

    const/16 v0, 0x18

    iget-object v1, v7, Ll/ۨ۬ۖ;->֨:Ll/᩺۬ۖ;

    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->ܿ(I)V

    invoke-virtual {v1}, Ll/᩺۬ۖ;->ܿ()I

    move-result v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->֨(I)Ll/᩺۬ۖ;

    move-result-object v8

    invoke-static {v8}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v4

    invoke-static {v8}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v9

    invoke-static {v8}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v10

    invoke-static {v8}, Ll/۟۠ۖ;->֫(Ll/᩺۬ۖ;)I

    move-result v11

    add-int v0, v4, v9

    move-object/from16 v12, p1

    invoke-virtual {v12, v0}, Ll/ܺۗ᩸;->֫(I)V

    add-int v0, v10, v11

    move-object/from16 v13, p2

    invoke-virtual {v13, v0}, Ll/ܺۗ᩸;->֫(I)V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->ܿ(I)V

    invoke-virtual {v1}, Ll/᩺۬ۖ;->ܿ()I

    move-result v0

    iget-object v14, v7, Ll/ۨ۬ۖ;->֫:Ll/ۚ۬ۖ;

    invoke-virtual {v14, v0}, Ll/ۚ۬ۖ;->ۡ(I)V

    invoke-virtual {v14}, Ll/ۚ۬ۖ;->ۡ()Ljava/util/Map;

    move-result-object v15

    new-instance v6, Ll/۬۬ۖ;

    invoke-direct {v6, v14}, Ll/۬۬ۖ;-><init>(Ll/ۚ۬ۖ;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۨ۬ۖ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ll/۬۬ۖ;->֨(Ljava/lang/String;)V

    const/16 v16, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v8

    move-object v3, v6

    move-object v5, v15

    move-object/from16 v17, v6

    move/from16 v6, v16

    invoke-direct/range {v0 .. v6}, Ll/ۨ۬ۖ;->֫(Ll/ܺۗ᩸;Ll/᩺۬ۖ;Ll/۬۬ۖ;ILjava/util/Map;Z)V

    const/4 v6, 0x0

    move-object/from16 v3, v17

    move v4, v9

    invoke-direct/range {v0 .. v6}, Ll/ۨ۬ۖ;->֫(Ll/ܺۗ᩸;Ll/᩺۬ۖ;Ll/۬۬ۖ;ILjava/util/Map;Z)V

    new-instance v9, Ll/᩻۬ۖ;

    invoke-direct {v9, v14}, Ll/᩻۬ۖ;-><init>(Ll/ۚ۬ۖ;)V

    new-instance v0, Ll/ۖ۬ۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, Ll/᩻۬ۖ;->֫(Ll/ۖ۬ۖ;)V

    invoke-virtual {v14}, Ll/ۚ۬ۖ;->ۙ()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v14}, Ll/ۚ۬ۖ;->۟()Ljava/util/Map;

    move-result-object v14

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v3, v9

    move v4, v10

    move-object v5, v12

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Ll/ۨ۬ۖ;->֫(Ll/ܺۗ᩸;Ll/᩺۬ۖ;Ll/᩻۬ۖ;ILjava/util/Map;Ljava/util/Map;)V

    move v4, v11

    invoke-direct/range {v0 .. v6}, Ll/ۨ۬ۖ;->֫(Ll/ܺۗ᩸;Ll/᩺۬ۖ;Ll/᩻۬ۖ;ILjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final ۟()Ljava/util/List;
    .registers 3

    const/16 v0, 0xc

    iget-object v1, p0, Ll/ۨ۬ۖ;->֨:Ll/᩺۬ۖ;

    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->ܿ(I)V

    invoke-virtual {v1}, Ll/᩺۬ۖ;->ܿ()I

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_10
    invoke-virtual {v1, v0}, Ll/᩺۬ۖ;->֫(I)V

    invoke-virtual {v1}, Ll/᩺۬ۖ;->۬()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۨ۬ۖ;->֨:Ll/᩺۬ۖ;

    invoke-virtual {v0}, Ll/᩺۬ۖ;->۟()Ll/۫ۢۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۢۖ;->ۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
