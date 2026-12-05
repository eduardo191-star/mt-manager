.class public final Ll/᩵ܰ᩻;
.super Ljava/lang/Object;
.source "YCK3"

# interfaces
.implements Ll/ۗ᩸᩻;
.implements Ll/ۙܿ᩸;


# instance fields
.field public final synthetic ۗ:Ll/ܿܰ᩻;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ܿܰ᩻;)V
    .registers 2

    .line 639
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ܰ᩻;->ۗ:Ll/ܿܰ᩻;

    const/4 p1, 0x0

    .line 640
    iput p1, p0, Ll/᩵ܰ᩻;->᩹:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 639
    check-cast p1, Ll/᩺᩸᩻;

    invoke-virtual {p0, p1}, Ll/᩵ܰ᩻;->֨(Ll/᩺᩸᩻;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/᩹᩸᩻;->֫(Ll/ۗ᩸᩻;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    .line 644
    iget v0, p0, Ll/᩵ܰ᩻;->᩹:I

    iget-object v1, p0, Ll/᩵ܰ᩻;->ۗ:Ll/ܿܰ᩻;

    iget-object v1, v1, Ll/ܿܰ᩻;->᩹:Ll/۫ܰ᩻;

    iget v1, v1, Ll/۫ܰ᩻;->᩶:I

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    .line 46
    invoke-virtual {p0}, Ll/᩵ܰ᩻;->ۖ֨()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 6

    .line 656
    iget v0, p0, Ll/᩵ܰ᩻;->᩹:I

    if-eqz v0, :cond_2c

    .line 657
    iget-object v1, p0, Ll/᩵ܰ᩻;->ۗ:Ll/ܿܰ᩻;

    iget-object v2, v1, Ll/ܿܰ᩻;->᩹:Ll/۫ܰ᩻;

    iget v3, v2, Ll/۫ܰ᩻;->᩶:I

    sub-int/2addr v3, v0

    .line 658
    iget-object v2, v2, Ll/۫ܰ᩻;->ۗ:[C

    add-int/lit8 v4, v0, -0x1

    invoke-static {v2, v0, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 659
    iget-object v0, v1, Ll/ܿܰ᩻;->᩹:Ll/۫ܰ᩻;

    iget-object v0, v0, Ll/۫ܰ᩻;->ܽ:[C

    iget v2, p0, Ll/᩵ܰ᩻;->᩹:I

    add-int/lit8 v4, v2, -0x1

    invoke-static {v0, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 660
    iget-object v0, v1, Ll/ܿܰ᩻;->᩹:Ll/۫ܰ᩻;

    iget v1, v0, Ll/۫ܰ᩻;->᩶:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Ll/۫ܰ᩻;->᩶:I

    .line 661
    iget v0, p0, Ll/᩵ܰ᩻;->᩹:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/᩵ܰ᩻;->᩹:I

    return-void

    .line 656
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ֨(Ll/᩺᩸᩻;)V
    .registers 6

    .line 667
    iget-object v0, p0, Ll/᩵ܰ᩻;->ۗ:Ll/ܿܰ᩻;

    iget-object v0, v0, Ll/ܿܰ᩻;->᩹:Ll/۫ܰ᩻;

    iget-object v1, v0, Ll/۫ܰ᩻;->ܽ:[C

    .line 668
    iget v0, v0, Ll/۫ܰ᩻;->᩶:I

    .line 669
    :goto_8
    iget v2, p0, Ll/᩵ܰ᩻;->᩹:I

    if-ge v2, v0, :cond_16

    add-int/lit8 v3, v2, 0x1

    .line 670
    iput v3, p0, Ll/᩵ܰ᩻;->᩹:I

    aget-char v2, v1, v2

    invoke-interface {p1, v2}, Ll/᩺᩸᩻;->ۡ(C)V

    goto :goto_8

    :cond_16
    return-void
.end method

.method public final ۖ֨()C
    .registers 4

    .line 650
    invoke-virtual {p0}, Ll/᩵ܰ᩻;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 651
    iget-object v0, p0, Ll/᩵ܰ᩻;->ۗ:Ll/ܿܰ᩻;

    iget-object v0, v0, Ll/ܿܰ᩻;->᩹:Ll/۫ܰ᩻;

    iget-object v0, v0, Ll/۫ܰ᩻;->ܽ:[C

    iget v1, p0, Ll/᩵ܰ᩻;->᩹:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/᩵ܰ᩻;->᩹:I

    aget-char v0, v0, v1

    return v0

    .line 650
    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
