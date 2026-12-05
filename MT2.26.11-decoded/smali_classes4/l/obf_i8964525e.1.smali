.class public final Ll/ܺܽ֫;
.super Ljava/lang/Object;
.source "88TM"


# static fields
.field public static final ۡ:Ll/ܺܽ֫;


# instance fields
.field public final ֨:J

.field public final ֫:J


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 42
    new-instance v0, Ll/ܺܽ֫;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Ll/ܺܽ֫;-><init>(JJ)V

    .line 45
    new-instance v3, Ll/ܺܽ֫;

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v3, v4, v5, v4, v5}, Ll/ܺܽ֫;-><init>(JJ)V

    .line 49
    new-instance v3, Ll/ܺܽ֫;

    invoke-direct {v3, v4, v5, v1, v2}, Ll/ܺܽ֫;-><init>(JJ)V

    .line 52
    new-instance v3, Ll/ܺܽ֫;

    invoke-direct {v3, v1, v2, v4, v5}, Ll/ܺܽ֫;-><init>(JJ)V

    .line 55
    sput-object v0, Ll/ܺܽ֫;->ۡ:Ll/ܺܽ֫;

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 9

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    .line 76
    :goto_d
    invoke-static {v3}, Ll/ۖۖ֫;->֫(Z)V

    cmp-long v3, p3, v1

    if-ltz v3, :cond_15

    const/4 v0, 0x1

    .line 77
    :cond_15
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    .line 78
    iput-wide p1, p0, Ll/ܺܽ֫;->֨:J

    .line 79
    iput-wide p3, p0, Ll/ܺܽ֫;->֫:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_23

    .line 122
    const-class v2, Ll/ܺܽ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_23

    .line 125
    :cond_10
    check-cast p1, Ll/ܺܽ֫;

    .line 126
    iget-wide v2, p0, Ll/ܺܽ֫;->֨:J

    iget-wide v4, p1, Ll/ܺܽ֫;->֨:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_23

    iget-wide v2, p0, Ll/ܺܽ֫;->֫:J

    iget-wide v4, p1, Ll/ܺܽ֫;->֫:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_23

    return v0

    :cond_23
    :goto_23
    return v1
.end method

.method public final hashCode()I
    .registers 5

    .line 132
    iget-wide v0, p0, Ll/ܺܽ֫;->֨:J

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Ll/ܺܽ֫;->֫:J

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public final ֫(JJJ)J
    .registers 18

    move-object v0, p0

    .line 93
    iget-wide v1, v0, Ll/ܺܽ֫;->֫:J

    iget-wide v3, v0, Ll/ܺܽ֫;->֨:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_10

    cmp-long v7, v1, v5

    if-nez v7, :cond_10

    return-wide p1

    .line 97
    :cond_10
    sget-object v7, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    sub-long v7, p1, v3

    xor-long/2addr v3, p1

    xor-long v9, p1, v7

    and-long/2addr v3, v9

    cmp-long v9, v3, v5

    if-gez v9, :cond_1e

    const-wide/high16 v7, -0x8000000000000000L

    :cond_1e
    add-long v3, p1, v1

    xor-long v9, p1, v3

    xor-long/2addr v1, v3

    and-long/2addr v1, v9

    cmp-long v9, v1, v5

    if-gez v9, :cond_2d

    const-wide v3, 0x7fffffffffffffffL

    :cond_2d
    const/4 v1, 0x0

    cmp-long v2, v7, p3

    if-gtz v2, :cond_38

    cmp-long v2, p3, v3

    if-gtz v2, :cond_38

    const/4 v2, 0x1

    goto :goto_39

    :cond_38
    const/4 v2, 0x0

    :goto_39
    cmp-long v5, v7, p5

    if-gtz v5, :cond_42

    cmp-long v5, p5, v3

    if-gtz v5, :cond_42

    const/4 v1, 0x1

    :cond_42
    if-eqz v2, :cond_57

    if-eqz v1, :cond_57

    sub-long v1, p3, p1

    .line 103
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    sub-long v3, p5, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gtz v5, :cond_5c

    goto :goto_59

    :cond_57
    if-eqz v2, :cond_5a

    :goto_59
    return-wide p3

    :cond_5a
    if-eqz v1, :cond_5d

    :cond_5c
    return-wide p5

    :cond_5d
    return-wide v7
.end method
