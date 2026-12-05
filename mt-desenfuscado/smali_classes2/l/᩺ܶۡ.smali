.class public final Ll/᩺ܶۡ;
.super Ll/֨۟ۡ;
.source "54WU"


# instance fields
.field public ۘ:Ll/۠ۜ᩻;

.field public ۠:Ll/᩵᩹᩻;

.field public ۤ:Z

.field public ۧ:I

.field public ܺ:Z

.field public ܽ:I

.field public final ᩴ:Ll/ۗܿۡ;

.field public final ᩶:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/۠ܶۡ;Ll/۬ܿۡ;Ll/ܺۡۡ;)V
    .registers 9

    iget v0, p3, Ll/ܺۡۡ;->ۡ:I

    invoke-direct {p0, p1}, Ll/֨۟ۡ;-><init>(Ll/᩹۟ۡ;)V

    new-instance p1, Ll/᩵᩹᩻;

    invoke-direct {p1}, Ll/᩵᩹᩻;-><init>()V

    iput-object p1, p0, Ll/᩺ܶۡ;->۠:Ll/᩵᩹᩻;

    new-instance p1, Ll/۠ۜ᩻;

    invoke-direct {p1}, Ll/۠ۜ᩻;-><init>()V

    iput-object p1, p0, Ll/᩺ܶۡ;->ۘ:Ll/۠ۜ᩻;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ܶۡ;->᩶:Ljava/lang/Object;

    iget-object p1, p2, Ll/۬ܿۡ;->֫:Ll/ۗܿۡ;

    iput-object p1, p0, Ll/᩺ܶۡ;->ᩴ:Ll/ۗܿۡ;

    invoke-virtual {p2}, Ll/۬ܿۡ;->᩵()I

    move-result p1

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Ll/۬ܿۡ;->۟(I)V

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v2, 0x0

    :goto_2e
    iput-boolean v2, p0, Ll/᩺ܶۡ;->ۤ:Z

    and-int/2addr p1, v1

    if-eqz p1, :cond_35

    const/4 p1, 0x1

    goto :goto_36

    :cond_35
    const/4 p1, 0x0

    :goto_36
    iput-boolean p1, p0, Ll/᩺ܶۡ;->ܺ:Z

    invoke-virtual {p2}, Ll/۬ܿۡ;->۟()I

    move-result v1

    invoke-virtual {p2}, Ll/۬ܿۡ;->۟()I

    move-result v4

    add-int/2addr v4, v0

    iput v4, p0, Ll/᩺ܶۡ;->ܽ:I

    invoke-super {p0}, Ll/֨۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v4

    check-cast v4, Ll/۠ܶۡ;

    invoke-virtual {v4}, Ll/۠ܶۡ;->ۡ()Ll/ܽܶۡ;

    move-result-object v4

    invoke-virtual {v4}, Ll/ܰ۟ۡ;->֫֨()Ll/ᩴۡۡ;

    move-result-object v4

    invoke-static {p2, v4}, Ll/ۖۡۡ;->֫(Ll/۬ܿۡ;Ll/ᩴۡۡ;)Ll/ۖۡۡ;

    move-result-object v4

    iput-object v4, p0, Ll/֨۟ۡ;->ۗ:Ll/ۖۡۡ;

    iget p3, p3, Ll/ܺۡۡ;->֨:I

    add-int/2addr v0, p3

    invoke-virtual {p2, v0}, Ll/۬ܿۡ;->ۡ(I)V

    const/4 p3, -0x1

    if-eqz v2, :cond_7a

    :goto_60
    if-ge v3, v1, :cond_77

    invoke-virtual {p2}, Ll/۬ܿۡ;->ܶ()I

    move-result p1

    invoke-virtual {p2}, Ll/۬ܿۡ;->ܶ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    iget-object v2, p0, Ll/᩺ܶۡ;->۠:Ll/᩵᩹᩻;

    invoke-virtual {v2, p1, v0}, Ll/᩵᩹᩻;->֫(II)I

    if-le p1, p3, :cond_74

    move p3, p1

    :cond_74
    add-int/lit8 v3, v3, 0x1

    goto :goto_60

    :cond_77
    iput p3, p0, Ll/᩺ܶۡ;->ۧ:I

    return-void

    :cond_7a
    if-eqz p1, :cond_96

    :goto_7c
    if-ge v3, v1, :cond_91

    invoke-virtual {p2}, Ll/۬ܿۡ;->ܶ()I

    move-result p1

    const p3, 0xffff

    if-eq p1, p3, :cond_8e

    iget-object p3, p0, Ll/᩺ܶۡ;->۠:Ll/᩵᩹᩻;

    mul-int/lit8 p1, p1, 0x4

    invoke-virtual {p3, v3, p1}, Ll/᩵᩹᩻;->֫(II)I

    :cond_8e
    add-int/lit8 v3, v3, 0x1

    goto :goto_7c

    :cond_91
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/᩺ܶۡ;->ۧ:I

    return-void

    :cond_96
    :goto_96
    if-ge v3, v1, :cond_a6

    invoke-virtual {p2}, Ll/۬ܿۡ;->۟()I

    move-result p1

    if-eq p1, p3, :cond_a3

    iget-object v0, p0, Ll/᩺ܶۡ;->۠:Ll/᩵᩹᩻;

    invoke-virtual {v0, v3, p1}, Ll/᩵᩹᩻;->֫(II)I

    :cond_a3
    add-int/lit8 v3, v3, 0x1

    goto :goto_96

    :cond_a6
    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/᩺ܶۡ;->ۧ:I

    return-void
