.class public Ll/᩷ܳۜ;
.super Ll/۟ܽۜ;
.source "W7SR"


# instance fields
.field public ۠:Ll/᩸֫ۛ;

.field public ۤ:Ljava/util/HashSet;

.field public ܳ:Ll/֨ۗۛ;

.field public ܺ:Ll/ܰܳۜ;

.field public final synthetic ᩳ:Ll/ܶ֫ۛ;

.field public ᩷:Ll/ۤܳۜ;


# direct methods
.method public constructor <init>(Ll/ܶ֫ۛ;Ll/֨ۗۛ;Ll/᩸֫ۛ;)V
    .registers 6

    iput-object p1, p0, Ll/᩷ܳۜ;->ᩳ:Ll/ܶ֫ۛ;

    const/4 v0, 0x0

    sget-object v1, Ll/᩹ܽۜ;->֨:Ll/᩹ܽۜ;

    invoke-direct {p0, v0, v1}, Ll/۟ܽۜ;-><init>(Ll/۟ᩴۜ;Ll/᩹ܽۜ;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/᩷ܳۜ;->ۤ:Ljava/util/HashSet;

    iput-object p2, p0, Ll/᩷ܳۜ;->ܳ:Ll/֨ۗۛ;

    iget-object p1, p1, Ll/ܶ֫ۛ;->ۡ:Ll/᩶᩷ۜ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ll/᩶᩷ۜ;->֨(Ll/᩸֫ۛ;)Ll/᩸֫ۛ;

    move-result-object p1

    iput-object p1, p0, Ll/᩷ܳۜ;->۠:Ll/᩸֫ۛ;

    new-instance p1, Ll/ۤܳۜ;

    invoke-direct {p1}, Ll/ۤܳۜ;-><init>()V

    iput-object p1, p0, Ll/᩷ܳۜ;->᩷:Ll/ۤܳۜ;

    return-void
.end method

.method private ֫(Ll/᩹᩷ۜ;Ll/۠ܳۜ;)Ll/۟ܽۜ;
    .registers 5

    iget-object v0, p1, Ll/᩹᩷ۜ;->֫:Ll/۠ᩳۜ;

    invoke-interface {v0}, Ll/۠ᩳۜ;->֨()Ll/ۛܳۜ;

    move-result-object v0

    iget-object v1, p0, Ll/᩷ܳۜ;->ᩳ:Ll/ܶ֫ۛ;

    iget-object v1, v1, Ll/ܶ֫ۛ;->۫:Ll/ܿܳۜ;

    if-eq v0, v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1}, Ll/ۨۢ۬;->֫(Z)V

    invoke-interface {p2}, Ll/۠ܳۜ;->֫()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0, p0, p1, p2}, Ll/ۛܳۜ;->֫(Ll/᩷ܳۜ;Ll/᩹᩷ۜ;Ll/۠ܳۜ;)V

    iget-object p1, v0, Ll/ۛܳۜ;->ۡ:Ll/ܰܳۜ;

    sget-object p2, Ll/ܰܳۜ;->ᩴ:Ll/ܰܳۜ;

    if-ne p1, p2, :cond_2a

    iget-object p1, p0, Ll/᩷ܳۜ;->ۤ:Ljava/util/HashSet;

    iget-object v0, v0, Ll/ۛܳۜ;->۟:Ll/ۨᩴۜ;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Ll/᩷ܳۜ;->ܺ:Ll/ܰܳۜ;

    :cond_2a
    sget-object p1, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    return-object p1

    :cond_2d
    :try_start_2d
    invoke-virtual {p0, p1, v0}, Ll/᩷ܳۜ;->֫(Ll/᩹᩷ۜ;Ll/ۛܳۜ;)Ll/۟ܽۜ;

    move-result-object p1
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_36

    iget-object p2, v0, Ll/ۛܳۜ;->ۡ:Ll/ܰܳۜ;

    iput-object p2, p0, Ll/᩷ܳۜ;->ܺ:Ll/ܰܳۜ;

    return-object p1

    :catchall_36
    move-exception p1

    iget-object p2, v0, Ll/ۛܳۜ;->ۡ:Ll/ܰܳۜ;

    iput-object p2, p0, Ll/᩷ܳۜ;->ܺ:Ll/ܰܳۜ;

    throw p1
