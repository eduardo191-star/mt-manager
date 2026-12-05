.class public abstract Ll/᩻᩹᩵;
.super Ljava/lang/Object;
.source "R12P"


# instance fields
.field public final ֨:I

.field public ֫:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩻᩹᩵;->֨:I

    return-void
.end method


# virtual methods
.method public ֨()I
    .registers 2

    sget-boolean v0, Ll/᩸ܺ۫;->ܰ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ll/᩻᩹᩵;->۟()I

    move-result v0

    return v0

    :cond_9
    invoke-static {}, Ll/᩸ܺ۫;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x37000001

    return v0

    :cond_13
    const/4 v0, -0x1

    return v0
.end method

.method public ֫()I
    .registers 6

    sget-boolean v0, Ll/᩸ܺ۫;->ܰ:Z

    if-eqz v0, :cond_3a

    iget v0, p0, Ll/᩻᩹᩵;->֫:I

    if-eqz v0, :cond_9

    return v0

    :cond_9
    const/4 v0, 0x3

    new-array v1, v0, [F

    invoke-virtual {p0}, Ll/᩻᩹᩵;->۟()I

    move-result v2

    invoke-static {v2, v1}, Ll/ۙۧ;->֫(I[F)V

    const v2, 0x3f666666    # 0.9f

    const/4 v3, 0x2

    aput v2, v1, v3

    invoke-static {v1}, Ll/ۙۧ;->֫([F)I

    move-result v1

    new-array v0, v0, [D

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v1, v0}, Ll/ۙۧ;->֫(III[D)V

    const/4 v1, 0x1

    aget-wide v1, v0, v1

    aget-wide v3, v0, v3

    invoke-static {v1, v2, v3, v4}, Ll/ۙۧ;->֫(DD)I

    move-result v0

    iput v0, p0, Ll/᩻᩹᩵;->֫:I

    return v0

    :cond_3a
    invoke-virtual {p0}, Ll/᩻᩹᩵;->۟()I

    move-result v0

    return v0
.end method

.method public abstract ۟()I
.end method

.method public ۡ()I
    .registers 2

    iget v0, p0, Ll/᩻᩹᩵;->֨:I

    return v0
.end method
