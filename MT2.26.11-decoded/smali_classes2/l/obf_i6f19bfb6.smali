.class public abstract Ll/᩻ۖ᩻;
.super Ll/ۤ֡᩻;
.source "4AQC"


# instance fields
.field public ᩹:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 746
    iput p1, p0, Ll/᩻ۖ᩻;->᩹:I

    return-void
.end method


# virtual methods
.method public characteristics()I
    .registers 2

    const/16 v0, 0x4150

    return v0
.end method

.method public final estimateSize()J
    .registers 5

    .line 849
    invoke-virtual {p0}, Ll/᩻ۖ᩻;->֫()I

    move-result v0

    int-to-long v0, v0

    iget v2, p0, Ll/᩻ۖ᩻;->᩹:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 731
    check-cast p1, Ll/᩺᩸᩻;

    invoke-virtual {p0, p1}, Ll/᩻ۖ᩻;->֫(Ll/᩺᩸᩻;)V

    return-void
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .registers 2

    .line 731
    check-cast p1, Ll/᩺᩸᩻;

    invoke-virtual {p0, p1}, Ll/᩻ۖ᩻;->֨(Ll/᩺᩸᩻;)Z

    move-result p1

    return p1
.end method

.method public trySplit()Ll/ܰۖ᩻;
    .registers 6

    .line 902
    invoke-virtual {p0}, Ll/᩻ۖ᩻;->֫()I

    move-result v0

    .line 830
    iget v1, p0, Ll/᩻ۖ᩻;->᩹:I

    invoke-virtual {p0}, Ll/᩻ۖ᩻;->֫()I

    move-result v2

    iget v3, p0, Ll/᩻ۖ᩻;->᩹:I

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v1}, Ll/ۚܳ᩵;->֫(IIII)I

    move-result v1

    if-eq v1, v3, :cond_40

    if-ne v1, v0, :cond_16

    goto :goto_40

    :cond_16
    if-lt v1, v3, :cond_21

    if-gt v1, v0, :cond_21

    .line 907
    invoke-virtual {p0, v3, v1}, Ll/᩻ۖ᩻;->֫(II)Ll/ܰۖ᩻;

    move-result-object v0

    .line 908
    iput v1, p0, Ll/᩻ۖ᩻;->᩹:I

    return-object v0

    .line 837
    :cond_21
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    const-string v3, "splitPoint "

    const-string v4, " outside of range of current position "

    .line 0
    invoke-static {v1, v3, v4}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 837
    iget v3, p0, Ll/᩻ۖ᩻;->᩹:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and range end "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_40
    :goto_40
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic trySplit()Ll/ܺܿ᩸;
    .registers 2

    .line 731
    invoke-virtual {p0}, Ll/᩻ۖ᩻;->trySplit()Ll/ܰۖ᩻;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic trySplit()Ll/᩷ܿ᩸;
    .registers 2

    .line 731
    invoke-virtual {p0}, Ll/᩻ۖ᩻;->trySplit()Ll/ܰۖ᩻;

    move-result-object v0

    return-object v0
.end method

.method public ֨(Ll/᩺᩸᩻;)Z
    .registers 4

    .line 854
    iget v0, p0, Ll/᩻ۖ᩻;->᩹:I

    invoke-virtual {p0}, Ll/᩻ۖ᩻;->֫()I

    move-result v1

    if-lt v0, v1, :cond_a

    const/4 p1, 0x0

    return p1

    .line 855
    :cond_a
    iget v0, p0, Ll/᩻ۖ᩻;->᩹:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/᩻ۖ᩻;->᩹:I

    invoke-virtual {p0, v0}, Ll/᩻ۖ᩻;->֫(I)C

    move-result v0

    invoke-interface {p1, v0}, Ll/᩺᩸᩻;->ۡ(C)V

    const/4 p1, 0x1

    return p1
.end method

.method public abstract ֫(I)C
.end method

.method public abstract ֫()I
.end method

.method public abstract ֫(II)Ll/ܰۖ᩻;
.end method

.method public ֫(Ll/᩺᩸᩻;)V
    .registers 4

    .line 861
    invoke-virtual {p0}, Ll/᩻ۖ᩻;->֫()I

    move-result v0

    :goto_4
    iget v1, p0, Ll/᩻ۖ᩻;->᩹:I

    if-ge v1, v0, :cond_16

    .line 862
    invoke-virtual {p0, v1}, Ll/᩻ۖ᩻;->֫(I)C

    move-result v1

    invoke-interface {p1, v1}, Ll/᩺᩸᩻;->ۡ(C)V

    .line 861
    iget v1, p0, Ll/᩻ۖ᩻;->᩹:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/᩻ۖ᩻;->᩹:I

    goto :goto_4

    :cond_16
    return-void
.end method
