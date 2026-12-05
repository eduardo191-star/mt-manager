.class public final Ll/ᩳ᩻ۚ;
.super Ll/֨ܳ᩺;
.source "Y5EV"

# interfaces
.implements Ll/ۘܶۚ;


# instance fields
.field public ۗ:I

.field public final ۘ:Ll/ۖۖۚ;

.field public final ۠:Ll/᩸ۖۚ;

.field public final ۤ:Ll/ۨ᩸ۚ;

.field public final ۧ:Ljava/util/SortedSet;

.field public final ܳ:Ll/ܿܿ֡;

.field public final ܺ:Ljava/util/SortedSet;

.field public final ܽ:Ll/ܿܿ֡;

.field public final ᩳ:Ll/ۗۖۚ;

.field public final ᩴ:Ll/ᩴ᩻ۚ;

.field public ᩶:I

.field public ᩷:Ll/ۗۖۚ;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ۗۖۚ;ILl/ۗۖۚ;Ll/ۖۖۚ;Ll/᩸ۖۚ;Ll/ᩴ᩻ۚ;Ll/ܿܿ֡;Ll/ܿܿ֡;Ljava/lang/Iterable;Ll/ۨ᩸ۚ;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩳ᩻ۚ;->᩶:I

    const/4 v0, 0x0

    iput v0, p0, Ll/ᩳ᩻ۚ;->ۗ:I

    if-nez p9, :cond_f

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object p9

    :cond_f
    if-nez p7, :cond_15

    invoke-static {}, Ll/ܿܿ֡;->of()Ll/ܿܿ֡;

    move-result-object p7

    :cond_15
    if-nez p8, :cond_1b

    invoke-static {}, Ll/ܿܿ֡;->of()Ll/ܿܿ֡;

    move-result-object p8

    :cond_1b
    iput-object p1, p0, Ll/ᩳ᩻ۚ;->ᩳ:Ll/ۗۖۚ;

    iput p2, p0, Ll/ᩳ᩻ۚ;->᩹:I

    iput-object p3, p0, Ll/ᩳ᩻ۚ;->᩷:Ll/ۗۖۚ;

    iput-object p4, p0, Ll/ᩳ᩻ۚ;->ۘ:Ll/ۖۖۚ;

    iput-object p5, p0, Ll/ᩳ᩻ۚ;->۠:Ll/᩸ۖۚ;

    iput-object p6, p0, Ll/ᩳ᩻ۚ;->ᩴ:Ll/ᩴ᩻ۚ;

    iput-object p7, p0, Ll/ᩳ᩻ۚ;->ܺ:Ljava/util/SortedSet;

    iput-object p8, p0, Ll/ᩳ᩻ۚ;->ۧ:Ljava/util/SortedSet;

    sget-object p1, Ll/ۛܰۚ;->֫:Ll/ۚ֫֡;

    invoke-static {p9, p1}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;Ll/ۚ֫֡;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Ll/ܿܿ֡;->֫(Ljava/lang/Iterable;)Ll/ܿܿ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳ᩻ۚ;->ܽ:Ll/ܿܿ֡;

    sget-object p1, Ll/ۛܰۚ;->֨:Ll/ۚ֫֡;

    invoke-static {p9, p1}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;Ll/ۚ֫֡;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Ll/ܿܿ֡;->֫(Ljava/lang/Iterable;)Ll/ܿܿ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳ᩻ۚ;->ܳ:Ll/ܿܿ֡;

    iput-object p10, p0, Ll/ᩳ᩻ۚ;->ۤ:Ll/ۨ᩸ۚ;

    return-void
.end method


# virtual methods
.method public final getAnnotations()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ᩳ᩻ۚ;->ᩴ:Ll/ᩴ᩻ۚ;

    return-object v0
.end method

.method public final getFields()Ljava/lang/Iterable;
    .registers 2

    new-instance v0, Ll/ۤ᩻ۚ;

    invoke-direct {v0, p0}, Ll/ۤ᩻ۚ;-><init>(Ll/ᩳ᩻ۚ;)V

    return-object v0
.end method

.method public final getMethods()Ljava/lang/Iterable;
    .registers 2

    new-instance v0, Ll/᩷᩻ۚ;

    invoke-direct {v0, p0}, Ll/᩷᩻ۚ;-><init>(Ll/ᩳ᩻ۚ;)V

    return-object v0
.end method

.method public final getMethods()Ljava/util/Collection;
    .registers 2

    new-instance v0, Ll/᩷᩻ۚ;

    invoke-direct {v0, p0}, Ll/᩷᩻ۚ;-><init>(Ll/ᩳ᩻ۚ;)V

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳ᩻ۚ;->ᩳ:Ll/ۗۖۚ;

    iget-object v0, v0, Ll/ۗۖۚ;->ۗ:Ll/᩸ۖۚ;

    iget-object v0, v0, Ll/᩸ۖۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ᩳ᩻ۚ;->᩹:I

    return v0
.end method

.method public final ֨ۡ()Ljava/lang/Iterable;
    .registers 2

    iget-object v0, p0, Ll/ᩳ᩻ۚ;->ܽ:Ll/ܿܿ֡;

    return-object v0
.end method

.method public final ֨ۡ()Ll/ܿܿ֡;
    .registers 2

    iget-object v0, p0, Ll/ᩳ᩻ۚ;->ܽ:Ll/ܿܿ֡;

    return-object v0
.end method

.method public final ֫(Ll/ۗۖۚ;)V
    .registers 2

    iput-object p1, p0, Ll/ᩳ᩻ۚ;->᩷:Ll/ۗۖۚ;

    return-void
.end method

.method public final ۤ֫()Ljava/lang/Iterable;
    .registers 2

    iget-object v0, p0, Ll/ᩳ᩻ۚ;->ܺ:Ljava/util/SortedSet;

    return-object v0
.end method

.method public final ۤ֫()Ljava/util/SortedSet;
    .registers 2

    iget-object v0, p0, Ll/ᩳ᩻ۚ;->ܺ:Ljava/util/SortedSet;

    return-object v0
.end method

.method public final ۫ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳ᩻ۚ;->᩷:Ll/ۗۖۚ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Ll/ۗۖۚ;->ۗ:Ll/᩸ۖۚ;

    iget-object v0, v0, Ll/᩸ۖۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳ᩻ۚ;->۠:Ll/᩸ۖۚ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Ll/᩸ۖۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩳ֨()Ljava/lang/Iterable;
    .registers 2

    iget-object v0, p0, Ll/ᩳ᩻ۚ;->ۧ:Ljava/util/SortedSet;

    return-object v0
.end method

.method public final ᩵֫()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Ll/ᩳ᩻ۚ;->ۘ:Ll/ۖۖۚ;

    invoke-static {}, Ll/ۨ֫֡;->֫()Ll/ܿ֫֡;

    move-result-object v1

    invoke-static {v0, v1}, Ll/֫۫֡;->֫(Ljava/util/List;Ll/ܿ֫֡;)Ljava/util/AbstractList;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵ۡ()Ljava/lang/Iterable;
    .registers 2

    iget-object v0, p0, Ll/ᩳ᩻ۚ;->ܳ:Ll/ܿܿ֡;

    return-object v0
.end method
