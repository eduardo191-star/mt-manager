.class public final Ll/ܶۤ֫;
.super Ljava/lang/Object;
.source "A7N6"


# instance fields
.field public final ֡:[Ll/᩵᩻֫;

.field public final ֨:Ll/۫ۤ֫;

.field public final ֫:Ll/ܶۜ֫;

.field public final ۖ:Ll/۫ۛܰ;

.field public ۙ:Z

.field public ۚ:Ll/۠۟֨;

.field public ۟:Z

.field public ۡ:Ll/ۤܳ֫;

.field public ۢ:Landroid/net/Uri;

.field public final ۨ:Ljava/util/List;

.field public final ۫:Ll/ܶۜ֫;

.field public final ۬:Ll/ۖۧ֫;

.field public final ܰ:Ll/᩶᩷֫;

.field public ܶ:Landroid/net/Uri;

.field public ܿ:J

.field public final ᩵:Ll/֫ۤ֫;

.field public ᩸:[B

.field public final ᩺:Ll/۬᩸֫;

.field public final ᩻:[Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ll/۫ۤ֫;Ll/᩶᩷֫;[Landroid/net/Uri;[Ll/᩵᩻֫;Ll/ܿۤ֫;Ll/֫ۛ֫;Ll/۫ۛܰ;Ljava/util/List;Ll/ۖۧ֫;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶۤ֫;->֨:Ll/۫ۤ֫;

    iput-object p2, p0, Ll/ܶۤ֫;->ܰ:Ll/᩶᩷֫;

    iput-object p3, p0, Ll/ܶۤ֫;->᩻:[Landroid/net/Uri;

    iput-object p4, p0, Ll/ܶۤ֫;->֡:[Ll/᩵᩻֫;

    iput-object p7, p0, Ll/ܶۤ֫;->ۖ:Ll/۫ۛܰ;

    iput-object p8, p0, Ll/ܶۤ֫;->ۨ:Ljava/util/List;

    iput-object p9, p0, Ll/ܶۤ֫;->۬:Ll/ۖۧ֫;

    new-instance p1, Ll/֫ۤ֫;

    invoke-direct {p1}, Ll/֫ۤ֫;-><init>()V

    iput-object p1, p0, Ll/ܶۤ֫;->᩵:Ll/֫ۤ֫;

    sget-object p1, Ll/ᩳ᩺֫;->ۙ:[B

    iput-object p1, p0, Ll/ܶۤ֫;->᩸:[B

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Ll/ܶۤ֫;->ܿ:J

    const/4 p1, 0x1

    invoke-interface {p5, p1}, Ll/ܿۤ֫;->֫(I)Ll/ܶۜ֫;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۤ֫;->۫:Ll/ܶۜ֫;

    if-eqz p6, :cond_2f

    invoke-interface {p1, p6}, Ll/ܶۜ֫;->֫(Ll/֫ۛ֫;)V

    :cond_2f
    const/4 p1, 0x3

    invoke-interface {p5, p1}, Ll/ܿۤ֫;->֫(I)Ll/ܶۜ֫;

    move-result-object p1

    iput-object p1, p0, Ll/ܶۤ֫;->֫:Ll/ܶۜ֫;

    new-instance p1, Ll/۬᩸֫;

    const-string p2, ""

    invoke-direct {p1, p2, p4}, Ll/۬᩸֫;-><init>(Ljava/lang/String;[Ll/᩵᩻֫;)V

    iput-object p1, p0, Ll/ܶۤ֫;->᩺:Ll/۬᩸֫;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    :goto_45
    array-length p5, p3

    if-ge p2, p5, :cond_5a

    aget-object p5, p4, p2

    iget p5, p5, Ll/᩵᩻֫;->ܳ:I

    and-int/lit16 p5, p5, 0x4000

    if-nez p5, :cond_57

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_57
    add-int/lit8 p2, p2, 0x1

    goto :goto_45

    :cond_5a
    new-instance p2, Ll/ۙۤ֫;

    iget-object p3, p0, Ll/ܶۤ֫;->᩺:Ll/۬᩸֫;

    invoke-static {p1}, Ll/ᩴ۬֡;->֫(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {p2, p3, p1}, Ll/ۙۤ֫;-><init>(Ll/۬᩸֫;[I)V

    iput-object p2, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    return-void
.end method

.method private ֫(Ll/ۢۤ֫;ZLl/ۢ᩷֫;JJ)Landroid/util/Pair;
    .registers 16

    const-wide/16 v0, 0x1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz p1, :cond_3f

    iget-wide v4, p1, Ll/᩹ۡ֨;->ۨ:J

    iget v6, p1, Ll/ۢۤ֫;->ܺ:I

    if-eqz p2, :cond_d

    goto :goto_3f

    :cond_d
    invoke-virtual {p1}, Ll/ۢۤ֫;->۫()Z

    move-result p1

    if-eqz p1, :cond_31

    new-instance p1, Landroid/util/Pair;

    if-ne v6, v3, :cond_20

    const-wide/16 p2, -0x1

    cmp-long p4, v4, p2

    if-eqz p4, :cond_1f

    add-long/2addr v4, v0

    goto :goto_20

    :cond_1f
    move-wide v4, p2

    :cond_20
    :goto_20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    if-ne v6, v3, :cond_27

    goto :goto_29

    :cond_27
    add-int/lit8 v3, v6, 0x1

    :goto_29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_31
    new-instance p1, Landroid/util/Pair;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3f
    :goto_3f
    iget-wide v0, p3, Ll/ۢ᩷֫;->ۙ:J

    iget-object p2, p3, Ll/ۢ᩷֫;->᩹:Ll/۫ܶ֡;

    iget-wide v4, p3, Ll/ۢ᩷֫;->ۢ:J

    iget-object v6, p3, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    add-long/2addr v0, p4

    if-eqz p1, :cond_51

    iget-boolean v7, p0, Ll/ܶۤ֫;->۟:Z

    if-eqz v7, :cond_4f

    goto :goto_51

    :cond_4f
    iget-wide p6, p1, Ll/ۜۡ֨;->ۙ:J

    :cond_51
    :goto_51
    iget-boolean p3, p3, Ll/ۢ᩷֫;->ܶ:Z

    if-nez p3, :cond_6d

    cmp-long p3, p6, v0

    if-ltz p3, :cond_6d

    new-instance p1, Landroid/util/Pair;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p2

    int-to-long p2, p2

    add-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6d
    sub-long/2addr p6, p4

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget-object p4, p0, Ll/ܶۤ֫;->ܰ:Ll/᩶᩷֫;

    invoke-interface {p4}, Ll/᩶᩷֫;->ۡ()Z

    move-result p4

    const/4 p5, 0x0

    if-eqz p4, :cond_7f

    if-nez p1, :cond_7e

    goto :goto_7f

    :cond_7e
    const/4 v2, 0x0

    :cond_7f
    :goto_7f
    invoke-static {v6, p3, v2}, Ll/ᩳ᩺֫;->֫(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result p1

    int-to-long p3, p1

    add-long/2addr p3, v4

    if-ltz p1, :cond_bf

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܿ᩷֫;

    iget-wide v0, p1, Ll/۫᩷֫;->ۤ:J

    iget-wide v2, p1, Ll/۫᩷֫;->᩶:J

    add-long/2addr v0, v2

    cmp-long v2, p6, v0

    if-gez v2, :cond_99

    iget-object p1, p1, Ll/ܿ᩷֫;->ᩳ:Ll/۫ܶ֡;

    goto :goto_9a

    :cond_99
    move-object p1, p2

    :goto_9a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p5, v0, :cond_bf

    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵᩷֫;

    iget-wide v1, v0, Ll/۫᩷֫;->ۤ:J

    iget-wide v3, v0, Ll/۫᩷֫;->᩶:J

    add-long/2addr v1, v3

    cmp-long v3, p6, v1

    if-gez v3, :cond_bc

    iget-boolean p6, v0, Ll/᩵᩷֫;->ᩳ:Z

    if-eqz p6, :cond_bf

    if-ne p1, p2, :cond_b8

    const-wide/16 p1, 0x1

    goto :goto_ba

    :cond_b8
    const-wide/16 p1, 0x0

    :goto_ba
    add-long/2addr p3, p1

    goto :goto_c0

    :cond_bc
    add-int/lit8 p5, p5, 0x1

    goto :goto_9a

    :cond_bf
    const/4 p5, -0x1

    :goto_c0
    new-instance p1, Landroid/util/Pair;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private ֫(Landroid/net/Uri;IZ)Ll/ۜۡ֨;
    .registers 11

    const/4 p3, 0x0

    if-nez p1, :cond_4

    return-object p3

    :cond_4
    iget-object v0, p0, Ll/ܶۤ֫;->᩵:Ll/֫ۤ֫;

    invoke-virtual {v0, p1}, Ll/֫ۤ֫;->֨(Landroid/net/Uri;)[B

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, p1, v1}, Ll/֫ۤ֫;->֫(Landroid/net/Uri;[B)V

    return-object p3

    :cond_10
    new-instance p3, Ll/ۨۜ֫;

    invoke-direct {p3}, Ll/ۨۜ֫;-><init>()V

    invoke-virtual {p3, p1}, Ll/ۨۜ֫;->֫(Landroid/net/Uri;)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Ll/ۨۜ֫;->֫(I)V

    invoke-virtual {p3}, Ll/ۨۜ֫;->֫()Ll/ۢۜ֫;

    move-result-object v2

    new-instance p1, Ll/֨ۤ֫;

    iget-object p3, p0, Ll/ܶۤ֫;->֡:[Ll/᩵᩻֫;

    aget-object v3, p3, p2

    iget-object p2, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {p2}, Ll/۠۟֨;->۫()I

    move-result v4

    iget-object p2, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {p2}, Ll/۠۟֨;->֨()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Ll/ܶۤ֫;->᩸:[B

    iget-object v1, p0, Ll/ܶۤ֫;->֫:Ll/ܶۜ֫;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Ll/ۛۡ֨;-><init>(Ll/ܶۜ֫;Ll/ۢۜ֫;Ll/᩵᩻֫;ILjava/lang/Object;[B)V

    return-object p1
.end method

.method public static ֫(Ll/ۢ᩷֫;JI)Ll/᩵ۤ֫;
    .registers 11

    iget-wide v0, p0, Ll/ۢ᩷֫;->ۢ:J

    iget-object v2, p0, Ll/ۢ᩷֫;->᩹:Ll/۫ܶ֡;

    sub-long v0, p1, v0

    long-to-int v1, v0

    iget-object p0, p0, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v1, v0, :cond_27

    if-eq p3, v4, :cond_14

    goto :goto_15

    :cond_14
    const/4 p3, 0x0

    :goto_15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    if-ge p3, p0, :cond_75

    new-instance p0, Ll/᩵ۤ֫;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫᩷֫;

    invoke-direct {p0, v0, p1, p2, p3}, Ll/᩵ۤ֫;-><init>(Ll/۫᩷֫;JI)V

    return-object p0

    :cond_27
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿ᩷֫;

    if-ne p3, v4, :cond_35

    new-instance p0, Ll/᩵ۤ֫;

    invoke-direct {p0, v0, p1, p2, v4}, Ll/᩵ۤ֫;-><init>(Ll/۫᩷֫;JI)V

    return-object p0

    :cond_35
    iget-object v5, v0, Ll/ܿ᩷֫;->ᩳ:Ll/۫ܶ֡;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge p3, v5, :cond_4b

    new-instance p0, Ll/᩵ۤ֫;

    iget-object v0, v0, Ll/ܿ᩷֫;->ᩳ:Ll/۫ܶ֡;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۫᩷֫;

    invoke-direct {p0, v0, p1, p2, p3}, Ll/᩵ۤ֫;-><init>(Ll/۫᩷֫;JI)V

    return-object p0

    :cond_4b
    add-int/lit8 v1, v1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    const-wide/16 v5, 0x1

    if-ge v1, p3, :cond_62

    new-instance p3, Ll/᩵ۤ֫;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۫᩷֫;

    add-long/2addr p1, v5

    invoke-direct {p3, p0, p1, p2, v4}, Ll/᩵ۤ֫;-><init>(Ll/۫᩷֫;JI)V

    return-object p3

    :cond_62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_75

    new-instance p0, Ll/᩵ۤ֫;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/۫᩷֫;

    add-long/2addr p1, v5

    invoke-direct {p0, p3, p1, p2, v3}, Ll/᩵ۤ֫;-><init>(Ll/۫᩷֫;JI)V

    return-object p0

    :cond_75
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/ۢۤ֫;)J
    .registers 9

    iget v0, p1, Ll/ۢۤ֫;->ܺ:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v1, p0, Ll/ܶۤ֫;->᩺:Ll/۬᩸֫;

    iget-object v3, p1, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    invoke-virtual {v1, v3}, Ll/۬᩸֫;->֫(Ll/᩵᩻֫;)I

    move-result v1

    iget-object v3, p0, Ll/ܶۤ֫;->᩻:[Landroid/net/Uri;

    aget-object v1, v3, v1

    iget-object v3, p0, Ll/ܶۤ֫;->ܰ:Ll/᩶᩷֫;

    invoke-interface {v3, v1, v2}, Ll/᩶᩷֫;->֫(Landroid/net/Uri;Z)Ll/ۢ᩷֫;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    iget-wide v3, p1, Ll/᩹ۡ֨;->ۨ:J

    iget-wide v5, v1, Ll/ۢ᩷֫;->ۢ:J

    sub-long/2addr v3, v5

    long-to-int p1, v3

    if-gez p1, :cond_2e

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_3d

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܿ᩷֫;

    iget-object p1, p1, Ll/ܿ᩷֫;->ᩳ:Ll/۫ܶ֡;

    goto :goto_3f

    :cond_3d
    iget-object p1, v1, Ll/ۢ᩷֫;->᩹:Ll/۫ܶ֡;

    :goto_3f
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩵᩷֫;

    iget-wide v0, p1, Ll/۫᩷֫;->᩶:J

    return-wide v0
.end method

.method public final ֨()Ll/۠۟֨;
    .registers 2

    iget-object v0, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    return-object v0
.end method

.method public final ֫(JLjava/util/List;)I
    .registers 6

    iget-object v0, p0, Ll/ܶۤ֫;->ۡ:Ll/ۤܳ֫;

    if-nez v0, :cond_15

    iget-object v0, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v0}, Ll/ܳ۟֨;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_e

    goto :goto_15

    :cond_e
    iget-object v0, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v0, p1, p2, p3}, Ll/۠۟֨;->֫(JLjava/util/List;)I

    move-result p1

    return p1

    :cond_15
    :goto_15
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۢۤ֫;)I
    .registers 10

    iget v0, p1, Ll/ۢۤ֫;->ܺ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    goto :goto_60

    :cond_6
    iget-object v1, p0, Ll/ܶۤ֫;->᩺:Ll/۬᩸֫;

    iget-object v2, p1, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    invoke-virtual {v1, v2}, Ll/۬᩸֫;->֫(Ll/᩵᩻֫;)I

    move-result v1

    iget-object v2, p0, Ll/ܶۤ֫;->᩻:[Landroid/net/Uri;

    aget-object v1, v2, v1

    iget-object v2, p0, Ll/ܶۤ֫;->ܰ:Ll/᩶᩷֫;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Ll/᩶᩷֫;->֫(Landroid/net/Uri;Z)Ll/ۢ᩷֫;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    iget-wide v4, p1, Ll/᩹ۡ֨;->ۨ:J

    iget-wide v6, v1, Ll/ۢ᩷֫;->ۢ:J

    sub-long/2addr v4, v6

    long-to-int v5, v4

    if-gez v5, :cond_27

    goto :goto_60

    :cond_27
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_36

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܿ᩷֫;

    iget-object v2, v2, Ll/ܿ᩷֫;->ᩳ:Ll/۫ܶ֡;

    goto :goto_38

    :cond_36
    iget-object v2, v1, Ll/ۢ᩷֫;->᩹:Ll/۫ܶ֡;

    :goto_38
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_3f

    goto :goto_62

    :cond_3f
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵᩷֫;

    iget-boolean v2, v0, Ll/᩵᩷֫;->ܳ:Z

    if-eqz v2, :cond_4a

    return v3

    :cond_4a
    iget-object v1, v1, Ll/᩻᩷֫;->֫:Ljava/lang/String;

    iget-object v0, v0, Ll/۫᩷֫;->᩷:Ljava/lang/String;

    invoke-static {v1, v0}, Ll/ܺ᩺֫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p1, p1, Ll/ۜۡ֨;->֨:Ll/ۢۜ֫;

    iget-object p1, p1, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_62

    :goto_60
    const/4 p1, 0x1

    return p1

    :cond_62
    :goto_62
    const/4 p1, 0x2

    return p1
.end method

.method public final ֫(JLl/ܺܽ֫;)J
    .registers 19

    move-object v0, p0

    iget-object v1, v0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v1}, Ll/۠۟֨;->֫()I

    move-result v1

    iget-object v2, v0, Ll/ܶۤ֫;->᩻:[Landroid/net/Uri;

    array-length v3, v2

    iget-object v4, v0, Ll/ܶۤ֫;->ܰ:Ll/᩶᩷֫;

    const/4 v5, 0x1

    if-ge v1, v3, :cond_1f

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1f

    iget-object v1, v0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v1}, Ll/۠۟֨;->ܶ()I

    move-result v1

    aget-object v1, v2, v1

    invoke-interface {v4, v1, v5}, Ll/᩶᩷֫;->֫(Landroid/net/Uri;Z)Ll/ۢ᩷֫;

    move-result-object v1

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    if-eqz v1, :cond_63

    iget-object v2, v1, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_63

    :cond_2b
    iget-wide v6, v1, Ll/ۢ᩷֫;->ۜ:J

    invoke-interface {v4}, Ll/᩶᩷֫;->֫()J

    move-result-wide v3

    sub-long/2addr v6, v3

    sub-long v9, p1, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3, v5}, Ll/ᩳ᩺֫;->֫(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܿ᩷֫;

    iget-wide v11, v4, Ll/۫᩷֫;->ۤ:J

    iget-boolean v1, v1, Ll/᩻᩷֫;->֨:Z

    if-eqz v1, :cond_5a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    if-eq v3, v1, :cond_5a

    add-int/2addr v3, v5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܿ᩷֫;

    iget-wide v1, v1, Ll/۫᩷֫;->ۤ:J

    move-wide v13, v1

    goto :goto_5b

    :cond_5a
    move-wide v13, v11

    :goto_5b
    move-object/from16 v8, p3

    invoke-virtual/range {v8 .. v14}, Ll/ܺܽ֫;->֫(JJJ)J

    move-result-wide v1

    add-long/2addr v1, v6

    return-wide v1

    :cond_63
    :goto_63
    return-wide p1
.end method

.method public final ֫()Ll/۬᩸֫;
    .registers 2

    iget-object v0, p0, Ll/ܶۤ֫;->᩺:Ll/۬᩸֫;

    return-object v0
.end method

.method public final ֫(Ll/ۖ᩶֫;JJLjava/util/List;ZLl/ۡۤ֫;)V
    .registers 40

    move-object/from16 v8, p0

    move-wide/from16 v9, p2

    move-object/from16 v11, p8

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_14

    :cond_e
    invoke-static/range {p6 .. p6}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۢۤ֫;

    :goto_14
    move-object v15, v0

    if-nez v15, :cond_1a

    const/4 v0, -0x1

    const/4 v12, -0x1

    goto :goto_23

    :cond_1a
    iget-object v0, v8, Ll/ܶۤ֫;->᩺:Ll/۬᩸֫;

    iget-object v1, v15, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    invoke-virtual {v0, v1}, Ll/۬᩸֫;->֫(Ll/᩵᩻֫;)I

    move-result v0

    move v12, v0

    :goto_23
    move-object/from16 v0, p1

    iget-wide v0, v0, Ll/ۖ᩶֫;->֨:J

    sub-long v2, v9, v0

    iget-wide v4, v8, Ll/ܶۤ֫;->ܿ:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v4, v6

    if-eqz v13, :cond_36

    sub-long/2addr v4, v0

    goto :goto_37

    :cond_36
    move-wide v4, v6

    :goto_37
    if-eqz v15, :cond_58

    iget-boolean v13, v8, Ll/ܶۤ֫;->۟:Z

    if-nez v13, :cond_58

    iget-wide v13, v15, Ll/ۜۡ֨;->ۡ:J

    iget-wide v6, v15, Ll/ۜۡ֨;->ۙ:J

    sub-long/2addr v13, v6

    sub-long/2addr v2, v13

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v4, v25

    if-eqz v16, :cond_5a

    sub-long/2addr v4, v13

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_5a

    :cond_58
    move-wide/from16 v25, v6

    :cond_5a
    :goto_5a
    move-wide/from16 v19, v2

    move-wide/from16 v21, v4

    invoke-virtual {v8, v15, v9, v10}, Ll/ܶۤ֫;->֫(Ll/ۢۤ֫;J)[Ll/ᩴۡ֨;

    move-result-object v24

    iget-object v2, v8, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    move-object/from16 v16, v2

    move-wide/from16 v17, v0

    move-object/from16 v23, p6

    invoke-interface/range {v16 .. v24}, Ll/۠۟֨;->֫(JJJLjava/util/List;[Ll/ᩴۡ֨;)V

    iget-object v0, v8, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v0}, Ll/۠۟֨;->ܶ()I

    move-result v13

    const/4 v0, 0x1

    if-eq v12, v13, :cond_79

    const/4 v1, 0x1

    const/4 v14, 0x1

    goto :goto_7b

    :cond_79
    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_7b
    iget-object v6, v8, Ll/ܶۤ֫;->᩻:[Landroid/net/Uri;

    aget-object v7, v6, v13

    iget-object v4, v8, Ll/ܶۤ֫;->ܰ:Ll/᩶᩷֫;

    invoke-interface {v4, v7}, Ll/᩶᩷֫;->۟(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_8c

    iput-object v7, v11, Ll/ۡۤ֫;->ۡ:Landroid/net/Uri;

    iput-object v7, v8, Ll/ܶۤ֫;->ۢ:Landroid/net/Uri;

    return-void

    :cond_8c
    invoke-interface {v4, v7, v0}, Ll/᩶᩷֫;->֫(Landroid/net/Uri;Z)Ll/ۢ᩷֫;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v5, Ll/ۢ᩷֫;->ۜ:J

    iget-boolean v2, v5, Ll/᩻᩷֫;->֨:Z

    iput-boolean v2, v8, Ll/ܶۤ֫;->۟:Z

    iget-boolean v2, v5, Ll/ۢ᩷֫;->ܶ:Z

    if-eqz v2, :cond_a0

    move-wide/from16 v2, v25

    goto :goto_a9

    :cond_a0
    iget-wide v2, v5, Ll/ۢ᩷֫;->ۙ:J

    add-long/2addr v2, v0

    invoke-interface {v4}, Ll/᩶᩷֫;->֫()J

    move-result-wide v16

    sub-long v2, v2, v16

    :goto_a9
    iput-wide v2, v8, Ll/ܶۤ֫;->ܿ:J

    invoke-interface {v4}, Ll/᩶᩷֫;->֫()J

    move-result-wide v2

    sub-long v16, v0, v2

    move-object/from16 v0, p0

    move-object v1, v15

    move v2, v14

    move-object v3, v5

    move-object v9, v4

    move-object v10, v5

    move-wide/from16 v4, v16

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-wide/from16 v6, p2

    invoke-direct/range {v0 .. v7}, Ll/ܶۤ֫;->֫(Ll/ۢۤ֫;ZLl/ۢ᩷֫;JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v14, :cond_d7

    goto :goto_125

    :cond_d7
    if-nez v15, :cond_da

    goto :goto_125

    :cond_da
    iget-wide v3, v10, Ll/ۢ᩷֫;->ۢ:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_e1

    goto :goto_f2

    :cond_e1
    invoke-static {v10, v1, v2, v0}, Ll/ܶۤ֫;->֫(Ll/ۢ᩷֫;JI)Ll/᩵ۤ֫;

    move-result-object v3

    if-nez v3, :cond_e8

    goto :goto_125

    :cond_e8
    iget-object v3, v3, Ll/᩵ۤ֫;->۟:Ll/۫᩷֫;

    iget-wide v3, v3, Ll/۫᩷֫;->ۤ:J

    add-long v3, v3, v16

    cmp-long v5, v3, p4

    if-gez v5, :cond_125

    :goto_f2
    aget-object v10, v18, v12

    const/4 v0, 0x1

    invoke-interface {v9, v10, v0}, Ll/᩶᩷֫;->֫(Landroid/net/Uri;Z)Ll/ۢ᩷֫;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v13, Ll/ۢ᩷֫;->ۜ:J

    invoke-interface {v9}, Ll/᩶᩷֫;->֫()J

    move-result-wide v2

    sub-long v16, v0, v2

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v3, v13

    move-wide/from16 v4, v16

    move-wide/from16 v6, p2

    invoke-direct/range {v0 .. v7}, Ll/ܶۤ֫;->֫(Ll/ۢۤ֫;ZLl/ۢ᩷֫;JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object v14, v10

    move-object v10, v13

    move v13, v12

    goto :goto_127

    :cond_125
    :goto_125
    move-object/from16 v14, v19

    :goto_127
    iget-object v3, v10, Ll/᩻᩷֫;->֫:Ljava/lang/String;

    iget-boolean v4, v10, Ll/᩻᩷֫;->֨:Z

    iget-wide v5, v10, Ll/ۢ᩷֫;->ۢ:J

    iget-object v7, v10, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    move-object/from16 v19, v15

    if-eq v13, v12, :cond_13b

    const/4 v15, -0x1

    if-eq v12, v15, :cond_13b

    aget-object v12, v18, v12

    invoke-interface {v9, v12}, Ll/᩶᩷֫;->֫(Landroid/net/Uri;)V

    :cond_13b
    cmp-long v9, v1, v5

    if-gez v9, :cond_147

    new-instance v0, Ll/ۤܳ֫;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v8, Ll/ܶۤ֫;->ۡ:Ll/ۤܳ֫;

    return-void

    :cond_147
    invoke-static {v10, v1, v2, v0}, Ll/ܶۤ֫;->֫(Ll/ۢ᩷֫;JI)Ll/᩵ۤ֫;

    move-result-object v0

    if-nez v0, :cond_17b

    iget-boolean v0, v10, Ll/ۢ᩷֫;->ܶ:Z

    if-nez v0, :cond_156

    iput-object v14, v11, Ll/ۡۤ֫;->ۡ:Landroid/net/Uri;

    iput-object v14, v8, Ll/ܶۤ֫;->ۢ:Landroid/net/Uri;

    return-void

    :cond_156
    if-nez p7, :cond_177

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15f

    goto :goto_177

    :cond_15f
    new-instance v0, Ll/᩵ۤ֫;

    invoke-static {v7}, Ll/۬ܿ֡;->֨(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫᩷֫;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v18, v10

    int-to-long v9, v2

    add-long/2addr v5, v9

    const-wide/16 v9, 0x1

    sub-long/2addr v5, v9

    const/4 v2, -0x1

    invoke-direct {v0, v1, v5, v6, v2}, Ll/᩵ۤ֫;-><init>(Ll/۫᩷֫;JI)V

    goto :goto_17d

    :cond_177
    :goto_177
    const/4 v0, 0x1

    iput-boolean v0, v11, Ll/ۡۤ֫;->֨:Z

    return-void

    :cond_17b
    move-object/from16 v18, v10

    :goto_17d
    move-object v9, v0

    iget-object v0, v9, Ll/᩵ۤ֫;->۟:Ll/۫᩷֫;

    const/4 v1, 0x0

    iput-object v1, v8, Ll/ܶۤ֫;->ۢ:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, v0, Ll/۫᩷֫;->۠:Ll/ܿ᩷֫;

    if-eqz v2, :cond_195

    iget-object v2, v2, Ll/۫᩷֫;->ۧ:Ljava/lang/String;

    if-nez v2, :cond_18f

    goto :goto_195

    :cond_18f
    invoke-static {v3, v2}, Ll/ܺ᩺֫;->֨(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object v10, v2

    goto :goto_196

    :cond_195
    :goto_195
    move-object v10, v1

    :goto_196
    const/4 v2, 0x1

    invoke-direct {v8, v10, v13, v2}, Ll/ܶۤ֫;->֫(Landroid/net/Uri;IZ)Ll/ۜۡ֨;

    move-result-object v2

    iput-object v2, v11, Ll/ۡۤ֫;->֫:Ll/ۜۡ֨;

    if-eqz v2, :cond_1a0

    goto :goto_1de

    :cond_1a0
    iget-object v2, v0, Ll/۫᩷֫;->ۧ:Ljava/lang/String;

    if-nez v2, :cond_1a5

    goto :goto_1a9

    :cond_1a5
    invoke-static {v3, v2}, Ll/ܺ᩺֫;->֨(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_1a9
    move-object v12, v1

    const/4 v1, 0x0

    invoke-direct {v8, v12, v13, v1}, Ll/ܶۤ֫;->֫(Landroid/net/Uri;IZ)Ll/ۜۡ֨;

    move-result-object v2

    iput-object v2, v11, Ll/ۡۤ֫;->֫:Ll/ۜۡ֨;

    if-eqz v2, :cond_1b4

    goto :goto_1de

    :cond_1b4
    instance-of v2, v0, Ll/᩵᩷֫;

    if-eqz v2, :cond_1c8

    check-cast v0, Ll/᩵᩷֫;

    iget-boolean v0, v0, Ll/᩵᩷֫;->ᩳ:Z

    if-nez v0, :cond_1c4

    iget v0, v9, Ll/᩵ۤ֫;->ۡ:I

    if-nez v0, :cond_1c5

    if-eqz v4, :cond_1c5

    :cond_1c4
    const/4 v1, 0x1

    :cond_1c5
    move/from16 v29, v1

    goto :goto_1ca

    :cond_1c8
    move/from16 v29, v4

    :goto_1ca
    move-object/from16 v0, v19

    move-wide/from16 v1, p2

    move-object v3, v14

    move/from16 v4, v29

    move-object v5, v9

    move-wide/from16 v6, v16

    invoke-static/range {v0 .. v7}, Ll/ۢۤ֫;->֫(Ll/ۢۤ֫;JLandroid/net/Uri;ZLl/᩵ۤ֫;J)Z

    move-result v28

    if-eqz v28, :cond_1df

    iget-boolean v0, v9, Ll/᩵ۤ֫;->֫:Z

    if-eqz v0, :cond_1df

    :goto_1de
    return-void

    :cond_1df
    iget-object v0, v8, Ll/ܶۤ֫;->֡:[Ll/᩵᩻֫;

    aget-object v0, v0, v13

    move-object v1, v14

    move-object v14, v0

    iget-object v0, v8, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v0}, Ll/۠۟֨;->۫()I

    move-result v21

    iget-object v0, v8, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v0}, Ll/۠۟֨;->֨()Ljava/lang/Object;

    move-result-object v22

    iget-boolean v0, v8, Ll/ܶۤ֫;->ۙ:Z

    move/from16 v23, v0

    iget-object v0, v8, Ll/ܶۤ֫;->᩵:Ll/֫ۤ֫;

    invoke-virtual {v0, v12}, Ll/֫ۤ֫;->֫(Landroid/net/Uri;)[B

    move-result-object v26

    invoke-virtual {v0, v10}, Ll/֫ۤ֫;->֫(Landroid/net/Uri;)[B

    move-result-object v27

    iget-object v0, v8, Ll/ܶۤ֫;->۬:Ll/ۖۧ֫;

    move-object/from16 v30, v0

    iget-object v12, v8, Ll/ܶۤ֫;->֨:Ll/۫ۤ֫;

    iget-object v13, v8, Ll/ܶۤ֫;->۫:Ll/ܶۜ֫;

    iget-object v0, v8, Ll/ܶۤ֫;->ۨ:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v8, Ll/ܶۤ֫;->ۖ:Ll/۫ۛܰ;

    move-object/from16 v24, v0

    move-object/from16 v0, v19

    move-wide/from16 v15, v16

    move-object/from16 v17, v18

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v25, v0

    invoke-static/range {v12 .. v30}, Ll/ۢۤ֫;->֫(Ll/۫ۤ֫;Ll/ܶۜ֫;Ll/᩵᩻֫;JLl/ۢ᩷֫;Ll/᩵ۤ֫;Landroid/net/Uri;Ljava/util/List;ILjava/lang/Object;ZLl/۫ۛܰ;Ll/ۢۤ֫;[B[BZZLl/ۖۧ֫;)Ll/ۢۤ֫;

    move-result-object v0

    iput-object v0, v11, Ll/ۡۤ֫;->֫:Ll/ۜۡ֨;

    return-void
.end method

.method public final ֫(Ll/ۜۡ֨;)V
    .registers 4

    instance-of v0, p1, Ll/֨ۤ֫;

    if-eqz v0, :cond_1c

    check-cast p1, Ll/֨ۤ֫;

    invoke-virtual {p1}, Ll/ۛۡ֨;->᩵()[B

    move-result-object v0

    iput-object v0, p0, Ll/ܶۤ֫;->᩸:[B

    iget-object v0, p1, Ll/ۜۡ֨;->֨:Ll/ۢۜ֫;

    iget-object v0, v0, Ll/ۢۜ֫;->ܿ:Landroid/net/Uri;

    invoke-virtual {p1}, Ll/֨ۤ֫;->ܶ()[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/ܶۤ֫;->᩵:Ll/֫ۤ֫;

    invoke-virtual {v1, v0, p1}, Ll/֫ۤ֫;->֫(Landroid/net/Uri;[B)V

    :cond_1c
    return-void
.end method

.method public final ֫(Ll/۠۟֨;)V
    .registers 4

    iget-object v0, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v0}, Ll/۠۟֨;->ܶ()I

    move-result v0

    iget-object v1, p0, Ll/ܶۤ֫;->᩻:[Landroid/net/Uri;

    aget-object v0, v1, v0

    iget-object v1, p0, Ll/ܶۤ֫;->ܰ:Ll/᩶᩷֫;

    invoke-interface {v1, v0}, Ll/᩶᩷֫;->֫(Landroid/net/Uri;)V

    iput-object p1, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܶۤ֫;->ۙ:Z

    return-void
.end method

.method public final ֫(JLl/ۜۡ֨;Ljava/util/List;)Z
    .registers 6

    iget-object v0, p0, Ll/ܶۤ֫;->ۡ:Ll/ۤܳ֫;

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    iget-object v0, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v0, p1, p2, p3, p4}, Ll/۠۟֨;->֫(JLl/ۜۡ֨;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Landroid/net/Uri;)Z
    .registers 3

    iget-object v0, p0, Ll/ܶۤ֫;->᩻:[Landroid/net/Uri;

    invoke-static {p1, v0}, Ll/ᩳ᩺֫;->֫(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Landroid/net/Uri;J)Z
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Ll/ܶۤ֫;->᩻:[Landroid/net/Uri;

    array-length v3, v2

    const/4 v4, -0x1

    if-ge v1, v3, :cond_14

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_15

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_14
    const/4 v1, -0x1

    :goto_15
    if-ne v1, v4, :cond_18

    goto :goto_3c

    :cond_18
    iget-object v2, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v2, v1}, Ll/ܳ۟֨;->indexOf(I)I

    move-result v1

    if-ne v1, v4, :cond_21

    goto :goto_3c

    :cond_21
    iput-object p1, p0, Ll/ܶۤ֫;->ܶ:Landroid/net/Uri;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p2, v2

    if-eqz v4, :cond_3e

    iget-object v2, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v2, v1, p2, p3}, Ll/۠۟֨;->֨(IJ)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Ll/ܶۤ֫;->ܰ:Ll/᩶᩷֫;

    invoke-interface {v1, p1, p2, p3}, Ll/᩶᩷֫;->֫(Landroid/net/Uri;J)Z

    move-result p1

    if-eqz p1, :cond_3e

    :goto_3c
    const/4 p1, 0x1

    return p1

    :cond_3e
    return v0
.end method

.method public final ֫(Ll/ۜۡ֨;J)Z
    .registers 6

    iget-object v0, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    iget-object v1, p0, Ll/ܶۤ֫;->᩺:Ll/۬᩸֫;

    iget-object p1, p1, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    invoke-virtual {v1, p1}, Ll/۬᩸֫;->֫(Ll/᩵᩻֫;)I

    move-result p1

    invoke-interface {v0, p1}, Ll/ܳ۟֨;->indexOf(I)I

    move-result p1

    invoke-interface {v0, p1, p2, p3}, Ll/۠۟֨;->֨(IJ)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۢۤ֫;J)[Ll/ᩴۡ֨;
    .registers 24

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const/4 v10, -0x1

    if-nez v9, :cond_a

    const/4 v0, -0x1

    const/4 v11, -0x1

    goto :goto_13

    :cond_a
    iget-object v0, v8, Ll/ܶۤ֫;->᩺:Ll/۬᩸֫;

    iget-object v1, v9, Ll/ۜۡ֨;->᩵:Ll/᩵᩻֫;

    invoke-virtual {v0, v1}, Ll/۬᩸֫;->֫(Ll/᩵᩻֫;)I

    move-result v0

    move v11, v0

    :goto_13
    iget-object v0, v8, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v0}, Ll/ܳ۟֨;->length()I

    move-result v12

    new-array v13, v12, [Ll/ᩴۡ֨;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_1e
    if-ge v14, v12, :cond_ef

    iget-object v1, v8, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v1, v14}, Ll/ܳ۟֨;->֨(I)I

    move-result v1

    iget-object v2, v8, Ll/ܶۤ֫;->᩻:[Landroid/net/Uri;

    aget-object v2, v2, v1

    iget-object v3, v8, Ll/ܶۤ֫;->ܰ:Ll/᩶᩷֫;

    invoke-interface {v3, v2}, Ll/᩶᩷֫;->۟(Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_38

    sget-object v0, Ll/ᩴۡ֨;->֫:Ll/ᩴۡ֨;

    aput-object v0, v13, v14

    goto/16 :goto_ea

    :cond_38
    invoke-interface {v3, v2, v0}, Ll/᩶᩷֫;->֫(Landroid/net/Uri;Z)Ll/ۢ᩷֫;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v15, Ll/ۢ᩷֫;->ۜ:J

    invoke-interface {v3}, Ll/᩶᩷֫;->֫()J

    move-result-wide v2

    sub-long v6, v4, v2

    if-eq v1, v11, :cond_4c

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_4e

    :cond_4c
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_4e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v15

    move-wide v4, v6

    move-wide/from16 v16, v6

    move-wide/from16 v6, p2

    invoke-direct/range {v0 .. v7}, Ll/ܶۤ֫;->֫(Ll/ۢۤ֫;ZLl/ۢ᩷֫;JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Ll/۟ۤ֫;

    iget-wide v4, v15, Ll/ۢ᩷֫;->ۢ:J

    iget-object v6, v15, Ll/ۢ᩷֫;->᩹:Ll/۫ܶ֡;

    iget-object v7, v15, Ll/ۢ᩷֫;->ۖ:Ll/۫ܶ֡;

    sub-long/2addr v1, v4

    long-to-int v2, v1

    if-ltz v2, :cond_df

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v2, :cond_7f

    goto :goto_df

    :cond_7f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_bb

    if-eq v0, v10, :cond_af

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܿ᩷֫;

    if-nez v0, :cond_98

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ad

    :cond_98
    iget-object v5, v4, Ll/ܿ᩷֫;->ᩳ:Ll/۫ܶ֡;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_ad

    iget-object v4, v4, Ll/ܿ᩷֫;->ᩳ:Ll/۫ܶ֡;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v0, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_ad
    :goto_ad
    add-int/lit8 v2, v2, 0x1

    :cond_af
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    :cond_bb
    iget-wide v4, v15, Ll/ۢ᩷֫;->۬:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v4, v18

    if-eqz v2, :cond_da

    if-ne v0, v10, :cond_c9

    const/4 v0, 0x0

    :cond_c9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_da

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v6, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_da
    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_e3

    :cond_df
    :goto_df
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    :goto_e3
    move-wide/from16 v4, v16

    invoke-direct {v3, v4, v5, v0}, Ll/۟ۤ֫;-><init>(JLjava/util/List;)V

    aput-object v3, v13, v14

    :goto_ea
    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_ef
    return-object v13
.end method

.method public final ۙ()V
    .registers 3

    iget-object v0, p0, Ll/ܶۤ֫;->ۚ:Ll/۠۟֨;

    invoke-interface {v0}, Ll/۠۟֨;->ܶ()I

    move-result v0

    iget-object v1, p0, Ll/ܶۤ֫;->᩻:[Landroid/net/Uri;

    aget-object v0, v1, v0

    iget-object v1, p0, Ll/ܶۤ֫;->ܰ:Ll/᩶᩷֫;

    invoke-interface {v1, v0}, Ll/᩶᩷֫;->֫(Landroid/net/Uri;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܶۤ֫;->ۡ:Ll/ۤܳ֫;

    return-void
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/ܶۤ֫;->ۡ:Ll/ۤܳ֫;

    if-nez v0, :cond_18

    iget-object v0, p0, Ll/ܶۤ֫;->ܶ:Landroid/net/Uri;

    if-eqz v0, :cond_17

    iget-object v1, p0, Ll/ܶۤ֫;->ۢ:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ܶۤ֫;->ܰ:Ll/᩶᩷֫;

    iget-object v1, p0, Ll/ܶۤ֫;->ܶ:Landroid/net/Uri;

    invoke-interface {v0, v1}, Ll/᩶᩷֫;->֨(Landroid/net/Uri;)V

    :cond_17
    return-void

    :cond_18
    throw v0
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶۤ֫;->۟:Z

    return v0
.end method
