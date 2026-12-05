.class public final Ll/ܺ᩵ۡ;
.super Ljava/lang/Object;
.source "01EH"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۙ:[Ll/ۢܶۡ;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(III)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ܺ᩵ۡ;->᩵:I

    iput p1, p0, Ll/ܺ᩵ۡ;->֨:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܺ᩵ۡ;->۟:Ljava/lang/String;

    iput-object p1, p0, Ll/ܺ᩵ۡ;->ۙ:[Ll/ۢܶۡ;

    iput p2, p0, Ll/ܺ᩵ۡ;->ۡ:I

    iput p3, p0, Ll/ܺ᩵ۡ;->֫:I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;[Ll/ۢܶۡ;II)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ܺ᩵ۡ;->᩵:I

    iput p2, p0, Ll/ܺ᩵ۡ;->֨:I

    iput-object p3, p0, Ll/ܺ᩵ۡ;->۟:Ljava/lang/String;

    iput-object p4, p0, Ll/ܺ᩵ۡ;->ۙ:[Ll/ۢܶۡ;

    iput p5, p0, Ll/ܺ᩵ۡ;->ۡ:I

    iput p6, p0, Ll/ܺ᩵ۡ;->֫:I

    return-void
.end method

.method public constructor <init>(Ll/᩸ۙۡ;II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/ۗ۟ۡ;->۟֫()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    iput v0, p0, Ll/ܺ᩵ۡ;->᩵:I

    const/4 v0, -0x1

    iput v0, p0, Ll/ܺ᩵ۡ;->֨:I

    invoke-virtual {p1}, Ll/᩸ۙۡ;->ۙ֨()Ll/ۖۙۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖۙۡ;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܺ᩵ۡ;->۟:Ljava/lang/String;

    invoke-virtual {p1}, Ll/᩸ۙۡ;->ۙ֨()Ll/ۖۙۡ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۖۙۡ;->ᩳ֫()[Ll/ۢܶۡ;

    move-result-object p1

    iput-object p1, p0, Ll/ܺ᩵ۡ;->ۙ:[Ll/ۢܶۡ;

    goto :goto_4c

    :cond_24
    invoke-virtual {p1}, Ll/ۗ۟ۡ;->۠()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    const/4 v0, 0x2

    iput v0, p0, Ll/ܺ᩵ۡ;->᩵:I

    invoke-virtual {p1}, Ll/᩸ۙۡ;->getValue()I

    move-result p1

    iput p1, p0, Ll/ܺ᩵ۡ;->֨:I

    iput-object v1, p0, Ll/ܺ᩵ۡ;->۟:Ljava/lang/String;

    iput-object v1, p0, Ll/ܺ᩵ۡ;->ۙ:[Ll/ۢܶۡ;

    goto :goto_4c

    :cond_39
    invoke-virtual {p1}, Ll/ۗ۟ۡ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_51

    const/4 v0, 0x3

    iput v0, p0, Ll/ܺ᩵ۡ;->᩵:I

    invoke-virtual {p1}, Ll/᩸ۙۡ;->getValue()I

    move-result p1

    iput p1, p0, Ll/ܺ᩵ۡ;->֨:I

    iput-object v1, p0, Ll/ܺ᩵ۡ;->۟:Ljava/lang/String;

    iput-object v1, p0, Ll/ܺ᩵ۡ;->ۙ:[Ll/ۢܶۡ;

    :goto_4c
    iput p2, p0, Ll/ܺ᩵ۡ;->ۡ:I

    iput p3, p0, Ll/ܺ᩵ۡ;->֫:I

    return-void

    :cond_51
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
