.class public abstract Ll/ۢ᩸֫;
.super Ljava/lang/Object;
.source "B8N9"


# static fields
.field public static final ֫:Ll/ۢ᩸֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܿ᩸֫;

    invoke-direct {v0}, Ll/ۢ᩸֫;-><init>()V

    sput-object v0, Ll/ۢ᩸֫;->֫:Ll/ۢ᩸֫;

    const/4 v0, 0x0

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 12

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    goto/16 :goto_91

    :cond_5
    instance-of v1, p1, Ll/ۢ᩸֫;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_92

    :cond_c
    check-cast p1, Ll/ۢ᩸֫;

    invoke-virtual {p1}, Ll/ۢ᩸֫;->֨()I

    move-result v1

    invoke-virtual {p0}, Ll/ۢ᩸֫;->֨()I

    move-result v3

    if-ne v1, v3, :cond_92

    invoke-virtual {p1}, Ll/ۢ᩸֫;->֫()I

    move-result v1

    invoke-virtual {p0}, Ll/ۢ᩸֫;->֫()I

    move-result v3

    if-eq v1, v3, :cond_24

    goto/16 :goto_92

    :cond_24
    new-instance v1, Ll/ۨ᩸֫;

    invoke-direct {v1}, Ll/ۨ᩸֫;-><init>()V

    new-instance v3, Ll/۫᩸֫;

    invoke-direct {v3}, Ll/۫᩸֫;-><init>()V

    new-instance v4, Ll/ۨ᩸֫;

    invoke-direct {v4}, Ll/ۨ᩸֫;-><init>()V

    new-instance v5, Ll/۫᩸֫;

    invoke-direct {v5}, Ll/۫᩸֫;-><init>()V

    const/4 v6, 0x0

    :goto_39
    invoke-virtual {p0}, Ll/ۢ᩸֫;->֨()I

    move-result v7

    if-ge v6, v7, :cond_53

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v6, v1, v7, v8}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v9

    invoke-virtual {p1, v6, v4, v7, v8}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v7

    invoke-virtual {v9, v7}, Ll/ۨ᩸֫;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_50

    goto :goto_92

    :cond_50
    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :cond_53
    const/4 v1, 0x0

    :goto_54
    invoke-virtual {p0}, Ll/ۢ᩸֫;->֫()I

    move-result v4

    if-ge v1, v4, :cond_6c

    invoke-virtual {p0, v1, v3, v0}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object v4

    invoke-virtual {p1, v1, v5, v0}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/۫᩸֫;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_69

    goto :goto_92

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_6c
    invoke-virtual {p0, v0}, Ll/ۢ᩸֫;->֫(Z)I

    move-result v1

    invoke-virtual {p1, v0}, Ll/ۢ᩸֫;->֫(Z)I

    move-result v3

    if-eq v1, v3, :cond_77

    goto :goto_92

    :cond_77
    invoke-virtual {p0, v0}, Ll/ۢ᩸֫;->֨(Z)I

    move-result v3

    invoke-virtual {p1, v0}, Ll/ۢ᩸֫;->֨(Z)I

    move-result v4

    if-eq v3, v4, :cond_82

    goto :goto_92

    :cond_82
    :goto_82
    if-eq v1, v3, :cond_91

    invoke-virtual {p0, v1, v2, v0}, Ll/ۢ᩸֫;->֫(IIZ)I

    move-result v4

    invoke-virtual {p1, v1, v2, v0}, Ll/ۢ᩸֫;->֫(IIZ)I

    move-result v1

    if-eq v4, v1, :cond_8f

    goto :goto_92

    :cond_8f
    move v1, v4

    goto :goto_82

    :cond_91
    :goto_91
    return v0

    :cond_92
    :goto_92
    return v2
.end method

.method public hashCode()I
    .registers 8

    new-instance v0, Ll/ۨ᩸֫;

    invoke-direct {v0}, Ll/ۨ᩸֫;-><init>()V

    new-instance v1, Ll/۫᩸֫;

    invoke-direct {v1}, Ll/۫᩸֫;-><init>()V

    invoke-virtual {p0}, Ll/ۢ᩸֫;->֨()I

    move-result v2

    add-int/lit16 v2, v2, 0xd9

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    invoke-virtual {p0}, Ll/ۢ᩸֫;->֨()I

    move-result v5

    if-ge v4, v5, :cond_28

    mul-int/lit8 v2, v2, 0x1f

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v4, v0, v5, v6}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۨ᩸֫;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_28
    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0}, Ll/ۢ᩸֫;->֫()I

    move-result v0

    add-int/2addr v0, v2

    const/4 v2, 0x0

    :goto_30
    invoke-virtual {p0}, Ll/ۢ᩸֫;->֫()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_45

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v2, v1, v5}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object v4

    invoke-virtual {v4}, Ll/۫᩸֫;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_45
    invoke-virtual {p0, v5}, Ll/ۢ᩸֫;->֫(Z)I

    move-result v1

    :goto_49
    const/4 v2, -0x1

    if-eq v1, v2, :cond_54

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v3, v5}, Ll/ۢ᩸֫;->֫(IIZ)I

    move-result v1

    goto :goto_49

    :cond_54
    return v0
.end method

.method public abstract ֨()I
.end method

