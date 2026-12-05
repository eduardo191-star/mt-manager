.class public final Ll/ܽۘۜ;
.super Ll/۫۠ۜ;
.source "X43L"


# instance fields
.field public ۗ:Z

.field public final synthetic ᩴ:Ll/ۢ۠ۜ;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۢ۠ۜ;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۘۜ;->ᩴ:Ll/ۢ۠ۜ;

    iput-boolean p2, p0, Ll/ܽۘۜ;->᩹:Z

    iput-boolean p3, p0, Ll/ܽۘۜ;->ۗ:Z

    return-void
.end method

.method private ֫(Ll/۟ܽۜ;Ll/ᩴ᩶ۜ;Ll/ᩴۜۜ;)Ll/ۡܽۜ;
    .registers 9

    iget-object v0, p0, Ll/ܽۘۜ;->ᩴ:Ll/ۢ۠ۜ;

    iget-object v1, v0, Ll/ۢ۠ۜ;->ܶ֫:Ll/᩹ᩴۜ;

    sget-object v2, Ll/᩸ۧۜ;->֫:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    iget-boolean v4, p0, Ll/ܽۘۜ;->᩹:Z

    if-eq v2, v3, :cond_43

    const/4 v3, 0x2

    if-eq v2, v3, :cond_31

    const/4 p1, 0x3

    if-ne v2, p1, :cond_1e

    iget-object p1, v1, Ll/᩹ᩴۜ;->᩹֫:Ll/۟ܽۜ;

    invoke-static {v0, p1, p2}, Ll/ۢ۠ۜ;->֫(Ll/ۢ۠ۜ;Ll/۟ܽۜ;Ll/ᩴ᩶ۜ;)Ll/ۡܽۜ;

    move-result-object p1

    return-object p1

    :cond_1e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid bound kind "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_31
    if-eqz v4, :cond_3a

    iget-object p1, v1, Ll/᩹ᩴۜ;->۫:Ll/۟ܽۜ;

    invoke-static {v0, p1, p2}, Ll/ۢ۠ۜ;->֨(Ll/ۢ۠ۜ;Ll/۟ܽۜ;Ll/ᩴ᩶ۜ;)Ll/ۡܽۜ;

    move-result-object p1

    return-object p1

    :cond_3a
    invoke-virtual {p0, p1}, Ll/ܽۘۜ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-static {v0, p1, p2}, Ll/ۢ۠ۜ;->֨(Ll/ۢ۠ۜ;Ll/۟ܽۜ;Ll/ᩴ᩶ۜ;)Ll/ۡܽۜ;

    move-result-object p1

    return-object p1

    :cond_43
    if-eqz v4, :cond_4e

    invoke-virtual {p0, p1}, Ll/ܽۘۜ;->֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    invoke-static {v0, p1, p2}, Ll/ۢ۠ۜ;->֫(Ll/ۢ۠ۜ;Ll/۟ܽۜ;Ll/ᩴ᩶ۜ;)Ll/ۡܽۜ;

    move-result-object p1

    return-object p1

    :cond_4e
    iget-object p1, v1, Ll/᩹ᩴۜ;->᩹֫:Ll/۟ܽۜ;

    invoke-static {v0, p1, p2}, Ll/ۢ۠ۜ;->֫(Ll/ۢ۠ۜ;Ll/۟ܽۜ;Ll/ᩴ᩶ۜ;)Ll/ۡܽۜ;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final ֨(Ll/۟ܽۜ;)Ll/۟ܽۜ;
    .registers 7

    iget-object v0, p0, Ll/ܽۘۜ;->ᩴ:Ll/ۢ۠ۜ;

    iget-object v0, v0, Ll/ۢ۠ۜ;->ܶ֫:Ll/᩹ᩴۜ;

    :cond_4
    :goto_4
    sget-object v1, Ll/ۗܽۜ;->᩸֫:Ll/ۗܽۜ;

    invoke-virtual {p1, v1}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v1

    if-eqz v1, :cond_2e

    check-cast p1, Ll/ۡܽۜ;

    iget-object v1, p1, Ll/ۡܽۜ;->ۤ:Ll/ᩴۜۜ;

    const/4 v2, 0x0

    iget-boolean v3, p0, Ll/ܽۘۜ;->᩹:Z

    if-eqz v3, :cond_1c

    sget-object v4, Ll/ᩴۜۜ;->ᩴ:Ll/ᩴۜۜ;

    if-ne v1, v4, :cond_23

    iget-object p1, p1, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    goto :goto_24

    :cond_1c
    sget-object v4, Ll/ᩴۜۜ;->᩶:Ll/ᩴۜۜ;

    if-ne v1, v4, :cond_23

    iget-object p1, p1, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    goto :goto_24

    :cond_23
    move-object p1, v2

    :goto_24
    if-nez p1, :cond_4

    if-eqz v3, :cond_2b

    iget-object p1, v0, Ll/᩹ᩴۜ;->᩹֫:Ll/۟ܽۜ;

    goto :goto_4

    :cond_2b
    iget-object p1, v0, Ll/᩹ᩴۜ;->۫:Ll/۟ܽۜ;

    goto :goto_4

    :cond_2e
    return-object p1
