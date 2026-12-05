.class public final Ll/ۛۖ۬;
.super Ll/ܶ۠۬;
.source "IBH2"


# static fields
.field public static final ᩴ:Ll/ۛۖ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ۛۖ۬;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ܶ۠۬;-><init>(I)V

    sput-object v0, Ll/ۛۖ۬;->ᩴ:Ll/ۛۖ۬;

    return-void
.end method


# virtual methods
.method public final ֫(IIIILl/۠ܽ۬;)V
    .registers 7

    new-instance v0, Ll/ۜۖ۬;

    invoke-direct {v0, p2, p3, p4, p5}, Ll/ۜۖ۬;-><init>(IIILl/۠ܽ۬;)V

    invoke-virtual {p0, p1, v0}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    return-void
.end method

.method public final ۙ(I)Ll/ۢ۠۬;
    .registers 7

    const/4 v0, -0x1

    if-lt p1, v0, :cond_3b

    const/4 v0, 0x0

    if-ltz p1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v2

    if-nez v2, :cond_19

    if-eqz v1, :cond_16

    invoke-static {p1}, Ll/ۢ۠۬;->ۙ(I)Ll/ۢ۠۬;

    move-result-object p1

    return-object p1

    :cond_16
    sget-object p1, Ll/ۢ۠۬;->ܽ:Ll/ۢ۠۬;

    return-object p1

    :cond_19
    new-instance v3, Ll/ۢ۠۬;

    add-int v4, v2, v1

    invoke-direct {v3, v4}, Ll/ۢ۠۬;-><init>(I)V

    :goto_20
    if-ge v0, v2, :cond_32

    invoke-virtual {p0, v0}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۜۖ۬;

    invoke-virtual {v4}, Ll/ۜۖ۬;->ۡ()I

    move-result v4

    invoke-virtual {v3, v4}, Ll/ۢ۠۬;->add(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_32
    if-eqz v1, :cond_37

    invoke-virtual {v3, p1}, Ll/ۢ۠۬;->add(I)V

    :cond_37
    invoke-virtual {v3}, Ll/ۖ۠۬;->۬()V

    return-object v3

    :cond_3b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "noException < -1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۚ()Ll/ܳܽ۬;
    .registers 5

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Ll/ܳܽ۬;->᩷:Ll/ܳܽ۬;

    return-object v0

    :cond_9
    new-instance v1, Ll/ܳܽ۬;

    invoke-direct {v1, v0}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v0, :cond_25

    invoke-virtual {p0, v2}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜۖ۬;

    invoke-virtual {v3}, Ll/ۜۖ۬;->֨()Ll/۠ܽ۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/۠ܽ۬;->۬()Ll/֫ۧ۬;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/ܶ۠۬;->֫(ILl/֫ۧ۬;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_25
    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    return-object v1
.end method

.method public final ۟(I)Ll/ۛۖ۬;
    .registers 12

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    new-array v1, v0, [Ll/ۜۖ۬;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v3, v0, :cond_35

    invoke-virtual {p0, v3}, Ll/ܶ۠۬;->֫(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۜۖ۬;

    invoke-virtual {v5, p1}, Ll/ۜۖ۬;->֫(I)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-virtual {v5}, Ll/ۜۖ۬;->֨()Ll/۠ܽ۬;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v4, :cond_2e

    aget-object v8, v1, v7

    invoke-virtual {v8}, Ll/ۜۖ۬;->֨()Ll/۠ܽ۬;

    move-result-object v8

    if-eq v8, v6, :cond_32

    sget-object v9, Ll/۠ܽ۬;->ۙ֫:Ll/۠ܽ۬;

    if-ne v8, v9, :cond_2b

    goto :goto_32

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_2e
    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    :cond_32
    :goto_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_35
    if-nez v4, :cond_3a

    sget-object p1, Ll/ۛۖ۬;->ᩴ:Ll/ۛۖ۬;

    return-object p1

    :cond_3a
    new-instance p1, Ll/ۛۖ۬;

    invoke-direct {p1, v4}, Ll/ܶ۠۬;-><init>(I)V

    :goto_3f
    if-ge v2, v4, :cond_53

    aget-object v0, v1, v2

    if-eqz v0, :cond_4b

    invoke-virtual {p1, v2, v0}, Ll/ܶ۠۬;->֫(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3f

    :cond_4b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "item == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    invoke-virtual {p1}, Ll/ۖ۠۬;->۬()V

    return-object p1
.end method
