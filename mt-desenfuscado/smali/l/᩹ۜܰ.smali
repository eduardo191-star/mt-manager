.class public final Ll/᩹ۜܰ;
.super Ljava/lang/Object;
.source "01M8"


# direct methods
.method public static ֫(Ljava/util/List;Ljava/util/List;Ll/᩵ۛܰ;)Ll/ۗۜܰ;
    .registers 4

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Ll/᩵ۛܰ;->֨()V

    :try_start_b
    invoke-static {p0, p1}, Ll/ܰۛܰ;->֫([Ljava/lang/Object;[Ljava/lang/Object;)Ll/۬ۛܰ;

    move-result-object p2

    array-length p0, p0

    array-length p1, p1

    new-instance v0, Ll/֡ۜܰ;

    invoke-direct {v0, p2, p0, p1}, Ll/֡ۜܰ;-><init>(Ll/۬ۛܰ;II)V

    invoke-static {v0}, Ll/᩹ۜܰ;->֫(Ll/᩸ۜܰ;)Ll/ۗۜܰ;

    move-result-object p0
    :try_end_1a
    .catch Ll/᩻ۛܰ; {:try_start_b .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    new-instance p0, Ll/֨ۜܰ;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static ֫(Ll/᩸ۜܰ;)Ll/ۗۜܰ;
    .registers 2

    instance-of v0, p0, Ll/ۗۜܰ;

    if-eqz v0, :cond_7

    check-cast p0, Ll/ۗۜܰ;

    return-object p0

    :cond_7
    new-instance v0, Ll/ᩴۜܰ;

    invoke-direct {v0, p0}, Ll/ᩴۜܰ;-><init>(Ll/᩸ۜܰ;)V

    return-object v0
.end method

.method public static ֫([I[ILl/᩵ۛܰ;)Ll/ۗۜܰ;
    .registers 4

    invoke-virtual {p2}, Ll/᩵ۛܰ;->֨()V

    :try_start_3
    invoke-static {p0, p1}, Ll/ܰۛܰ;->֫([I[I)Ll/۬ۛܰ;

    move-result-object p2

    array-length p0, p0

    array-length p1, p1

    new-instance v0, Ll/֡ۜܰ;

    invoke-direct {v0, p2, p0, p1}, Ll/֡ۜܰ;-><init>(Ll/۬ۛܰ;II)V

    invoke-static {v0}, Ll/᩹ۜܰ;->֫(Ll/᩸ۜܰ;)Ll/ۗۜܰ;

    move-result-object p0
    :try_end_12
    .catch Ll/᩻ۛܰ; {:try_start_3 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    new-instance p0, Ll/֨ۜܰ;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static ֫(IILjava/util/List;)Ll/᩸ۜܰ;
    .registers 4

    new-instance v0, Ll/ۧۜܰ;

    invoke-direct {v0, p0, p1, p2}, Ll/ۧۜܰ;-><init>(IILjava/util/List;)V

    new-instance p0, Ll/᩶ۜܰ;

    invoke-direct {p0, v0}, Ll/᩶ۜܰ;-><init>(Ll/᩸ۜܰ;)V

    return-object p0
.end method

.method public static ֫(Ljava/util/ArrayList;II)Ll/᩸ۜܰ;
    .registers 4

    new-instance v0, Ll/ۧۜܰ;

    invoke-direct {v0, p1, p2, p0}, Ll/ۧۜܰ;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public static ֫(Ll/ۗۜܰ;IIII)Ll/᩸ۜܰ;
    .registers 12

    new-instance v6, Ll/۠ۜܰ;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ll/۠ۜܰ;-><init>(Ll/ۗۜܰ;IIII)V

    return-object v6
.end method
