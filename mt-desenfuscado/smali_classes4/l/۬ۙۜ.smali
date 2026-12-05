.class public final Ll/۬ۙۜ;
.super Ll/֫᩻ۜ;
.source "A7EF"


# instance fields
.field public ۗ:Ll/ܽ᩵ۜ;

.field public ᩴ:Ll/ۢᩳۚ;

.field public ᩶:Ll/᩸ܶۜ;

.field public ᩹:Ll/۠ۡۜ;


# direct methods
.method private ֡(Ll/ۜܶۜ;)I
    .registers 8

    iget-object v0, p0, Ll/۬ۙۜ;->ۗ:Ll/ܽ᩵ۜ;

    iget-object v1, v0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    sget-object v2, Ll/֫۟ۜ;->ۤۡ:Ll/֫۟ۜ;

    if-ne v1, v2, :cond_12

    iget p1, v0, Ll/ܽ᩵ۜ;->۬:I

    :try_start_a
    invoke-virtual {v0}, Ll/ܽ᩵ۜ;->֫()V
    :try_end_d
    .catch Ll/ۢᩳۚ; {:try_start_a .. :try_end_d} :catch_e

    return p1

    :catch_e
    move-exception v0

    iput-object v0, p0, Ll/۬ۙۜ;->ᩴ:Ll/ۢᩳۚ;

    return p1

    :cond_12
    iget-object v1, p0, Ll/۬ۙۜ;->᩹:Ll/۠ۡۜ;

    iget-wide v2, v0, Ll/ܽ᩵ۜ;->᩻:J

    invoke-virtual {p1}, Ll/ۜܶۜ;->۟()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/۬ۙۜ;->ۗ:Ll/ܽ᩵ۜ;

    iget-object v0, v0, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 p1, 0x1

    aput-object v0, v4, p1

    const-string p1, "Incorrect TypeAnnotation \"{0}\" argument: (expected Integer),  \"{1}\""

    invoke-static {v1, v2, v3, p1, v4}, Ll/ۘ᩵֫;->֫(Ll/۠ۡۜ;JLjava/lang/String;[Ljava/lang/Object;)Ll/ۢᩳۚ;

    move-result-object p1

    iput-object p1, p0, Ll/۬ۙۜ;->ᩴ:Ll/ۢᩳۚ;

    const/4 p1, -0x1

    return p1
.end method

.method private ֨()Z
    .registers 2

    iget-object v0, p0, Ll/۬ۙۜ;->ᩴ:Ll/ۢᩳۚ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ֫(Ll/۬ۙۜ;)Ll/ܽ᩵ۜ;
    .registers 1

    iget-object p0, p0, Ll/۬ۙۜ;->ۗ:Ll/ܽ᩵ۜ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/۬ۙۜ;Ll/ܽ᩵ۜ;)V
    .registers 2

    iput-object p1, p0, Ll/۬ۙۜ;->ۗ:Ll/ܽ᩵ۜ;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۜܶۜ;)V
    .registers 5

    iget-object v0, p0, Ll/۬ۙۜ;->᩹:Ll/۠ۡۜ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Catch Target: "

    invoke-virtual {v0, v2, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v0

    new-instance v1, Ll/ۙܶۜ;

    invoke-direct {v1, p1, v0}, Ll/ۙܶۜ;-><init>(Ll/ۜܶۜ;I)V

    iput-object v1, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    return-void
.end method

.method public final ֫()Ll/᩸ܶۜ;
    .registers 2

    iget-object v0, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    return-object v0
.end method

.method public final ֫(Ll/ܽ᩵ۜ;)V
    .registers 2

    iput-object p1, p0, Ll/۬ۙۜ;->ۗ:Ll/ܽ᩵ۜ;

    iget-object p1, p1, Ll/᩸ۙۜ;->֫:Ll/۠ۡۜ;

    iput-object p1, p0, Ll/۬ۙۜ;->᩹:Ll/۠ۡۜ;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    iput-object p1, p0, Ll/۬ۙۜ;->ᩴ:Ll/ۢᩳۚ;

    return-void
.end method

.method public final ۙ(Ll/ۜܶۜ;)V
    .registers 5

    iget-object v0, p0, Ll/۬ۙۜ;->᩹:Ll/۠ۡۜ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MethodParam Target: "

    invoke-virtual {v0, v2, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v0

    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Ll/ܶܶۜ;

    invoke-direct {v1, p1, v0}, Ll/ܶܶۜ;-><init>(Ll/ۜܶۜ;I)V

    iput-object v1, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    :cond_1b
    return-void
.end method

.method public final ۟(Ll/ۜܶۜ;)V
    .registers 6

    iget-object v0, p0, Ll/۬ۙۜ;->᩹:Ll/۠ۡۜ;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LocalVar Target: "

    invoke-virtual {v0, v3, v2}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ll/۫ܶۜ;

    invoke-direct {v0, p1, v1}, Ll/۫ܶۜ;-><init>(Ll/ۜܶۜ;I)V

    iput-object v0, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    :cond_11
    iget-object v1, p0, Ll/۬ۙۜ;->ۗ:Ll/ܽ᩵ۜ;

    iget-object v2, v1, Ll/ܽ᩵ۜ;->ۜ:Ll/֫۟ۜ;

    sget-object v3, Ll/֫۟ۜ;->ۧ֨:Ll/֫۟ۜ;

    if-eq v2, v3, :cond_5b

    sget-object v3, Ll/֫۟ۜ;->ۖۙ:Ll/֫۟ۜ;

    if-eq v2, v3, :cond_5b

    :try_start_1d
    sget-object v2, Ll/֫۟ۜ;->᩷ۡ:Ll/֫۟ۜ;

    invoke-virtual {v1, v2}, Ll/ܽ᩵ۜ;->֨(Ll/֫۟ۜ;)V
    :try_end_22
    .catch Ll/ۢᩳۚ; {:try_start_1d .. :try_end_22} :catch_23

    goto :goto_26

    :catch_23
    move-exception v1

    iput-object v1, p0, Ll/۬ۙۜ;->ᩴ:Ll/ۢᩳۚ;

    :goto_26
    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_5b

    :cond_2d
    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v1

    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_5b

    :cond_38
    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v2

    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v3

    if-eqz v3, :cond_43

    goto :goto_5b

    :cond_43
    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ll/۫ܶۜ;->֫(III)V

    :try_start_4a
    iget-object v1, p0, Ll/۬ۙۜ;->ۗ:Ll/ܽ᩵ۜ;

    sget-object v2, Ll/֫۟ۜ;->ۖۙ:Ll/֫۟ۜ;

    invoke-virtual {v1, v2}, Ll/ܽ᩵ۜ;->֨(Ll/֫۟ۜ;)V
    :try_end_51
    .catch Ll/ۢᩳۚ; {:try_start_4a .. :try_end_51} :catch_52

    goto :goto_55

    :catch_52
    move-exception v1

    iput-object v1, p0, Ll/۬ۙۜ;->ᩴ:Ll/ۢᩳۚ;

    :goto_55
    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_5b
    :goto_5b
    return-void
.end method

.method public final ۡ(Ll/ۜܶۜ;)V
    .registers 5

    iget-object v0, p0, Ll/۬ۙۜ;->᩹:Ll/۠ۡۜ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Empty Target: "

    invoke-virtual {v0, v2, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, Ll/᩵ܶۜ;

    invoke-direct {v0, p1}, Ll/᩸ܶۜ;-><init>(Ll/ۜܶۜ;)V

    iput-object v0, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    :cond_17
    return-void
.end method

.method public final ۢ(Ll/ۜܶۜ;)V
    .registers 5

    iget-object v0, p0, Ll/۬ۙۜ;->᩹:Ll/۠ۡۜ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TypeParam Bound Target: "

    invoke-virtual {v0, v2, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v0

    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_1f

    :cond_15
    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v1

    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v2

    if-eqz v2, :cond_20

    :goto_1f
    return-void

    :cond_20
    new-instance v2, Ll/ܰܶۜ;

    invoke-direct {v2, p1, v0, v1}, Ll/ܰܶۜ;-><init>(Ll/ۜܶۜ;II)V

    iput-object v2, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    return-void
.end method

.method public final ۨ(Ll/ۜܶۜ;)V
    .registers 5

    iget-object v0, p0, Ll/۬ۙۜ;->᩹:Ll/۠ۡۜ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TypeArg Target: "

    invoke-virtual {v0, v2, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v0

    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_1f

    :cond_15
    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v1

    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v2

    if-eqz v2, :cond_20

    :goto_1f
    return-void

    :cond_20
    new-instance v2, Ll/֡ܶۜ;

    invoke-direct {v2, p1, v0, v1}, Ll/֡ܶۜ;-><init>(Ll/ۜܶۜ;II)V

    iput-object v2, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    return-void
.end method

.method public final ۫(Ll/ۜܶۜ;)V
    .registers 5

    iget-object v0, p0, Ll/۬ۙۜ;->᩹:Ll/۠ۡۜ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Type Param Target: "

    invoke-virtual {v0, v2, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v0

    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Ll/᩻ܶۜ;

    invoke-direct {v1, p1, v0}, Ll/᩻ܶۜ;-><init>(Ll/ۜܶۜ;I)V

    iput-object v1, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    :cond_1b
    return-void
.end method

.method public final ۬(Ll/ۜܶۜ;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    iput-object v0, p0, Ll/۬ۙۜ;->ᩴ:Ll/ۢᩳۚ;

    invoke-virtual {p0, p1}, Ll/֫᩻ۜ;->֫(Ll/ۜܶۜ;)V

    iget-object p1, p0, Ll/۬ۙۜ;->ᩴ:Ll/ۢᩳۚ;

    if-nez p1, :cond_d

    return-void

    :cond_d
    throw p1
.end method

.method public final ܶ(Ll/ۜܶۜ;)V
    .registers 5

    iget-object v0, p0, Ll/۬ۙۜ;->᩹:Ll/۠ۡۜ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SuperType Target: "

    invoke-virtual {v0, v2, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v0

    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Ll/ۢܶۜ;

    invoke-direct {v1, p1, v0}, Ll/ۢܶۜ;-><init>(Ll/ۜܶۜ;I)V

    iput-object v1, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    :cond_1b
    return-void
.end method

.method public final ܿ(Ll/ۜܶۜ;)V
    .registers 5

    iget-object v0, p0, Ll/۬ۙۜ;->᩹:Ll/۠ۡۜ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Throws Target: "

    invoke-virtual {v0, v2, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v0

    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Ll/۬ܶۜ;

    invoke-direct {v1, p1, v0}, Ll/۬ܶۜ;-><init>(Ll/ۜܶۜ;I)V

    iput-object v1, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    :cond_1b
    return-void
.end method

.method public final ᩵(Ll/ۜܶۜ;)V
    .registers 5

    iget-object v0, p0, Ll/۬ۙۜ;->᩹:Ll/۠ۡۜ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Offset Target: "

    invoke-virtual {v0, v2, v1}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ll/۬ۙۜ;->֡(Ll/ۜܶۜ;)I

    move-result v0

    invoke-direct {p0}, Ll/۬ۙۜ;->֨()Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Ll/ۨܶۜ;

    invoke-direct {v1, p1, v0}, Ll/ۨܶۜ;-><init>(Ll/ۜܶۜ;I)V

    iput-object v1, p0, Ll/۬ۙۜ;->᩶:Ll/᩸ܶۜ;

    :cond_1b
    return-void
.end method
