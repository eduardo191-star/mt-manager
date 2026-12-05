.class public final Ll/ܽ۟ۖ;
.super Ll/۬᩷᩸;
.source "LISY"

# interfaces
.implements Ll/᩹۟ۖ;


# static fields
.field public static final ᩹:Ll/ۢ֡ۜ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ܽ۟ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ܽ۟ۖ;->᩹:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Ll/ۤܺ᩸;Ll/ᩳۤ᩸;Ll/ۚ۠᩸;)Z
    .registers 7

    invoke-virtual {p2}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object p2

    invoke-virtual {p2}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ۠᩸;

    invoke-virtual {v0}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_20

    goto :goto_2d

    :cond_20
    invoke-static {p0, v0}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v2

    if-nez v2, :cond_2f

    sget-object v2, Ll/ܽ۟ۖ;->᩹:Ll/ۢ֡ۜ;

    const-string v3, " LoopRegionVisitor: instruction not found: {}, mth: {}"

    invoke-interface {v2, v3, v0, p0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2d
    const/4 v0, 0x0

    goto :goto_33

    :cond_2f
    invoke-static {v2, p1}, Ll/ۖۨۖ;->֨(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result v0

    :goto_33
    if-nez v0, :cond_c

    return v1

    :cond_36
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/ۤܺ᩸;Ll/۬۠᩸;Ll/ۚ۠᩸;)Z
    .registers 8

    invoke-virtual {p1}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v0

    invoke-virtual {p2}, Ll/ۚ۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v1

    invoke-virtual {v0}, Ll/۫۠᩸;->ۚ()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6b

    invoke-virtual {v0}, Ll/۫۠᩸;->۫()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v3, :cond_1d

    goto :goto_6a

    :cond_1d
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫۠᩸;

    invoke-virtual {p1, v1}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto/16 :goto_9d

    :cond_2b
    invoke-virtual {p1}, Ll/۫۠᩸;->ۜ()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {p2, p1}, Ll/ۚ۠᩸;->֫(Ll/۫۠᩸;)V

    return v3

    :cond_35
    invoke-virtual {p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object p2

    invoke-static {p2, p1, v1}, Ll/۫۠᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;Ll/۫۠᩸;)Z

    move-result p2

    if-eqz p2, :cond_40

    goto :goto_9d

    :cond_40
    invoke-virtual {p1}, Ll/۫۠᩸;->ۖ()Ll/۫۠᩸;

    move-result-object p2

    if-eqz p2, :cond_59

    invoke-virtual {p1}, Ll/۫۠᩸;->᩸()Ll/ܶ۠᩸;

    move-result-object v2

    sget-object v4, Ll/ܶ۠᩸;->᩶:Ll/ܶ۠᩸;

    if-ne v2, v4, :cond_59

    invoke-virtual {p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v2

    invoke-static {v2, p2, v1}, Ll/۫۠᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;Ll/۫۠᩸;)Z

    move-result p2

    if-eqz p2, :cond_59

    goto :goto_9d

    :cond_59
    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    aput-object v1, p2, v3

    const/4 p1, 0x2

    aput-object p0, p2, p1

    sget-object p0, Ll/ܽ۟ۖ;->᩹:Ll/ۢ֡ۜ;

    const-string p1, "Generic type differs: \'{}\' and \'{}\' in {}"

    invoke-interface {p0, p1, p2}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6a
    :goto_6a
    return v0

    :cond_6b
    instance-of p0, p1, Ll/ۚ۠᩸;

    if-eqz p0, :cond_9d

    invoke-virtual {v0}, Ll/۫۠᩸;->ۛ()Z

    move-result p2

    if-nez p2, :cond_76

    goto :goto_9d

    :cond_76
    invoke-virtual {v0}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Ll/۫۠᩸;->֫(Ljava/lang/String;Ljava/util/List;)Ll/۫۠᩸;

    move-result-object p2

    if-eqz p0, :cond_9a

    move-object p0, p1

    check-cast p0, Ll/ۚ۠᩸;

    invoke-virtual {p0}, Ll/ۚ۠᩸;->ۢ֫()Ll/۫۠᩸;

    move-result-object p0

    if-eqz p0, :cond_9a

    invoke-virtual {p0, p2}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9a

    sget-object p0, Ll/۫۠᩸;->᩹:Ll/۫۠᩸;

    invoke-virtual {v1, p0}, Ll/۫۠᩸;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_9a
    invoke-virtual {p1, p2}, Ll/᩶۠᩸;->֫(Ll/۫۠᩸;)V

    :cond_9d
    :goto_9d
    return v3
.end method

.method public static ֫(Ll/ۤܺ᩸;Ll/ᩳۤ᩸;Ll/ۚ۠᩸;)Z
    .registers 7

    invoke-virtual {p2}, Ll/ۚ۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_4c

    :cond_7
    invoke-virtual {p2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_13

    goto :goto_20

    :cond_13
    invoke-static {p0, v0}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v2

    if-nez v2, :cond_22

    sget-object v2, Ll/ܽ۟ۖ;->᩹:Ll/ۢ֡ۜ;

    const-string v3, " LoopRegionVisitor: instruction not found: {}, mth: {}"

    invoke-interface {v2, v3, v0, p0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    const/4 v0, 0x0

    goto :goto_26

    :cond_22
    invoke-static {v2, p1}, Ll/ۖۨۖ;->֨(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result v0

    :goto_26
    if-nez v0, :cond_29

    goto :goto_4b

    :cond_29
    instance-of v0, p2, Ll/ۧۘ᩸;

    if-eqz v0, :cond_4c

    check-cast p2, Ll/ۧۘ᩸;

    invoke-virtual {p2}, Ll/ۧܺ᩸;->۬֫()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_37
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬۠᩸;

    check-cast v0, Ll/ۚ۠᩸;

    invoke-static {p0, p1, v0}, Ll/ܽ۟ۖ;->֫(Ll/ۤܺ᩸;Ll/ᩳۤ᩸;Ll/ۚ۠᩸;)Z

    move-result v0

    if-nez v0, :cond_37

    :goto_4b
    return v1

    :cond_4c
    :goto_4c
    const/4 p0, 0x1

    return p0
.end method

.method public static ֫(Ll/ۧܺ᩸;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    if-nez p0, :cond_3

    goto :goto_3c

    :cond_3
    invoke-virtual {p0}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v0

    sget-object v1, Ll/ۜۘ᩸;->ۨ֫:Ll/ۜۘ᩸;

    if-ne v0, v1, :cond_3c

    check-cast p0, Ll/ۗۘ᩸;

    invoke-virtual {p0}, Ll/ۗۘ᩸;->ۖ֫()Ll/֨ۘ᩸;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۗۘ᩸;->᩹֫()Ll/᩶ۘ᩸;

    move-result-object v1

    sget-object v2, Ll/᩶ۘ᩸;->ܽ:Ll/᩶ۘ᩸;

    if-eq v1, v2, :cond_21

    invoke-virtual {p0}, Ll/ۗۘ᩸;->᩹֫()Ll/᩶ۘ᩸;

    move-result-object p0

    sget-object v1, Ll/᩶ۘ᩸;->ܺ:Ll/᩶ۘ᩸;

    if-ne p0, v1, :cond_3c

    :cond_21
    invoke-virtual {v0}, Ll/֨ۘ᩸;->۬()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3c

    if-nez p1, :cond_2f

    const/4 p0, 0x1

    return p0

    :cond_2f
    invoke-virtual {v0}, Ll/֨ۘ᩸;->ܶ()Ll/۠ۧ᩸;

    move-result-object p0

    invoke-virtual {p0}, Ll/۠ۧ᩸;->۫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ֨(Ll/ۤܺ᩸;Ll/ᩴܺ᩸;)V
    .registers 3

    return-void
.end method

.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 2

    invoke-static {p1, p0}, Ll/ۜ۟ۖ;->֫(Ll/ۤܺ᩸;Ll/᩹۟ۖ;)V

    invoke-static {p1}, Ll/᩶۟ۖ;->֨(Ll/ۤܺ᩸;)V

    return-void
.end method

.method public final ֫(Ll/ۤܺ᩸;Ll/᩻ܺ᩸;)V
    .registers 3

    return-void
.end method

.method public final ۡ(Ll/ۤܺ᩸;Ll/ᩴܺ᩸;)Z
    .registers 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Ll/ᩳۤ᩸;

    const/4 v3, 0x1

    if-eqz v2, :cond_40a

    check-cast v1, Ll/ᩳۤ᩸;

    invoke-virtual {v1}, Ll/ᩳۤ᩸;->ܿ֫()Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_40a

    :cond_13
    invoke-virtual {v1}, Ll/᩶ۤ᩸;->ۤ()Ll/ۘۤ᩸;

    move-result-object v2

    if-nez v2, :cond_1b

    goto/16 :goto_40a

    :cond_1b
    invoke-virtual {v1}, Ll/ᩳۤ᩸;->ۙ֫()Ll/ۨۧ᩸;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۨۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v4

    invoke-static {v4}, Ll/᩻۫ۖ;->ۨ(Ll/֨ܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v4

    invoke-static {v4}, Ll/᩻۫ۖ;->֨(Ll/᩻ܺ᩸;)Ll/ۧܺ᩸;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v4, :cond_32

    goto/16 :goto_2be

    :cond_32
    invoke-virtual {v4}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v8

    if-eqz v8, :cond_2be

    invoke-virtual {v8}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v9

    if-eqz v9, :cond_2be

    invoke-virtual {v8}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/ᩴ۠᩸;->ۗ()Z

    move-result v9

    if-nez v9, :cond_4a

    goto/16 :goto_2be

    :cond_4a
    invoke-virtual {v8}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/ᩴ۠᩸;->᩺()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-eq v10, v3, :cond_5a

    goto/16 :goto_2be

    :cond_5a
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۧۘ᩸;

    invoke-virtual {v9}, Ll/ۧܺ᩸;->ۢ֫()I

    move-result v10

    if-ne v10, v6, :cond_2be

    invoke-virtual {v9, v8}, Ll/ۧܺ᩸;->֫(Ll/ۚ۠᩸;)Z

    move-result v10

    if-eqz v10, :cond_2be

    invoke-virtual {v8}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/ᩴ۠᩸;->᩻()I

    move-result v8

    if-eq v8, v3, :cond_78

    goto/16 :goto_2be

    :cond_78
    invoke-virtual {v9}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v8

    invoke-virtual {v2}, Ll/ۘۤ᩸;->ۡ֫()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2be

    invoke-virtual {v8}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v10

    invoke-virtual {v10}, Ll/ᩴ۠᩸;->ۗ()Z

    move-result v10

    if-eqz v10, :cond_92

    goto/16 :goto_2be

    :cond_92
    invoke-virtual {v9, v7}, Ll/ۧۘ᩸;->۟(I)Ll/ۚ۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۚ۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v10

    if-eqz v10, :cond_2be

    sget-object v11, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v10, v11}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v11

    if-nez v11, :cond_2be

    invoke-virtual {v9}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ll/ᩴ۠᩸;->᩻()I

    move-result v9

    if-eq v9, v3, :cond_b0

    goto/16 :goto_2be

    :cond_b0
    invoke-static {v0, v1, v8}, Ll/ܽ۟ۖ;->֨(Ll/ۤܺ᩸;Ll/ᩳۤ᩸;Ll/ۚ۠᩸;)Z

    move-result v8

    if-nez v8, :cond_b8

    goto/16 :goto_2be

    :cond_b8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v8}, Ll/ۧܺ᩸;->֫(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ۚ۠᩸;

    :try_start_d0
    invoke-static {v0, v1, v9}, Ll/ܽ۟ۖ;->֫(Ll/ۤܺ᩸;Ll/ᩳۤ᩸;Ll/ۚ۠᩸;)Z

    move-result v9
    :try_end_d4
    .catch Ljava/lang/StackOverflowError; {:try_start_d0 .. :try_end_d4} :catch_d8

    if-eqz v9, :cond_c4

    goto/16 :goto_2be

    :catch_d8
    new-instance v0, Ll/ۤۨۖ;

    const-string v1, "LoopRegionVisitor.assignOnlyInLoop endless recursion"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e0
    sget-object v6, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v10, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v4, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    instance-of v8, v4, Ll/۟ۘ᩸;

    if-nez v8, :cond_ee

    goto/16 :goto_2b1

    :cond_ee
    move-object v8, v4

    check-cast v8, Ll/۟ۘ᩸;

    invoke-virtual {v8}, Ll/۟ۘ᩸;->ۖ֫()Ll/ۙۘ᩸;

    move-result-object v8

    sget-object v9, Ll/ۙۘ᩸;->ᩴ:Ll/ۙۘ᩸;

    if-eq v8, v9, :cond_fb

    goto/16 :goto_2b1

    :cond_fb
    invoke-virtual {v4, v3}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v8, Ll/᩻۠᩸;

    if-eqz v9, :cond_2b1

    check-cast v8, Ll/᩻۠᩸;

    invoke-virtual {v8}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v8

    const-wide/16 v11, 0x1

    cmp-long v13, v8, v11

    if-eqz v13, :cond_114

    goto/16 :goto_2b1

    :cond_114
    invoke-virtual {v10}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v8

    sget-object v9, Ll/ۜۘ᩸;->᩷:Ll/ۜۘ᩸;

    if-ne v8, v9, :cond_2b1

    invoke-virtual {v10, v7}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v8, Ll/᩻۠᩸;

    if-eqz v8, :cond_2b1

    invoke-virtual {v10, v7}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v8

    check-cast v8, Ll/᩻۠᩸;

    invoke-virtual {v8}, Ll/᩻۠᩸;->ۨ֫()J

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmp-long v13, v8, v11

    if-eqz v13, :cond_139

    goto/16 :goto_2b1

    :cond_139
    invoke-virtual {v4, v7}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v8, Ll/ۚ۠᩸;

    if-nez v9, :cond_146

    goto/16 :goto_2b1

    :cond_146
    check-cast v8, Ll/ۚ۠᩸;

    invoke-virtual {v8}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v8

    invoke-virtual {v8}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x3

    if-eq v9, v11, :cond_159

    goto/16 :goto_2b1

    :cond_159
    sget-object v9, Ll/ۜۘ᩸;->ܶ֫:Ll/ۜۘ᩸;

    sget v11, Ll/᩷۫ۖ;->֫:I

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_161
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ۚ۠᩸;

    invoke-virtual {v12}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v13

    if-eqz v13, :cond_161

    invoke-virtual {v13}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v13

    if-ne v13, v9, :cond_161

    goto :goto_17b

    :cond_17a
    move-object v12, v5

    :goto_17b
    if-nez v12, :cond_17f

    goto/16 :goto_2b1

    :cond_17f
    sget-object v9, Ll/ۜۘ᩸;->ۗ:Ll/ۜۘ᩸;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_185
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۚ۠᩸;

    invoke-virtual {v11}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v13

    if-eqz v13, :cond_185

    invoke-virtual {v13}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v13

    if-ne v13, v9, :cond_185

    goto :goto_19f

    :cond_19e
    move-object v11, v5

    :goto_19f
    if-nez v11, :cond_1a3

    goto/16 :goto_2b1

    :cond_1a3
    invoke-virtual {v11}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v8

    if-eqz v8, :cond_2b1

    invoke-virtual {v8}, Ll/ۧܺ᩸;->ۙ֫()Z

    move-result v9

    if-eqz v9, :cond_1b1

    goto/16 :goto_2b1

    :cond_1b1
    invoke-virtual {v2}, Ll/ۘۤ᩸;->ۙ֫()Z

    move-result v9

    if-nez v9, :cond_1b9

    goto/16 :goto_2b1

    :cond_1b9
    invoke-virtual {v2}, Ll/ۘۤ᩸;->ᩳ()Ll/۟۬ۡ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۟۬ۡ;->۟()Ll/ܰۘ᩸;

    move-result-object v9

    sget-object v11, Ll/ܰۘ᩸;->ۘ:Ll/ܰۘ᩸;

    if-ne v9, v11, :cond_2b1

    invoke-virtual {v2}, Ll/۟۬ۡ;->֫()Ll/۬۠᩸;

    move-result-object v9

    if-eq v9, v12, :cond_1cd

    goto/16 :goto_2b1

    :cond_1cd
    invoke-virtual {v2}, Ll/۟۬ۡ;->֨()Ll/۬۠᩸;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v9, Ll/֡۠᩸;

    if-eqz v11, :cond_1e0

    move-object v11, v9

    check-cast v11, Ll/֡۠᩸;

    invoke-virtual {v11}, Ll/֡۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v11

    goto :goto_1eb

    :cond_1e0
    instance-of v11, v9, Ll/ۚ۠᩸;

    if-eqz v11, :cond_2b1

    move-object v11, v9

    check-cast v11, Ll/ۚ۠᩸;

    invoke-virtual {v11}, Ll/ۚ۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v11

    :goto_1eb
    if-eqz v11, :cond_2b1

    invoke-virtual {v11}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v13

    sget-object v14, Ll/ۜۘ᩸;->ܽ:Ll/ۜۘ᩸;

    if-eq v13, v14, :cond_1f7

    goto/16 :goto_2b1

    :cond_1f7
    invoke-virtual {v11, v7}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v13

    invoke-virtual {v8, v7}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_207

    goto/16 :goto_2b1

    :cond_207
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v13

    if-eqz v13, :cond_215

    invoke-static {v0, v1, v13}, Ll/ܽ۟ۖ;->֨(Ll/ۤܺ᩸;Ll/ᩳۤ᩸;Ll/ۚ۠᩸;)Z

    move-result v14

    if-nez v14, :cond_244

    goto/16 :goto_2b1

    :cond_215
    sget-object v13, Ll/۫ܽ᩸;->᩸֨:Ll/۫ܽ᩸;

    invoke-virtual {v8, v13}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v13

    if-nez v13, :cond_21f

    goto/16 :goto_2b1

    :cond_21f
    invoke-static {v0, v8}, Ll/᩻۫ۖ;->֨(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)Ll/۬۠᩸;

    move-result-object v13

    if-eqz v13, :cond_2a0

    invoke-virtual {v13}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v14

    if-nez v14, :cond_22d

    goto/16 :goto_2a0

    :cond_22d
    invoke-virtual {v13}, Ll/᩶۠᩸;->getType()Ll/۫۠᩸;

    move-result-object v5

    invoke-virtual {v0, v5}, Ll/ۤܺ᩸;->֫(Ll/۫۠᩸;)Ll/ۚ۠᩸;

    move-result-object v5

    invoke-virtual {v13}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v14

    invoke-virtual {v5}, Ll/ۚ۠᩸;->᩷()Ll/ۚ۠᩸;

    move-result-object v15

    invoke-virtual {v14, v13, v15}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    invoke-virtual {v14}, Ll/ۧܺ᩸;->᩸֫()V

    move-object v13, v5

    :cond_244
    invoke-virtual {v4}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v5

    invoke-virtual {v5, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v12, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v9, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v8, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v2}, Ll/۟۬ۡ;->ۡ()Ll/֡ۘ᩸;

    move-result-object v2

    invoke-virtual {v2, v6}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    new-instance v5, Ll/ۤۤ᩸;

    invoke-virtual {v11, v7}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v2

    invoke-direct {v5, v2, v13}, Ll/ۤۤ᩸;-><init>(Ll/۬۠᩸;Ll/ۚ۠᩸;)V

    invoke-virtual {v5, v1}, Ll/ۤۤ᩸;->֫(Ll/ᩳۤ᩸;)V

    invoke-virtual {v11}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v2

    if-eqz v2, :cond_294

    invoke-virtual {v2}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_279
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_294

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۚ۠᩸;

    invoke-virtual {v6}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v6

    if-eqz v6, :cond_279

    sget-object v7, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v6, v7}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v6

    if-nez v6, :cond_279

    goto :goto_29c

    :cond_294
    sget-object v2, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v11, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-static {v0, v11}, Ll/ۘ۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)V

    :goto_29c
    invoke-static/range {p1 .. p1}, Ll/ᩳۙۖ;->֨(Ll/ۤܺ᩸;)V

    goto :goto_2b1

    :cond_2a0
    :goto_2a0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "checkArrayForEach: Wrapped insn not found: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩺ۧ᩸;->۟(Ljava/lang/String;)V

    :cond_2b1
    :goto_2b1
    if-eqz v5, :cond_2b4

    goto :goto_2b9

    :cond_2b4
    new-instance v5, Ll/᩷ۤ᩸;

    invoke-direct {v5, v10, v4}, Ll/᩷ۤ᩸;-><init>(Ll/ۧܺ᩸;Ll/ۧܺ᩸;)V

    :goto_2b9
    invoke-virtual {v1, v5}, Ll/ᩳۤ᩸;->֫(Ll/֨ۘ۬;)V

    goto/16 :goto_405

    :cond_2be
    :goto_2be
    invoke-virtual {v2}, Ll/ۘۤ᩸;->ۡ֫()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v4, v3, :cond_2ca

    goto/16 :goto_40a

    :cond_2ca
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ۠᩸;

    invoke-virtual {v2}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v4

    if-eqz v4, :cond_40a

    invoke-virtual {v4}, Ll/ᩴ۠᩸;->ۗ()Z

    move-result v8

    if-eqz v8, :cond_2de

    goto/16 :goto_40a

    :cond_2de
    invoke-virtual {v4}, Ll/ᩴ۠᩸;->ۖ()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ll/ۚ۠᩸;->ۨ֫()Ll/ۧܺ᩸;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eq v8, v6, :cond_2ee

    goto/16 :goto_40a

    :cond_2ee
    const-string v6, "iterator()Ljava/util/Iterator;"

    invoke-static {v2, v5, v6}, Ll/ܽ۟ۖ;->֫(Ll/ۧܺ᩸;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2f8

    goto/16 :goto_40a

    :cond_2f8
    invoke-virtual {v2, v7}, Ll/ۧܺ᩸;->۟(I)Ll/۬۠᩸;

    move-result-object v6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۚ۠᩸;

    invoke-virtual {v7}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v7

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۚ۠᩸;

    invoke-virtual {v8}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v8

    const-string v9, "hasNext()Z"

    const-string v10, "java.util.Iterator"

    invoke-static {v7, v10, v9}, Ll/ܽ۟ۖ;->֫(Ll/ۧܺ᩸;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_40a

    const-string v7, "next()Ljava/lang/Object;"

    invoke-static {v8, v10, v7}, Ll/ܽ۟ۖ;->֫(Ll/ۧܺ᩸;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_324

    goto/16 :goto_40a

    :cond_324
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Ll/۫ܽ᩸;->᩸֨:Ll/۫ܽ᩸;

    invoke-virtual {v8, v9}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v9

    if-eqz v9, :cond_3a6

    invoke-static {v0, v8}, Ll/᩻۫ۖ;->֨(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)Ll/۬۠᩸;

    move-result-object v9

    if-eqz v9, :cond_39e

    invoke-virtual {v9}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v10

    if-eqz v10, :cond_39e

    invoke-virtual {v9}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v10

    invoke-static {v0, v10}, Ll/᩻۫ۖ;->֫(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)Ll/֨ܺ᩸;

    move-result-object v11

    if-nez v11, :cond_349

    goto/16 :goto_40a

    :cond_349
    invoke-static {v11, v1}, Ll/ۖۨۖ;->֨(Ll/֨ܺ᩸;Ll/ۚܺ᩸;)Z

    move-result v11

    if-nez v11, :cond_351

    goto/16 :goto_40a

    :cond_351
    invoke-virtual {v10}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v11

    sget-object v12, Ll/ۜۘ᩸;->۠:Ll/ۜۘ᩸;

    if-ne v11, v12, :cond_37f

    invoke-virtual {v10}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v8

    if-eqz v8, :cond_40a

    invoke-static {v0, v6, v8}, Ll/ܽ۟ۖ;->֫(Ll/ۤܺ᩸;Ll/۬۠᩸;Ll/ۚ۠᩸;)Z

    move-result v9

    if-nez v9, :cond_367

    goto/16 :goto_40a

    :cond_367
    invoke-static {v0, v10}, Ll/᩻۫ۖ;->֨(Ll/ۤܺ᩸;Ll/ۧܺ᩸;)Ll/۬۠᩸;

    move-result-object v9

    if-eqz v9, :cond_37b

    invoke-virtual {v9}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v11

    if-eqz v11, :cond_37b

    invoke-virtual {v9}, Ll/۬۠᩸;->ᩳ()Ll/ۧܺ᩸;

    move-result-object v10

    invoke-virtual {v10, v9, v8}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    goto :goto_3bf

    :cond_37b
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3bf

    :cond_37f
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v11

    if-nez v11, :cond_387

    goto/16 :goto_40a

    :cond_387
    sget-object v12, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {v11, v12}, Ll/۬ܽ᩸;->ۡ(Ll/۫ܽ᩸;)V

    sget-object v12, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v8, v12}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-static {v0, v6, v11}, Ll/ܽ۟ۖ;->֫(Ll/ۤܺ᩸;Ll/۬۠᩸;Ll/ۚ۠᩸;)Z

    move-result v8

    if-nez v8, :cond_399

    goto/16 :goto_40a

    :cond_399
    invoke-virtual {v10, v9, v11}, Ll/ۧܺ᩸;->֫(Ll/۬۠᩸;Ll/۬۠᩸;)Z

    move-object v8, v11

    goto :goto_3bf

    :cond_39e
    sget-object v1, Ll/ܽ۟ۖ;->᩹:Ll/ۢ֡ۜ;

    const-string v2, " checkIterableForEach: Wrapped insn not found: {}, mth: {}"

    invoke-interface {v1, v2, v8, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v3

    :cond_3a6
    invoke-virtual {v8}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v9

    if-nez v9, :cond_3ad

    goto :goto_40a

    :cond_3ad
    invoke-static {v0, v1, v9}, Ll/ܽ۟ۖ;->֨(Ll/ۤܺ᩸;Ll/ᩳۤ᩸;Ll/ۚ۠᩸;)Z

    move-result v10

    if-nez v10, :cond_3b4

    goto :goto_40a

    :cond_3b4
    invoke-static {v0, v1, v9}, Ll/ܽ۟ۖ;->֫(Ll/ۤܺ᩸;Ll/ᩳۤ᩸;Ll/ۚ۠᩸;)Z

    move-result v10

    if-nez v10, :cond_3bb

    goto :goto_40a

    :cond_3bb
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v9

    :goto_3bf
    sget-object v9, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v9}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v2

    invoke-virtual {v2, v9}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3cf
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۧܺ᩸;

    invoke-virtual {v7, v5}, Ll/ۧܺ᩸;->֨(Ll/ۚ۠᩸;)V

    sget-object v9, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v7, v9}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_3cf

    :cond_3e4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3fa

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚ۠᩸;

    sget-object v5, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v4, v5}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto :goto_3e8

    :cond_3fa
    new-instance v2, Ll/ۤۤ᩸;

    invoke-direct {v2, v6, v8}, Ll/ۤۤ᩸;-><init>(Ll/۬۠᩸;Ll/ۚ۠᩸;)V

    invoke-virtual {v2, v1}, Ll/ۤۤ᩸;->֫(Ll/ᩳۤ᩸;)V

    invoke-virtual {v1, v2}, Ll/ᩳۤ᩸;->֫(Ll/֨ۘ۬;)V

    :goto_405
    sget-object v1, Ll/۫ܽ᩸;->֨֨:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    :cond_40a
    :goto_40a
    return v3
.end method
