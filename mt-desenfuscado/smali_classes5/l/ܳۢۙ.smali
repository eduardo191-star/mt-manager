.class public final Ll/ܳۢۙ;
.super Ljava/lang/Object;
.source "970E"

# interfaces
.implements Ll/᩺ܰۙ;


# instance fields
.field public ֡:Z

.field public final ֨:Ll/᩷ۢۙ;

.field public ֫:I

.field public final ۙ:Ll/᩵᩸ۙ;

.field public ۟:Z

.field public final ۡ:Ll/᩵᩸ۙ;

.field public final ۢ:Ll/᩺ܰۙ;

.field public ۨ:J

.field public ۫:J

.field public ۬:[Ll/ᩳۢۙ;

.field public ܰ:I

.field public final ܶ:I

.field public final ܿ:Ll/᩵᩸ۙ;

.field public ᩵:Z

.field public final ᩸:I

.field public final ᩻:I


# direct methods
.method public constructor <init>(IIILl/᩺ܰۙ;Ll/᩷ۢۙ;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [Ll/ᩳۢۙ;

    iput-object v0, p0, Ll/ܳۢۙ;->۬:[Ll/ᩳۢۙ;

    const/4 v0, 0x1

    iput v0, p0, Ll/ܳۢۙ;->ܰ:I

    const/4 v0, -0x1

    iput v0, p0, Ll/ܳۢۙ;->֫:I

    if-ltz p1, :cond_86

    if-ltz p2, :cond_7e

    if-gt p2, p1, :cond_7e

    if-lez p3, :cond_76

    iput p1, p0, Ll/ܳۢۙ;->᩸:I

    iput p2, p0, Ll/ܳۢۙ;->ܶ:I

    iput-object p4, p0, Ll/ܳۢۙ;->ۢ:Ll/᩺ܰۙ;

    iput-object p5, p0, Ll/ܳۢۙ;->֨:Ll/᩷ۢۙ;

    invoke-virtual {p5}, Ll/᩷ۢۙ;->֨()Z

    move-result p4

    if-eqz p4, :cond_6e

    int-to-long p4, p1

    int-to-long v0, p2

    sub-long/2addr p4, v0

    const-wide/16 v2, 0x0

    cmp-long v4, p4, v2

    if-nez v4, :cond_31

    const-wide/16 p4, 0x1

    goto :goto_37

    :cond_31
    const-wide/16 v2, 0x3fe

    add-long/2addr p4, v2

    const-wide/16 v2, 0x3ff

    div-long/2addr p4, v2

    :goto_37
    int-to-long v2, p3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    long-to-int p4, p3

    iput p4, p0, Ll/ܳۢۙ;->᩻:I

    new-instance p3, Ll/᩵᩸ۙ;

    invoke-direct {p3, p1}, Ll/᩵᩸ۙ;-><init>(I)V

    iput-object p3, p0, Ll/ܳۢۙ;->ۙ:Ll/᩵᩸ۙ;

    new-instance p3, Ll/᩵᩸ۙ;

    invoke-direct {p3, p1}, Ll/᩵᩸ۙ;-><init>(I)V

    iput-object p3, p0, Ll/ܳۢۙ;->ܿ:Ll/᩵᩸ۙ;

    new-instance p3, Ll/᩵᩸ۙ;

    invoke-direct {p3, p1}, Ll/᩵᩸ۙ;-><init>(I)V

    iput-object p3, p0, Ll/ܳۢۙ;->ۡ:Ll/᩵᩸ۙ;

    iget-object p3, p0, Ll/ܳۢۙ;->۬:[Ll/ᩳۢۙ;

    new-instance p5, Ll/ᩳۢۙ;

    new-instance v2, Ll/᩵᩸ۙ;

    invoke-direct {v2, p1}, Ll/᩵᩸ۙ;-><init>(I)V

    invoke-virtual {v2}, Ll/᩵᩸ۙ;->֨()Ll/ܶ᩸ۙ;

    move-result-object p1

    invoke-direct {p5, p2, p1}, Ll/ᩳۢۙ;-><init>(ILl/ܶ᩸ۙ;)V

    const/4 p1, 0x0

    aput-object p5, p3, p1

    iput-wide v0, p0, Ll/ܳۢۙ;->۫:J

    int-to-long p1, p4

    add-long/2addr v0, p1

    iput-wide v0, p0, Ll/ܳۢۙ;->ۨ:J

    return-void

    :cond_6e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "End search proof budget exhausted"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_76
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Non-positive end search stride"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "End search starts outside the document"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_86
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Negative text length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(IIILl/᩺ܰۙ;Ll/᩷ۢۙ;)Ll/ܳۢۙ;
    .registers 12

    const-string v0, "budget"

    invoke-static {p4, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p4}, Ll/᩷ۢۙ;->֫()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 p0, 0x0

    return-object p0

    :cond_d
    new-instance v6, Ll/ܳۢۙ;

    move-object v0, v6

    move v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ll/ܳۢۙ;-><init>(IIILl/᩺ܰۙ;Ll/᩷ۢۙ;)V

    return-object v6
.end method

.method private ۟()V
    .registers 3

    iget-boolean v0, p0, Ll/ܳۢۙ;->֡:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "End search trace has been released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨()Ll/ܶ᩸ۙ;
    .registers 3

    invoke-direct {p0}, Ll/ܳۢۙ;->۟()V

    iget-boolean v0, p0, Ll/ܳۢۙ;->۟:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Ll/ܳۢۙ;->ܿ:Ll/᩵᩸ۙ;

    invoke-virtual {v0}, Ll/᩵᩸ۙ;->֨()Ll/ܶ᩸ۙ;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "End search candidate is still active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨(I)V
    .registers 3

    invoke-direct {p0}, Ll/ܳۢۙ;->۟()V

    iget-boolean v0, p0, Ll/ܳۢۙ;->۟:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ܳۢۙ;->ۡ:Ll/᩵᩸ۙ;

    invoke-virtual {v0, p1}, Ll/᩵᩸ۙ;->֫(I)V

    iget-object v0, p0, Ll/ܳۢۙ;->ۢ:Ll/᩺ܰۙ;

    if-eqz v0, :cond_15

    check-cast v0, Ll/ܳۢۙ;

    invoke-virtual {v0, p1}, Ll/ܳۢۙ;->֨(I)V

    :cond_15
    return-void

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No active end search candidate"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 3

    invoke-direct {p0}, Ll/ܳۢۙ;->۟()V

    iget-boolean v0, p0, Ll/ܳۢۙ;->۟:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ܳۢۙ;->ۡ:Ll/᩵᩸ۙ;

    invoke-virtual {v0}, Ll/᩵᩸ۙ;->֫()V

    iget-object v0, p0, Ll/ܳۢۙ;->ۢ:Ll/᩺ܰۙ;

    if-eqz v0, :cond_15

    check-cast v0, Ll/ܳۢۙ;

    invoke-virtual {v0}, Ll/ܳۢۙ;->֫()V

    :cond_15
    return-void

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No active end search candidate"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(I)V
    .registers 7

    iget-boolean v0, p0, Ll/ܳۢۙ;->᩵:Z

    if-nez v0, :cond_43

    iget-boolean v0, p0, Ll/ܳۢۙ;->۟:Z

    if-nez v0, :cond_43

    int-to-long v0, p1

    iget-wide v2, p0, Ll/ܳۢۙ;->۫:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_3b

    iget v0, p0, Ll/ܳۢۙ;->ܶ:I

    if-lt p1, v0, :cond_3b

    iget v0, p0, Ll/ܳۢۙ;->᩸:I

    if-gt p1, v0, :cond_3b

    iget-object v1, p0, Ll/ܳۢۙ;->ۡ:Ll/᩵᩸ۙ;

    invoke-virtual {v1, v0}, Ll/᩵᩸ۙ;->֨(I)V

    invoke-virtual {v1, p1}, Ll/᩵᩸ۙ;->֫(I)V

    iput p1, p0, Ll/ܳۢۙ;->֫:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ܳۢۙ;->۟:Z

    iget-object v2, p0, Ll/ܳۢۙ;->ۢ:Ll/᩺ܰۙ;

    if-eqz v2, :cond_2e

    move-object v3, v2

    check-cast v3, Ll/ܳۢۙ;

    invoke-virtual {v3, p1}, Ll/ܳۢۙ;->֨(I)V

    :cond_2e
    if-ne p1, v0, :cond_3a

    invoke-virtual {v1}, Ll/᩵᩸ۙ;->֫()V

    if-eqz v2, :cond_3a

    check-cast v2, Ll/ܳۢۙ;

    invoke-virtual {v2}, Ll/ܳۢۙ;->֫()V

    :cond_3a
    return-void

    :cond_3b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "End search candidates are not contiguous"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "End search candidate is already active or finished"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(II)V
    .registers 4

    invoke-direct {p0}, Ll/ܳۢۙ;->۟()V

    iget-boolean v0, p0, Ll/ܳۢۙ;->۟:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ܳۢۙ;->ۡ:Ll/᩵᩸ۙ;

    invoke-virtual {v0, p1, p2}, Ll/᩵᩸ۙ;->֫(II)V

    iget-object v0, p0, Ll/ܳۢۙ;->ۢ:Ll/᩺ܰۙ;

    if-eqz v0, :cond_15

    check-cast v0, Ll/ܳۢۙ;

    invoke-virtual {v0, p1, p2}, Ll/ܳۢۙ;->֫(II)V

    :cond_15
    return-void

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No active end search candidate"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Z)V
    .registers 10

    iget-boolean v0, p0, Ll/ܳۢۙ;->۟:Z

    if-eqz v0, :cond_93

    iget v0, p0, Ll/ܳۢۙ;->֫:I

    iget v1, p0, Ll/ܳۢۙ;->᩸:I

    iget-object v2, p0, Ll/ܳۢۙ;->ۡ:Ll/᩵᩸ۙ;

    if-nez p1, :cond_1c

    if-eq v0, v1, :cond_1c

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ll/᩵᩸ۙ;->֫(I)V

    iget-object v4, p0, Ll/ܳۢۙ;->ۢ:Ll/᩺ܰۙ;

    if-eqz v4, :cond_1c

    check-cast v4, Ll/ܳۢۙ;

    invoke-virtual {v4, v3}, Ll/ܳۢۙ;->֨(I)V

    :cond_1c
    iget-object v3, p0, Ll/ܳۢۙ;->ܿ:Ll/᩵᩸ۙ;

    invoke-virtual {v3, v2}, Ll/᩵᩸ۙ;->֫(Ll/᩵᩸ۙ;)V

    iget-object v3, p0, Ll/ܳۢۙ;->ۙ:Ll/᩵᩸ۙ;

    if-nez p1, :cond_28

    invoke-virtual {v3, v2}, Ll/᩵᩸ۙ;->֫(Ll/᩵᩸ۙ;)V

    :cond_28
    const/4 v2, 0x0

    iput-boolean v2, p0, Ll/ܳۢۙ;->۟:Z

    const/4 v2, -0x1

    iput v2, p0, Ll/ܳۢۙ;->֫:I

    const/4 v2, 0x1

    if-eqz p1, :cond_34

    iput-boolean v2, p0, Ll/ܳۢۙ;->᩵:Z

    return-void

    :cond_34
    if-ne v0, v1, :cond_3f

    int-to-long v0, v1

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, Ll/ܳۢۙ;->۫:J

    iput-boolean v2, p0, Ll/ܳۢۙ;->᩵:Z

    return-void

    :cond_3f
    add-int/2addr v0, v2

    int-to-long v4, v0

    iput-wide v4, p0, Ll/ܳۢۙ;->۫:J

    iget-wide v6, p0, Ll/ܳۢۙ;->ۨ:J

    cmp-long p1, v4, v6

    if-ltz p1, :cond_92

    iget p1, p0, Ll/ܳۢۙ;->ܰ:I

    const/16 v1, 0x400

    if-ge p1, v1, :cond_8c

    iget-object p1, p0, Ll/ܳۢۙ;->֨:Ll/᩷ۢۙ;

    invoke-virtual {p1}, Ll/᩷ۢۙ;->֫()Z

    move-result v6

    if-eqz v6, :cond_8c

    invoke-virtual {v3}, Ll/᩵᩸ۙ;->֨()Ll/ܶ᩸ۙ;

    move-result-object v3

    iget v6, p0, Ll/ܳۢۙ;->ܰ:I

    if-eq v6, v1, :cond_8c

    invoke-virtual {p1}, Ll/᩷ۢۙ;->֨()Z

    move-result p1

    if-nez p1, :cond_66

    goto :goto_8c

    :cond_66
    iget p1, p0, Ll/ܳۢۙ;->ܰ:I

    iget-object v6, p0, Ll/ܳۢۙ;->۬:[Ll/ᩳۢۙ;

    array-length v7, v6

    if-ne p1, v7, :cond_7d

    array-length p1, v6

    shl-int/2addr p1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v1, p0, Ll/ܳۢۙ;->۬:[Ll/ᩳۢۙ;

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/ᩳۢۙ;

    iput-object p1, p0, Ll/ܳۢۙ;->۬:[Ll/ᩳۢۙ;

    :cond_7d
    iget-object p1, p0, Ll/ܳۢۙ;->۬:[Ll/ᩳۢۙ;

    iget v1, p0, Ll/ܳۢۙ;->ܰ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܳۢۙ;->ܰ:I

    new-instance v2, Ll/ᩳۢۙ;

    invoke-direct {v2, v0, v3}, Ll/ᩳۢۙ;-><init>(ILl/ܶ᩸ۙ;)V

    aput-object v2, p1, v1

    :cond_8c
    :goto_8c
    iget p1, p0, Ll/ܳۢۙ;->᩻:I

    int-to-long v0, p1

    add-long/2addr v4, v0

    iput-wide v4, p0, Ll/ܳۢۙ;->ۨ:J

    :cond_92
    return-void

    :cond_93
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No active end search candidate"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(I)Ll/ᩳۢۙ;
    .registers 6

    invoke-direct {p0}, Ll/ܳۢۙ;->۟()V

    iget v0, p0, Ll/ܳۢۙ;->ܶ:I

    if-lt p1, v0, :cond_2b

    iget v0, p0, Ll/ܳۢۙ;->᩸:I

    if-gt p1, v0, :cond_2b

    iget v0, p0, Ll/ܳۢۙ;->ܰ:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_10
    if-gt v1, v0, :cond_26

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Ll/ܳۢۙ;->۬:[Ll/ᩳۢۙ;

    aget-object v3, v3, v2

    invoke-static {v3}, Ll/ᩳۢۙ;->֫(Ll/ᩳۢۙ;)I

    move-result v3

    if-gt v3, p1, :cond_23

    add-int/lit8 v1, v2, 0x1

    goto :goto_10

    :cond_23
    add-int/lit8 v0, v2, -0x1

    goto :goto_10

    :cond_26
    iget-object p1, p0, Ll/ܳۢۙ;->۬:[Ll/ᩳۢۙ;

    aget-object p1, p1, v0

    return-object p1

    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "End search proof offset is outside the trace"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ()V
    .registers 5

    iget-boolean v0, p0, Ll/ܳۢۙ;->֡:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ܳۢۙ;->۬:[Ll/ᩳۢۙ;

    iget v1, p0, Ll/ܳۢۙ;->ܰ:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, Ll/ܳۢۙ;->֨:Ll/᩷ۢۙ;

    iget v1, p0, Ll/ܳۢۙ;->ܰ:I

    invoke-virtual {v0, v1}, Ll/᩷ۢۙ;->֫(I)V

    iput v3, p0, Ll/ܳۢۙ;->ܰ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܳۢۙ;->֡:Z

    return-void
.end method

.method public final ۡ(I)Z
    .registers 3

    invoke-direct {p0}, Ll/ܳۢۙ;->۟()V

    iget v0, p0, Ll/ܳۢۙ;->ܶ:I

    if-lt p1, v0, :cond_d

    iget v0, p0, Ll/ܳۢۙ;->᩸:I

    if-gt p1, v0, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method
