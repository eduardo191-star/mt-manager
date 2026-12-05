.class public final Ll/᩶ۜܿ;
.super Ljava/lang/Object;
.source "1799"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(IIIIII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩶ۜܿ;->֫:I

    iput p2, p0, Ll/᩶ۜܿ;->֨:I

    iput p3, p0, Ll/᩶ۜܿ;->ۡ:I

    iput p4, p0, Ll/᩶ۜܿ;->ۙ:I

    iput p5, p0, Ll/᩶ۜܿ;->۟:I

    iput p6, p0, Ll/᩶ۜܿ;->᩵:I

    return-void
.end method

.method public static ֫(Ll/᩵ۚܿ;)Ll/᩶ۜܿ;
    .registers 13

    iget-object v0, p0, Ll/᩵ۚܿ;->ܶ:Ljava/lang/String;

    iget-object p0, p0, Ll/᩵ۚܿ;->۟:Ljava/lang/String;

    if-nez p0, :cond_8

    const-string p0, ""

    :cond_8
    const-string v1, "dex_field"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_1a

    move v1, v0

    goto :goto_1e

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_1e
    if-ltz v0, :cond_23

    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    :cond_23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_6f

    :cond_28
    const-string v1, "dex_method"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_41

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x29

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    goto :goto_42

    :cond_41
    const/4 v1, -0x1

    :goto_42
    if-ltz v0, :cond_46

    move v2, v0

    goto :goto_4a

    :cond_46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_4a
    if-ltz v0, :cond_4f

    add-int/lit8 v0, v0, 0x1

    goto :goto_53

    :cond_4f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_53
    if-ltz v1, :cond_57

    move v3, v1

    goto :goto_5b

    :cond_57
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_5b
    if-ltz v1, :cond_60

    add-int/lit8 v1, v1, 0x1

    goto :goto_64

    :cond_60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_64
    const/4 p0, 0x0

    const/4 v4, 0x0

    move v9, v0

    move v11, v1

    move v8, v2

    move v10, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_79

    :cond_6d
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_6f
    const/4 v2, 0x0

    const/4 p0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v0

    move v6, v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_79
    new-instance p0, Ll/᩶ۜܿ;

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Ll/᩶ۜܿ;-><init>(IIIIII)V

    return-object p0
.end method
