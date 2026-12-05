.class public final Ll/᩹ܳ۟;
.super Ljava/lang/Object;
.source "H6NE"

# interfaces
.implements Ll/᩶ܰۡ;


# instance fields
.field public ֨:I

.field public final ֫:Ljava/lang/Runnable;

.field public final ۙ:Ll/᩵ᩴ۟;

.field public final ۟:Ll/ᩴܰۡ;

.field public ۡ:[I


# direct methods
.method public constructor <init>(Ll/᩵ᩴ۟;Ll/ᩴܰۡ;Ljava/lang/Runnable;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩹ܳ۟;->ۡ:[I

    iput-object p1, p0, Ll/᩹ܳ۟;->ۙ:Ll/᩵ᩴ۟;

    iput-object p2, p0, Ll/᩹ܳ۟;->۟:Ll/ᩴܰۡ;

    iput-object p3, p0, Ll/᩹ܳ۟;->֫:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final end(I)I
    .registers 3

    iget-object v0, p0, Ll/᩹ܳ۟;->ۡ:[I

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public final getText()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/᩹ܳ۟;->ۙ:Ll/᩵ᩴ۟;

    return-object v0
.end method

.method public final group(I)Ljava/lang/String;
    .registers 4

    const-string v0, ""

    if-ltz p1, :cond_1d

    iget v1, p0, Ll/᩹ܳ۟;->֨:I

    if-le p1, v1, :cond_9

    goto :goto_1d

    :cond_9
    invoke-virtual {p0, p1}, Ll/᩹ܳ۟;->start(I)I

    move-result v1

    invoke-virtual {p0, p1}, Ll/᩹ܳ۟;->end(I)I

    move-result p1

    if-ltz v1, :cond_1d

    if-gez p1, :cond_16

    goto :goto_1d

    :cond_16
    iget-object v0, p0, Ll/᩹ܳ۟;->ۙ:Ll/᩵ᩴ۟;

    invoke-virtual {v0, v1, p1}, Ll/᩵ᩴ۟;->subSequence(II)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1d
    :goto_1d
    return-object v0
.end method

.method public final groupCount()I
    .registers 2

    iget v0, p0, Ll/᩹ܳ۟;->֨:I

    return v0
.end method

.method public final pattern()Ll/ᩴܰۡ;
    .registers 2

    iget-object v0, p0, Ll/᩹ܳ۟;->۟:Ll/ᩴܰۡ;

    return-object v0
.end method

.method public final start(I)I
    .registers 3

    iget-object v0, p0, Ll/᩹ܳ۟;->ۡ:[I

    mul-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩹ܳ۟;->֫:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final ֫(Ll/ۛܰۡ;Z)V
    .registers 6

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Ll/ۛܰۡ;->groupCount()I

    move-result p2

    goto :goto_9

    :cond_8
    const/4 p2, 0x0

    :goto_9
    iput p2, p0, Ll/᩹ܳ۟;->֨:I

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p2, p2, 0x2

    iget-object v1, p0, Ll/᩹ܳ۟;->ۡ:[I

    array-length v1, v1

    if-ge v1, p2, :cond_18

    new-array p2, p2, [I

    iput-object p2, p0, Ll/᩹ܳ۟;->ۡ:[I

    :cond_18
    :goto_18
    iget p2, p0, Ll/᩹ܳ۟;->֨:I

    if-gt v0, p2, :cond_33

    iget-object p2, p0, Ll/᩹ܳ۟;->ۡ:[I

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۛܰۡ;->start(I)I

    move-result v2

    aput v2, p2, v1

    iget-object p2, p0, Ll/᩹ܳ۟;->ۡ:[I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0}, Ll/ۛܰۡ;->end(I)I

    move-result v2

    aput v2, p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_33
    return-void
.end method
