.class public final Ll/ۨۢۖ;
.super Ljava/lang/Object;
.source "RITT"

# interfaces
.implements Ll/ᩳۗ᩸;


# instance fields
.field public final ֡:Ll/᩺۬ۖ;

.field public final ֨:Ll/ۢ۬ۖ;

.field public ֫:[I

.field public ۙ:I

.field public final ۟:Ll/᩺۬ۖ;

.field public ۡ:Z

.field public ۢ:Ll/ۡᩴ᩸;

.field public ۨ:I

.field public ۫:I

.field public ۬:I

.field public ܰ:I

.field public ܶ:I

.field public ܿ:J

.field public ᩵:Ll/ܶ۬ۖ;


# direct methods
.method public constructor <init>(Ll/ۢ۬ۖ;Ll/᩺۬ۖ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۨۢۖ;->֫:[I

    iput-object p1, p0, Ll/ۨۢۖ;->֨:Ll/ۢ۬ۖ;

    iput-object p2, p0, Ll/ۨۢۖ;->۟:Ll/᩺۬ۖ;

    invoke-virtual {p2}, Ll/᩺۬ۖ;->֫()Ll/᩺۬ۖ;

    move-result-object p1

    iput-object p1, p0, Ll/ۨۢۖ;->֡:Ll/᩺۬ۖ;

    return-void
.end method


# virtual methods
.method public final getOffset()I
    .registers 2

    iget v0, p0, Ll/ۨۢۖ;->۫:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ll/ۨۢۖ;->۫:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v1, "0x%04X"

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ۨۢۖ;->ۡ()Ll/֫ᩴ᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۨۢۖ;->᩵:Ll/ܶ۬ۖ;

    if-nez v1, :cond_3e

    iget v1, p0, Ll/ۨۢۖ;->ۨ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    const-string v1, "(0x%04X)"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_61

    :cond_3e
    iget v1, p0, Ll/ۨۢۖ;->۬:I

    iget-boolean v2, p0, Ll/ۨۢۖ;->ۡ:Z

    if-eqz v2, :cond_61

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_49
    if-ge v4, v1, :cond_61

    if-eqz v4, :cond_52

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_52
    const-string v2, "r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ۨۢۖ;->֫:[I

    aget v2, v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    :cond_61
    :goto_61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()V
    .registers 2

    iget-object v0, p0, Ll/ۨۢۖ;->᩵:Ll/ܶ۬ۖ;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Ll/ۨۢۖ;->ۡ:Z

    if-nez v0, :cond_b

    invoke-static {p0}, Ll/ۢ۬ۖ;->֫(Ll/ۨۢۖ;)V

    :cond_b
    return-void
.end method

.method public final ֨(I)Ll/᩸۬ۖ;
    .registers 3

    iget-object v0, p0, Ll/ۨۢۖ;->۟:Ll/᩺۬ۖ;

    invoke-virtual {v0, p1}, Ll/᩺۬ۖ;->ۙ(I)Ll/᩸۬ۖ;

    move-result-object p1

    return-object p1
.end method

.method public final ֨()[I
    .registers 2

    iget-object v0, p0, Ll/ۨۢۖ;->֫:[I

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۨۢۖ;->ܰ:I

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    iget-object v0, p0, Ll/ۨۢۖ;->֫:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/ۨۢۖ;->ܿ:J

    return-void
.end method

.method public final ֫(Ll/ۡᩴ᩸;)V
    .registers 2

    iput-object p1, p0, Ll/ۨۢۖ;->ۢ:Ll/ۡᩴ᩸;

    return-void
.end method

.method public final ֫(Ll/ܶ۬ۖ;)V
    .registers 2

    iput-object p1, p0, Ll/ۨۢۖ;->᩵:Ll/ܶ۬ۖ;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۨۢۖ;->ۡ:Z

    return-void
.end method

.method public final ֫([I)V
    .registers 2

    iput-object p1, p0, Ll/ۨۢۖ;->֫:[I

    return-void
.end method

.method public final ۖ()I
    .registers 2

    iget v0, p0, Ll/ۨۢۖ;->ۨ:I

    return v0
.end method

.method public final ۙ()J
    .registers 3

    iget-wide v0, p0, Ll/ۨۢۖ;->ܿ:J

    return-wide v0
.end method

.method public final ۙ(I)V
    .registers 2

    iput p1, p0, Ll/ۨۢۖ;->۫:I

    return-void
.end method

.method public final ۟()Ll/ۢ۬ۖ;
    .registers 2

    iget-object v0, p0, Ll/ۨۢۖ;->֨:Ll/ۢ۬ۖ;

    return-object v0
.end method

.method public final ۟(I)V
    .registers 2

    iput p1, p0, Ll/ۨۢۖ;->ܶ:I

    return-void
.end method

.method public final ۡ()Ll/֫ᩴ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۨۢۖ;->᩵:Ll/ܶ۬ۖ;

    if-nez v0, :cond_7

    sget-object v0, Ll/֫ᩴ᩸;->֫ۙ:Ll/֫ᩴ᩸;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Ll/ܶ۬ۖ;->֫()Ll/֫ᩴ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/ۨۢۖ;->ۙ:I

    return-void
.end method

.method public final ۢ()Ll/ۡᩴ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۨۢۖ;->ۢ:Ll/ۡᩴ᩸;

    return-object v0
.end method

.method public final ۨ()Ll/᩶ۗ᩸;
    .registers 4

    iget v0, p0, Ll/ۨۢۖ;->ۙ:I

    iget-object v1, p0, Ll/ۨۢۖ;->֡:Ll/᩺۬ۖ;

    iget-object v2, p0, Ll/ۨۢۖ;->۟:Ll/᩺۬ۖ;

    invoke-virtual {v2, v0, v1}, Ll/᩺۬ۖ;->֫(ILl/᩺۬ۖ;)Ll/᩶ۗ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۨۢۖ;->۟:Ll/᩺۬ۖ;

    iget v1, p0, Ll/ۨۢۖ;->ۙ:I

    invoke-virtual {v0, v1}, Ll/᩺۬ۖ;->᩵(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۬()Ll/ܳۗ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۨۢۖ;->᩵:Ll/ܶ۬ۖ;

    invoke-virtual {v0}, Ll/ܶ۬ۖ;->ۡ()Ll/ܳۗ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final ܰ()I
    .registers 2

    iget v0, p0, Ll/ۨۢۖ;->۬:I

    return v0
.end method

.method public final ܶ()Ll/ۖ۬ۖ;
    .registers 4

    iget v0, p0, Ll/ۨۢۖ;->ۙ:I

    new-instance v1, Ll/ۖ۬ۖ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ll/ۨۢۖ;->۟:Ll/᩺۬ۖ;

    invoke-virtual {v2, v0, v1}, Ll/᩺۬ۖ;->֫(ILl/ۖ۬ۖ;)V

    return-object v1
.end method

.method public final ܶ(I)V
    .registers 2

    iput p1, p0, Ll/ۨۢۖ;->۬:I

    return-void
.end method

.method public final ܿ()Ll/۬۬ۖ;
    .registers 4

    iget v0, p0, Ll/ۨۢۖ;->ۙ:I

    new-instance v1, Ll/۬۬ۖ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/۬۬ۖ;-><init>(Ll/ۚ۬ۖ;)V

    iget-object v2, p0, Ll/ۨۢۖ;->۟:Ll/᩺۬ۖ;

    invoke-virtual {v2, v1, v0}, Ll/᩺۬ۖ;->֫(Ll/۬۬ۖ;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ll/᩺۬ۖ;->ܶ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/۬۬ۖ;->֨(Ljava/lang/String;)V

    return-object v1
.end method

.method public final ܿ(I)V
    .registers 2

    iput p1, p0, Ll/ۨۢۖ;->ܰ:I

    return-void
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۨۢۖ;->۟:Ll/᩺۬ۖ;

    iget v1, p0, Ll/ۨۢۖ;->ۙ:I

    invoke-virtual {v0, v1}, Ll/᩺۬ۖ;->ܶ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵(I)V
    .registers 2

    iput p1, p0, Ll/ۨۢۖ;->ۨ:I

    return-void
.end method

.method public final ᩸()I
    .registers 2

    iget v0, p0, Ll/ۨۢۖ;->ܶ:I

    return v0
.end method

.method public final ᩺()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۨۢۖ;->ۡ:Z

    return v0
.end method

.method public final ᩻()Ll/ܶ۬ۖ;
    .registers 2

    iget-object v0, p0, Ll/ۨۢۖ;->᩵:Ll/ܶ۬ۖ;

    return-object v0
.end method