.end method


# virtual methods
.method public final getType()Ll/᩵ܶۡ;
    .registers 2

    invoke-super {p0}, Ll/֨۟ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v0

    check-cast v0, Ll/۠ܶۡ;

    return-object v0
.end method

.method public final ֨(I)Ll/᩷᩵ۡ;
    .registers 6

    iget-object v0, p0, Ll/᩺ܶۡ;->۠:Ll/᩵᩹᩻;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Ll/᩵᩹᩻;->ۡ(II)I

    move-result v0

    if-ne v0, v1, :cond_a

    goto :goto_27

    :cond_a
    iget v1, p0, Ll/᩺ܶۡ;->ܽ:I

    add-int/2addr v0, v1

    if-ltz v0, :cond_27

    iget-object v1, p0, Ll/᩺ܶۡ;->ᩴ:Ll/ۗܿۡ;

    invoke-virtual {v1, v0}, Ll/ۗܿۡ;->֫(I)I

    move-result v2

    const/16 v3, 0x8

    if-ge v2, v3, :cond_1a

    goto :goto_27

    :cond_1a
    invoke-virtual {v1, v0}, Ll/ۗܿۡ;->ܶ(I)Ll/۬ܿۡ;

    move-result-object v0

    new-instance v2, Ll/ۚܶۡ;

    invoke-direct {v2, p0, p1, v0}, Ll/ۚܶۡ;-><init>(Ll/᩺ܶۡ;ILl/۬ܿۡ;)V

    invoke-virtual {v1, v0}, Ll/ۗܿۡ;->֫(Ll/۬ܿۡ;)V

    return-object v2

    :cond_27
    :goto_27
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()Ll/ᩳ᩵ۡ;
    .registers 2

    invoke-super {p0}, Ll/֨۟ۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    check-cast v0, Ll/ۜܶۡ;

    return-object v0
.end method

.method public final ۚ()I
    .registers 2

    iget v0, p0, Ll/᩺ܶۡ;->ۧ:I

    return v0
.end method

