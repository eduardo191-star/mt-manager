.class public abstract Ll/ۧ۫֡;
.super Ljava/lang/Object;
.source "84M0"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 403
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨()Ll/ۧ۫֡;
    .registers 1

    .line 174
    sget-object v0, Ll/᩶۫֡;->᩹:Ll/᩶۫֡;

    return-object v0
.end method

.method public static ֨(Ljava/util/Comparator;)Ll/ۧ۫֡;
    .registers 2

    .line 195
    instance-of v0, p0, Ll/ۧ۫֡;

    if-eqz v0, :cond_7

    .line 196
    check-cast p0, Ll/ۧ۫֡;

    return-object p0

    .line 197
    :cond_7
    new-instance v0, Ll/ܿ᩵֡;

    invoke-direct {v0, p0}, Ll/ܿ᩵֡;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static ۡ()Ll/ۧ۫֡;
    .registers 1

    .line 304
    sget-object v0, Ll/ۗۢ֡;->᩹:Ll/ۗۢ֡;

    return-object v0
.end method


# virtual methods
.method public ֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 609
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_7

    return-object p1

    :cond_7
    return-object p2
.end method

.method public final ֫(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 3

    .line 864
    invoke-static {p1}, Ll/۬ܿ֡;->ۙ(Ljava/lang/Iterable;)[Ljava/lang/Object;

    move-result-object p1

    .line 865
    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 866
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public ֫()Ll/ۧ۫֡;
    .registers 2

    .line 416
    new-instance v0, Ll/ۨۨ֡;

    invoke-direct {v0, p0}, Ll/ۨۨ֡;-><init>(Ll/ۧ۫֡;)V

    return-object v0
.end method

.method public final ֫(Ljava/util/Comparator;)Ll/ۧ۫֡;
    .registers 3

    .line 484
    new-instance v0, Ll/۬᩵֡;

    invoke-direct {v0, p0, p1}, Ll/۬᩵֡;-><init>(Ll/ۧ۫֡;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final ֫(Ll/ܿ֫֡;)Ll/ۧ۫֡;
    .registers 3

    .line 460
    new-instance v0, Ll/ۖۙ֡;

    invoke-direct {v0, p1, p0}, Ll/ۖۙ֡;-><init>(Ll/ܿ֫֡;Ll/ۧ۫֡;)V

    return-object v0
.end method
