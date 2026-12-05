.class public abstract Ll/ܿ۟ۜ;
.super Ljava/lang/Object;
.source "37E8"


# instance fields
.field public ֨:Ll/᩻ۡۜ;

.field public ֫:I

.field public ۙ:Ll/᩹ܳۚ;

.field public ۟:Ll/ܿܳۚ;

.field public ۡ:Ll/᩻ۡۜ;

.field public ۢ:Ll/᩻ۡۜ;

.field public ۨ:Ll/᩻ۡۜ;

.field public ۫:Ll/᩹ܳۚ;

.field public final ܶ:Ll/᩵ۡۜ;

.field public ܿ:Ll/۠ܳۚ;

.field public final ᩵:Ll/ܶᩳۚ;


# direct methods
.method public constructor <init>(Ll/᩵ۡۜ;Ll/ܶᩳۚ;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܿ۟ۜ;->ۡ:Ll/᩻ۡۜ;

    iput-object v0, p0, Ll/ܿ۟ۜ;->֨:Ll/᩻ۡۜ;

    iput-object v0, p0, Ll/ܿ۟ۜ;->ۢ:Ll/᩻ۡۜ;

    iput-object v0, p0, Ll/ܿ۟ۜ;->ۨ:Ll/᩻ۡۜ;

    sget-object v0, Ll/ܿܳۚ;->۠:Ll/ܿܳۚ;

    iput-object v0, p0, Ll/ܿ۟ۜ;->۟:Ll/ܿܳۚ;

    iput-object p1, p0, Ll/ܿ۟ۜ;->ܶ:Ll/᩵ۡۜ;

    iput-object p2, p0, Ll/ܿ۟ۜ;->᩵:Ll/ܶᩳۚ;

    iput p3, p0, Ll/ܿ۟ۜ;->֫:I

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ܶᩳۚ;
    .registers 2

    iget-object v0, p0, Ll/ܿ۟ۜ;->᩵:Ll/ܶᩳۚ;

    return-object v0
.end method

.method public final varargs ֫([Ll/᩸ۡۜ;)Ll/ۨۡۜ;
    .registers 6
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    new-instance v0, Ll/ۨۡۜ;

    invoke-direct {v0}, Ll/ۨۡۜ;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_13

    aget-object v3, p1, v2

    if-eqz v3, :cond_10

    invoke-virtual {v0, v3}, Ll/ۨۡۜ;->֫(Ll/᩸ۡۜ;)V

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_13
    iget-object p1, p0, Ll/ܿ۟ۜ;->ۡ:Ll/᩻ۡۜ;

    if-eqz p1, :cond_1a

    invoke-virtual {v0, p1}, Ll/ۨۡۜ;->֫(Ll/᩸ۡۜ;)V

    :cond_1a
    iget-object p1, p0, Ll/ܿ۟ۜ;->֨:Ll/᩻ۡۜ;

    if-eqz p1, :cond_21

    invoke-virtual {v0, p1}, Ll/ۨۡۜ;->֫(Ll/᩸ۡۜ;)V

    :cond_21
    iget-object p1, p0, Ll/ܿ۟ۜ;->ۢ:Ll/᩻ۡۜ;

    if-eqz p1, :cond_28

    invoke-virtual {v0, p1}, Ll/ۨۡۜ;->֫(Ll/᩸ۡۜ;)V

    :cond_28
    iget-object p1, p0, Ll/ܿ۟ۜ;->ۨ:Ll/᩻ۡۜ;

    if-eqz p1, :cond_2f

    invoke-virtual {v0, p1}, Ll/ۨۡۜ;->֫(Ll/᩸ۡۜ;)V

    :cond_2f
    return-object v0
.end method

.method public final ֫()V
    .registers 4

    iget v0, p0, Ll/ܿ۟ۜ;->֫:I

    invoke-static {v0}, Ll/۬ܳۚ;->ܽ(I)Z

    move-result v0

    iget-object v1, p0, Ll/ܿ۟ۜ;->ܶ:Ll/᩵ۡۜ;

    if-eqz v0, :cond_1f

    new-instance v0, Ll/᩹ܳۚ;

    sget-object v2, Ll/ܶܳۚ;->᩶֫:Ll/ܶܳۚ;

    invoke-direct {v0, v1, v2}, Ll/᩹ܳۚ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    iput-object v0, p0, Ll/ܿ۟ۜ;->۫:Ll/᩹ܳۚ;

    iget v0, p0, Ll/ܿ۟ۜ;->֫:I

    sget-object v2, Ll/۬ܳۚ;->֨֨:Ll/۬ܳۚ;

    invoke-virtual {v2}, Ll/۬ܳۚ;->ۙ()I

    move-result v2

    not-int v2, v2

    and-int/2addr v0, v2

    iput v0, p0, Ll/ܿ۟ۜ;->֫:I

    :cond_1f
    iget v0, p0, Ll/ܿ۟ۜ;->֫:I

    invoke-static {v0}, Ll/۬ܳۚ;->᩵(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    new-instance v0, Ll/᩹ܳۚ;

    sget-object v2, Ll/ܶܳۚ;->ۤ:Ll/ܶܳۚ;

    invoke-direct {v0, v1, v2}, Ll/᩹ܳۚ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    iput-object v0, p0, Ll/ܿ۟ۜ;->ۙ:Ll/᩹ܳۚ;

    iget v0, p0, Ll/ܿ۟ۜ;->֫:I

    sget-object v1, Ll/۬ܳۚ;->ۚ֫:Ll/۬ܳۚ;

    invoke-virtual {v1}, Ll/۬ܳۚ;->ۙ()I

    move-result v1

    not-int v1, v1

    and-int/2addr v0, v1

    iput v0, p0, Ll/ܿ۟ۜ;->֫:I

    :cond_3c
    return-void
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 6

    if-eqz p1, :cond_6c

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ܳۚ;

    iget-boolean v1, v0, Ll/᩺ܳۚ;->ۗ:Z

    instance-of v2, v0, Ll/۟ܶۜ;

    iget-object v3, p0, Ll/ܿ۟ۜ;->ܶ:Ll/᩵ۡۜ;

    if-eqz v2, :cond_44

    check-cast v0, Ll/۟ܶۜ;

    if-eqz v1, :cond_31

    iget-object v1, p0, Ll/ܿ۟ۜ;->ۨ:Ll/᩻ۡۜ;

    if-nez v1, :cond_2b

    new-instance v1, Ll/᩻ۡۜ;

    sget-object v2, Ll/ܶܳۚ;->᩸֫:Ll/ܶܳۚ;

    invoke-direct {v1, v3, v2}, Ll/᩻ۡۜ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    iput-object v1, p0, Ll/ܿ۟ۜ;->ۨ:Ll/᩻ۡۜ;

    :cond_2b
    iget-object v1, p0, Ll/ܿ۟ۜ;->ۨ:Ll/᩻ۡۜ;

    invoke-virtual {v1, v0}, Ll/᩻ۡۜ;->֫(Ll/᩸ۡۜ;)V

    goto :goto_6

    :cond_31
    iget-object v1, p0, Ll/ܿ۟ۜ;->ۢ:Ll/᩻ۡۜ;

    if-nez v1, :cond_3e

    new-instance v1, Ll/᩻ۡۜ;

    sget-object v2, Ll/ܶܳۚ;->ۚ֫:Ll/ܶܳۚ;

    invoke-direct {v1, v3, v2}, Ll/᩻ۡۜ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    iput-object v1, p0, Ll/ܿ۟ۜ;->ۢ:Ll/᩻ۡۜ;

    :cond_3e
    iget-object v1, p0, Ll/ܿ۟ۜ;->ۢ:Ll/᩻ۡۜ;

    invoke-virtual {v1, v0}, Ll/᩻ۡۜ;->֫(Ll/᩸ۡۜ;)V

    goto :goto_6

    :cond_44
    if-eqz v1, :cond_59

    iget-object v1, p0, Ll/ܿ۟ۜ;->֨:Ll/᩻ۡۜ;

    if-nez v1, :cond_53

    new-instance v1, Ll/᩻ۡۜ;

    sget-object v2, Ll/ܶܳۚ;->ܰ֫:Ll/ܶܳۚ;

    invoke-direct {v1, v3, v2}, Ll/᩻ۡۜ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    iput-object v1, p0, Ll/ܿ۟ۜ;->֨:Ll/᩻ۡۜ;

    :cond_53
    iget-object v1, p0, Ll/ܿ۟ۜ;->֨:Ll/᩻ۡۜ;

    invoke-virtual {v1, v0}, Ll/᩻ۡۜ;->֫(Ll/᩸ۡۜ;)V

    goto :goto_6

    :cond_59
    iget-object v1, p0, Ll/ܿ۟ۜ;->ۡ:Ll/᩻ۡۜ;

    if-nez v1, :cond_66

    new-instance v1, Ll/᩻ۡۜ;

    sget-object v2, Ll/ܶܳۚ;->ۖ֫:Ll/ܶܳۚ;

    invoke-direct {v1, v3, v2}, Ll/᩻ۡۜ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;)V

    iput-object v1, p0, Ll/ܿ۟ۜ;->ۡ:Ll/᩻ۡۜ;

    :cond_66
    iget-object v1, p0, Ll/ܿ۟ۜ;->ۡ:Ll/᩻ۡۜ;

    invoke-virtual {v1, v0}, Ll/᩻ۡۜ;->֫(Ll/᩸ۡۜ;)V

    goto :goto_6

    :cond_6c
    return-void
.end method

.method public final ֫(Ll/ܽ֫ۜ;)V
    .registers 6

    iget-object v0, p0, Ll/ܿ۟ۜ;->ܿ:Ll/۠ܳۚ;

    if-eqz v0, :cond_28

    iget v1, p1, Ll/ۗۡۜ;->᩹:I

    iget-object v0, v0, Ll/۠ܳۚ;->ᩴ:Ll/ܽ֫ۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    if-eq v1, v0, :cond_28

    sget-object v0, Ll/֫۟ۜ;->۠ۙ:Ll/֫۟ۜ;

    invoke-virtual {v0}, Ll/֫۟ۜ;->۫()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ۟ۜ;->۟:Ll/ܿܳۚ;

    invoke-virtual {v1}, Ll/ܿܳۚ;->֫()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Ll/ܿ۟ۜ;->᩵:Ll/ܶᩳۚ;

    const-string v1, "The new attribute \"{0}\" overwrites an already declared one in the \"{1}\" structure."

    invoke-virtual {v0, v1, v2}, Ll/ܶᩳۚ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    new-instance v0, Ll/۠ܳۚ;

    iget-object v1, p0, Ll/ܿ۟ۜ;->ܶ:Ll/᩵ۡۜ;

    sget-object v2, Ll/ܶܳۚ;->ۜ֫:Ll/ܶܳۚ;

    invoke-direct {v0, v1, v2, p1}, Ll/۠ܳۚ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;Ll/ܽ֫ۜ;)V

    iput-object v0, p0, Ll/ܿ۟ۜ;->ܿ:Ll/۠ܳۚ;

    return-void
.end method

.method public final ֫(Ll/ܽ֫ۜ;J)V
    .registers 8

    iget-object v0, p0, Ll/ܿ۟ۜ;->ܿ:Ll/۠ܳۚ;

    if-eqz v0, :cond_28

    iget v1, p1, Ll/ۗۡۜ;->᩹:I

    iget-object v0, v0, Ll/۠ܳۚ;->ᩴ:Ll/ܽ֫ۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    if-eq v1, v0, :cond_28

    sget-object v0, Ll/֫۟ۜ;->۠ۙ:Ll/֫۟ۜ;

    invoke-virtual {v0}, Ll/֫۟ۜ;->۫()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܿ۟ۜ;->۟:Ll/ܿܳۚ;

    invoke-virtual {v1}, Ll/ܿܳۚ;->֫()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Ll/ܿ۟ۜ;->᩵:Ll/ܶᩳۚ;

    const-string v1, "The new attribute \"{0}\" overwrites an already declared one in the \"{1}\" structure."

    invoke-virtual {v0, p2, p3, v1, v2}, Ll/ܶᩳۚ;->֨(JLjava/lang/String;[Ljava/lang/Object;)V

    :cond_28
    new-instance p2, Ll/۠ܳۚ;

    iget-object p3, p0, Ll/ܿ۟ۜ;->ܶ:Ll/᩵ۡۜ;

    sget-object v0, Ll/ܶܳۚ;->ۜ֫:Ll/ܶܳۚ;

    invoke-direct {p2, p3, v0, p1}, Ll/۠ܳۚ;-><init>(Ll/᩵ۡۜ;Ll/ܶܳۚ;Ll/ܽ֫ۜ;)V

    iput-object p2, p0, Ll/ܿ۟ۜ;->ܿ:Ll/۠ܳۚ;

    return-void
.end method
