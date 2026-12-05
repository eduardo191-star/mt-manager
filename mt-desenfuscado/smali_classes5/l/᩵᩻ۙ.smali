.class public final Ll/᩵᩻ۙ;
.super Ljava/lang/Object;
.source "N6VA"


# instance fields
.field public final ֨:Ll/ܶ᩸ۙ;

.field public final ֫:Ll/ܽۢۙ;

.field public final ۙ:I

.field public final ۟:Ljava/util/List;

.field public final ۡ:I

.field public final ܶ:Ljava/util/List;

.field public final ᩵:Ll/۠ܰۙ;


# direct methods
.method public constructor <init>(IILl/۠ܰۙ;Ll/ܽۢۙ;Ll/ܶ᩸ۙ;Ljava/util/List;Ljava/util/List;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-le p2, p1, :cond_1c

    invoke-virtual {p3}, Ll/۠ܰۙ;->֫()I

    move-result v0

    sub-int v1, p2, p1

    if-ne v0, v1, :cond_1c

    iput p1, p0, Ll/᩵᩻ۙ;->ۙ:I

    iput p2, p0, Ll/᩵᩻ۙ;->ۡ:I

    iput-object p3, p0, Ll/᩵᩻ۙ;->᩵:Ll/۠ܰۙ;

    iput-object p4, p0, Ll/᩵᩻ۙ;->֫:Ll/ܽۢۙ;

    iput-object p5, p0, Ll/᩵᩻ۙ;->֨:Ll/ܶ᩸ۙ;

    iput-object p6, p0, Ll/᩵᩻ۙ;->۟:Ljava/util/List;

    iput-object p7, p0, Ll/᩵᩻ۙ;->ܶ:Ljava/util/List;

    return-void

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid speculative syntax fragment coverage"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
