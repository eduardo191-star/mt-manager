.class public final Ll/ۤ۠ܰ;
.super Ll/ܳ۠ܰ;
.source "M8D1"


# instance fields
.field public ۢ:Z

.field public ۨ:Ll/ۛܺܰ;

.field public ۫:Z

.field public ۬:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "Input"

    invoke-direct {p0, v0}, Ll/ܳ۠ܰ;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۤ۠ܰ;->۫:Z

    iput-boolean v0, p0, Ll/ۤ۠ܰ;->۬:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۤ۠ܰ;->ۢ:Z

    return-void
.end method

.method public static ֫(Ll/ۤ۠ܰ;Z)V
    .registers 4

    if-eqz p1, :cond_10

    iget-object v0, p0, Ll/ۤ۠ܰ;->ۨ:Ll/ۛܺܰ;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ll/֨ܺܰ;->ۡ()Ll/ۛܺܰ;

    move-result-object v0

    :cond_a
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۛܺܰ;->֫(Z)V

    iput-boolean v1, p0, Ll/ۤ۠ܰ;->۬:Z

    :cond_10
    if-eqz p1, :cond_15

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_17

    :cond_15
    const-wide/16 v0, 0x0

    :goto_17
    invoke-virtual {p0, v0, v1}, Ll/ܳ۠ܰ;->֨(D)V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/֫ܳܰ;)V
    .registers 4

    new-instance v0, Ll/ܺ۠ܰ;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll/ܺ۠ܰ;-><init>(Ll/ۤ۠ܰ;Z)V

    invoke-virtual {p0, p1, v0}, Ll/֨ܺܰ;->֫(Ll/֫ܳܰ;Ll/ᩳᩳܰ;)V

    return-void
.end method

.method public final ֨(Ll/ۛܺܰ;)V
    .registers 3

    iput-object p1, p0, Ll/ۤ۠ܰ;->ۨ:Ll/ۛܺܰ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۤ۠ܰ;->۫:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۛܺܰ;->֫(Z)V

    return-void
.end method

.method public final ֨(I)Z
    .registers 11

    invoke-virtual {p0}, Ll/ܽ۠ܰ;->ۙ()[D

    move-result-object v0

    iget-boolean v1, p0, Ll/ۤ۠ܰ;->۬:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Ll/ۤ۠ܰ;->۬:Z

    iget-boolean v3, p0, Ll/ۤ۠ܰ;->ۢ:Z

    const/4 v4, 0x1

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    if-eqz v3, :cond_1c

    aget-wide v7, v0, p1

    cmpl-double p1, v7, v5

    if-ltz p1, :cond_24

    iput-boolean v2, p0, Ll/ۤ۠ܰ;->ۢ:Z

    return v4

    :cond_1c
    aget-wide v2, v0, p1

    cmpg-double p1, v2, v5

    if-gez p1, :cond_24

    iput-boolean v4, p0, Ll/ۤ۠ܰ;->ۢ:Z

    :cond_24
    return v1
.end method

.method public final ֫(Ll/֫ܳܰ;)V
    .registers 4

    new-instance v0, Ll/ܺ۠ܰ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/ܺ۠ܰ;-><init>(Ll/ۤ۠ܰ;Z)V

    invoke-virtual {p0, p1, v0}, Ll/֨ܺܰ;->֫(Ll/֫ܳܰ;Ll/ᩳᩳܰ;)V

    return-void
.end method

.method public final ۢ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۤ۠ܰ;->ۢ:Z

    return v0
.end method

.method public final ۨ()V
    .registers 3

    iget-boolean v0, p0, Ll/ۤ۠ܰ;->۫:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/ۤ۠ܰ;->ۨ:Ll/ۛܺܰ;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Ll/֨ܺܰ;->ۡ()Ll/ۛܺܰ;

    move-result-object v0

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۛܺܰ;->֫(Z)V

    :cond_10
    return-void
.end method
