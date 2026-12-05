.class public final Ll/᩷֫֨;
.super Ljava/lang/Object;
.source "D8TG"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۙ:J

.field public final ۟:Ljava/lang/Object;

.field public final ۡ:I


# direct methods
.method public constructor <init>(IJLjava/lang/Object;)V
    .registers 12

    const/4 v2, -0x1

    const/4 v3, -0x1

    move-object v0, p0

    move-object v1, p4

    move-wide v4, p2

    move v6, p1

    .line 257
    invoke-direct/range {v0 .. v6}, Ll/᩷֫֨;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .registers 11

    const/4 v3, -0x1

    const/4 v6, -0x1

    const/4 v2, -0x1

    move-object v0, p0

    move-object v1, p3

    move-wide v4, p1

    .line 239
    invoke-direct/range {v0 .. v6}, Ll/᩷֫֨;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 4

    const-wide/16 v0, -0x1

    .line 228
    invoke-direct {p0, v0, v1, p1}, Ll/᩷֫֨;-><init>(JLjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIJ)V
    .registers 13

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    .line 277
    invoke-direct/range {v0 .. v6}, Ll/᩷֫֨;-><init>(Ljava/lang/Object;IIJI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IIJI)V
    .registers 7

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 291
    iput-object p1, p0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    .line 292
    iput p2, p0, Ll/᩷֫֨;->֫:I

    .line 293
    iput p3, p0, Ll/᩷֫֨;->֨:I

    .line 294
    iput-wide p4, p0, Ll/᩷֫֨;->ۙ:J

    .line 295
    iput p6, p0, Ll/᩷֫֨;->ۡ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 324
    :cond_4
    instance-of v1, p1, Ll/᩷֫֨;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 328
    :cond_a
    check-cast p1, Ll/᩷֫֨;

    .line 329
    iget-object v1, p0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    iget-object v3, p1, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget v1, p0, Ll/᩷֫֨;->֫:I

    iget v3, p1, Ll/᩷֫֨;->֫:I

    if-ne v1, v3, :cond_31

    iget v1, p0, Ll/᩷֫֨;->֨:I

    iget v3, p1, Ll/᩷֫֨;->֨:I

    if-ne v1, v3, :cond_31

    iget-wide v3, p0, Ll/᩷֫֨;->ۙ:J

    iget-wide v5, p1, Ll/᩷֫֨;->ۙ:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_31

    iget v1, p0, Ll/᩷֫֨;->ۡ:I

    iget p1, p1, Ll/᩷֫֨;->ۡ:I

    if-ne v1, p1, :cond_31

    return v0

    :cond_31
    return v2
.end method

.method public final hashCode()I
    .registers 4

    .line 339
    iget-object v0, p0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 340
    iget v1, p0, Ll/᩷֫֨;->֫:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 341
    iget v1, p0, Ll/᩷֫֨;->֨:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 342
    iget-wide v1, p0, Ll/᩷֫֨;->ۙ:J

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 343
    iget v1, p0, Ll/᩷֫֨;->ۡ:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final ֫(Ljava/lang/Object;)Ll/᩷֫֨;
    .registers 10

    .line 300
    iget-object v0, p0, Ll/᩷֫֨;->۟:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p0

    .line 302
    :cond_9
    new-instance v0, Ll/᩷֫֨;

    iget-wide v5, p0, Ll/᩷֫֨;->ۙ:J

    iget v7, p0, Ll/᩷֫֨;->ۡ:I

    iget v3, p0, Ll/᩷֫֨;->֫:I

    iget v4, p0, Ll/᩷֫֨;->֨:I

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Ll/᩷֫֨;-><init>(Ljava/lang/Object;IIJI)V

    return-object v0
.end method

.method public final ֫()Z
    .registers 3

    .line 316
    iget v0, p0, Ll/᩷֫֨;->֫:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
