.class public final Ll/᩺ۤ֫;
.super Ljava/lang/Object;
.source "47NE"

# interfaces
.implements Ll/֫ۡ֨;


# instance fields
.field public final ֨:Ll/ܽۤ֫;

.field public ֫:I

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/ܽۤ֫;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۤ֫;->֨:Ll/ܽۤ֫;

    iput p2, p0, Ll/᩺ۤ֫;->ۡ:I

    const/4 p1, -0x1

    iput p1, p0, Ll/᩺ۤ֫;->֫:I

    return-void
.end method

.method private ۟()Z
    .registers 3

    iget v0, p0, Ll/᩺ۤ֫;->֫:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d

    const/4 v1, -0x3

    if-eq v0, v1, :cond_d

    const/4 v1, -0x2

    if-eq v0, v1, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget v0, p0, Ll/᩺ۤ֫;->֫:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    iget-object v0, p0, Ll/᩺ۤ֫;->֨:Ll/ܽۤ֫;

    iget v1, p0, Ll/᩺ۤ֫;->ۡ:I

    invoke-virtual {v0, v1}, Ll/ܽۤ֫;->֫(I)I

    move-result v0

    iput v0, p0, Ll/᩺ۤ֫;->֫:I

    return-void
.end method

.method public final ֫(J)I
    .registers 5

    invoke-direct {p0}, Ll/᩺ۤ֫;->۟()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/᩺ۤ֫;->֨:Ll/ܽۤ֫;

    iget v1, p0, Ll/᩺ۤ֫;->֫:I

    invoke-virtual {v0, v1, p1, p2}, Ll/ܽۤ֫;->֫(IJ)I

    move-result p1

    return p1

    :cond_f
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/۬᩶֫;Ll/ܿ᩹֫;I)I
    .registers 6

    iget v0, p0, Ll/᩺ۤ֫;->֫:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_b

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Ll/ܳۛ֫;->֨(I)V

    const/4 p1, -0x4

    return p1

    :cond_b
    invoke-direct {p0}, Ll/᩺ۤ֫;->۟()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/᩺ۤ֫;->֨:Ll/ܽۤ֫;

    iget v1, p0, Ll/᩺ۤ֫;->֫:I

    invoke-virtual {v0, v1, p1, p2, p3}, Ll/ܽۤ֫;->֫(ILl/۬᩶֫;Ll/ܿ᩹֫;I)I

    move-result p1

    return p1

    :cond_1a
    return v1
.end method

.method public final ֫()V
    .registers 5

    iget v0, p0, Ll/᩺ۤ֫;->֫:I

    const/4 v1, -0x2

    iget-object v2, p0, Ll/᩺ۤ֫;->֨:Ll/ܽۤ֫;

    if-eq v0, v1, :cond_15

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    invoke-virtual {v2}, Ll/ܽۤ֫;->۬()V

    return-void

    :cond_e
    const/4 v1, -0x3

    if-eq v0, v1, :cond_14

    invoke-virtual {v2, v0}, Ll/ܽۤ֫;->ۡ(I)V

    :cond_14
    return-void

    :cond_15
    new-instance v0, Ll/۠ۤ֫;

    invoke-virtual {v2}, Ll/ܽۤ֫;->ܶ()Ll/᩸ۡ֨;

    move-result-object v1

    iget v2, p0, Ll/᩺ۤ֫;->ۡ:I

    invoke-virtual {v1, v2}, Ll/᩸ۡ֨;->֫(I)Ll/۬᩸֫;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/۬᩸֫;->֫(I)Ll/᩵᩻֫;

    move-result-object v1

    iget-object v1, v1, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v2, "Unable to bind a sample queue to TrackGroup with MIME type "

    const-string v3, "."

    invoke-static {v2, v1, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۙ()Z
    .registers 3

    iget v0, p0, Ll/᩺ۤ֫;->֫:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_18

    invoke-direct {p0}, Ll/᩺ۤ֫;->۟()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/᩺ۤ֫;->֨:Ll/ܽۤ֫;

    iget v1, p0, Ll/᩺ۤ֫;->֫:I

    invoke-virtual {v0, v1}, Ll/ܽۤ֫;->֨(I)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    return v0

    :cond_18
    :goto_18
    const/4 v0, 0x1

    return v0
.end method

.method public final ۡ()V
    .registers 4

    iget v0, p0, Ll/᩺ۤ֫;->֫:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    iget-object v0, p0, Ll/᩺ۤ֫;->֨:Ll/ܽۤ֫;

    iget v2, p0, Ll/᩺ۤ֫;->ۡ:I

    invoke-virtual {v0, v2}, Ll/ܽۤ֫;->۟(I)V

    iput v1, p0, Ll/᩺ۤ֫;->֫:I

    :cond_e
    return-void
.end method
