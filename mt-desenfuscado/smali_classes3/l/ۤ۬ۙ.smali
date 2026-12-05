.class public final Ll/ۤ۬ۙ;
.super Ljava/lang/Object;
.source "O700"


# instance fields
.field public final ֨:Ll/ۧ۬ۙ;

.field public volatile ֫:Ll/ۜ۬ۙ;

.field public final ۙ:Ll/ܺ۬ۙ;

.field public final ۟:Ll/ۜᩳ۟;

.field public final ۡ:Ll/ۘ۬ۙ;

.field public final ܶ:Ll/ۘ֡ۙ;

.field public final ᩵:Ll/ᩴ֡ۙ;


# direct methods
.method public constructor <init>(Ll/ۜᩳ۟;Ll/ܳ᩵᩵;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ll/ۘ۬ۙ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    new-instance p2, Ll/ܺ۬ۙ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p2, Ll/ܺ۬ۙ;->֡:I

    iput v0, p2, Ll/ܺ۬ۙ;->ۨ:I

    iput v0, p2, Ll/ܺ۬ۙ;->ۗ:I

    iput v0, p2, Ll/ܺ۬ۙ;->ۛ:I

    iput v0, p2, Ll/ܺ۬ۙ;->᩵:I

    iput v0, p2, Ll/ܺ۬ۙ;->۟:I

    iput-object p2, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    new-instance p2, Ll/ۧ۬ۙ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ۖ᩻ۙ;->֨:Ll/ۖ᩻ۙ;

    iput-object v0, p2, Ll/ۧ۬ۙ;->ۢ:Ll/ۖ᩻ۙ;

    iput-object v0, p2, Ll/ۧ۬ۙ;->ۡ:Ll/ۖ᩻ۙ;

    iput-object p2, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    new-instance p2, Ll/ۘ֡ۙ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۤ۬ۙ;->ܶ:Ll/ۘ֡ۙ;

    iput-object p1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    new-instance p2, Ll/ۗ۬ۙ;

    invoke-direct {p2, p1}, Ll/ۗ۬ۙ;-><init>(Ll/ۜᩳ۟;)V

    new-instance v0, Ll/ᩴ۬ۙ;

    invoke-direct {v0, p0, p1}, Ll/ᩴ۬ۙ;-><init>(Ll/ۤ۬ۙ;Ll/ۜᩳ۟;)V

    new-instance p1, Ll/ᩴ֡ۙ;

    invoke-direct {p1, p2, v0}, Ll/ᩴ֡ۙ;-><init>(Ll/ۗ۬ۙ;Ll/᩻֡ۙ;)V

    iput-object p1, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֨(Ll/۬ۨۙ;)V

    return-void
.end method

.method private ֡(Ll/ܺۗ۟;)Z
    .registers 5

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v1, v0, Ll/ܺ۬ۙ;->ᩴ:Ll/ܺۗ۟;

    if-ne v1, p1, :cond_1d

    iget v1, v0, Ll/ܺ۬ۙ;->ۗ:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1d

    iget v1, v0, Ll/ܺ۬ۙ;->᩹:I

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v2

    if-ne v1, v2, :cond_1d

    iget v0, v0, Ll/ܺ۬ۙ;->᩶:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne v0, p1, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ֨(Ll/ۤ۬ۙ;)Ll/ۘ۬ۙ;
    .registers 1

    iget-object p0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    return-object p0
.end method

.method private ֨(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;Ll/᩶۬ۙ;)Ll/ܽ۬ۙ;
    .registers 6

    iget-object v0, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    if-ne v0, p1, :cond_27

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v0

    if-ne v0, p2, :cond_27

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_27

    :cond_17
    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;Ll/᩶۬ۙ;)Ll/ۖ᩻ۙ;

    move-result-object p3

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۜ()V

    invoke-direct {p0, p1, p2, p3}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;)Ll/ܽ۬ۙ;

    move-result-object p1

    iget-object p2, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iput-object p1, p2, Ll/ۧ۬ۙ;->֨:Ll/ܽ۬ۙ;

    return-object p1

    :cond_27
    :goto_27
    const/4 p1, 0x0

    return-object p1
.end method

.method private declared-synchronized ֨(Ll/۬ۨۙ;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_4
    invoke-direct {p0, v2, v1, v1}, Ll/ۤ۬ۙ;->֫(ZZZ)V

    iget-object v2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-boolean v1, v2, Ll/ۘ۬ۙ;->ۙ:Z

    invoke-static {p1}, Ll/ۜ۬ۙ;->֫(Ll/۬ۨۙ;)Ll/ۜ۬ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_13

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method private ֨(Ll/ܺۗ۟;Z)V
    .registers 6

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->᩻(Ll/ܺۗ۟;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_d

    :cond_7
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۫(Ll/ܺۗ۟;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_d
    return-void

    :cond_e
    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v0, v0, Ll/ܺ۬ۙ;->֨:Ll/ܺۗ۟;

    if-eqz v0, :cond_17

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۗ()V

    :cond_17
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ܽ()V

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ܺ۬ۙ;->ۚ:Z

    iput-object p1, v0, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    if-eqz p2, :cond_25

    iput-object p1, v0, Ll/ܺ۬ۙ;->ۖ:Ll/ܺۗ۟;

    :cond_25
    iget-object p2, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v0

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    iget-object v2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget v2, v2, Ll/ۘ۬ۙ;->۟:I

    invoke-virtual {p2, v0, p1, v1, v2}, Ll/ᩴ֡ۙ;->֫(Ll/ۖܰۙ;Ll/ܺۗ۟;Ll/۠ܰۙ;I)V

    return-void
.end method

.method private ֫(Ll/ܺۗ۟;IIIILl/۬ۨۙ;)Ll/ۖ᩻ۙ;
    .registers 12

    sget-object v0, Ll/ۖ᩻ۙ;->֨:Ll/ۖ᩻ۙ;

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v2, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    const/4 v3, -0x1

    if-eqz v2, :cond_33

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result p6

    iget-object v1, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-object v4, v1, Ll/ۧ۬ۙ;->۬:Ll/ܺۗ۟;

    if-ne v4, p1, :cond_20

    iget p1, v1, Ll/ۧ۬ۙ;->۫:I

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p6, :cond_20

    iget p1, v1, Ll/ۧ۬ۙ;->֡:I

    if-ne p1, p2, :cond_20

    iget-object v0, v1, Ll/ۧ۬ۙ;->ۢ:Ll/ۖ᩻ۙ;

    goto :goto_65

    :cond_20
    invoke-virtual {v2}, Ll/ۚ᩻ۙ;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_65

    invoke-virtual {v2}, Ll/ۚ᩻ۙ;->֨()I

    move-result p1

    invoke-virtual {v2}, Ll/ۚ᩻ۙ;->֫()I

    move-result p6

    invoke-static {v3, v3, p1, p6}, Ll/ۖ᩻ۙ;->֨(IIII)Ll/ۖ᩻ۙ;

    move-result-object v0

    goto :goto_65

    :cond_33
    iget-object p1, v1, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    const/4 v1, 0x0

    if-eqz p1, :cond_61

    invoke-virtual {p1}, Ll/۠ܰۙ;->֫()I

    move-result v2

    if-ne v2, p2, :cond_61

    invoke-virtual {p6}, Ll/۬ۨۙ;->᩵()Ll/ۨۢۙ;

    move-result-object p6

    if-nez p2, :cond_49

    invoke-static {}, Ll/۠ܰۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object p6

    goto :goto_4d

    :cond_49
    invoke-static {p2, p6, v1}, Ll/۠ܰۙ;->֫(ILl/ۨۢۙ;Z)Ll/۠ܰۙ;

    move-result-object p6

    :goto_4d
    invoke-virtual {p1, p6}, Ll/۠ܰۙ;->֨(Ll/۠ܰۙ;)Ll/᩶ܰۙ;

    move-result-object p1

    if-nez p1, :cond_54

    goto :goto_65

    :cond_54
    invoke-virtual {p1}, Ll/᩶ܰۙ;->֨()I

    move-result p6

    invoke-virtual {p1}, Ll/᩶ܰۙ;->֫()I

    move-result p1

    invoke-static {v3, v3, p6, p1}, Ll/ۖ᩻ۙ;->֨(IIII)Ll/ۖ᩻ۙ;

    move-result-object v0

    goto :goto_65

    :cond_61
    invoke-static {v3, v3, v1, p2}, Ll/ۖ᩻ۙ;->֨(IIII)Ll/ۖ᩻ۙ;

    move-result-object v0

    :cond_65
    :goto_65
    invoke-virtual {v0, p2, p3, p4, p5}, Ll/ۖ᩻ۙ;->֫(IIII)Ll/ۖ᩻ۙ;

    move-result-object p1

    return-object p1
.end method

.method private ֫(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;Ll/᩶۬ۙ;)Ll/ۖ᩻ۙ;
    .registers 8

    invoke-direct {p0, p1, p2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;I)Z

    move-result v0

    iget-object v1, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    if-nez v0, :cond_d

    const/4 v2, 0x0

    iput-boolean v2, v1, Ll/ۧ۬ۙ;->֫:Z

    iput-boolean v2, v1, Ll/ۧ۬ۙ;->ܿ:Z

    :cond_d
    sget-object v2, Ll/᩶۬ۙ;->ᩴ:Ll/᩶۬ۙ;

    if-ne p4, v2, :cond_12

    goto :goto_1a

    :cond_12
    if-eqz v0, :cond_1a

    iget-object p4, v1, Ll/ۧ۬ۙ;->ۡ:Ll/ۖ᩻ۙ;

    invoke-virtual {p4, p3}, Ll/ۖ᩻ۙ;->֫(Ll/ۖ᩻ۙ;)Ll/ۖ᩻ۙ;

    move-result-object p3

    :cond_1a
    :goto_1a
    iput-object p3, v1, Ll/ۧ۬ۙ;->ۡ:Ll/ۖ᩻ۙ;

    const/4 p4, 0x1

    iput-boolean p4, v1, Ll/ۧ۬ۙ;->ܶ:Z

    iput p2, v1, Ll/ۧ۬ۙ;->۟:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, v1, Ll/ۧ۬ۙ;->᩵:I

    iput-object p1, v1, Ll/ۧ۬ۙ;->ۙ:Ll/ܺۗ۟;

    return-object p3
.end method

.method public static bridge synthetic ֫(Ll/ۤ۬ۙ;)Ll/ۧ۬ۙ;
    .registers 1

    iget-object p0, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    return-object p0
.end method

.method private ֫(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;)Ll/ܽ۬ۙ;
    .registers 14

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v7, v0, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    if-eqz v7, :cond_1d

    new-instance v0, Ll/ܽ۬ۙ;

    iget-object v1, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v1}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v4

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v6, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    iget v8, v1, Ll/ۘ۬ۙ;->۟:I

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v9, p3

    invoke-direct/range {v1 .. v9}, Ll/ܽ۬ۙ;-><init>(Ll/ۤ۬ۙ;Ll/ܺۗ۟;Ll/۬ۨۙ;ILl/ۚ᩻ۙ;Ll/۠ܰۙ;ILl/ۖ᩻ۙ;)V

    return-object v0

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Syntax display is not initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ll/ۖ֡ۙ;)V
    .registers 15

    iget-object v1, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v1, p1}, Ll/ᩴ֡ۙ;->֫(Ll/ۖ֡ۙ;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_104

    :cond_a
    invoke-virtual {p1}, Ll/ۖ֡ۙ;->۟()Ll/ۤܰۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤܰۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v3

    move-object v0, p0

    monitor-enter v0

    :try_start_14
    iget-object v2, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v10, v2, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    iget-object v2, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v2}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v2

    invoke-virtual {v1, p1}, Ll/ᩴ֡ۙ;->֫(Ll/ۖ֡ۙ;)Z

    move-result v1

    if-eqz v1, :cond_113

    if-eqz v10, :cond_113

    invoke-virtual {p1}, Ll/ۖ֡ۙ;->۟()Ll/ۤܰۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۤܰۙ;->֨()Ll/ۖܰۙ;

    move-result-object v1

    if-ne v1, v2, :cond_113

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    if-ne v1, v10, :cond_113

    invoke-virtual {p1}, Ll/ۖ֡ۙ;->ۡ()I

    move-result v1

    invoke-interface {v10}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v4

    if-ne v1, v4, :cond_113

    invoke-virtual {p1}, Ll/ۖ֡ۙ;->ۙ()I

    move-result v1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ne v1, v4, :cond_113

    invoke-virtual {v3}, Ll/۠ܰۙ;->֫()I

    move-result v1

    invoke-virtual {p1}, Ll/ۖ֡ۙ;->ۙ()I

    move-result v4

    if-ne v1, v4, :cond_113

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget v1, v1, Ll/ۘ۬ۙ;->۟:I

    invoke-virtual {p1}, Ll/ۖ֡ۙ;->֨()I

    move-result v4

    if-eq v1, v4, :cond_62

    goto/16 :goto_113

    :cond_62
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v4, v1, Ll/ܺ۬ۙ;->ۖ:Ll/ܺۗ۟;

    if-ne v4, v10, :cond_77

    iget-boolean v4, v1, Ll/ܺ۬ۙ;->᩻:Z

    if-nez v4, :cond_70

    iput-object p1, v1, Ll/ܺ۬ۙ;->᩸:Ll/ۖ֡ۙ;

    monitor-exit v0

    return-void

    :cond_70
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ܽ()V

    goto :goto_77

    :catchall_74
    move-exception p1

    goto/16 :goto_115

    :cond_77
    :goto_77
    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_10c

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->۫ۡ()Z

    move-result v1

    if-eqz v1, :cond_10c

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۘ֨()Z

    move-result v1

    if-eqz v1, :cond_91

    goto/16 :goto_10c

    :cond_91
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 v11, 0x0

    iput-boolean v11, v1, Ll/ܺ۬ۙ;->ۚ:Z

    invoke-virtual {p1}, Ll/ۖ֡ۙ;->᩵()Z

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_af

    invoke-virtual {v3}, Ll/۠ܰۙ;->֫()I

    move-result v1

    if-nez v1, :cond_a5

    move-object v1, v12

    goto :goto_b3

    :cond_a5
    new-instance v1, Ll/᩶ܰۙ;

    invoke-virtual {v3}, Ll/۠ܰۙ;->֫()I

    move-result v4

    invoke-direct {v1, v11, v4}, Ll/᩶ܰۙ;-><init>(II)V

    goto :goto_b3

    :cond_af
    invoke-virtual {p1}, Ll/ۖ֡ۙ;->֫()Ll/᩶ܰۙ;

    move-result-object v1

    :goto_b3
    invoke-virtual {p1}, Ll/ۖ֡ۙ;->۟()Ll/ۤܰۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۤܰۙ;->֫()Ll/ܽۢۙ;

    move-result-object v4

    invoke-virtual {v2}, Ll/ۖܰۙ;->۟()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Ll/ۤ۬ۙ;->֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;ZLjava/lang/Integer;Z)V

    invoke-direct {p0}, Ll/ۤ۬ۙ;->᩹()V

    iget-object v2, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 v3, -0x1

    iput v3, v2, Ll/ܺ۬ۙ;->ۗ:I

    iput v3, v2, Ll/ܺ۬ۙ;->ۛ:I

    iput v11, v2, Ll/ܺ۬ۙ;->᩹:I

    iput v11, v2, Ll/ܺ۬ۙ;->᩶:I

    iput-object v12, v2, Ll/ܺ۬ۙ;->ᩴ:Ll/ܺۗ۟;

    invoke-direct {p0}, Ll/ۤ۬ۙ;->᩶()V

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۗ()V

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ᩴ()V

    if-nez v1, :cond_e9

    sget-object v1, Ll/ۖ᩻ۙ;->֨:Ll/ۖ᩻ۙ;

    goto :goto_f5

    :cond_e9
    invoke-virtual {v1}, Ll/᩶ܰۙ;->֨()I

    move-result v2

    invoke-virtual {v1}, Ll/᩶ܰۙ;->֫()I

    move-result v1

    invoke-static {v3, v3, v2, v1}, Ll/ۖ᩻ۙ;->֨(IIII)Ll/ۖ᩻ۙ;

    move-result-object v1

    :goto_f5
    invoke-virtual {p1}, Ll/ۖ֡ۙ;->ۡ()I

    move-result p1

    sget-object v2, Ll/᩶۬ۙ;->ۗ:Ll/᩶۬ۙ;

    invoke-direct {p0, v10, p1, v1, v2}, Ll/ۤ۬ۙ;->֨(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;Ll/᩶۬ۙ;)Ll/ܽ۬ۙ;

    move-result-object p1

    monitor-exit v0
    :try_end_100
    .catchall {:try_start_14 .. :try_end_100} :catchall_74

    iget-object v0, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    if-nez p1, :cond_105

    :goto_104
    return-void

    :cond_105
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_10c
    :goto_10c
    :try_start_10c
    iget-object p1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 v1, 0x1

    iput-boolean v1, p1, Ll/ܺ۬ۙ;->ۚ:Z

    monitor-exit v0

    return-void

    :cond_113
    :goto_113
    monitor-exit v0

    return-void

    :goto_115
    monitor-exit v0
    :try_end_116
    .catchall {:try_start_10c .. :try_end_116} :catchall_74

    throw p1
