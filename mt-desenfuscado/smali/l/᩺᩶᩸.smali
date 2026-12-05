.class public final Ll/᩺᩶᩸;
.super Ljava/lang/Object;
.source "T6HJ"


# instance fields
.field public ֨:Z

.field public final ֫:Ll/᩵᩶᩸;

.field public final ۙ:Z

.field public ۟:I

.field public final ۡ:Ll/ۢܺ᩸;

.field public final ۢ:Z

.field public final ۨ:Z

.field public final ۫:Ll/᩺᩶᩸;

.field public final ܶ:Ll/ܺۛ᩸;

.field public ܿ:Ll/ᩳ᩶᩸;

.field public final ᩵:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ll/ۢܺ᩸;Ll/᩺᩶᩸;)V
    .registers 10

    iget-boolean v3, p2, Ll/᩺᩶᩸;->ۢ:Z

    iget-boolean v4, p2, Ll/᩺᩶᩸;->ۙ:Z

    iget-boolean v5, p2, Ll/᩺᩶᩸;->ۨ:Z

    iget-object v6, p2, Ll/᩺᩶᩸;->ܶ:Ll/ܺۛ᩸;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Ll/᩺᩶᩸;-><init>(Ll/ۢܺ᩸;Ll/᩺᩶᩸;ZZZLl/ܺۛ᩸;)V

    return-void
.end method

