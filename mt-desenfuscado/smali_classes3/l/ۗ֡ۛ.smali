.class public final Ll/ۗ֡ۛ;
.super Ll/᩹ܰۛ;
.source "Z5U8"


# instance fields
.field public final synthetic ۙ:Ll/ۡ᩻ۛ;


# direct methods
.method public constructor <init>(Ll/ۡ᩻ۛ;Ll/ۙۘۛ;Ll/᩸֡ۛ;Ljava/util/EnumSet;)V
    .registers 5

    iput-object p1, p0, Ll/ۗ֡ۛ;->ۙ:Ll/ۡ᩻ۛ;

    invoke-direct {p0, p1, p2, p3, p4}, Ll/᩹ܰۛ;-><init>(Ll/ۡ᩻ۛ;Ll/ۙۘۛ;Ll/᩸֡ۛ;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final ֫(ILl/ۨᩴۜ;)V
    .registers 7

    iget-object p1, p2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v0, Ll/ܳۛۜ;->ܶ֫:Ll/ܳۛۜ;

    iget-object v1, p0, Ll/ۗ֡ۛ;->ۙ:Ll/ۡ᩻ۛ;

    if-ne p1, v0, :cond_67

    check-cast p2, Ll/ۜۗۜ;

    const/4 p1, 0x1

    invoke-static {v1, p1}, Ll/ۡ᩻ۛ;->֫(Ll/ۡ᩻ۛ;Z)V

    const/4 v0, 0x0

    :try_start_f
    iget-object v2, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    check-cast v2, Ll/ۡ᩶ۜ;

    iget-object v3, v1, Ll/ۡ᩻ۛ;->ۨ:Ll/ۨᩴۜ;

    if-ne p2, v3, :cond_18

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    invoke-static {p1}, Ll/ۨۢ۬;->֫(Z)V

    iget-object p1, v1, Ll/ۡ᩻ۛ;->ۧ:Ll/֨ۖۛ;

    invoke-virtual {v1}, Ll/ۡ᩻ۛ;->֨()C

    move-result p2

    invoke-virtual {p1, p2}, Ll/֨ۖۛ;->۟(I)Ll/ۙۘۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۙۘۛ;->֫()[B

    move-result-object p2

    invoke-virtual {p1}, Ll/ۙۘۛ;->۟()I

    move-result v3

    invoke-virtual {p1}, Ll/ۙۘۛ;->ۡ()I

    move-result p1

    iput-object p2, v1, Ll/ۡ᩻ۛ;->ۡ֫:[B

    iput v3, v1, Ll/ۡ᩻ۛ;->ۙ֫:I

    add-int/2addr v3, p1

    iput v3, v1, Ll/ۡ᩻ۛ;->֨֫:I

    invoke-virtual {v1}, Ll/ۡ᩻ۛ;->۫()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, v2, Ll/ۡ᩶ۜ;->֫֫:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/ۡ᩻ۛ;->ܶ()Ll/۟ܽۜ;

    move-result-object p1

    iput-object p1, v2, Ll/ۡ᩶ۜ;->ܳ:Ll/۟ܽۜ;

    new-instance p1, Ll/ᩴۧۛ;

    invoke-direct {p1}, Ll/ᩴۧۛ;-><init>()V

    :goto_4a
    iget p2, v1, Ll/ۡ᩻ۛ;->ۙ֫:I

    iget v3, v1, Ll/ۡ᩻ۛ;->֨֫:I

    if-eq p2, v3, :cond_58

    invoke-virtual {v1}, Ll/ۡ᩻ۛ;->ܶ()Ll/۟ܽۜ;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_58
    invoke-virtual {p1}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    iput-object p1, v2, Ll/ۡ᩶ۜ;->ۤ:Ll/᩹ۧۛ;
    :try_end_5e
    .catchall {:try_start_f .. :try_end_5e} :catchall_62

    invoke-static {v1, v0}, Ll/ۡ᩻ۛ;->֫(Ll/ۡ᩻ۛ;Z)V

    return-void

    :catchall_62
    move-exception p1

    invoke-static {v1, v0}, Ll/ۡ᩻ۛ;->֫(Ll/ۡ᩻ۛ;Z)V

    throw p1

    :cond_67
    iget-object p1, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {p1}, Ll/۟ܽۜ;->֨֫()Ll/᩹ۧۛ;

    move-result-object p1

    iget-object v0, v1, Ll/ۡ᩻ۛ;->ۧ:Ll/֨ۖۛ;

    invoke-virtual {v1}, Ll/ۡ᩻ۛ;->֨()C

    move-result v1

    invoke-virtual {v0, v1}, Ll/֨ۖۛ;->ܶ(I)Ll/۟ܽۜ;

    move-result-object v0

    iput-object v0, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    iget-object v1, p2, Ll/ۨᩴۜ;->᩶:Ll/ܳۛۜ;

    sget-object v2, Ll/ܳۛۜ;->֨֫:Ll/ܳۛۜ;

    if-ne v1, v2, :cond_91

    invoke-virtual {v0}, Ll/۟ܽۜ;->֨֫()Ll/᩹ۧۛ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object p2, p2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {p2}, Ll/۟ܽۜ;->ۗ()Ll/᩻᩶ۜ;

    move-result-object p2

    iput-object p1, p2, Ll/᩻᩶ۜ;->᩷:Ll/᩹ۧۛ;

    :cond_91
    return-void
.end method
