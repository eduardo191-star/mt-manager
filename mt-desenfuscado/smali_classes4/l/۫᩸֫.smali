.class public final Ll/۫᩸֫;
.super Ljava/lang/Object;
.source "B8N9"


# instance fields
.field public ֨:J

.field public ֫:Ll/ۜܰ֫;

.field public ۙ:J

.field public ۟:Z

.field public ۡ:Ljava/lang/Object;

.field public ܶ:I

.field public ᩵:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Ll/֫ܺۡ;->֫(IIIII)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ۜܰ֫;->ۡ:Ll/ۜܰ֫;

    iput-object v0, p0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_3

    goto :goto_4e

    :cond_3
    if-eqz p1, :cond_50

    const-class v0, Ll/۫᩸֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_50

    :cond_12
    check-cast p1, Ll/۫᩸֫;

    iget-object v0, p0, Ll/۫᩸֫;->ۡ:Ljava/lang/Object;

    iget-object v1, p1, Ll/۫᩸֫;->ۡ:Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, p0, Ll/۫᩸֫;->᩵:Ljava/lang/Object;

    iget-object v1, p1, Ll/۫᩸֫;->᩵:Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget v0, p0, Ll/۫᩸֫;->ܶ:I

    iget v1, p1, Ll/۫᩸֫;->ܶ:I

    if-ne v0, v1, :cond_50

    iget-wide v0, p0, Ll/۫᩸֫;->֨:J

    iget-wide v2, p1, Ll/۫᩸֫;->֨:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_50

    iget-wide v0, p0, Ll/۫᩸֫;->ۙ:J

    iget-wide v2, p1, Ll/۫᩸֫;->ۙ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_50

    iget-boolean v0, p0, Ll/۫᩸֫;->۟:Z

    iget-boolean v1, p1, Ll/۫᩸֫;->۟:Z

    if-ne v0, v1, :cond_50

    iget-object v0, p0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    iget-object p1, p1, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_50

    :goto_4e
    const/4 p1, 0x1

    return p1

    :cond_50
    :goto_50
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Ll/۫᩸֫;->ۡ:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/۫᩸֫;->᩵:Ljava/lang/Object;

    if-nez v2, :cond_14

    goto :goto_18

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll/۫᩸֫;->ܶ:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ll/۫᩸֫;->֨:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ll/۫᩸֫;->ۙ:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll/۫᩸֫;->۟:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v1}, Ll/ۜܰ֫;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final ֨(I)I
    .registers 3

    iget-object v0, p0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v0, p1}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ll/ۚܰ֫;->֫(I)I

    move-result p1

    return p1
.end method

.method public final ֨(J)I
    .registers 9

    iget-object v0, p0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    iget v1, v0, Ll/ۜܰ֫;->֫:I

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    if-ne v2, v1, :cond_11

    invoke-virtual {v0, v2}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    :goto_11
    if-ltz v2, :cond_2a

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, p1, v4

    if-nez v1, :cond_1a

    goto :goto_2a

    :cond_1a
    invoke-virtual {v0, v2}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    cmp-long v1, p1, v4

    if-gez v1, :cond_2a

    add-int/lit8 v2, v2, -0x1

    goto :goto_11

    :cond_2a
    :goto_2a
    const/4 p1, -0x1

    if-ltz v2, :cond_46

    invoke-virtual {v0, v2}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object p2

    iget v0, p2, Ll/ۚܰ֫;->֫:I

    if-ne v0, p1, :cond_36

    goto :goto_45

    :cond_36
    const/4 v1, 0x0

    :goto_37
    if-ge v1, v0, :cond_46

    iget-object v4, p2, Ll/ۚܰ֫;->᩵:[I

    aget v4, v4, v1

    if-eqz v4, :cond_45

    if-ne v4, v3, :cond_42

    goto :goto_45

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_45
    :goto_45
    return v2

    :cond_46
    return p1
.end method

.method public final ֫(J)I
    .registers 14

    iget-object v0, p0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    iget-wide v1, p0, Ll/۫᩸֫;->֨:J

    iget v3, v0, Ll/ۜܰ֫;->֫:I

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v6, -0x1

    cmp-long v7, p1, v4

    if-eqz v7, :cond_54

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v1, v4

    if-eqz v7, :cond_1b

    cmp-long v4, p1, v1

    if-ltz v4, :cond_1b

    goto :goto_54

    :cond_1b
    const/4 v4, 0x0

    :goto_1c
    const-wide/16 v8, 0x0

    if-ge v4, v3, :cond_44

    invoke-virtual {v0, v4}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v5, v8, p1

    if-lez v5, :cond_41

    invoke-virtual {v0, v4}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object v5

    iget v10, v5, Ll/ۚܰ֫;->֫:I

    if-eq v10, v6, :cond_44

    invoke-virtual {v5, v6}, Ll/ۚܰ֫;->֫(I)I

    move-result v5

    if-ge v5, v10, :cond_41

    goto :goto_44

    :cond_41
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_44
    :goto_44
    if-ge v4, v3, :cond_54

    if-eqz v7, :cond_53

    invoke-virtual {v0, v4}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long p1, v8, v1

    if-gtz p1, :cond_54

    :cond_53
    return v4

    :cond_54
    :goto_54
    return v6
.end method

.method public final ֫(I)J
    .registers 4

    iget-object v0, p0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v0, p1}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final ֫(II)J
    .registers 5

    iget-object v0, p0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v0, p1}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object p1

    iget v0, p1, Ll/ۚܰ֫;->֫:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_10

    iget-object p1, p1, Ll/ۚܰ֫;->֨:[J

    aget-wide v0, p1, p2

    return-wide v0

    :cond_10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;IJJLl/ۜܰ֫;Z)V
    .registers 10

    iput-object p1, p0, Ll/۫᩸֫;->ۡ:Ljava/lang/Object;

    iput-object p2, p0, Ll/۫᩸֫;->᩵:Ljava/lang/Object;

    iput p3, p0, Ll/۫᩸֫;->ܶ:I

    iput-wide p4, p0, Ll/۫᩸֫;->֨:J

    iput-wide p6, p0, Ll/۫᩸֫;->ۙ:J

    iput-object p8, p0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    iput-boolean p9, p0, Ll/۫᩸֫;->۟:Z

    return-void
.end method

.method public final ۟(I)Z
    .registers 3

    iget-object v0, p0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    invoke-virtual {v0, p1}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(I)Z
    .registers 5

    iget-object v0, p0, Ll/۫᩸֫;->֫:Ll/ۜܰ֫;

    iget v1, v0, Ll/ۜܰ֫;->֫:I

    add-int/lit8 v2, v1, -0x1

    if-ne p1, v2, :cond_13

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_13

    invoke-virtual {v0, p1}, Ll/ۜܰ֫;->֫(I)Ll/ۚܰ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    const/4 p1, 0x0

    return p1
.end method
