.class public final Ll/ܿܽ֫;
.super Ljava/lang/Object;
.source "98TD"

# interfaces
.implements Ll/ܶ֨֨;
.implements Ll/ܿܺ֫;


# instance fields
.field public final synthetic ۗ:Ll/۬ܽ֫;

.field public final ᩹:Ll/ۨܽ֫;


# direct methods
.method public constructor <init>(Ll/۬ܽ֫;Ll/ۨܽ֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿܽ֫;->ۗ:Ll/۬ܽ֫;

    iput-object p2, p0, Ll/ܿܽ֫;->᩹:Ll/ۨܽ֫;

    return-void
.end method

.method private ۟(ILl/᩷֫֨;)Landroid/util/Pair;
    .registers 11

    iget-object v0, p0, Ll/ܿܽ֫;->᩹:Ll/ۨܽ֫;

    const/4 v1, 0x0

    if-eqz p2, :cond_35

    const/4 v2, 0x0

    :goto_6
    iget-object v3, v0, Ll/ۨܽ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_30

    iget-object v3, v0, Ll/ۨܽ֫;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩷֫֨;

    iget-wide v3, v3, Ll/᩷֫֨;->ۙ:J

    iget-wide v5, p2, Ll/᩷֫֨;->ۙ:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_2d

    iget-object v2, p2, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v3, v0, Ll/ۨܽ֫;->ۙ:Ljava/lang/Object;

    sget v4, Ll/֫ۗ֫;->۟:I

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p2, v2}, Ll/᩷֫֨;->֫(Ljava/lang/Object;)Ll/᩷֫֨;

    move-result-object p2

    goto :goto_31

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_30
    move-object p2, v1

    :goto_31
    if-nez p2, :cond_34

    return-object v1

    :cond_34
    move-object v1, p2

    :cond_35
    iget p2, v0, Ll/ۨܽ֫;->֨:I

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final ֨(ILl/᩷֫֨;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ܿܽ֫;->۟(ILl/᩷֫֨;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p2, p0, Ll/ܿܽ֫;->ۗ:Ll/۬ܽ֫;

    invoke-static {p2}, Ll/۬ܽ֫;->֨(Ll/۬ܽ֫;)Ll/֫᩺֫;

    move-result-object p2

    new-instance v0, Ll/۟ܽ֫;

    invoke-direct {v0, p0, p1}, Ll/۟ܽ֫;-><init>(Ll/ܿܽ֫;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final ֨(ILl/᩷֫֨;Ll/ۘ֫֨;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/ܿܽ֫;->۟(ILl/᩷֫֨;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p2, p0, Ll/ܿܽ֫;->ۗ:Ll/۬ܽ֫;

    invoke-static {p2}, Ll/۬ܽ֫;->֨(Ll/۬ܽ֫;)Ll/֫᩺֫;

    move-result-object p2

    new-instance v0, Ll/ܳ᩶֫;

    invoke-direct {v0, p0, p1, p3}, Ll/ܳ᩶֫;-><init>(Ll/ܿܽ֫;Landroid/util/Pair;Ll/ۘ֫֨;)V

    invoke-interface {p2, v0}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final ֨(ILl/᩷֫֨;Ll/᩹֫֨;Ll/ۘ֫֨;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Ll/ܿܽ֫;->۟(ILl/᩷֫֨;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p2, p0, Ll/ܿܽ֫;->ۗ:Ll/۬ܽ֫;

    invoke-static {p2}, Ll/۬ܽ֫;->֨(Ll/۬ܽ֫;)Ll/֫᩺֫;

    move-result-object p2

    new-instance v0, Ll/ۙܽ֫;

    invoke-direct {v0, p0, p1, p3, p4}, Ll/ۙܽ֫;-><init>(Ll/ܿܽ֫;Landroid/util/Pair;Ll/᩹֫֨;Ll/ۘ֫֨;)V

    invoke-interface {p2, v0}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ܿܽ֫;->۟(ILl/᩷֫֨;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p2, p0, Ll/ܿܽ֫;->ۗ:Ll/۬ܽ֫;

    invoke-static {p2}, Ll/۬ܽ֫;->֨(Ll/۬ܽ֫;)Ll/֫᩺֫;

    move-result-object p2

    new-instance v0, Ll/ܶܽ֫;

    invoke-direct {v0, p0, p1}, Ll/ܶܽ֫;-><init>(Ll/ܿܽ֫;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;I)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/ܿܽ֫;->۟(ILl/᩷֫֨;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p2, p0, Ll/ܿܽ֫;->ۗ:Ll/۬ܽ֫;

    invoke-static {p2}, Ll/۬ܽ֫;->֨(Ll/۬ܽ֫;)Ll/֫᩺֫;

    move-result-object p2

    new-instance v0, Ll/֨ܽ֫;

    invoke-direct {v0, p0, p1, p3}, Ll/֨ܽ֫;-><init>(Ll/ܿܽ֫;Landroid/util/Pair;I)V

    invoke-interface {p2, v0}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;Ljava/lang/Exception;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/ܿܽ֫;->۟(ILl/᩷֫֨;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p2, p0, Ll/ܿܽ֫;->ۗ:Ll/۬ܽ֫;

    invoke-static {p2}, Ll/۬ܽ֫;->֨(Ll/۬ܽ֫;)Ll/֫᩺֫;

    move-result-object p2

    new-instance v0, Ll/᩵ܽ֫;

    invoke-direct {v0, p0, p1, p3}, Ll/᩵ܽ֫;-><init>(Ll/ܿܽ֫;Landroid/util/Pair;Ljava/lang/Exception;)V

    invoke-interface {p2, v0}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;Ll/ۘ֫֨;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/ܿܽ֫;->۟(ILl/᩷֫֨;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p2, p0, Ll/ܿܽ֫;->ۗ:Ll/۬ܽ֫;

    invoke-static {p2}, Ll/۬ܽ֫;->֨(Ll/۬ܽ֫;)Ll/֫᩺֫;

    move-result-object p2

    new-instance v0, Ll/ۤ᩶֫;

    invoke-direct {v0, p0, p1, p3}, Ll/ۤ᩶֫;-><init>(Ll/ܿܽ֫;Landroid/util/Pair;Ll/ۘ֫֨;)V

    invoke-interface {p2, v0}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;Ll/᩹֫֨;Ll/ۘ֫֨;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Ll/ܿܽ֫;->۟(ILl/᩷֫֨;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p2, p0, Ll/ܿܽ֫;->ۗ:Ll/۬ܽ֫;

    invoke-static {p2}, Ll/۬ܽ֫;->֨(Ll/۬ܽ֫;)Ll/֫᩺֫;

    move-result-object p2

    new-instance v0, Ll/ᩳ᩶֫;

    invoke-direct {v0, p0, p1, p3, p4}, Ll/ᩳ᩶֫;-><init>(Ll/ܿܽ֫;Landroid/util/Pair;Ll/᩹֫֨;Ll/ۘ֫֨;)V

    invoke-interface {p2, v0}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;Ll/᩹֫֨;Ll/ۘ֫֨;I)V
    .registers 12

    invoke-direct {p0, p1, p2}, Ll/ܿܽ֫;->۟(ILl/᩷֫֨;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object p1, p0, Ll/ܿܽ֫;->ۗ:Ll/۬ܽ֫;

    invoke-static {p1}, Ll/۬ܽ֫;->֨(Ll/۬ܽ֫;)Ll/֫᩺֫;

    move-result-object p1

    new-instance p2, Ll/᩷᩶֫;

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ll/᩷᩶֫;-><init>(Ll/ܿܽ֫;Landroid/util/Pair;Ll/᩹֫֨;Ll/ۘ֫֨;I)V

    invoke-interface {p1, p2}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_19
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;Ll/᩹֫֨;Ll/ۘ֫֨;Ljava/io/IOException;Z)V
    .registers 14

    invoke-direct {p0, p1, p2}, Ll/ܿܽ֫;->۟(ILl/᩷֫֨;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object p1, p0, Ll/ܿܽ֫;->ۗ:Ll/۬ܽ֫;

    invoke-static {p1}, Ll/۬ܽ֫;->֨(Ll/۬ܽ֫;)Ll/֫᩺֫;

    move-result-object p1

    new-instance p2, Ll/ۡܽ֫;

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Ll/ۡܽ֫;-><init>(Ll/ܿܽ֫;Landroid/util/Pair;Ll/᩹֫֨;Ll/ۘ֫֨;Ljava/io/IOException;Z)V

    invoke-interface {p1, p2}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_1a
    return-void
.end method

.method public final ۡ(ILl/᩷֫֨;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ܿܽ֫;->۟(ILl/᩷֫֨;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p2, p0, Ll/ܿܽ֫;->ۗ:Ll/۬ܽ֫;

    invoke-static {p2}, Ll/۬ܽ֫;->֨(Ll/۬ܽ֫;)Ll/֫᩺֫;

    move-result-object p2

    new-instance v0, Ll/֫ܽ֫;

    invoke-direct {v0, p0, p1}, Ll/֫ܽ֫;-><init>(Ll/ܿܽ֫;Landroid/util/Pair;)V

    invoke-interface {p2, v0}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method
