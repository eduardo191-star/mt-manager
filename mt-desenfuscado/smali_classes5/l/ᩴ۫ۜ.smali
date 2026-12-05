.class public final Ll/ᩴ۫ۜ;
.super Ll/֡۫ۜ;
.source "H7D7"

# interfaces
.implements Ll/ۡۨۜ;


# instance fields
.field public ۘ֫:I

.field public ۠֫:I

.field public ۤ֫:Ljava/lang/String;

.field public ۧ֫:I

.field public ܺ֫:I

.field public ᩷֫:I


# direct methods
.method public constructor <init>(Ll/᩶ܿۜ;Ll/۬۫ۜ;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/֡۫ۜ;-><init>(Ll/᩶ܿۜ;Ll/۬۫ۜ;)V

    const/4 p1, 0x0

    iput p1, p0, Ll/ᩴ۫ۜ;->ۘ֫:I

    sget-object p1, Ll/֫۟ۜ;->ܽۡ:Ll/֫۟ۜ;

    invoke-virtual {p1}, Ll/֫۟ۜ;->۫()Ljava/lang/String;

    move-result-object p1

    sget p2, Ll/ۗ۫ۜ;->ᩴ֫:I

    invoke-virtual {p0, p2, p1}, Ll/ۗ۫ۜ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۗ۫ۜ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ᩴ۫ۜ;->ۤ֫:Ljava/lang/String;

    sget-object p1, Ll/ۡܶۜ;->ᩳ:Ll/ۡܶۜ;

    iput-object p1, p0, Ll/ۗ۫ۜ;->᩸֫:Ll/ۡܶۜ;

    return-void
.end method

.method private ᩵(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    iget v0, p0, Ll/ᩴ۫ۜ;->ܺ֫:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const-string v0, "#%d = "

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_18
    iget v0, p0, Ll/ᩴ۫ۜ;->۠֫:I

    if-eqz v0, :cond_2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v1

    const-string v0, "#%d"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2e
    iget v0, p0, Ll/ᩴ۫ۜ;->᩷֫:I

    if-eqz v0, :cond_44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, " of #%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_44
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final ֨(II)V
    .registers 6

    iget p1, p0, Ll/ᩴ۫ۜ;->ۧ֫:I

    sget-object p2, Ll/ۙܳۚ;->۠:Ll/ۙܳۚ;

    invoke-static {p1, p2}, Ll/۬ܳۚ;->֫(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/ᩴ۫ۜ;->ۤ֫:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, p0, Ll/ۗ۫ۜ;->۬֫:Z

    iget-boolean v0, p0, Ll/ۗ۫ۜ;->֫֫:Z

    if-eqz v0, :cond_31

    invoke-direct {p0, p1}, Ll/ᩴ۫ۜ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1e

    invoke-virtual {p0, p1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    goto :goto_34

    :cond_1e
    invoke-virtual {p0}, Ll/ᩴ۫ۜ;->ۙ()I

    move-result v1

    invoke-virtual {p0, v1, p1}, Ll/ۗ۫ۜ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ll/ۗ۫ۜ;->ۖ֫:Ll/ܳᩳۚ;

    invoke-interface {v1, p1}, Ll/ܳᩳۚ;->֫(Ljava/lang/String;)V

    const-string p1, " // "

    invoke-virtual {p0, p1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    goto :goto_34

    :cond_31
    invoke-virtual {p0, p1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :goto_34
    if-eqz v0, :cond_3f

    if-eqz v0, :cond_3b

    if-nez p2, :cond_3b

    goto :goto_3f

    :cond_3b
    invoke-virtual {p0}, Ll/ۗ۫ۜ;->᩸()V

    return-void

    :cond_3f
    :goto_3f
    iget p1, p0, Ll/ᩴ۫ۜ;->ܺ֫:I

    iget-object v0, p0, Ll/֡۫ۜ;->ܽ֫:Ll/᩶ܿۜ;

    if-eqz p1, :cond_61

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v2, p0, Ll/ᩴ۫ۜ;->ܺ֫:I

    invoke-virtual {v1, v2}, Ll/۫۫ۜ;->getName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :cond_61
    iget p1, p0, Ll/ᩴ۫ۜ;->۠֫:I

    if-eqz p1, :cond_6e

    iget-object v1, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    invoke-virtual {v1, p1}, Ll/۫۫ۜ;->ܿ(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :cond_6e
    iget p1, p0, Ll/ᩴ۫ۜ;->᩷֫:I

    if-eqz p1, :cond_89

    iget-object v1, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    invoke-virtual {v1, p1}, Ll/۫۫ۜ;->ܿ(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :cond_89
    iget-boolean p1, v0, Ll/ۗ۫ۜ;->֫֫:Z

    if-eqz p1, :cond_92

    if-nez p2, :cond_92

    const-string p1, ""

    goto :goto_94

    :cond_92
    const-string p1, ";"

    :goto_94
    invoke-virtual {p0, p1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ۗ۫ۜ;->᩷:I

    return-void
.end method

.method public final ۙ()I
    .registers 4

    iget v0, p0, Ll/ᩴ۫ۜ;->ۘ֫:I

    if-nez v0, :cond_36

    invoke-virtual {p0}, Ll/ۗ۫ۜ;->ܰ()Z

    move-result v0

    iget-object v1, p0, Ll/֡۫ۜ;->᩶֫:Ll/۬۫ۜ;

    if-eqz v0, :cond_1e

    iget v0, v1, Ll/ۗ۫ۜ;->ᩴ:I

    invoke-virtual {p0}, Ll/ۗ۫ۜ;->ܶ()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ᩴ۫ۜ;->ۘ֫:I

    iget v1, p0, Ll/ۗ۫ۜ;->᩷:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ll/ᩴ۫ۜ;->ۘ֫:I

    goto :goto_36

    :cond_1e
    iget v0, v1, Ll/ۗ۫ۜ;->ᩴ:I

    invoke-virtual {p0}, Ll/ۗ۫ۜ;->ܶ()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ᩴ۫ۜ;->ۘ֫:I

    iget v1, p0, Ll/ۗ۫ۜ;->᩷:I

    iget-object v2, p0, Ll/ᩴ۫ۜ;->ۤ֫:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ll/ᩴ۫ۜ;->ۘ֫:I

    :cond_36
    :goto_36
    iget v0, p0, Ll/ᩴ۫ۜ;->ۘ֫:I

    return v0
.end method

.method public final ۟()I
    .registers 3

    iget v0, p0, Ll/ᩴ۫ۜ;->ۧ֫:I

    sget-object v1, Ll/ۙܳۚ;->۠:Ll/ۙܳۚ;

    invoke-static {v0, v1}, Ll/۬ܳۚ;->֫(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ᩴ۫ۜ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ۟(II)V
    .registers 9

    if-nez p1, :cond_1c

    sget-object v0, Ll/֫۟ۜ;->ܽۡ:Ll/֫۟ۜ;

    invoke-virtual {v0}, Ll/֫۟ۜ;->֫()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۗ۫ۜ;->۟(Ljava/lang/String;)V

    :cond_1c
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۗ۫ۜ;->۟(I)V

    iget v1, p0, Ll/ᩴ۫ۜ;->ۧ֫:I

    sget-object v2, Ll/ۙܳۚ;->۠:Ll/ۙܳۚ;

    invoke-static {v1, v2}, Ll/۬ܳۚ;->֫(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Ll/ۗ۫ۜ;->֫֫:Z

    iget-boolean v3, p0, Ll/ۗ۫ۜ;->۬֫:Z

    if-eqz v2, :cond_4b

    invoke-direct {p0, v1}, Ll/ᩴ۫ۜ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_38

    invoke-virtual {p0, v1}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;)V

    goto :goto_4e

    :cond_38
    invoke-virtual {p0}, Ll/ᩴ۫ۜ;->ۙ()I

    move-result v4

    iget-object v5, p0, Ll/ۗ۫ۜ;->ۖ֫:Ll/ܳᩳۚ;

    invoke-virtual {p0, v4, v1}, Ll/ۗ۫ۜ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ll/ܳᩳۚ;->֫(Ljava/lang/String;)V

    const-string v1, " // "

    invoke-virtual {p0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    goto :goto_4e

    :cond_4b
    invoke-virtual {p0, v1}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;)V

    :goto_4e
    if-eqz v2, :cond_59

    if-eqz v2, :cond_55

    if-nez v3, :cond_55

    goto :goto_59

    :cond_55
    invoke-virtual {p0}, Ll/ۗ۫ۜ;->᩸()V

    goto :goto_af

    :cond_59
    :goto_59
    iget v1, p0, Ll/ᩴ۫ۜ;->ܺ֫:I

    iget-object v2, p0, Ll/֡۫ۜ;->ܽ֫:Ll/᩶ܿۜ;

    if-eqz v1, :cond_79

    iget-object v4, v2, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    invoke-virtual {v4, v1}, Ll/۫۫ۜ;->getName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :cond_79
    iget v1, p0, Ll/ᩴ۫ۜ;->۠֫:I

    if-eqz v1, :cond_86

    iget-object v4, v2, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    invoke-virtual {v4, v1}, Ll/۫۫ۜ;->ܿ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :cond_86
    iget v1, p0, Ll/ᩴ۫ۜ;->᩷֫:I

    if-eqz v1, :cond_a1

    iget-object v4, v2, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    invoke-virtual {v4, v1}, Ll/۫۫ۜ;->ܿ(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :cond_a1
    iget-boolean v1, v2, Ll/ۗ۫ۜ;->֫֫:Z

    if-eqz v1, :cond_aa

    if-nez v3, :cond_aa

    const-string v1, ""

    goto :goto_ac

    :cond_aa
    const-string v1, ";"

    :goto_ac
    invoke-virtual {p0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    :goto_af
    invoke-virtual {p0, v0}, Ll/ۗ۫ۜ;->֨(I)V

    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_ba

    const-string p1, "}"

    invoke-virtual {p0, p1}, Ll/ۗ۫ۜ;->۟(Ljava/lang/String;)V

    :cond_ba
    return-void
.end method
