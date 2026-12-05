.class public Ll/ܳ۠ܰ;
.super Ll/ܽ۠ܰ;
.source "P8DQ"

# interfaces
.implements Ll/᩺۠ܰ;


# instance fields
.field public ۙ:D

.field public ۟:D

.field public ܶ:[D

.field public ܿ:Z

.field public ᩵:D


# direct methods
.method public constructor <init>(ILjava/lang/String;D)V
    .registers 7

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ܽ۠ܰ;-><init>(ILjava/lang/String;D)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ܳ۠ܰ;->᩵:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Ll/ܳ۠ܰ;->ۙ:D

    const/4 p2, 0x0

    iput-boolean p2, p0, Ll/ܳ۠ܰ;->ܿ:Z

    iput-wide p3, p0, Ll/ܳ۠ܰ;->۟:D

    new-array v0, p1, [D

    iput-object v0, p0, Ll/ܳ۠ܰ;->ܶ:[D

    :goto_14
    if-ge p2, p1, :cond_1d

    iget-object v0, p0, Ll/ܳ۠ܰ;->ܶ:[D

    aput-wide p3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_14

    :cond_1d
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Ll/ܳ۠ܰ;-><init>(ILjava/lang/String;D)V

    return-void
.end method


# virtual methods
.method public final ֨(D)V
    .registers 5

    iget-object v0, p0, Ll/ܽ۠ܰ;->ۡ:[Ll/᩹۠ܰ;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Ll/᩹۠ܰ;->֫(D)V

    iget-object v0, p0, Ll/ܳ۠ܰ;->ܶ:[D

    aput-wide p1, v0, v1

    return-void
.end method

.method public final ֫(D)V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ܳ۠ܰ;->ܶ:[D

    aput-wide p1, v1, v0

    new-instance v0, Ll/᩷۠ܰ;

    invoke-direct {v0, p0, p1, p2}, Ll/᩷۠ܰ;-><init>(Ll/ܳ۠ܰ;D)V

    invoke-virtual {p0, v0}, Ll/֨ܺܰ;->֫(Ll/ᩳᩳܰ;)V

    return-void
.end method

.method public final ֫(DDD)V
    .registers 7

    iput-wide p1, p0, Ll/ܳ۠ܰ;->᩵:D

    iput-wide p5, p0, Ll/ܳ۠ܰ;->ۙ:D

    iput-wide p3, p0, Ll/ܳ۠ܰ;->۟:D

    invoke-virtual {p0, p3, p4}, Ll/ܳ۠ܰ;->֫(D)V

    return-void
.end method

.method public final ֫(DLl/֫ܳܰ;)V
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ܽ۠ܰ;->ۡ:[Ll/᩹۠ܰ;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ll/᩹۠ܰ;->۟()D

    new-instance v0, Ll/ᩳ۠ܰ;

    invoke-direct {v0, p0, p1, p2}, Ll/ᩳ۠ܰ;-><init>(Ll/ܳ۠ܰ;D)V

    invoke-virtual {p0, p3, v0}, Ll/֨ܺܰ;->֫(Ll/֫ܳܰ;Ll/ᩳᩳܰ;)V

    return-void
.end method

.method public final ֫(ID)V
    .registers 7

    new-array v0, p1, [Ll/ۚ۠ܰ;

    iput-object v0, p0, Ll/ܽ۠ܰ;->ۡ:[Ll/᩹۠ܰ;

    const/4 v0, 0x0

    :goto_5
    if-ge v0, p1, :cond_13

    iget-object v1, p0, Ll/ܽ۠ܰ;->ۡ:[Ll/᩹۠ܰ;

    new-instance v2, Ll/ۚ۠ܰ;

    invoke-direct {v2, p0, p2, p3}, Ll/ۚ۠ܰ;-><init>(Ll/ܳ۠ܰ;D)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_13
    return-void
.end method

.method public final ֫(J)V
    .registers 7

    iget-object v0, p0, Ll/ܽ۠ܰ;->ۡ:[Ll/᩹۠ܰ;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_10

    aget-object v3, v0, v2

    check-cast v3, Ll/ۚ۠ܰ;

    invoke-virtual {v3, p1, p2}, Ll/᩹۠ܰ;->֫(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    return-void
.end method

.method public final ֫(Ll/ܳ۠ܰ;)V
    .registers 9

    iget-wide v1, p1, Ll/ܳ۠ܰ;->᩵:D

    iget-wide v3, p1, Ll/ܳ۠ܰ;->۟:D

    iget-wide v5, p1, Ll/ܳ۠ܰ;->ۙ:D

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ll/ܳ۠ܰ;->֫(DDD)V

    return-void
.end method

.method public final ۫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܳ۠ܰ;->ܿ:Z

    return-void
.end method

.method public final ܶ()D
    .registers 3

    iget-wide v0, p0, Ll/ܳ۠ܰ;->᩵:D

    return-wide v0
.end method

.method public final ܿ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܳ۠ܰ;->ܿ:Z

    return v0
.end method

.method public final ᩵()D
    .registers 3

    iget-wide v0, p0, Ll/ܳ۠ܰ;->ۙ:D

    return-wide v0
.end method
