.class public final Ll/ܿۖ֨;
.super Ljava/lang/Object;
.source "S8S4"


# instance fields
.field public ֡:J

.field public ֨:Z

.field public ֫:Z

.field public ۙ:Z

.field public ۟:I

.field public ۡ:Z

.field public ۢ:Z

.field public ۨ:Z

.field public ۫:Z

.field public ۬:J

.field public ܶ:J

.field public final ܿ:Ll/֨ۨ֨;

.field public ᩵:J


# direct methods
.method public constructor <init>(Ll/֨ۨ֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿۖ֨;->ܿ:Ll/֨ۨ֨;

    return-void
.end method

.method private ֫(I)V
    .registers 10

    iget-wide v1, p0, Ll/ܿۖ֨;->֡:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_20

    iget-wide v3, p0, Ll/ܿۖ֨;->᩵:J

    iget-wide v5, p0, Ll/ܿۖ֨;->۬:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_14

    goto :goto_20

    :cond_14
    iget-boolean v7, p0, Ll/ܿۖ֨;->ۢ:Z

    sub-long/2addr v3, v5

    long-to-int v4, v3

    iget-object v0, p0, Ll/ܿۖ֨;->ܿ:Ll/֨ۨ֨;

    const/4 v6, 0x0

    move v3, v7

    move v5, p1

    invoke-interface/range {v0 .. v6}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    :cond_20
    :goto_20
    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܿۖ֨;->ۡ:Z

    iput-boolean v0, p0, Ll/ܿۖ֨;->֨:Z

    iput-boolean v0, p0, Ll/ܿۖ֨;->֫:Z

    iput-boolean v0, p0, Ll/ܿۖ֨;->ۨ:Z

    iput-boolean v0, p0, Ll/ܿۖ֨;->۫:Z

    return-void
.end method

.method public final ֫(IIJJZ)V
    .registers 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܿۖ֨;->֨:Z

    iput-boolean v0, p0, Ll/ܿۖ֨;->֫:Z

    iput-wide p5, p0, Ll/ܿۖ֨;->ܶ:J

    iput v0, p0, Ll/ܿۖ֨;->۟:I

    iput-wide p3, p0, Ll/ܿۖ֨;->᩵:J

    const/4 p3, 0x1

    const/16 p4, 0x20

    if-lt p2, p4, :cond_35

    const/16 p5, 0x28

    if-ne p2, p5, :cond_15

    goto :goto_35

    :cond_15
    iget-boolean p5, p0, Ll/ܿۖ֨;->ۨ:Z

    if-eqz p5, :cond_24

    iget-boolean p5, p0, Ll/ܿۖ֨;->۫:Z

    if-nez p5, :cond_24

    if-eqz p7, :cond_22

    invoke-direct {p0, p1}, Ll/ܿۖ֨;->֫(I)V

    :cond_22
    iput-boolean v0, p0, Ll/ܿۖ֨;->ۨ:Z

    :cond_24
    if-gt p4, p2, :cond_2a

    const/16 p1, 0x23

    if-le p2, p1, :cond_2e

    :cond_2a
    const/16 p1, 0x27

    if-ne p2, p1, :cond_35

    :cond_2e
    iget-boolean p1, p0, Ll/ܿۖ֨;->۫:Z

    xor-int/2addr p1, p3

    iput-boolean p1, p0, Ll/ܿۖ֨;->֫:Z

    iput-boolean p3, p0, Ll/ܿۖ֨;->۫:Z

    :cond_35
    :goto_35
    const/16 p1, 0x10

    if-lt p2, p1, :cond_3f

    const/16 p1, 0x15

    if-gt p2, p1, :cond_3f

    const/4 p1, 0x1

    goto :goto_40

    :cond_3f
    const/4 p1, 0x0

    :goto_40
    iput-boolean p1, p0, Ll/ܿۖ֨;->ۙ:Z

    if-nez p1, :cond_48

    const/16 p1, 0x9

    if-gt p2, p1, :cond_49

    :cond_48
    const/4 v0, 0x1

    :cond_49
    iput-boolean v0, p0, Ll/ܿۖ֨;->ۡ:Z

    return-void
.end method

.method public final ֫(II[B)V
    .registers 6

    iget-boolean v0, p0, Ll/ܿۖ֨;->ۡ:Z

    if-eqz v0, :cond_1e

    add-int/lit8 v0, p1, 0x2

    iget v1, p0, Ll/ܿۖ֨;->۟:I

    sub-int/2addr v0, v1

    if-ge v0, p2, :cond_1a

    aget-byte p1, p3, v0

    and-int/lit16 p1, p1, 0x80

    const/4 p2, 0x0

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    iput-boolean p1, p0, Ll/ܿۖ֨;->֨:Z

    iput-boolean p2, p0, Ll/ܿۖ֨;->ۡ:Z

    return-void

    :cond_1a
    sub-int/2addr p2, p1

    add-int/2addr p2, v1

    iput p2, p0, Ll/ܿۖ֨;->۟:I

    :cond_1e
    return-void
.end method

.method public final ֫(JIZ)V
    .registers 7

    iget-boolean v0, p0, Ll/ܿۖ֨;->۫:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Ll/ܿۖ֨;->֨:Z

    if-eqz v0, :cond_10

    iget-boolean p1, p0, Ll/ܿۖ֨;->ۙ:Z

    iput-boolean p1, p0, Ll/ܿۖ֨;->ۢ:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܿۖ֨;->۫:Z

    return-void

    :cond_10
    iget-boolean v0, p0, Ll/ܿۖ֨;->֫:Z

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Ll/ܿۖ֨;->֨:Z

    if-eqz v0, :cond_19

    goto :goto_1a

    :cond_19
    return-void

    :cond_1a
    :goto_1a
    if-eqz p4, :cond_28

    iget-boolean p4, p0, Ll/ܿۖ֨;->ۨ:Z

    if-eqz p4, :cond_28

    iget-wide v0, p0, Ll/ܿۖ֨;->᩵:J

    sub-long/2addr p1, v0

    long-to-int p2, p1

    add-int/2addr p3, p2

    invoke-direct {p0, p3}, Ll/ܿۖ֨;->֫(I)V

    :cond_28
    iget-wide p1, p0, Ll/ܿۖ֨;->᩵:J

    iput-wide p1, p0, Ll/ܿۖ֨;->۬:J

    iget-wide p1, p0, Ll/ܿۖ֨;->ܶ:J

    iput-wide p1, p0, Ll/ܿۖ֨;->֡:J

    iget-boolean p1, p0, Ll/ܿۖ֨;->ۙ:Z

    iput-boolean p1, p0, Ll/ܿۖ֨;->ۢ:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܿۖ֨;->ۨ:Z

    return-void
.end method
