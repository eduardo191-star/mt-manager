.class public final Ll/ۧ۟᩻;
.super Ljava/lang/Object;
.source "190Z"


# instance fields
.field public ֨:Ll/᩻۬᩻;

.field public ֫:Ll/ۚۢ᩻;

.field public ۙ:Ll/ᩳ۟᩻;

.field public ۟:Ll/ۗ۟᩻;

.field public ۡ:Ll/ۡ۬᩻;

.field public ܶ:Ll/᩵᩵᩻;

.field public ᩵:Ll/ۡۗۚ;


# direct methods
.method public static bridge synthetic ֨(Ll/ۧ۟᩻;)Ll/᩻۬᩻;
    .registers 1

    iget-object p0, p0, Ll/ۧ۟᩻;->֨:Ll/᩻۬᩻;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۧ۟᩻;)Ll/ۚۢ᩻;
    .registers 1

    iget-object p0, p0, Ll/ۧ۟᩻;->֫:Ll/ۚۢ᩻;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۧ۟᩻;)Ll/ᩳ۟᩻;
    .registers 1

    iget-object p0, p0, Ll/ۧ۟᩻;->ۙ:Ll/ᩳ۟᩻;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۧ۟᩻;)Ll/᩹۟᩻;
    .registers 1

    iget-object p0, p0, Ll/ۧ۟᩻;->۟:Ll/ۗ۟᩻;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۧ۟᩻;)Ll/ۨ۟᩺;
    .registers 1

    iget-object p0, p0, Ll/ۧ۟᩻;->ۡ:Ll/ۡ۬᩻;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۧ۟᩻;)Ll/᩵᩵᩻;
    .registers 1

    iget-object p0, p0, Ll/ۧ۟᩻;->ܶ:Ll/᩵᩵᩻;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ۧ۟᩻;)Ll/ۡۗۚ;
    .registers 1

    iget-object p0, p0, Ll/ۧ۟᩻;->᩵:Ll/ۡۗۚ;

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/᩵᩵᩻;Ll/ᩳ۟᩻;)Ll/ۘ۟᩻;
    .registers 3

    iput-object p1, p0, Ll/ۧ۟᩻;->ܶ:Ll/᩵᩵᩻;

    iput-object p2, p0, Ll/ۧ۟᩻;->ۙ:Ll/ᩳ۟᩻;

    iget-object p1, p0, Ll/ۧ۟᩻;->֫:Ll/ۚۢ᩻;

    if-nez p1, :cond_e

    invoke-static {}, Ll/ۚۢ᩻;->֫()Ll/ۚۢ᩻;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ۟᩻;->֫:Ll/ۚۢ᩻;

    :cond_e
    iget-object p1, p0, Ll/ۧ۟᩻;->᩵:Ll/ۡۗۚ;

    if-nez p1, :cond_19

    new-instance p1, Ll/ۡۗۚ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ۟᩻;->᩵:Ll/ۡۗۚ;

    :cond_19
    iget-object p1, p0, Ll/ۧ۟᩻;->۟:Ll/ۗ۟᩻;

    if-nez p1, :cond_24

    new-instance p1, Ll/ۗ۟᩻;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ۟᩻;->۟:Ll/ۗ۟᩻;

    :cond_24
    iget-object p1, p0, Ll/ۧ۟᩻;->֨:Ll/᩻۬᩻;

    if-nez p1, :cond_2e

    invoke-static {}, Ll/᩻۬᩻;->֫()Ll/᩻۬᩻;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ۟᩻;->֨:Ll/᩻۬᩻;

    :cond_2e
    iget-object p1, p0, Ll/ۧ۟᩻;->ۡ:Ll/ۡ۬᩻;

    if-nez p1, :cond_3a

    new-instance p1, Ll/ۡ۬᩻;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ll/ۨ۟᩺;-><init>(I)V

    iput-object p1, p0, Ll/ۧ۟᩻;->ۡ:Ll/ۡ۬᩻;

    :cond_3a
    new-instance p1, Ll/ۘ۟᩻;

    invoke-direct {p1, p0}, Ll/ۘ۟᩻;-><init>(Ll/ۧ۟᩻;)V

    return-object p1
.end method

.method public final ֫(Ll/ۚۢ᩻;)V
    .registers 2

    iput-object p1, p0, Ll/ۧ۟᩻;->֫:Ll/ۚۢ᩻;

    return-void
.end method

.method public final ֫(Ll/ۨ۟᩺;)V
    .registers 2

    check-cast p1, Ll/ۡ۬᩻;

    iput-object p1, p0, Ll/ۧ۟᩻;->ۡ:Ll/ۡ۬᩻;

    return-void
.end method

.method public final ֫(Ll/᩹۟᩻;)V
    .registers 2

    check-cast p1, Ll/ۗ۟᩻;

    iput-object p1, p0, Ll/ۧ۟᩻;->۟:Ll/ۗ۟᩻;

    return-void
.end method
