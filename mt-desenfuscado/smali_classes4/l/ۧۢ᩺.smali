.class public abstract Ll/ۧۢ᩺;
.super Ll/ܽۢ᩺;
.source "T62G"


# instance fields
.field public ۙ:Ljava/lang/Object;

.field public ۟:I

.field public ܶ:Ljava/lang/Object;

.field public ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/ܽۢ᩺;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۧۢ᩺;->۟:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۧۢ᩺;->ۙ:Ljava/lang/Object;

    iput v0, p0, Ll/ۧۢ᩺;->᩵:I

    return-void
.end method


# virtual methods
.method public final index()I
    .registers 2

    iget v0, p0, Ll/ۧۢ᩺;->۟:I

    return v0
.end method

.method public final size()I
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "streams are of unknown size"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨()V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۧۢ᩺;->᩵(I)V

    invoke-virtual {p0}, Ll/ۧۢ᩺;->ۙ()Ljava/lang/Object;

    iget v1, p0, Ll/ۧۢ᩺;->۟:I

    add-int/2addr v1, v0

    iput v1, p0, Ll/ۧۢ᩺;->۟:I

    return-void
.end method

.method public abstract ֫(Ljava/lang/Object;)Z
.end method

.method public ۙ()Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ܽۢ᩺;->۟(I)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Ll/ܽۢ᩺;->֨:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ܽۢ᩺;->֨:I

    iget-object v3, p0, Ll/ܽۢ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v2, v4, :cond_1e

    iget v2, p0, Ll/ۧۢ᩺;->᩵:I

    if-nez v2, :cond_1e

    iput-object v1, p0, Ll/ۧۢ᩺;->ܶ:Ljava/lang/Object;

    iput v0, p0, Ll/ܽۢ᩺;->֨:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_1e
    return-object v1
.end method

.method public final ۙ(I)V
    .registers 4

    iget v0, p0, Ll/ۧۢ᩺;->᩵:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ۧۢ᩺;->᩵:I

    iget v0, p0, Ll/ܽۢ᩺;->֨:I

    sub-int/2addr v0, p1

    iget v1, p0, Ll/ۧۢ᩺;->۟:I

    sub-int/2addr v1, v0

    iput v1, p0, Ll/ۧۢ᩺;->۟:I

    iput p1, p0, Ll/ܽۢ᩺;->֨:I

    return-void
.end method

.method public final ۡ(I)Ljava/lang/Object;
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    iget-object v0, p0, Ll/ܽۢ᩺;->֫:Ljava/util/ArrayList;

    if-gez p1, :cond_2b

    neg-int p1, p1

    iget v1, p0, Ll/ܽۢ᩺;->֨:I

    sub-int/2addr v1, p1

    const/4 p1, -0x1

    if-ne v1, p1, :cond_12

    iget-object p1, p0, Ll/ۧۢ᩺;->ܶ:Ljava/lang/Object;

    return-object p1

    :cond_12
    if-ltz v1, :cond_19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_19
    if-ge v1, p1, :cond_23

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "can\'t look more than one token before the beginning of this stream\'s buffer"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "can\'t look past the end of this stream\'s buffer using LB(int)"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    invoke-virtual {p0, p1}, Ll/ۧۢ᩺;->᩵(I)V

    iget v1, p0, Ll/ܽۢ᩺;->֨:I

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_3c

    iget-object p1, p0, Ll/ۧۢ᩺;->ۙ:Ljava/lang/Object;

    return-object p1

    :cond_3c
    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ll/ܽۢ᩺;->۟(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/ۧۢ᩺;->᩵:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ۧۢ᩺;->᩵:I

    iget v0, p0, Ll/ܽۢ᩺;->֨:I

    return v0
.end method

.method public abstract ܿ()Ljava/lang/Object;
.end method

.method public final ᩵(I)V
    .registers 6

    iget v0, p0, Ll/ܽۢ᩺;->֨:I

    add-int/2addr v0, p1

    const/4 p1, 0x1

    sub-int/2addr v0, p1

    iget-object v1, p0, Ll/ܽۢ᩺;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v0, v2

    add-int/2addr v0, p1

    if-lez v0, :cond_23

    :goto_f
    if-gt p1, v0, :cond_23

    invoke-virtual {p0}, Ll/ۧۢ᩺;->ܿ()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll/ۧۢ᩺;->֫(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iput-object v2, p0, Ll/ۧۢ᩺;->ۙ:Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_f

    :cond_23
    return-void
.end method