.end method

.method private ֫(Ll/ۛ֡ۙ;)V
    .registers 17

    move-object v9, p0

    move-object/from16 v0, p1

    iget-object v1, v9, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v1, v0}, Ll/ᩴ֡ۙ;->֫(Ll/ۛ֡ۙ;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_17e

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ll/ۛ֡ۙ;->ۡ()Ll/᩶᩻ۙ;

    move-result-object v10

    const-string v2, "result"

    invoke-static {v10, v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->ܿ()I

    move-result v2

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->᩵()I

    move-result v3

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->ܶ()Ll/۠ܰۙ;

    move-result-object v4

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->֨()Ll/ܽۢۙ;

    move-result-object v5

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->۟()Ll/ۖܰۙ;

    move-result-object v6

    iget-object v6, v6, Ll/ۖܰۙ;->ۙ:Ll/ۨۢۙ;

    invoke-static {v2, v3, v4, v5, v6}, Ll/ۚ᩻ۙ;->֫(IILl/۠ܰۙ;Ll/ܽۢۙ;Ll/ۨۢۙ;)Ll/ۚ᩻ۙ;

    move-result-object v5

    move-object v14, p0

    monitor-enter v14

    :try_start_32
    iget-object v2, v9, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v11, v2, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    iget-object v2, v9, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v2}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v2

    invoke-virtual {v1, v0}, Ll/ᩴ֡ۙ;->֫(Ll/ۛ֡ۙ;)Z

    move-result v1

    if-eqz v1, :cond_18d

    if-eqz v11, :cond_18d

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->۟()Ll/ۖܰۙ;

    move-result-object v1

    if-ne v1, v2, :cond_18d

    iget-object v1, v9, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    if-ne v1, v11, :cond_18d

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v3, 0xf4240

    if-le v1, v3, :cond_18d

    invoke-virtual/range {p1 .. p1}, Ll/ۛ֡ۙ;->֨()I

    move-result v1

    invoke-interface {v11}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v3

    if-ne v1, v3, :cond_18d

    invoke-virtual/range {p1 .. p1}, Ll/ۛ֡ۙ;->۟()I

    move-result v1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ne v1, v3, :cond_18d

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->۫()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Ll/ۛ֡ۙ;->֨()I

    move-result v1

    int-to-long v6, v1

    cmp-long v1, v3, v6

    if-nez v1, :cond_18d

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->ܿ()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ll/ۛ֡ۙ;->۟()I

    move-result v3

    if-ne v1, v3, :cond_18d

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->᩵()I

    move-result v1

    iget-object v3, v9, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v3, v3, Ll/ܺ۬ۙ;->֡:I

    if-ne v1, v3, :cond_18d

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->ۡ()I

    move-result v1

    iget-object v3, v9, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v4, v3, Ll/ܺ۬ۙ;->ۨ:I

    if-ne v1, v4, :cond_18d

    iget v1, v3, Ll/ܺ۬ۙ;->ۢ:I

    invoke-virtual/range {p1 .. p1}, Ll/ۛ֡ۙ;->֨()I

    move-result v3

    if-ne v1, v3, :cond_18d

    iget-object v1, v9, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v1, v1, Ll/ܺ۬ۙ;->ܰ:I

    invoke-virtual/range {p1 .. p1}, Ll/ۛ֡ۙ;->۟()I

    move-result v3

    if-ne v1, v3, :cond_18d

    iget-object v1, v9, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v1, v1, Ll/ܺ۬ۙ;->۫:I

    invoke-virtual/range {p1 .. p1}, Ll/ۛ֡ۙ;->֫()I

    move-result v3

    if-ne v1, v3, :cond_18d

    iget-object v1, v9, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget v1, v1, Ll/ۘ۬ۙ;->۟:I

    invoke-virtual/range {p1 .. p1}, Ll/ۛ֡ۙ;->֫()I

    move-result v3

    if-eq v1, v3, :cond_c2

    goto/16 :goto_18d

    :cond_c2
    iget-object v1, v9, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v3, v1, Ll/ܺ۬ۙ;->ۖ:Ll/ܺۗ۟;

    if-ne v3, v11, :cond_d3

    iget-boolean v3, v1, Ll/ܺ۬ۙ;->᩻:Z

    if-nez v3, :cond_d0

    iput-object v0, v1, Ll/ܺ۬ۙ;->᩺:Ll/ۛ֡ۙ;

    monitor-exit v14

    return-void

    :cond_d0
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ܽ()V

    :cond_d3
    iget-object v1, v9, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_186

    iget-object v1, v9, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->۫ۡ()Z

    move-result v1

    if-eqz v1, :cond_186

    iget-object v1, v9, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۘ֨()Z

    move-result v1

    if-eqz v1, :cond_ed

    goto/16 :goto_186

    :cond_ed
    iget-object v1, v9, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-object v1, v1, Ll/ۧ۬ۙ;->ۨ:Ll/ۚ᩻ۙ;

    if-eqz v1, :cond_10b

    invoke-virtual {v1}, Ll/ۚ᩻ۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/۠ܰۙ;->֫()I

    move-result v3

    invoke-virtual {v5}, Ll/ۚ᩻ۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/۠ܰۙ;->֫()I

    move-result v4

    if-ne v3, v4, :cond_10b

    invoke-virtual {v5, v1}, Ll/ۚ᩻ۙ;->֫(Ll/ۚ᩻ۙ;)Ll/ۖ᩻ۙ;

    move-result-object v1

    :goto_109
    move-object v12, v1

    goto :goto_140

    :cond_10b
    iget-object v1, v9, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-object v3, v1, Ll/ۧ۬ۙ;->۬:Ll/ܺۗ۟;

    if-ne v3, v11, :cond_132

    iget v3, v1, Ll/ۧ۬ۙ;->۫:I

    invoke-interface {v11}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v4

    if-ne v3, v4, :cond_132

    iget v1, v1, Ll/ۧ۬ۙ;->֡:I

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ne v1, v3, :cond_132

    iget-object v1, v9, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-object v1, v1, Ll/ۧ۬ۙ;->ۢ:Ll/ۖ᩻ۙ;

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->᩵()I

    move-result v3

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->ۡ()I

    move-result v4

    invoke-static {v1, v3, v4}, Ll/ۖ᩻ۙ;->֫(Ll/ۖ᩻ۙ;II)Ll/ۖ᩻ۙ;

    move-result-object v1

    goto :goto_109

    :cond_132
    invoke-virtual {v10}, Ll/᩶᩻ۙ;->᩵()I

    move-result v1

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->ۡ()I

    move-result v3

    const/4 v4, -0x1

    invoke-static {v4, v4, v1, v3}, Ll/ۖ᩻ۙ;->֨(IIII)Ll/ۖ᩻ۙ;

    move-result-object v1

    goto :goto_109

    :goto_140
    invoke-virtual {v5}, Ll/ۚ᩻ۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۖܰۙ;->۟()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x1

    move-object v1, p0

    move-object v2, v3

    move-object v3, v4

    move v4, v6

    move v6, v13

    invoke-direct/range {v1 .. v8}, Ll/ۤ۬ۙ;->֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;ZLjava/lang/Integer;Z)V

    invoke-direct {p0, v11}, Ll/ۤ۬ۙ;->֡(Ll/ܺۗ۟;)Z

    move-result v1

    if-nez v1, :cond_169

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->᩵()I

    move-result v1

    invoke-virtual {v10}, Ll/᩶᩻ۙ;->ۡ()I

    move-result v2

    invoke-direct {p0, v11, v1, v2}, Ll/ۤ۬ۙ;->ܶ(Ll/ܺۗ۟;II)V

    :cond_169
    invoke-direct {p0}, Ll/ۤ۬ۙ;->᩶()V

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ᩴ()V

    invoke-virtual/range {p1 .. p1}, Ll/ۛ֡ۙ;->֨()I

    move-result v0

    sget-object v1, Ll/᩶۬ۙ;->ᩴ:Ll/᩶۬ۙ;

    invoke-direct {p0, v11, v0, v12, v1}, Ll/ۤ۬ۙ;->֨(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;Ll/᩶۬ۙ;)Ll/ܽ۬ۙ;

    move-result-object v0

    monitor-exit v14
    :try_end_17a
    .catchall {:try_start_32 .. :try_end_17a} :catchall_18f

    iget-object v1, v9, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    if-nez v0, :cond_17f

    :goto_17e
    return-void

    :cond_17f
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_186
    :goto_186
    :try_start_186
    iget-object v0, v9, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ܺ۬ۙ;->۬:Z

    monitor-exit v14

    return-void

    :cond_18d
    :goto_18d
    monitor-exit v14

    return-void

    :catchall_18f
    move-exception v0

    monitor-exit v14
    :try_end_191
    .catchall {:try_start_186 .. :try_end_191} :catchall_18f

    throw v0
.end method

.method private ֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;Z)V
    .registers 16

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v0

    :goto_b
    if-nez v0, :cond_f

    :goto_d
    move-object v8, v1

    goto :goto_18

    :cond_f
    invoke-virtual {v0}, Ll/ۖܰۙ;->۟()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :goto_18
    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v9}, Ll/ۤ۬ۙ;->֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;ZLjava/lang/Integer;Z)V

    return-void
.end method

.method private ֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;ZLjava/lang/Integer;Z)V
    .registers 16

    if-eqz p4, :cond_11

    invoke-virtual {p4}, Ll/ۚ᩻ۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v0

    if-ne v0, p1, :cond_9

    goto :goto_11

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Window projection does not own visible store"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_11
    if-eqz p3, :cond_2c

    if-eqz p1, :cond_24

    if-eqz p2, :cond_24

    if-nez p4, :cond_24

    invoke-virtual {p2}, Ll/ܽۢۙ;->֨()I

    move-result v0

    invoke-virtual {p1}, Ll/۠ܰۙ;->֫()I

    move-result v1

    if-ne v0, v1, :cond_24

    goto :goto_2c

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid complete syntax display"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    :goto_2c
    if-nez p3, :cond_39

    if-nez p2, :cond_31

    goto :goto_39

    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Incomplete syntax display cannot expose full contexts"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_39
    :goto_39
    if-eqz p5, :cond_3f

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۜ()V

    goto :goto_42

    :cond_3f
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۛ()V

    :goto_42
    iget-object p5, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    const/4 v0, 0x0

    if-nez p5, :cond_49

    move-object p5, v0

    goto :goto_4d

    :cond_49
    invoke-virtual {p5}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object p5

    :goto_4d
    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v7

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ܿ:Ll/֫ܰۙ;

    if-eqz v1, :cond_76

    iget-object v2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    if-nez p3, :cond_73

    if-eqz p1, :cond_73

    invoke-interface {v7}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v1, v7, p5, v3, v4}, Ll/֫ܰۙ;->֫(Ljava/lang/Object;Ll/ۖܰۙ;II)Z

    move-result v3

    if-nez v3, :cond_6e

    goto :goto_73

    :cond_6e
    invoke-virtual {v1, p4}, Ll/֫ܰۙ;->֫(Ll/ۚ᩻ۙ;)Ll/֫ܰۙ;

    move-result-object v1

    goto :goto_74

    :cond_73
    :goto_73
    move-object v1, v0

    :goto_74
    iput-object v1, v2, Ll/ۘ۬ۙ;->ܿ:Ll/֫ܰۙ;

    :cond_76
    if-eqz p5, :cond_d9

    if-eqz p1, :cond_d9

    if-eqz p3, :cond_84

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, p5, p1, p2}, Ll/ܺۢۙ;->֫(Ll/ۧܳ۟;Ll/ۖܰۙ;Ll/۠ܰۙ;Ll/ܽۢۙ;)Ll/ܺۢۙ;

    move-result-object v1

    goto :goto_a4

    :cond_84
    if-eqz p4, :cond_a3

    invoke-virtual {p4}, Ll/ۚ᩻ۙ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-virtual {p4}, Ll/ۚ᩻ۙ;->۟()Ll/ܽۢۙ;

    move-result-object v4

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Ll/ۚ᩻ۙ;->֨()I

    move-result v5

    invoke-virtual {p4}, Ll/ۚ᩻ۙ;->֫()I

    move-result v6

    move-object v1, v7

    move-object v2, p5

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Ll/ܺۢۙ;->֫(Ll/ۧܳ۟;Ll/ۖܰۙ;Ll/۠ܰۙ;Ll/ܽۢۙ;II)Ll/ܺۢۙ;

    move-result-object v1

    goto :goto_a4

    :cond_a3
    move-object v1, v0

    :goto_a4
    if-eqz p6, :cond_d6

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p5}, Ll/ۖܰۙ;->۟()I

    move-result v3

    if-ne v2, v3, :cond_d6

    invoke-virtual {p1}, Ll/۠ܰۙ;->֫()I

    move-result v2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ne v2, v3, :cond_d6

    new-instance v2, Ll/۠۬ۙ;

    invoke-direct {v2, v7, p5, p1}, Ll/۠۬ۙ;-><init>(Ll/ۧܳ۟;Ll/ۖܰۙ;Ll/۠ܰۙ;)V

    if-nez v1, :cond_db

    invoke-virtual {p5}, Ll/ۖܰۙ;->֨()Z

    move-result v3

    if-nez v3, :cond_db

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v4, p5, Ll/ۖܰۙ;->ۢ:Ll/۬ۨۙ;

    invoke-static {v3, v4}, Ll/ܽۢۙ;->֨(ILl/۬ۨۙ;)Ll/ܽۢۙ;

    move-result-object v3

    invoke-static {v7, p5, p1, v3}, Ll/ܺۢۙ;->֫(Ll/ۧܳ۟;Ll/ۖܰۙ;Ll/۠ܰۙ;Ll/ܽۢۙ;)Ll/ܺۢۙ;

    move-result-object p5

    goto :goto_dc

    :cond_d6
    move-object p5, v0

    move-object v2, p5

    goto :goto_dc

    :cond_d9
    move-object v1, v0

    move-object v2, v1

    :cond_db
    move-object p5, v1

    :goto_dc
    iget-object v3, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-object v0, v3, Ll/ۘ۬ۙ;->֨:Ll/ܺۢۙ;

    iget-object v3, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-object v0, v3, Ll/ۘ۬ۙ;->᩵:Ll/ܺۢۙ;

    iget-object v3, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-object v0, v3, Ll/ۘ۬ۙ;->ܶ:Ll/۠۬ۙ;

    iget-object v3, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-boolean p3, v3, Ll/ۘ۬ۙ;->֫:Z

    iput-object p2, v3, Ll/ۘ۬ۙ;->ۡ:Ll/ܽۢۙ;

    iput-object p4, v3, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-nez p1, :cond_f3

    move-object p6, v0

    :cond_f3
    iput-object p6, v3, Ll/ۘ۬ۙ;->ۨ:Ljava/lang/Integer;

    iget p2, v3, Ll/ۘ۬ۙ;->۟:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v3, Ll/ۘ۬ۙ;->۟:I

    iput-object p1, v3, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    iget-object p1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-object v2, p1, Ll/ۘ۬ۙ;->ܶ:Ll/۠۬ۙ;

    iget-object p1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-object p5, p1, Ll/ۘ۬ۙ;->᩵:Ll/ܺۢۙ;

    iget-object p1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-object v1, p1, Ll/ۘ۬ۙ;->֨:Ll/ܺۢۙ;

    if-eqz p7, :cond_111

    iget-object p1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ۛۡ()V

    return-void

    :cond_111
    iget-object p1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ۜ֨()V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۤ۬ۙ;Ll/ۖ֡ۙ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֫(Ll/ۖ֡ۙ;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۤ۬ۙ;Ll/ۛ֡ۙ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֫(Ll/ۛ֡ۙ;)V

    return-void
.end method

.method public static ֫(Ll/ۤ۬ۙ;Ll/۬֡ۙ;)V
    .registers 8

    invoke-virtual {p1}, Ll/۬֡ۙ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֫(Ll/۬֡ۙ;)V

    return-void

    :cond_a
    iget-object v1, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v1, p1}, Ll/ᩴ֡ۙ;->֫(Ll/۬֡ۙ;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_78

    :cond_13
    move-object v0, p0

    monitor-enter v0

    :try_start_15
    iget-object v2, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v2, v2, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    invoke-virtual {v1, p1}, Ll/ᩴ֡ۙ;->֫(Ll/۬֡ۙ;)Z

    move-result v1

    if-eqz v1, :cond_79

    if-eqz v2, :cond_79

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    if-ne v1, v2, :cond_79

    invoke-virtual {p1}, Ll/۬֡ۙ;->֨()I

    move-result v1

    invoke-interface {v2}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v3

    if-ne v1, v3, :cond_79

    invoke-virtual {p1}, Ll/۬֡ۙ;->ۡ()I

    move-result v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eq v1, v3, :cond_3e

    goto :goto_79

    :cond_3e
    invoke-virtual {p1}, Ll/۬֡ۙ;->֫()Ll/֡֡ۙ;

    move-result-object v1

    sget-object v3, Ll/֡֡ۙ;->ۧ:Ll/֡֡ۙ;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v3, :cond_58

    iget-object p1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iput-boolean v4, p1, Ll/ܺ۬ۙ;->ۚ:Z

    iget-object v1, p1, Ll/ܺ۬ۙ;->ۖ:Ll/ܺۗ۟;

    if-ne v1, v2, :cond_71

    iget-boolean p1, p1, Ll/ܺ۬ۙ;->᩻:Z

    if-eqz p1, :cond_71

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ܽ()V

    goto :goto_72

    :cond_58
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iput-boolean v5, v1, Ll/ܺ۬ۙ;->ۚ:Z

    invoke-virtual {p1}, Ll/۬֡ۙ;->֨()I

    move-result v3

    iput v3, v1, Ll/ܺ۬ۙ;->֫:I

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    invoke-virtual {p1}, Ll/۬֡ۙ;->ۡ()I

    move-result p1

    iput p1, v1, Ll/ܺ۬ۙ;->ۡ:I

    iget-object p1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iput-object v2, p1, Ll/ܺ۬ۙ;->֨:Ll/ܺۗ۟;

    invoke-direct {p0, v5, v4, v5}, Ll/ۤ۬ۙ;->֫(ZZZ)V

    :cond_71
    const/4 v4, 0x0

    :goto_72
    monitor-exit v0
    :try_end_73
    .catchall {:try_start_15 .. :try_end_73} :catchall_7b

    if-eqz v4, :cond_78

    invoke-direct {p0, v2}, Ll/ۤ۬ۙ;->ܰ(Ll/ܺۗ۟;)Z

    :cond_78
    :goto_78
    return-void

    :cond_79
    :goto_79
    :try_start_79
    monitor-exit v0

    return-void

    :catchall_7b
    move-exception p0

    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_79 .. :try_end_7d} :catchall_7b

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/ۤ۬ۙ;Ll/ܺۗ۟;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ܰ(Ll/ܺۗ۟;)Z

    return-void
