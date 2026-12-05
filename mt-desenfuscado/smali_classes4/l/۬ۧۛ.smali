.class public Ll/۬ۧۛ;
.super Ljava/lang/Object;
.source "544J"

# interfaces
.implements Ll/ܶܺۛ;


# instance fields
.field public final ֨:Ll/ܳܽۛ;

.field public ֫:Ll/ۙۜۜ;

.field public final ۙ:Ll/֫ۧۛ;

.field public final ۟:Ll/ۙ᩹ۜ;

.field public final ۡ:Ljava/util/Set;

.field public ܶ:Ll/ۨۧۛ;

.field public final ᩵:Ll/᩻ܽۛ;


# direct methods
.method public constructor <init>(Ll/ۙۜۜ;Ll/ܳܽۛ;Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p5, :cond_15

    if-eqz p6, :cond_15

    invoke-interface {p6}, Ll/֫ۧۛ;->ۚ()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_f

    goto :goto_15

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_15
    :goto_15
    iput-object p1, p0, Ll/۬ۧۛ;->֫:Ll/ۙۜۜ;

    iput-object p2, p0, Ll/۬ۧۛ;->֨:Ll/ܳܽۛ;

    iput-object p3, p0, Ll/۬ۧۛ;->۟:Ll/ۙ᩹ۜ;

    iput-object p4, p0, Ll/۬ۧۛ;->ۡ:Ljava/util/Set;

    iput-object p5, p0, Ll/۬ۧۛ;->᩵:Ll/᩻ܽۛ;

    iput-object p6, p0, Ll/۬ۧۛ;->ۙ:Ll/֫ۧۛ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۬ۧۛ;)Ll/ܳܽۛ;
    .registers 1

    iget-object p0, p0, Ll/۬ۧۛ;->֨:Ll/ܳܽۛ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/۬ۧۛ;)Ll/ۙۜۜ;
    .registers 1

    iget-object p0, p0, Ll/۬ۧۛ;->֫:Ll/ۙۜۜ;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/۬ۧۛ;)Ll/᩻ܽۛ;
    .registers 1

    iget-object p0, p0, Ll/۬ۧۛ;->᩵:Ll/᩻ܽۛ;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/۬ۧۛ;)Ll/֫ۧۛ;
    .registers 1

    iget-object p0, p0, Ll/۬ۧۛ;->ۙ:Ll/֫ۧۛ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/۬ۧۛ;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Ll/۬ۧۛ;->ۡ:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final getColumnNumber()J
    .registers 3

    iget-object v0, p0, Ll/۬ۧۛ;->ܶ:Ll/ۨۧۛ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۨۧۛ;

    invoke-direct {v0, p0}, Ll/ۨۧۛ;-><init>(Ll/۬ۧۛ;)V

    iput-object v0, p0, Ll/۬ۧۛ;->ܶ:Ll/ۨۧۛ;

    :cond_b
    iget-object v0, p0, Ll/۬ۧۛ;->ܶ:Ll/ۨۧۛ;

    invoke-virtual {v0}, Ll/ۨۧۛ;->֫()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getLineNumber()J
    .registers 3

    iget-object v0, p0, Ll/۬ۧۛ;->ܶ:Ll/ۨۧۛ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۨۧۛ;

    invoke-direct {v0, p0}, Ll/ۨۧۛ;-><init>(Ll/۬ۧۛ;)V

    iput-object v0, p0, Ll/۬ۧۛ;->ܶ:Ll/ۨۧۛ;

    :cond_b
    iget-object v0, p0, Ll/۬ۧۛ;->ܶ:Ll/ۨۧۛ;

    invoke-virtual {v0}, Ll/ۨۧۛ;->֨()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/۬ۧۛ;->֫:Ll/ۙۜۜ;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ll/ۙۜۜ;->֨(Ll/۬ۧۛ;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Z
    .registers 3

    iget-object v0, p0, Ll/۬ۧۛ;->ۡ:Ljava/util/Set;

    sget-object v1, Ll/ᩳܽۛ;->᩶:Ll/ᩳܽۛ;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۬ۧۛ;->֨:Ll/ܳܽۛ;

    invoke-virtual {v0}, Ll/ܳܽۛ;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/ᩳܽۛ;)V
    .registers 5

    iget-object v0, p0, Ll/۬ۧۛ;->ۡ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll/۬ۧۛ;->֨:Ll/ܳܽۛ;

    iget-object v1, v1, Ll/ܳܽۛ;->۟:Ll/֨ۧۛ;

    sget-object v2, Ll/֨ۧۛ;->ᩴ:Ll/֨ۧۛ;

    if-ne v1, v2, :cond_23

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1e

    const/4 v1, 0x2

    if-eq p1, v1, :cond_18

    goto :goto_23

    :cond_18
    sget-object p1, Ll/ᩳܽۛ;->ۧ:Ll/ᩳܽۛ;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1e
    sget-object p1, Ll/ᩳܽۛ;->ۧ:Ll/ᩳܽۛ;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_23
    return-void
