.class public final Ll/֡ܿܿ;
.super Ljava/lang/Object;
.source "R78M"


# instance fields
.field public final ֫:Ll/ܶ۬ۡ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܶ۬ۡ;

    invoke-direct {v0}, Ll/ܶ۬ۡ;-><init>()V

    iput-object v0, p0, Ll/֡ܿܿ;->֫:Ll/ܶ۬ۡ;

    return-void
.end method

.method private ֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;
    .registers 4

    iget-boolean p1, p1, Ll/ۡۚܿ;->᩵:Z

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Ll/᩸᩻ܿ;->۟()V

    goto :goto_9

    :cond_8
    const/4 p2, 0x0

    :goto_9
    new-instance p1, Ll/۬ܿܿ;

    iget-object v0, p0, Ll/֡ܿܿ;->֫:Ll/ܶ۬ۡ;

    invoke-virtual {v0}, Ll/ܶ۬ۡ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Ll/۬ܿܿ;-><init>(Ljava/lang/String;Ll/᩸᩻ܿ;)V

    return-object p1
.end method


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡ܿܿ;->֫:Ll/ܶ۬ۡ;

    invoke-virtual {v0}, Ll/ܶ۬ۡ;->֨()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۡۚܿ;Ll/ۖ᩻ܿ;)Ll/۬ܿܿ;
    .registers 7

    iget-object v0, p1, Ll/ۡۚܿ;->۫:Ll/᩺᩻ܿ;

    iget-object v1, v0, Ll/᩺᩻ܿ;->ۡ:Ljava/lang/String;

    const-string v2, "exact"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "dexClassName"

    iget-object v3, p0, Ll/֡ܿܿ;->֫:Ll/ܶ۬ۡ;

    if-eqz v1, :cond_6e

    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ۨ()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "dexClassSimpleName"

    invoke-virtual {p2, v0, v1}, Ll/ۖ᩻ܿ;->֫(Ljava/lang/CharSequence;Ljava/lang/String;)Ll/᩸᩻ܿ;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-direct {p0, p1, v0}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_21
    invoke-virtual {v3}, Ll/ܶ۬ۡ;->۫()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Ll/ۖ᩻ܿ;->֫(Ljava/lang/CharSequence;Ljava/lang/String;)Ll/᩸᩻ܿ;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-direct {p0, p1, v0}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_30
    invoke-virtual {v3}, Ll/ܶ۬ۡ;->֫()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Ll/ۖ᩻ܿ;->֫(Ljava/lang/CharSequence;Ljava/lang/String;)Ll/᩸᩻ܿ;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-direct {p0, p1, v0}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_3f
    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ܿ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Ll/ۖ᩻ܿ;->֫(Ljava/lang/CharSequence;Ljava/lang/String;)Ll/᩸᩻ܿ;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-direct {p0, p1, v0}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_4e
    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ܶ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Ll/ۖ᩻ܿ;->֫(Ljava/lang/CharSequence;Ljava/lang/String;)Ll/᩸᩻ܿ;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-direct {p0, p1, v0}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_5d
    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ۢ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Ll/ۖ᩻ܿ;->֫(Ljava/lang/CharSequence;Ljava/lang/String;)Ll/᩸᩻ܿ;

    move-result-object p2

    if-nez p2, :cond_69

    goto/16 :goto_106

    :cond_69
    invoke-direct {p0, p1, p2}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_6e
    iget-boolean v0, v0, Ll/᩺᩻ܿ;->֨:Z

    if-eqz v0, :cond_af

    invoke-virtual {v3}, Ll/ܶ۬ۡ;->֫()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Ll/ۖ᩻ܿ;->֫(Ljava/lang/CharSequence;Ljava/lang/String;)Ll/᩸᩻ܿ;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-direct {p0, p1, v0}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_81
    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ܿ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Ll/ۖ᩻ܿ;->֫(Ljava/lang/CharSequence;Ljava/lang/String;)Ll/᩸᩻ܿ;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-direct {p0, p1, v0}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_90
    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ۢ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Ll/ۖ᩻ܿ;->֫(Ljava/lang/CharSequence;Ljava/lang/String;)Ll/᩸᩻ܿ;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-direct {p0, p1, v0}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_9f
    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ܶ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Ll/ۖ᩻ܿ;->֫(Ljava/lang/CharSequence;Ljava/lang/String;)Ll/᩸᩻ܿ;

    move-result-object p2

    if-nez p2, :cond_aa

    goto :goto_106

    :cond_aa
    invoke-direct {p0, p1, p2}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_af
    invoke-virtual {v3}, Ll/ܶ۬ۡ;->֫()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3}, Ll/ܶ۬ۡ;->᩵()I

    move-result v1

    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ۙ()I

    move-result v2

    invoke-virtual {p2, v1, v2, v0}, Ll/ۖ᩻ܿ;->֫(IILjava/lang/CharSequence;)Ll/᩸᩻ܿ;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-direct {p0, p1, v0}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_c6
    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ܿ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3}, Ll/ܶ۬ۡ;->۟()I

    move-result v1

    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ۡ()I

    move-result v2

    invoke-virtual {p2, v1, v2, v0}, Ll/ۖ᩻ܿ;->֫(IILjava/lang/CharSequence;)Ll/᩸᩻ܿ;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-direct {p0, p1, v0}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_dd
    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ۢ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3}, Ll/ܶ۬ۡ;->۟()I

    move-result v1

    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ۡ()I

    move-result v2

    invoke-virtual {p2, v1, v2, v0}, Ll/ۖ᩻ܿ;->֫(IILjava/lang/CharSequence;)Ll/᩸᩻ܿ;

    move-result-object v0

    if-eqz v0, :cond_f4

    invoke-direct {p0, p1, v0}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1

    :cond_f4
    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ܶ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3}, Ll/ܶ۬ۡ;->۟()I

    move-result v1

    invoke-virtual {v3}, Ll/ܶ۬ۡ;->ۡ()I

    move-result v2

    invoke-virtual {p2, v1, v2, v0}, Ll/ۖ᩻ܿ;->֫(IILjava/lang/CharSequence;)Ll/᩸᩻ܿ;

    move-result-object p2

    if-nez p2, :cond_108

    :goto_106
    const/4 p1, 0x0

    return-object p1

    :cond_108
    invoke-direct {p0, p1, p2}, Ll/֡ܿܿ;->֫(Ll/ۡۚܿ;Ll/᩸᩻ܿ;)Ll/۬ܿܿ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/֡ܿܿ;->֫:Ll/ܶ۬ۡ;

    if-eqz p1, :cond_24

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_24

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x4c

    if-ne v1, v2, :cond_24

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v1

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_24

    invoke-virtual {v0, p1}, Ll/ܶ۬ۡ;->ۙ(Ljava/lang/String;)Z

    return-void

    :cond_24
    invoke-virtual {v0, p1}, Ll/ܶ۬ۡ;->۟(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/֨ۚܿ;)Z
    .registers 4

    iget-object v0, p1, Ll/֨ۚܿ;->֫:Ljava/lang/String;

    const-string v1, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3e

    :cond_b
    iget-object p1, p1, Ll/֨ۚܿ;->֨:Ljava/lang/String;

    const-string v1, "descriptorExact"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ll/֡ܿܿ;->֫:Ll/ܶ۬ۡ;

    if-eqz v0, :cond_20

    if-eqz p1, :cond_3c

    invoke-virtual {v1, p1}, Ll/ܶ۬ۡ;->֫(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3c

    goto :goto_3e

    :cond_20
    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_3e

    :cond_29
    invoke-virtual {v1, p1}, Ll/ܶ۬ۡ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v1, p1}, Ll/ܶ۬ۡ;->᩵(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v1, p1}, Ll/ܶ۬ۡ;->ۡ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3c

    goto :goto_3e

    :cond_3c
    const/4 p1, 0x0

    return p1

    :cond_3e
    :goto_3e
    const/4 p1, 0x1

    return p1
.end method
