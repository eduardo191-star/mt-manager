.class public final Ll/᩹ܰۡ;
.super Ljava/lang/Object;
.source "97NX"

# interfaces
.implements Lbin/mt/plugin/api/regex/MatcherSnapshot;
.implements Ll/᩶ܰۡ;


# instance fields
.field public ֨:I

.field public ֫:Ljava/lang/Runnable;

.field public ۙ:Ljava/lang/String;

.field public ۟:Ll/ᩴܰۡ;

.field public ۡ:[I

.field public ᩵:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ll/᩹ܰۡ;->ۡ:[I

    return-void
.end method

.method public constructor <init>(Ll/ۛܰۡ;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Ll/᩹ܰۡ;->ۡ:[I

    invoke-virtual {p1}, Ll/ۛܰۡ;->pattern()Ll/ᩴܰۡ;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ܰۡ;->۟:Ll/ᩴܰۡ;

    invoke-virtual {p1}, Ll/ۛܰۡ;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ܰۡ;->᩵:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ll/ۛܰۡ;->֨()Ljava/lang/Runnable;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ܰۡ;->֫:Ljava/lang/Runnable;

    invoke-virtual {p1}, Ll/ۛܰۡ;->groupCount()I

    move-result v1

    iput v1, p0, Ll/᩹ܰۡ;->֨:I

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v1, 0x2

    iget-object v3, p0, Ll/᩹ܰۡ;->ۡ:[I

    array-length v3, v3

    if-ge v3, v2, :cond_2d

    new-array v2, v2, [I

    iput-object v2, p0, Ll/᩹ܰۡ;->ۡ:[I

    :cond_2d
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2f
    if-ge v2, v1, :cond_47

    iget-object v4, p0, Ll/᩹ܰۡ;->ۡ:[I

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {p1, v2}, Ll/ۛܰۡ;->start(I)I

    move-result v6

    aput v6, v4, v3

    iget-object v4, p0, Ll/᩹ܰۡ;->ۡ:[I

    add-int/2addr v3, v0

    invoke-virtual {p1, v2}, Ll/ۛܰۡ;->end(I)I

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_47
    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩹ܰۡ;->ۙ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clearComputedReplacement()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩹ܰۡ;->ۙ:Ljava/lang/String;

    return-void
.end method

.method public final end()I
    .registers 3

    iget-object v0, p0, Ll/᩹ܰۡ;->ۡ:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public final end(I)I
    .registers 4

    if-ltz p1, :cond_f

    iget v0, p0, Ll/᩹ܰۡ;->֨:I

    if-gt p1, v0, :cond_f

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Ll/᩹ܰۡ;->ۡ:[I

    aget p1, v0, p1

    return p1

    :cond_f
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "No group "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final expandReplacement(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v0, p1}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final expandReplacementInto(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public final getComputedReplacement()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/᩹ܰۡ;->ۙ:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Please call prepareReplacement() first"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/᩹ܰۡ;->᩵:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final group()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩹ܰۡ;->group(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final group(I)Ljava/lang/String;
    .registers 5

    const-string v0, ""

    if-ltz p1, :cond_24

    iget v1, p0, Ll/᩹ܰۡ;->֨:I

    if-le p1, v1, :cond_9

    goto :goto_24

    :cond_9
    mul-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Ll/᩹ܰۡ;->ۡ:[I

    aget v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v1, p1

    const/4 v1, -0x1

    if-eq v2, v1, :cond_24

    if-ne p1, v1, :cond_19

    goto :goto_24

    :cond_19
    iget-object v0, p0, Ll/᩹ܰۡ;->᩵:Ljava/lang/CharSequence;

    invoke-interface {v0, v2, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_24
    :goto_24
    return-object v0
.end method

.method public final groupCount()I
    .registers 2

    iget v0, p0, Ll/᩹ܰۡ;->֨:I

    return v0
.end method

.method public final pattern()Ll/ᩴܰۡ;
    .registers 2

    iget-object v0, p0, Ll/᩹ܰۡ;->۟:Ll/ᩴܰۡ;

    return-object v0
.end method

.method public final prepareReplacement(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩹ܰۡ;->expandReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩹ܰۡ;->ۙ:Ljava/lang/String;

    return-void
.end method

.method public final start()I
    .registers 3

    iget-object v0, p0, Ll/᩹ܰۡ;->ۡ:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final start(I)I
    .registers 4

    if-ltz p1, :cond_d

    iget v0, p0, Ll/᩹ܰۡ;->֨:I

    if-gt p1, v0, :cond_d

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Ll/᩹ܰۡ;->ۡ:[I

    aget p1, v0, p1

    return p1

    :cond_d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "No group "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩹ܰۡ;->֫:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_7
    return-void
.end method
