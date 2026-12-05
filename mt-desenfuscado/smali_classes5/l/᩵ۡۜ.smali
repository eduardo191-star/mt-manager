.class public final Ll/᩵ۡۜ;
.super Ljava/lang/Object;
.source "K3OA"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final ۗ:Ll/ۡۡۜ;

.field public final ۘ:Ll/ۘܳۚ;

.field public final ۧ:Ljava/util/ArrayList;

.field public final ܽ:Ll/ܽ֫ۜ;

.field public ᩴ:Ll/۠ۡۜ;

.field public final ᩶:Ll/ۘܳۚ;

.field public ᩹:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ll/۠ۡۜ;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۡۡۜ;

    const-string v1, ""

    invoke-direct {v0, v1}, Ll/ۡۡۜ;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/᩵ۡۜ;->ۗ:Ll/ۡۡۜ;

    new-instance v0, Ll/ܽ֫ۜ;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ܽ֫ۜ;-><init>(ILl/ۧ֫ۜ;)V

    iput-object v0, p0, Ll/᩵ۡۜ;->ܽ:Ll/ܽ֫ۜ;

    new-instance v0, Ll/ܽ֫ۜ;

    new-instance v3, Ll/۟ۡۜ;

    sget-object v4, Ll/᩸֫ۜ;->ܺ֫:Ll/᩸֫ۜ;

    invoke-direct {v3, v4, v2}, Ll/ۧ֫ۜ;-><init>(Ll/᩸֫ۜ;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v3}, Ll/ܽ֫ۜ;-><init>(ILl/ۧ֫ۜ;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x28

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v3, p0, Ll/᩵ۡۜ;->᩹:Ljava/util/LinkedHashMap;

    new-instance v2, Ll/᩻֨ۜ;

    invoke-direct {v2, p0}, Ll/᩻֨ۜ;-><init>(Ll/᩵ۡۜ;)V

    iput-object v2, p0, Ll/᩵ۡۜ;->᩶:Ll/ۘܳۚ;

    new-instance v2, Ll/᩸֨ۜ;

    invoke-direct {v2, p0}, Ll/᩸֨ۜ;-><init>(Ll/᩵ۡۜ;)V

    iput-object v2, p0, Ll/᩵ۡۜ;->ۘ:Ll/ۘܳۚ;

    iput-object p1, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܽ֫ۜ;Ll/᩵ۡۜ;)V
    .registers 2

    invoke-direct {p1, p0}, Ll/᩵ۡۜ;->ۙ(Ll/ܽ֫ۜ;)Z

    return-void
.end method

