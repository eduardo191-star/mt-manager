.class public final Ll/ۛ۠ۜ;
.super Ll/᩹۠ۜ;
.source "T57T"


# instance fields
.field public final synthetic ۙ:Ll/۠۠ۜ;


# direct methods
.method public constructor <init>(Ll/۠۠ۜ;)V
    .registers 3

    iput-object p1, p0, Ll/ۛ۠ۜ;->ۙ:Ll/۠۠ۜ;

    sget-object v0, Ll/ۗᩴۛ;->ۗۡ:Ll/ۗᩴۛ;

    invoke-direct {p0, p1, v0}, Ll/᩹۠ۜ;-><init>(Ll/۠۠ۜ;Ll/ۗᩴۛ;)V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ܽᩴۛ;)Ll/᩹ۧۛ;
    .registers 4

    check-cast p1, Ll/᩺ᩴۛ;

    iget-object v0, p0, Ll/᩹۠ۜ;->۟:Ll/۠۠ۜ;

    iget-object v0, v0, Ll/۠۠ۜ;->᩵:Ll/᩸۠ۜ;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/᩷ᩴۛ;->֫(Ll/ܽᩴۛ;Ljava/lang/Object;)Ll/ܽᩴۛ;

    move-result-object p1

    check-cast p1, Ll/᩺ᩴۛ;

    iput-object v1, p1, Ll/᩺ᩴۛ;->ᩳ:Ll/֨ۗۛ;

    invoke-static {p1}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܽᩴۛ;Ll/ܽᩴۛ;Z)V
    .registers 6

    check-cast p1, Ll/᩺ᩴۛ;

    check-cast p2, Ll/᩺ᩴۛ;

    if-nez p3, :cond_1b

    iget-object p3, p0, Ll/᩹۠ۜ;->۟:Ll/۠۠ۜ;

    iget-object v0, p3, Ll/۠۠ۜ;->۬:Ll/ۢ۠ۜ;

    iget-object v1, p1, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    iget-object p2, p2, Ll/ܽᩴۛ;->ۗ:Ll/۟ܽۜ;

    invoke-virtual {v0, v1, p2}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result p2

    if-eqz p2, :cond_1b

    iget-object p2, p3, Ll/۠۠ۜ;->ۨ:Ll/ᩳۧۛ;

    sget-object p3, Ll/ܶ᩹ۛ;->ۨ:Ll/ۢۧۛ;

    invoke-virtual {p2, p1, p3}, Ll/᩹᩶ۛ;->֨(Ll/֫ۧۛ;Ll/ۢۧۛ;)V

    :cond_1b
    return-void
.end method

.method public final ֫(Ll/ܽᩴۛ;)Z
    .registers 4

    check-cast p1, Ll/᩺ᩴۛ;

    iget-object v0, p1, Ll/᩺ᩴۛ;->᩷:Ll/ܿᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->ۘ:Ll/ۨᩴۜ;

    iget-object v0, v0, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v1, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v0, v1, :cond_34

    iget-object v0, p1, Ll/᩺ᩴۛ;->ۧ:Ll/֨ۗۛ;

    if-eqz v0, :cond_34

    iget-object v0, p1, Ll/᩺ᩴۛ;->ᩳ:Ll/֨ۗۛ;

    iget v0, v0, Ll/ܽᩴۛ;->᩹:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_18

    goto :goto_34

    :cond_18
    iget-object v0, p0, Ll/ۛ۠ۜ;->ۙ:Ll/۠۠ۜ;

    iget-object v0, v0, Ll/۠۠ۜ;->ۙ:Ll/᩶᩷ۜ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll/ۖ᩷ۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ll/ۖ᩷ۜ;->֫:Ll/᩵ۧۛ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۖ᩷ۜ;->֨:Z

    iget-object p1, p1, Ll/᩺ᩴۛ;->ۧ:Ll/֨ۗۛ;

    invoke-virtual {v0, p1}, Ll/᩻᩶ۛ;->֨(Ll/ܽᩴۛ;)V

    iget-object p1, v0, Ll/ۖ᩷ۜ;->֫:Ll/᩵ۧۛ;

    if-nez p1, :cond_34

    return v1

    :cond_34
    :goto_34
    const/4 p1, 0x0

    return p1
.end method
