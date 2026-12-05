.class public final Ll/᩵ۗ۬;
.super Ll/ۘ᩹۬;
.source "A4P7"


# instance fields
.field public final ܽ:Ll/ۡۧ۬;


# direct methods
.method public constructor <init>(Ll/ۡۧ۬;)V
    .registers 4

    .line 55
    invoke-interface {p1}, Ll/ۡۧ۬;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/4 v1, 0x4

    add-int/2addr v0, v1

    invoke-direct {p0, v1, v0}, Ll/ۘ᩹۬;-><init>(II)V

    .line 57
    iput-object p1, p0, Ll/᩵ۗ۬;->ܽ:Ll/ۡۧ۬;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .registers 6

    .line 65
    sget-object v0, Ll/ܳܽ۬;->᩷:Ll/ܳܽ۬;

    .line 333
    iget-object v0, p0, Ll/᩵ۗ۬;->ܽ:Ll/ۡۧ۬;

    invoke-interface {v0}, Ll/ۡۧ۬;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ge v2, v1, :cond_1a

    mul-int/lit8 v3, v3, 0x1f

    .line 337
    invoke-interface {v0, v2}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/֫ۧ۬;->hashCode()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1a
    return v3
.end method

.method public final ֨(Ll/ۡ᩹۬;Ll/᩵۠۬;)V
    .registers 11

    .line 111
    invoke-virtual {p1}, Ll/ۡ᩹۬;->᩸()Ll/ۙۗ۬;

    move-result-object p1

    .line 112
    iget-object v0, p0, Ll/᩵ۗ۬;->ܽ:Ll/ۡۧ۬;

    invoke-interface {v0}, Ll/ۡۧ۬;->size()I

    move-result v1

    .line 114
    invoke-virtual {p2}, Ll/᩵۠۬;->֫()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_67

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ۘ᩹۬;->۫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " type_list"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v3, v2}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    .line 116
    invoke-static {v1}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "  size: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {p2, v4, v2}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    const/4 v2, 0x0

    :goto_38
    if-ge v2, v1, :cond_67

    .line 118
    invoke-interface {v0, v2}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v4

    .line 119
    invoke-virtual {p1, v4}, Ll/ۙۗ۬;->֫(Ll/֫ۧ۬;)I

    move-result v5

    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "  "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-static {v5}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " // "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ll/֫ۧ۬;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    .line 120
    invoke-virtual {p2, v5, v4}, Ll/᩵۠۬;->֫(ILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    .line 125
    :cond_67
    invoke-virtual {p2, v1}, Ll/᩵۠۬;->ۙ(I)V

    :goto_6a
    if-ge v3, v1, :cond_7a

    .line 128
    invoke-interface {v0, v3}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/ۙۗ۬;->֫(Ll/֫ۧ۬;)I

    move-result v2

    invoke-virtual {p2, v2}, Ll/᩵۠۬;->᩵(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6a

    :cond_7a
    return-void
.end method

.method public final ֫(Ll/ۘ᩹۬;)I
    .registers 10

    .line 138
    check-cast p1, Ll/᩵ۗ۬;

    iget-object p1, p1, Ll/᩵ۗ۬;->ܽ:Ll/ۡۧ۬;

    .line 140
    sget-object v0, Ll/ܳܽ۬;->᩷:Ll/ܳܽ۬;

    .line 378
    iget-object v0, p0, Ll/᩵ۗ۬;->ܽ:Ll/ۡۧ۬;

    invoke-interface {v0}, Ll/ۡۧ۬;->size()I

    move-result v1

    .line 379
    invoke-interface {p1}, Ll/ۡۧ۬;->size()I

    move-result v2

    .line 380
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v3, :cond_2a

    .line 383
    invoke-interface {v0, v5}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v6

    invoke-interface {p1, v5}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v7

    invoke-virtual {v6, v7}, Ll/֫ۧ۬;->֫(Ll/֫ۧ۬;)I

    move-result v6

    if-eqz v6, :cond_27

    return v6

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_2a
    if-ne v1, v2, :cond_2d

    return v4

    :cond_2d
    if-ge v1, v2, :cond_31

    const/4 p1, -0x1

    return p1

    :cond_31
    const/4 p1, 0x1

    return p1
.end method

.method public final ֫()Ll/᩸᩹۬;
    .registers 2

    .line 73
    sget-object v0, Ll/᩸᩹۬;->᩻֫:Ll/᩸᩹۬;

    return-object v0
.end method

.method public final ֫(Ll/ۡ᩹۬;)V
    .registers 6

    .line 81
    invoke-virtual {p1}, Ll/ۡ᩹۬;->᩸()Ll/ۙۗ۬;

    move-result-object p1

    .line 82
    iget-object v0, p0, Ll/᩵ۗ۬;->ܽ:Ll/ۡۧ۬;

    invoke-interface {v0}, Ll/ۡۧ۬;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_17

    .line 85
    invoke-interface {v0, v2}, Ll/ۡۧ۬;->getType(I)Ll/֫ۧ۬;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll/ۙۗ۬;->֨(Ll/֫ۧ۬;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    return-void
.end method

.method public final ۢ()Ll/ۡۧ۬;
    .registers 2

    .line 103
    iget-object v0, p0, Ll/᩵ۗ۬;->ܽ:Ll/ۡۧ۬;

    return-object v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 3

    .line 94
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unsupported"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