.method public ֨(IIZ)I
    .registers 6

    const/4 v0, 0x1

    if-eqz p2, :cond_1c

    if-eq p2, v0, :cond_1b

    const/4 v1, 0x2

    if-ne p2, v1, :cond_15

    invoke-virtual {p0, p3}, Ll/ۢ᩸֫;->֫(Z)I

    move-result p2

    if-ne p1, p2, :cond_13

    invoke-virtual {p0, p3}, Ll/ۢ᩸֫;->֨(Z)I

    move-result p1

    return p1

    :cond_13
    sub-int/2addr p1, v0

    return p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1b
    return p1

    :cond_1c
    invoke-virtual {p0, p3}, Ll/ۢ᩸֫;->֫(Z)I

    move-result p2

    if-ne p1, p2, :cond_24

    const/4 p1, -0x1

    return p1

    :cond_24
    sub-int/2addr p1, v0

    return p1
.end method

.method public ֨(Z)I
    .registers 2

    invoke-virtual {p0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    invoke-virtual {p0}, Ll/ۢ᩸֫;->֨()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public abstract ֫()I
.end method

.method public ֫(IIZ)I
    .registers 6

    const/4 v0, 0x1

    if-eqz p2, :cond_1c

    if-eq p2, v0, :cond_1b

    const/4 v1, 0x2

    if-ne p2, v1, :cond_15

    invoke-virtual {p0, p3}, Ll/ۢ᩸֫;->֨(Z)I

    move-result p2

    if-ne p1, p2, :cond_13

    invoke-virtual {p0, p3}, Ll/ۢ᩸֫;->֫(Z)I

    move-result p1

    return p1

    :cond_13
    add-int/2addr p1, v0

    return p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1b
    return p1

    :cond_1c
    invoke-virtual {p0, p3}, Ll/ۢ᩸֫;->֨(Z)I

    move-result p2

    if-ne p1, p2, :cond_24

    const/4 p1, -0x1

    return p1

    :cond_24
    add-int/2addr p1, v0

    return p1
.end method

.method public final ֫(ILl/۫᩸֫;Ll/ۨ᩸֫;IZ)I
    .registers 9

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object p2

    iget p2, p2, Ll/۫᩸֫;->ܶ:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v1}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object v2

    iget v2, v2, Ll/ۨ᩸֫;->ܿ:I

    if-ne v2, p1, :cond_20

    invoke-virtual {p0, p2, p4, p5}, Ll/ۢ᩸֫;->֫(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_19

    return p2

    :cond_19
    invoke-virtual {p0, p1, p3, v0, v1}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    move-result-object p1

    iget p1, p1, Ll/ۨ᩸֫;->۟:I

    return p1

    :cond_20
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public abstract ֫(Ljava/lang/Object;)I
.end method

.method public ֫(Z)I
    .registers 2

    invoke-virtual {p0}, Ll/ۢ᩸֫;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, -0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJ)Landroid/util/Pair;
    .registers 14

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Ll/ۢ᩸֫;->֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJJ)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final ֫(Ll/ۨ᩸֫;Ll/۫᩸֫;IJJ)Landroid/util/Pair;
    .registers 13

    invoke-virtual {p0}, Ll/ۢ᩸֫;->֨()I

    move-result v0

    invoke-static {p3, v0}, Ll/ۖۖ֫;->֫(II)V

    invoke-virtual {p0, p3, p1, p6, p7}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_1b

    iget-wide p4, p1, Ll/ۨ᩸֫;->֫:J

    cmp-long p3, p4, p6

    if-nez p3, :cond_1b

    const/4 p1, 0x0

    return-object p1

    :cond_1b
    iget p3, p1, Ll/ۨ᩸֫;->۟:I

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p2, v0}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    :goto_21
    iget v1, p1, Ll/ۨ᩸֫;->ܿ:I

    if-ge p3, v1, :cond_39

    iget-wide v1, p2, Ll/۫᩸֫;->ۙ:J

    cmp-long v3, v1, p4

    if-eqz v3, :cond_39

    add-int/lit8 v1, p3, 0x1

    invoke-virtual {p0, v1, p2, v0}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object v2

    iget-wide v2, v2, Ll/۫᩸֫;->ۙ:J

    cmp-long v4, v2, p4

    if-gtz v4, :cond_39

    move p3, v1

    goto :goto_21

    :cond_39
    const/4 p1, 0x1

    invoke-virtual {p0, p3, p2, p1}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    iget-wide v0, p2, Ll/۫᩸֫;->ۙ:J

    sub-long/2addr p4, v0

    iget-wide v0, p2, Ll/۫᩸֫;->֨:J

    cmp-long p1, v0, p6

    if-eqz p1, :cond_4d

    const-wide/16 p6, 0x1

    sub-long/2addr v0, p6

    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_4d
    const-wide/16 p6, 0x0

    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iget-object p1, p2, Ll/۫᩸֫;->᩵:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public abstract ֫(I)Ljava/lang/Object;
.end method

.method public abstract ֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;
.end method

.method public abstract ֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;
.end method

.method public ֫(Ljava/lang/Object;Ll/۫᩸֫;)Ll/۫᩸֫;
    .registers 4

    invoke-virtual {p0, p1}, Ll/ۢ᩸֫;->֫(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ll/ۢ᩸֫;->֫(ILl/۫᩸֫;Z)Ll/۫᩸֫;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(ILl/ۨ᩸֫;)V
    .registers 5

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Ll/ۢ᩸֫;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    invoke-virtual {p0}, Ll/ۢ᩸֫;->֨()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
