.class public final Ll/ۘ۠᩸;
.super Ljava/lang/Object;
.source "EIXC"


# direct methods
.method public static ֫(Ll/ۤܺ᩸;Ll/ᩳۗ᩸;ZLjava/util/List;)Ll/᩹ۘ᩸;
    .registers 15

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵ۗ᩸;

    invoke-virtual {v0}, Ll/᩵ۗ᩸;->֨()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷᩹᩸;

    const/4 v1, 0x1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩵ۗ᩸;

    invoke-virtual {v2}, Ll/᩵ۗ᩸;->֨()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵ۗ᩸;

    invoke-virtual {v3}, Ll/᩵ۗ᩸;->֨()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳ᩹᩸;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v6

    invoke-static {v6}, Ll/ۚ۫ۖ;->֫(Ll/۫ۤ᩸;)Ll/֡۠᩸;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3b
    if-ge v1, v4, :cond_70

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩵ۗ᩸;

    :try_start_43
    invoke-static {v6, v7}, Ll/ۚ۫ۖ;->֫(Ll/۫ۤ᩸;Ll/᩵ۗ᩸;)Ll/۬۠᩸;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_4a} :catch_4b

    goto :goto_6d

    :catch_4b
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Failed to build arg in invoke-custom insn: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9, v8}, Ll/᩺ۧ᩸;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, Ll/ܿۘ᩸;

    invoke-virtual {v7}, Ll/᩵ۗ᩸;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ll/ܿۘ᩸;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ll/۬۠᩸;->֨(Ll/ۧܺ᩸;)Ll/֡۠᩸;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6d
    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_70
    invoke-interface {v0}, Ll/᩷᩹᩸;->getType()Ll/֨ۗ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨ۗ᩸;->֫()Z

    move-result v1

    if-nez v1, :cond_b2

    invoke-virtual {p0}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object p0

    invoke-interface {v0}, Ll/᩷᩹᩸;->ۡ()Ll/ܳ᩹᩸;

    move-result-object v1

    invoke-static {p0, v1}, Ll/֨ۘ᩸;->֫(Ll/۫ۤ᩸;Ll/ܳ᩹᩸;)Ll/֨ۘ᩸;

    move-result-object v1

    invoke-interface {v0}, Ll/᩷᩹᩸;->getType()Ll/֨ۗ᩸;

    move-result-object v0

    invoke-static {v0}, Ll/ܺ۠᩸;->֫(Ll/֨ۗ᩸;)Ll/᩶ۘ᩸;

    move-result-object v0

    new-instance v4, Ll/ۗۘ᩸;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v4, v1, v0, v6}, Ll/ۗۘ᩸;-><init>(Ll/֨ۘ᩸;Ll/᩶ۘ᩸;I)V

    new-instance v0, Ll/ۧ۠᩸;

    invoke-direct {v0, v4}, Ll/ۧ۠᩸;-><init>(Ll/ۗۘ᩸;)V

    invoke-static {v5, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    sget-object v0, Ll/۫۠᩸;->᩹:Ll/۫۠᩸;

    invoke-static {p0, v0}, Ll/۠ۧ᩸;->֫(Ll/۫ۤ᩸;Ll/۫۠᩸;)Ll/۠ۧ᩸;

    move-result-object v0

    invoke-static {p0, v0, v2, v3}, Ll/֨ۘ᩸;->֫(Ll/۫ۤ᩸;Ll/۠ۧ᩸;Ljava/lang/String;Ll/ᩳ᩹᩸;)Ll/֨ۘ᩸;

    move-result-object p0

    new-instance v0, Ll/᩹ۘ᩸;

    invoke-direct {v0, v4, p0, p1, p2}, Ll/᩹ۘ᩸;-><init>(Ll/ۗۘ᩸;Ll/֨ۘ᩸;Ll/ᩳۗ᩸;Z)V

    invoke-virtual {v0, p3}, Ll/᩹ۘ᩸;->֨(Ljava/util/List;)V

    return-object v0

    :cond_b2
    new-instance p0, Ll/᩷ۨۖ;

    const-string p1, "Field handle not yet supported"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
