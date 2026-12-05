.class public final Ll/᩵ۜ۬;
.super Ll/ۤۚ۬;
.source "KBDZ"


# instance fields
.field public ۙ:I

.field public final ܶ:[I

.field public final ᩵:[Ll/ܳ᩶۬;


# direct methods
.method public constructor <init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;[Ll/ܳ᩶۬;)V
    .registers 6

    .line 47
    invoke-direct {p0, p1, p2, p3}, Ll/ۧۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;)V

    .line 67
    iput-object p4, p0, Ll/᩵ۜ۬;->᩵:[Ll/ܳ᩶۬;

    .line 68
    array-length p1, p4

    new-array p1, p1, [I

    iput-object p1, p0, Ll/᩵ۜ۬;->ܶ:[I

    const/4 p1, 0x0

    .line 69
    :goto_b
    iget-object p2, p0, Ll/᩵ۜ۬;->ܶ:[I

    array-length p3, p2

    const/4 v0, -0x1

    if-ge p1, p3, :cond_22

    .line 70
    aget-object p3, p4, p1

    if-eqz p3, :cond_1a

    .line 73
    aput v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    .line 71
    :cond_1a
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "constants[i] == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 75
    :cond_22
    iput v0, p0, Ll/᩵ۜ۬;->ۙ:I

    return-void
.end method

.method public constructor <init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;[Ll/ܳ᩶۬;[II)V
    .registers 7

    .line 47
    invoke-direct {p0, p1, p2, p3}, Ll/ۧۚ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;)V

    .line 82
    iput-object p4, p0, Ll/᩵ۜ۬;->᩵:[Ll/ܳ᩶۬;

    .line 83
    iput-object p5, p0, Ll/᩵ۜ۬;->ܶ:[I

    .line 84
    iput p6, p0, Ll/᩵ۜ۬;->ۙ:I

    return-void
.end method


# virtual methods
.method public final ֡()I
    .registers 2

    .line 111
    iget-object v0, p0, Ll/᩵ۜ۬;->᩵:[Ll/ܳ᩶۬;

    array-length v0, v0

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 5

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 224
    :goto_6
    iget-object v2, p0, Ll/᩵ۜ۬;->᩵:[Ll/ܳ᩶۬;

    array-length v3, v2

    if-ge v1, v3, :cond_22

    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_16

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    :cond_16
    aget-object v2, v2, v1

    invoke-interface {v2}, Ll/ۚ۠۬;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 228
    :cond_22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/۠ۚ۬;)Ll/ۧۚ۬;
    .registers 10

    .line 92
    new-instance v7, Ll/᩵ۜ۬;

    invoke-virtual {p0}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v2

    invoke-virtual {p0}, Ll/ۧۚ۬;->۫()Ll/᩶᩶۬;

    move-result-object v3

    iget-object v5, p0, Ll/᩵ۜ۬;->ܶ:[I

    iget v6, p0, Ll/᩵ۜ۬;->ۙ:I

    iget-object v4, p0, Ll/᩵ۜ۬;->᩵:[Ll/ܳ᩶۬;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ll/᩵ۜ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;[Ll/ܳ᩶۬;[II)V

    return-object v7
.end method

.method public final ֫(Ll/᩶᩶۬;)Ll/ۧۚ۬;
    .registers 10

    .line 101
    new-instance v7, Ll/᩵ۜ۬;

    invoke-virtual {p0}, Ll/ۧۚ۬;->ܶ()Ll/۠ۚ۬;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v2

    iget-object v5, p0, Ll/᩵ۜ۬;->ܶ:[I

    iget v6, p0, Ll/᩵ۜ۬;->ۙ:I

    iget-object v4, p0, Ll/᩵ۜ۬;->᩵:[Ll/ܳ᩶۬;

    move-object v0, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Ll/᩵ۜ۬;-><init>(Ll/۠ۚ۬;Ll/ܺ᩶۬;Ll/᩶᩶۬;[Ll/ܳ᩶۬;[II)V

    return-object v7
.end method

.method public final ֫(II)V
    .registers 6

    if-ltz p2, :cond_14

    .line 148
    iget-object v0, p0, Ll/᩵ۜ۬;->ܶ:[I

    aget v1, v0, p1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_c

    .line 167
    aput p2, v0, p1

    return-void

    .line 164
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "index already set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 160
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "index < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ(I)V
    .registers 4

    if-ltz p1, :cond_12

    .line 194
    iget v0, p0, Ll/᩵ۜ۬;->ۙ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    .line 215
    iput p1, p0, Ll/᩵ۜ۬;->ۙ:I

    return-void

    .line 212
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "class index already set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 208
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "index < 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟(I)I
    .registers 5

    .line 148
    iget-object v0, p0, Ll/᩵ۜ۬;->ܶ:[I

    aget v0, v0, p1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    return v0

    .line 133
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "index not yet set for constant "

    const-string v2, " value = "

    .line 0
    invoke-static {p1, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 133
    iget-object v2, p0, Ll/᩵ۜ۬;->᩵:[Ll/ܳ᩶۬;

    aget-object p1, v2, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    .line 236
    invoke-virtual {p0}, Ll/᩵ۜ۬;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 6

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 245
    :goto_6
    iget-object v2, p0, Ll/᩵ۜ۬;->᩵:[Ll/ܳ᩶۬;

    array-length v3, v2

    if-ge v1, v3, :cond_44

    .line 148
    iget-object v3, p0, Ll/᩵ۜ۬;->ܶ:[I

    aget v3, v3, v1

    const/4 v4, -0x1

    if-eq v3, v4, :cond_41

    if-lez v1, :cond_19

    const-string v3, ", "

    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    :cond_19
    aget-object v2, v2, v1

    .line 253
    invoke-virtual {v2}, Ll/ܳ᩶۬;->ܶ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p0, v1}, Ll/᩵ۜ۬;->۟(I)I

    move-result v2

    const/high16 v3, 0x10000

    if-ge v2, v3, :cond_37

    .line 258
    invoke-static {v2}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3e

    .line 260
    :cond_37
    invoke-static {v2}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_41
    const-string v0, ""

    return-object v0

    .line 263
    :cond_44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(I)Ll/ܳ᩶۬;
    .registers 3

    .line 121
    iget-object v0, p0, Ll/᩵ۜ۬;->᩵:[Ll/ܳ᩶۬;

    aget-object p1, v0, p1

    return-object p1
.end method
