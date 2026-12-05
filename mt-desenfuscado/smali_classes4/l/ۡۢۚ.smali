.class public final Ll/ۡۢۚ;
.super Ll/ۧۨۚ;
.source "R4RJ"

# interfaces
.implements Ll/۫ܿۚ;
.implements Ll/֨ܿۚ;


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public final ۘ:Ljava/lang/String;

.field public ۠:Ll/ۗۖۚ;

.field public ۧ:Ll/᩸ۖۚ;

.field public final ܽ:Ljava/lang/String;

.field public ᩴ:Ll/᩸ۖۚ;

.field public final ᩶:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .registers 6

    invoke-direct {p0, p2}, Ll/ۧۨۚ;-><init>(I)V

    iput p5, p0, Ll/ۡۢۚ;->᩶:I

    iput-object p1, p0, Ll/ۡۢۚ;->ۗ:Ljava/lang/String;

    iput-object p3, p0, Ll/ۡۢۚ;->ۘ:Ljava/lang/String;

    iput-object p4, p0, Ll/ۡۢۚ;->ܽ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۡۢۚ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۡۢۚ;->ܽ:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۡۢۚ;->ۘ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۡۢۚ;->᩶:I

    return v0
.end method

.method public final ֫(Ll/᩷ۖۚ;)V
    .registers 3

    iget-object v0, p0, Ll/ۡۢۚ;->ۗ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/᩷ۖۚ;->֫(Ljava/lang/String;)Ll/᩸ۖۚ;

    move-result-object v0

    iput-object v0, p0, Ll/ۡۢۚ;->ᩴ:Ll/᩸ۖۚ;

    iget-object v0, p0, Ll/ۡۢۚ;->ܽ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/᩷ۖۚ;->֫(Ljava/lang/String;)Ll/᩸ۖۚ;

    move-result-object v0

    iput-object v0, p0, Ll/ۡۢۚ;->ۧ:Ll/᩸ۖۚ;

    iget-object v0, p0, Ll/ۡۢۚ;->ۘ:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iget-object p1, p1, Ll/۟᩻ۚ;->ܶ֫:Ll/᩹ۖۚ;

    invoke-virtual {p1, v0}, Ll/᩹ۖۚ;->֫(Ljava/lang/String;)Ll/ۗۖۚ;

    move-result-object p1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    iput-object p1, p0, Ll/ۡۢۚ;->۠:Ll/ۗۖۚ;

    return-void
.end method

.method public final ۡ()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public final ۢ()Ll/ۙۨۚ;
    .registers 2

    iget-object v0, p0, Ll/ۡۢۚ;->۠:Ll/ۗۖۚ;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/ۡۢۚ;->ۘ:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    new-instance v0, Ll/֫ۢۚ;

    invoke-direct {v0, p0}, Ll/֫ۢۚ;-><init>(Ll/ۡۢۚ;)V

    return-object v0
.end method

.method public final ܶ()Ll/۟ۨۚ;
    .registers 2

    iget-object v0, p0, Ll/ۡۢۚ;->ᩴ:Ll/᩸ۖۚ;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/ۡۢۚ;->ۗ:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    new-instance v0, Ll/ܳۨۚ;

    invoke-direct {v0, p0}, Ll/ܳۨۚ;-><init>(Ll/ۡۢۚ;)V

    return-object v0
.end method

.method public final ᩻()Ll/۟ۨۚ;
    .registers 2

    iget-object v0, p0, Ll/ۡۢۚ;->ۧ:Ll/᩸ۖۚ;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/ۡۢۚ;->ܽ:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    new-instance v0, Ll/֨ۢۚ;

    invoke-direct {v0, p0}, Ll/֨ۢۚ;-><init>(Ll/ۡۢۚ;)V

    return-object v0
.end method