.method public final ۡ(I)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/᩺ܶۡ;->۠:Ll/᩵᩹᩻;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Ll/᩵᩹᩻;->ۡ(II)I

    move-result p1

    if-ne p1, v1, :cond_b

    const/4 p1, 0x0

    return-object p1

    :cond_b
    iget v0, p0, Ll/᩺ܶۡ;->ܽ:I

    add-int/2addr v0, p1

    add-int/lit8 p1, v0, 0x2

    iget-object v1, p0, Ll/᩺ܶۡ;->ᩴ:Ll/ۗܿۡ;

    invoke-virtual {v1, p1}, Ll/ۗܿۡ;->۟(I)S

    move-result p1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1f

    invoke-virtual {v1, v0}, Ll/ۗܿۡ;->᩵(I)I

    move-result p1

    goto :goto_25

    :cond_1f
    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, Ll/ۗܿۡ;->ۡ(I)I

    move-result p1

    :goto_25
    :try_start_25
    invoke-super {p0}, Ll/֨۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ܽܶۡ;

    invoke-virtual {v0}, Ll/ܽܶۡ;->ܿ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_35
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_25 .. :try_end_35} :catch_36

    return-object p1

    :catch_36
    const-string p1, "error"

    return-object p1
.end method

.method public final ۡ()Ll/ۡܶۡ;
    .registers 2

    invoke-super {p0}, Ll/֨۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v0

    check-cast v0, Ll/ܽܶۡ;

    return-object v0
.end method

.method public final ۫֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ܶۡ;->ܺ:Z

    return v0
.end method

.method public final ۬(I)Z
    .registers 8

    iget-object v0, p0, Ll/᩺ܶۡ;->۠:Ll/᩵᩹᩻;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Ll/᩵᩹᩻;->ۡ(II)I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4d

    iget v1, p0, Ll/᩺ܶۡ;->ܽ:I

    add-int/2addr v1, v0

    if-ltz v1, :cond_4d

    iget-object v0, p0, Ll/᩺ܶۡ;->ᩴ:Ll/ۗܿۡ;

    invoke-virtual {v0, v1}, Ll/ۗܿۡ;->֫(I)I

    move-result v0

    const/16 v3, 0x8

    if-ge v0, v3, :cond_1a

    goto :goto_4d

    :cond_1a
    iget-object v0, p0, Ll/᩺ܶۡ;->᩶:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1d
    iget-object v3, p0, Ll/᩺ܶۡ;->ۘ:Ll/۠ۜ᩻;

    invoke-virtual {v3, p1}, Ll/۠ۜ᩻;->ۡ(I)B

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_45

    iget-object v3, p0, Ll/᩺ܶۡ;->ᩴ:Ll/ۗܿۡ;

    invoke-virtual {v3, v1}, Ll/ۗܿۡ;->ܶ(I)Ll/۬ܿۡ;

    move-result-object v1

    invoke-super {p0}, Ll/֨۟ۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object v3

    check-cast v3, Ll/ܽܶۡ;

    invoke-static {v1, v3}, Ll/ۚܶۡ;->֫(Ll/۬ܿۡ;Ll/ܽܶۡ;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v3, 0x2

    :goto_3b
    iget-object v5, p0, Ll/᩺ܶۡ;->ᩴ:Ll/ۗܿۡ;

    invoke-virtual {v5, v1}, Ll/ۗܿۡ;->֫(Ll/۬ܿۡ;)V

    iget-object v1, p0, Ll/᩺ܶۡ;->ۘ:Ll/۠ۜ᩻;

    invoke-virtual {v1, v3, p1}, Ll/۠ۜ᩻;->֫(BI)B

    :cond_45
    if-ne v3, v4, :cond_48

    const/4 v2, 0x1

    :cond_48
    monitor-exit v0

    return v2

    :catchall_4a
    move-exception p1

    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_1d .. :try_end_4c} :catchall_4a

    throw p1

    :cond_4d
    :goto_4d
    return v2
.end method

.method public final ᩺֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ܶۡ;->ۤ:Z

    return v0
.end method
