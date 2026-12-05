.class public final Ll/᩻᩻ܿ;
.super Ljava/lang/Object;
.source "B7AT"


# instance fields
.field public final ֨:Z

.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    .line 461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 462
    iput-object p1, p0, Ll/᩻᩻ܿ;->֫:Ljava/lang/String;

    .line 463
    iput-boolean p2, p0, Ll/᩻᩻ܿ;->֨:Z

    return-void
.end method

.method public static ֫(IILjava/lang/CharSequence;)Ll/᩻᩻ܿ;
    .registers 9

    const/4 v0, 0x0

    if-lt p0, p1, :cond_e

    .line 471
    new-instance p2, Ll/᩻᩻ܿ;

    if-ge p0, p1, :cond_8

    const/4 v0, 0x1

    :cond_8
    const-string p0, ""

    invoke-direct {p2, p0, v0}, Ll/᩻᩻ܿ;-><init>(Ljava/lang/String;Z)V

    return-object p2

    .line 473
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    sub-int v2, p1, p0

    const/16 v3, 0x1e0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_1c
    if-ge p0, p1, :cond_47

    const/16 v3, 0xf0

    if-ge v2, v3, :cond_47

    add-int/lit8 v3, p0, 0x1

    .line 477
    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 478
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 479
    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_43

    if-ge v3, p1, :cond_43

    .line 480
    invoke-interface {p2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 481
    invoke-static {v4}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v5

    if-eqz v5, :cond_43

    .line 482
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2

    goto :goto_44

    :cond_43
    move p0, v3

    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 488
    :cond_47
    new-instance p2, Ll/᩻᩻ܿ;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-ge p0, p1, :cond_50

    const/4 v0, 0x1

    :cond_50
    invoke-direct {p2, v1, v0}, Ll/᩻᩻ܿ;-><init>(Ljava/lang/String;Z)V

    return-object p2
.end method
