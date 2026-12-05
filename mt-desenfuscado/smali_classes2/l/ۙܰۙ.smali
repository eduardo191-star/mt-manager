.class public final Ll/ۙܰۙ;
.super Ljava/lang/Object;
.source "86ZM"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۙ:Ll/ۨۢۙ;

.field public final ۟:[Ll/۬ۨۙ;

.field public final ۡ:Z

.field public final ܶ:[Ljava/lang/String;

.field public final ᩵:[I


# direct methods
.method public constructor <init>(IZ[Ljava/lang/String;I[I[Ll/۬ۨۙ;Ll/ۨۢۙ;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۙܰۙ;->֫:I

    iput-boolean p2, p0, Ll/ۙܰۙ;->ۡ:Z

    if-nez p3, :cond_b

    const/4 p1, 0x0

    goto :goto_11

    :cond_b
    invoke-virtual {p3}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    :goto_11
    iput-object p1, p0, Ll/ۙܰۙ;->ܶ:[Ljava/lang/String;

    iput p4, p0, Ll/ۙܰۙ;->֨:I

    iput-object p5, p0, Ll/ۙܰۙ;->᩵:[I

    iput-object p6, p0, Ll/ۙܰۙ;->۟:[Ll/۬ۨۙ;

    iput-object p7, p0, Ll/ۙܰۙ;->ۙ:Ll/ۨۢۙ;

    return-void
.end method
