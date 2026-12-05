.class public final Ll/ܳܰ֨;
.super Ljava/lang/Object;
.source "Q8RD"

# interfaces
.implements Ll/֨ۨ֨;


# instance fields
.field public ֨:Ll/ۤܰ֨;

.field public ֫:Ll/᩵᩻֫;

.field public ۙ:[B

.field public final ۟:Ll/ۗ᩺֫;

.field public final ۡ:Ll/֨ۨ֨;

.field public final ۫:Ll/۠ܰ֨;

.field public ܶ:I

.field public ܿ:Z

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/֨ۨ֨;Ll/۠ܰ֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳܰ֨;->ۡ:Ll/֨ۨ֨;

    iput-object p2, p0, Ll/ܳܰ֨;->۫:Ll/۠ܰ֨;

    const/4 p1, 0x0

    iput p1, p0, Ll/ܳܰ֨;->ܶ:I

    iput p1, p0, Ll/ܳܰ֨;->᩵:I

    sget-object p1, Ll/ᩳ᩺֫;->ۙ:[B

    iput-object p1, p0, Ll/ܳܰ֨;->ۙ:[B

    new-instance p1, Ll/ۗ᩺֫;

    invoke-direct {p1}, Ll/ۗ᩺֫;-><init>()V

    iput-object p1, p0, Ll/ܳܰ֨;->۟:Ll/ۗ᩺֫;

    return-void
.end method

.method private ֫(I)V
    .registers 6

    iget-object v0, p0, Ll/ܳܰ֨;->ۙ:[B

    array-length v0, v0

    iget v1, p0, Ll/ܳܰ֨;->᩵:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_9

    return-void

    :cond_9
    iget v0, p0, Ll/ܳܰ֨;->ܶ:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Ll/ܳܰ֨;->ۙ:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1a

    move-object p1, v0

    goto :goto_1c

    :cond_1a
    new-array p1, p1, [B

    :goto_1c
    iget v2, p0, Ll/ܳܰ֨;->ܶ:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Ll/ܳܰ֨;->ܶ:I

    iput v1, p0, Ll/ܳܰ֨;->᩵:I

    iput-object p1, p0, Ll/ܳܰ֨;->ۙ:[B

    return-void
.end method

.method public static ֫(Ll/ܳܰ֨;JILl/ܰܰ֨;)V
    .registers 13

    iget-object v0, p0, Ll/ܳܰ֨;->֫:Ll/᩵᩻֫;

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iget-object v0, p4, Ll/ܰܰ֨;->֫:Ll/۫ܶ֡;

    iget-wide v1, p4, Ll/ܰܰ֨;->֨:J

    invoke-static {v1, v2, v0}, Ll/֡ܰ֨;->֫(JLjava/util/List;)[B

    move-result-object v0

    iget-object v1, p0, Ll/ܳܰ֨;->۟:Ll/ۗ᩺֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Ll/ۗ᩺֫;->֫(I[B)V

    iget-object v2, p0, Ll/ܳܰ֨;->ۡ:Ll/֨ۨ֨;

    array-length v3, v0

    invoke-interface {v2, v3, v1}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    iget-wide v1, p4, Ll/ܰܰ֨;->۟:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, 0x7fffffffffffffffL

    cmp-long p4, v1, v3

    if-nez p4, :cond_3b

    iget-object p4, p0, Ll/ܳܰ֨;->֫:Ll/᩵᩻֫;

    iget-wide v1, p4, Ll/᩵᩻֫;->᩵֫:J

    cmp-long p4, v1, v5

    if-nez p4, :cond_36

    const/4 p4, 0x1

    goto :goto_37

    :cond_36
    const/4 p4, 0x0

    :goto_37
    invoke-static {p4}, Ll/ۖۖ֫;->֨(Z)V

    goto :goto_47

    :cond_3b
    iget-object p4, p0, Ll/ܳܰ֨;->֫:Ll/᩵᩻֫;

    iget-wide v3, p4, Ll/᩵᩻֫;->᩵֫:J

    cmp-long p4, v3, v5

    if-nez p4, :cond_45

    add-long/2addr p1, v1

    goto :goto_47

    :cond_45
    add-long p1, v1, v3

    :goto_47
    move-wide v2, p1

    iget-object v1, p0, Ll/ܳܰ֨;->ۡ:Ll/֨ۨ֨;

    or-int/lit8 v4, p3, 0x1

    array-length v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ܺܰ֫;IZ)I
    .registers 6

    iget-object v0, p0, Ll/ܳܰ֨;->֨:Ll/ۤܰ֨;

    if-nez v0, :cond_b

    iget-object v0, p0, Ll/ܳܰ֨;->ۡ:Ll/֨ۨ֨;

    invoke-interface {v0, p1, p2, p3}, Ll/֨ۨ֨;->֨(Ll/ܺܰ֫;IZ)I

    move-result p1

    return p1

    :cond_b
    invoke-direct {p0, p2}, Ll/ܳܰ֨;->֫(I)V

    iget-object v0, p0, Ll/ܳܰ֨;->ۙ:[B

    iget v1, p0, Ll/ܳܰ֨;->᩵:I

    invoke-interface {p1, v0, v1, p2}, Ll/ܺܰ֫;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_22

    if-eqz p3, :cond_1c

    return p2

    :cond_1c
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_22
    iget p2, p0, Ll/ܳܰ֨;->᩵:I

    add-int/2addr p2, p1

    iput p2, p0, Ll/ܳܰ֨;->᩵:I

    return p1
.end method

.method public final ֫(Ll/ܺܰ֫;IZ)I
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ܳܰ֨;->֨(Ll/ܺܰ֫;IZ)I

    move-result p1

    return p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܳܰ֨;->ܿ:Z

    return-void
.end method

.method public final ֫(ILl/ۗ᩺֫;)V
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ll/ܳܰ֨;->֫(Ll/ۗ᩺֫;II)V

    return-void
.end method

.method public final synthetic ֫(J)V
    .registers 3

    return-void
.end method

.method public final ֫(JIIILl/֫ۨ֨;)V
    .registers 15

    iget-object v0, p0, Ll/ܳܰ֨;->֨:Ll/ۤܰ֨;

    if-nez v0, :cond_f

    iget-object v1, p0, Ll/ܳܰ֨;->ۡ:Ll/֨ۨ֨;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    if-nez p6, :cond_14

    const/4 p6, 0x1

    goto :goto_15

    :cond_14
    const/4 p6, 0x0

    :goto_15
    const-string v1, "DRM on subtitles is not supported"

    invoke-static {v1, p6}, Ll/ۖۖ֫;->֫(Ljava/lang/String;Z)V

    iget p6, p0, Ll/ܳܰ֨;->᩵:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    :try_start_1e
    iget-object v1, p0, Ll/ܳܰ֨;->֨:Ll/ۤܰ֨;

    iget-object v2, p0, Ll/ܳܰ֨;->ۙ:[B

    invoke-static {}, Ll/ܺܰ֨;->֨()Ll/ܺܰ֨;

    move-result-object v5

    new-instance v6, Ll/ᩳܰ֨;

    invoke-direct {v6, p0, p1, p2, p3}, Ll/ᩳܰ֨;-><init>(Ll/ܳܰ֨;JI)V

    move v3, p6

    move v4, p4

    invoke-interface/range {v1 .. v6}, Ll/ۤܰ֨;->֫([BIILl/ܺܰ֨;Ll/ܽۖ֫;)V
    :try_end_30
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_30} :catch_31

    goto :goto_3b

    :catch_31
    move-exception p1

    iget-boolean p2, p0, Ll/ܳܰ֨;->ܿ:Z

    if-eqz p2, :cond_47

    const-string p2, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p1}, Ll/۫᩺֫;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3b
    add-int/2addr p6, p4

    iput p6, p0, Ll/ܳܰ֨;->ܶ:I

    iget p1, p0, Ll/ܳܰ֨;->᩵:I

    if-ne p6, p1, :cond_46

    iput v0, p0, Ll/ܳܰ֨;->ܶ:I

    iput v0, p0, Ll/ܳܰ֨;->᩵:I

    :cond_46
    return-void

    :cond_47
    throw p1
.end method

.method public final ֫(Ll/ۗ᩺֫;II)V
    .registers 5

    iget-object v0, p0, Ll/ܳܰ֨;->֨:Ll/ۤܰ֨;

    if-nez v0, :cond_a

    iget-object v0, p0, Ll/ܳܰ֨;->ۡ:Ll/֨ۨ֨;

    invoke-interface {v0, p1, p2, p3}, Ll/֨ۨ֨;->֫(Ll/ۗ᩺֫;II)V

    return-void

    :cond_a
    invoke-direct {p0, p2}, Ll/ܳܰ֨;->֫(I)V

    iget-object p3, p0, Ll/ܳܰ֨;->ۙ:[B

    iget v0, p0, Ll/ܳܰ֨;->᩵:I

    invoke-virtual {p1, v0, p2, p3}, Ll/ۗ᩺֫;->֫(II[B)V

    iget p1, p0, Ll/ܳܰ֨;->᩵:I

    add-int/2addr p1, p2

    iput p1, p0, Ll/ܳܰ֨;->᩵:I

    return-void
.end method

.method public final ֫(Ll/᩵᩻֫;)V
    .registers 8

    iget-object v0, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    invoke-static {v0}, Ll/ܺ᩻֫;->ۙ(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Ll/ۖۖ֫;->֫(Z)V

    iget-object v1, p0, Ll/ܳܰ֨;->֫:Ll/᩵᩻֫;

    invoke-virtual {p1, v1}, Ll/᩵᩻֫;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ll/ܳܰ֨;->۫:Ll/۠ܰ֨;

    if-nez v1, :cond_2e

    iput-object p1, p0, Ll/ܳܰ֨;->֫:Ll/᩵᩻֫;

    invoke-interface {v2, p1}, Ll/۠ܰ֨;->֫(Ll/᩵᩻֫;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v2, p1}, Ll/۠ܰ֨;->ۡ(Ll/᩵᩻֫;)Ll/ۤܰ֨;

    move-result-object v1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    iput-object v1, p0, Ll/ܳܰ֨;->֨:Ll/ۤܰ֨;

    :cond_2e
    iget-object v1, p0, Ll/ܳܰ֨;->֨:Ll/ۤܰ֨;

    iget-object v3, p0, Ll/ܳܰ֨;->ۡ:Ll/֨ۨ֨;

    if-nez v1, :cond_38

    invoke-interface {v3, p1}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    return-void

    :cond_38
    invoke-virtual {p1}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object v1

    const-string v4, "application/x-media3-cues"

    invoke-virtual {v1, v4}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {v1, v4, v5}, Ll/ۙ᩻֫;->֫(J)V

    invoke-interface {v2, p1}, Ll/۠ܰ֨;->֨(Ll/᩵᩻֫;)I

    move-result p1

    invoke-virtual {v1, p1}, Ll/ۙ᩻֫;->᩵(I)V

    invoke-virtual {v1}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p1

    invoke-interface {v3, p1}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    return-void
.end method