.method public static synthetic ֫(Ll/᩵ۡۜ;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pool_size : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ֫(ILl/ܽ֫ۜ;I)V
    .registers 13

    new-instance v0, Ll/ۘ֫ۜ;

    invoke-direct {v0, p1, p2}, Ll/ۘ֫ۜ;-><init>(ILl/ܽ֫ۜ;)V

    iget-object v1, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    invoke-virtual {v1, v0}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    new-instance v0, Ll/ۙ֨ۜ;

    invoke-direct {v0, p3}, Ll/ۙ֨ۜ;-><init>(I)V

    invoke-virtual {v1, v0}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    new-instance v0, Ll/ܿ֨ۜ;

    invoke-direct {v0, p0}, Ll/ܿ֨ۜ;-><init>(Ll/᩵ۡۜ;)V

    invoke-virtual {v1, v0}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    iput p1, p2, Ll/ۗۡۜ;->᩹:I

    add-int v0, p1, p3

    iget-object v2, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v0, v3, :cond_73

    new-instance v3, Ll/۫֨ۜ;

    invoke-direct {v3, p1, p3}, Ll/۫֨ۜ;-><init>(II)V

    invoke-virtual {v1, v3}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int v5, v0, v3

    const/4 v6, 0x0

    if-le v5, p3, :cond_69

    sub-int/2addr v0, p3

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    if-ne v3, v0, :cond_4c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v6

    const-string v0, "#%d"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_60

    :cond_4c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v3, v8, v6

    aput-object v0, v8, v7

    const-string v0, "#%d-#%d"

    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_60
    new-array v3, v7, [Ljava/lang/Object;

    aput-object v0, v3, v6

    const-string v0, "Missing Constant Pool entry(ies) {0} might be auto-filled with Utf8[null] "

    invoke-virtual {v1, v0, v3}, Ll/۠ۡۜ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_69
    :goto_69
    if-ge v6, v5, :cond_73

    iget-object v0, p0, Ll/᩵ۡۜ;->ܽ:Ll/ܽ֫ۜ;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_69

    :cond_73
    invoke-virtual {v2, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne p3, v4, :cond_84

    add-int/lit8 p3, p1, 0x1

    new-instance v0, Ll/ܽ֫ۜ;

    iget-object v3, p0, Ll/᩵ۡۜ;->ۗ:Ll/ۡۡۜ;

    invoke-direct {v0, p3, v3}, Ll/ܽ֫ۜ;-><init>(ILl/ۧ֫ۜ;)V

    invoke-virtual {v2, p3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_84
    new-instance p3, Ll/ۨ֨ۜ;

    invoke-direct {p3, p1, p2}, Ll/ۨ֨ۜ;-><init>(ILl/ܽ֫ۜ;)V

    invoke-virtual {v1, p3}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    return-void
.end method

.method public static ֫(Ll/ܽ֫ۜ;Ll/֨֨ۜ;)V
    .registers 4

    if-eqz p0, :cond_31

    invoke-virtual {p1, p0}, Ll/֨֨ۜ;->accept(Ljava/lang/Object;)V

    iget-object p0, p0, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    if-eqz p0, :cond_31

    sget-object v0, Ll/ۖ֨ۜ;->֫:[I

    iget-object v1, p0, Ll/ۧ֫ۜ;->֫:Ll/᩸֫ۜ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_32

    goto :goto_31

    :pswitch_17
    iget-object p0, p0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast p0, Ll/ۧ᩷ۚ;

    iget-object v0, p0, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/ܽ֫ۜ;

    invoke-static {v0, p1}, Ll/᩵ۡۜ;->֫(Ll/ܽ֫ۜ;Ll/֨֨ۜ;)V

    iget-object p0, p0, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    check-cast p0, Ll/ܽ֫ۜ;

    invoke-static {p0, p1}, Ll/᩵ۡۜ;->֫(Ll/ܽ֫ۜ;Ll/֨֨ۜ;)V

    return-void

    :pswitch_2a
    iget-object p0, p0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast p0, Ll/ܽ֫ۜ;

    invoke-static {p0, p1}, Ll/᩵ۡۜ;->֫(Ll/ܽ֫ۜ;Ll/֨֨ۜ;)V

    :cond_31
    :goto_31
    return-void

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method

.method public static bridge synthetic ֫(Ll/ܽ֫ۜ;Ll/᩵ۡۜ;)V
    .registers 2

    invoke-direct {p1, p0}, Ll/᩵ۡۜ;->۟(Ll/ܽ֫ۜ;)Z

    return-void
.end method

.method private ۙ(I)V
    .registers 6

    new-instance v0, Ll/֫֨ۜ;

    invoke-direct {v0, p1}, Ll/֫֨ۜ;-><init>(I)V

    iget-object v1, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    invoke-virtual {v1, v0}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    new-instance v0, Ll/֨֨ۜ;

    invoke-direct {v0, p0, p1}, Ll/֨֨ۜ;-><init>(Ll/᩵ۡۜ;I)V

    const/4 v1, 0x1

    :goto_10
    iget-object v2, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_24

    if-eq v1, p1, :cond_21

    invoke-virtual {p0, v1}, Ll/᩵ۡۜ;->۟(I)Ll/ܽ֫ۜ;

    move-result-object v2

    invoke-static {v2, v0}, Ll/᩵ۡۜ;->֫(Ll/ܽ֫ۜ;Ll/֨֨ۜ;)V

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_24
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    new-instance p1, Ll/ۡ֨ۜ;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ll/ۡ֨ۜ;-><init>(I)V

    invoke-static {v2, p1}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private ۙ(Ll/ܽ֫ۜ;)Z
    .registers 5

    iget-object v0, p1, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    if-nez v0, :cond_20

    iget v0, p1, Ll/ۗۡۜ;->᩹:I

    invoke-virtual {p0, v0}, Ll/᩵ۡۜ;->֨(I)Ll/ܽ֫ۜ;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    if-eqz v1, :cond_1a

    iget-object v2, p0, Ll/᩵ۡۜ;->ۘ:Ll/ۘܳۚ;

    check-cast v2, Ll/᩸֨ۜ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Ll/ܽܳۚ;->֫(Ll/ۘܳۚ;Ll/ۧ֫ۜ;)V

    :cond_1a
    iget-object v0, v0, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    iput-object v0, p1, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    const/4 p1, 0x1

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method private ۟(Ll/ܽ֫ۜ;)Z
    .registers 4

    iget-object v0, p1, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Ll/ܽ֫ۜ;->֫()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0, p1}, Ll/᩵ۡۜ;->֫(Ll/ܽ֫ۜ;)Ll/ܰܿ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܰܿ᩸;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ll/ܰܿ᩸;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ֫ۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    iput v0, p1, Ll/ۗۡۜ;->᩹:I

    const/4 p1, 0x1

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method private ᩵(Ll/ܽ֫ۜ;)Ll/ܽ֫ۜ;
    .registers 8

    invoke-virtual {p0, p1}, Ll/᩵ۡۜ;->֫(Ll/ܽ֫ۜ;)Ll/ܰܿ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܰܿ᩸;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Ll/ܰܿ᩸;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ֫ۜ;

    iget-object v1, v0, Ll/ܽ֫ۜ;->ᩴ:Ll/ۙۡۜ;

    iget-object p1, p1, Ll/ܽ֫ۜ;->ᩴ:Ll/ۙۡۜ;

    if-eq v1, p1, :cond_1e

    iget v1, v1, Ll/ۙۡۜ;->᩹:I

    iget v2, p1, Ll/ۙۡۜ;->᩹:I

    if-le v1, v2, :cond_1e

    iput-object p1, v0, Ll/ܽ֫ۜ;->ᩴ:Ll/ۙۡۜ;

    :cond_1e
    return-object v0

    :cond_1f
    iget-object v0, p1, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    invoke-virtual {v0}, Ll/ۧ֫ۜ;->֨()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_27
    iget-object v3, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_45

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Ll/᩵ۡۜ;->ܽ:Ll/ܽ֫ۜ;

    if-ne v4, v5, :cond_42

    if-eq v0, v1, :cond_45

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_42

    goto :goto_45

    :cond_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_45
    :goto_45
    invoke-direct {p0, v2, p1, v0}, Ll/᩵ۡۜ;->֫(ILl/ܽ֫ۜ;I)V

    invoke-virtual {p0, v2}, Ll/᩵ۡۜ;->۟(I)Ll/ܽ֫ۜ;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final varargs ֨([Ll/᩸֫ۜ;)Ljava/util/ArrayList;
    .registers 4

    iget-object v0, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/۬֨ۜ;

    invoke-direct {v1, p1}, Ll/۬֨ۜ;-><init>([Ll/᩸֫ۜ;)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/ۖۡܶ;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/ۖۡܶ;-><init>(I)V

    invoke-static {v0}, Ll/۫۬᩸;->toCollection(Ljava/util/function/Supplier;)Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method

.method public final ֨(I)Ll/ܽ֫ۜ;
    .registers 4

    iget-object v0, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt p1, v1, :cond_a

    const/4 p1, 0x0

    return-object p1

    :cond_a
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽ֫ۜ;

    return-object p1
.end method

.method public final ֨(Ljava/lang/Integer;)Ll/ܽ֫ۜ;
    .registers 4

    new-instance v0, Ll/᩶֨ۜ;

    sget-object v1, Ll/᩸֫ۜ;->֡֫:Ll/᩸֫ۜ;

    invoke-direct {v0, v1, p1}, Ll/ۧ֫ۜ;-><init>(Ll/᩸֫ۜ;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll/᩵ۡۜ;->֫(Ll/ۧ֫ۜ;)Ll/ܽ֫ۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֨()V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    const-string v3, "Checking Globals"

    invoke-virtual {v2, v3, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v3, 0x1

    :goto_c
    iget-object v4, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_3e

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܽ֫ۜ;

    iget-object v6, p0, Ll/᩵ۡۜ;->ܽ:Ll/ܽ֫ۜ;

    if-ne v5, v6, :cond_28

    new-instance v5, Ll/ܽ֫ۜ;

    iget-object v6, p0, Ll/᩵ۡۜ;->ۗ:Ll/ۡۡۜ;

    invoke-direct {v5, v3, v6}, Ll/ܽ֫ۜ;-><init>(ILl/ۧ֫ۜ;)V

    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-virtual {v5}, Ll/ܽ֫ۜ;->֫()Z

    move-result v4

    if-nez v4, :cond_3b

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    aput-object v4, v5, v0

    const-string v4, "Constant #{0} not declared"

    invoke-virtual {v2, v4, v5}, Ll/۠ۡۜ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_3e
    return-void
.end method

.method public final ֨(Ll/֫ۡۜ;)V
    .registers 5

    iget-object v0, p1, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ll/ۧ᩷ۚ;

    iget-object v1, v0, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/ܽ֫ۜ;

    invoke-direct {p0, v1}, Ll/᩵ۡۜ;->ۙ(Ll/ܽ֫ۜ;)Z

    move-result v1

    iget-object v2, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    if-eqz v1, :cond_18

    new-instance v1, Ll/ۤ֫ۜ;

    invoke-direct {v1, v0, p1}, Ll/ۤ֫ۜ;-><init>(Ll/ۧ᩷ۚ;Ll/֫ۡۜ;)V

    invoke-virtual {v2, v1}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    :cond_18
    iget-object v1, v0, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    check-cast v1, Ll/ܽ֫ۜ;

    invoke-direct {p0, v1}, Ll/᩵ۡۜ;->ۙ(Ll/ܽ֫ۜ;)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Ll/᩷֫ۜ;

    invoke-direct {v1, v0, p1}, Ll/᩷֫ۜ;-><init>(Ll/ۧ᩷ۚ;Ll/֫ۡۜ;)V

    invoke-virtual {v2, v1}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    :cond_2a
    return-void
.end method

.method public final ֨(Ll/ۚ֨ۜ;)V
    .registers 4

    iget-object v0, p1, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ll/ܽ֫ۜ;

    invoke-direct {p0, v0}, Ll/᩵ۡۜ;->ۙ(Ll/ܽ֫ۜ;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Ll/ܺ֫ۜ;

    invoke-direct {v1, v0, p1}, Ll/ܺ֫ۜ;-><init>(Ll/ܽ֫ۜ;Ll/ۚ֨ۜ;)V

    iget-object p1, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    invoke-virtual {p1, v1}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    :cond_14
    return-void
.end method

.method public final ֨(Ll/ܽ֫ۜ;)V
    .registers 5

    if-eqz p1, :cond_4c

    invoke-virtual {p1}, Ll/ܽ֫ۜ;->ۡ()Ll/᩸֫ۜ;

    move-result-object v0

    sget-object v1, Ll/᩸֫ۜ;->᩷:Ll/᩸֫ۜ;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_40

    iget-object v0, p1, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    if-eqz v0, :cond_32

    check-cast v0, Ll/ۜ֨ۜ;

    iget-object v0, v0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ll/ܽ֫ۜ;

    iget-object v1, v0, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    check-cast v1, Ll/ۡۡۜ;

    iget-object v1, v1, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    if-eqz v1, :cond_30

    check-cast v1, Ljava/lang/String;

    const-string v2, "java/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4c

    const-string v2, "javax/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_4c

    :cond_30
    iget v2, v0, Ll/ۗۡۜ;->᩹:I

    :cond_32
    iget p1, p1, Ll/ۗۡۜ;->᩹:I

    invoke-direct {p0, p1}, Ll/᩵ۡۜ;->ۙ(I)V

    if-le p1, v2, :cond_3a

    goto :goto_3c

    :cond_3a
    add-int/lit8 v2, v2, -0x1

    :goto_3c
    invoke-direct {p0, v2}, Ll/᩵ۡۜ;->ۙ(I)V

    return-void

    :cond_40
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    iget-object p1, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    const-string v1, "Cannot delete Constant Pool entry \"{0}\" because only class cells are accepted"

    invoke-virtual {p1, v1, v0}, Ll/۠ۡۜ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public final varargs ֫([Ll/᩸֫ۜ;)Ljava/util/ArrayList;
    .registers 5

    iget-object v0, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ܶۨۨ;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, Ll/ܶۨۨ;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/ۖۡܶ;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/ۖۡܶ;-><init>(I)V

    invoke-static {v0}, Ll/۫۬᩸;->toCollection(Ljava/util/function/Supplier;)Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method

.method public final ֫(Ll/ܽ֫ۜ;)Ll/ܰܿ᩸;
    .registers 6

    iget-object v0, p1, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    if-nez v0, :cond_42

    invoke-virtual {p0}, Ll/᩵ۡۜ;->ۙ()Ll/ۘ᩷ۚ;

    move-result-object v0

    iget v1, p1, Ll/ۗۡۜ;->᩹:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۘ᩷ۚ;->֫(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget p1, p1, Ll/ۗۡۜ;->᩹:I

    invoke-virtual {p0, p1}, Ll/᩵ۡۜ;->֨(I)Ll/ܽ֫ۜ;

    move-result-object p1

    invoke-static {p1}, Ll/ܰܿ᩸;->ofNullable(Ljava/lang/Object;)Ll/ܰܿ᩸;

    move-result-object p1

    return-object p1

    :cond_1f
    invoke-virtual {p1}, Ll/ܽ֫ۜ;->֫()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    if-eqz v0, :cond_3a

    iget p1, p1, Ll/ۗۡۜ;->᩹:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Constant Pool Cell {0} without value"

    invoke-virtual {v3, p1, v0}, Ll/۠ۡۜ;->᩵(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_3a
    const-string p1, "Const Cell has undefined Constant pool index and null value"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Ll/۠ۡۜ;->᩵(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_42
    iget-object p1, p0, Ll/᩵ۡۜ;->᩹:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v1, Ll/֡֨ۜ;

    invoke-direct {v1, v0}, Ll/֡֨ۜ;-><init>(Ll/ۧ֫ۜ;)V

    invoke-interface {p1, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p1

    invoke-interface {p1}, Ll/ۖ۬᩸;->findFirst()Ll/ܰܿ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)Ll/ܽ֫ۜ;
    .registers 4

    invoke-virtual {p0, p1}, Ll/᩵ۡۜ;->֨(I)Ll/ܽ֫ۜ;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Ll/ܽ֫ۜ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ܽ֫ۜ;-><init>(ILl/ۧ֫ۜ;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ll/ܽ֫ۜ;
    .registers 3

    new-instance v0, Ll/ۡۡۜ;

    invoke-direct {v0, p1}, Ll/ۡۡۜ;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll/᩵ۡۜ;->֫(Ll/ۧ֫ۜ;)Ll/ܽ֫ۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/util/function/Function;)Ll/ܽ֫ۜ;
    .registers 4

    iget-object v0, p0, Ll/᩵ۡۜ;->᩹:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ܰ֨ۜ;

    invoke-direct {v1, p1}, Ll/ܰ֨ۜ;-><init>(Ljava/util/function/Function;)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p1

    invoke-interface {p1}, Ll/ۖ۬᩸;->findFirst()Ll/ܰܿ᩸;

    move-result-object p1

    new-instance v0, Ll/۠֫ۜ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/۠֫ۜ;-><init>(I)V

    invoke-virtual {p1, v0}, Ll/ܰܿ᩸;->map(Ljava/util/function/Function;)Ll/ܰܿ᩸;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ܰܿ᩸;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽ֫ۜ;

    return-object p1
.end method

.method public final ֫(Ll/ۧ֫ۜ;)Ll/ܽ֫ۜ;
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    if-eqz p1, :cond_55

    iget-object v3, p0, Ll/᩵ۡۜ;->᩹:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܽ֫ۜ;

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_40

    iget-object v3, v4, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    invoke-virtual {v3, p1}, Ll/ۧ֫ۜ;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v4, v0, v1

    aput-object p1, v0, v5

    const-string p1, "ConstantPoolHashByValue.got (\'%s\') for \'%s\'"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v0}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_2c
    invoke-virtual {p1}, Ll/ۧ֫ۜ;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ll/ۧ֫ۜ;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    aput-object p1, v4, v1

    aput-object v3, v4, v5

    const-string p1, "Seeking value {0} is not equal to found {1}"

    invoke-virtual {v2, p1, v4}, Ll/۠ۡۜ;->᩵(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_40
    new-instance v0, Ll/ܽ֫ۜ;

    const/4 v4, -0x1

    invoke-direct {v0, v4, p1}, Ll/ܽ֫ۜ;-><init>(ILl/ۧ֫ۜ;)V

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p1, v3, v1

    aput-object v0, v3, v5

    const-string p1, "ConstantPoolHashByValue.put (\'%s\',\'%s\')"

    invoke-virtual {v2, p1, v3}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_55
    const-string p1, "ConstCell.value can\'\'t be null"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, Ll/۠ۡۜ;->᩵(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final ֫(Ll/᩸֫ۜ;Ll/ܳ۟ۜ;)Ll/ܽ֫ۜ;
    .registers 9

    invoke-virtual {p2}, Ll/ܳ۟ۜ;->۟()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    if-nez v0, :cond_46

    invoke-virtual {p2}, Ll/ܳ۟ۜ;->֫()I

    move-result v0

    if-lez v0, :cond_34

    invoke-virtual {p2}, Ll/ܳ۟ۜ;->֫()I

    move-result v0

    invoke-virtual {p0, v0}, Ll/᩵ۡۜ;->֨(I)Ll/ܽ֫ۜ;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v5, v0, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    iget-object v5, v5, Ll/ۧ֫ۜ;->֫:Ll/᩸֫ۜ;

    if-ne v5, p1, :cond_22

    return-object v0

    :cond_22
    invoke-virtual {p2}, Ll/ܳ۟ۜ;->֫()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "Constant Pool index {0} is not found"

    invoke-virtual {v4, p1, p2}, Ll/۠ۡۜ;->᩵(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_34
    iget-object p2, p2, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Ll/᩵ۡۜ;->֫(Ljava/lang/String;)Ll/ܽ֫ۜ;

    move-result-object p2

    new-instance v0, Ll/ۚ֨ۜ;

    invoke-direct {v0, p1, p2}, Ll/ۧ֫ۜ;-><init>(Ll/᩸֫ۜ;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ll/᩵ۡۜ;->֫(Ll/ۧ֫ۜ;)Ll/ܽ֫ۜ;

    move-result-object p1

    return-object p1

    :cond_46
    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "ConstantPool::FindCell"

    aput-object p2, p1, v1

    const-string p2, "{0} emptyInfo"

    invoke-virtual {v4, p2, p1}, Ll/۠ۡۜ;->᩵(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final ֫(ILl/ܽ֫ۜ;)V
    .registers 10

    iget-object v0, p2, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    if-eqz v0, :cond_72

    invoke-virtual {v0}, Ll/ۧ֫ۜ;->֨()I

    move-result v4

    if-nez p1, :cond_16

    const-string v0, "Re-declaration of Constant #0 cannot be written to the class file"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ll/۠ۡۜ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4b

    :cond_16
    invoke-virtual {p0, p1}, Ll/᩵ۡۜ;->֨(I)Ll/ܽ֫ۜ;

    move-result-object v5

    const/4 v6, 0x2

    if-nez v5, :cond_4f

    if-ne v4, v6, :cond_28

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {p0, v5}, Ll/᩵ۡۜ;->֨(I)Ll/ܽ֫ۜ;

    move-result-object v5

    if-eqz v5, :cond_28

    goto :goto_4f

    :cond_28
    invoke-virtual {p2}, Ll/ܽ֫ۜ;->֫()Z

    move-result v1

    if-eqz v1, :cond_4b

    iget v1, p2, Ll/ۗۡۜ;->᩹:I

    if-eq v1, p1, :cond_4b

    new-instance p2, Ll/ܽ֫ۜ;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v0}, Ll/ܽ֫ۜ;-><init>(ILl/ۧ֫ۜ;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCell: new ConstCell "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4b
    :goto_4b
    invoke-direct {p0, p1, p2, v4}, Ll/᩵ۡۜ;->֫(ILl/ܽ֫ۜ;I)V

    return-void

    :cond_4f
    :goto_4f
    const-string p2, "#"

    invoke-static {p1, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr p1, v1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v6, [Ljava/lang/Object;

    aput-object v0, p2, v2

    aput-object p1, p2, v1

    const-string p1, "Constant Pool entry {0} has been redeclared or overlaps with entry {1}"

    invoke-virtual {v3, p1, p2}, Ll/۠ۡۜ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const-string p1, "Constant Pool Cell {0} without value"

    invoke-virtual {v3, p1, p2}, Ll/۠ۡۜ;->᩵(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ll/֫ۡۜ;)V
    .registers 5

    iget-object v0, p1, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ll/ۧ᩷ۚ;

    iget-object v1, v0, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/ܽ֫ۜ;

    invoke-direct {p0, v1}, Ll/᩵ۡۜ;->۟(Ll/ܽ֫ۜ;)Z

    move-result v1

    iget-object v2, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    if-eqz v1, :cond_18

    new-instance v1, Ll/ᩳ֫ۜ;

    invoke-direct {v1, v0, p1}, Ll/ᩳ֫ۜ;-><init>(Ll/ۧ᩷ۚ;Ll/֫ۡۜ;)V

    invoke-virtual {v2, v1}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    :cond_18
    iget-object v1, v0, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    check-cast v1, Ll/ܽ֫ۜ;

    invoke-direct {p0, v1}, Ll/᩵ۡۜ;->۟(Ll/ܽ֫ۜ;)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Ll/ܳ֫ۜ;

    invoke-direct {v1, v0, p1}, Ll/ܳ֫ۜ;-><init>(Ll/ۧ᩷ۚ;Ll/֫ۡۜ;)V

    invoke-virtual {v2, v1}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    :cond_2a
    return-void
.end method

.method public final ֫(Ll/ۚ֨ۜ;)V
    .registers 4

    iget-object v0, p1, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ll/ܽ֫ۜ;

    invoke-direct {p0, v0}, Ll/᩵ۡۜ;->۟(Ll/ܽ֫ۜ;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Ll/۟֨ۜ;

    invoke-direct {v1, v0, p1}, Ll/۟֨ۜ;-><init>(Ll/ܽ֫ۜ;Ll/ۚ֨ۜ;)V

    iget-object p1, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    invoke-virtual {p1, v1}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    :cond_14
    return-void
.end method

.method public final ֫(Ll/ܺܳۚ;)V
    .registers 10

    iget-object v0, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v1}, Ll/ۨ֫ۜ;->ۡ(I)V

    new-instance v2, Ll/ۢ֨ۜ;

    invoke-direct {v2, v1}, Ll/ۢ֨ۜ;-><init>(I)V

    iget-object v3, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    invoke-virtual {v3, v2}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    const/4 v2, 0x1

    const/4 v4, 0x1

    :goto_17
    if-ge v4, v1, :cond_47

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܽ֫ۜ;

    iget-object v6, v5, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    iget v7, v5, Ll/ۗۡۜ;->᩹:I

    if-ne v7, v4, :cond_2e

    invoke-virtual {v6, p1}, Ll/ۧ֫ۜ;->֫(Ll/ܺܳۚ;)V

    invoke-virtual {v6}, Ll/ۧ֫ۜ;->֨()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_17

    :cond_2e
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iget v0, v5, Ll/ۗۡۜ;->᩹:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    aput-object v0, v1, v2

    const-string p1, "Cell[{0}] has #{1}"

    invoke-virtual {v3, p1, v1}, Ll/۠ۡۜ;->᩵(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1

    :cond_47
    return-void
.end method

.method public final ۙ()Ll/ۘ᩷ۚ;
    .registers 5

    new-instance v0, Ll/ۘ᩷ۚ;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ll/ۘ᩷ۚ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final ۟(I)Ll/ܽ֫ۜ;
    .registers 3

    iget-object v0, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽ֫ۜ;

    return-object p1
.end method

.method public final ۟()V
    .registers 5

    iget-object v0, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    iget-object v1, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    const-string v3, "fixRefsInPool: Fixing CP for %d explicit Constant Entries"

    invoke-virtual {v1, v3, v2}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ֫ۜ;

    iget-object v1, v1, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    if-eqz v1, :cond_1b

    iget-object v2, p0, Ll/᩵ۡۜ;->ۘ:Ll/ۘܳۚ;

    check-cast v2, Ll/᩸֨ۜ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Ll/ܽܳۚ;->֫(Ll/ۘܳۚ;Ll/ۧ֫ۜ;)V

    goto :goto_1b

    :cond_36
    return-void
.end method

.method public final ۡ(Ll/ܽ֫ۜ;)Ll/ܽ֫ۜ;
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    const-string v2, "itemizeCell"

    invoke-virtual {v1, v2, v0}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ll/ܽ֫ۜ;->֫()Z

    move-result v0

    if-eqz v0, :cond_11

    return-object p1

    :cond_11
    invoke-direct {p0, p1}, Ll/᩵ۡۜ;->᩵(Ll/ܽ֫ۜ;)Ll/ܽ֫ۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ()V
    .registers 5

    iget-object v0, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    iget-object v1, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    const-string v3, "fixIndexesInPool: Fixing CP for %d explicit Constant Entries."

    invoke-virtual {v1, v3, v2}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ֫ۜ;

    iget-object v1, v1, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    if-eqz v1, :cond_1b

    iget-object v2, p0, Ll/᩵ۡۜ;->᩶:Ll/ۘܳۚ;

    check-cast v2, Ll/᩻֨ۜ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Ll/ܽܳۚ;->֫(Ll/ۘܳۚ;Ll/ۧ֫ۜ;)V

    goto :goto_1b

    :cond_36
    return-void
.end method

.method public final ܶ()V
    .registers 7

    iget-object v0, p0, Ll/᩵ۡۜ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽ֫ۜ;

    add-int/lit8 v4, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v1

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const-string v2, " const #%4d: %s"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    iget-object v5, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    invoke-virtual {v5, v2, v3}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v4

    goto :goto_8

    :cond_31
    return-void
.end method

.method public final ᩵()V
    .registers 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Ll/᩵ۡۜ;->ᩴ:Ll/۠ۡۜ;

    const-string v3, "itemizePool"

    invoke-virtual {v2, v3, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ll/ۙۡۜ;->values()[Ll/ۙۡۜ;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_42

    aget-object v4, v1, v3

    iget-object v5, p0, Ll/᩵ۡۜ;->᩹:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v5

    new-instance v6, Ll/᩵֨ۜ;

    invoke-direct {v6, v4}, Ll/᩵֨ۜ;-><init>(Ll/ۙۡۜ;)V

    invoke-interface {v5, v6}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v4

    invoke-interface {v4}, Ll/ۖ۬᩸;->toList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܽ֫ۜ;

    invoke-direct {p0, v5}, Ll/᩵ۡۜ;->᩵(Ll/ܽ֫ۜ;)Ll/ܽ֫ۜ;

    goto :goto_2f

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_42
    invoke-virtual {p0, v0}, Ll/᩵ۡۜ;->֨(I)Ll/ܽ֫ۜ;

    move-result-object v1

    iput v0, v1, Ll/ۗۡۜ;->᩹:I

    return-void
.end method
