.class public final Ll/᩹ۨۙ;
.super Ljava/lang/Object;
.source "B4S2"


# instance fields
.field public ֨:I

.field public final ֫:Ljava/util/HashMap;

.field public final ۙ:Ll/֡ۢۙ;

.field public ۟:Ll/ۨۢۙ;

.field public ۡ:Z

.field public ܶ:I

.field public ᩵:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/֡ۢۙ;

    invoke-direct {v0}, Ll/֡ۢۙ;-><init>()V

    iput-object v0, p0, Ll/᩹ۨۙ;->ۙ:Ll/֡ۢۙ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩹ۨۙ;->֫:Ljava/util/HashMap;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩹ۨۙ;)Ll/ۨۢۙ;
    .registers 1

    iget-object p0, p0, Ll/᩹ۨۙ;->۟:Ll/ۨۢۙ;

    return-object p0
.end method

.method public static ֨(Ll/᩹ۨۙ;Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ll/ܺۨۙ;->֫(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/᩹ۨۙ;->ܶ:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩹ۨۙ;->᩵:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩹ۨۙ;)Ljava/util/HashMap;
    .registers 1

    iget-object p0, p0, Ll/᩹ۨۙ;->֫:Ljava/util/HashMap;

    return-object p0
.end method

.method public static ֫(Ll/᩹ۨۙ;Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ll/ܺۨۙ;->֫(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/᩹ۨۙ;->֨:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩹ۨۙ;->ۡ:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩹ۨۙ;Ll/ۨۢۙ;)V
    .registers 2

    iput-object p1, p0, Ll/᩹ۨۙ;->۟:Ll/ۨۢۙ;

    return-void
.end method

.method public static ۟(Ll/᩹ۨۙ;)I
    .registers 3

    iget-boolean v0, p0, Ll/᩹ۨۙ;->᩵:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Ll/᩹ۨۙ;->ۡ:Z

    if-eqz v0, :cond_14

    const v0, 0x1f0f8

    iget v1, p0, Ll/᩹ۨۙ;->ܶ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Ll/᩹ۨۙ;->֨:I

    add-int/2addr v1, p0

    return v1

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Syntax dependencies are not fully loaded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ۡ(Ll/᩹ۨۙ;)Ll/֡ۢۙ;
    .registers 1

    iget-object p0, p0, Ll/᩹ۨۙ;->ۙ:Ll/֡ۢۙ;

    return-object p0
.end method
