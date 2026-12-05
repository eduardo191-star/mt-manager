.class public final Ll/᩹ۡ۬;
.super Ljava/lang/Object;
.source "A7JN"


# static fields
.field public static ֫:Ljava/lang/ref/SoftReference;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/ref/SoftReference;

    new-instance v1, Ll/ۛۡ۬;

    invoke-direct {v1}, Ll/ۛۡ۬;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll/᩹ۡ۬;->֫:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨()Ljava/util/List;
    .registers 3

    invoke-static {}, Ll/᩹ۡ۬;->֫()Ll/ۛۡ۬;

    move-result-object v0

    invoke-static {v0}, Ll/ۛۡ۬;->֫(Ll/ۛۡ۬;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/᩵ܶܿ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/᩵ܶܿ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/֨ۙۡ;

    invoke-direct {v1, v2}, Ll/֨ۙۡ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖ۬᩸;->sorted()Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {}, Ll/۫۬᩸;->toUnmodifiableList()Ll/ܿ۬᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static ֫()Ll/ۛۡ۬;
    .registers 2

    sget-object v0, Ll/᩹ۡ۬;->֫:Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛۡ۬;

    if-nez v0, :cond_16

    new-instance v0, Ll/ۛۡ۬;

    invoke-direct {v0}, Ll/ۛۡ۬;-><init>()V

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Ll/᩹ۡ۬;->֫:Ljava/lang/ref/SoftReference;

    :cond_16
    return-object v0
.end method

.method public static ֫(Ljava/lang/String;Z)Ll/ۜۡ۬;
    .registers 5

    invoke-static {}, Ll/᩹ۡ۬;->֫()Ll/ۛۡ۬;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ll/ۛۡ۬;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    new-instance p1, Ll/ܰۡ۬;

    invoke-direct {p1}, Ll/ܰۡ۬;-><init>()V

    invoke-static {p0}, Ll/ۢۧ;->֫(Ljava/lang/String;)[Ll/ۨۧ;

    move-result-object p0

    iput-object p0, p1, Ll/ۖۡ۬;->֨:[Ll/ۨۧ;

    const/high16 p0, -0x1000000

    invoke-static {p0}, Ll/ۛܽ;->֫(I)Ll/֡ܽ;

    move-result-object p0

    iput-object p0, p1, Ll/ܰۡ۬;->᩵:Ll/֡ܽ;

    const/4 p0, 0x0

    invoke-static {p0}, Ll/ۛܽ;->֫(I)Ll/֡ܽ;

    move-result-object p0

    iput-object p0, p1, Ll/ܰۡ۬;->ܿ:Ll/֡ܽ;

    new-instance p0, Ll/ۜۡ۬;

    invoke-direct {p0}, Ll/ۜۡ۬;-><init>()V

    iget-object v0, p0, Ll/ۜۡ۬;->ۘ:Ll/ۚۡ۬;

    iget-object v0, v0, Ll/ۚۡ۬;->۬:Ll/᩺ۡ۬;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Ll/ᩳ֫۬;->֫(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Ll/᩺ۡ۬;->֫:F

    iput v2, v0, Ll/᩺ۡ۬;->֨:F

    iput v1, v0, Ll/᩺ۡ۬;->ܰ:F

    iput v1, v0, Ll/᩺ۡ۬;->᩻:F

    iget-object v0, v0, Ll/᩺ۡ۬;->ۨ:Ll/᩻ۡ۬;

    iget-object v0, v0, Ll/᩻ۡ۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static ۡ()Ljava/util/List;
    .registers 3

    invoke-static {}, Ll/᩹ۡ۬;->֫()Ll/ۛۡ۬;

    move-result-object v0

    invoke-static {v0}, Ll/ۛۡ۬;->֫(Ll/ۛۡ۬;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ᩴܺۡ;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ll/ᩴܺۡ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/֨ۙۡ;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ll/֨ۙۡ;-><init>(I)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖ۬᩸;->sorted()Ll/ۖ۬᩸;

    move-result-object v0

    invoke-static {}, Ll/۫۬᩸;->toUnmodifiableList()Ll/ܿ۬᩸;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
