.class public final Ll/ۨۖ֨;
.super Ljava/lang/Object;
.source "T8HW"

# interfaces
.implements Ll/ᩳ᩸֨;


# instance fields
.field public ֨:Ll/֨ۨ֨;

.field public final ֫:Ll/ۗ᩺֫;

.field public ۙ:J

.field public ۟:I

.field public ۡ:I

.field public ᩵:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۗ᩺֫;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object v0, p0, Ll/ۨۖ֨;->֫:Ll/ۗ᩺֫;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/ۨۖ֨;->ۙ:J

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۨۖ֨;->᩵:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/ۨۖ֨;->ۙ:J

    return-void
.end method

.method public final ֫(IJ)V
    .registers 4

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۨۖ֨;->᩵:Z

    iput-wide p2, p0, Ll/ۨۖ֨;->ۙ:J

    const/4 p1, 0x0

    iput p1, p0, Ll/ۨۖ֨;->۟:I

    iput p1, p0, Ll/ۨۖ֨;->ۡ:I

    return-void
.end method

.method public final ֫(Ll/ۗ᩺֫;)V
    .registers 10

    iget-object v0, p0, Ll/ۨۖ֨;->֨:Ll/֨ۨ֨;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-boolean v0, p0, Ll/ۨۖ֨;->᩵:Z

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    iget v1, p0, Ll/ۨۖ֨;->ۡ:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_63

    rsub-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v3

    invoke-virtual {p1}, Ll/ۗ᩺֫;->۟()I

    move-result v4

    iget-object v5, p0, Ll/ۨۖ֨;->֫:Ll/ۗ᩺֫;

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v6

    iget v7, p0, Ll/ۨۖ֨;->ۡ:I

    invoke-static {v3, v4, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Ll/ۨۖ֨;->ۡ:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_63

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    const/16 v3, 0x49

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۚ()I

    move-result v4

    if-ne v3, v4, :cond_5b

    const/16 v3, 0x44

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۚ()I

    move-result v4

    if-ne v3, v4, :cond_5b

    const/16 v3, 0x33

    invoke-virtual {v5}, Ll/ۗ᩺֫;->ۚ()I

    move-result v4

    if-eq v3, v4, :cond_4f

    goto :goto_5b

    :cond_4f
    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Ll/ۗ᩺֫;->᩵(I)V

    invoke-virtual {v5}, Ll/ۗ᩺֫;->᩺()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Ll/ۨۖ֨;->۟:I

    goto :goto_63

    :cond_5b
    :goto_5b
    const-string p1, "Discarding invalid ID3 tag"

    invoke-static {p1}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    iput-boolean v1, p0, Ll/ۨۖ֨;->᩵:Z

    return-void

    :cond_63
    :goto_63
    iget v1, p0, Ll/ۨۖ֨;->۟:I

    iget v2, p0, Ll/ۨۖ֨;->ۡ:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ll/ۨۖ֨;->֨:Ll/֨ۨ֨;

    invoke-interface {v1, v0, p1}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget p1, p0, Ll/ۨۖ֨;->ۡ:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/ۨۖ֨;->ۡ:I

    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;Ll/ۡ᩺֨;)V
    .registers 5

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֫()V

    invoke-virtual {p2}, Ll/ۡ᩺֨;->ۡ()I

    move-result v0

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object p1

    iput-object p1, p0, Ll/ۨۖ֨;->֨:Ll/֨ۨ֨;

    new-instance v0, Ll/ۙ᩻֫;

    invoke-direct {v0}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֨()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    const-string p2, "video/mp2t"

    invoke-virtual {v0, p2}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    const-string p2, "application/id3"

    invoke-virtual {v0, p2}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 10

    iget-object p1, p0, Ll/ۨۖ֨;->֨:Ll/֨ۨ֨;

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ll/ۨۖ֨;->᩵:Z

    if-eqz p1, :cond_32

    iget p1, p0, Ll/ۨۖ֨;->۟:I

    if-eqz p1, :cond_32

    iget v0, p0, Ll/ۨۖ֨;->ۡ:I

    if-eq v0, p1, :cond_12

    goto :goto_32

    :cond_12
    iget-wide v0, p0, Ll/ۨۖ֨;->ۙ:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p1, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v1, p0, Ll/ۨۖ֨;->֨:Ll/֨ۨ֨;

    iget-wide v2, p0, Ll/ۨۖ֨;->ۙ:J

    iget v5, p0, Ll/ۨۖ֨;->۟:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    iput-boolean p1, p0, Ll/ۨۖ֨;->᩵:Z

    :cond_32
    :goto_32
    return-void
.end method
