.class public final Ll/ۨ֫ۙ;
.super Ljava/lang/Object;
.source "XAZX"


# instance fields
.field public ֨:I

.field public ֫:Ll/۫֫ۙ;

.field public ۙ:I

.field public ۟:I

.field public ۡ:I

.field public final synthetic ܶ:Ll/֡֫ۙ;

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/֡֫ۙ;)V
    .registers 2

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨ֫ۙ;->ܶ:Ll/֡֫ۙ;

    const/4 p1, -0x1

    .line 194
    iput p1, p0, Ll/ۨ֫ۙ;->ۙ:I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۨ֫ۙ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ۨ֫ۙ;->ۡ:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۨ֫ۙ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ۨ֫ۙ;->֨:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/ۨ֫ۙ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ۨ֫ۙ;->᩵:I

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ۨ֫ۙ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/ۨ֫ۙ;->۟:I

    return p0
.end method


# virtual methods
.method public final ֨()I
    .registers 4

    .line 211
    iget-object v0, p0, Ll/ۨ֫ۙ;->֫:Ll/۫֫ۙ;

    iget v1, p0, Ll/ۨ֫ۙ;->۟:I

    invoke-virtual {v0, v1}, Ll/۫֫ۙ;->֫(I)I

    move-result v0

    iget-object v1, p0, Ll/ۨ֫ۙ;->֫:Ll/۫֫ۙ;

    iget v2, p0, Ll/ۨ֫ۙ;->۟:I

    invoke-virtual {v1, v2}, Ll/۫֫ۙ;->֨(I)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final ֨(I)I
    .registers 5

    .line 212
    iget-object v0, p0, Ll/ۨ֫ۙ;->֫:Ll/۫֫ۙ;

    iget-object v1, v0, Ll/۫֫ۙ;->֨:[C

    iget v2, p0, Ll/ۨ֫ۙ;->۟:I

    invoke-virtual {v0, v2}, Ll/۫֫ۙ;->֨(I)I

    move-result v0

    invoke-virtual {p0}, Ll/ۨ֫ۙ;->֨()I

    move-result v2

    invoke-static {p1, v2}, Ll/֡ܿ᩸;->checkIndex(II)I

    move-result p1

    add-int/2addr p1, v0

    aget-char p1, v1, p1

    return p1
.end method

.method public final ֫()C
    .registers 3

    .line 210
    iget-object v0, p0, Ll/ۨ֫ۙ;->֫:Ll/۫֫ۙ;

    iget-object v0, v0, Ll/۫֫ۙ;->֫:[I

    iget v1, p0, Ll/ۨ֫ۙ;->۟:I

    aget v0, v0, v1

    ushr-int/lit8 v0, v0, 0x10

    int-to-char v0, v0

    return v0
.end method

.method public final ֫(I)Z
    .registers 5

    .line 214
    iget-object v0, p0, Ll/ۨ֫ۙ;->֫:Ll/۫֫ۙ;

    iget v1, p0, Ll/ۨ֫ۙ;->۟:I

    invoke-virtual {v0, v1}, Ll/۫֫ۙ;->֨(I)I

    move-result v0

    iget-object v1, p0, Ll/ۨ֫ۙ;->֫:Ll/۫֫ۙ;

    iget v2, p0, Ll/ۨ֫ۙ;->۟:I

    invoke-virtual {v1, v2}, Ll/۫֫ۙ;->֫(I)I

    move-result v1

    :goto_10
    if-ge v0, v1, :cond_1f

    .line 215
    iget-object v2, p0, Ll/ۨ֫ۙ;->֫:Ll/۫֫ۙ;

    iget-object v2, v2, Ll/۫֫ۙ;->֨:[C

    aget-char v2, v2, v0

    if-ne v2, p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ()I
    .registers 3

    .line 209
    iget-object v0, p0, Ll/ۨ֫ۙ;->֫:Ll/۫֫ۙ;

    iget-object v0, v0, Ll/۫֫ۙ;->֫:[I

    iget v1, p0, Ll/ۨ֫ۙ;->۟:I

    aget v0, v0, v1

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public final ۡ(I)Z
    .registers 5

    if-ltz p1, :cond_4b

    .line 197
    iget-object v0, p0, Ll/ۨ֫ۙ;->ܶ:Ll/֡֫ۙ;

    invoke-static {v0}, Ll/֡֫ۙ;->֨(Ll/֡֫ۙ;)I

    move-result v1

    if-lt p1, v1, :cond_b

    goto :goto_4b

    .line 198
    :cond_b
    iget v1, p0, Ll/ۨ֫ۙ;->ۙ:I

    invoke-static {v0}, Ll/֡֫ۙ;->ۡ(Ll/֡֫ۙ;)I

    move-result v2

    if-ne v1, v2, :cond_1b

    iget v1, p0, Ll/ۨ֫ۙ;->᩵:I

    if-lt p1, v1, :cond_1b

    iget v1, p0, Ll/ۨ֫ۙ;->ۡ:I

    if-lt p1, v1, :cond_44

    .line 199
    :cond_1b
    invoke-static {v0, p1}, Ll/֡֫ۙ;->֨(Ll/֡֫ۙ;I)I

    move-result v1

    iput v1, p0, Ll/ۨ֫ۙ;->֨:I

    .line 200
    invoke-static {v0}, Ll/֡֫ۙ;->֫(Ll/֡֫ۙ;)Ljava/util/ArrayList;

    move-result-object v1

    iget v2, p0, Ll/ۨ֫ۙ;->֨:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۫֫ۙ;

    iput-object v1, p0, Ll/ۨ֫ۙ;->֫:Ll/۫֫ۙ;

    .line 201
    iget v1, p0, Ll/ۨ֫ۙ;->֨:I

    invoke-static {v0, v1}, Ll/֡֫ۙ;->֫(Ll/֡֫ۙ;I)I

    move-result v1

    iput v1, p0, Ll/ۨ֫ۙ;->᩵:I

    .line 202
    iget-object v2, p0, Ll/ۨ֫ۙ;->֫:Ll/۫֫ۙ;

    iget v2, v2, Ll/۫֫ۙ;->۟:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/ۨ֫ۙ;->ۡ:I

    .line 203
    invoke-static {v0}, Ll/֡֫ۙ;->ۡ(Ll/֡֫ۙ;)I

    move-result v0

    iput v0, p0, Ll/ۨ֫ۙ;->ۙ:I

    .line 205
    :cond_44
    iget v0, p0, Ll/ۨ֫ۙ;->᩵:I

    sub-int/2addr p1, v0

    iput p1, p0, Ll/ۨ֫ۙ;->۟:I

    const/4 p1, 0x1

    return p1

    :cond_4b
    :goto_4b
    const/4 p1, 0x0

    return p1
.end method
