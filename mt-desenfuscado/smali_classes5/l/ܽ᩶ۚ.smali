.class public final Ll/ܽ᩶ۚ;
.super Ll/ۧ᩶ۚ;
.source "U4HR"


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۧ᩶ۚ;-><init>()V

    sget-object v0, Ll/ۘ᩶ۚ;->ۘ:Ll/ۘ᩶ۚ;

    iput-object v0, p0, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ll/ۧ᩶ۚ;->ۨ()Z

    move-result v0

    const-string v1, "[unset]"

    const-string v2, ">"

    const-string v3, "<"

    if-eqz v0, :cond_26

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܿ:Ll/ۘۗۚ;

    invoke-virtual {v0}, Ll/ۘۗۚ;->size()I

    move-result v0

    if-lez v0, :cond_26

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܰ:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v1, v0

    :cond_19
    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܿ:Ll/ۘۗۚ;

    invoke-virtual {v0}, Ll/ۘۗۚ;->ۡ()Ljava/lang/String;

    move-result-object v0

    const-string v4, " "

    invoke-static {v3, v1, v4, v0, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܰ:Ljava/lang/String;

    if-eqz v0, :cond_2b

    move-object v1, v0

    :cond_2b
    invoke-static {v3, v1, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ll/ۧ᩶ۚ;
    .registers 2

    invoke-super {p0}, Ll/ۧ᩶ۚ;->ܶ()Ll/ۧ᩶ۚ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ᩶ۚ;->ܿ:Ll/ۘۗۚ;

    return-object p0
.end method

.method public final bridge synthetic ܶ()V
    .registers 1

    invoke-virtual {p0}, Ll/ܽ᩶ۚ;->ܶ()Ll/ۧ᩶ۚ;

    return-void
.end method