.end method

.method public static ֫(Ll/ۤ۬ۙ;Ll/ܺۗ۟;Ll/ۖ᩻ۙ;)V
    .registers 4

    iget-object p0, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ۬ۙ;->ۨ:Ll/ۚ᩻ۙ;

    iput-object p2, p0, Ll/ۧ۬ۙ;->ۢ:Ll/ۖ᩻ۙ;

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result p2

    iput p2, p0, Ll/ۧ۬ۙ;->۫:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, p0, Ll/ۧ۬ۙ;->֡:I

    iput-object p1, p0, Ll/ۧ۬ۙ;->۬:Ll/ܺۗ۟;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۤ۬ۙ;Ll/ܺۗ۟;Ll/ۚ᩻ۙ;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;Ll/ۚ᩻ۙ;)V

    return-void
.end method

.method public static ֫(Ll/ۤ۬ۙ;Ll/᩸֡ۙ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֫(Ll/᩸֡ۙ;)Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private ֫(Ll/۬֡ۙ;)V
    .registers 10

    iget-object v1, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v1, p1}, Ll/ᩴ֡ۙ;->֫(Ll/۬֡ۙ;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_9d

    :cond_a
    move-object v0, p0

    monitor-enter v0

    :try_start_c
    iget-object v2, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v2, v2, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    invoke-virtual {p1}, Ll/۬֡ۙ;->ۙ()I

    move-result v3

    invoke-virtual {p1}, Ll/۬֡ۙ;->۟()I

    move-result v4

    invoke-virtual {v1, p1}, Ll/ᩴ֡ۙ;->֫(Ll/۬֡ۙ;)Z

    move-result v1

    if-eqz v1, :cond_9e

    if-eqz v2, :cond_9e

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    if-ne v1, v2, :cond_9e

    invoke-virtual {p1}, Ll/۬֡ۙ;->֨()I

    move-result v1

    invoke-interface {v2}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v5

    if-ne v1, v5, :cond_9e

    invoke-virtual {p1}, Ll/۬֡ۙ;->ۡ()I

    move-result v1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ne v1, v5, :cond_9e

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v5, v1, Ll/ܺ۬ۙ;->֡:I

    if-ne v3, v5, :cond_9e

    iget v5, v1, Ll/ܺ۬ۙ;->ۨ:I

    if-ne v4, v5, :cond_9e

    iget v1, v1, Ll/ܺ۬ۙ;->ۢ:I

    invoke-virtual {p1}, Ll/۬֡ۙ;->֨()I

    move-result v5

    if-ne v1, v5, :cond_9e

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v1, v1, Ll/ܺ۬ۙ;->ܰ:I

    invoke-virtual {p1}, Ll/۬֡ۙ;->ۡ()I

    move-result v5

    if-eq v1, v5, :cond_59

    goto :goto_9e

    :cond_59
    invoke-virtual {p1}, Ll/۬֡ۙ;->֫()Ll/֡֡ۙ;

    move-result-object v1

    sget-object v5, Ll/֡֡ۙ;->ۧ:Ll/֡֡ۙ;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v1, v5, :cond_74

    iget-object p1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iput-boolean v7, p1, Ll/ܺ۬ۙ;->۬:Z

    iget-object v1, p1, Ll/ܺ۬ۙ;->ۖ:Ll/ܺۗ۟;

    if-ne v1, v2, :cond_97

    iget-boolean p1, p1, Ll/ܺ۬ۙ;->᩻:Z

    if-eqz p1, :cond_97

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ܽ()V

    const/4 v6, 0x1

    goto :goto_97

    :cond_74
    invoke-direct {p0}, Ll/ۤ۬ۙ;->᩶()V

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iput v3, v1, Ll/ܺ۬ۙ;->᩵:I

    iput v4, v1, Ll/ܺ۬ۙ;->۟:I

    invoke-virtual {p1}, Ll/۬֡ۙ;->֨()I

    move-result v3

    iput v3, v1, Ll/ܺ۬ۙ;->ۙ:I

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    invoke-virtual {p1}, Ll/۬֡ۙ;->ۡ()I

    move-result p1

    iput p1, v1, Ll/ܺ۬ۙ;->ܿ:I

    iget-object p1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iput-object v2, p1, Ll/ܺ۬ۙ;->ܶ:Ll/ܺۗ۟;

    iget-object p1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    const/4 v1, 0x0

    iput-object v1, p1, Ll/ۘ۬ۙ;->ܿ:Ll/֫ܰۙ;

    invoke-direct {p0, v6, v7, v7}, Ll/ۤ۬ۙ;->֫(ZZZ)V

    :cond_97
    :goto_97
    monitor-exit v0
    :try_end_98
    .catchall {:try_start_c .. :try_end_98} :catchall_a0

    if-eqz v6, :cond_9d

    invoke-direct {p0, v2}, Ll/ۤ۬ۙ;->ܰ(Ll/ܺۗ۟;)Z

    :cond_9d
    :goto_9d
    return-void

    :cond_9e
    :goto_9e
    :try_start_9e
    monitor-exit v0

    return-void

    :catchall_a0
    move-exception p1

    monitor-exit v0
    :try_end_a2
    .catchall {:try_start_9e .. :try_end_a2} :catchall_a0

    throw p1
.end method

.method private ֫(Ll/ܺۗ۟;IIILl/۬ۨۙ;Z)V
    .registers 24

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    sget-object v7, Ll/ۖ᩻ۙ;->֨:Ll/ۖ᩻ۙ;

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    int-to-long v0, v0

    int-to-long v2, v12

    sub-long/2addr v0, v2

    int-to-long v4, v11

    add-long/2addr v0, v4

    const-wide/16 v13, 0x0

    cmp-long v6, v0, v13

    if-ltz v6, :cond_2ff

    const-wide/32 v15, 0x7fffffff

    cmp-long v6, v0, v15

    if-gtz v6, :cond_2ff

    if-ltz v10, :cond_2ff

    if-ltz v11, :cond_2ff

    if-ltz v12, :cond_2ff

    int-to-long v13, v10

    add-long/2addr v13, v4

    cmp-long v6, v13, v0

    if-gtz v6, :cond_2ff

    long-to-int v6, v0

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0xf4240

    if-le v0, v1, :cond_1d1

    if-le v6, v1, :cond_1a5

    invoke-direct/range {p0 .. p1}, Ll/ۤ۬ۙ;->᩵(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_1a5

    :cond_42
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, v2

    add-long/2addr v0, v4

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1a5

    cmp-long v2, v0, v15

    if-gtz v2, :cond_1a5

    if-ltz v10, :cond_1a5

    if-ltz v11, :cond_1a5

    if-ltz v12, :cond_1a5

    cmp-long v2, v13, v0

    if-lez v2, :cond_5f

    goto/16 :goto_1a5

    :cond_5f
    long-to-int v13, v0

    invoke-interface/range {p1 .. p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v14

    iget-object v0, v8, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v1, v0, Ll/ܺ۬ۙ;->ᩴ:Ll/ܺۗ۟;

    const/4 v2, -0x1

    if-ne v1, v9, :cond_7e

    iget v1, v0, Ll/ܺ۬ۙ;->ۗ:I

    if-eq v1, v2, :cond_7e

    iget v3, v0, Ll/ܺ۬ۙ;->᩶:I

    if-ne v3, v13, :cond_7e

    iget v3, v0, Ll/ܺ۬ۙ;->᩹:I

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v14, :cond_7e

    iget v0, v0, Ll/ܺ۬ۙ;->ۛ:I

    :goto_7b
    move v5, v0

    move v4, v1

    goto :goto_a8

    :cond_7e
    iget-object v1, v0, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    if-ne v1, v9, :cond_93

    iget v1, v0, Ll/ܺ۬ۙ;->֡:I

    if-eq v1, v2, :cond_93

    iget v3, v0, Ll/ܺ۬ۙ;->ܰ:I

    if-ne v3, v13, :cond_93

    iget v3, v0, Ll/ܺ۬ۙ;->ۢ:I

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v14, :cond_93

    iget v0, v0, Ll/ܺ۬ۙ;->ۨ:I

    goto :goto_7b

    :cond_93
    iget-object v1, v0, Ll/ܺ۬ۙ;->ܶ:Ll/ܺۗ۟;

    if-ne v1, v9, :cond_1a5

    iget v1, v0, Ll/ܺ۬ۙ;->᩵:I

    if-eq v1, v2, :cond_1a5

    iget v2, v0, Ll/ܺ۬ۙ;->ܿ:I

    if-ne v2, v13, :cond_1a5

    iget v2, v0, Ll/ܺ۬ۙ;->ۙ:I

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v14, :cond_1a5

    iget v0, v0, Ll/ܺ۬ۙ;->۟:I

    goto :goto_7b

    :goto_a8
    iget-object v0, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v0, v0, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    const/16 v15, 0x20

    if-eqz v0, :cond_109

    iget-object v1, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-eqz v1, :cond_1a5

    invoke-virtual {v0}, Ll/۠ܰۙ;->֫()I

    move-result v1

    if-ne v1, v13, :cond_1a5

    iget-object v1, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    invoke-virtual {v1}, Ll/ۚ᩻ۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v1

    if-eq v1, v0, :cond_c8

    goto/16 :goto_1a5

    :cond_c8
    invoke-direct/range {p0 .. p1}, Ll/ۤ۬ۙ;->۬(Ll/ܺۗ۟;)Z

    move-result v0

    if-eqz v0, :cond_ed

    iget-object v0, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v0, v0, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    invoke-virtual/range {p5 .. p5}, Ll/۬ۨۙ;->᩵()Ll/ۨۢۙ;

    move-result-object v6

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-virtual/range {v0 .. v6}, Ll/ۚ᩻ۙ;->֫(IIIIILl/ۨۢۙ;)Ll/᩺᩻ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺᩻ۙ;->֫()Ll/ۚ᩻ۙ;

    move-result-object v1

    invoke-virtual {v0}, Ll/᩺᩻ۙ;->ۡ()I

    move-result v2

    invoke-virtual {v0}, Ll/᩺᩻ۙ;->֨()I

    move-result v0

    goto :goto_124

    :cond_ed
    move v0, v13

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-static/range {v0 .. v5}, Ll/ۚ᩻ۙ;->֫(IIIIII)J

    move-result-wide v0

    ushr-long v2, v0, v15

    long-to-int v2, v2

    long-to-int v0, v0

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Ll/۬ۨۙ;->᩵()Ll/ۨۢۙ;

    move-result-object v3

    invoke-static {v1, v3}, Ll/ۚ᩻ۙ;->֨(ILl/ۨۢۙ;)Ll/ۚ᩻ۙ;

    move-result-object v1

    goto :goto_124

    :cond_109
    move v0, v13

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    invoke-static/range {v0 .. v5}, Ll/ۚ᩻ۙ;->֫(IIIIII)J

    move-result-wide v0

    ushr-long v2, v0, v15

    long-to-int v2, v2

    long-to-int v0, v0

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Ll/۬ۨۙ;->᩵()Ll/ۨۢۙ;

    move-result-object v3

    invoke-static {v1, v3}, Ll/ۚ᩻ۙ;->֨(ILl/ۨۢۙ;)Ll/ۚ᩻ۙ;

    move-result-object v1

    :goto_124
    move v6, v0

    move-object/from16 v16, v1

    move v15, v2

    iget-object v0, v8, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۘ֨()Z

    move-result v0

    iget-object v1, v8, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-object v2, v1, Ll/ۧ۬ۙ;->۬:Ll/ܺۗ۟;

    const/4 v3, 0x0

    if-ne v2, v9, :cond_142

    iget v2, v1, Ll/ۧ۬ۙ;->֡:I

    if-ne v2, v13, :cond_142

    iget v2, v1, Ll/ۧ۬ۙ;->۫:I

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v14, :cond_142

    iget-object v2, v1, Ll/ۧ۬ۙ;->ۢ:Ll/ۖ᩻ۙ;

    goto :goto_143

    :cond_142
    move-object v2, v3

    :goto_143
    iput-object v3, v1, Ll/ۧ۬ۙ;->ۨ:Ll/ۚ᩻ۙ;

    if-nez v2, :cond_14b

    invoke-direct/range {p0 .. p0}, Ll/ۤ۬ۙ;->᩹()V

    goto :goto_15e

    :cond_14b
    if-eqz v0, :cond_14e

    goto :goto_152

    :cond_14e
    invoke-virtual {v2, v13, v10, v11, v12}, Ll/ۖ᩻ۙ;->֫(IIII)Ll/ۖ᩻ۙ;

    move-result-object v7

    :goto_152
    iput-object v7, v1, Ll/ۧ۬ۙ;->ۢ:Ll/ۖ᩻ۙ;

    iput v14, v1, Ll/ۧ۬ۙ;->۫:I

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, v1, Ll/ۧ۬ۙ;->֡:I

    iput-object v9, v1, Ll/ۧ۬ۙ;->۬:Ll/ܺۗ۟;

    :goto_15e
    iget-object v0, v8, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    iget-object v1, v8, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v1}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Ll/ᩴ֡ۙ;->֫(Ll/ۖܰۙ;Ll/ܺۗ۟;III)V

    iget-object v0, v8, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iput-object v9, v0, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    invoke-direct/range {p0 .. p0}, Ll/ۤ۬ۙ;->᩶()V

    invoke-direct/range {p0 .. p0}, Ll/ۤ۬ۙ;->ᩴ()V

    if-eqz v16, :cond_18b

    invoke-virtual/range {v16 .. v16}, Ll/ۚ᩻ۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Ll/ۤ۬ۙ;->֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;Z)V

    :cond_18b
    invoke-direct {v8, v9, v15, v6}, Ll/ۤ۬ۙ;->ܶ(Ll/ܺۗ۟;II)V

    invoke-direct/range {p0 .. p1}, Ll/ۤ۬ۙ;->۬(Ll/ܺۗ۟;)Z

    move-result v0

    if-eqz v0, :cond_199

    const/4 v0, 0x0

    invoke-direct {v8, v9, v15, v6, v0}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;IIZ)V

    goto :goto_19a

    :cond_199
    const/4 v0, 0x0

    :goto_19a
    iget-object v1, v8, Ll/ۤ۬ۙ;->ܶ:Ll/ۘ֡ۙ;

    iput-boolean v0, v1, Ll/ۘ֡ۙ;->ۡ:Z

    iput v10, v1, Ll/ۘ֡ۙ;->֨:I

    add-int v0, v10, v12

    iput v0, v1, Ll/ۘ֡ۙ;->֫:I

    return-void

    :cond_1a5
    :goto_1a5
    if-eqz p6, :cond_1ac

    const/4 v0, 0x0

    invoke-direct {v8, v9, v0}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;Z)V

    goto :goto_1c6

    :cond_1ac
    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v6

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;IIIILl/۬ۨۙ;)Ll/ۖ᩻ۙ;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v8, v9, v1}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;Z)V

    invoke-direct {v8, v9, v0}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;Ll/ۖ᩻ۙ;)V

    const/4 v0, 0x0

    :goto_1c6
    iget-object v1, v8, Ll/ۤ۬ۙ;->ܶ:Ll/ۘ֡ۙ;

    iput-boolean v0, v1, Ll/ۘ֡ۙ;->ۡ:Z

    iput v10, v1, Ll/ۘ֡ۙ;->֨:I

    add-int v0, v10, v12

    iput v0, v1, Ll/ۘ֡ۙ;->֫:I

    return-void

    :cond_1d1
    iget-object v0, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v0, v0, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    iget-object v1, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v13, v1, Ll/ۘ۬ۙ;->ۨ:Ljava/lang/Integer;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-nez v1, :cond_1e7

    if-eqz v0, :cond_1e7

    invoke-virtual {v0}, Ll/۠ܰۙ;->֫()I

    move-result v1

    if-ne v1, v6, :cond_1e7

    const/4 v1, 0x1

    goto :goto_1e8

    :cond_1e7
    const/4 v1, 0x0

    :goto_1e8
    if-nez p6, :cond_2b3

    if-nez v1, :cond_1ee

    goto/16 :goto_2b3

    :cond_1ee
    if-lez v10, :cond_1f9

    if-lez v12, :cond_1f9

    add-int/lit8 v1, v10, -0x1

    :try_start_1f4
    invoke-virtual {v0, v1}, Ll/۠ܰۙ;->֫(I)Ll/ۨۢۙ;

    move-result-object v1

    goto :goto_1fd

    :cond_1f9
    invoke-virtual/range {p5 .. p5}, Ll/۬ۨۙ;->᩵()Ll/ۨۢۙ;

    move-result-object v1

    :goto_1fd
    add-int v2, v10, v11

    if-nez v12, :cond_206

    invoke-static {}, Ll/۠ܰۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v1

    goto :goto_20b

    :cond_206
    const/4 v3, 0x0

    invoke-static {v12, v1, v3}, Ll/۠ܰۙ;->֫(ILl/ۨۢۙ;Z)Ll/۠ܰۙ;

    move-result-object v1

    :goto_20b
    invoke-virtual {v0, v10, v2, v1}, Ll/۠ܰۙ;->֫(IILl/۠ܰۙ;)Ll/۠ܰۙ;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v6, v13

    invoke-direct/range {v0 .. v7}, Ll/ۤ۬ۙ;->֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;ZLjava/lang/Integer;Z)V
    :try_end_21a
    .catch Ljava/lang/RuntimeException; {:try_start_1f4 .. :try_end_21a} :catch_2a1

    iget-object v0, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۘ۬ۙ;->ۙ:Z

    iget-object v0, v8, Ll/ۤ۬ۙ;->ܶ:Ll/ۘ֡ۙ;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ۘ֡ۙ;->ۡ:Z

    iput v10, v0, Ll/ۘ֡ۙ;->֨:I

    add-int v1, v10, v12

    iput v1, v0, Ll/ۘ֡ۙ;->֫:I

    invoke-direct/range {p0 .. p0}, Ll/ۤ۬ۙ;->ܽ()V

    invoke-direct/range {p0 .. p1}, Ll/ۤ۬ۙ;->᩻(Ll/ܺۗ۟;)Z

    move-result v0

    if-eqz v0, :cond_234

    goto :goto_273

    :cond_234
    invoke-direct/range {p0 .. p1}, Ll/ۤ۬ۙ;->۫(Ll/ܺۗ۟;)Z

    move-result v0

    if-eqz v0, :cond_23b

    goto :goto_273

    :cond_23b
    iget-object v0, v8, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v0, v0, Ll/ܺ۬ۙ;->֨:Ll/ܺۗ۟;

    if-eqz v0, :cond_244

    invoke-direct/range {p0 .. p0}, Ll/ۤ۬ۙ;->ۗ()V

    :cond_244
    iget-object v0, v8, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֫ۡ()Z

    move-result v0

    if-eqz v0, :cond_25e

    iget-object v0, v8, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_25e

    iget-object v0, v8, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۘ֨()Z

    move-result v0

    if-nez v0, :cond_25e

    const/4 v0, 0x1

    goto :goto_25f

    :cond_25e
    const/4 v0, 0x0

    :goto_25f
    if-nez v0, :cond_274

    invoke-direct/range {p0 .. p1}, Ll/ۤ۬ۙ;->ۢ(Ll/ܺۗ۟;)Z

    move-result v1

    if-nez v1, :cond_274

    iget-object v0, v8, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۘ֨()Z

    move-result v0

    if-eqz v0, :cond_273

    const/4 v0, 0x0

    invoke-direct {v8, v0, v0, v0}, Ll/ۤ۬ۙ;->֫(ZZZ)V

    :cond_273
    :goto_273
    return-void

    :cond_274
    const/4 v1, 0x0

    iget-object v2, v8, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v3, v2, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    if-eq v3, v9, :cond_27f

    invoke-direct {v8, v9, v1}, Ll/ۤ۬ۙ;->֨(Ll/ܺۗ۟;Z)V

    return-void

    :cond_27f
    iput-boolean v1, v2, Ll/ܺ۬ۙ;->ۚ:Z

    if-eqz v0, :cond_285

    iput-object v9, v2, Ll/ܺ۬ۙ;->ۖ:Ll/ܺۗ۟;

    :cond_285
    iget-object v0, v8, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    iget-object v1, v8, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v1}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v1

    iget-object v2, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v6, v2, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    iget-object v2, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget v7, v2, Ll/ۘ۬ۙ;->۟:I

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual/range {v0 .. v7}, Ll/ᩴ֡ۙ;->֫(Ll/ۖܰۙ;Ll/ܺۗ۟;IIILl/۠ܰۙ;I)V

    return-void

    :catch_2a1
    invoke-direct/range {p0 .. p1}, Ll/ۤ۬ۙ;->ܿ(Ll/ܺۗ۟;)V

    iget-object v0, v8, Ll/ۤ۬ۙ;->ܶ:Ll/ۘ֡ۙ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۘ֡ۙ;->ۡ:Z

    const/4 v1, 0x0

    iput v1, v0, Ll/ۘ֡ۙ;->֨:I

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v1, v0, Ll/ۘ֡ۙ;->֫:I

    return-void

    :cond_2b3
    :goto_2b3
    const/4 v13, 0x0

    if-eqz p6, :cond_2b7

    goto :goto_2c8

    :cond_2b7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v6

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;IIIILl/۬ۨۙ;)Ll/ۖ᩻ۙ;

    move-result-object v7

    :goto_2c8
    invoke-direct {v8, v13, v13, v13}, Ll/ۤ۬ۙ;->֫(ZZZ)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual/range {p5 .. p5}, Ll/۬ۨۙ;->᩵()Ll/ۨۢۙ;

    move-result-object v1

    if-nez v0, :cond_2da

    invoke-static {}, Ll/۠ܰۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v0

    goto :goto_2de

    :cond_2da
    invoke-static {v0, v1, v13}, Ll/۠ܰۙ;->֫(ILl/ۨۢۙ;Z)Ll/۠ܰۙ;

    move-result-object v0

    :goto_2de
    move-object v1, v0

    xor-int/lit8 v5, p6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Ll/ۤ۬ۙ;->֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;Z)V

    iget-object v0, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۘ۬ۙ;->ۙ:Z

    if-nez p6, :cond_2f3

    invoke-direct {v8, v9, v7}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;Ll/ۖ᩻ۙ;)V

    :cond_2f3
    iget-object v0, v8, Ll/ۤ۬ۙ;->ܶ:Ll/ۘ֡ۙ;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ۘ֡ۙ;->ۡ:Z

    iput v10, v0, Ll/ۘ֡ۙ;->֨:I

    add-int v1, v10, v12

    iput v1, v0, Ll/ۘ֡ۙ;->֫:I

    return-void

    :cond_2ff
    invoke-direct/range {p0 .. p1}, Ll/ۤ۬ۙ;->ܿ(Ll/ܺۗ۟;)V

    iget-object v0, v8, Ll/ۤ۬ۙ;->ܶ:Ll/ۘ֡ۙ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۘ֡ۙ;->ۡ:Z

    const/4 v1, 0x0

    iput v1, v0, Ll/ۘ֡ۙ;->֨:I

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v1, v0, Ll/ۘ֡ۙ;->֫:I

    return-void
