.class public final Ll/ۙۢ᩺;
.super Ljava/lang/Object;
.source "A4QP"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public ᩹:[J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [J

    iput-object v0, p0, Ll/ۙۢ᩺;->᩹:[J

    return-void
.end method

.method public constructor <init>([J)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙۢ᩺;->᩹:[J

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 6

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙۢ᩺;

    iget-object v1, p0, Ll/ۙۢ᩺;->᩹:[J

    array-length v1, v1

    new-array v1, v1, [J

    iput-object v1, v0, Ll/ۙۢ᩺;->᩹:[J

    iget-object v2, p0, Ll/ۙۢ᩺;->᩹:[J

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_14
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_14} :catch_15

    return-object v0

    :catch_15
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0}, Ljava/lang/InternalError;-><init>()V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_55

    instance-of v1, p1, Ll/ۙۢ᩺;

    if-nez v1, :cond_8

    goto :goto_55

    :cond_8
    check-cast p1, Ll/ۙۢ᩺;

    iget-object v1, p0, Ll/ۙۢ᩺;->᩹:[J

    array-length v1, v1

    iget-object v2, p1, Ll/ۙۢ᩺;->᩹:[J

    array-length v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_27

    iget-object v3, p0, Ll/ۙۢ᩺;->᩹:[J

    aget-wide v4, v3, v2

    iget-object v3, p1, Ll/ۙۢ᩺;->᩹:[J

    aget-wide v6, v3, v2

    cmp-long v3, v4, v6

    if-eqz v3, :cond_24

    return v0

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_27
    iget-object v2, p0, Ll/ۙۢ᩺;->᩹:[J

    array-length v2, v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-le v2, v1, :cond_3f

    add-int/2addr v1, v5

    :goto_30
    iget-object p1, p0, Ll/ۙۢ᩺;->᩹:[J

    array-length v2, p1

    if-ge v1, v2, :cond_54

    aget-wide v6, p1, v1

    cmp-long p1, v6, v3

    if-eqz p1, :cond_3c

    return v0

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_3f
    iget-object v2, p1, Ll/ۙۢ᩺;->᩹:[J

    array-length v2, v2

    if-le v2, v1, :cond_54

    add-int/2addr v1, v5

    :goto_45
    iget-object v2, p1, Ll/ۙۢ᩺;->᩹:[J

    array-length v6, v2

    if-ge v1, v6, :cond_54

    aget-wide v6, v2, v1

    cmp-long v2, v6, v3

    if-eqz v2, :cond_51

    return v0

    :cond_51
    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_54
    return v5

    :cond_55
    :goto_55
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    iget-object v3, p0, Ll/ۙۢ᩺;->᩹:[J

    array-length v3, v3

    shl-int/lit8 v3, v3, 0x6

    if-ge v1, v3, :cond_26

    invoke-virtual {p0, v1}, Ll/ۙۢ᩺;->֫(I)Z

    move-result v3

    if-eqz v3, :cond_23

    if-lez v1, :cond_1f

    if-eqz v2, :cond_1f

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_26
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()V
    .registers 7

    iget-object v0, p0, Ll/ۙۢ᩺;->᩹:[J

    array-length v1, v0

    if-lez v1, :cond_d

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    const-wide/16 v4, -0x3

    and-long/2addr v2, v4

    aput-wide v2, v0, v1

    :cond_d
    return-void
.end method

.method public final ֫(Ll/ۙۢ᩺;)V
    .registers 9

    if-nez p1, :cond_3

    goto :goto_35

    :cond_3
    iget-object v0, p1, Ll/ۙۢ᩺;->᩹:[J

    array-length v1, v0

    iget-object v2, p0, Ll/ۙۢ᩺;->᩹:[J

    array-length v3, v2

    if-le v1, v3, :cond_1b

    array-length v0, v0

    new-array v1, v0, [J

    array-length v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Ll/ۙۢ᩺;->᩹:[J

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Ll/ۙۢ᩺;->᩹:[J

    :cond_1b
    iget-object v0, p0, Ll/ۙۢ᩺;->᩹:[J

    array-length v0, v0

    iget-object v1, p1, Ll/ۙۢ᩺;->᩹:[J

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_25
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_35

    iget-object v1, p0, Ll/ۙۢ᩺;->᩹:[J

    aget-wide v2, v1, v0

    iget-object v4, p1, Ll/ۙۢ᩺;->᩹:[J

    aget-wide v5, v4, v0

    or-long/2addr v2, v5

    aput-wide v2, v1, v0

    goto :goto_25

    :cond_35
    :goto_35
    return-void
.end method

.method public final ֫(I)Z
    .registers 6

    if-gez p1, :cond_3

    goto :goto_1b

    :cond_3
    shr-int/lit8 v0, p1, 0x6

    iget-object v1, p0, Ll/ۙۢ᩺;->᩹:[J

    array-length v2, v1

    if-lt v0, v2, :cond_b

    goto :goto_1b

    :cond_b
    aget-wide v0, v1, v0

    and-int/lit8 p1, p1, 0x3f

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1b

    const/4 p1, 0x1

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x0

    return p1
.end method
