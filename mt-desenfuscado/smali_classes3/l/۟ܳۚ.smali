.class public final Ll/۟ܳۚ;
.super Ljava/lang/Object;
.source "S7CF"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v0}, Ll/۟ܳۚ;->֫(II)V

    iput v0, p0, Ll/۟ܳۚ;->ۡ:I

    iput v0, p0, Ll/۟ܳۚ;->۟:I

    sget-object v0, Ll/ۙܳۚ;->֨֫:Ll/ۙܳۚ;

    invoke-static {v0}, Ll/۬ܳۚ;->֫(Ll/ۙܳۚ;)V

    return-void
.end method

.method public static ֫(Ll/۟ܳۚ;)Ll/۟ܳۚ;
    .registers 4

    new-instance v0, Ll/۟ܳۚ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Ll/۟ܳۚ;->֫:I

    iget v2, p0, Ll/۟ܳۚ;->֨:I

    invoke-virtual {v0, v1, v2}, Ll/۟ܳۚ;->֫(II)V

    iget v1, p0, Ll/۟ܳۚ;->ۡ:I

    iput v1, v0, Ll/۟ܳۚ;->ۡ:I

    iget p0, p0, Ll/۟ܳۚ;->۟:I

    iput p0, v0, Ll/۟ܳۚ;->۟:I

    invoke-virtual {v0}, Ll/۟ܳۚ;->᩵()Z

    move-result p0

    if-eqz p0, :cond_20

    sget-object p0, Ll/ۙܳۚ;->۟֫:Ll/ۙܳۚ;

    invoke-static {p0}, Ll/۬ܳۚ;->֫(Ll/ۙܳۚ;)V

    goto :goto_25

    :cond_20
    sget-object p0, Ll/ۙܳۚ;->֨֫:Ll/ۙܳۚ;

    invoke-static {p0}, Ll/۬ܳۚ;->֫(Ll/ۙܳۚ;)V

    :goto_25
    return-object v0
.end method

.method public static ۫()Ll/۟ܳۚ;
    .registers 2

    new-instance v0, Ll/۟ܳۚ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45

    iput v1, v0, Ll/۟ܳۚ;->֫:I

    const v1, 0xffff

    iput v1, v0, Ll/۟ܳۚ;->֨:I

    invoke-virtual {v0}, Ll/۟ܳۚ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Ll/ۙܳۚ;->۟֫:Ll/ۙܳۚ;

    invoke-static {v1}, Ll/۬ܳۚ;->֫(Ll/ۙܳۚ;)V

    return-object v0

    :cond_1a
    sget-object v1, Ll/ۙܳۚ;->֨֫:Ll/ۙܳۚ;

    invoke-static {v1}, Ll/۬ܳۚ;->֫(Ll/ۙܳۚ;)V

    return-object v0
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    invoke-virtual {p0}, Ll/۟ܳۚ;->ۡ()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, Ll/۬ܳۚ;->۬()Ll/ۙܳۚ;

    move-result-object v0

    sget-object v1, Ll/ۙܳۚ;->۟֫:Ll/ۙܳۚ;

    if-ne v0, v1, :cond_17

    const/16 v0, 0x45

    const v1, 0xffff

    invoke-virtual {p0, v0, v1}, Ll/۟ܳۚ;->֫(II)V

    return-void

    :cond_17
    const/16 v0, 0x2d

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Ll/۟ܳۚ;->֫(II)V

    :cond_1d
    return-void
.end method

.method public final ֨(I)V
    .registers 3

    iget v0, p0, Ll/۟ܳۚ;->֫:I

    invoke-virtual {p0, v0, p1}, Ll/۟ܳۚ;->֫(II)V

    return-void
.end method

.method public final ֫()Ljava/lang/String;
    .registers 5

    iget v0, p0, Ll/۟ܳۚ;->֫:I

    const-string v1, "(undef)"

    const/4 v2, -0x1

    if-ne v0, v2, :cond_9

    move-object v0, v1

    goto :goto_d

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    iget v3, p0, Ll/۟ܳۚ;->֨:I

    if-ne v3, v2, :cond_12

    goto :goto_16

    :cond_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_16
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "%s:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)V
    .registers 3

    iget v0, p0, Ll/۟ܳۚ;->֨:I

    invoke-virtual {p0, p1, v0}, Ll/۟ܳۚ;->֫(II)V

    return-void
.end method

.method public final ֫(II)V
    .registers 3

    iput p1, p0, Ll/۟ܳۚ;->֫:I

    iput p2, p0, Ll/۟ܳۚ;->֨:I

    invoke-virtual {p0}, Ll/۟ܳۚ;->᩵()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Ll/ۙܳۚ;->۟֫:Ll/ۙܳۚ;

    invoke-static {p1}, Ll/۬ܳۚ;->֫(Ll/ۙܳۚ;)V

    :cond_f
    return-void
.end method

.method public final ۙ()Z
    .registers 3

    invoke-virtual {p0}, Ll/۟ܳۚ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Ll/۟ܳۚ;->֫:I

    const/16 v1, 0x32

    if-lt v0, v1, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()Z
    .registers 3

    iget v0, p0, Ll/۟ܳۚ;->֫:I

    const/16 v1, 0x2d

    if-gt v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Z
    .registers 3

    iget v0, p0, Ll/۟ܳۚ;->֫:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    iget v0, p0, Ll/۟ܳۚ;->֨:I

    if-eq v0, v1, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/۟ܳۚ;->֫:I

    return v0
.end method

.method public final ܿ()I
    .registers 2

    iget v0, p0, Ll/۟ܳۚ;->֨:I

    return v0
.end method

.method public final ᩵()Z
    .registers 3

    iget v0, p0, Ll/۟ܳۚ;->֫:I

    const/16 v1, 0x45

    if-gt v0, v1, :cond_12

    if-ne v0, v1, :cond_10

    iget v0, p0, Ll/۟ܳۚ;->֨:I

    const v1, 0xffff

    if-ne v0, v1, :cond_10

    goto :goto_12

    :cond_10
    const/4 v0, 0x0

    return v0

    :cond_12
    :goto_12
    const/4 v0, 0x1

    return v0
.end method
