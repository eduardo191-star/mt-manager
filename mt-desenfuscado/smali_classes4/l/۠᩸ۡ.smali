.class public final Ll/۠᩸ۡ;
.super Ljava/lang/Object;
.source "I6VW"

# interfaces
.implements Ll/ۤۖۡ;


# instance fields
.field public final ֨:I

.field public final ֫:Ll/ۤۖۡ;

.field public final ۟:Ll/ۤۖۡ;

.field public volatile ۡ:Ll/ۘ᩸ۡ;


# direct methods
.method public constructor <init>(ILl/ۤۖۡ;Ll/ۤۖۡ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/۠᩸ۡ;->֨:I

    iput-object p2, p0, Ll/۠᩸ۡ;->֫:Ll/ۤۖۡ;

    iput-object p3, p0, Ll/۠᩸ۡ;->۟:Ll/ۤۖۡ;

    return-void
.end method

.method public static ֨(Ll/ۤۖۡ;Ll/ۤۖۡ;Z)Ll/ۤۖۡ;
    .registers 5

    new-instance v0, Ll/۠᩸ۡ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Ll/۠᩸ۡ;-><init>(ILl/ۤۖۡ;Ll/ۤۖۡ;)V

    if-eqz p2, :cond_e

    new-instance p0, Ll/᩶᩸ۡ;

    invoke-direct {p0, v0}, Ll/᩶᩸ۡ;-><init>(Ll/۠᩸ۡ;)V

    return-object p0

    :cond_e
    return-object v0
.end method

.method private ֫()Ll/ۘ᩸ۡ;
    .registers 3

    iget-object v1, p0, Ll/۠᩸ۡ;->ۡ:Ll/ۘ᩸ۡ;

    if-nez v1, :cond_15

    move-object v0, p0

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Ll/۠᩸ۡ;->ۡ:Ll/ۘ᩸ۡ;

    if-nez v1, :cond_10

    invoke-static {p0}, Ll/۠᩸ۡ;->֫(Ll/۠᩸ۡ;)Ll/ۘ᩸ۡ;

    move-result-object v1

    iput-object v1, p0, Ll/۠᩸ۡ;->ۡ:Ll/ۘ᩸ۡ;

    :cond_10
    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception v1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_12

    throw v1

    :cond_15
    return-object v1
.end method

.method public static ֫(Ll/۠᩸ۡ;)Ll/ۘ᩸ۡ;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ll/ܽ᩸ۡ;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, p0, v3, v4}, Ll/ܽ᩸ۡ;-><init>(Ll/ۤۖۡ;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_94

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽ᩸ۡ;

    iget-object v3, v2, Ll/ܽ᩸ۡ;->ۡ:Ll/ۤۖۡ;

    instance-of v5, v3, Ll/᩶᩸ۡ;

    if-eqz v5, :cond_2d

    check-cast v3, Ll/᩶᩸ۡ;

    iget-object v3, v3, Ll/᩶᩸ۡ;->֫:Ll/۠᩸ۡ;

    iput-object v3, v2, Ll/ܽ᩸ۡ;->ۡ:Ll/ۤۖۡ;

    :cond_2d
    iget-object v3, v2, Ll/ܽ᩸ۡ;->ۡ:Ll/ۤۖۡ;

    instance-of v5, v3, Ll/۠᩸ۡ;

    if-eqz v5, :cond_79

    check-cast v3, Ll/۠᩸ۡ;

    iget-object v5, v3, Ll/۠᩸ۡ;->֫:Ll/ۤۖۡ;

    iget v6, v3, Ll/۠᩸ۡ;->֨:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_47

    iput-object v5, v2, Ll/ܽ᩸ۡ;->ۡ:Ll/ۤۖۡ;

    iget p0, v2, Ll/ܽ᩸ۡ;->֨:I

    iget v3, v2, Ll/ܽ᩸ۡ;->֫:I

    iput v3, v2, Ll/ܽ᩸ۡ;->֨:I

    iput p0, v2, Ll/ܽ᩸ۡ;->֫:I

    goto :goto_14

    :cond_47
    iget v8, v2, Ll/ܽ᩸ۡ;->۟:I

    if-nez v8, :cond_5c

    iput p0, v2, Ll/ܽ᩸ۡ;->۟:I

    new-instance p0, Ll/ܽ᩸ۡ;

    iget-object v3, v3, Ll/۠᩸ۡ;->۟:Ll/ۤۖۡ;

    iget v5, v2, Ll/ܽ᩸ۡ;->֨:I

    iget v2, v2, Ll/ܽ᩸ۡ;->֫:I

    invoke-direct {p0, v3, v5, v2}, Ll/ܽ᩸ۡ;-><init>(Ll/ۤۖۡ;II)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_5c
    if-ne v8, p0, :cond_75

    iput v7, v2, Ll/ܽ᩸ۡ;->۟:I

    new-instance v3, Ll/ܽ᩸ۡ;

    if-nez v6, :cond_66

    move v7, v4

    goto :goto_68

    :cond_66
    iget v7, v2, Ll/ܽ᩸ۡ;->֨:I

    :goto_68
    if-ne v6, p0, :cond_6c

    move p0, v4

    goto :goto_6e

    :cond_6c
    iget p0, v2, Ll/ܽ᩸ۡ;->֫:I

    :goto_6e
    invoke-direct {v3, v5, v7, p0}, Ll/ܽ᩸ۡ;-><init>(Ll/ۤۖۡ;II)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_75
    invoke-static {v0, p0}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    goto :goto_14

    :cond_79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v3, Ll/ۧ᩸ۡ;

    iget-object v5, v2, Ll/ܽ᩸ۡ;->ۡ:Ll/ۤۖۡ;

    iget v6, v2, Ll/ܽ᩸ۡ;->֨:I

    iget v2, v2, Ll/ܽ᩸ۡ;->֫:I

    invoke-direct {v3, v5, v6, v2}, Ll/ۧ᩸ۡ;-><init>(Ll/ۤۖۡ;II)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, p0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_14

    :cond_94
    new-instance p0, Ll/ۘ᩸ۡ;

    invoke-direct {p0, v1, v4}, Ll/ۘ᩸ۡ;-><init>(Ljava/util/ArrayList;I)V

    return-object p0
.end method

.method public static ֫(Ll/ۤۖۡ;Ll/ۤۖۡ;Z)Ll/ۤۖۡ;
    .registers 5

    new-instance v0, Ll/۠᩸ۡ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Ll/۠᩸ۡ;-><init>(ILl/ۤۖۡ;Ll/ۤۖۡ;)V

    if-eqz p2, :cond_e

    new-instance p0, Ll/᩶᩸ۡ;

    invoke-direct {p0, v0}, Ll/᩶᩸ۡ;-><init>(Ll/۠᩸ۡ;)V

    return-object p0

    :cond_e
    return-object v0
.end method

.method public static ۟(Ll/ۤۖۡ;)V
    .registers 2

    instance-of v0, p0, Ll/᩶᩸ۡ;

    if-eqz v0, :cond_c

    check-cast p0, Ll/᩶᩸ۡ;

    iget-object p0, p0, Ll/᩶᩸ۡ;->֫:Ll/۠᩸ۡ;

    invoke-direct {p0}, Ll/۠᩸ۡ;->֫()Ll/ۘ᩸ۡ;

    return-void

    :cond_c
    instance-of v0, p0, Ll/۠᩸ۡ;

    if-eqz v0, :cond_15

    check-cast p0, Ll/۠᩸ۡ;

    invoke-direct {p0}, Ll/۠᩸ۡ;->֫()Ll/ۘ᩸ۡ;

    :cond_15
    return-void
.end method

.method public static ۡ(Ll/ۤۖۡ;)Ll/۠᩸ۡ;
    .registers 4

    new-instance v0, Ll/۠᩸ۡ;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Ll/۠᩸ۡ;-><init>(ILl/ۤۖۡ;Ll/ۤۖۡ;)V

    return-object v0
.end method


# virtual methods
.method public final negate()Ll/۠᩸ۡ;
    .registers 2

    sget-object v0, Ll/֫ۜۡ;->֨:Ll/᩶᩺ۡ;

    invoke-static {p0}, Ll/۠᩸ۡ;->ۡ(Ll/ۤۖۡ;)Ll/۠᩸ۡ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ֨(Ll/ۤۖۡ;)Ll/ۤۖۡ;
    .registers 2

    invoke-static {p0, p1}, Ll/ܺۖۡ;->֨(Ll/ۤۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic ֫(Ll/ۤۖۡ;)Ll/ۤۖۡ;
    .registers 2

    invoke-static {p0, p1}, Ll/ܺۖۡ;->֫(Ll/ۤۖۡ;Ll/ۤۖۡ;)Ll/ۤۖۡ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)Z
    .registers 3

    invoke-direct {p0}, Ll/۠᩸ۡ;->֫()Ll/ۘ᩸ۡ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۘ᩸ۡ;->֫(I)Z

    move-result p1

    return p1
.end method
