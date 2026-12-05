.class public final Ll/᩷ۖۛ;
.super Ll/᩻᩶ۛ;
.source "D445"


# instance fields
.field public ֨:Z

.field public ֫:Ljava/util/LinkedHashSet;

.field public final synthetic ۟:Ll/᩸֫ۛ;

.field public final synthetic ۡ:Ll/֫᩺ۛ;


# direct methods
.method public constructor <init>(Ll/֫᩺ۛ;Ll/᩸֫ۛ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۖۛ;->ۡ:Ll/֫᩺ۛ;

    iput-object p2, p0, Ll/᩷ۖۛ;->۟:Ll/᩸֫ۛ;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ll/᩷ۖۛ;->֫:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܰۗۛ;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷ۖۛ;->֨:Z

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/ܰۗۛ;)V

    return-void
.end method

.method public final ֫(Ll/ܽ᩹ۛ;)V
    .registers 7

    iget-object v0, p0, Ll/᩷ۖۛ;->ۡ:Ll/֫᩺ۛ;

    iget-object v1, v0, Ll/֫᩺ۛ;->᩹֫:Ll/ۢ۠ۜ;

    iget-object v2, p1, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    iget-object v2, v2, Ll/ۨᩴۜ;->۠:Ll/۟ܽۜ;

    invoke-virtual {v1, v2}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_47

    sget-object v3, Ll/ۗܽۜ;->ۤ:Ll/ۗܽۜ;

    invoke-virtual {v1, v3}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v1, Ll/۟ܽۜ;->ۗ:Ll/۟ᩴۜ;

    invoke-virtual {v3}, Ll/ۨᩴۜ;->ۜ֫()Ll/ۜۗۜ;

    move-result-object v3

    iget-object v4, v0, Ll/֫᩺ۛ;->ۖ:Ll/ܰ֫ۛ;

    invoke-virtual {v4, v3}, Ll/ܰ֫ۛ;->֫(Ll/۟ᩴۜ;)Ll/᩸֫ۛ;

    move-result-object v3

    if-eqz v3, :cond_40

    iget-object v4, p0, Ll/᩷ۖۛ;->۟:Ll/᩸֫ۛ;

    if-eq v4, v3, :cond_40

    iget-object v2, p0, Ll/᩷ۖۛ;->֫:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget-boolean v2, p0, Ll/᩷ۖۛ;->֨:Z

    :try_start_33
    iget-object v3, v3, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    invoke-virtual {p0, v3}, Ll/᩻᩶ۛ;->֨(Ll/ܽᩴۛ;)V
    :try_end_38
    .catchall {:try_start_33 .. :try_end_38} :catchall_3b

    iput-boolean v2, p0, Ll/᩷ۖۛ;->֨:Z

    goto :goto_3f

    :catchall_3b
    move-exception p1

    iput-boolean v2, p0, Ll/᩷ۖۛ;->֨:Z

    throw p1

    :cond_3f
    :goto_3f
    const/4 v2, 0x1

    :cond_40
    iget-object v3, v0, Ll/֫᩺ۛ;->᩹֫:Ll/ۢ۠ۜ;

    invoke-virtual {v3, v1}, Ll/ۢ۠ۜ;->᩹(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v1

    goto :goto_d

    :cond_47
    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/ܽ᩹ۛ;)V

    return-void
.end method

.method public final ֫(Ll/᩺ۗۛ;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷ۖۛ;->֨:Z

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/᩺ۗۛ;)V

    return-void
.end method
