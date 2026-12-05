.class public final Ll/֫ۜ۬;
.super Ljava/lang/Object;
.source "3BHK"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:Ll/ܳۚ۬;

.field public final ᩴ:Ll/ۗ᩶۬;

.field public final ᩶:Ll/۠ܽ۬;

.field public final ᩹:I


# direct methods
.method public constructor <init>(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V
    .registers 5

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_36

    if-eqz p2, :cond_2e

    .line 171
    :try_start_7
    invoke-virtual {p3}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_b} :catch_26

    if-eqz v0, :cond_1e

    .line 180
    iput p1, p0, Ll/֫ۜ۬;->᩹:I

    .line 181
    iput-object p2, p0, Ll/֫ۜ۬;->ۗ:Ll/ܳۚ۬;

    .line 182
    iput-object p3, p0, Ll/֫ۜ۬;->ᩴ:Ll/ۗ᩶۬;

    .line 183
    invoke-virtual {p3}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object p1

    invoke-static {p1}, Ll/۠ܽ۬;->֫(Ll/֫ۧ۬;)Ll/۠ܽ۬;

    move-result-object p1

    iput-object p1, p0, Ll/֫ۜ۬;->᩶:Ll/۠ܽ۬;

    return-void

    .line 172
    :cond_1e
    :try_start_1e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "spec.getLocalItem() == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_26
    .catch Ljava/lang/NullPointerException; {:try_start_1e .. :try_end_26} :catch_26

    .line 177
    :catch_26
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "spec == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 167
    :cond_2e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "disposition == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 163
    :cond_36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "address < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 132
    check-cast p1, Ll/֫ۜ۬;

    invoke-virtual {p0, p1}, Ll/֫ۜ۬;->֫(Ll/֫ۜ۬;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 200
    instance-of v0, p1, Ll/֫ۜ۬;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 204
    :cond_6
    check-cast p1, Ll/֫ۜ۬;

    invoke-virtual {p0, p1}, Ll/֫ۜ۬;->֫(Ll/֫ۜ۬;)I

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    return v1
.end method

.method public final getName()Ll/ۘܽ۬;
    .registers 2

    .line 267
    iget-object v0, p0, Ll/֫ۜ۬;->ᩴ:Ll/ۗ᩶۬;

    invoke-virtual {v0}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩸᩶۬;->getName()Ll/ۘܽ۬;

    move-result-object v0

    return-object v0
.end method

.method public final getSignature()Ll/ۘܽ۬;
    .registers 2

    .line 276
    iget-object v0, p0, Ll/֫ۜ۬;->ᩴ:Ll/ۗ᩶۬;

    invoke-virtual {v0}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩸᩶۬;->getSignature()Ll/ۘܽ۬;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Ll/۠ܽ۬;
    .registers 2

    .line 285
    iget-object v0, p0, Ll/֫ۜ۬;->᩶:Ll/۠ܽ۬;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ll/֫ۜ۬;->᩹:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/֫ۜ۬;->ۗ:Ll/ܳۚ۬;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/֫ۜ۬;->ᩴ:Ll/ۗ᩶۬;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/֫ۜ۬;)Z
    .registers 3

    .line 327
    iget-object p1, p1, Ll/֫ۜ۬;->ᩴ:Ll/ۗ᩶۬;

    .line 315
    iget-object v0, p0, Ll/֫ۜ۬;->ᩴ:Ll/ۗ᩶۬;

    invoke-virtual {v0, p1}, Ll/ۗ᩶۬;->֨(Ll/ۗ᩶۬;)Z

    move-result p1

    return p1
.end method

.method public final ֫()I
    .registers 2

    .line 239
    iget v0, p0, Ll/֫ۜ۬;->᩹:I

    return v0
.end method

.method public final ֫(Ll/֫ۜ۬;)I
    .registers 6

    .line 217
    iget v0, p1, Ll/֫ۜ۬;->᩹:I

    const/4 v1, -0x1

    iget v2, p0, Ll/֫ۜ۬;->᩹:I

    if-ge v2, v0, :cond_8

    return v1

    :cond_8
    const/4 v3, 0x1

    if-le v2, v0, :cond_c

    return v3

    .line 223
    :cond_c
    invoke-virtual {p0}, Ll/֫ۜ۬;->۫()Z

    move-result v0

    .line 224
    invoke-virtual {p1}, Ll/֫ۜ۬;->۫()Z

    move-result v2

    if-eq v0, v2, :cond_1a

    if-eqz v0, :cond_19

    return v3

    :cond_19
    return v1

    .line 230
    :cond_1a
    iget-object v0, p0, Ll/֫ۜ۬;->ᩴ:Ll/ۗ᩶۬;

    iget-object p1, p1, Ll/֫ۜ۬;->ᩴ:Ll/ۗ᩶۬;

    invoke-virtual {v0, p1}, Ll/ۗ᩶۬;->֫(Ll/ۗ᩶۬;)I

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ܳۚ۬;)Ll/֫ۜ۬;
    .registers 5

    .line 338
    iget-object v0, p0, Ll/֫ۜ۬;->ۗ:Ll/ܳۚ۬;

    if-ne p1, v0, :cond_5

    return-object p0

    .line 342
    :cond_5
    new-instance v0, Ll/֫ۜ۬;

    iget v1, p0, Ll/֫ۜ۬;->᩹:I

    iget-object v2, p0, Ll/֫ۜ۬;->ᩴ:Ll/ۗ᩶۬;

    invoke-direct {v0, v1, p1, v2}, Ll/֫ۜ۬;-><init>(ILl/ܳۚ۬;Ll/ۗ᩶۬;)V

    return-object v0
.end method

.method public final ֫(Ll/ۗ᩶۬;)Z
    .registers 3

    .line 315
    iget-object v0, p0, Ll/֫ۜ۬;->ᩴ:Ll/ۗ᩶۬;

    invoke-virtual {v0, p1}, Ll/ۗ᩶۬;->֨(Ll/ۗ᩶۬;)Z

    move-result p1

    return p1
.end method

.method public final ۙ()I
    .registers 2

    .line 295
    iget-object v0, p0, Ll/֫ۜ۬;->ᩴ:Ll/ۗ᩶۬;

    invoke-virtual {v0}, Ll/ۗ᩶۬;->᩻()I

    move-result v0

    return v0
.end method

.method public final ۟()Ll/ܳۚ۬;
    .registers 2

    .line 248
    iget-object v0, p0, Ll/֫ۜ۬;->ۗ:Ll/ܳۚ۬;

    return-object v0
.end method

.method public final ۫()Z
    .registers 3

    .line 258
    iget-object v0, p0, Ll/֫ۜ۬;->ۗ:Ll/ܳۚ۬;

    sget-object v1, Ll/ܳۚ۬;->ۘ:Ll/ܳۚ۬;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()Ll/ۗ᩶۬;
    .registers 2

    .line 304
    iget-object v0, p0, Ll/֫ۜ۬;->ᩴ:Ll/ۗ᩶۬;

    return-object v0
.end method