.method public constructor <init>(Ll/ۢܺ᩸;Ll/᩺᩶᩸;ZZZLl/ܺۛ᩸;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/᩺᩶᩸;->᩵:Ljava/util/HashSet;

    iput-object p1, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    iput-object p2, p0, Ll/᩺᩶᩸;->۫:Ll/᩺᩶᩸;

    iput-boolean p4, p0, Ll/᩺᩶᩸;->ۙ:Z

    iput-boolean p3, p0, Ll/᩺᩶᩸;->ۢ:Z

    iput-boolean p5, p0, Ll/᩺᩶᩸;->ۨ:Z

    iput-object p6, p0, Ll/᩺᩶᩸;->ܶ:Ll/ܺۛ᩸;

    new-instance p2, Ll/᩵᩶᩸;

    invoke-direct {p2, p1, p0}, Ll/᩵᩶᩸;-><init>(Ll/ۢܺ᩸;Ll/᩺᩶᩸;)V

    iput-object p2, p0, Ll/᩺᩶᩸;->֫:Ll/᩵᩶᩸;

    return-void
.end method

.method private ֨(Ll/۠ۧ᩸;Ll/۠ۧ᩸;)Ljava/lang/String;
    .registers 10

    invoke-virtual {p2}, Ll/۠ۧ᩸;->֫()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Ll/᩺᩶᩸;->ۙ:Z

    if-nez v1, :cond_181

    iget-boolean v1, p0, Ll/᩺᩶᩸;->ۢ:Z

    if-nez v1, :cond_e

    goto/16 :goto_181

    :cond_e
    invoke-virtual {p2}, Ll/۠ۧ᩸;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2}, Ll/۠ۧ᩸;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto/16 :goto_140

    :cond_1a
    invoke-static {p1, p2}, Ll/᩺᩶᩸;->֫(Ll/۠ۧ᩸;Ll/۠ۧ᩸;)Z

    move-result v2

    if-eqz v2, :cond_22

    goto/16 :goto_140

    :cond_22
    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۚ()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۢ()Ll/۠ۧ᩸;

    move-result-object v1

    :goto_35
    const-string v2, "."

    const/4 v4, 0x1

    if-eqz v1, :cond_87

    if-ne v1, p1, :cond_77

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :goto_3f
    if-eqz v1, :cond_67

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۠ۧ᩸;

    invoke-virtual {p1}, Ll/۠ۧ᩸;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_52

    goto :goto_67

    :cond_52
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x30

    if-gt p2, p1, :cond_67

    const/16 p2, 0x39

    if-gt p1, p2, :cond_67

    invoke-virtual {v0, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, Ll/۠ۧ᩸;->ۢ()Ll/۠ۧ᩸;

    move-result-object v1

    const/4 v4, 0x0

    goto :goto_3f

    :cond_67
    :goto_67
    if-eqz v4, :cond_6a

    goto :goto_6c

    :cond_6a
    const-string v2, "$"

    :goto_6c
    new-instance p1, Ll/֡᩶᩸;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ll/֡᩶᩸;-><init>(I)V

    invoke-static {v0, v2, p1}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_77
    invoke-static {p1, v1}, Ll/᩺᩶᩸;->֫(Ll/۠ۧ᩸;Ll/۠ۧ᩸;)Z

    move-result v4

    if-eqz v4, :cond_7f

    const/4 v4, 0x0

    goto :goto_87

    :cond_7f
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ll/۠ۧ᩸;->ۢ()Ll/۠ۧ᩸;

    move-result-object v1

    goto :goto_35

    :cond_87
    :goto_87
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    if-eqz v4, :cond_aa

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۠ۧ᩸;

    if-eq v1, p2, :cond_a7

    invoke-direct {p0, p1, v1}, Ll/᩺᩶᩸;->֨(Ll/۠ۧ᩸;Ll/۠ۧ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ll/۠ۧ᩸;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_aa

    invoke-virtual {p2}, Ll/۠ۧ᩸;->֫()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a7
    invoke-direct {p0, v1}, Ll/᩺᩶᩸;->֫(Ll/۠ۧ᩸;)V

    :cond_aa
    new-instance p1, Ll/֡᩶᩸;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ll/֡᩶᩸;-><init>(I)V

    invoke-static {v0, v2, p1}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_b5
    iget-object v2, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {v2}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v4

    invoke-static {v4, p1, p2}, Ll/᩺᩶᩸;->֫(Ll/۫ۤ᩸;Ll/۠ۧ᩸;Ll/۠ۧ᩸;)Z

    move-result v4

    if-nez v4, :cond_181

    invoke-virtual {v2}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v2

    invoke-virtual {p1}, Ll/۠ۧ᩸;->ۙ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۙ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x2e

    if-eqz v5, :cond_d6

    goto :goto_f4

    :cond_d6
    invoke-virtual {p2}, Ll/۠ۧ᩸;->ܶ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ll/۫ۤ᩸;->֨֫()Ll/֨᩶᩸;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/֨᩶᩸;->ۡ(Ljava/lang/String;)Z

    move-result v3

    :goto_f4
    if-eqz v3, :cond_f8

    goto/16 :goto_181

    :cond_f8
    invoke-virtual {p1}, Ll/۠ۧ᩸;->ۖ()Ll/۠ۧ᩸;

    move-result-object v2

    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۖ()Ll/۠ۧ᩸;

    move-result-object v3

    if-eqz v2, :cond_107

    invoke-virtual {v2, v3}, Ll/۠ۧ᩸;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_10b

    :cond_107
    invoke-virtual {p1, v3}, Ll/۠ۧ᩸;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_10b
    if-eqz v2, :cond_10e

    goto :goto_140

    :cond_10e
    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۨ()Ljava/lang/String;

    move-result-object v2

    const-string v3, "java.lang"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_121

    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۢ()Ll/۠ۧ᩸;

    move-result-object v2

    if-nez v2, :cond_121

    goto :goto_140

    :cond_121
    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۙ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12c

    goto :goto_140

    :cond_12c
    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۙ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ll/۠ۧ᩸;->ۙ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_145

    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۚ()Z

    move-result v0

    if-nez v0, :cond_141

    :goto_140
    return-object v1

    :cond_141
    invoke-virtual {p2}, Ll/۠ۧ᩸;->۟()Ljava/lang/String;

    move-result-object v0

    :cond_145
    invoke-virtual {p0}, Ll/᩺᩶᩸;->ۡ()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۠ۧ᩸;

    invoke-virtual {v3, p2}, Ll/۠ۧ᩸;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14d

    invoke-virtual {v3}, Ll/۠ۧ᩸;->ܶ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14d

    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۚ()Z

    move-result v2

    if-eqz v2, :cond_17c

    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۢ()Ll/۠ۧ᩸;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ll/᩺᩶᩸;->֨(Ll/۠ۧ᩸;Ll/۠ۧ᩸;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1, v1}, Ll/ܽ۬᩻;->֫(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_17c
    return-object v0

    :cond_17d
    invoke-direct {p0, p2}, Ll/᩺᩶᩸;->֫(Ll/۠ۧ᩸;)V

    return-object v1

    :cond_181
    :goto_181
    return-object v0
.end method

.method private ֨(Ll/ۡ᩹᩸;)V
    .registers 4

    iget-object v0, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {v0}, Ll/ۢܺ᩸;->ۜ֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "package "

    invoke-virtual {p1, v1}, Ll/ۡ᩹᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    invoke-virtual {v0}, Ll/ۢܺ᩸;->ۜ֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۡ᩹᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    const/16 v0, 0x3b

    invoke-interface {p1, v0}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    invoke-virtual {p1}, Ll/᩵᩹᩸;->۟()Ll/᩵᩹᩸;

    :cond_20
    return-void
.end method

.method public static synthetic ֫(Ljava/util/HashMap;Ll/᩺ۧ᩸;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ll/ۚۨۖ;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ll/ۚۨۖ;-><init>(I)V

    invoke-static {p0, p1, v0}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ֫(Ll/᩺ۧ᩸;)Ljava/lang/String;
    .registers 5

    sget-object v0, Ll/ۖ᩶᩸;->֫:[I

    invoke-interface {p0}, Ll/ۨ᩹᩸;->ۛ()Ll/۫᩹᩸;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5d

    const/4 v1, 0x3

    if-ne v0, v1, :cond_45

    move-object v0, p0

    check-cast v0, Ll/֡ܺ᩸;

    invoke-virtual {v0}, Ll/֡ܺ᩸;->ۜ()Ll/ܳۧ᩸;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ll/ܳۧ᩸;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ll/ۜܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object p0

    invoke-virtual {v0}, Ll/ܳۧ᩸;->۟()Ll/۫۠᩸;

    move-result-object v0

    invoke-static {p0, v0}, Ll/۫۠᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object p0

    invoke-static {p0}, Ll/᩵ܽ᩸;->֫(Ll/۫۠᩸;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_45
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ll/ۨ᩹᩸;->ۛ()Ll/۫᩹᩸;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    check-cast p0, Ll/ۤܺ᩸;

    invoke-virtual {p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨ۘ᩸;->ۙ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/᩵ۨۖ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Ll/᩵ۨۖ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v1

    invoke-static {}, Ll/۫۬᩸;->joining()Ll/ܿ۬᩸;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۤܺ᩸;->ۡ֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۤܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨ۘ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object p0

    invoke-static {v0, p0}, Ll/۫۠᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۫۠᩸;

    move-result-object p0

    invoke-static {p0}, Ll/᩵ܽ᩸;->֫(Ll/۫۠᩸;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b4
    check-cast p0, Ll/ۢܺ᩸;

    invoke-virtual {p0}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/۠ۧ᩸;->ܶ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/۠ۧ᩸;)V
    .registers 3

    iget-object v0, p0, Ll/᩺᩶᩸;->۫:Ll/᩺᩶᩸;

    if-eqz v0, :cond_8

    invoke-direct {v0, p1}, Ll/᩺᩶᩸;->֫(Ll/۠ۧ᩸;)V

    return-void

    :cond_8
    iget-object v0, p0, Ll/᩺᩶᩸;->᩵:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ֫(Ll/ۡ᩹᩸;)V
    .registers 6

    iget-object v0, p0, Ll/᩺᩶᩸;->᩵:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/᩻᩶᩸;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ll/᩻᩶᩸;-><init>(I)V

    invoke-static {v2}, Ll/ۤܶ᩸;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/᩸᩶᩸;

    invoke-direct {v2, p0, p1}, Ll/᩸᩶᩸;-><init>(Ll/᩺᩶᩸;Ll/ۡ᩹᩸;)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Ll/᩵᩹᩸;->۟()Ll/᩵᩹᩸;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_28
    return-void
.end method

.method private ֫(Ll/᩸ۛ᩸;Ll/ۤܺ᩸;Z)V
    .registers 10

    invoke-interface {p1}, Ll/᩸ۛ᩸;->getLength()I

    move-result v0

    const/4 v1, 0x0

    iget-boolean v2, p0, Ll/᩺᩶᩸;->ۙ:Z

    if-nez v2, :cond_2b

    invoke-virtual {p2}, Ll/ۤܺ᩸;->ܽ֫()Ll/᩺ۤ᩸;

    move-result-object v3

    if-nez v3, :cond_11

    const/4 v3, 0x0

    goto :goto_24

    :cond_11
    const/4 v3, 0x1

    new-array v3, v3, [Z

    aput-boolean v1, v3, v1

    invoke-virtual {p2}, Ll/ۤܺ᩸;->ܽ֫()Ll/᩺ۤ᩸;

    move-result-object v4

    new-instance v5, Ll/ܰ᩶᩸;

    invoke-direct {v5, v1, v3}, Ll/ܰ᩶᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v4, v5}, Ll/ۖۨۖ;->֫(Ll/ۤܺ᩸;Ll/ۚܺ᩸;Ljava/util/function/Consumer;)V

    aget-boolean v3, v3, v1

    :goto_24
    if-eqz v3, :cond_2b

    const-string v3, "Ignored leaked move-result in code generation, using default value to continue"

    invoke-virtual {p2, v3}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    :cond_2b
    invoke-static {p1, p2}, Ll/ܿܽ᩸;->֫(Ll/᩸ۛ᩸;Ll/᩺ۧ᩸;)V

    invoke-static {p1, p2}, Ll/ܿܽ᩸;->֨(Ll/᩸ۛ᩸;Ll/᩺ۧ᩸;)V

    invoke-virtual {p2}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v3

    if-eqz v3, :cond_45

    new-instance p3, Ll/᩷᩶᩸;

    invoke-direct {p3, p0, p2}, Ll/᩷᩶᩸;-><init>(Ll/᩺᩶᩸;Ll/ۤܺ᩸;)V

    invoke-virtual {p3, p1, v0}, Ll/᩷᩶᩸;->֫(Ll/᩸ۛ᩸;I)Z

    const/16 p2, 0x3b

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    goto :goto_8b

    :cond_45
    sget-object v3, Ll/۫ܽ᩸;->ۛ֫:Ll/۫ܽ᩸;

    invoke-virtual {p2, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_52

    iget-boolean v4, p0, Ll/᩺᩶᩸;->ۨ:Z

    if-eqz v4, :cond_52

    const/4 v3, 0x0

    :cond_52
    if-nez v3, :cond_65

    if-nez v2, :cond_65

    sget-object v2, Ll/ۨܽ᩸;->ۚ:Ll/ۨܽ᩸;

    invoke-virtual {p2, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v2

    if-eqz v2, :cond_5f

    goto :goto_65

    :cond_5f
    new-instance v2, Ll/᩷᩶᩸;

    invoke-direct {v2, p0, p2}, Ll/᩷᩶᩸;-><init>(Ll/᩺᩶᩸;Ll/ۤܺ᩸;)V

    goto :goto_69

    :cond_65
    :goto_65
    invoke-static {p2}, Ll/᩷᩶᩸;->֫(Ll/ۤܺ᩸;)Ll/᩷᩶᩸;

    move-result-object v2

    :goto_69
    invoke-virtual {v2, p1, v0}, Ll/᩷᩶᩸;->֫(Ll/᩸ۛ᩸;I)Z

    move-result p2

    if-eqz p2, :cond_74

    const/16 p2, 0x20

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    :cond_74
    const/16 p2, 0x7b

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    invoke-interface {p1}, Ll/᩸ۛ᩸;->ۡ()V

    if-eqz p3, :cond_82

    invoke-virtual {v2, p1, v1}, Ll/᩷᩶᩸;->֫(Ll/᩸ۛ᩸;Z)V

    goto :goto_85

    :cond_82
    invoke-virtual {v2, p1}, Ll/᩷᩶᩸;->֫(Ll/᩸ۛ᩸;)V

    :goto_85
    invoke-interface {p1}, Ll/᩸ۛ᩸;->ܶ()V

    invoke-interface {p1}, Ll/᩸ۛ᩸;->᩵()Ll/᩵᩹᩸;

    :goto_8b
    sget-object p2, Ll/᩻᩹᩸;->᩹:Ll/᩻᩹᩸;

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->֫(Ll/ۨ᩹᩸;)V

    return-void
.end method

.method private ֫(Ll/᩸ۛ᩸;Ll/۫۠᩸;Ll/۫۠᩸;)V
    .registers 6

    invoke-virtual {p3}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p3}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object p2

    goto :goto_15

    :cond_11
    invoke-virtual {p2}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object p2

    :goto_15
    iget-object v0, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {v0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v1

    invoke-static {v1, p2}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ljava/lang/String;)Ll/۠ۧ᩸;

    move-result-object p2

    invoke-virtual {v0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0, p2}, Ll/۫ۤ᩸;->֫(Ll/۠ۧ᩸;)Ll/ۢܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {p1, v0}, Ll/᩸ۛ᩸;->֫(Ll/ۨ᩹᩸;)V

    :cond_2c
    invoke-virtual {p2}, Ll/۠ۧ᩸;->ܶ()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    invoke-direct {p0, p1, p3}, Ll/᩺᩶᩸;->ۡ(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩺᩶᩸;Ll/ۡ᩹᩸;Ll/۠ۧ᩸;)V
    .registers 4

    const-string v0, "import "

    invoke-virtual {p1, v0}, Ll/᩵᩹᩸;->֨(Ljava/lang/String;)Ll/᩵᩹᩸;

    iget-object p0, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {p0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object p0

    invoke-virtual {p0, p2}, Ll/۫ۤ᩸;->֫(Ll/۠ۧ᩸;)Ll/ۢܺ᩸;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p1, p0}, Ll/ۡ᩹᩸;->֫(Ll/ۨ᩹᩸;)V

    :cond_14
    invoke-virtual {p2}, Ll/۠ۧ᩸;->֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/ۡ᩹᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    const/16 p0, 0x3b

    invoke-virtual {p1, p0}, Ll/ۡ᩹᩸;->֫(C)Ll/᩸ۛ᩸;

    return-void
.end method

.method public static ֫(Ll/᩺᩶᩸;Ll/᩸ۛ᩸;Ll/᩺ۧ᩸;)V
    .registers 9

    instance-of v0, p2, Ll/ۢܺ᩸;

    if-eqz v0, :cond_29

    check-cast p2, Ll/ۢܺ᩸;

    :try_start_6
    new-instance v0, Ll/᩺᩶᩸;

    iget-object v1, p0, Ll/᩺᩶᩸;->۫:Ll/᩺᩶᩸;

    if-nez v1, :cond_d

    move-object v1, p0

    :cond_d
    invoke-direct {v0, p2, v1}, Ll/᩺᩶᩸;-><init>(Ll/ۢܺ᩸;Ll/᩺᩶᩸;)V

    invoke-interface {p1}, Ll/᩸ۛ᩸;->۟()Ll/᩵᩹᩸;

    invoke-virtual {v0, p1}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;)V

    iget-object p0, p0, Ll/᩺᩶᩸;->᩵:Ljava/util/HashSet;

    invoke-virtual {v0}, Ll/᩺᩶᩸;->ۡ()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1f} :catch_21

    goto/16 :goto_111

    :catch_21
    move-exception p0

    const-string p1, "Inner class code generation error"

    invoke-static {p2, p1, p0}, Ll/ۜ۫ۖ;->֫(Ll/ۜܺ᩸;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_111

    :cond_29
    check-cast p2, Ll/ۤܺ᩸;

    iget-object v0, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-static {v0}, Ll/᩷۫ۖ;->֫(Ll/ۢܺ᩸;)Ll/ܰۛ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܰۛ᩸;->֫()Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_e2

    :cond_39
    sget-object v0, Ll/ۨܽ᩸;->ܽ:Ll/ۨܽ᩸;

    invoke-virtual {p2, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v0

    check-cast v0, Ll/֡ۧ᩸;

    if-eqz v0, :cond_e2

    invoke-virtual {v0}, Ll/֡ۧ᩸;->᩵()Z

    move-result v1

    if-eqz v1, :cond_4b

    goto/16 :goto_e2

    :cond_4b
    :try_start_4b
    invoke-virtual {p2}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5c

    sget-object v0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {p2, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto/16 :goto_111

    :cond_5c
    invoke-virtual {p2}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤܺ᩸;

    invoke-virtual {v0}, Ll/֡ۧ᩸;->֨()Ll/ۧܺ᩸;

    move-result-object v4

    sget v5, Ll/ܿܳ᩸;->᩹:I

    new-instance v5, Ll/᩵ܳ᩸;

    invoke-direct {v5, v2}, Ll/᩵ܳ᩸;-><init>(Ll/ۤܺ᩸;)V

    invoke-virtual {v4, v5}, Ll/ۧܺ᩸;->֫(Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_85

    const/4 v3, 0x1

    :cond_85
    if-nez v3, :cond_64

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Method not inlined, access restricted in: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;)V

    goto :goto_e2

    :cond_a0
    invoke-virtual {p2}, Ll/ۤܺ᩸;->ᩳ֫()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ܿ᩶᩸;

    invoke-direct {v1, v3}, Ll/ܿ᩶᩸;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c7

    sget-object v0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {p2, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_111

    :cond_c7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Method not inlined, still used in: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;)V
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_db} :catch_dc

    goto :goto_e2

    :catch_dc
    move-exception v0

    const-string v1, "Failed to check method usage"

    invoke-virtual {p2, v1, v0}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e2
    :goto_e2
    invoke-interface {p1}, Ll/᩸ۛ᩸;->getLength()I

    move-result v0

    iget v1, p0, Ll/᩺᩶᩸;->۟:I

    if-eq v0, v1, :cond_ed

    invoke-interface {p1}, Ll/᩸ۛ᩸;->۟()Ll/᩵᩹᩸;

    :cond_ed
    invoke-interface {p1}, Ll/᩸ۛ᩸;->֫()I

    move-result v0

    :try_start_f1
    invoke-virtual {p0, p1, p2}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/ۤܺ᩸;)V
    :try_end_f4
    .catch Ljava/lang/Exception; {:try_start_f1 .. :try_end_f4} :catch_f5

    goto :goto_111

    :catch_f5
    move-exception p0

    invoke-virtual {p2}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۢܺ᩸;->ۘ֫()Ll/ۢܺ᩸;

    move-result-object v1

    sget-object v2, Ll/۫ܽ᩸;->۟֨:Ll/۫ܽ᩸;

    invoke-virtual {v1, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    const-string v2, "Method generation error"

    if-nez v1, :cond_112

    invoke-static {p2, v2, p0}, Ll/ۜ۫ۖ;->֫(Ll/ۜܺ᩸;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, p2}, Ll/ܿܽ᩸;->֨(Ll/᩸ۛ᩸;Ll/᩺ۧ᩸;)V

    invoke-interface {p1, v0}, Ll/᩸ۛ᩸;->֫(I)V

    :goto_111
    return-void

    :cond_112
    new-instance p1, Ll/᩷ۨۖ;

    invoke-direct {p1, v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic ֫([ZLl/᩻ܺ᩸;)V
    .registers 4

    const/4 v0, 0x0

    aget-boolean v1, p0, v0

    if-eqz v1, :cond_6

    goto :goto_23

    :cond_6
    invoke-interface {p1}, Ll/᩻ܺ᩸;->֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧܺ᩸;

    invoke-static {v1}, Ll/᩺᩶᩸;->֫(Ll/ۧܺ᩸;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 p1, 0x1

    aput-boolean p1, p0, v0

    :cond_23
    :goto_23
    return-void
.end method

.method public static ֫(Ll/۠ۧ᩸;Ll/۠ۧ᩸;)Z
    .registers 3

    invoke-virtual {p0}, Ll/۠ۧ᩸;->ۚ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ll/۠ۧ᩸;->ۢ()Ll/۠ۧ᩸;

    move-result-object p0

    invoke-static {p0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {p0, p1}, Ll/᩺᩶᩸;->֫(Ll/۠ۧ᩸;Ll/۠ۧ᩸;)Z

    move-result p0

    if-eqz p0, :cond_18

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/ۧܺ᩸;)Z
    .registers 3

    if-nez p0, :cond_3

    goto :goto_35

    :cond_3
    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    sget-object v1, Ll/ۜۘ᩸;->ۚ֫:Ll/ۜۘ᩸;

    if-ne v0, v1, :cond_c

    goto :goto_33

    :cond_c
    invoke-virtual {p0}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬۠᩸;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ll/֡۠᩸;

    if-eqz v1, :cond_14

    check-cast v0, Ll/֡۠᩸;

    invoke-virtual {v0}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/᩺᩶᩸;->֫(Ll/ۧܺ᩸;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_33
    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/۫ۤ᩸;Ll/۠ۧ᩸;Ll/۠ۧ᩸;)Z
    .registers 7

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p2}, Ll/۠ۧ᩸;->ܶ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/۠ۧ᩸;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_45

    :cond_13
    invoke-virtual {p0, p1}, Ll/۫ۤ᩸;->֫(Ll/۠ۧ᩸;)Ll/ۢܺ᩸;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ll/ۢܺ᩸;->᩸֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢܺ᩸;

    invoke-virtual {v2}, Ll/ۢܺ᩸;->᩶֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v2}, Ll/ۢܺ᩸;->֡֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ll/۠ۧ᩸;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :goto_45
    const/4 p0, 0x1

    return p0

    :cond_47
    invoke-virtual {p1}, Ll/۠ۧ᩸;->ۢ()Ll/۠ۧ᩸;

    move-result-object p1

    invoke-static {p0, p1, p2}, Ll/᩺᩶᩸;->֫(Ll/۫ۤ᩸;Ll/۠ۧ᩸;Ll/۠ۧ᩸;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ll/᩺᩶᩸;Ll/᩺ۧ᩸;)Z
    .registers 2

    iget-boolean p0, p0, Ll/᩺᩶᩸;->ۙ:Z

    if-nez p0, :cond_19

    instance-of p0, p1, Ll/ۢܺ᩸;

    if-eqz p0, :cond_12

    move-object p0, p1

    check-cast p0, Ll/ۢܺ᩸;

    invoke-static {p0}, Ll/᩷۫ۖ;->֨(Ll/ۢܺ᩸;)Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_19

    :cond_12
    sget-object p0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {p1, p0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result p0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 p0, 0x0

    :goto_1a
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private ۟(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V
    .registers 5

    invoke-virtual {p2}, Ll/۫۠᩸;->ۨ()Ll/۫۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫۠᩸;->۬()Ll/۫۠᩸;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-direct {p0, p1, p2, v1}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/۫۠᩸;Ll/۫۠᩸;)V

    const/16 p2, 0x2e

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    invoke-direct {p0, p1, v0}, Ll/᩺᩶᩸;->۟(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    return-void

    :cond_16
    invoke-direct {p0, p1, p2, v0}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/۫۠᩸;Ll/۫۠᩸;)V

    return-void
.end method

.method private ۡ(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V
    .registers 8

    invoke-virtual {p2}, Ll/۫۠᩸;->۫()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_43

    const/16 v0, 0x3c

    invoke-interface {p1, v0}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_3e

    if-eqz v1, :cond_19

    const-string v2, ", "

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    :cond_19
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫۠᩸;

    invoke-virtual {v2}, Ll/۫۠᩸;->ۖ()Ll/۫۠᩸;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v2}, Ll/۫۠᩸;->᩸()Ll/ܶ۠᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܶ۠᩸;->۟()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    sget-object v4, Ll/ܶ۠᩸;->ۧ:Ll/ܶ۠᩸;

    if-eq v2, v4, :cond_3b

    invoke-virtual {p0, p1, v3}, Ll/᩺᩶᩸;->֨(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    goto :goto_3b

    :cond_38
    invoke-virtual {p0, p1, v2}, Ll/᩺᩶᩸;->֨(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    :cond_3b
    :goto_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_3e
    const/16 p2, 0x3e

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    :cond_43
    return-void
.end method

.method private ۫()Z
    .registers 4

    iget-object v0, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {v0}, Ll/ۢܺ᩸;->getFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡ܺ᩸;

    sget-object v2, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v1, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v1

    if-nez v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ֨()Ll/ۢܺ᩸;
    .registers 2

    iget-object v0, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    return-object v0
.end method

.method public final ֨(Ll/᩸ۛ᩸;Ll/۠ۧ᩸;)V
    .registers 5

    invoke-virtual {p2}, Ll/۠ۧ᩸;->ܶ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    iget-object p1, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {p1}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object p1

    invoke-virtual {p1}, Ll/۠ۧ᩸;->ۖ()Ll/۠ۧ᩸;

    move-result-object v0

    invoke-virtual {p2}, Ll/۠ۧ᩸;->ۖ()Ll/۠ۧ᩸;

    move-result-object v1

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Ll/۠ۧ᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_20

    :cond_1c
    invoke-virtual {p1, v1}, Ll/۠ۧ᩸;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_20
    if-nez p1, :cond_25

    invoke-direct {p0, p2}, Ll/᩺᩶᩸;->֫(Ll/۠ۧ᩸;)V

    :cond_25
    return-void
.end method

.method public final ֨(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V
    .registers 5

    invoke-virtual {p2}, Ll/۫۠᩸;->ܰ()Ll/᩺۠᩸;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {p2}, Ll/۫۠᩸;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    return-void

    :cond_e
    sget-object v1, Ll/᩺۠᩸;->ܳ:Ll/᩺۠᩸;

    if-ne v0, v1, :cond_24

    invoke-virtual {p2}, Ll/۫۠᩸;->ۜ()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p2}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    return-void

    :cond_20
    invoke-virtual {p0, p1, p2}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    return-void

    :cond_24
    sget-object v1, Ll/᩺۠᩸;->ܽ:Ll/᩺۠᩸;

    if-ne v0, v1, :cond_35

    invoke-virtual {p2}, Ll/۫۠᩸;->᩵()Ll/۫۠᩸;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll/᩺᩶᩸;->֨(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    const-string p2, "[]"

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    return-void

    :cond_35
    invoke-virtual {v0}, Ll/᩺۠᩸;->۟()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    return-void
.end method

.method public final ֫()Ll/᩵᩶᩸;
    .registers 2

    iget-object v0, p0, Ll/᩺᩶᩸;->֫:Ll/᩵᩶᩸;

    return-object v0
.end method

.method public final ֫(Ll/ᩳ᩶᩸;)V
    .registers 2

    iput-object p1, p0, Ll/᩺᩶᩸;->ܿ:Ll/ᩳ᩶᩸;

    return-void
.end method

.method public final ֫(Ll/᩸ۛ᩸;)V
    .registers 8

    sget-object v0, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    iget-object v1, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {v1, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, Ll/᩷۫ۖ;->֨(Ll/ۢܺ᩸;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    invoke-virtual {v1}, Ll/ۢܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۧ᩸;->ܿ()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_27

    const/16 v2, 0x400

    invoke-virtual {v0, v2}, Ll/ۘۧ᩸;->֨(I)Ll/ۘۧ᩸;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll/ۘۧ᩸;->֨(I)Ll/ۘۧ᩸;

    move-result-object v0

    :cond_27
    invoke-virtual {v1}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/۠ۧ᩸;->ۚ()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v0, v3}, Ll/ۘۧ᩸;->֨(I)Ll/ۘۧ᩸;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ll/ۘۧ᩸;->֨(I)Ll/ۘۧ᩸;

    move-result-object v0

    :cond_3a
    invoke-static {p1, v1}, Ll/ܿܽ᩸;->֫(Ll/᩸ۛ᩸;Ll/᩺ۧ᩸;)V

    invoke-static {p1, v1}, Ll/ܿܽ᩸;->֨(Ll/᩸ۛ᩸;Ll/᩺ۧ᩸;)V

    invoke-static {p1, v1}, Ll/ܿܽ᩸;->֫(Ll/᩸ۛ᩸;Ll/ۢܺ᩸;)V

    iget-object v2, p0, Ll/᩺᩶᩸;->֫:Ll/᩵᩶᩸;

    invoke-virtual {v2, p1}, Ll/᩵᩶᩸;->֫(Ll/᩸ۛ᩸;)V

    invoke-virtual {v1}, Ll/ܿۧ᩸;->᩷()I

    move-result v2

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->ۡ(I)Ll/᩵᩹᩸;

    move-result-object v2

    sget-object v3, Ll/֡ۛ᩸;->᩶:Ll/֡ۛ᩸;

    invoke-virtual {v1, v3}, Ll/᩺ۧ᩸;->֫(Ll/֡ۛ᩸;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ll/ۘۧ᩸;->֫(Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    invoke-virtual {v0}, Ll/ۘۧ᩸;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {v0}, Ll/ۘۧ᩸;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_6e

    const/16 v2, 0x40

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    :cond_6e
    const-string v2, "interface "

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    goto :goto_85

    :cond_74
    invoke-virtual {v0}, Ll/ۘۧ᩸;->᩵()Z

    move-result v2

    if-eqz v2, :cond_80

    const-string v2, "enum "

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    goto :goto_85

    :cond_80
    const-string v2, "class "

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    :goto_85
    invoke-interface {p1, v1}, Ll/᩸ۛ᩸;->֫(Ll/۬᩹᩸;)V

    invoke-virtual {v1}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/۠ۧ᩸;->ܶ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    invoke-virtual {v1}, Ll/ۢܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v2, v3}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ljava/util/List;Z)Z

    const/16 v2, 0x20

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    invoke-virtual {v1}, Ll/ۢܺ᩸;->ܽ֫()Ll/۫۠᩸;

    move-result-object v3

    const-string v4, "extends "

    if-eqz v3, :cond_c1

    sget-object v5, Ll/۫۠᩸;->᩹:Ll/۫۠᩸;

    invoke-virtual {v3, v5}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c1

    sget-object v5, Ll/۫ܽ᩸;->ܳ֫:Ll/۫ܽ᩸;

    invoke-virtual {v1, v5}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v5

    if-nez v5, :cond_c1

    invoke-interface {p1, v4}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    invoke-virtual {p0, p1, v3}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    :cond_c1
    invoke-virtual {v1}, Ll/ۢܺ᩸;->᩵֫()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_114

    invoke-virtual {v0}, Ll/ۘۧ᩸;->ۡ()Z

    move-result v0

    if-nez v0, :cond_114

    invoke-virtual {v1}, Ll/ۢܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۘۧ᩸;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-interface {p1, v4}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    goto :goto_e4

    :cond_df
    const-string v0, "implements "

    invoke-interface {p1, v0}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    :goto_e4
    invoke-virtual {v1}, Ll/ۢܺ᩸;->᩵֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_ec
    :goto_ec
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_107

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫۠᩸;

    invoke-virtual {p0, p1, v3}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ec

    const-string v3, ", "

    invoke-interface {p1, v3}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    goto :goto_ec

    :cond_107
    invoke-virtual {v1}, Ll/ۢܺ᩸;->᩵֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_114

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    :cond_114
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Z)V

    return-void
.end method

.method public final ֫(Ll/᩸ۛ᩸;Ll/۠ۧ᩸;)V
    .registers 4

    iget-object v0, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {v0}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ll/᩺᩶᩸;->֨(Ll/۠ۧ᩸;Ll/۠ۧ᩸;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    return-void
.end method

.method public final ֫(Ll/᩸ۛ᩸;Ll/ۤܺ᩸;)V
    .registers 9

    invoke-virtual {p2}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6c

    invoke-static {p2}, Ll/᩷۫ۖ;->֫(Ll/ۤܺ᩸;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6c

    :cond_e
    iget-object v0, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {v0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/۫ۤ᩸;->ۚ֫()Ll/ۡ᩹᩸;

    move-result-object v2

    invoke-interface {p1}, Ll/᩸ۛ᩸;->֫()I

    move-result v3

    invoke-virtual {v2, v3}, Ll/᩵᩹᩸;->֫(I)V

    sget-object v3, Ll/ۨܽ᩸;->ۚ:Ll/ۨܽ᩸;

    invoke-virtual {p2, v3}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v3

    const-string v4, "Failed to reload method in instruction form"

    const/4 v5, 0x1

    if-eqz v3, :cond_35

    :try_start_2a
    invoke-static {p2}, Ll/᩷᩶᩸;->֨(Ll/ۤܺ᩸;)V
    :try_end_2d
    .catch Ll/ܺۨۖ; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_5d

    :catch_2e
    move-exception p1

    new-instance v0, Ll/ܽۨۖ;

    invoke-direct {v0, p2, v4, p1}, Ll/ܺۨۖ;-><init>(Ll/ۤܺ᩸;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_35
    :try_start_35
    invoke-direct {p0, v2, p2, v1}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/ۤܺ᩸;Z)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_39

    goto :goto_60

    :catch_39
    move-exception v1

    invoke-virtual {p2}, Ll/ۤܺ᩸;->᩷֫()Ll/ۢܺ᩸;

    move-result-object v2

    sget-object v3, Ll/۫ܽ᩸;->۟֨:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v2

    if-nez v2, :cond_6b

    const-string v2, "Method generation error"

    invoke-static {p2, v2, v1}, Ll/ۜ۫ۖ;->֫(Ll/ۜܺ᩸;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۤ᩸;->ۚ֫()Ll/ۡ᩹᩸;

    move-result-object v2

    invoke-interface {p1}, Ll/᩸ۛ᩸;->֫()I

    move-result v0

    invoke-virtual {v2, v0}, Ll/᩵᩹᩸;->֫(I)V

    :try_start_5a
    invoke-static {p2}, Ll/᩷᩶᩸;->֨(Ll/ۤܺ᩸;)V
    :try_end_5d
    .catch Ll/ܺۨۖ; {:try_start_5a .. :try_end_5d} :catch_64

    :goto_5d
    invoke-direct {p0, v2, p2, v5}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/ۤܺ᩸;Z)V

    :goto_60
    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->֫(Ll/ۡ᩹᩸;)Ll/᩸ۛ᩸;

    return-void

    :catch_64
    move-exception p1

    new-instance v0, Ll/ܽۨۖ;

    invoke-direct {v0, p2, v4, p1}, Ll/ܺۨۖ;-><init>(Ll/ۤܺ᩸;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_6b
    throw v1

    :cond_6c
    :goto_6c
    invoke-direct {p0, p1, p2, v1}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/ۤܺ᩸;Z)V

    return-void
.end method

.method public final ֫(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V
    .registers 4

    invoke-virtual {p2}, Ll/۫۠᩸;->۬()Ll/۫۠᩸;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, p1, v0}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    const/16 v0, 0x2e

    invoke-interface {p1, v0}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    invoke-direct {p0, p1, p2}, Ll/᩺᩶᩸;->۟(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    return-void

    :cond_12
    iget-object v0, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {v0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-static {v0, p2}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۠ۧ᩸;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ll/᩺᩶᩸;->ۡ(Ll/᩸ۛ᩸;Ll/۠ۧ᩸;)V

    invoke-direct {p0, p1, p2}, Ll/᩺᩶᩸;->ۡ(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    return-void
.end method

.method public final ֫(Ll/᩸ۛ᩸;Z)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/16 v0, 0x7b

    invoke-interface {v2, v0}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    iget-object v3, v1, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    if-eqz p2, :cond_2e

    sget-object v0, Ll/֡ۛ᩸;->᩶:Ll/֡ۛ᩸;

    invoke-virtual {v3, v0}, Ll/᩺ۧ᩸;->֫(Ll/֡ۛ᩸;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, " // from class: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/۠ۧ᩸;->۫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    :cond_2e
    const/4 v4, 0x1

    iput-boolean v4, v1, Ll/᩺᩶᩸;->֨:Z

    invoke-interface/range {p1 .. p1}, Ll/᩸ۛ᩸;->getLength()I

    move-result v0

    iput v0, v1, Ll/᩺᩶᩸;->۟:I

    invoke-interface/range {p1 .. p1}, Ll/᩸ۛ᩸;->ۡ()V

    sget-object v0, Ll/ۨܽ᩸;->ܿ:Ll/ۨܽ᩸;

    invoke-virtual {v3, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v0

    check-cast v0, Ll/۠ܽ᩸;

    const/4 v5, 0x0

    const/16 v6, 0x3b

    const/16 v7, 0x20

    if-nez v0, :cond_4b

    goto/16 :goto_126

    :cond_4b
    invoke-virtual {v0}, Ll/۠ܽ᩸;->֫()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_54
    :goto_54
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ce

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/ۘܽ᩸;

    invoke-virtual {v10}, Ll/ۘܽ᩸;->ۡ()Ll/֡ܺ᩸;

    move-result-object v11

    invoke-static {v2, v11}, Ll/ܿܽ᩸;->֫(Ll/᩸ۛ᩸;Ll/᩺ۧ᩸;)V

    invoke-virtual {v10}, Ll/ۘܽ᩸;->ۡ()Ll/֡ܺ᩸;

    move-result-object v11

    invoke-virtual {v11}, Ll/֡ܺ᩸;->ᩳ()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ll/᩸ۛ᩸;->֨(Ljava/lang/String;)Ll/᩵᩹᩸;

    invoke-virtual {v10}, Ll/ۘܽ᩸;->֨()Ll/ᩳ۠᩸;

    move-result-object v11

    invoke-virtual {v3}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v12

    invoke-virtual {v11}, Ll/ᩳ۠᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v13

    invoke-virtual {v12, v13}, Ll/۫ۤ᩸;->֫(Ll/֨ۘ᩸;)Ll/ۤܺ᩸;

    move-result-object v12

    if-eqz v12, :cond_93

    sget-object v13, Ll/ۨܽ᩸;->֫֫:Ll/ۨܽ᩸;

    invoke-virtual {v12, v13}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v13

    check-cast v13, Ll/ۗۧ᩸;

    if-eqz v13, :cond_93

    invoke-virtual {v13}, Ll/ۗۧ᩸;->֫()I

    move-result v13

    goto :goto_94

    :cond_93
    const/4 v13, 0x0

    :goto_94
    invoke-virtual {v11}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v14

    if-le v14, v13, :cond_ad

    if-nez v9, :cond_aa

    invoke-virtual {v0}, Ll/۠ܽ᩸;->֨()Ll/ۤܺ᩸;

    move-result-object v9

    new-instance v13, Ll/᩷᩶᩸;

    invoke-direct {v13, v1, v9}, Ll/᩷᩶᩸;-><init>(Ll/᩺᩶᩸;Ll/ۤܺ᩸;)V

    new-instance v9, Ll/᩶᩶᩸;

    invoke-direct {v9, v13, v5}, Ll/᩶᩶᩸;-><init>(Ll/᩷᩶᩸;Z)V

    :cond_aa
    invoke-virtual {v9, v2, v11, v5, v12}, Ll/᩶᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/᩵ۘ᩸;ILl/ۤܺ᩸;)V

    :cond_ad
    invoke-virtual {v10}, Ll/ۘܽ᩸;->֫()Ll/ۢܺ᩸;

    move-result-object v11

    if-eqz v11, :cond_c2

    invoke-interface {v2, v7}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    new-instance v11, Ll/᩺᩶᩸;

    invoke-virtual {v10}, Ll/ۘܽ᩸;->֫()Ll/ۢܺ᩸;

    move-result-object v10

    invoke-direct {v11, v10, v1}, Ll/᩺᩶᩸;-><init>(Ll/ۢܺ᩸;Ll/᩺᩶᩸;)V

    invoke-virtual {v11, v2, v4}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Z)V

    :cond_c2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_54

    const/16 v10, 0x2c

    invoke-interface {v2, v10}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    goto :goto_54

    :cond_ce
    invoke-virtual {v3}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_eb

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۤܺ᩸;

    sget-object v10, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v9, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v9

    if-nez v9, :cond_d6

    goto :goto_10d

    :cond_eb
    invoke-direct/range {p0 .. p0}, Ll/᩺᩶᩸;->۫()Z

    move-result v8

    if-nez v8, :cond_10d

    invoke-virtual {v3}, Ll/ۢܺ᩸;->᩸֫()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_126

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۢܺ᩸;

    sget-object v10, Ll/ۨܽ᩸;->֫:Ll/ۨܽ᩸;

    invoke-virtual {v9, v10}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v9

    if-nez v9, :cond_f9

    :cond_10d
    :goto_10d
    invoke-virtual {v0}, Ll/۠ܽ᩸;->֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11a

    invoke-interface/range {p1 .. p1}, Ll/᩸ۛ᩸;->֨()Ll/᩵᩹᩸;

    :cond_11a
    invoke-interface {v2, v6}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    invoke-direct/range {p0 .. p0}, Ll/᩺᩶᩸;->۫()Z

    move-result v0

    if-eqz v0, :cond_126

    invoke-interface/range {p1 .. p1}, Ll/᩸ۛ᩸;->۟()Ll/᩵᩹᩸;

    :cond_126
    :goto_126
    invoke-virtual {v3}, Ll/ۢܺ᩸;->getFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_256

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡ܺ᩸;

    sget-object v9, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v0, v9}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v9

    if-eqz v9, :cond_143

    goto :goto_12e

    :cond_143
    sget-object v9, Ll/ۢۗ᩸;->ۡ:Ll/ۢۗ᩸;

    invoke-virtual {v0, v9}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v9

    if-nez v9, :cond_15b

    sget-object v9, Ll/ۨܽ᩸;->᩺:Ll/ۨܽ᩸;

    invoke-virtual {v0, v9}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v9

    if-nez v9, :cond_15b

    sget-object v9, Ll/ۨܽ᩸;->۟:Ll/ۨܽ᩸;

    invoke-virtual {v0, v9}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v9

    if-eqz v9, :cond_15e

    :cond_15b
    invoke-interface/range {p1 .. p1}, Ll/᩸ۛ᩸;->۟()Ll/᩵᩹᩸;

    :cond_15e
    invoke-static {v2, v0}, Ll/ܿܽ᩸;->֫(Ll/᩸ۛ᩸;Ll/᩺ۧ᩸;)V

    iget-object v9, v1, Ll/᩺᩶᩸;->֫:Ll/᩵᩶᩸;

    invoke-virtual {v9, v2, v0}, Ll/᩵᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/֡ܺ᩸;)V

    invoke-virtual {v0}, Ll/֡ܺ᩸;->֨()Ll/ۘۧ᩸;

    move-result-object v10

    sget-object v11, Ll/֡ۛ᩸;->᩶:Ll/֡ۛ᩸;

    invoke-virtual {v0, v11}, Ll/᩺ۧ᩸;->֫(Ll/֡ۛ᩸;)Z

    move-result v11

    invoke-virtual {v10, v11}, Ll/ۘۧ᩸;->֫(Z)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ll/᩸ۛ᩸;->֨(Ljava/lang/String;)Ll/᩵᩹᩸;

    invoke-virtual {v0}, Ll/֡ܺ᩸;->getType()Ll/۫۠᩸;

    move-result-object v10

    invoke-virtual {v1, v2, v10}, Ll/᩺᩶᩸;->֨(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    invoke-interface {v2, v7}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    invoke-interface {v2, v0}, Ll/᩸ۛ᩸;->֫(Ll/۬᩹᩸;)V

    invoke-virtual {v0}, Ll/֡ܺ᩸;->ᩳ()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    sget-object v10, Ll/ۨܽ᩸;->֡:Ll/ۨܽ᩸;

    invoke-virtual {v0, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v10

    check-cast v10, Ll/᩺ܽ᩸;

    const-string v11, " = "

    if-eqz v10, :cond_1bb

    invoke-virtual {v10}, Ll/᩺ܽ᩸;->֨()Ll/ۤܺ᩸;

    move-result-object v0

    new-instance v9, Ll/᩷᩶᩸;

    invoke-direct {v9, v1, v0}, Ll/᩷᩶᩸;-><init>(Ll/᩺᩶᩸;Ll/ۤܺ᩸;)V

    new-instance v0, Ll/᩶᩶᩸;

    invoke-direct {v0, v9, v5}, Ll/᩶᩶᩸;-><init>(Ll/᩷᩶᩸;Z)V

    invoke-interface {v2, v11}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    invoke-virtual {v10}, Ll/᩺ܽ᩸;->֫()Ll/ۧܺ᩸;

    move-result-object v9

    :try_start_1ac
    sget-object v10, Ll/ᩴ᩶᩸;->ᩴ:Ll/ᩴ᩶᩸;

    invoke-virtual {v0, v9, v2, v10}, Ll/᩶᩶᩸;->֫(Ll/ۧܺ᩸;Ll/᩸ۛ᩸;Ll/ᩴ᩶᩸;)V
    :try_end_1b1
    .catch Ljava/lang/Exception; {:try_start_1ac .. :try_end_1b1} :catch_1b3

    goto/16 :goto_251

    :catch_1b3
    move-exception v0

    const-string v9, "Failed to generate init code"

    invoke-static {v3, v9, v0}, Ll/ۜ۫ۖ;->֫(Ll/ۜܺ᩸;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_251

    :cond_1bb
    sget-object v10, Ll/ۢۗ᩸;->ۙ:Ll/ۢۗ᩸;

    invoke-virtual {v0, v10}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v10

    check-cast v10, Ll/᩵ۗ᩸;

    if-eqz v10, :cond_251

    invoke-interface {v2, v11}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    invoke-virtual {v10}, Ll/᩵ۗ᩸;->֫()Ll/۟ۗ᩸;

    move-result-object v11

    sget-object v12, Ll/۟ۗ᩸;->ۡ֫:Ll/۟ۗ᩸;

    iget-boolean v15, v1, Ll/᩺᩶᩸;->ۙ:Z

    if-ne v11, v12, :cond_1f0

    invoke-virtual {v0}, Ll/֡ܺ᩸;->getType()Ll/۫۠᩸;

    move-result-object v0

    sget v9, Ll/᩵ܽ᩸;->֫:I

    invoke-virtual {v3}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/۫ۤ᩸;->۬֫()Ll/᩺ۨۖ;

    move-result-object v16

    const/16 v18, 0x0

    const-wide/16 v13, 0x0

    move v11, v15

    move-object v15, v0

    move/from16 v17, v11

    invoke-static/range {v13 .. v18}, Ll/᩵ܽ᩸;->֫(JLl/۫۠᩸;Ll/᩺ۨۖ;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    goto :goto_251

    :cond_1f0
    move v11, v15

    invoke-static {v10}, Ll/ۚ۫ۖ;->֫(Ll/᩵ۗ᩸;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ll/᩻۠᩸;

    if-eqz v13, :cond_24a

    check-cast v12, Ll/᩻۠᩸;

    invoke-virtual {v12}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v13

    invoke-virtual {v0}, Ll/֡ܺ᩸;->getType()Ll/۫۠᩸;

    move-result-object v15

    iget-object v0, v1, Ll/᩺᩶᩸;->ܶ:Ll/ܺۛ᩸;

    sget-object v9, Ll/ܺۛ᩸;->ᩴ:Ll/ܺۛ᩸;

    if-eq v0, v9, :cond_234

    sget v0, Ll/᩹ۨۖ;->֫:I

    sget-object v0, Ll/۫۠᩸;->۬:Ll/۫۠᩸;

    invoke-virtual {v15, v0}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_234

    invoke-virtual {v3}, Ll/ۢܺ᩸;->ۗ֫()Ll/ۢܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_234

    invoke-virtual {v0}, Ll/ۢܺ᩸;->ۡ֫()Ljava/lang/String;

    move-result-object v0

    const-string v9, "R"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_234

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-array v9, v4, [Ljava/lang/Object;

    aput-object v0, v9, v5

    const-string v0, "0x%08x"

    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_246

    :cond_234
    sget v0, Ll/᩵ܽ᩸;->֫:I

    invoke-virtual {v3}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۤ᩸;->۬֫()Ll/᩺ۨۖ;

    move-result-object v16

    const/16 v18, 0x0

    move/from16 v17, v11

    invoke-static/range {v13 .. v18}, Ll/᩵ܽ᩸;->֫(JLl/۫۠᩸;Ll/᩺ۨۖ;ZZ)Ljava/lang/String;

    move-result-object v0

    :goto_246
    invoke-interface {v2, v0}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    goto :goto_251

    :cond_24a
    invoke-virtual {v3}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v9, v0, v2, v10}, Ll/᩵᩶᩸;->֫(Ll/۫ۤ᩸;Ll/᩸ۛ᩸;Ll/᩵ۗ᩸;)V

    :cond_251
    :goto_251
    invoke-interface {v2, v6}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    goto/16 :goto_12e

    :cond_256
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ll/ۢܺ᩸;->᩸֫()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Ll/ۢܺ᩸;->getMethods()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/util/List;

    aput-object v6, v7, v5

    aput-object v3, v7, v4

    invoke-static {v7}, Ll/᩻۬᩸;->of([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v3

    new-instance v6, Ll/ۛᩳۨ;

    invoke-direct {v6, v4}, Ll/ۛᩳۨ;-><init>(I)V

    invoke-interface {v3, v6}, Ll/ۖ۬᩸;->flatMap(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v3

    new-instance v4, Ll/ܶ᩶᩸;

    invoke-direct {v4, v5, v1}, Ll/ܶ᩶᩸;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v4}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v3

    new-instance v4, Ll/۫᩶᩸;

    invoke-direct {v4, v5}, Ll/۫᩶᩸;-><init>(I)V

    invoke-static {v4}, Ll/ۤܶ᩸;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v4

    new-instance v6, Ll/ۨ᩶᩸;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v6}, Ll/᩷ܶ᩸;->thenComparingInt(Ljava/util/Comparator;Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v4

    new-instance v6, Ll/ۢ᩶᩸;

    invoke-direct {v6, v5, v0}, Ll/ۢ᩶᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v6}, Ll/᩷ܶ᩸;->thenComparing(Ljava/util/Comparator;Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v3, v0}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v3, Ll/۬᩶᩸;

    invoke-direct {v3, v5, v1, v2}, Ll/۬᩶᩸;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ll/ۖ۬᩸;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface/range {p1 .. p1}, Ll/᩸ۛ᩸;->ܶ()V

    invoke-interface/range {p1 .. p1}, Ll/᩸ۛ᩸;->᩵()Ll/᩵᩹᩸;

    sget-object v0, Ll/᩻᩹᩸;->᩹:Ll/᩻᩹᩸;

    invoke-interface {v2, v0}, Ll/᩸ۛ᩸;->֫(Ll/ۨ᩹᩸;)V

    return-void
.end method

.method public final ֫(Ll/᩸ۛ᩸;Ljava/util/List;Z)Z
    .registers 9

    const/4 v0, 0x0

    if-eqz p2, :cond_a8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_a8

    :cond_b
    const/16 v1, 0x3c

    invoke-interface {p1, v1}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫۠᩸;

    if-eqz v0, :cond_27

    const-string v2, ", "

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    :cond_27
    invoke-virtual {v1}, Ll/۫۠᩸;->ۜ()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v1}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    goto :goto_38

    :cond_35
    invoke-virtual {p0, p1, v1}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    :goto_38
    invoke-virtual {v1}, Ll/۫۠᩸;->ܿ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9d

    const-string v2, " extends "

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫۠᩸;

    invoke-virtual {v2}, Ll/۫۠᩸;->ۜ()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-virtual {v2}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    goto :goto_91

    :cond_67
    invoke-virtual {p0, p1, v2}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/۫۠᩸;)V

    if-eqz p3, :cond_91

    iget-object v3, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {v3}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/۠ۧ᩸;->ۚ()Z

    move-result v4

    if-nez v4, :cond_91

    invoke-virtual {v3}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/۫ۤ᩸;->᩷()Ll/ۚۛ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۚۛ᩸;->᩵֫()Z

    move-result v4

    if-eqz v4, :cond_91

    invoke-virtual {v3}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v3

    invoke-static {v3, v2}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۠ۧ᩸;

    move-result-object v2

    invoke-direct {p0, v2}, Ll/᩺᩶᩸;->֫(Ll/۠ۧ᩸;)V

    :cond_91
    :goto_91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    const-string v2, " & "

    invoke-interface {p1, v2}, Ll/᩸ۛ᩸;->add(Ljava/lang/String;)Ll/᩸ۛ᩸;

    goto :goto_4d

    :cond_9d
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_14

    :cond_a1
    const/16 p2, 0x3e

    invoke-interface {p1, p2}, Ll/᩸ۛ᩸;->֫(C)Ll/᩸ۛ᩸;

    const/4 p1, 0x1

    return p1

    :cond_a8
    :goto_a8
    return v0
.end method

.method public final ۙ()Ll/᩺᩶᩸;
    .registers 2

    iget-object v0, p0, Ll/᩺᩶᩸;->۫:Ll/᩺᩶᩸;

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    return-object v0
.end method

.method public final ۟()Ll/ᩳ᩶᩸;
    .registers 2

    iget-object v0, p0, Ll/᩺᩶᩸;->ܿ:Ll/ᩳ᩶᩸;

    return-object v0
.end method

.method public final ۡ()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/᩺᩶᩸;->۫:Ll/᩺᩶᩸;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩺᩶᩸;->ۡ()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/᩺᩶᩸;->᩵:Ljava/util/HashSet;

    return-object v0
.end method

.method public final ۡ(Ll/᩸ۛ᩸;Ll/۠ۧ᩸;)V
    .registers 4

    iget-object v0, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {v0}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0, p2}, Ll/۫ۤ᩸;->֫(Ll/۠ۧ᩸;)Ll/ۢܺ᩸;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {p1, v0}, Ll/᩸ۛ᩸;->֫(Ll/ۨ᩹᩸;)V

    invoke-virtual {v0}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/۠ۧ᩸;)V

    return-void

    :cond_17
    invoke-virtual {p0, p1, p2}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/۠ۧ᩸;)V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺᩶᩸;->ۙ:Z

    return v0
.end method

.method public final ܿ()Ll/᩻ۛ᩸;
    .registers 4

    sget-object v0, Ll/۫ܽ᩸;->ۤ֫:Ll/۫ܽ᩸;

    iget-object v1, p0, Ll/᩺᩶᩸;->ۡ:Ll/ۢܺ᩸;

    invoke-virtual {v1, v0}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۤ᩸;->ۚ֫()Ll/ۡ᩹᩸;

    move-result-object v0

    iget-object v2, p0, Ll/᩺᩶᩸;->֫:Ll/᩵᩶᩸;

    invoke-virtual {v2, v0}, Ll/᩵᩶᩸;->֫(Ll/᩸ۛ᩸;)V

    invoke-virtual {v0}, Ll/᩵᩹᩸;->۟()Ll/᩵᩹᩸;

    invoke-virtual {v0, v1}, Ll/ۡ᩹᩸;->֫(Ll/۬᩹᩸;)V

    invoke-direct {p0, v0}, Ll/᩺᩶᩸;->֨(Ll/ۡ᩹᩸;)V

    invoke-direct {p0, v0}, Ll/᩺᩶᩸;->֫(Ll/ۡ᩹᩸;)V

    invoke-virtual {v0}, Ll/ۡ᩹᩸;->ۢ()Ll/᩻ۛ᩸;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-virtual {v1}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫ۤ᩸;->ۚ֫()Ll/ۡ᩹᩸;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩺᩶᩸;->֫(Ll/᩸ۛ᩸;)V

    invoke-virtual {v1}, Ll/ۢܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/۫ۤ᩸;->ۚ֫()Ll/ۡ᩹᩸;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/᩺᩶᩸;->֨(Ll/ۡ᩹᩸;)V

    invoke-direct {p0, v1}, Ll/᩺᩶᩸;->֫(Ll/ۡ᩹᩸;)V

    invoke-virtual {v1, v0}, Ll/ۡ᩹᩸;->֫(Ll/ۡ᩹᩸;)Ll/᩸ۛ᩸;

    invoke-virtual {v1}, Ll/ۡ᩹᩸;->ۢ()Ll/᩻ۛ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺᩶᩸;->֨:Z

    return v0
.end method
