.class public final Ll/᩷᩸֨;
.super Ljava/lang/Object;
.source "F8HT"

# interfaces
.implements Ll/ᩳ᩸֨;


# instance fields
.field public final ֨:[Ll/֨ۨ֨;

.field public ֫:I

.field public final ۙ:Ljava/util/List;

.field public ۟:J

.field public ۡ:I

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷᩸֨;->ۙ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ll/֨ۨ֨;

    iput-object p1, p0, Ll/᩷᩸֨;->֨:[Ll/֨ۨ֨;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/᩷᩸֨;->۟:J

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩷᩸֨;->᩵:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/᩷᩸֨;->۟:J

    return-void
.end method

.method public final ֫(IJ)V
    .registers 4

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩷᩸֨;->᩵:Z

    iput-wide p2, p0, Ll/᩷᩸֨;->۟:J

    const/4 p1, 0x0

    iput p1, p0, Ll/᩷᩸֨;->ۡ:I

    const/4 p1, 0x2

    iput p1, p0, Ll/᩷᩸֨;->֫:I

    return-void
.end method

.method public final ֫(Ll/ۗ᩺֫;)V
    .registers 8

    iget-boolean v0, p0, Ll/᩷᩸֨;->᩵:Z

    if-eqz v0, :cond_62

    iget v0, p0, Ll/᩷᩸֨;->֫:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_27

    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_24

    :cond_13
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1d

    iput-boolean v2, p0, Ll/᩷᩸֨;->᩵:Z

    :cond_1d
    iget v0, p0, Ll/᩷᩸֨;->֫:I

    sub-int/2addr v0, v3

    iput v0, p0, Ll/᩷᩸֨;->֫:I

    iget-boolean v0, p0, Ll/᩷᩸֨;->᩵:Z

    :goto_24
    if-nez v0, :cond_27

    goto :goto_62

    :cond_27
    iget v0, p0, Ll/᩷᩸֨;->֫:I

    if-ne v0, v3, :cond_45

    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x0

    goto :goto_42

    :cond_33
    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    if-eqz v0, :cond_3b

    iput-boolean v2, p0, Ll/᩷᩸֨;->᩵:Z

    :cond_3b
    iget v0, p0, Ll/᩷᩸֨;->֫:I

    sub-int/2addr v0, v3

    iput v0, p0, Ll/᩷᩸֨;->֫:I

    iget-boolean v0, p0, Ll/᩷᩸֨;->᩵:Z

    :goto_42
    if-nez v0, :cond_45

    goto :goto_62

    :cond_45
    invoke-virtual {p1}, Ll/ۗ᩺֫;->۟()I

    move-result v0

    invoke-virtual {p1}, Ll/ۗ᩺֫;->֫()I

    move-result v1

    iget-object v3, p0, Ll/᩷᩸֨;->֨:[Ll/֨ۨ֨;

    array-length v4, v3

    :goto_50
    if-ge v2, v4, :cond_5d

    aget-object v5, v3, v2

    invoke-virtual {p1, v0}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-interface {v5, v1, p1}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_50

    :cond_5d
    iget p1, p0, Ll/᩷᩸֨;->ۡ:I

    add-int/2addr p1, v1

    iput p1, p0, Ll/᩷᩸֨;->ۡ:I

    :cond_62
    :goto_62
    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;Ll/ۡ᩺֨;)V
    .registers 9

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/᩷᩸֨;->֨:[Ll/֨ۨ֨;

    array-length v2, v1

    if-ge v0, v2, :cond_4a

    iget-object v2, p0, Ll/᩷᩸֨;->ۙ:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܳۖ֨;

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֫()V

    invoke-virtual {p2}, Ll/ۡ᩺֨;->ۡ()I

    move-result v3

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v3

    new-instance v4, Ll/ۙ᩻֫;

    invoke-direct {v4}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    const-string v5, "video/mp2t"

    invoke-virtual {v4, v5}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    const-string v5, "application/dvbsubs"

    invoke-virtual {v4, v5}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    iget-object v5, v2, Ll/ܳۖ֨;->֫:[B

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/ۙ᩻֫;->֫(Ljava/util/List;)V

    iget-object v2, v2, Ll/ܳۖ֨;->֨:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v2

    invoke-interface {v3, v2}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4a
    return-void
.end method

.method public final ֫(Z)V
    .registers 12

    iget-boolean p1, p0, Ll/᩷᩸֨;->᩵:Z

    if-eqz p1, :cond_2d

    iget-wide v0, p0, Ll/᩷᩸֨;->۟:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p1, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v0, p0, Ll/᩷᩸֨;->֨:[Ll/֨ۨ֨;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_2b

    aget-object v3, v0, v2

    iget-wide v4, p0, Ll/᩷᩸֨;->۟:J

    iget v7, p0, Ll/᩷᩸֨;->ۡ:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_2b
    iput-boolean p1, p0, Ll/᩷᩸֨;->᩵:Z

    :cond_2d
    return-void
.end method
