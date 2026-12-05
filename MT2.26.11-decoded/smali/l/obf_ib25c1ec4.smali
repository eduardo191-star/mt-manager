.class public final Ll/᩸᩶۬;
.super Ljava/lang/Object;
.source "K250"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:Ll/ۘܽ۬;

.field public final ᩹:Ll/ۘܽ۬;


# direct methods
.method public constructor <init>(Ll/ۘܽ۬;Ll/ۘܽ۬;)V
    .registers 3

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Ll/᩸᩶۬;->᩹:Ll/ۘܽ۬;

    .line 60
    iput-object p2, p0, Ll/᩸᩶۬;->ۗ:Ll/ۘܽ۬;

    return-void
.end method

.method public static ֫(Ll/ۘܽ۬;Ll/ۘܽ۬;)Ll/᩸᩶۬;
    .registers 3

    if-nez p0, :cond_6

    if-nez p1, :cond_6

    const/4 p0, 0x0

    return-object p0

    .line 49
    :cond_6
    new-instance v0, Ll/᩸᩶۬;

    invoke-direct {v0, p0, p1}, Ll/᩸᩶۬;-><init>(Ll/ۘܽ۬;Ll/ۘܽ۬;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 24
    check-cast p1, Ll/᩸᩶۬;

    invoke-virtual {p0, p1}, Ll/᩸᩶۬;->֫(Ll/᩸᩶۬;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 68
    instance-of v0, p1, Ll/᩸᩶۬;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 72
    :cond_6
    check-cast p1, Ll/᩸᩶۬;

    .line 74
    invoke-virtual {p0, p1}, Ll/᩸᩶۬;->֫(Ll/᩸᩶۬;)I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    return v1
.end method

.method public final getName()Ll/ۘܽ۬;
    .registers 2

    .line 145
    iget-object v0, p0, Ll/᩸᩶۬;->᩹:Ll/ۘܽ۬;

    return-object v0
.end method

.method public final getSignature()Ll/ۘܽ۬;
    .registers 2

    .line 154
    iget-object v0, p0, Ll/᩸᩶۬;->ۗ:Ll/ۘܽ۬;

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    .line 120
    iget-object v1, p0, Ll/᩸᩶۬;->᩹:Ll/ۘܽ۬;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ll/ۘܽ۬;->hashCode()I

    move-result v1

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    .line 121
    iget-object v2, p0, Ll/᩸᩶۬;->ۗ:Ll/ۘܽ۬;

    if-nez v2, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, Ll/ۘܽ۬;->hashCode()I

    move-result v0

    :goto_16
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    .line 129
    iget-object v0, p0, Ll/᩸᩶۬;->ۗ:Ll/ۘܽ۬;

    iget-object v1, p0, Ll/᩸᩶۬;->᩹:Ll/ۘܽ۬;

    if-eqz v1, :cond_d

    if-nez v0, :cond_d

    .line 130
    invoke-virtual {v1}, Ll/ۘܽ۬;->᩺()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v2, ""

    if-nez v1, :cond_14

    if-nez v0, :cond_14

    return-object v2

    .line 135
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_1f

    move-object v1, v2

    goto :goto_23

    :cond_1f
    invoke-virtual {v1}, Ll/ۘܽ۬;->᩺()Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_2e

    goto :goto_32

    .line 136
    :cond_2e
    invoke-virtual {v0}, Ll/ۘܽ۬;->᩺()Ljava/lang/String;

    move-result-object v2

    :goto_32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩸᩶۬;)I
    .registers 7

    .line 103
    iget-object v0, p1, Ll/᩸᩶۬;->᩹:Ll/ۘܽ۬;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 85
    iget-object v4, p0, Ll/᩸᩶۬;->᩹:Ll/ۘܽ۬;

    if-ne v4, v0, :cond_b

    const/4 v0, 0x0

    goto :goto_17

    :cond_b
    if-nez v4, :cond_f

    const/4 v0, -0x1

    goto :goto_17

    :cond_f
    if-nez v0, :cond_13

    const/4 v0, 0x1

    goto :goto_17

    .line 92
    :cond_13
    invoke-virtual {v4, v0}, Ll/ܳ᩶۬;->֫(Ll/ܳ᩶۬;)I

    move-result v0

    :goto_17
    if-eqz v0, :cond_1a

    return v0

    .line 109
    :cond_1a
    iget-object p1, p1, Ll/᩸᩶۬;->ۗ:Ll/ۘܽ۬;

    .line 85
    iget-object v0, p0, Ll/᩸᩶۬;->ۗ:Ll/ۘܽ۬;

    if-ne v0, p1, :cond_21

    return v3

    :cond_21
    if-nez v0, :cond_24

    return v2

    :cond_24
    if-nez p1, :cond_27

    return v1

    .line 92
    :cond_27
    invoke-virtual {v0, p1}, Ll/ܳ᩶۬;->֫(Ll/ܳ᩶۬;)I

    move-result p1

    return p1
.end method