.end method

.method private ֫(Ll/ܺۗ۟;IIIZ)V
    .registers 12

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۜ()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    int-to-long v0, v0

    int-to-long v2, p4

    sub-long/2addr v0, v2

    int-to-long v2, p3

    add-long/2addr v0, v2

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v2

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-ltz v5, :cond_5f

    const-wide/32 v3, 0x7fffffff

    cmp-long v5, v0, v3

    if-gtz v5, :cond_5f

    iget-object v3, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-boolean v4, v3, Ll/ۧ۬ۙ;->ܶ:Z

    if-eqz v4, :cond_5f

    iget-object v4, v3, Ll/ۧ۬ۙ;->ۙ:Ll/ܺۗ۟;

    if-ne v4, p1, :cond_5f

    iget v4, v3, Ll/ۧ۬ۙ;->᩵:I

    long-to-int v1, v0

    if-ne v4, v1, :cond_5f

    iget v0, v3, Ll/ۧ۬ۙ;->۟:I

    add-int/lit8 v0, v0, 0x1

    if-eq v0, v2, :cond_33

    goto :goto_5f

    :cond_33
    iget-object v0, v3, Ll/ۧ۬ۙ;->ۡ:Ll/ۖ᩻ۙ;

    invoke-virtual {v0}, Ll/ۖ᩻ۙ;->֨()Ll/᩶ܰۙ;

    move-result-object v0

    if-eqz v0, :cond_5b

    if-eqz p5, :cond_3e

    goto :goto_5b

    :cond_3e
    iget-object p5, v3, Ll/ۧ۬ۙ;->ۡ:Ll/ۖ᩻ۙ;

    invoke-virtual {p5, v1, p2, p3, p4}, Ll/ۖ᩻ۙ;->֫(IIII)Ll/ۖ᩻ۙ;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۖ᩻ۙ;->֨()Ll/᩶ܰۙ;

    move-result-object p3

    if-nez p3, :cond_4e

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۛ()V

    return-void

    :cond_4e
    iput-object p2, v3, Ll/ۧ۬ۙ;->ۡ:Ll/ۖ᩻ۙ;

    iput v2, v3, Ll/ۧ۬ۙ;->۟:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, v3, Ll/ۧ۬ۙ;->᩵:I

    iput-object p1, v3, Ll/ۧ۬ۙ;->ۙ:Ll/ܺۗ۟;

    return-void

    :cond_5b
    :goto_5b
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۛ()V

    return-void

    :cond_5f
    :goto_5f
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۛ()V

    return-void
.end method

.method private ֫(Ll/ܺۗ۟;IIZ)V
    .registers 12

    if-nez p4, :cond_9

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۬(Ll/ܺۗ۟;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_34

    :cond_9
    invoke-direct {p0, p1, p2, p3}, Ll/ۤ۬ۙ;->ܶ(Ll/ܺۗ۟;II)V

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->᩻(Ll/ܺۗ۟;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_34

    :cond_13
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۨ(Ll/ܺۗ۟;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v1, v0, Ll/ܺ۬ۙ;->֡:I

    if-gt v1, p2, :cond_24

    iget v0, v0, Ll/ܺ۬ۙ;->ۨ:I

    if-gt p3, v0, :cond_24

    goto :goto_34

    :cond_24
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v1, v0, Ll/ܺ۬ۙ;->᩵:I

    if-gt v1, p2, :cond_35

    iget v0, v0, Ll/ܺ۬ۙ;->۟:I

    if-gt p3, v0, :cond_35

    :goto_34
    return-void

    :cond_35
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ᩴ()V

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ܽ()V

    if-eqz p4, :cond_41

    iget-object p4, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iput-object p1, p4, Ll/ܺ۬ۙ;->ۖ:Ll/ܺۗ۟;

    :cond_41
    iget-object p4, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iput-object p1, p4, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    iput p2, p4, Ll/ܺ۬ۙ;->֡:I

    iput p3, p4, Ll/ܺ۬ۙ;->ۨ:I

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v0

    iput v0, p4, Ll/ܺ۬ۙ;->ۢ:I

    iget-object p4, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p4, Ll/ܺ۬ۙ;->ܰ:I

    iget-object p4, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget v0, v0, Ll/ۘ۬ۙ;->۟:I

    iput v0, p4, Ll/ܺ۬ۙ;->۫:I

    const/4 v0, 0x0

    iput-boolean v0, p4, Ll/ܺ۬ۙ;->۬:Z

    iget-object v1, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    iget-object p4, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {p4}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v2

    iget-object p4, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget v6, p4, Ll/ۘ۬ۙ;->۟:I

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Ll/ᩴ֡ۙ;->֨(Ll/ۖܰۙ;Ll/ܺۗ۟;III)V

    return-void
.end method

.method private ֫(Ll/ܺۗ۟;Ll/ۖ᩻ۙ;)V
    .registers 5

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v0

    sget-object v1, Ll/᩶۬ۙ;->ۗ:Ll/᩶۬ۙ;

    invoke-direct {p0, p1, v0, p2, v1}, Ll/ۤ۬ۙ;->֨(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;Ll/᩶۬ۙ;)Ll/ܽ۬ۙ;

    move-result-object p2

    if-nez p2, :cond_10

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ܰ(Ll/ܺۗ۟;)Z

    return-void

    :cond_10
    iget-object p1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object p1, p1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    const/4 v0, 0x1

    if-eqz p1, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    iget-object v1, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iput-boolean p1, v1, Ll/ۧ۬ۙ;->֫:Z

    iput-boolean v0, v1, Ll/ۧ۬ۙ;->ܿ:Z

    iget-object p1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private ֫(Ll/ܺۗ۟;Ll/ۚ᩻ۙ;)V
    .registers 6

    iget-object v0, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iput-object p2, v0, Ll/ۧ۬ۙ;->ۨ:Ll/ۚ᩻ۙ;

    invoke-virtual {p2}, Ll/ۚ᩻ۙ;->֨()I

    move-result v1

    invoke-virtual {p2}, Ll/ۚ᩻ۙ;->֫()I

    move-result p2

    const/4 v2, -0x1

    invoke-static {v2, v2, v1, p2}, Ll/ۖ᩻ۙ;->֨(IIII)Ll/ۖ᩻ۙ;

    move-result-object p2

    iput-object p2, v0, Ll/ۧ۬ۙ;->ۢ:Ll/ۖ᩻ۙ;

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result p2

    iput p2, v0, Ll/ۧ۬ۙ;->۫:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, v0, Ll/ۧ۬ۙ;->֡:I

    iput-object p1, v0, Ll/ۧ۬ۙ;->۬:Ll/ܺۗ۟;

    return-void
.end method

.method private ֫(Ll/ܺۗ۟;Z)V
    .registers 12

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Ll/ۤ۬ۙ;->֫(ZZZ)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v2}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۬ۨۙ;->᩵()Ll/ۨۢۙ;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ۚ᩻ۙ;->֨(ILl/ۨۢۙ;)Ll/ۚ᩻ۙ;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۚ᩻ۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move v8, p2

    invoke-direct/range {v3 .. v8}, Ll/ۤ۬ۙ;->֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;Z)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/16 v1, 0x2710

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Ll/ۤ۬ۙ;->ܶ(Ll/ܺۗ۟;II)V

    iget-object p1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/ۘ۬ۙ;->ۙ:Z

    return-void
.end method

.method private ֫(ZZZ)V
    .registers 13

    const/4 v0, 0x0

    if-nez p1, :cond_5

    if-nez p3, :cond_9

    :cond_5
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-object v0, v1, Ll/ۘ۬ۙ;->ܿ:Ll/֫ܰۙ;

    :cond_9
    iget-object v1, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v1}, Ll/ᩴ֡ۙ;->֫()V

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ll/ܺ۬ۙ;->ۚ:Z

    iput-object v0, v1, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ܽ()V

    invoke-direct {p0}, Ll/ۤ۬ۙ;->᩶()V

    if-nez p2, :cond_23

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۗ()V

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ᩴ()V

    :cond_23
    if-nez p3, :cond_35

    iget-object p2, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 p3, -0x1

    iput p3, p2, Ll/ܺ۬ۙ;->ۗ:I

    iput p3, p2, Ll/ܺ۬ۙ;->ۛ:I

    iput v2, p2, Ll/ܺ۬ۙ;->᩹:I

    iput v2, p2, Ll/ܺ۬ۙ;->᩶:I

    iput-object v0, p2, Ll/ܺ۬ۙ;->ᩴ:Ll/ܺۗ۟;

    invoke-direct {p0}, Ll/ۤ۬ۙ;->᩹()V

    :cond_35
    if-eqz p1, :cond_44

    iget-object p1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-boolean v2, p1, Ll/ۘ۬ۙ;->ۙ:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Ll/ۤ۬ۙ;->֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;Z)V

    :cond_44
    return-void
