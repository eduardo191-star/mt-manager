.class public final Ll/֡ܰۙ;
.super Ll/۫ܰۙ;
.source "86ZM"


# instance fields
.field public final ֨:Ll/ۨۢۙ;

.field public final ۙ:Z

.field public final ۟:[I

.field public final ۡ:[Ll/֫ۨۙ;

.field public final ۨ:Ll/᩵ۢۙ;

.field public final ۫:[Ll/᩸ܰۙ;

.field public final ܶ:Z

.field public final ܿ:[Ll/ۨۢۙ;

.field public final ᩵:Ll/ᩴܰۡ;


# direct methods
.method public constructor <init>(Ll/᩵ۢۙ;[I[Ll/ۨۢۙ;[Ll/֫ۨۙ;[Ll/᩸ܰۙ;ZLl/ۨۢۙ;)V
    .registers 9

    invoke-virtual {p1}, Ll/᩵ۢۙ;->۟()Ll/ۧܰۡ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/۫ܰۙ;-><init>(Ll/ۧܰۡ;)V

    iput-object p1, p0, Ll/֡ܰۙ;->ۨ:Ll/᩵ۢۙ;

    invoke-virtual {p1}, Ll/᩵ۢۙ;->ۡ()Ll/ᩴܰۡ;

    move-result-object p1

    iput-object p1, p0, Ll/֡ܰۙ;->᩵:Ll/ᩴܰۡ;

    iput-object p2, p0, Ll/֡ܰۙ;->۟:[I

    iput-object p3, p0, Ll/֡ܰۙ;->ܿ:[Ll/ۨۢۙ;

    iput-object p4, p0, Ll/֡ܰۙ;->ۡ:[Ll/֫ۨۙ;

    iput-object p5, p0, Ll/֡ܰۙ;->۫:[Ll/᩸ܰۙ;

    iput-boolean p6, p0, Ll/֡ܰۙ;->ܶ:Z

    iput-object p7, p0, Ll/֡ܰۙ;->֨:Ll/ۨۢۙ;

    const/4 p3, 0x0

    const/4 p6, 0x0

    :goto_1d
    array-length p7, p2

    if-ge p6, p7, :cond_45

    aget p7, p2, p6

    invoke-virtual {p1, p7}, Ll/ᩴܰۡ;->֫(I)Z

    move-result p7

    if-eqz p7, :cond_29

    goto :goto_53

    :cond_29
    aget-object p7, p4, p6

    if-eqz p7, :cond_42

    invoke-virtual {p7}, Ll/֫ۨۙ;->ۡ()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ᩴܰۡ;->֫(I)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {p7}, Ll/֫ۨۙ;->֫()I

    move-result p7

    invoke-virtual {p1, p7}, Ll/ᩴܰۡ;->֫(I)Z

    move-result p7

    if-eqz p7, :cond_42

    goto :goto_53

    :cond_42
    add-int/lit8 p6, p6, 0x1

    goto :goto_1d

    :cond_45
    array-length p2, p5

    const/4 p4, 0x0

    :goto_47
    if-ge p4, p2, :cond_58

    aget-object p6, p5, p4

    iget p6, p6, Ll/᩸ܰۙ;->ۡ:I

    invoke-virtual {p1, p6}, Ll/ᩴܰۡ;->֫(I)Z

    move-result p6

    if-eqz p6, :cond_55

    :cond_53
    :goto_53
    const/4 p3, 0x1

    goto :goto_58

    :cond_55
    add-int/lit8 p4, p4, 0x1

    goto :goto_47

    :cond_58
    :goto_58
    iput-boolean p3, p0, Ll/֡ܰۙ;->ۙ:Z

    return-void
.end method
