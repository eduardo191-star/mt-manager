.class public final Ll/۠ܰܶ;
.super Ll/ۘ᩸᩵;
.source "G7TD"


# instance fields
.field public final ܽ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    const v0, 0x7f1207a9

    const v1, 0x7f080201

    invoke-direct {p0, v0, v1}, Ll/ۘ᩸᩵;-><init>(II)V

    iput-object p1, p0, Ll/۠ܰܶ;->ܽ:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۘ᩸᩵;->֫()V

    return-void
.end method


# virtual methods
.method public final ۙ(Ll/ܶۚ᩵;)V
    .registers 8

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v0

    iget-object v1, p0, Ll/۠ܰܶ;->ܽ:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/ܶۚ᩵;->֫(Ljava/lang/String;)V

    const-string v1, "net"

    invoke-virtual {v0, v1}, Ll/᩷᩺᩵;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->۟()Ll/ᩳۖ᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۖ᩵;->ᩴ()Ll/ܽۛ᩵;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩳۖ᩵;->ᩴ()Ll/ܽۛ᩵;

    move-result-object v2

    check-cast v2, Ll/ۧۚܶ;

    iget-object v3, v2, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    invoke-virtual {v3}, Ll/᩶᩸ܶ;->ۙ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    sget v4, Ll/ܳᩳۨ;->֫:I

    new-instance v4, Ll/᩷ᩳۨ;

    const-class v5, Ll/ۘܰܶ;

    invoke-direct {v4, v5}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/᩷ᩳۨ;->֨(Ljava/util/List;)V

    invoke-virtual {v4, p1}, Ll/᩷ᩳۨ;->֨(Ll/ܶۚ᩵;)V

    const-string v5, "ARG_STATELESS_VISITOR"

    invoke-virtual {v1}, Ll/ܽۛ᩵;->֫()[B

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;[B)V

    const-string v1, "ARG_STATELESS_VISITOR2"

    invoke-virtual {v2}, Ll/ܽۛ᩵;->֫()[B

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;[B)V

    const-string v1, "ARG_MSG_FROM"

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ܿ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ARG_MSG_TO"

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۖ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, p1, v1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "targetPath"

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩸()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "descPath"

    invoke-virtual {v4, p1, v3}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/᩷ᩳۨ;->֫()I

    return-void
.end method

.method public final ۟(Ll/ܶۚ᩵;)Z
    .registers 6

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v0

    iget-object v1, p0, Ll/۠ܰܶ;->ܽ:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/ܶۚ᩵;->֨(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "net"

    invoke-virtual {v0, v1}, Ll/᩷᩺᩵;->֨(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v0}, Ll/᩷᩺᩵;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_45

    :cond_1b
    invoke-virtual {p1}, Ll/ܶۚ᩵;->۟()Ll/ᩳۖ᩵;

    move-result-object p1

    instance-of v1, p1, Ll/ۚۜܶ;

    const/4 v2, 0x1

    if-eqz v1, :cond_44

    check-cast p1, Ll/ۚۜܶ;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object v0

    check-cast v0, Ll/ۚۜܶ;

    invoke-virtual {p1}, Ll/ۚۜܶ;->᩵֫()I

    move-result v1

    invoke-virtual {v0}, Ll/ۚۜܶ;->᩵֫()I

    move-result v3

    if-ne v1, v3, :cond_44

    invoke-virtual {p1}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_44
    return v2

    :cond_45
    :goto_45
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ll/ܶۚ᩵;)V
    .registers 5

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v0

    iget-object v1, p0, Ll/۠ܰܶ;->ܽ:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/ܶۚ᩵;->֫(Ljava/lang/String;)V

    const-string v2, "net"

    invoke-virtual {v0, v2}, Ll/᩷᩺᩵;->֫(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p1}, Ll/ܶۚ᩵;->۟()Ll/ᩳۖ᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳۖ᩵;->ᩴ()Ll/ܽۛ᩵;

    move-result-object v0

    check-cast v0, Ll/ۧۚܶ;

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ۡ()Ll/᩷᩺᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۖ᩵;->ᩴ()Ll/ܽۛ᩵;

    move-result-object v1

    check-cast v1, Ll/ۧۚܶ;

    iget-object v0, v0, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    iget v0, v0, Ll/᩶᩸ܶ;->ᩴ:I

    iget-object v1, v1, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    iget v1, v1, Ll/᩶᩸ܶ;->ᩴ:I

    if-eq v0, v1, :cond_42

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object v0

    const-string v1, "network_transfer_warn"

    const v2, 0x7f120879

    invoke-static {v2, v0, v1}, Ll/ܶ᩷ۙ;->֨(ILl/֡᩶۫;Ljava/lang/String;)V

    :cond_42
    const v0, 0x7f1207a9

    invoke-static {p1, v0}, Ll/ۘ᩸᩵;->֫(Ll/ܶۚ᩵;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۘ᩸᩵;->֫(Ll/ܶۚ᩵;ILjava/lang/CharSequence;)Ll/᩷ۤۨ;

    return-void
.end method