.end method

.method public static ֫(IIII)Z
    .registers 4

    if-ltz p0, :cond_8

    if-gt p0, p2, :cond_8

    if-gt p3, p1, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۤ۬ۙ;Ll/ܺۗ۟;I)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;I)Z

    move-result p0

    return p0
.end method

.method private ֫(Ll/ܺۗ۟;I)Z
    .registers 5

    iget-object v0, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-boolean v1, v0, Ll/ۧ۬ۙ;->ܶ:Z

    if-eqz v1, :cond_18

    iget-object v1, v0, Ll/ۧ۬ۙ;->ۙ:Ll/ܺۗ۟;

    if-ne v1, p1, :cond_18

    iget v1, v0, Ll/ۧ۬ۙ;->۟:I

    if-ne v1, p2, :cond_18

    iget p2, v0, Ll/ۧ۬ۙ;->᩵:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p2, p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method private declared-synchronized ֫(Ll/᩸֡ۙ;)Z
    .registers 12

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    iget-object v1, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v1}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v4

    invoke-virtual {p1}, Ll/᩸֡ۙ;->֫()Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v1, p1, Ll/᩸֡ۙ;->֨:Ll/ۤۢۙ;

    iget-object v2, v1, Ll/ۤۢۙ;->۟:Ll/ܺۗ۟;

    if-ne v2, v3, :cond_70

    iget-object v1, v1, Ll/ۤۢۙ;->ۡ:Ll/ۖܰۙ;

    if-ne v1, v4, :cond_70

    invoke-virtual {v4}, Ll/ۖܰۙ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_70

    iget v1, p1, Ll/᩸֡ۙ;->֫:I

    iget-object v2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget v5, v2, Ll/ۘ۬ۙ;->۟:I

    if-ne v1, v5, :cond_70

    iget-boolean v1, v2, Ll/ۘ۬ۙ;->֫:Z

    if-eqz v1, :cond_31

    goto :goto_70

    :cond_31
    iget-object v1, v2, Ll/ۘ۬ۙ;->ܿ:Ll/֫ܰۙ;

    const/4 v9, 0x1

    if-eqz v1, :cond_52

    invoke-interface {v3}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v1, v3, v4, v2, v5}, Ll/֫ܰۙ;->֫(Ljava/lang/Object;Ll/ۖܰۙ;II)Z

    move-result v2

    if-nez v2, :cond_45

    goto :goto_52

    :cond_45
    iget-object v2, v1, Ll/֫ܰۙ;->֫:Ll/᩻۬ۙ;

    iget-object p1, p1, Ll/᩸֡ۙ;->ۡ:Ll/᩻۬ۙ;
    :try_end_49
    .catchall {:try_start_2 .. :try_end_49} :catchall_73

    if-ne v2, p1, :cond_4d

    monitor-exit v0

    return v9

    :cond_4d
    :try_start_4d
    invoke-virtual {v1, p1}, Ll/֫ܰۙ;->֫(Ll/᩻۬ۙ;)Ll/֫ܰۙ;

    move-result-object p1

    goto :goto_64

    :cond_52
    :goto_52
    new-instance v1, Ll/֫ܰۙ;

    invoke-interface {v3}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    iget-object v8, p1, Ll/᩸֡ۙ;->ۡ:Ll/᩻۬ۙ;

    move-object v2, v1

    move-object v7, v8

    invoke-direct/range {v2 .. v8}, Ll/֫ܰۙ;-><init>(Ll/ۧܳ۟;Ll/ۖܰۙ;IILl/᩻۬ۙ;Ll/᩻۬ۙ;)V

    move-object p1, v1

    :goto_64
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v2, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    invoke-virtual {p1, v2}, Ll/֫ܰۙ;->֫(Ll/ۚ᩻ۙ;)Ll/֫ܰۙ;

    move-result-object p1

    iput-object p1, v1, Ll/ۘ۬ۙ;->ܿ:Ll/֫ܰۙ;
    :try_end_6e
    .catchall {:try_start_4d .. :try_end_6e} :catchall_73

    monitor-exit v0

    return v9

    :cond_70
    :goto_70
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_73
    move-exception p1

    :try_start_74
    monitor-exit v0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_73

    throw p1
.end method

.method private ۗ()V
    .registers 3

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 v1, 0x0

    iput v1, v0, Ll/ܺ۬ۙ;->֫:I

    iput v1, v0, Ll/ܺ۬ۙ;->ۡ:I

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ܺ۬ۙ;->֨:Ll/ܺۗ۟;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private ۘ()Z
    .registers 13

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ll/ۖܰۙ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_53

    :cond_10
    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    iget-object v2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v4, v2, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    iget-object v2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v9, v2, Ll/ۘ۬ۙ;->ۨ:Ljava/lang/Integer;

    iget-boolean v2, v2, Ll/ۘ۬ۙ;->ۙ:Z

    const/4 v11, 0x1

    if-eqz v2, :cond_27

    if-eqz v4, :cond_27

    const/4 v2, 0x1

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    :goto_28
    invoke-static {v0}, Ll/ۜ۬ۙ;->֫(Ll/۬ۨۙ;)Ll/ۜ۬ۙ;

    move-result-object v0

    invoke-direct {p0, v1, v1, v1}, Ll/ۤ۬ۙ;->֫(ZZZ)V

    iput-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v0

    if-nez v0, :cond_45

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-boolean v1, v0, Ll/ۘ۬ۙ;->ۙ:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Ll/ۤ۬ۙ;->֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;Z)V

    goto :goto_52

    :cond_45
    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Ll/ۤ۬ۙ;->֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;ZLjava/lang/Integer;Z)V

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-boolean v2, v0, Ll/ۘ۬ۙ;->ۙ:Z

    :goto_52
    return v11

    :cond_53
    :goto_53
    return v1
.end method

.method public static bridge synthetic ۙ(Ll/ۤ۬ۙ;)V
    .registers 1

    invoke-direct {p0}, Ll/ۤ۬ۙ;->᩹()V

    return-void
.end method

.method private ۙ(Ll/ܺۗ۟;II)V
    .registers 8

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v1, v0, Ll/ܺ۬ۙ;->֡:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_21

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۨ(Ll/ܺۗ۟;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget v1, v0, Ll/ܺ۬ۙ;->֡:I

    iget v3, v0, Ll/ܺ۬ۙ;->ۨ:I

    invoke-static {v1, v3, p2, p3}, Ll/ۤ۬ۙ;->֫(IIII)Z

    move-result v1

    if-nez v1, :cond_21

    :cond_17
    iget-object v1, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v1}, Ll/ᩴ֡ۙ;->ۙ()V

    iput-object p1, v0, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    invoke-direct {p0}, Ll/ۤ۬ۙ;->᩶()V

    :cond_21
    iget p1, v0, Ll/ܺ۬ۙ;->᩵:I

    if-eq p1, v2, :cond_38

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۧ()Z

    move-result p1

    if-eqz p1, :cond_35

    iget p1, v0, Ll/ܺ۬ۙ;->᩵:I

    iget v0, v0, Ll/ܺ۬ۙ;->۟:I

    invoke-static {p1, v0, p2, p3}, Ll/ۤ۬ۙ;->֫(IIII)Z

    move-result p1

    if-nez p1, :cond_38

    :cond_35
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ᩴ()V

    :cond_38
    return-void
.end method

.method private ۙ(Ljava/lang/CharSequence;)Z
    .registers 3

    if-eqz p1, :cond_20

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    if-eqz v0, :cond_20

    instance-of v0, p1, Ll/ܺۗ۟;

    if-eqz v0, :cond_20

    iget-object v0, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    if-ne v0, p1, :cond_20

    const/4 p1, 0x1

    return p1

    :cond_20
    const/4 p1, 0x0

    return p1
.end method

.method private ۛ()V
    .registers 4

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۜ()V

    sget-object v0, Ll/ۖ᩻ۙ;->֨:Ll/ۖ᩻ۙ;

    iget-object v1, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iput-object v0, v1, Ll/ۧ۬ۙ;->ۡ:Ll/ۖ᩻ۙ;

    const/4 v0, 0x0

    iput-boolean v0, v1, Ll/ۧ۬ۙ;->ܶ:Z

    iput v0, v1, Ll/ۧ۬ۙ;->۟:I

    iput v0, v1, Ll/ۧ۬ۙ;->᩵:I

    const/4 v2, 0x0

    iput-object v2, v1, Ll/ۧ۬ۙ;->ۙ:Ll/ܺۗ۟;

    iput-boolean v0, v1, Ll/ۧ۬ۙ;->֫:Z

    iput-boolean v0, v1, Ll/ۧ۬ۙ;->ܿ:Z

    return-void
.end method

.method private ۜ()V
    .registers 4

    iget-object v0, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-object v1, v0, Ll/ۧ۬ۙ;->֨:Ll/ܽ۬ۙ;

    const/4 v2, 0x0

    iput-object v2, v0, Ll/ۧ۬ۙ;->֨:Ll/ܽ۬ۙ;

    if-eqz v1, :cond_e

    iget-object v0, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_e
    return-void
.end method

.method public static bridge synthetic ۟(Ll/ۤ۬ۙ;)V
    .registers 1

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۛ()V

    return-void
.end method