.end method

.method public static bridge synthetic ֫(Ll/᩷ܳۜ;Ll/᩹᩷ۜ;Ll/۬ܳۜ;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/᩷ܳۜ;->֫(Ll/᩹᩷ۜ;Ll/۠ܳۜ;)Ll/۟ܽۜ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "DeferredType"

    return-object v0
.end method

.method public ֫(Ll/ۨᩴۜ;Ll/ۖ۫ۛ;)Ll/۟ܽۜ;
    .registers 4

    iget-object v0, p0, Ll/᩷ܳۜ;->᩷:Ll/ۤܳۜ;

    invoke-virtual {v0, p1, p2}, Ll/ۤܳۜ;->֫(Ll/ۨᩴۜ;Ll/ۖ۫ۛ;)Ll/ܺܳۜ;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Ll/ܺܳۜ;->֨:Ll/ܽᩴۛ;

    iget-object p1, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    return-object p1

    :cond_d
    sget-object p1, Ll/۟ܽۜ;->᩶:Ll/ۨ᩶ۜ;

    return-object p1
.end method

.method public final ֫(Ll/᩹ܽۜ;)Ll/۟ܽۜ;
    .registers 3

    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Cannot add metadata to a deferred type"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final ֫(Ll/᩹᩷ۜ;)Ll/۟ܽۜ;
    .registers 6

    iget-object v0, p1, Ll/᩹᩷ۜ;->۟:Ll/۟ܽۜ;

    iget-object v1, p1, Ll/᩹᩷ۜ;->֫:Ll/۠ᩳۜ;

    sget-object v2, Ll/ۗܽۜ;->ܶ֫:Ll/ۗܽۜ;

    invoke-virtual {v0, v2}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v0

    iget-object v2, p0, Ll/᩷ܳۜ;->ᩳ:Ll/ܶ֫ۛ;

    if-nez v0, :cond_38

    iget-object v0, p1, Ll/᩹᩷ۜ;->۟:Ll/۟ܽۜ;

    invoke-virtual {v0}, Ll/۟ܽۜ;->ܶ֫()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_38

    :cond_17
    invoke-interface {v1}, Ll/۠ᩳۜ;->֨()Ll/ۛܳۜ;

    move-result-object v0

    iget-object v0, v0, Ll/ۛܳۜ;->ۡ:Ll/ܰܳۜ;

    sget-object v3, Ll/ܰܳۜ;->ᩴ:Ll/ܰܳۜ;

    if-eq v0, v3, :cond_32

    invoke-interface {v1}, Ll/۠ᩳۜ;->֨()Ll/ۛܳۜ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۛܳۜ;->֨()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_32

    :cond_2c
    new-instance v0, Ll/᩺ܳۜ;

    invoke-direct {v0, v2, p1, p0}, Ll/᩺ܳۜ;-><init>(Ll/ܶ֫ۛ;Ll/᩹᩷ۜ;Ll/᩷ܳۜ;)V

    goto :goto_3a

    :cond_32
    :goto_32
    new-instance v0, Ll/֨֫ۛ;

    invoke-direct {v0, v2, p1, p0}, Ll/᩺ܳۜ;-><init>(Ll/ܶ֫ۛ;Ll/᩹᩷ۜ;Ll/᩷ܳۜ;)V

    goto :goto_3a

    :cond_38
    :goto_38
    iget-object v0, v2, Ll/ܶ֫ۛ;->ܿ:Ll/۬ܳۜ;

    :goto_3a
    invoke-direct {p0, p1, v0}, Ll/᩷ܳۜ;->֫(Ll/᩹᩷ۜ;Ll/۠ܳۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Ll/᩹᩷ۜ;Ll/ۛܳۜ;)Ll/۟ܽۜ;
    .registers 11

    iget-object p2, p2, Ll/ۛܳۜ;->ۡ:Ll/ܰܳۜ;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object v2, p0, Ll/᩷ܳۜ;->۠:Ll/᩸֫ۛ;

    iget-object v1, p0, Ll/᩷ܳۜ;->ܳ:Ll/֨ۗۛ;

    iget-object v0, p0, Ll/᩷ܳۜ;->ᩳ:Ll/ܶ֫ۛ;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_26

    if-ne p2, v4, :cond_21

    iget-object p2, p0, Ll/᩷ܳۜ;->ܺ:Ll/ܰܳۜ;

    if-eqz p2, :cond_17

    const/4 v3, 0x1

    :cond_17
    invoke-static {v3}, Ll/ۨۢ۬;->֫(Z)V

    iget-object p2, v0, Ll/ܶ֫ۛ;->ۡ:Ll/᩶᩷ۜ;

    invoke-virtual {p2, v1, v2, p1}, Ll/᩶᩷ۜ;->֫(Ll/ܽᩴۛ;Ll/᩸֫ۛ;Ll/᩹᩷ۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    :cond_21
    invoke-static {}, Ll/ۨۢ۬;->֫()V

    const/4 p1, 0x0

    throw p1

    :cond_26
    iget-object p2, p0, Ll/᩷ܳۜ;->ܺ:Ll/ܰܳۜ;

    if-eqz p2, :cond_2e

    sget-object v4, Ll/ܰܳۜ;->ᩴ:Ll/ܰܳۜ;

    if-ne p2, v4, :cond_2f

    :cond_2e
    const/4 v3, 0x1

    :cond_2f
    invoke-static {v3}, Ll/ۨۢ۬;->֫(Z)V

    iget-object v4, v0, Ll/ܶ֫ۛ;->ۖ:Ll/᩷ᩴۛ;

    sget-object v6, Ll/᩻ܳۜ;->ۘ:Ll/᩻ܳۜ;

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v0 .. v7}, Ll/ܶ֫ۛ;->֫(Ll/ܽᩴۛ;Ll/᩸֫ۛ;Ll/᩹᩷ۜ;Ll/᩷ᩴۛ;Ll/۬۠ۜ;Ll/᩻ܳۜ;Ll/᩶ܺۜ;)Ll/ܽᩴۛ;

    move-result-object p2

    iget-object v0, p0, Ll/᩷ܳۜ;->᩷:Ll/ۤܳۜ;

    invoke-virtual {v0, p2, p1}, Ll/ۤܳۜ;->֫(Ll/ܽᩴۛ;Ll/᩹᩷ۜ;)V

    iget-object p1, p2, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    return-object p1
.end method

.method public ֫(Ll/ۛܳۜ;)Ll/ܽᩴۛ;
    .registers 4

    iget-object v0, p1, Ll/ۛܳۜ;->۟:Ll/ۨᩴۜ;

    iget-object p1, p1, Ll/ۛܳۜ;->᩵:Ll/ۖ۫ۛ;

    iget-object v1, p0, Ll/᩷ܳۜ;->᩷:Ll/ۤܳۜ;

    invoke-virtual {v1, v0, p1}, Ll/ۤܳۜ;->֫(Ll/ۨᩴۜ;Ll/ۖ۫ۛ;)Ll/ܺܳۜ;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p1, Ll/ܺܳۜ;->֨:Ll/ܽᩴۛ;

    return-object p1

    :cond_f
    iget-object p1, p0, Ll/᩷ܳۜ;->ᩳ:Ll/ܶ֫ۛ;

    iget-object p1, p1, Ll/ܶ֫ۛ;->᩸:Ll/ܿۗۛ;

    return-object p1
.end method

.method public final ֫֫()Ll/ۗܽۜ;
    .registers 2

    sget-object v0, Ll/ۗܽۜ;->᩷:Ll/ۗܽۜ;

    return-object v0
.end method
