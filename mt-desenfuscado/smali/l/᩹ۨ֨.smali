.class public final Ll/᩹ۨ֨;
.super Ljava/lang/Object;
.source "G8K7"

# interfaces
.implements Ll/ᩴܿ֨;


# instance fields
.field public final ֨:I

.field public final ֫:Ll/᩻۫֨;

.field public final ۡ:Ll/ۨ۫֨;


# direct methods
.method public constructor <init>(Ll/᩻۫֨;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹ۨ֨;->֫:Ll/᩻۫֨;

    iput p2, p0, Ll/᩹ۨ֨;->֨:I

    new-instance p1, Ll/ۨ۫֨;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹ۨ֨;->ۡ:Ll/ۨ۫֨;

    return-void
.end method

.method private ֫(Ll/ۙ۫֨;)J
    .registers 16

    :goto_0
    invoke-interface {p1}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v0

    invoke-interface {p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    sub-long/2addr v2, v4

    iget-object v6, p0, Ll/᩹ۨ֨;->ۡ:Ll/ۨ۫֨;

    iget-object v7, p0, Ll/᩹ۨ֨;->֫:Ll/᩻۫֨;

    cmp-long v8, v0, v2

    if-gez v8, :cond_78

    invoke-interface {p1}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v0

    const/4 v2, 0x2

    new-array v3, v2, [B

    const/4 v8, 0x0

    invoke-interface {p1, v8, v2, v3}, Ll/ۙ۫֨;->֫(II[B)V

    aget-byte v9, v3, v8

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    const/4 v10, 0x1

    aget-byte v11, v3, v10

    and-int/lit16 v11, v11, 0xff

    or-int/2addr v9, v11

    iget v11, p0, Ll/᩹ۨ֨;->֨:I

    if-eq v9, v11, :cond_3b

    invoke-interface {p1}, Ll/ۙ۫֨;->֨()V

    invoke-interface {p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-interface {p1, v1}, Ll/ۙ۫֨;->֫(I)V

    goto :goto_72

    :cond_3b
    new-instance v9, Ll/ۗ᩺֫;

    const/16 v12, 0x10

    invoke-direct {v9, v12}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v12

    invoke-static {v3, v8, v12, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v9}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    :goto_4d
    const/16 v12, 0xe

    if-ge v8, v12, :cond_5f

    add-int v12, v2, v8

    rsub-int/lit8 v13, v8, 0xe

    invoke-interface {p1, v12, v13, v3}, Ll/ۙ۫֨;->֨(II[B)I

    move-result v12

    const/4 v13, -0x1

    if-ne v12, v13, :cond_5d

    goto :goto_5f

    :cond_5d
    add-int/2addr v8, v12

    goto :goto_4d

    :cond_5f
    :goto_5f
    invoke-virtual {v9, v8}, Ll/ۗ᩺֫;->۟(I)V

    invoke-interface {p1}, Ll/ۙ۫֨;->֨()V

    invoke-interface {p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-interface {p1, v1}, Ll/ۙ۫֨;->֫(I)V

    invoke-static {v9, v7, v11, v6}, Ll/ۢ۫֨;->֫(Ll/ۗ᩺֫;Ll/᩻۫֨;ILl/ۨ۫֨;)Z

    move-result v8

    :goto_72
    if-nez v8, :cond_78

    invoke-interface {p1, v10}, Ll/ۙ۫֨;->֫(I)V

    goto :goto_0

    :cond_78
    invoke-interface {p1}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v0

    invoke-interface {p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_95

    invoke-interface {p1}, Ll/ۙ۫֨;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v1, v0

    invoke-interface {p1, v1}, Ll/ۙ۫֨;->֫(I)V

    iget-wide v0, v7, Ll/᩻۫֨;->۬:J

    return-wide v0

    :cond_95
    iget-wide v0, v6, Ll/ۨ۫֨;->֫:J

    return-wide v0
.end method


# virtual methods
.method public final ֫(Ll/ۙ۫֨;J)Ll/ۗܿ֨;
    .registers 14

    invoke-interface {p1}, Ll/ۙ۫֨;->getPosition()J

    move-result-wide v0

    invoke-direct {p0, p1}, Ll/᩹ۨ֨;->֫(Ll/ۙ۫֨;)J

    move-result-wide v2

    invoke-interface {p1}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v4

    iget-object v6, p0, Ll/᩹ۨ֨;->֫:Ll/᩻۫֨;

    iget v6, v6, Ll/᩻۫֨;->ܿ:I

    const/4 v7, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {p1, v6}, Ll/ۙ۫֨;->֫(I)V

    invoke-direct {p0, p1}, Ll/᩹ۨ֨;->֫(Ll/ۙ۫֨;)J

    move-result-wide v6

    invoke-interface {p1}, Ll/ۙ۫֨;->ۡ()J

    move-result-wide v8

    cmp-long p1, v2, p2

    if-gtz p1, :cond_2d

    cmp-long p1, v6, p2

    if-lez p1, :cond_2d

    invoke-static {v4, v5}, Ll/ۗܿ֨;->֫(J)Ll/ۗܿ֨;

    move-result-object p1

    return-object p1

    :cond_2d
    cmp-long p1, v6, p2

    if-gtz p1, :cond_36

    invoke-static {v6, v7, v8, v9}, Ll/ۗܿ֨;->֨(JJ)Ll/ۗܿ֨;

    move-result-object p1

    return-object p1

    :cond_36
    invoke-static {v2, v3, v0, v1}, Ll/ۗܿ֨;->֫(JJ)Ll/ۗܿ֨;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic ֫()V
    .registers 1

    return-void
.end method
