.class public final Ll/ܰܳ᩸;
.super Ll/۬᩷᩸;
.source "Z6F5"


# instance fields
.field public ᩹:Ll/۫ۤ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ܰܳ᩸;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ֫(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/function/Function;)Ljava/util/ArrayList;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗܺ᩸;

    invoke-interface {v1}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_28

    goto :goto_d

    :cond_28
    iget-object v4, p0, Ll/ܰܳ᩸;->᩹:Ll/۫ۤ᩸;

    invoke-virtual {v4}, Ll/۫ۤ᩸;->ܰ֫()Ll/ۘܶۖ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۘܶۖ;->֫()Ll/᩷᩵ۖ;

    move-result-object v4

    const/4 v5, 0x0

    :goto_33
    if-ge v5, v3, :cond_55

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/۫۠᩸;

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/۫۠᩸;

    invoke-virtual {v4, v7, v6}, Ll/᩷᩵ۖ;->֫(Ll/۫۠᩸;Ll/۫۠᩸;)Ll/ᩳ᩵ۖ;

    move-result-object v6

    invoke-interface {p3, v6}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_52

    goto :goto_d

    :cond_52
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_59
    return-object v0
.end method

.method public static ֫(Ll/᩵ۘ᩸;I)Ljava/util/ArrayList;
    .registers 11

    invoke-virtual {p0}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_9
    if-ge p1, v0, :cond_a4

    invoke-virtual {p0, p1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v2

    instance-of v3, v2, Ll/᩻۠᩸;

    if-eqz v3, :cond_49

    move-object v3, v2

    check-cast v3, Ll/᩻۠᩸;

    invoke-virtual {v3}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v4

    invoke-virtual {v3}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-nez v3, :cond_33

    invoke-virtual {v4}, Ll/۫۠᩸;->ۛ()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-virtual {v4}, Ll/۫۠᩸;->᩺()Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_30
    sget-object v2, Ll/۫۠᩸;->ۤ:Ll/۫۠᩸;

    goto :goto_89

    :cond_33
    invoke-virtual {v4}, Ll/۫۠᩸;->᩹()Z

    move-result v3

    if-eqz v3, :cond_44

    sget-object v3, Ll/۫ܽ᩸;->֡֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-nez v3, :cond_44

    sget-object v2, Ll/۫۠᩸;->۬:Ll/۫۠᩸;

    goto :goto_89

    :cond_44
    invoke-virtual {v2}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v2

    goto :goto_89

    :cond_49
    instance-of v3, v2, Ll/ۚ۠᩸;

    if-eqz v3, :cond_52

    invoke-virtual {v2}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v2

    goto :goto_89

    :cond_52
    instance-of v3, v2, Ll/֡۠᩸;

    if-eqz v3, :cond_90

    move-object v3, v2

    check-cast v3, Ll/֡۠᩸;

    invoke-virtual {v3}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v3

    sget-object v4, Ll/֡ܳ᩸;->֫:[I

    invoke-virtual {v3}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_83

    const/4 v5, 0x2

    if-eq v4, v5, :cond_83

    invoke-virtual {v3}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v4

    if-eqz v4, :cond_7e

    invoke-virtual {v3}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v2

    goto :goto_89

    :cond_7e
    invoke-virtual {v2}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v2

    goto :goto_89

    :cond_83
    check-cast v3, Ll/᩸ۘ᩸;

    invoke-virtual {v3}, Ll/᩸ۘ᩸;->ۚ֫()Ll/۫۠᩸;

    move-result-object v2

    :goto_89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_9

    :cond_90
    new-instance p0, Ll/᩷ۨۖ;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown var type for: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a4
    return-object v1
.end method

.method private ֫(Ll/ۗܺ᩸;Ljava/util/Map;)Ll/ۗܺ᩸;
    .registers 10

    invoke-interface {p1}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_f
    if-ge v3, v1, :cond_6e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫۠᩸;

    if-eqz v5, :cond_4a

    invoke-virtual {v5}, Ll/۫۠᩸;->۟()Z

    move-result v6

    if-eqz v6, :cond_44

    iget-object v4, p0, Ll/ܰܳ᩸;->᩹:Ll/۫ۤ᩸;

    invoke-virtual {v4}, Ll/۫ۤ᩸;->᩻֫()Ll/᩸ۤ᩸;

    move-result-object v4

    invoke-virtual {v4, v5, p2}, Ll/᩸ۤ᩸;->֫(Ll/۫۠᩸;Ljava/util/Map;)Ll/۫۠᩸;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4, v5}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    :cond_31
    invoke-interface {p1}, Ll/ۗܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨ۘ᩸;->ۙ()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫۠᩸;

    :cond_3f
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_47

    :cond_44
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_4a
    new-instance p2, Ll/᩷ۨۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Null arg type in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " at: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " in: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6e
    invoke-interface {p1}, Ll/ۗܺ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫۠᩸;->۟()Z

    move-result v1

    if-eqz v1, :cond_93

    iget-object v1, p0, Ll/ܰܳ᩸;->᩹:Ll/۫ۤ᩸;

    invoke-virtual {v1}, Ll/۫ۤ᩸;->᩻֫()Ll/᩸ۤ᩸;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Ll/᩸ۤ᩸;->֫(Ll/۫۠᩸;Ljava/util/Map;)Ll/۫۠᩸;

    move-result-object p2

    if-eqz p2, :cond_8a

    invoke-virtual {p2}, Ll/۫۠᩸;->۟()Z

    move-result p2

    if-eqz p2, :cond_93

    :cond_8a
    invoke-interface {p1}, Ll/ۗܺ᩸;->۬()Ll/֨ۘ᩸;

    move-result-object p2

    invoke-virtual {p2}, Ll/֨ۘ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v0

    const/4 v4, 0x1

    :cond_93
    if-nez v4, :cond_96

    return-object p1

    :cond_96
    new-instance p2, Ll/۬۟ۖ;

    invoke-direct {p2, p1}, Ll/۬۟ۖ;-><init>(Ll/ۗܺ᩸;)V

    invoke-virtual {p2, v2}, Ll/۬۟ۖ;->֫(Ljava/util/ArrayList;)V

    invoke-virtual {p2, v0}, Ll/۬۟ۖ;->֫(Ll/۫۠᩸;)V

    return-object p2
.end method

.method public static ֫(Ll/ܰܳ᩸;Ll/ۤܺ᩸;Ll/ۧܺ᩸;)V
    .registers 15

    instance-of v0, p2, Ll/᩵ۘ᩸;

    if-eqz v0, :cond_1c5

    check-cast p2, Ll/᩵ۘ᩸;

    invoke-virtual {p2}, Ll/᩵ۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨ۘ᩸;->۟()I

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1c5

    :cond_12
    iget-object v0, p0, Ll/ܰܳ᩸;->᩹:Ll/۫ۤ᩸;

    invoke-virtual {v0}, Ll/۫ۤ᩸;->ۨ֫()Ll/ᩳܽ᩺;

    move-result-object v0

    invoke-virtual {v0, p2}, Ll/ᩳܽ᩺;->֫(Ll/᩵ۘ᩸;)Ll/ۗܺ᩸;

    move-result-object v0

    if-nez v0, :cond_3d

    invoke-virtual {p2}, Ll/᩵ۘ᩸;->ۚ֫()I

    move-result p0

    invoke-static {p2, p0}, Ll/ܰܳ᩸;->֫(Ll/᩵ۘ᩸;I)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ll/᩵ۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨ۘ᩸;->ۙ()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ܰܳ᩸;->֫(Ljava/util/ArrayList;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1c5

    invoke-static {p2, p0, p1, v0}, Ll/ܰܳ᩸;->֫(Ll/᩵ۘ᩸;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :cond_3d
    invoke-interface {v0}, Ll/ۗܺ᩸;->ۚ()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v0}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ll/ۛۨۖ;->֨(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫۠᩸;

    if-eqz v1, :cond_5a

    invoke-virtual {v1}, Ll/۫۠᩸;->᩺()Z

    move-result v1

    if-eqz v1, :cond_5a

    sget-object v1, Ll/۫ܽ᩸;->᩻֨:Ll/۫ܽ᩸;

    invoke-virtual {p2, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    :cond_5a
    invoke-virtual {p2}, Ll/᩵ۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v1

    instance-of v2, p2, Ll/ᩳ۠᩸;

    if-eqz v2, :cond_74

    move-object v2, p2

    check-cast v2, Ll/ᩳ۠᩸;

    invoke-virtual {v2}, Ll/ᩳ۠᩸;->ܽ֫()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۢܺ᩸;->ܽ֫()Ll/۫۠᩸;

    move-result-object v2

    goto :goto_87

    :cond_74
    invoke-virtual {p2}, Ll/᩵ۘ᩸;->ۜ֫()Ll/۬۠᩸;

    move-result-object v2

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v2

    goto :goto_87

    :cond_7f
    invoke-virtual {v1}, Ll/֨ۘ᩸;->ܶ()Ll/۠ۧ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v2

    :goto_87
    iget-object v3, p0, Ll/ܰܳ᩸;->᩹:Ll/۫ۤ᩸;

    invoke-virtual {v3}, Ll/۫ۤ᩸;->ۨ֫()Ll/ᩳܽ᩺;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ll/ᩳܽ᩺;->֫(Ll/۫۠᩸;Ll/֨ۘ᩸;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_99

    goto/16 :goto_1c5

    :cond_99
    invoke-virtual {p2}, Ll/᩵ۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨ۘ᩸;->ܶ()Ll/۠ۧ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/۠ۧ᩸;->getType()Ll/۫۠᩸;

    move-result-object v2

    invoke-virtual {p2}, Ll/᩵ۘ᩸;->ۜ֫()Ll/۬۠᩸;

    move-result-object v3

    if-eqz v3, :cond_b0

    invoke-virtual {v3}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v2

    goto :goto_c6

    :cond_b0
    invoke-virtual {p2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v3

    sget-object v4, Ll/ۜۘ᩸;->ᩳ:Ll/ۜۘ᩸;

    if-ne v3, v4, :cond_c6

    invoke-virtual {p2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v3

    if-eqz v3, :cond_c6

    invoke-virtual {p2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v2

    :cond_c6
    :goto_c6
    iget-object v3, p0, Ll/ܰܳ᩸;->᩹:Ll/۫ۤ᩸;

    invoke-virtual {v3}, Ll/۫ۤ᩸;->᩻֫()Ll/᩸ۤ᩸;

    move-result-object v3

    invoke-virtual {v3, v2}, Ll/᩸ۤ᩸;->֨(Ll/۫۠᩸;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, p2}, Ll/᩸ۤ᩸;->֫(Ll/᩵ۘ᩸;)Ljava/util/Map;

    move-result-object v3

    if-eqz v2, :cond_fc

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_dd

    goto :goto_fc

    :cond_dd
    if-eqz v3, :cond_fd

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e6

    goto :goto_fd

    :cond_e6
    new-instance v4, Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    add-int/2addr v6, v5

    invoke-direct {v4, v6}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object v2, v4

    goto :goto_fd

    :cond_fc
    :goto_fc
    move-object v2, v3

    :cond_fd
    :goto_fd
    invoke-direct {p0, v0, v2}, Ll/ܰܳ᩸;->֫(Ll/ۗܺ᩸;Ljava/util/Map;)Ll/ۗܺ᩸;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_110
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_124

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۗܺ᩸;

    invoke-direct {p0, v4, v2}, Ll/ܰܳ᩸;->֫(Ll/ۗܺ᩸;Ljava/util/Map;)Ll/ۗܺ᩸;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_110

    :cond_124
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ll/᩵ۘ᩸;->ۚ֫()I

    move-result v1

    invoke-static {p2, v1}, Ll/ܰܳ᩸;->֫(Ll/᩵ۘ᩸;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0, v0, v3, v2}, Ll/ܰܳ᩸;->֫(Ll/ۗܺ᩸;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_138

    move-object v7, v2

    goto :goto_18d

    :cond_138
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, Ll/ܰܳ᩸;->֫(Ljava/util/ArrayList;Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_152

    invoke-direct {p0, v0, v3, v7}, Ll/ܰܳ᩸;->֫(Ll/ۗܺ᩸;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v8

    if-eqz v8, :cond_152

    goto :goto_18d

    :cond_152
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_154
    if-ge v8, v4, :cond_179

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/۫۠᩸;

    invoke-interface {v0}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/۫۠᩸;

    invoke-virtual {v10}, Ll/۫۠᩸;->ۚ()Z

    move-result v10

    if-nez v10, :cond_176

    invoke-virtual {v11}, Ll/۫۠᩸;->ۚ()Z

    move-result v10

    if-eqz v10, :cond_176

    invoke-virtual {v7, v8, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    :cond_176
    add-int/lit8 v8, v8, 0x1

    goto :goto_154

    :cond_179
    if-eqz v9, :cond_182

    invoke-direct {p0, v0, v3, v7}, Ll/ܰܳ᩸;->֫(Ll/ۗܺ᩸;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result p0

    if-eqz p0, :cond_182

    goto :goto_18d

    :cond_182
    if-ne v4, v5, :cond_189

    invoke-interface {v0}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v7

    goto :goto_18d

    :cond_189
    invoke-interface {v0}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v7

    :goto_18d
    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/۫ۤ᩸;->֡֫()Ll/᩷᩵ۖ;

    move-result-object p0

    invoke-interface {v0}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object p1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1a2
    if-ge v6, v0, :cond_1c2

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫۠᩸;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۫۠᩸;

    invoke-virtual {p0, v4, v5}, Ll/᩷᩵ۖ;->֫(Ll/۫۠᩸;Ll/۫۠᩸;)Ll/ᩳ᩵ۖ;

    move-result-object v8

    sget-object v9, Ll/ᩳ᩵ۖ;->ۧ:Ll/ᩳ᩵ۖ;

    if-ne v8, v9, :cond_1bc

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1bf

    :cond_1bc
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1bf
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a2

    :cond_1c2
    invoke-static {p2, v1, v2, v3}, Ll/ܰܳ᩸;->֫(Ll/᩵ۘ᩸;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1c5
    :goto_1c5
    return-void
.end method

.method public static ֫(Ll/᩵ۘ᩸;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 11

    invoke-virtual {p0}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v0

    move v1, p1

    :goto_5
    if-ge v1, v0, :cond_97

    invoke-virtual {p0, v1}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v2

    sub-int v3, v1, p1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫۠᩸;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫۠᩸;

    if-eqz v3, :cond_93

    invoke-virtual {v3, v4}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v2, Ll/᩻۠᩸;

    if-eqz v5, :cond_3d

    invoke-virtual {v4}, Ll/۫۠᩸;->᩹()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v3}, Ll/۫۠᩸;->᩹()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v2, v3}, Ll/᩶۠᩸;->֫(Ll/۫۠᩸;)V

    sget-object v3, Ll/۫ܽ᩸;->֡֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_93

    :cond_3d
    sget-object v4, Ll/ۜۘ᩸;->۠:Ll/ۜۘ᩸;

    sget v5, Ll/᩷۫ۖ;->֫:I

    instance-of v5, v2, Ll/֡۠᩸;

    if-eqz v5, :cond_5e

    move-object v5, v2

    check-cast v5, Ll/֡۠᩸;

    invoke-virtual {v5}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v5

    if-ne v5, v4, :cond_5e

    check-cast v2, Ll/֡۠᩸;

    invoke-virtual {v2}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v2

    check-cast v2, Ll/᩸ۘ᩸;

    invoke-virtual {v2, v3}, Ll/᩸ۘ᩸;->֫(Ll/۫۠᩸;)V

    goto :goto_93

    :cond_5e
    new-instance v4, Ll/᩸ۘ᩸;

    sget-object v5, Ll/ۜۘ᩸;->ۘ:Ll/ۜۘ᩸;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v3, v6}, Ll/᩸ۘ᩸;-><init>(Ll/ۜۘ᩸;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;)V

    sget-object v2, Ll/۫ܽ᩸;->۬֫:Ll/۫ܽ᩸;

    invoke-virtual {v4, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-static {v4}, Ll/۬۠᩸;->֨(Ll/ۧܺ᩸;)Ll/֡۠᩸;

    move-result-object v2

    invoke-virtual {v2, v3}, Ll/᩶۠᩸;->֫(Ll/۫۠᩸;)V

    invoke-virtual {p0, v1, v2}, Ll/ۧܺ᩸;->֫(ILl/۬۠᩸;)V

    goto :goto_93

    :cond_79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Ll/֡۠᩸;

    if-eqz v3, :cond_93

    check-cast v2, Ll/֡۠᩸;

    invoke-virtual {v2}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v3

    sget-object v4, Ll/ۜۘ᩸;->۠:Ll/ۜۘ᩸;

    if-ne v3, v4, :cond_93

    sget-object v3, Ll/۫ܽ᩸;->۬֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    :cond_93
    :goto_93
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_97
    return-void
.end method

.method public static ֫(Ljava/util/ArrayList;Ljava/util/List;)Z
    .registers 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v1, v0, :cond_21

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۫۠᩸;

    invoke-virtual {v3}, Ll/۫۠᩸;->ۗ()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۫۠᩸;

    invoke-virtual {p0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_21
    return v2
.end method

.method private ֫(Ll/ۗܺ᩸;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .registers 8

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_3f

    :cond_8
    new-instance v0, Ll/ۗ۠᩸;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ll/ۗ۠᩸;-><init>(I)V

    invoke-direct {p0, p2, p3, v0}, Ll/ܰܳ᩸;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/function/Function;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۗܺ᩸;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_24
    new-instance v0, Ll/ۛᩳۨ;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Ll/ۛᩳۨ;-><init>(I)V

    invoke-direct {p0, p2, p3, v0}, Ll/ܰܳ᩸;->֫(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/function/Function;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, v3, :cond_3f

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۗܺ᩸;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3f
    :goto_3f
    return v1
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 7

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4d

    :cond_7
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    sget-object v2, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v1, v2}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_f

    :cond_24
    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧܺ᩸;

    sget-object v3, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-eqz v3, :cond_43

    goto :goto_2e

    :cond_43
    new-instance v3, Ll/۬ܳ᩸;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Ll/۬ܳ᩸;-><init>(Ljava/lang/Object;Ll/ۤܺ᩸;I)V

    invoke-virtual {v2, v3}, Ll/ۧܺ᩸;->֫(Ljava/util/function/Consumer;)V

    goto :goto_2e

    :cond_4d
    :goto_4d
    return-void
.end method

.method public final ֫(Ll/۫ۤ᩸;)V
    .registers 2

    iput-object p1, p0, Ll/ܰܳ᩸;->᩹:Ll/۫ۤ᩸;

    return-void
.end method
