.class public final Ll/ܰ۬ܰ;
.super Ll/ۜۢܰ;
.source "89HS"


# instance fields
.field public ۙ:Ljava/util/Set;

.field public ۫:Ljava/util/List;

.field public ܶ:Z

.field public ܿ:Ljava/util/Set;

.field public ᩵:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ljava/util/EnumSet;Ljava/util/UUID;ZLjava/util/EnumSet;[B)V
    .registers 14

    sget-object v2, Ll/᩵ۢܰ;->ܺ:Ll/᩵ۢܰ;

    sget-object v3, Ll/᩻ۢܰ;->ᩳ:Ll/᩻ۢܰ;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v1, 0x24

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ll/ۜۢܰ;-><init>(ILl/᩵ۢܰ;Ll/᩻ۢܰ;JJ)V

    iput-object p1, p0, Ll/ܰ۬ܰ;->ܿ:Ljava/util/Set;

    iput-object p2, p0, Ll/ܰ۬ܰ;->᩵:Ljava/util/UUID;

    iput-boolean p3, p0, Ll/ܰ۬ܰ;->ܶ:Z

    iput-object p4, p0, Ll/ܰ۬ܰ;->ۙ:Ljava/util/Set;

    sget-object p2, Ll/᩵ۢܰ;->۠:Ll/᩵ۢܰ;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_61

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x1

    new-array p3, p2, [Ll/֫۬ܰ;

    sget-object v0, Ll/֫۬ܰ;->᩶:Ll/֫۬ܰ;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance v0, Ll/ۙ֡ܰ;

    invoke-direct {v0, p5, p3}, Ll/ۙ֡ܰ;-><init>([BLjava/util/List;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p3, Ll/֡ۢܰ;->ܽ:Ll/֡ۢܰ;

    invoke-interface {p4, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_63

    const/4 p3, 0x4

    new-array p3, p3, [Ll/ܳۢܰ;

    sget-object p4, Ll/ܳۢܰ;->ܺ:Ll/ܳۢܰ;

    aput-object p4, p3, v1

    sget-object p4, Ll/ܳۢܰ;->۠:Ll/ܳۢܰ;

    aput-object p4, p3, p2

    sget-object p2, Ll/ܳۢܰ;->ۘ:Ll/ܳۢܰ;

    const/4 p4, 0x2

    aput-object p2, p3, p4

    sget-object p2, Ll/ܳۢܰ;->ۧ:Ll/ܳۢܰ;

    const/4 p4, 0x3

    aput-object p2, p3, p4

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ll/ܳ۬ܰ;

    invoke-direct {p3, p2}, Ll/ܳ۬ܰ;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_61
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_63
    :goto_63
    iput-object p1, p0, Ll/ܰ۬ܰ;->۫:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final ۟(Ll/ᩳ᩻ܰ;)V
    .registers 13

    iget v0, p0, Ll/ۜۢܰ;->۟:I

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    iget-object v1, p0, Ll/ܰ۬ܰ;->ܿ:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۢܰܰ;->֨(I)V

    iget-boolean v2, p0, Ll/ܰ۬ܰ;->ܶ:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_15

    const/4 v2, 0x2

    goto :goto_16

    :cond_15
    const/4 v2, 0x1

    :goto_16
    invoke-virtual {p1, v2}, Ll/ۢܰܰ;->֨(I)V

    invoke-virtual {p1, v3}, Ll/ᩳ᩻ܰ;->ܶ(I)V

    invoke-static {v1}, Ll/᩵ۢܰ;->֫(Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v2, p0, Ll/ܰ۬ܰ;->ۙ:Ljava/util/Set;

    invoke-static {v2}, Ll/ۡܰܰ;->֫(Ljava/util/Collection;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ll/ۢܰܰ;->֨(J)V

    goto :goto_2f

    :cond_2c
    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->ܰ()V

    :goto_2f
    iget-object v2, p0, Ll/ܰ۬ܰ;->᩵:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v5

    const/16 v2, 0x20

    ushr-long v7, v5, v2

    invoke-virtual {p1, v7, v8}, Ll/ۢܰܰ;->֨(J)V

    const/16 v2, 0x10

    ushr-long v7, v5, v2

    const-wide/32 v9, 0xffff

    and-long/2addr v7, v9

    long-to-int v2, v7

    invoke-virtual {p1, v2}, Ll/ۢܰܰ;->֨(I)V

    and-long/2addr v5, v9

    long-to-int v2, v5

    invoke-virtual {p1, v2}, Ll/ۢܰܰ;->֨(I)V

    sget-object v2, Ll/ܰܰܰ;->֫:Ll/ܰܰܰ;

    invoke-virtual {v2, p1, v3, v4}, Ll/ܰܰܰ;->֫(Ll/ۢܰܰ;J)V

    sget-object v2, Ll/᩵ۢܰ;->۠:Ll/᩵ۢܰ;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Ll/ܰ۬ܰ;->۫:Ljava/util/List;

    const/16 v4, 0x8

    if-eqz v2, :cond_85

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    rem-int/2addr v2, v4

    rsub-int/lit8 v2, v2, 0x8

    add-int/lit8 v5, v0, 0x40

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    add-int/2addr v6, v2

    int-to-long v5, v6

    invoke-virtual {p1, v5, v6}, Ll/ۢܰܰ;->֨(J)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ll/ۢܰܰ;->֨(I)V

    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->֡()V

    goto :goto_88

    :cond_85
    invoke-virtual {p1, v4}, Ll/ᩳ᩻ܰ;->ܶ(I)V

    :goto_88
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩵ۢܰ;

    invoke-virtual {v5}, Ll/᩵ۢܰ;->getValue()I

    move-result v5

    invoke-virtual {p1, v5}, Ll/ۢܰܰ;->֨(I)V

    goto :goto_8c

    :cond_a0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    rem-int/2addr v2, v4

    if-lez v2, :cond_af

    rsub-int/lit8 v0, v2, 0x8

    invoke-virtual {p1, v0}, Ll/ᩳ᩻ܰ;->ܶ(I)V

    :cond_af
    sget-object v0, Ll/᩵ۢܰ;->۠:Ll/᩵ۢܰ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    const/4 v0, 0x0

    :goto_b8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_db

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨֡ܰ;

    invoke-virtual {v1, p1}, Ll/֨֡ܰ;->ۡ(Ll/ᩳ᩻ܰ;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_d8

    rem-int/2addr v1, v4

    if-eqz v1, :cond_d8

    rsub-int/lit8 v1, v1, 0x8

    invoke-virtual {p1, v1}, Ll/ᩳ᩻ܰ;->ܶ(I)V

    :cond_d8
    add-int/lit8 v0, v0, 0x1

    goto :goto_b8

    :cond_db
    return-void
.end method