.end method

.method public final ֫(Ljava/lang/Object;Ll/۟ܽۜ;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Void;

    return-object p2
.end method

.method public final ֫(Ll/ۡܽۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ljava/lang/Void;

    iget-object p2, p1, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۟ܽۜ;

    iget-object v0, p1, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    if-ne v0, p2, :cond_10

    return-object p1

    :cond_10
    iget-object v0, p1, Ll/ۡܽۜ;->۠:Ll/ᩴ᩶ۜ;

    iget-object p1, p1, Ll/ۡܽۜ;->ۤ:Ll/ᩴۜۜ;

    invoke-direct {p0, p2, v0, p1}, Ll/ܽۘۜ;->֫(Ll/۟ܽۜ;Ll/ᩴ᩶ۜ;Ll/ᩴۜۜ;)Ll/ۡܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۡ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p2, Ljava/lang/Void;

    new-instance p2, Ll/ᩴۧۛ;

    invoke-direct {p2}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {p1}, Ll/ۡ᩶ۜ;->ۛ()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟ܽۜ;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܽۜ;

    if-eq v2, v3, :cond_26

    const/4 v1, 0x1

    :cond_26
    invoke-virtual {p2, v3}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2a
    if-eqz v1, :cond_3e

    iget-object p1, p1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    iget-object p1, p1, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {p1}, Ll/۟ܽۜ;->ۛ()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {p2}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p2

    iget-object v1, p0, Ll/ܽۘۜ;->ᩴ:Ll/ۢ۠ۜ;

    invoke-virtual {v1, p1, v0, p2}, Ll/ۢ۠ۜ;->֫(Ll/۟ܽۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;)Ll/۟ܽۜ;

    move-result-object p1

    :cond_3e
    return-object p1
.end method

.method public final ֫(Ll/ܳᩴۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p2, Ljava/lang/Void;

    iget-object p2, p1, Ll/ܳᩴۜ;->᩷:Ll/ۡܽۜ;

    iget-object v0, p2, Ll/ۡܽۜ;->᩷:Ll/۟ܽۜ;

    invoke-virtual {v0, p1}, Ll/۟ܽۜ;->֫(Ll/۟ܽۜ;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_14

    iget-object p1, p0, Ll/ܽۘۜ;->ᩴ:Ll/ۢ۠ۜ;

    invoke-virtual {p1, v0}, Ll/ۢ۠ۜ;->ۨ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    goto :goto_1a

    :cond_14
    invoke-virtual {v0, p0, v1}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟ܽۜ;

    :goto_1a
    invoke-virtual {p1, p0, v1}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۟ܽۜ;

    iget-object v0, p2, Ll/ۡܽۜ;->۠:Ll/ᩴ᩶ۜ;

    iget-object p2, p2, Ll/ۡܽۜ;->ۤ:Ll/ᩴۜۜ;

    invoke-direct {p0, p1, v0, p2}, Ll/ܽۘۜ;->֫(Ll/۟ܽۜ;Ll/ᩴ᩶ۜ;Ll/ᩴۜۜ;)Ll/ۡܽۜ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ᩴ᩶ۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Ljava/lang/Void;

    iget-boolean p2, p0, Ll/ܽۘۜ;->ۗ:Z

    if-eqz p2, :cond_2c

    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object p2

    invoke-virtual {p2, p1}, Ll/۟ܽۜ;->֫(Ll/۟ܽۜ;)Z

    move-result p2

    if-eqz p2, :cond_1b

    iget-object p2, p0, Ll/ܽۘۜ;->ᩴ:Ll/ۢ۠ۜ;

    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/ۢ۠ۜ;->ۨ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p2

    goto :goto_26

    :cond_1b
    invoke-virtual {p1}, Ll/ᩴ᩶ۜ;->۟֫()Ll/۟ܽۜ;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/۟ܽۜ;

    :goto_26
    sget-object v0, Ll/ᩴۜۜ;->ᩴ:Ll/ᩴۜۜ;

    invoke-direct {p0, p2, p1, v0}, Ll/ܽۘۜ;->֫(Ll/۟ܽۜ;Ll/ᩴ᩶ۜ;Ll/ᩴۜۜ;)Ll/ۡܽۜ;

    move-result-object p1

    :cond_2c
    return-object p1
.end method
