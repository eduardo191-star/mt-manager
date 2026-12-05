.class public abstract Ll/᩹ܽ۬;
.super Ll/ۤܽ۬;
.source "SBFV"


# instance fields
.field public final ۗ:Ll/᩶ܽ۬;

.field public final ᩹:Ll/۠ܽ۬;


# direct methods
.method public constructor <init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V
    .registers 3

    .line 39
    invoke-direct {p0}, Ll/ۤܽ۬;-><init>()V

    if-eqz p1, :cond_14

    if-eqz p2, :cond_c

    .line 48
    iput-object p1, p0, Ll/᩹ܽ۬;->᩹:Ll/۠ܽ۬;

    .line 49
    iput-object p2, p0, Ll/᩹ܽ۬;->ۗ:Ll/᩶ܽ۬;

    return-void

    .line 45
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "nat == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_14
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "definingClass == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_26

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_e

    goto :goto_26

    .line 61
    :cond_e
    check-cast p1, Ll/᩹ܽ۬;

    .line 62
    iget-object v1, p0, Ll/᩹ܽ۬;->᩹:Ll/۠ܽ۬;

    iget-object v2, p1, Ll/᩹ܽ۬;->᩹:Ll/۠ܽ۬;

    invoke-virtual {v1, v2}, Ll/۠ܽ۬;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, p0, Ll/᩹ܽ۬;->ۗ:Ll/᩶ܽ۬;

    iget-object p1, p1, Ll/᩹ܽ۬;->ۗ:Ll/᩶ܽ۬;

    .line 63
    invoke-virtual {v1, p1}, Ll/᩶ܽ۬;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    :goto_26
    return v0
.end method

.method public final hashCode()I
    .registers 3

    .line 71
    iget-object v0, p0, Ll/᩹ܽ۬;->᩹:Ll/۠ܽ۬;

    invoke-virtual {v0}, Ll/۠ܽ۬;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/᩹ܽ۬;->ۗ:Ll/᩶ܽ۬;

    invoke-virtual {v1}, Ll/᩶ܽ۬;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ܳ᩶۬;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/᩹ܽ۬;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨(Ll/ܳ᩶۬;)I
    .registers 4

    .line 83
    check-cast p1, Ll/᩹ܽ۬;

    .line 84
    iget-object v0, p0, Ll/᩹ܽ۬;->᩹:Ll/۠ܽ۬;

    iget-object v1, p1, Ll/᩹ܽ۬;->᩹:Ll/۠ܽ۬;

    invoke-virtual {v0, v1}, Ll/ܳ᩶۬;->֫(Ll/ܳ᩶۬;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 90
    :cond_d
    iget-object v0, p0, Ll/᩹ܽ۬;->ۗ:Ll/᩶ܽ۬;

    invoke-virtual {v0}, Ll/᩶ܽ۬;->getName()Ll/ۘܽ۬;

    move-result-object v0

    .line 91
    iget-object p1, p1, Ll/᩹ܽ۬;->ۗ:Ll/᩶ܽ۬;

    invoke-virtual {p1}, Ll/᩶ܽ۬;->getName()Ll/ۘܽ۬;

    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Ll/ܳ᩶۬;->֫(Ll/ܳ᩶۬;)I

    move-result p1

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/᩹ܽ۬;->᩹:Ll/۠ܽ۬;

    invoke-virtual {v1}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩹ܽ۬;->ۗ:Ll/᩶ܽ۬;

    invoke-virtual {v1}, Ll/᩶ܽ۬;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۬()Ll/᩶ܽ۬;
    .registers 2

    .line 135
    iget-object v0, p0, Ll/᩹ܽ۬;->ۗ:Ll/᩶ܽ۬;

    return-object v0
.end method

.method public final ᩵()Ll/۠ܽ۬;
    .registers 2

    .line 126
    iget-object v0, p0, Ll/᩹ܽ۬;->᩹:Ll/۠ܽ۬;

    return-object v0
.end method
