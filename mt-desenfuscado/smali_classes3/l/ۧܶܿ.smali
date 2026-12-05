.class public final Ll/ۧܶܿ;
.super Ljava/lang/Object;
.source "L79Z"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:Ljava/lang/CharSequence;

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ll/ۧܶܿ;->ۙ:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final ֫(I)Ll/ܽܶܿ;
    .registers 5

    iget-object v0, p0, Ll/ۧܶܿ;->ۙ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v1, p0, Ll/ۧܶܿ;->۟:I

    if-ge p1, v1, :cond_18

    iget-object v1, p0, Ll/ۧܶܿ;->ۙ:Ljava/lang/CharSequence;

    invoke-virtual {p0, v1}, Ll/ۧܶܿ;->֫(Ljava/lang/CharSequence;)V

    :cond_18
    :goto_18
    iget v1, p0, Ll/ۧܶܿ;->۟:I

    if-ge v1, p1, :cond_5f

    iget-object v2, p0, Ll/ۧܶܿ;->ۙ:Ljava/lang/CharSequence;

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_37

    iget v1, p0, Ll/ۧܶܿ;->۟:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۧܶܿ;->۟:I

    iget v2, p0, Ll/ۧܶܿ;->֨:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ۧܶܿ;->֨:I

    iput v1, p0, Ll/ۧܶܿ;->ۡ:I

    iput v0, p0, Ll/ۧܶܿ;->֫:I

    goto :goto_18

    :cond_37
    iget v2, p0, Ll/ۧܶܿ;->۟:I

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_52

    iget v1, p0, Ll/ۧܶܿ;->ۡ:I

    if-le v2, v1, :cond_52

    iget-object v1, p0, Ll/ۧܶܿ;->ۙ:Ljava/lang/CharSequence;

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_52

    goto :goto_58

    :cond_52
    iget v1, p0, Ll/ۧܶܿ;->֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۧܶܿ;->֫:I

    :goto_58
    iget v1, p0, Ll/ۧܶܿ;->۟:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۧܶܿ;->۟:I

    goto :goto_18

    :cond_5f
    new-instance p1, Ll/ܽܶܿ;

    iget v0, p0, Ll/ۧܶܿ;->֨:I

    iget v1, p0, Ll/ۧܶܿ;->֫:I

    invoke-direct {p1, v0, v1}, Ll/ܽܶܿ;-><init>(II)V

    return-object p1
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 2

    iput-object p1, p0, Ll/ۧܶܿ;->ۙ:Ljava/lang/CharSequence;

    const/4 p1, 0x0

    iput p1, p0, Ll/ۧܶܿ;->۟:I

    iput p1, p0, Ll/ۧܶܿ;->֨:I

    iput p1, p0, Ll/ۧܶܿ;->ۡ:I

    iput p1, p0, Ll/ۧܶܿ;->֫:I

    return-void
.end method