.method private ۟(Ljava/lang/CharSequence;)Z
    .registers 3

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v0

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->᩵(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    if-eqz v0, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ۡ(Ll/ۤ۬ۙ;)Ll/ۜᩳ۟;
    .registers 1

    iget-object p0, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    return-object p0
.end method

.method private ۡ(Ljava/lang/CharSequence;)Z
    .registers 3

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۙ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const v0, 0xf4240

    if-gt p1, v0, :cond_11

    const/4 p1, 0x1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method private ۢ(Ll/ܺۗ۟;)Z
    .registers 3

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۡ(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Ll/ۜᩳ۟;->۫ۡ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ۘ֨()Z

    move-result p1

    if-nez p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method private ۧ()Z
    .registers 5

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v1, v0, Ll/ܺ۬ۙ;->᩵:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_8

    goto :goto_24

    :cond_8
    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    iget-object v2, v0, Ll/ܺ۬ۙ;->ܶ:Ll/ܺۗ۟;

    if-ne v2, v1, :cond_24

    iget v2, v0, Ll/ܺ۬ۙ;->ۙ:I

    invoke-interface {v1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v3

    if-ne v2, v3, :cond_24

    iget v0, v0, Ll/ܺ۬ۙ;->ܿ:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v0, v1, :cond_24

    const/4 v0, 0x1

    return v0

    :cond_24
    :goto_24
    const/4 v0, 0x0

    return v0
.end method

.method private ۨ(Ll/ܺۗ۟;)Z
    .registers 5

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v1, v0, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    if-ne v1, p1, :cond_1d

    iget v1, v0, Ll/ܺ۬ۙ;->֡:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1d

    iget v1, v0, Ll/ܺ۬ۙ;->ۢ:I

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v2

    if-ne v1, v2, :cond_1d

    iget v0, v0, Ll/ܺ۬ۙ;->ܰ:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne v0, p1, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    const/4 p1, 0x0

    return p1
.end method

.method private ۫(Ll/ܺۗ۟;)Z
    .registers 5

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v1, v0, Ll/ܺ۬ۙ;->֨:Ll/ܺۗ۟;

    if-ne v1, p1, :cond_18

    iget v1, v0, Ll/ܺ۬ۙ;->֫:I

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v2

    if-ne v1, v2, :cond_18

    iget v0, v0, Ll/ܺ۬ۙ;->ۡ:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne v0, p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method private ۬(Ll/ܺۗ۟;)Z
    .registers 3

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۟(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Ll/ۜᩳ۟;->۫ۡ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ۘ֨()Z

    move-result p1

    if-nez p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method private declared-synchronized ܰ(Ll/ܺۗ۟;)Z
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۘ()Z

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v1, v1, Ll/ۘ۬ۙ;->ۙ:Z
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_fc

    const/4 v2, 0x0

    if-nez v1, :cond_e

    monitor-exit v0

    return v2

    :cond_e
    :try_start_e
    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v1

    invoke-direct {p0, p1, v1}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;I)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v1}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_3e

    :cond_21
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۜ()V

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v1

    iget-object v2, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-object v2, v2, Ll/ۧ۬ۙ;->ۡ:Ll/ۖ᩻ۙ;

    invoke-direct {p0, p1, v1, v2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;)Ll/ܽ۬ۙ;

    move-result-object p1

    iget-object v1, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ll/ۧ۬ۙ;->ܿ:Z

    iput-object p1, v1, Ll/ۧ۬ۙ;->֨:Ll/ܽ۬ۙ;

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_3c
    .catchall {:try_start_e .. :try_end_3c} :catchall_fc

    monitor-exit v0

    return v2

    :cond_3e
    :goto_3e
    :try_start_3e
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۫(Ll/ܺۗ۟;)Z

    move-result v1
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_fc

    if-eqz v1, :cond_46

    monitor-exit v0

    return v2

    :cond_46
    :try_start_46
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v1, v1, Ll/ܺ۬ۙ;->֨:Ll/ܺۗ۟;

    if-eqz v1, :cond_4f

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۗ()V

    :cond_4f
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۢ(Ll/ܺۗ۟;)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-direct {p0, p1, v2}, Ll/ۤ۬ۙ;->֨(Ll/ܺۗ۟;Z)V

    goto/16 :goto_fa

    :cond_5a
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۟(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_fa

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۬(Ll/ܺۗ۟;)Z

    move-result v1
    :try_end_64
    .catchall {:try_start_46 .. :try_end_64} :catchall_fc

    if-nez v1, :cond_68

    monitor-exit v0

    return v2

    :cond_68
    :try_start_68
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-boolean v1, v1, Ll/ܺ۬ۙ;->۬:Z

    if-eqz v1, :cond_99

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۨ(Ll/ܺۗ۟;)Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֡(Ll/ܺۗ۟;)Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v1, v1, Ll/ܺ۬ۙ;->ۗ:I

    goto :goto_83

    :cond_7f
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v1, v1, Ll/ܺ۬ۙ;->֡:I

    :goto_83
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֡(Ll/ܺۗ۟;)Z

    move-result v3

    if-eqz v3, :cond_8e

    iget-object v3, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v3, v3, Ll/ܺ۬ۙ;->ۛ:I

    goto :goto_92

    :cond_8e
    iget-object v3, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v3, v3, Ll/ܺ۬ۙ;->ۨ:I

    :goto_92
    invoke-direct {p0}, Ll/ۤ۬ۙ;->᩶()V

    invoke-direct {p0, p1, v1, v3, v2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;IIZ)V

    goto :goto_fa

    :cond_99
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۨ(Ll/ܺۗ۟;)Z

    move-result v1

    if-nez v1, :cond_fa

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۧ()Z

    move-result v1

    if-nez v1, :cond_fa

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֡(Ll/ܺۗ۟;)Z

    move-result v1

    if-eqz v1, :cond_c7

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-eqz v1, :cond_bd

    iget-object v3, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v4, v3, Ll/ܺ۬ۙ;->ۗ:I

    iget v3, v3, Ll/ܺ۬ۙ;->ۛ:I

    invoke-virtual {v1, v4, v3}, Ll/ۚ᩻ۙ;->֫(II)Z

    move-result v1

    if-nez v1, :cond_c7

    :cond_bd
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v3, v1, Ll/ܺ۬ۙ;->ۗ:I

    iget v1, v1, Ll/ܺ۬ۙ;->ۛ:I

    invoke-direct {p0, p1, v3, v1, v2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;IIZ)V

    goto :goto_fa

    :cond_c7
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֡(Ll/ܺۗ۟;)Z

    move-result v1

    if-nez v1, :cond_fa

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 v3, -0x1

    iput v3, v1, Ll/ܺ۬ۙ;->ۗ:I

    iput v3, v1, Ll/ܺ۬ۙ;->ۛ:I

    iput v2, v1, Ll/ܺ۬ۙ;->᩹:I

    iput v2, v1, Ll/ܺ۬ۙ;->᩶:I

    const/4 v3, 0x0

    iput-object v3, v1, Ll/ܺ۬ۙ;->ᩴ:Ll/ܺۗ۟;

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-eqz v1, :cond_fa

    invoke-virtual {v1}, Ll/ۚ᩻ۙ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_fa

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    invoke-virtual {v1}, Ll/ۚ᩻ۙ;->֨()I

    move-result v1

    iget-object v3, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v3, v3, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    invoke-virtual {v3}, Ll/ۚ᩻ۙ;->֫()I

    move-result v3

    invoke-direct {p0, p1, v1, v3}, Ll/ۤ۬ۙ;->ܶ(Ll/ܺۗ۟;II)V
    :try_end_fa
    .catchall {:try_start_68 .. :try_end_fa} :catchall_fc

    :cond_fa
    :goto_fa
    monitor-exit v0

    return v2

    :catchall_fc
    move-exception p1

    :try_start_fd
    monitor-exit v0
    :try_end_fe
    .catchall {:try_start_fd .. :try_end_fe} :catchall_fc

    throw p1
.end method

.method private ܶ(Ll/ܺۗ۟;II)V
    .registers 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, p3, v0}, Ll/֡ܿ᩸;->checkFromToIndex(III)I

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iput p2, v0, Ll/ܺ۬ۙ;->ۗ:I

    iput p3, v0, Ll/ܺ۬ۙ;->ۛ:I

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result p2

    iput p2, v0, Ll/ܺ۬ۙ;->᩹:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, v0, Ll/ܺ۬ۙ;->᩶:I

    iput-object p1, v0, Ll/ܺ۬ۙ;->ᩴ:Ll/ܺۗ۟;

    return-void
.end method

.method private ܽ()V
    .registers 3

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ܺ۬ۙ;->ۖ:Ll/ܺۗ۟;

    iput-object v1, v0, Ll/ܺ۬ۙ;->᩸:Ll/ۖ֡ۙ;

    iput-object v1, v0, Ll/ܺ۬ۙ;->᩺:Ll/ۛ֡ۙ;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/ܺ۬ۙ;->᩻:Z

    return-void
.end method

.method private ܿ(Ll/ܺۗ۟;)V
    .registers 11

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۘ()Z

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۫(Ll/ܺۗ۟;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_f
    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v0, v0, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    if-eqz v0, :cond_24

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v0, v0, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    invoke-virtual {v0}, Ll/۠ܰۙ;->֫()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne v0, v1, :cond_24

    goto :goto_77

    :cond_24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0xf4240

    const/4 v2, 0x0

    if-le v0, v1, :cond_41

    invoke-direct {p0, p1, v2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;Z)V

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۬(Ll/ܺۗ۟;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v1, v0, Ll/ܺ۬ۙ;->ۗ:I

    iget v0, v0, Ll/ܺ۬ۙ;->ۛ:I

    invoke-direct {p0, p1, v1, v0, v2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;IIZ)V

    return-void

    :cond_41
    invoke-direct {p0, v2, v2, v2}, Ll/ۤ۬ۙ;->֫(ZZZ)V

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    if-nez v0, :cond_4d

    goto :goto_77

    :cond_4d
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0}, Ll/۬ۨۙ;->᩵()Ll/ۨۢۙ;

    move-result-object v0

    if-nez v1, :cond_5c

    invoke-static {}, Ll/۠ܰۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v0

    goto :goto_60

    :cond_5c
    invoke-static {v1, v0, v2}, Ll/۠ܰۙ;->֫(ILl/ۨۢۙ;Z)Ll/۠ܰۙ;

    move-result-object v0

    :goto_60
    move-object v4, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Ll/ۤ۬ۙ;->֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;Z)V

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۘ۬ۙ;->ۙ:Z

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۢ(Ll/ܺۗ۟;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-direct {p0, p1, v2}, Ll/ۤ۬ۙ;->֨(Ll/ܺۗ۟;Z)V

    :cond_77
    :goto_77
    return-void
.end method

.method private ᩴ()V
    .registers 3

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 v1, -0x1

    iput v1, v0, Ll/ܺ۬ۙ;->᩵:I

    iput v1, v0, Ll/ܺ۬ۙ;->۟:I

    const/4 v1, 0x0

    iput v1, v0, Ll/ܺ۬ۙ;->ۙ:I

    iput v1, v0, Ll/ܺ۬ۙ;->ܿ:I

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ܺ۬ۙ;->ܶ:Ll/ܺۗ۟;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static ᩵(Ll/ۤ۬ۙ;)Ll/۬ۨۙ;
    .registers 1

    iget-object p0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {p0}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object p0

    return-object p0
.end method

.method private ᩵(Ll/ܺۗ۟;II)V
    .registers 8

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۨ(Ll/ܺۗ۟;)Z

    move-result v0

    const/4 v1, -0x1

    iget-object v2, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    if-eqz v0, :cond_14

    iget v0, v2, Ll/ܺ۬ۙ;->֡:I

    iget v3, v2, Ll/ܺ۬ۙ;->ۨ:I

    invoke-static {v0, v3, p2, p3}, Ll/ۤ۬ۙ;->֫(IIII)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_20

    :cond_14
    iget v0, v2, Ll/ܺ۬ۙ;->֡:I

    if-eq v0, v1, :cond_20

    iget-object v0, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v0}, Ll/ᩴ֡ۙ;->ۙ()V

    invoke-direct {p0}, Ll/ۤ۬ۙ;->᩶()V

    :cond_20
    :goto_20
    iget v0, v2, Ll/ܺ۬ۙ;->᩵:I

    if-eq v0, v1, :cond_37

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_34

    iget v0, v2, Ll/ܺ۬ۙ;->᩵:I

    iget v1, v2, Ll/ܺ۬ۙ;->۟:I

    invoke-static {v0, v1, p2, p3}, Ll/ۤ۬ۙ;->֫(IIII)Z

    move-result p2

    if-nez p2, :cond_37

    :cond_34
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ᩴ()V

    :cond_37
    iput-object p1, v2, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    return-void
.end method

.method private ᩵(Ljava/lang/CharSequence;)Z
    .registers 3

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۙ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const v0, 0xf4240

    if-le p1, v0, :cond_11

    const/4 p1, 0x1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method private ᩶()V
    .registers 3

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 v1, -0x1

    iput v1, v0, Ll/ܺ۬ۙ;->֡:I

    iput v1, v0, Ll/ܺ۬ۙ;->ۨ:I

    const/4 v1, 0x0

    iput v1, v0, Ll/ܺ۬ۙ;->ۢ:I

    iput v1, v0, Ll/ܺ۬ۙ;->ܰ:I

    iput v1, v0, Ll/ܺ۬ۙ;->۫:I

    iput-boolean v1, v0, Ll/ܺ۬ۙ;->۬:Z

    return-void
.end method

.method private ᩹()V
    .registers 4

    iget-object v0, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ۧ۬ۙ;->ۨ:Ll/ۚ᩻ۙ;

    sget-object v2, Ll/ۖ᩻ۙ;->֨:Ll/ۖ᩻ۙ;

    iput-object v2, v0, Ll/ۧ۬ۙ;->ۢ:Ll/ۖ᩻ۙ;

    const/4 v2, 0x0

    iput v2, v0, Ll/ۧ۬ۙ;->۫:I

    iput v2, v0, Ll/ۧ۬ۙ;->֡:I

    iput-object v1, v0, Ll/ۧ۬ۙ;->۬:Ll/ܺۗ۟;

    return-void
.end method

.method private ᩻(Ll/ܺۗ۟;)Z
    .registers 3

    iget-object v0, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-boolean v0, v0, Ll/ۧ۬ۙ;->ܿ:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֫ۡ()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v0

    invoke-direct {p0, p1, v0}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;I)Z

    move-result p1

    if-eqz p1, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final ֡()Z
    .registers 2

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v0, v0, Ll/ۘ۬ۙ;->ۙ:Z

    return v0
.end method

.method public final declared-synchronized ֨()J
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->۫ۡ()Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_93

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۘ֨()Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_93

    :cond_16
    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-interface {v1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v4

    invoke-direct {p0, v1, v4}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;I)Z

    move-result v1
    :try_end_24
    .catchall {:try_start_2 .. :try_end_24} :catchall_95

    if-eqz v1, :cond_28

    monitor-exit v0

    return-wide v2

    :cond_28
    :try_start_28
    iget-object v1, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v1}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {p0}, Ll/ۤ۬ۙ;->᩵()Ll/ܺۢۙ;

    move-result-object v1
    :try_end_34
    .catchall {:try_start_28 .. :try_end_34} :catchall_95

    if-nez v1, :cond_38

    monitor-exit v0

    return-wide v2

    :cond_38
    :try_start_38
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v4, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-eqz v4, :cond_69

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ۤ۬ۙ;->֡(Ll/ܺۗ۟;)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-virtual {v4}, Ll/ۚ᩻ۙ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_51

    goto :goto_67

    :cond_51
    invoke-virtual {v4}, Ll/ۚ᩻ۙ;->֨()I

    move-result v1

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    invoke-virtual {v4}, Ll/ۚ᩻ۙ;->֫()I

    move-result v3
    :try_end_5d
    .catchall {:try_start_38 .. :try_end_5d} :catchall_95

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    monitor-exit v0

    return-wide v1

    :cond_67
    :goto_67
    monitor-exit v0

    return-wide v2

    :cond_69
    :try_start_69
    iget-object v1, v1, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    if-eqz v1, :cond_75

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v1, v1, Ll/ۘ۬ۙ;->֫:Z
    :try_end_71
    .catchall {:try_start_69 .. :try_end_71} :catchall_95

    if-nez v1, :cond_75

    monitor-exit v0

    return-wide v2

    :cond_75
    :try_start_75
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v4, v1, Ll/ܺ۬ۙ;->֡:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_91

    iget v1, v1, Ll/ܺ۬ۙ;->᩵:I

    if-ne v1, v5, :cond_91

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ۤ۬ۙ;->֡(Ll/ܺۗ۟;)Z

    move-result v1
    :try_end_8a
    .catchall {:try_start_75 .. :try_end_8a} :catchall_95

    if-eqz v1, :cond_8d

    goto :goto_91

    :cond_8d
    monitor-exit v0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_91
    :goto_91
    monitor-exit v0

    return-wide v2

    :cond_93
    :goto_93
    monitor-exit v0

    return-wide v2

    :catchall_95
    move-exception v1

    :try_start_96
    monitor-exit v0
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_95

    throw v1
.end method

.method public final declared-synchronized ֨(Ljava/lang/CharSequence;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۙ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    if-ne v1, p1, :cond_19

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v1}, Ll/ۤ۬ۙ;->֫(ZZZ)V

    iget-object p1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-boolean v1, p1, Ll/ۘ۬ۙ;->ۙ:Z
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_22

    :cond_19
    monitor-exit v0

    return-void

    :cond_1b
    :try_start_1b
    check-cast p1, Ll/ܺۗ۟;

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ܿ(Ll/ܺۗ۟;)V
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_22

    monitor-exit v0

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method

.method public final declared-synchronized ֨(Ll/ܺۗ۟;II)V
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v1, v1, Ll/ۘ۬ۙ;->ۙ:Z

    if-eqz v1, :cond_2d

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v1, v1, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    if-ne v1, p1, :cond_2d

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۡ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    if-ge p2, p3, :cond_2d

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le p3, v1, :cond_1d

    goto :goto_2d

    :cond_1d
    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v1

    const/4 v2, -0x1

    invoke-static {v2, v2, p2, p3}, Ll/ۖ᩻ۙ;->֨(IIII)Ll/ۖ᩻ۙ;

    move-result-object p2

    sget-object p3, Ll/᩶۬ۙ;->ۗ:Ll/᩶۬ۙ;

    invoke-direct {p0, p1, v1, p2, p3}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;Ll/᩶۬ۙ;)Ll/ۖ᩻ۙ;
    :try_end_2b
    .catchall {:try_start_2 .. :try_end_2b} :catchall_2f

    monitor-exit v0

    return-void

    :cond_2d
    :goto_2d
    monitor-exit v0

    return-void

    :catchall_2f
    move-exception p1

    :try_start_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p1
.end method

