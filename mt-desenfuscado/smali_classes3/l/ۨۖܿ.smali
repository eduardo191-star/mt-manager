.class public final Ll/ۨۖܿ;
.super Ljava/lang/Object;
.source "H7AC"


# instance fields
.field public ֫:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc000

    iput v0, p0, Ll/ۨۖܿ;->֫:I

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    iget v0, p0, Ll/ۨۖܿ;->֫:I

    if-le p1, v0, :cond_e

    return v1

    :cond_e
    sub-int/2addr v0, p1

    iput v0, p0, Ll/ۨۖܿ;->֫:I

    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۢۖܿ;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    iget v2, p0, Ll/ۨۖܿ;->֫:I

    if-gt v0, v2, :cond_16

    sub-int/2addr v2, v0

    iput v2, p0, Ll/ۨۖܿ;->֫:I

    new-instance v0, Ll/ۢۖܿ;

    invoke-direct {v0, p1, v1}, Ll/ۢۖܿ;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_16
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v1, p0, Ll/ۨۖܿ;->֫:I

    new-instance v3, Ll/ۢۖܿ;

    if-gtz v2, :cond_23

    const-string p1, ""

    goto :goto_2b

    :cond_23
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :goto_2b
    if-le v0, v2, :cond_2e

    const/4 v1, 0x1

    :cond_2e
    invoke-direct {v3, p1, v1}, Ll/ۢۖܿ;-><init>(Ljava/lang/String;Z)V

    return-object v3
.end method
