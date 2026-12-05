.class public Ll/ۘܰܶ;
.super Ll/᩵֫ۢ;
.source "G7TD"


# instance fields
.field public ܽ֫:Ll/ۧۜܶ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩵֫ۢ;-><init>()V

    new-instance v0, Ll/ۧۜܶ;

    invoke-direct {v0}, Ll/ۧۜܶ;-><init>()V

    iput-object v0, p0, Ll/ۘܰܶ;->ܽ֫:Ll/ۧۜܶ;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 4

    iget-object p1, p0, Ll/ۘܰܶ;->ܽ֫:Ll/ۧۜܶ;

    invoke-virtual {p1}, Ll/ۧۜܶ;->ۡ()Ll/ۧۚܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧۚܶ;->ܰ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۚۡۨ;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ۧۜܶ;->֨()Ll/ܽۛ᩵;

    move-result-object p1

    instance-of v1, p1, Ll/ۨۢܶ;

    if-eqz v1, :cond_19

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void

    :cond_19
    instance-of v1, p1, Ll/ۧۚܶ;

    if-eqz v1, :cond_34

    check-cast p1, Ll/ۧۚܶ;

    invoke-virtual {p1}, Ll/ۧۚܶ;->ܰ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۧۚܶ;->ܰ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {p1}, Ll/ۧۚܶ;->ܰ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۚۡۨ;->֫(Ljava/lang/String;)V

    :cond_34
    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    invoke-virtual {p2}, Ll/᩷᩺᩵;->֡֫()V

    :cond_12
    iget-object p1, p0, Ll/ۘܰܶ;->ܽ֫:Ll/ۧۜܶ;

    invoke-virtual {p1}, Ll/ۧۜܶ;->֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2a

    invoke-virtual {p0, p3}, Ll/ۧᩳۨ;->֫(Ll/᩷᩺᩵;)Z

    move-result p2

    if-eqz p2, :cond_2a

    invoke-virtual {p3, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ll/᩷᩺᩵;->֡֫()V

    :cond_2a
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->ۙ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 8

    const-string v0, "ARG_PATHS"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const-string v0, "targetPath"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ll/ۧᩳۨ;->֫֫()Ll/ܽۛ᩵;

    move-result-object v2

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۡ֫()Ll/ܽۛ᩵;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ll/ۧۚܶ;

    iget-object v0, p0, Ll/ۘܰܶ;->ܽ֫:Ll/ۧۜܶ;

    invoke-virtual {v0}, Ll/ۧۜܶ;->۟()V

    new-instance v6, Ll/ۧܰܶ;

    invoke-direct {v6, p0}, Ll/ۧܰܶ;-><init>(Ll/ۘܰܶ;)V

    iget-object v1, p0, Ll/ۘܰܶ;->ܽ֫:Ll/ۧۜܶ;

    invoke-virtual/range {v1 .. v6}, Ll/ۧۜܶ;->֫(Ll/ܽۛ᩵;Ll/ۧۚܶ;[Ljava/lang/String;Ljava/lang/String;Ll/᩶ۜܶ;)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120956

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ll/᩵֫ۢ;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "descPath"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf5

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