.method public final declared-synchronized ֨(II)Z
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ۤ۬ۙ;->᩵(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_68

    const/4 v3, 0x0

    if-nez v2, :cond_11

    monitor-exit v0

    return v3

    :cond_11
    const/4 v2, 0x1

    if-ltz p1, :cond_66

    if-gt p1, p2, :cond_66

    :try_start_16
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le p2, v4, :cond_1d

    goto :goto_66

    :cond_1d
    invoke-direct {p0, v1}, Ll/ۤ۬ۙ;->ۨ(Ll/ܺۗ۟;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v3, v1, Ll/ܺ۬ۙ;->֡:I

    iget v1, v1, Ll/ܺ۬ۙ;->ۨ:I

    invoke-static {v3, v1, p1, p2}, Ll/ۤ۬ۙ;->֫(IIII)Z

    move-result p1
    :try_end_2d
    .catchall {:try_start_16 .. :try_end_2d} :catchall_68

    xor-int/2addr p1, v2

    monitor-exit v0

    return p1

    :cond_30
    :try_start_30
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۧ()Z

    move-result v4

    if-eqz v4, :cond_43

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v3, v1, Ll/ܺ۬ۙ;->᩵:I

    iget v1, v1, Ll/ܺ۬ۙ;->۟:I

    invoke-static {v3, v1, p1, p2}, Ll/ۤ۬ۙ;->֫(IIII)Z

    move-result p1
    :try_end_40
    .catchall {:try_start_30 .. :try_end_40} :catchall_68

    xor-int/2addr p1, v2

    monitor-exit v0

    return p1

    :cond_43
    :try_start_43
    iget-object v2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v2, v2, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-eqz v2, :cond_51

    invoke-virtual {v2, p1, p2}, Ll/ۚ᩻ۙ;->֫(II)Z

    move-result v2
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_68

    if-eqz v2, :cond_51

    monitor-exit v0

    return v3

    :cond_51
    :try_start_51
    invoke-direct {p0, v1}, Ll/ۤ۬ۙ;->֡(Ll/ܺۗ۟;)Z

    move-result v1

    if-eqz v1, :cond_63

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v2, v1, Ll/ܺ۬ۙ;->ۗ:I

    iget v1, v1, Ll/ܺ۬ۙ;->ۛ:I

    invoke-static {v2, v1, p1, p2}, Ll/ۤ۬ۙ;->֫(IIII)Z

    move-result p1
    :try_end_61
    .catchall {:try_start_51 .. :try_end_61} :catchall_68

    if-nez p1, :cond_64

    :cond_63
    const/4 v3, 0x1

    :cond_64
    monitor-exit v0

    return v3

    :cond_66
    :goto_66
    monitor-exit v0

    return v2

    :catchall_68
    move-exception p1

    :try_start_69
    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_68

    throw p1
.end method

.method public final ֨(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p1}, Ll/ܺۨۙ;->ۙ(Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֨(Ll/۬ۨۙ;)V

    iget-object p1, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {p1}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object p1

    if-eqz p1, :cond_11

    const/4 p1, 0x1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized ֨(Ll/ܺۗ۟;)Z
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۘ()Z

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->᩵(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3a

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֡(Ll/ܺۗ۟;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۨ(Ll/ܺۗ۟;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۧ()Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ll/ۚ᩻ۙ;->ۡ()Ll/۠ܰۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۠ܰۙ;->֫()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eq v1, v3, :cond_35

    :cond_32
    invoke-direct {p0, p1, v2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;Z)V

    :cond_35
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ܰ(Ll/ܺۗ۟;)Z
    :try_end_38
    .catchall {:try_start_2 .. :try_end_38} :catchall_6f

    monitor-exit v0

    return v2

    :cond_3a
    :try_start_3a
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۡ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    iget-object v3, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v3, v3, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-nez v3, :cond_67

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Ll/۠ܰۙ;->֫()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eq v1, v3, :cond_57

    goto :goto_67

    :cond_57
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v1, v1, Ll/ۘ۬ۙ;->֫:Z

    if-nez v1, :cond_6a

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۢ(Ll/ܺۗ۟;)Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-direct {p0, p1, v2}, Ll/ۤ۬ۙ;->֨(Ll/ܺۗ۟;Z)V

    goto :goto_6a

    :cond_67
    :goto_67
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ܿ(Ll/ܺۗ۟;)V
    :try_end_6a
    .catchall {:try_start_3a .. :try_end_6a} :catchall_6f

    :cond_6a
    :goto_6a
    monitor-exit v0

    return v2

    :cond_6c
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :catchall_6f
    move-exception p1

    :try_start_70
    monitor-exit v0
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_6f

    throw p1
.end method

.method public final declared-synchronized ֫()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v1, v1, Ll/ܺ۬ۙ;->ۖ:Ll/ܺۗ۟;

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v1}, Ll/ۤ۬ۙ;->֫(ZZZ)V
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    :cond_c
    monitor-exit v0

    return-void

    :catchall_e
    move-exception v1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v1
.end method

.method public final declared-synchronized ֫(IIILjava/lang/CharSequence;)V
    .registers 26

    move-object/from16 v8, p0

    move/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v11, p0

    monitor-enter v11

    const/4 v2, 0x0

    if-nez p2, :cond_14

    if-nez p3, :cond_14

    :try_start_e
    iget-object v0, v8, Ll/ۤ۬ۙ;->ܶ:Ll/ۘ֡ۙ;

    iput-boolean v2, v0, Ll/ۘ֡ۙ;->ۡ:Z
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_a8

    monitor-exit v11

    return-void

    :cond_14
    :try_start_14
    invoke-direct/range {p0 .. p0}, Ll/ۤ۬ۙ;->ۘ()Z

    iget-object v3, v8, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v3}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v7

    if-eqz v7, :cond_a2

    iget-object v3, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v3, v3, Ll/ۘ۬ۙ;->ۙ:Z

    if-eqz v3, :cond_a2

    instance-of v3, v1, Ll/ܺۗ۟;

    if-eqz v3, :cond_a2

    move-object v9, v1

    check-cast v9, Ll/ܺۗ۟;

    invoke-direct {v8, v9}, Ll/ۤ۬ۙ;->ۙ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_a2

    :cond_34
    iget-object v1, v8, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۘ֨()Z

    move-result v10

    iget-object v1, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ܿ:Ll/֫ܰۙ;

    if-eqz v1, :cond_85

    if-lez v0, :cond_5d

    iget-object v2, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v2, v2, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    if-eqz v2, :cond_5d

    iget-object v2, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v2, v2, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    invoke-virtual {v2}, Ll/۠ܰۙ;->֫()I

    move-result v2

    if-gt v0, v2, :cond_5d

    iget-object v2, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v2, v2, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {v2, v3}, Ll/۠ܰۙ;->֫(I)Ll/ۨۢۙ;

    move-result-object v2

    goto :goto_61

    :cond_5d
    invoke-virtual {v7}, Ll/۬ۨۙ;->᩵()Ll/ۨۢۙ;

    move-result-object v2

    :goto_61
    move-object/from16 v20, v2

    iget-object v2, v8, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    if-eqz v10, :cond_69

    const/4 v1, 0x0

    goto :goto_83

    :cond_69
    iget-object v3, v8, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v3}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v14

    invoke-interface {v9}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v15

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v16

    move-object v12, v1

    move-object v13, v9

    move/from16 v17, p1

    move/from16 v18, p2

    move/from16 v19, p3

    invoke-virtual/range {v12 .. v20}, Ll/֫ܰۙ;->֫(Ll/ܺۗ۟;Ll/ۖܰۙ;IIIIILl/ۨۢۙ;)Ll/֫ܰۙ;

    move-result-object v1

    :goto_83
    iput-object v1, v2, Ll/ۘ۬ۙ;->ܿ:Ll/֫ܰۙ;

    :cond_85
    move-object/from16 v1, p0

    move-object v2, v9

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move v6, v10

    invoke-direct/range {v1 .. v6}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;IIIZ)V

    move-object/from16 v1, p0

    move-object v2, v9

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object v6, v7

    move v7, v10

    invoke-direct/range {v1 .. v7}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;IIILl/۬ۨۙ;Z)V
    :try_end_a0
    .catchall {:try_start_14 .. :try_end_a0} :catchall_a8

    monitor-exit v11

    return-void

    :cond_a2
    :goto_a2
    :try_start_a2
    iget-object v0, v8, Ll/ۤ۬ۙ;->ܶ:Ll/ۘ֡ۙ;

    iput-boolean v2, v0, Ll/ۘ֡ۙ;->ۡ:Z
    :try_end_a6
    .catchall {:try_start_a2 .. :try_end_a6} :catchall_a8

    monitor-exit v11

    return-void

    :catchall_a8
    move-exception v0

    :try_start_a9
    monitor-exit v11
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_a8

    throw v0
.end method

.method public final declared-synchronized ֫(Ll/ۚܿۡ;)V
    .registers 12

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-interface {v1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v2

    invoke-direct {p0, v1, v2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;I)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-object v1, v1, Ll/ۧ۬ۙ;->ۡ:Ll/ۖ᩻ۙ;

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    move-object v9, v1

    iget-object v3, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v4, v1, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v5, v1, Ll/ۘ۬ۙ;->ۡ:Ll/ܽۢۙ;

    iget-boolean v6, v1, Ll/ۘ۬ۙ;->ۙ:Z

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v7, v1, Ll/ۘ۬ۙ;->֫:Z

    iget-object v8, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Ll/ۡ֡ۙ;->֫(Ll/ۚܿۡ;Ll/ۜ۬ۙ;Ll/۠ܰۙ;Ll/ܽۢۙ;ZZLl/ۚ᩻ۙ;Ll/ۖ᩻ۙ;)V
    :try_end_2f
    .catchall {:try_start_2 .. :try_end_2f} :catchall_31

    monitor-exit v0

    return-void

    :catchall_31
    move-exception p1

    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p1
.end method

.method public final ֫(Ll/ܺۗ۟;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ܰ(Ll/ܺۗ۟;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->۬()V

    :cond_b
    return-void
.end method

.method public final ֫(Ll/ܺۗ۟;II)V
    .registers 7

    iget-object v0, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v0, p1, p2, p3}, Ll/ᩴ֡ۙ;->֫(Ll/ܺۗ۟;II)V

    move-object v0, p0

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v1, v1, Ll/ۘ۬ۙ;->ۙ:Z

    if-eqz v1, :cond_70

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_70

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۘ֨()Z

    move-result v1

    if-nez v1, :cond_70

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v1, v1, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    if-eq v1, p1, :cond_24

    goto :goto_70

    :cond_24
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۡ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v1, v1, Ll/ۘ۬ۙ;->֫:Z

    if-eqz v1, :cond_32

    monitor-exit v0

    return-void

    :cond_32
    if-le p3, p2, :cond_48

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۟(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-eqz v1, :cond_48

    invoke-virtual {v1, p2, p3}, Ll/ۚ᩻ۙ;->֫(II)Z

    move-result v1

    if-eqz v1, :cond_48

    monitor-exit v0

    return-void

    :cond_48
    if-le p3, p2, :cond_65

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۟(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_65

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-eqz v1, :cond_5c

    invoke-virtual {v1, p2, p3}, Ll/ۚ᩻ۙ;->֫(II)Z

    move-result v1

    if-nez v1, :cond_65

    :cond_5c
    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->֫ۡ()Z

    move-result v1

    invoke-direct {p0, p1, p2, p3, v1}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;IIZ)V

    :cond_65
    iget-object p2, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {p2, p1}, Ll/ᩴ֡ۙ;->֫(Ll/ܺۗ۟;)J

    move-result-wide v1

    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_7 .. :try_end_6c} :catchall_72

    invoke-virtual {p2, v1, v2}, Ll/ᩴ֡ۙ;->֫(J)V

    return-void

    :cond_70
    :goto_70
    :try_start_70
    monitor-exit v0

    return-void

    :catchall_72
    move-exception p1

    monitor-exit v0
    :try_end_74
    .catchall {:try_start_70 .. :try_end_74} :catchall_72

    throw p1
.end method

.method public final ֫(Ll/᩹۬ۙ;II)V
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2, v2, v0}, Ll/᩹۬ۙ;->֫(Ll/᩻۬ۙ;III)V

    iget-object v0, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v0}, Ll/ᩴ֡ۙ;->֨()Ll/᩸֡ۙ;

    move-result-object v0

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ܿ:Ll/֫ܰۙ;

    if-nez v0, :cond_16

    if-nez v1, :cond_16

    goto/16 :goto_ab

    :cond_16
    iget-object v3, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v3}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v3

    iget-object v4, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v4

    iget-object v5, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v5, v5, Ll/ۘ۬ۙ;->ۙ:Z

    if-eqz v5, :cond_ab

    if-eqz v3, :cond_ab

    invoke-virtual {v3}, Ll/ۖܰۙ;->ۡ()Z

    move-result v5

    if-eqz v5, :cond_ab

    iget-object v5, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_ab

    iget-object v5, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v5}, Ll/ۜᩳ۟;->۫ۡ()Z

    move-result v5

    if-eqz v5, :cond_ab

    iget-object v5, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v5}, Ll/ۜᩳ۟;->ۘ֨()Z

    move-result v5

    if-nez v5, :cond_ab

    iget-object v5, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v5, v5, Ll/ۘ۬ۙ;->֫:Z

    if-eqz v5, :cond_4f

    goto :goto_ab

    :cond_4f
    if-eqz v0, :cond_60

    if-eqz v1, :cond_59

    iget-object v5, v1, Ll/֫ܰۙ;->֫:Ll/᩻۬ۙ;

    iget-object v6, v0, Ll/᩸֡ۙ;->ۡ:Ll/᩻۬ۙ;

    if-eq v5, v6, :cond_60

    :cond_59
    invoke-direct {p0, v0}, Ll/ۤ۬ۙ;->֫(Ll/᩸֡ۙ;)Z

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v0, Ll/ۘ۬ۙ;->ܿ:Ll/֫ܰۙ;

    :cond_60
    if-eqz v1, :cond_ab

    invoke-interface {v4}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v0

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v1, v4, v3, v0, v5}, Ll/֫ܰۙ;->֫(Ljava/lang/Object;Ll/ۖܰۙ;II)Z

    move-result v0

    if-nez v0, :cond_71

    goto :goto_ab

    :cond_71
    iget-object v0, v1, Ll/֫ܰۙ;->ۡ:Ll/᩻۬ۙ;

    iget v1, v0, Ll/᩻۬ۙ;->֨:I

    if-le v1, p2, :cond_ab

    iget v1, v0, Ll/᩻۬ۙ;->ۡ:I

    if-lt v1, p3, :cond_7c

    goto :goto_ab

    :cond_7c
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-eqz v1, :cond_a1

    invoke-virtual {v1}, Ll/ۚ᩻ۙ;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-virtual {v1}, Ll/ۚ᩻ۙ;->֨()I

    move-result v2

    invoke-virtual {v1}, Ll/ۚ᩻ۙ;->֫()I

    move-result v1

    iget v4, v0, Ll/᩻۬ۙ;->ۡ:I

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-gt v2, p2, :cond_a2

    iget p2, v0, Ll/᩻۬ۙ;->֨:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-gt p2, v1, :cond_a2

    goto :goto_ab

    :cond_a1
    const/4 v1, -0x1

    :cond_a2
    iget-object p2, v3, Ll/ۖܰۙ;->ۙ:Ll/ۨۢۙ;

    invoke-virtual {p2}, Ll/ۨۢۙ;->֡()I

    move-result p2

    invoke-virtual {p1, v0, v2, v1, p2}, Ll/᩹۬ۙ;->֫(Ll/᩻۬ۙ;III)V

    :cond_ab
    :goto_ab
    return-void
.end method

.method public final declared-synchronized ֫(II)Z
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v2, v1, Ll/ۘ۬ۙ;->֫:Z

    if-nez v2, :cond_15

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p1, p2}, Ll/ۚ᩻ۙ;->֫(II)Z

    move-result p1
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_18

    if-eqz p1, :cond_13

    goto :goto_15

    :cond_13
    const/4 p1, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 p1, 0x1

    :goto_16
    monitor-exit v0

    return p1

    :catchall_18
    move-exception p1

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public final ֫(Ljava/lang/CharSequence;)Z
    .registers 4

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v0, v0, Ll/ۘ۬ۙ;->ۙ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v0, v0, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ll/۠ܰۙ;->֫()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne v0, p1, :cond_1a

    const/4 p1, 0x1

    return p1

    :cond_1a
    return v1
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p1}, Ll/ܺۨۙ;->۟(Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֨(Ll/۬ۨۙ;)V

    iget-object p1, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {p1}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object p1

    if-eqz p1, :cond_11

    const/4 p1, 0x1

    return p1

    :cond_11
    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized ֫(Ll/ۖܿۡ;I)Z
    .registers 12

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_4
    invoke-direct {p0, v2, v1, v1}, Ll/ۤ۬ۙ;->֫(ZZZ)V

    iget-object v3, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-boolean v1, v3, Ll/ۘ۬ۙ;->ۙ:Z

    iget-object v3, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {p2, v3, p1}, Ll/ۡ֡ۙ;->֫(IILl/ۖܿۡ;)Ll/ܳ۬ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܳ۬ۙ;->֨()Ll/ۜ۬ۙ;

    move-result-object p2

    iput-object p2, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {p1}, Ll/ܳ۬ۙ;->۟()Ll/۠ܰۙ;

    move-result-object v4

    invoke-virtual {p1}, Ll/ܳ۬ۙ;->֫()Ll/ܽۢۙ;

    move-result-object v5

    invoke-virtual {p1}, Ll/ܳ۬ۙ;->᩵()Z

    move-result v6

    invoke-virtual {p1}, Ll/ܳ۬ۙ;->ۙ()Ll/ۚ᩻ۙ;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Ll/ۤ۬ۙ;->֫(Ll/۠ܰۙ;Ll/ܽۢۙ;ZLl/ۚ᩻ۙ;Z)V

    iget-object p2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    invoke-virtual {p1}, Ll/ܳ۬ۙ;->ܶ()Z

    move-result v3

    iput-boolean v3, p2, Ll/ۘ۬ۙ;->ۙ:Z

    invoke-virtual {p1}, Ll/ܳ۬ۙ;->ۡ()Ll/ۖ᩻ۙ;

    move-result-object p2

    iget-object v3, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v3, v3, Ll/ۘ۬ۙ;->ۙ:Z

    if-eqz v3, :cond_6d

    if-eqz p2, :cond_6d

    iget-object p1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۜ()V

    invoke-direct {p0}, Ll/ۤ۬ۙ;->᩹()V

    iget-object v3, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iput-object p2, v3, Ll/ۧ۬ۙ;->ۡ:Ll/ۖ᩻ۙ;

    iput-boolean v2, v3, Ll/ۧ۬ۙ;->ܶ:Z

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result p2

    iput p2, v3, Ll/ۧ۬ۙ;->۟:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    iput p2, v3, Ll/ۧ۬ۙ;->᩵:I

    iput-object p1, v3, Ll/ۧ۬ۙ;->ۙ:Ll/ܺۗ۟;

    iput-boolean v1, v3, Ll/ۧ۬ۙ;->֫:Z

    iput-boolean v1, v3, Ll/ۧ۬ۙ;->ܿ:Z

    goto :goto_86

    :cond_6d
    iget-object p2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean p2, p2, Ll/ۘ۬ۙ;->ۙ:Z

    if-eqz p2, :cond_86

    invoke-virtual {p1}, Ll/ܳ۬ۙ;->ۙ()Ll/ۚ᩻ۙ;

    move-result-object p2

    if-eqz p2, :cond_86

    iget-object p2, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p2

    invoke-virtual {p1}, Ll/ܳ۬ۙ;->ۙ()Ll/ۚ᩻ۙ;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;Ll/ۚ᩻ۙ;)V

    :cond_86
    :goto_86
    iget-object p1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean p1, p1, Ll/ۘ۬ۙ;->ۙ:Z
    :try_end_8a
    .catchall {:try_start_4 .. :try_end_8a} :catchall_8c

    monitor-exit v0

    return p1

    :catchall_8c
    move-exception p1

    :try_start_8d
    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8c

    throw p1
.end method

.method public final ֫(Ll/۬ۨۙ;)Z
    .registers 2

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֨(Ll/۬ۨۙ;)V

    iget-object p1, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {p1}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object p1

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public final ۖ()V
    .registers 2

    iget-object v0, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۜ֨()V

    return-void
.end method

