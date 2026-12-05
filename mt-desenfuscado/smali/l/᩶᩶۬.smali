.class public final Ll/᩶᩶۬;
.super Ll/ܶ۠۬;
.source "ZBH4"

# interfaces
.implements Ll/ۡۧ۬;


# static fields
.field public static final ᩴ:Ll/᩶᩶۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/᩶᩶۬;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ܶ۠۬;-><init>(I)V

    sput-object v0, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    return-void
.end method

.method public static ֨(Ll/ۗ᩶۬;)Ll/᩶᩶۬;
    .registers 3

    new-instance v0, Ll/᩶᩶۬;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic ֫(Ll/᩶᩶۬;I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۗ᩶۬;Ll/ۗ᩶۬;)Ll/᩶᩶۬;
    .registers 4

    new-instance v0, Ll/᩶᩶۬;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p1}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic ֫(Ll/᩶᩶۬;ILl/ۗ᩶۬;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getType(I)Ll/֫ۧ۬;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۗ᩶۬;

    invoke-virtual {p1}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final ֫(Ll/֫ۧ۬;)Ll/ۡۧ۬;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ljava/util/BitSet;)Ll/᩶᩶۬;
    .registers 6

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_e

    sget-object p1, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    return-object p1

    :cond_e
    new-instance v1, Ll/᩶᩶۬;

    invoke-direct {v1, v0}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_15
    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v3

    if-ge v0, v3, :cond_2d

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-nez v3, :cond_2a

    invoke-virtual {p0, v0}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p0}, Ll/ۖ۠۬;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_36

    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    :cond_36
    return-object v1
.end method

.method public final ֫(Ll/ۗ᩶۬;)Ll/᩶᩶۬;
    .registers 7

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    new-instance v1, Ll/᩶᩶۬;

    add-int/lit8 v2, v0, 0x1

    invoke-direct {v1, v2}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v0, :cond_1a

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p0, v3}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    move v3, v4

    goto :goto_d

    :cond_1a
    invoke-virtual {v1, v2, p1}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ll/ۖ۠۬;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    :cond_26
    return-object v1
.end method

.method public final ֫(ZLjava/util/BitSet;)Ll/᩶᩶۬;
    .registers 5

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    new-instance v1, Ll/ᩴ᩶۬;

    invoke-direct {v1, p0, p2, p1}, Ll/ᩴ᩶۬;-><init>(Ll/᩶᩶۬;Ljava/util/BitSet;Z)V

    const/4 p1, 0x0

    :goto_d
    if-ge p1, v0, :cond_15

    invoke-static {v1, p1}, Ll/ᩴ᩶۬;->֫(Ll/ᩴ᩶۬;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_d

    :cond_15
    invoke-static {v1}, Ll/ᩴ᩶۬;->֫(Ll/ᩴ᩶۬;)Ll/᩶᩶۬;

    move-result-object p1

    return-object p1
.end method

.method public final ۙ(I)Ll/᩶᩶۬;
    .registers 6

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    new-instance v1, Ll/᩶᩶۬;

    invoke-direct {v1, v0}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_1f

    invoke-virtual {p0, v2}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗ᩶۬;

    invoke-virtual {v3, p1}, Ll/ۗ᩶۬;->֫(I)Ll/ۗ᩶۬;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1f
    invoke-virtual {p0}, Ll/ۖ۠۬;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_28

    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    :cond_28
    return-object v1
.end method

.method public final ۚ()I
    .registers 5

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v1, v0, :cond_14

    invoke-virtual {p0, v1}, Ll/᩶᩶۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/֫ۧ۬;->ܶ()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    return v2
.end method

.method public final ۛ()Ll/᩶᩶۬;
    .registers 5

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_b

    sget-object v0, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    return-object v0

    :cond_b
    new-instance v1, Ll/᩶᩶۬;

    invoke-direct {v1, v0}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_1d

    invoke-virtual {p0, v2}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1d
    invoke-virtual {p0}, Ll/ۖ۠۬;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    :cond_26
    return-object v1
.end method

.method public final ۜ()Ll/᩶᩶۬;
    .registers 6

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_b

    sget-object v0, Ll/᩶᩶۬;->ᩴ:Ll/᩶᩶۬;

    return-object v0

    :cond_b
    new-instance v1, Ll/᩶᩶۬;

    invoke-direct {v1, v0}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_1e

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    move v2, v3

    goto :goto_11

    :cond_1e
    invoke-virtual {p0}, Ll/ۖ۠۬;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    :cond_27
    return-object v1
.end method

.method public final ۟(I)I
    .registers 5

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_17

    invoke-virtual {p0, v1}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗ᩶۬;

    invoke-virtual {v2}, Ll/ۗ᩶۬;->᩻()I

    move-result v2

    if-ne v2, p1, :cond_14

    return v1

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_17
    const/4 p1, -0x1

    return p1
.end method
