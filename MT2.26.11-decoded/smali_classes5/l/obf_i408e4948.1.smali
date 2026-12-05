.class public final Ll/ܳۙ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/᩶ۙ᩸;


# instance fields
.field public final a:Ll/᩶ۙ᩸;

.field public final b:I

.field public final c:C


# direct methods
.method public constructor <init>(Ll/᩶ۙ᩸;IC)V
    .registers 4

    .line 2425
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2427
    iput-object p1, p0, Ll/ܳۙ᩸;->a:Ll/᩶ۙ᩸;

    .line 2428
    iput p2, p0, Ll/ܳۙ᩸;->b:I

    .line 2429
    iput-char p3, p0, Ll/ܳۙ᩸;->c:C

    return-void
.end method


# virtual methods
.method public final i(Ll/ܰ᩵᩸;Ljava/lang/StringBuilder;)Z
    .registers 7

    .line 2434
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    .line 2435
    iget-object v1, p0, Ll/ܳۙ᩸;->a:Ll/᩶ۙ᩸;

    invoke-interface {v1, p1, p2}, Ll/᩶ۙ᩸;->i(Ll/ܰ᩵᩸;Ljava/lang/StringBuilder;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_e

    return v1

    .line 2438
    :cond_e
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v0

    .line 2439
    iget v2, p0, Ll/ܳۙ᩸;->b:I

    if-gt p1, v2, :cond_25

    :goto_17
    sub-int v3, v2, p1

    if-ge v1, v3, :cond_23

    .line 2444
    iget-char v3, p0, Ll/ܳۙ᩸;->c:C

    invoke-virtual {p2, v0, v3}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_23
    const/4 p1, 0x1

    return p1

    .line 2440
    :cond_25
    new-instance p2, Ll/ۗۡ᩸;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot print as output of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " characters exceeds pad width of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final j(Ll/ۢ᩵᩸;Ljava/lang/CharSequence;I)I
    .registers 9

    .line 270
    iget-boolean v0, p1, Ll/ۢ᩵᩸;->c:Z

    .line 2454
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt p3, v1, :cond_45

    .line 2457
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ne p3, v1, :cond_10

    not-int p1, p3

    return p1

    .line 2460
    :cond_10
    iget v1, p0, Ll/ܳۙ᩸;->b:I

    add-int/2addr v1, p3

    .line 2461
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le v1, v2, :cond_21

    if-eqz v0, :cond_1d

    not-int p1, p3

    return p1

    .line 2465
    :cond_1d
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_21
    move v2, p3

    :goto_22
    if-ge v2, v1, :cond_33

    .line 2468
    invoke-interface {p2, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    iget-char v4, p0, Ll/ܳۙ᩸;->c:C

    invoke-virtual {p1, v3, v4}, Ll/ۢ᩵᩸;->a(CC)Z

    move-result v3

    if-eqz v3, :cond_33

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_33
    const/4 v3, 0x0

    .line 2471
    invoke-interface {p2, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    .line 2472
    iget-object v3, p0, Ll/ܳۙ᩸;->a:Ll/᩶ۙ᩸;

    invoke-interface {v3, p1, p2, v2}, Ll/᩶ۙ᩸;->j(Ll/ۢ᩵᩸;Ljava/lang/CharSequence;I)I

    move-result p1

    if-eq p1, v1, :cond_44

    if-eqz v0, :cond_44

    add-int/2addr p3, v2

    not-int p1, p3

    :cond_44
    return p1

    .line 2455
    :cond_45
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    const/16 v0, 0x20

    .line 2481
    iget-char v1, p0, Ll/ܳۙ᩸;->c:C

    if-ne v1, v0, :cond_9

    const-string v0, ")"

    goto :goto_1c

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, ",\'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pad("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܳۙ᩸;->a:Ll/᩶ۙ᩸;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ܳۙ᩸;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