.method public final ۙ()Ll/᩷۫ۙ;
    .registers 2

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-virtual {v0}, Ll/۬ۨۙ;->ۙ()Ll/᩷۫ۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ(Ll/ܺۗ۟;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v1

    invoke-direct {p0, p1, v1}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v1}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_2f

    :cond_15
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۜ()V

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v1

    iget-object v2, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-object v2, v2, Ll/ۧ۬ۙ;->ۡ:Ll/ۖ᩻ۙ;

    invoke-direct {p0, p1, v1, v2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;)Ll/ܽ۬ۙ;

    move-result-object p1

    iget-object v1, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iput-object p1, v1, Ll/ۧ۬ۙ;->֨:Ll/ܽ۬ۙ;

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_2 .. :try_end_29} :catchall_31

    iget-object v0, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2f
    :goto_2f
    :try_start_2f
    monitor-exit v0

    return-void

    :catchall_31
    move-exception p1

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_31

    throw p1
.end method

.method public final declared-synchronized ۚ()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    invoke-direct {p0, v1}, Ll/ۤ۬ۙ;->֨(Ll/۬ۨۙ;)V

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ll/ۘ۬ۙ;->ۙ:Z
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v0

    return-void

    :catchall_d
    move-exception v1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v1
.end method

.method public final ۟()Ll/۠۫ۙ;
    .registers 2

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-virtual {v0}, Ll/۬ۨۙ;->۟()Ll/۠۫ۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ۟(Ll/ܺۗ۟;)V
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v1, v1, Ll/ܺ۬ۙ;->ۖ:Ll/ܺۗ۟;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_58

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۘ()Z

    move-result v1

    if-nez v1, :cond_58

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    const/4 v3, 0x1

    iput-boolean v3, v1, Ll/ܺ۬ۙ;->᩻:Z

    iget-object v3, v1, Ll/ܺ۬ۙ;->᩸:Ll/ۖ֡ۙ;

    iget-object v1, v1, Ll/ܺ۬ۙ;->᩺:Ll/ۛ֡ۙ;

    if-nez v3, :cond_2b

    iget-object v4, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v4}, Ll/ᩴ֡ۙ;->ۡ()Ll/ۖ֡ۙ;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v5, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v5, v4}, Ll/ᩴ֡ۙ;->֫(Ll/ۖ֡ۙ;)Z

    move-result v5

    if-eqz v5, :cond_2b

    move-object v3, v4

    :cond_2b
    if-nez v1, :cond_3e

    iget-object v4, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v4}, Ll/ᩴ֡ۙ;->۟()Ll/ۛ֡ۙ;

    move-result-object v4

    if-eqz v4, :cond_3e

    iget-object v5, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v5, v4}, Ll/ᩴ֡ۙ;->֫(Ll/ۛ֡ۙ;)Z

    move-result v5

    if-eqz v5, :cond_3e

    move-object v1, v4

    :cond_3e
    if-nez v3, :cond_54

    if-eqz v1, :cond_43

    goto :goto_54

    :cond_43
    iget-object v4, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-boolean v5, v4, Ll/ܺ۬ۙ;->ۚ:Z

    if-nez v5, :cond_50

    iget-boolean v4, v4, Ll/ܺ۬ۙ;->۬:Z

    if-eqz v4, :cond_4e

    goto :goto_50

    :cond_4e
    const/4 v2, 0x1

    goto :goto_5a

    :cond_50
    :goto_50
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ܽ()V

    goto :goto_5a

    :cond_54
    :goto_54
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ܽ()V

    goto :goto_5a

    :cond_58
    const/4 v3, 0x0

    move-object v1, v3

    :goto_5a
    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_2 .. :try_end_5b} :catchall_7b

    if-eqz v3, :cond_61

    invoke-direct {p0, v3}, Ll/ۤ۬ۙ;->֫(Ll/ۖ֡ۙ;)V

    return-void

    :cond_61
    if-eqz v1, :cond_67

    invoke-direct {p0, v1}, Ll/ۤ۬ۙ;->֫(Ll/ۛ֡ۙ;)V

    return-void

    :cond_67
    if-eqz v2, :cond_6f

    iget-object p1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->۬()V

    return-void

    :cond_6f
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ܰ(Ll/ܺۗ۟;)Z

    move-result p1

    if-nez p1, :cond_7a

    iget-object p1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->۬()V

    :cond_7a
    return-void

    :catchall_7b
    move-exception p1

    :try_start_7c
    monitor-exit v0
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7b

    throw p1
.end method

.method public final ۟(Ll/ܺۗ۟;II)V
    .registers 5

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۙ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll/ۤ۬ۙ;->᩵:Ll/ᩴ֡ۙ;

    invoke-virtual {v0, p1, p2, p3}, Ll/ᩴ֡ۙ;->֫(Ll/ܺۗ۟;II)V

    :cond_b
    return-void
.end method

.method public final ۡ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/۬ۨۙ;->ۡ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۡ(Ll/ܺۗ۟;)V
    .registers 10

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v1

    invoke-direct {p0, p1, v1}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_47

    iget-object v1, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v1}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۜ()V

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v1

    iget-object v4, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-object v4, v4, Ll/ۧ۬ۙ;->ۡ:Ll/ۖ᩻ۙ;

    invoke-direct {p0, p1, v1, v4}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;)Ll/ܽ۬ۙ;

    move-result-object v1

    iget-object v4, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iget-boolean v5, v4, Ll/ۧ۬ۙ;->ܿ:Z

    iget-object v6, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-boolean v7, v6, Ll/ܺ۬ۙ;->ۚ:Z

    if-eqz v7, :cond_33

    iget-object v7, v6, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    if-eq v7, p1, :cond_3f

    :cond_33
    iget-boolean v6, v6, Ll/ܺ۬ۙ;->۬:Z

    if-eqz v6, :cond_3e

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۨ(Ll/ܺۗ۟;)Z

    move-result v6

    if-eqz v6, :cond_3e

    goto :goto_3f

    :cond_3e
    const/4 v2, 0x0

    :cond_3f
    :goto_3f
    or-int/2addr v2, v5

    iput-boolean v2, v4, Ll/ۧ۬ۙ;->ܿ:Z

    iget-object v2, p0, Ll/ۤ۬ۙ;->֨:Ll/ۧ۬ۙ;

    iput-object v1, v2, Ll/ۧ۬ۙ;->֨:Ll/ܽ۬ۙ;

    goto :goto_5f

    :cond_47
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-boolean v3, v1, Ll/ܺ۬ۙ;->ۚ:Z

    if-eqz v3, :cond_51

    iget-object v3, v1, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    if-eq v3, p1, :cond_5d

    :cond_51
    iget-boolean v1, v1, Ll/ܺ۬ۙ;->۬:Z

    if-eqz v1, :cond_5c

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۨ(Ll/ܺۗ۟;)Z

    move-result v1

    if-eqz v1, :cond_5c

    goto :goto_5d

    :cond_5c
    const/4 v2, 0x0

    :cond_5d
    :goto_5d
    const/4 v1, 0x0

    move v3, v2

    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_2 .. :try_end_60} :catchall_76

    if-eqz v1, :cond_6b

    iget-object p1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6b
    if-eqz v3, :cond_70

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ܰ(Ll/ܺۗ۟;)Z

    :cond_70
    iget-object p1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->۬()V

    return-void

    :catchall_76
    move-exception p1

    :try_start_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    throw p1
.end method

.method public final ۡ(Ll/ܺۗ۟;II)V
    .registers 6

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->᩵(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-ltz p2, :cond_3e

    if-gez p3, :cond_b

    goto :goto_3e

    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, p3, v0}, Ll/֡ܿ᩸;->checkFromToIndex(III)I

    move-object v0, p0

    monitor-enter v0

    :try_start_14
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۘ()Z

    invoke-direct {p0, p1, p2, p3}, Ll/ۤ۬ۙ;->ܶ(Ll/ܺۗ۟;II)V

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, p2, p3}, Ll/ۚ᩻ۙ;->֫(II)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-direct {p0, p1, p2, p3}, Ll/ۤ۬ۙ;->ۙ(Ll/ܺۗ۟;II)V

    monitor-exit v0

    return-void

    :cond_2b
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۬(Ll/ܺۗ۟;)Z

    move-result v1

    if-eqz v1, :cond_36

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3, v1}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;IIZ)V

    goto :goto_39

    :cond_36
    invoke-direct {p0, p1, p2, p3}, Ll/ۤ۬ۙ;->᩵(Ll/ܺۗ۟;II)V

    :goto_39
    monitor-exit v0

    return-void

    :catchall_3b
    move-exception p1

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_14 .. :try_end_3d} :catchall_3b

    throw p1

    :cond_3e
    :goto_3e
    return-void
.end method

.method public final ۢ()Ll/۠ܰۙ;
    .registers 2

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v0, v0, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    return-object v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "Text"

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()Ll/ܺۢۙ;
    .registers 5

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v0, v0, Ll/ۘ۬ۙ;->ۙ:Z

    if-nez v0, :cond_7

    goto :goto_28

    :cond_7
    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v0, v0, Ll/ۘ۬ۙ;->᩵:Ll/ܺۢۙ;

    iget-object v1, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v1}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v1

    iget-object v2, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ll/ۖܰۙ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v0, v2, v1}, Ll/ܺۢۙ;->֫(Ll/ۧܳ۟;Ll/ۖܰۙ;)Z

    move-result v1

    if-eqz v1, :cond_28

    return-object v0

    :cond_28
    :goto_28
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized ۬()Z
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v1, v1, Ll/ۘ۬ۙ;->֫:Z
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_8

    monitor-exit v0

    return v1

    :catchall_8
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v1
.end method

.method public final ܰ()Z
    .registers 2

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()Ll/۠ܰۙ;
    .registers 5

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v0, v0, Ll/ۘ۬ۙ;->ۙ:Z

    if-nez v0, :cond_7

    goto :goto_3c

    :cond_7
    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v0

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ܶ:Ll/۠۬ۙ;

    iget-object v2, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    if-eqz v1, :cond_3c

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ll/ۖܰۙ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v1, Ll/۠۬ۙ;->ۙ:Ll/ۧܳ۟;

    if-ne v3, v2, :cond_3c

    iget-object v3, v1, Ll/۠۬ۙ;->֨:Ll/ۖܰۙ;

    if-ne v3, v0, :cond_3c

    iget v0, v1, Ll/۠۬ۙ;->֫:I

    invoke-interface {v2}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v3

    if-ne v0, v3, :cond_3c

    iget v0, v1, Ll/۠۬ۙ;->۟:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v0, v2, :cond_3c

    iget-object v0, v1, Ll/۠۬ۙ;->ۡ:Ll/۠ܰۙ;

    return-object v0

    :cond_3c
    :goto_3c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized ܶ(Ll/ܺۗ۟;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v1, v1, Ll/ۘ۬ۙ;->ۙ:Z

    if-eqz v1, :cond_49

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->֫ۡ()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۘ֨()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_49

    :cond_21
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۡ(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v1, v1, Ll/ܺ۬ۙ;->ۖ:Ll/ܺۗ۟;

    if-eq v1, p1, :cond_47

    invoke-direct {p0, p1, v2}, Ll/ۤ۬ۙ;->֨(Ll/ܺۗ۟;Z)V

    goto :goto_47

    :cond_32
    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۟(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->֡(Ll/ܺۗ۟;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget v3, v1, Ll/ܺ۬ۙ;->ۗ:I

    iget v1, v1, Ll/ܺ۬ۙ;->ۛ:I

    invoke-direct {p0, p1, v3, v1, v2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;IIZ)V
    :try_end_47
    .catchall {:try_start_2 .. :try_end_47} :catchall_4b

    :cond_47
    :goto_47
    monitor-exit v0

    return-void

    :cond_49
    :goto_49
    monitor-exit v0

    return-void

    :catchall_4b
    move-exception p1

    :try_start_4c
    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4b

    throw p1
.end method

.method public final ܿ()Ll/۬ۨۙ;
    .registers 2

    iget-object v0, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v0}, Ll/ۜ۬ۙ;->֫()Ll/۬ۨۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()Ll/ܺۢۙ;
    .registers 5

    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v0, v0, Ll/ۘ۬ۙ;->ۙ:Z

    if-nez v0, :cond_7

    goto :goto_28

    :cond_7
    iget-object v0, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v0, v0, Ll/ۘ۬ۙ;->֨:Ll/ܺۢۙ;

    iget-object v1, p0, Ll/ۤ۬ۙ;->֫:Ll/ۜ۬ۙ;

    invoke-virtual {v1}, Ll/ۜ۬ۙ;->֨()Ll/ۖܰۙ;

    move-result-object v1

    iget-object v2, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ll/ۖܰۙ;->ۡ()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v0, v2, v1}, Ll/ܺۢۙ;->֫(Ll/ۧܳ۟;Ll/ۖܰۙ;)Z

    move-result v1

    if-eqz v1, :cond_28

    return-object v0

    :cond_28
    :goto_28
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized ᩵(Ll/ܺۗ۟;)V
    .registers 7

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-boolean v1, v1, Ll/ۘ۬ۙ;->ۙ:Z

    if-eqz v1, :cond_65

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۙ:Ll/ܺ۬ۙ;

    iget-object v1, v1, Ll/ܺ۬ۙ;->ۜ:Ll/ܺۗ۟;

    if-ne v1, p1, :cond_65

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    if-eqz v1, :cond_65

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->۫:Ll/۠ܰۙ;

    invoke-virtual {v1}, Ll/۠ܰۙ;->֫()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v1, v2, :cond_65

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_29

    goto :goto_65

    :cond_29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->ۡ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_51

    iget-object v1, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iget-object v1, v1, Ll/ۘ۬ۙ;->ۢ:Ll/ۚ᩻ۙ;

    invoke-direct {p0, p1}, Ll/ۤ۬ۙ;->۟(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4f

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ll/ۚ᩻ۙ;->ܶ()Z

    move-result v2

    if-nez v2, :cond_46

    goto :goto_4f

    :cond_46
    invoke-virtual {v1}, Ll/ۚ᩻ۙ;->֨()I

    move-result v2

    invoke-virtual {v1}, Ll/ۚ᩻ۙ;->֫()I

    move-result v1
    :try_end_4e
    .catchall {:try_start_2 .. :try_end_4e} :catchall_67

    goto :goto_52

    :cond_4f
    :goto_4f
    monitor-exit v0

    return-void

    :cond_51
    const/4 v2, 0x0

    :goto_52
    :try_start_52
    invoke-direct {p0}, Ll/ۤ۬ۙ;->ۜ()V

    invoke-interface {p1}, Ll/ܺۗ۟;->ۚ֨()I

    move-result v3

    const/4 v4, -0x1

    invoke-static {v4, v4, v2, v1}, Ll/ۖ᩻ۙ;->֨(IIII)Ll/ۖ᩻ۙ;

    move-result-object v1

    sget-object v2, Ll/᩶۬ۙ;->ۗ:Ll/᩶۬ۙ;

    invoke-direct {p0, p1, v3, v1, v2}, Ll/ۤ۬ۙ;->֫(Ll/ܺۗ۟;ILl/ۖ᩻ۙ;Ll/᩶۬ۙ;)Ll/ۖ᩻ۙ;
    :try_end_63
    .catchall {:try_start_52 .. :try_end_63} :catchall_67

    monitor-exit v0

    return-void

    :cond_65
    :goto_65
    monitor-exit v0

    return-void

    :catchall_67
    move-exception p1

    :try_start_68
    monitor-exit v0
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_67

    throw p1
.end method

.method public final ᩸()V
    .registers 2

    iget-object v0, p0, Ll/ۤ۬ۙ;->۟:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩺ۡ()V

    return-void
.end method

.method public final declared-synchronized ᩺()V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_4
    invoke-direct {p0, v2, v1, v1}, Ll/ۤ۬ۙ;->֫(ZZZ)V

    iget-object v2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    const/4 v3, 0x0

    iput-object v3, v2, Ll/ۘ۬ۙ;->֨:Ll/ܺۢۙ;

    iget-object v2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-object v3, v2, Ll/ۘ۬ۙ;->᩵:Ll/ܺۢۙ;

    iget-object v2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-object v3, v2, Ll/ۘ۬ۙ;->ܶ:Ll/۠۬ۙ;

    iget-object v2, p0, Ll/ۤ۬ۙ;->ۡ:Ll/ۘ۬ۙ;

    iput-boolean v1, v2, Ll/ۘ۬ۙ;->ۙ:Z
    :try_end_18
    .catchall {:try_start_4 .. :try_end_18} :catchall_1a

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v1

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public final declared-synchronized ᩻()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_4
    invoke-direct {p0, v1, v2, v2}, Ll/ۤ۬ۙ;->֫(ZZZ)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-void

    :catchall_9
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v1
.end method