.end method

.method public final ֫(Ljava/util/Locale;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/۬ۧۛ;->֫:Ll/ۙۜۜ;

    invoke-interface {v0, p0, p1}, Ll/ۙۜۜ;->֫(Ll/۬ۧۛ;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/᩵ܺۛ;
    .registers 3

    iget-object v0, p0, Ll/۬ۧۛ;->֨:Ll/ܳܽۛ;

    iget-object v0, v0, Ll/ܳܽۛ;->۟:Ll/֨ۧۛ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_27

    const/4 v1, 0x2

    if-eq v0, v1, :cond_17

    const/4 v1, 0x3

    if-eq v0, v1, :cond_14

    sget-object v0, Ll/᩵ܺۛ;->ܽ:Ll/᩵ܺۛ;

    return-object v0

    :cond_14
    sget-object v0, Ll/᩵ܺۛ;->ۗ:Ll/᩵ܺۛ;

    return-object v0

    :cond_17
    iget-object v0, p0, Ll/۬ۧۛ;->ۡ:Ljava/util/Set;

    sget-object v1, Ll/ᩳܽۛ;->᩶:Ll/ᩳܽۛ;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Ll/᩵ܺۛ;->ᩴ:Ll/᩵ܺۛ;

    return-object v0

    :cond_24
    sget-object v0, Ll/᩵ܺۛ;->ۧ:Ll/᩵ܺۛ;

    return-object v0

    :cond_27
    sget-object v0, Ll/᩵ܺۛ;->᩶:Ll/᩵ܺۛ;

    return-object v0
.end method

.method public final ֫(Ll/ᩳܽۛ;)Z
    .registers 3

    iget-object v0, p0, Ll/۬ۧۛ;->ۡ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ۙ()Ll/᩻ܽۛ;
    .registers 2

    iget-object v0, p0, Ll/۬ۧۛ;->᩵:Ll/᩻ܽۛ;

    return-object v0
.end method

.method public final ۟()Ll/֫ۧۛ;
    .registers 2

    iget-object v0, p0, Ll/۬ۧۛ;->ۙ:Ll/֫ۧۛ;

    return-object v0
.end method

.method public final ۡ()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/۬ۧۛ;->֨:Ll/ܳܽۛ;

    iget-object v0, v0, Ll/ܳܽۛ;->֫:[Ljava/lang/Object;

    return-object v0
.end method

.method public ۢ()Ll/᩹ۧۛ;
    .registers 2

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()Ll/ܰܺۛ;
    .registers 2

    iget-object v0, p0, Ll/۬ۧۛ;->᩵:Ll/᩻ܽۛ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, v0, Ll/᩻ܽۛ;->۟:Ll/ܰܺۛ;

    return-object v0
.end method

.method public final ۫()Ll/ۙ᩹ۜ;
    .registers 2

    iget-object v0, p0, Ll/۬ۧۛ;->۟:Ll/ۙ᩹ۜ;

    return-object v0
.end method

.method public final ۬()Ll/֨ۧۛ;
    .registers 2

    iget-object v0, p0, Ll/۬ۧۛ;->֨:Ll/ܳܽۛ;

    iget-object v0, v0, Ll/ܳܽۛ;->۟:Ll/֨ۧۛ;

    return-object v0
.end method

.method public final ܶ()I
    .registers 2

    iget-object v0, p0, Ll/۬ۧۛ;->ۙ:Ll/֫ۧۛ;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    invoke-interface {v0}, Ll/֫ۧۛ;->ۚ()I

    move-result v0

    return v0
.end method

.method public final ܿ()I
    .registers 2

    iget-object v0, p0, Ll/۬ۧۛ;->ۙ:Ll/֫ۧۛ;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    invoke-interface {v0}, Ll/֫ۧۛ;->ۤ()I

    move-result v0

    return v0
.end method

.method public final ᩵()I
    .registers 3

    iget-object v0, p0, Ll/۬ۧۛ;->ۙ:Ll/֫ۧۛ;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    :cond_6
    iget-object v1, p0, Ll/۬ۧۛ;->᩵:Ll/᩻ܽۛ;

    iget-object v1, v1, Ll/᩻ܽۛ;->ۡ:Ll/۫᩹ۛ;

    invoke-interface {v0, v1}, Ll/֫ۧۛ;->֫(Ll/۫᩹ۛ;)I

    move-result v0

    return v0
.end method
