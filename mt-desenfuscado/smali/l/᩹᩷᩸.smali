.class public final Ll/᩹᩷᩸;
.super Ll/۬᩷᩸;
.source "J6CW"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/᩹᩷᩸;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫(Ll/ۤܺ᩸;[Ll/ۧܺ᩸;ILl/۠ۧ᩸;)Ll/ۙ᩷᩸;
    .registers 7

    if-nez p3, :cond_1e

    invoke-virtual {p0}, Ll/ۤܺ᩸;->ᩴ֫()Ll/ۢܺ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/᩷۫ۖ;->֫(Ll/ۢܺ᩸;)Ll/ܰۛ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܰۛ᩸;->֫()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object p3

    const-string v0, "java.lang.Throwable"

    invoke-static {v0}, Ll/۫۠᩸;->֨(Ljava/lang/String;)Ll/۫۠᩸;

    move-result-object v0

    invoke-static {p3, v0}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۠ۧ᩸;

    move-result-object p3

    :cond_1e
    aget-object v0, p1, p2

    if-eqz v0, :cond_34

    sget-object p1, Ll/ۨܽ᩸;->ۢ:Ll/ۨܽ᩸;

    invoke-virtual {v0, p1}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object p1

    check-cast p1, Ll/ۡ᩷᩸;

    if-eqz p1, :cond_46

    invoke-virtual {p1}, Ll/ۡ᩷᩸;->֫()Ll/ۙ᩷᩸;

    move-result-object p1

    invoke-virtual {p1, p0, p3}, Ll/ۙ᩷᩸;->֫(Ll/ۤܺ᩸;Ll/۠ۧ᩸;)V

    return-object p1

    :cond_34
    new-instance v0, Ll/ۧܺ᩸;

    sget-object v1, Ll/ۜۘ᩸;->ۗ֫:Ll/ۜۘ᩸;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    invoke-virtual {v0, p2}, Ll/ۧܺ᩸;->᩵(I)V

    sget-object v1, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v0, v1}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    aput-object v0, p1, p2

    :cond_46
    invoke-static {p0, p2, p3}, Ll/ۙ᩷᩸;->֫(Ll/ۤܺ᩸;ILl/۠ۧ᩸;)Ll/ۙ᩷᩸;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۤܺ᩸;->֫(Ll/ۙ᩷᩸;)V

    new-instance p0, Ll/ۡ᩷᩸;

    invoke-direct {p0, p1}, Ll/ۡ᩷᩸;-><init>(Ll/ۙ᩷᩸;)V

    invoke-virtual {v0, p0}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    return-object p1
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 16

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_10d

    :cond_8
    invoke-virtual {p1}, Ll/ۤܺ᩸;->֫()[Ll/ۧܺ᩸;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֫()Ll/ۢ۬ۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۢ۬ۖ;->۟()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_10d

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֫ۗ᩸;

    invoke-interface {v2}, Ll/֫ۗ᩸;->ۡ()Ll/ۧ᩹᩸;

    move-result-object v3

    invoke-interface {v3}, Ll/ۧ᩹᩸;->֨()[I

    move-result-object v4

    invoke-interface {v3}, Ll/ۧ᩹᩸;->֫()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_40
    if-ge v9, v6, :cond_5d

    aget v10, v4, v9

    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v11

    aget-object v12, v5, v9

    invoke-static {v11, v12}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ljava/lang/String;)Ll/۠ۧ᩸;

    move-result-object v11

    new-instance v12, Ll/֫᩷᩸;

    invoke-static {p1, v0, v10, v11}, Ll/᩹᩷᩸;->֫(Ll/ۤܺ᩸;[Ll/ۧܺ᩸;ILl/۠ۧ᩸;)Ll/ۙ᩷᩸;

    move-result-object v10

    invoke-direct {v12, v11, v10}, Ll/֫᩷᩸;-><init>(Ll/۠ۧ᩸;Ll/ۙ᩷᩸;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_40

    :cond_5d
    invoke-interface {v3}, Ll/ۧ᩹᩸;->ۡ()I

    move-result v3

    const/4 v4, 0x0

    if-ltz v3, :cond_70

    new-instance v5, Ll/֫᩷᩸;

    invoke-static {p1, v0, v3, v4}, Ll/᩹᩷᩸;->֫(Ll/ۤܺ᩸;[Ll/ۧܺ᩸;ILl/۠ۧ᩸;)Ll/ۙ᩷᩸;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Ll/֫᩷᩸;-><init>(Ll/۠ۧ᩸;Ll/ۙ᩷᩸;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_70
    invoke-static {v7}, Ll/֨᩷᩸;->֫(Ljava/util/List;)Ll/֨᩷᩸;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨᩷᩸;->֨()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_81

    goto :goto_20

    :cond_81
    invoke-interface {v2}, Ll/֫ۗ᩸;->֨()I

    move-result v5

    invoke-interface {v2}, Ll/֫ۗ᩸;->֫()I

    move-result v6

    const/4 v7, 0x0

    :cond_8a
    if-gt v5, v6, :cond_e0

    aget-object v9, v0, v5

    if-eqz v9, :cond_d9

    sget-object v4, Ll/ۨܽ᩸;->ۨ:Ll/ۨܽ᩸;

    invoke-virtual {v9, v4}, Ll/۬ܽ᩸;->֫(Ll/۫ۗ᩸;)Ll/ۨۗ᩸;

    move-result-object v4

    check-cast v4, Ll/֨᩷᩸;

    if-eqz v4, :cond_cd

    invoke-virtual {v4}, Ll/֨᩷᩸;->֫()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ll/֨᩷᩸;->֫()Ljava/util/List;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-nez v11, :cond_b1

    if-nez v12, :cond_b1

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_c5

    :cond_b1
    if-nez v11, :cond_b5

    move-object v4, v10

    goto :goto_c5

    :cond_b5
    if-nez v12, :cond_b8

    goto :goto_c5

    :cond_b8
    new-instance v13, Ljava/util/ArrayList;

    add-int/2addr v11, v12

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v4, v13

    :goto_c5
    invoke-static {v4}, Ll/֨᩷᩸;->֫(Ljava/util/List;)Ll/֨᩷᩸;

    move-result-object v4

    invoke-virtual {v9, v4}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    goto :goto_d0

    :cond_cd
    invoke-virtual {v9, v3}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    :goto_d0
    if-nez v7, :cond_d8

    sget-object v4, Ll/۫ܽ᩸;->۬֨:Ll/۫ܽ᩸;

    invoke-virtual {v9, v4}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    const/4 v7, 0x1

    :cond_d8
    move-object v4, v9

    :cond_d9
    invoke-static {v0, v5}, Ll/۫֫ۖ;->֫([Ll/ۧܺ᩸;I)I

    move-result v5

    const/4 v9, -0x1

    if-ne v5, v9, :cond_8a

    :cond_e0
    if-eqz v7, :cond_e9

    sget-object v2, Ll/۫ܽ᩸;->֡֨:Ll/۫ܽ᩸;

    invoke-virtual {v4, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    goto/16 :goto_20

    :cond_e9
    invoke-interface {v2}, Ll/֫ۗ᩸;->֨()I

    move-result v2

    new-instance v4, Ll/ۧܺ᩸;

    sget-object v5, Ll/ۜۘ᩸;->ۗ֫:Ll/ۜۘ᩸;

    invoke-direct {v4, v5, v8}, Ll/ۧܺ᩸;-><init>(Ll/ۜۘ᩸;I)V

    invoke-virtual {v4, v2}, Ll/ۧܺ᩸;->᩵(I)V

    sget-object v5, Ll/۫ܽ᩸;->ۨ֨:Ll/۫ܽ᩸;

    invoke-virtual {v4, v5}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    aput-object v4, v0, v2

    sget-object v2, Ll/۫ܽ᩸;->۬֨:Ll/۫ܽ᩸;

    invoke-virtual {v4, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    sget-object v2, Ll/۫ܽ᩸;->֡֨:Ll/۫ܽ᩸;

    invoke-virtual {v4, v2}, Ll/۬ܽ᩸;->֨(Ll/۫ܽ᩸;)V

    invoke-virtual {v4, v3}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V

    goto/16 :goto_20

    :cond_10d
    :goto_10d
    return-void
.end method
