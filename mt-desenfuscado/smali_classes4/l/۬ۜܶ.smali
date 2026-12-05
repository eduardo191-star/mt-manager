.class public final Ll/۬ۜܶ;
.super Ll/ᩴۖ᩵;
.source "TAIM"


# instance fields
.field public final synthetic ۟:Ll/ۚۜܶ;


# direct methods
.method public constructor <init>(Ll/ۚۜܶ;)V
    .registers 3

    iput-object p1, p0, Ll/۬ۜܶ;->۟:Ll/ۚۜܶ;

    const p1, 0x7f12076a

    const v0, 0x7f0801eb

    invoke-direct {p0, p1, v0}, Ll/ᩴۖ᩵;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩷᩺᩵;)V
    .registers 5

    iget-object v0, p0, Ll/۬ۜܶ;->۟:Ll/ۚۜܶ;

    invoke-virtual {v0}, Ll/ۚۜܶ;->ۙ֫()Ll/᩶᩸ܶ;

    move-result-object v0

    if-nez v0, :cond_f

    const p1, 0x7f120885

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(I)V

    return-void

    :cond_f
    new-instance v1, Ll/᩷ۗ᩵;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ll/᩷ۗ᩵;-><init>(Ll/᩶᩸ܶ;Z)V

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩸()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/᩷᩺᩵;->ܽ()Ll/ۙۗ᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۙۗ᩵;->۬()I

    move-result v2

    invoke-static {v0, v1, v2}, Ll/۟ᩴ᩵;->֫(Ljava/lang/String;Ll/᩷ۗ᩵;I)V

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-static {p1}, Ll/ۖ᩵ܶ;->֫(Lbin/mt/plus/Main;)V

    return-void
.end method

.method public final ᩵()Z
    .registers 2

    iget-object v0, p0, Ll/۬ۜܶ;->۟:Ll/ۚۜܶ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method
