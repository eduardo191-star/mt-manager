.class public final Ll/ۢ֫ۚ;
.super Ll/ܰܳ᩺;
.source "35M1"

# interfaces
.implements Ll/۫ܿۚ;
.implements Ll/֨ܿۚ;


# instance fields
.field public ۗ:Ll/۟ۨۚ;

.field public ܽ:Ll/ۙۨۚ;

.field public final ᩴ:I

.field public ᩶:Ll/۟ۨۚ;


# direct methods
.method public constructor <init>(ILl/۟ۨۚ;Ll/ۙۨۚ;Ll/۟ۨۚ;)V
    .registers 5

    invoke-direct {p0}, Ll/ܰܳ᩺;-><init>()V

    iput p1, p0, Ll/ۢ֫ۚ;->ᩴ:I

    iput-object p2, p0, Ll/ۢ֫ۚ;->ۗ:Ll/۟ۨۚ;

    iput-object p3, p0, Ll/ۢ֫ۚ;->ܽ:Ll/ۙۨۚ;

    iput-object p4, p0, Ll/ۢ֫ۚ;->᩶:Ll/۟ۨۚ;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۢ֫ۚ;->ۗ:Ll/۟ۨۚ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-interface {v0}, Ll/۟ۨۚ;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۢ֫ۚ;->᩶:Ll/۟ۨۚ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-interface {v0}, Ll/۟ۨۚ;->getString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۢ֫ۚ;->ܽ:Ll/ۙۨۚ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-interface {v0}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۢ֫ۚ;->ᩴ:I

    return v0
.end method

.method public final ֫(Ll/᩷ۖۚ;)V
    .registers 4

    iget-object v0, p0, Ll/ۢ֫ۚ;->ۗ:Ll/۟ۨۚ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ll/۟ۨۚ;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩷ۖۚ;->֨(Ljava/lang/String;)Ll/᩸ۖۚ;

    move-result-object v0

    iput-object v0, p0, Ll/ۢ֫ۚ;->ۗ:Ll/۟ۨۚ;

    :cond_e
    iget-object v0, p0, Ll/ۢ֫ۚ;->ܽ:Ll/ۙۨۚ;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-virtual {v1, v0}, Ll/᩹ۖۚ;->֫(Ljava/lang/String;)Ll/ۗۖۚ;

    move-result-object v0

    iput-object v0, p0, Ll/ۢ֫ۚ;->ܽ:Ll/ۙۨۚ;

    :cond_1e
    iget-object v0, p0, Ll/ۢ֫ۚ;->᩶:Ll/۟ۨۚ;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ll/۟ۨۚ;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩷ۖۚ;->֨(Ljava/lang/String;)Ll/᩸ۖۚ;

    move-result-object p1

    iput-object p1, p0, Ll/ۢ֫ۚ;->᩶:Ll/۟ۨۚ;

    :cond_2c
    return-void
.end method

.method public final ۡ()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public final ۢ()Ll/ۙۨۚ;
    .registers 2

    iget-object v0, p0, Ll/ۢ֫ۚ;->ܽ:Ll/ۙۨۚ;

    return-object v0
.end method

.method public final ܶ()Ll/۟ۨۚ;
    .registers 2

    iget-object v0, p0, Ll/ۢ֫ۚ;->ۗ:Ll/۟ۨۚ;

    return-object v0
.end method

.method public final ᩻()Ll/۟ۨۚ;
    .registers 2

    iget-object v0, p0, Ll/ۢ֫ۚ;->᩶:Ll/۟ۨۚ;

    return-object v0
.end method
