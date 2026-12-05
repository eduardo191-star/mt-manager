.class public Ll/֫ۡۜ;
.super Ll/ۧ֫ۜ;
.source "K3OA"


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ll/᩸֫ۜ;Ll/ܽ֫ۜ;Ll/ܽ֫ۜ;)V
    .registers 5

    new-instance v0, Ll/ۧ᩷ۚ;

    invoke-direct {v0, p2, p3}, Ll/ۧ᩷ۚ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Ll/ۧ֫ۜ;-><init>(Ll/᩸֫ۜ;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/֫ۡۜ;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/֫ۡۜ;

    iget-object v1, p0, Ll/ۧ֫ۜ;->֫:Ll/᩸֫ۜ;

    iget-object v3, p1, Ll/ۧ֫ۜ;->֫:Ll/᩸֫ۜ;

    if-ne v1, v3, :cond_3b

    iget-object v1, p0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v1, Ll/ۧ᩷ۚ;

    iget-object v1, v1, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/ܽ֫ۜ;

    iget-object v3, p1, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v3, Ll/ۧ᩷ۚ;

    iget-object v3, v3, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ll/ܽ֫ۜ;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, p0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v1, Ll/ۧ᩷ۚ;

    iget-object v1, v1, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    check-cast v1, Ll/ܽ֫ۜ;

    iget-object p1, p1, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast p1, Ll/ۧ᩷ۚ;

    iget-object p1, p1, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ll/ܽ֫ۜ;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3b

    return v0

    :cond_3b
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ll/ۧ֫ۜ;->֫:Ll/᩸֫ۜ;

    invoke-virtual {v0}, Ll/᩸֫ۜ;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v1, Ll/ۧ᩷ۚ;

    iget-object v1, v1, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/ܽ֫ۜ;

    invoke-virtual {v1}, Ll/ܽ֫ۜ;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v2, Ll/ۧ᩷ۚ;

    iget-object v2, v2, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    check-cast v2, Ll/ܽ֫ۜ;

    invoke-virtual {v2}, Ll/ܽ֫ۜ;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֫(Ll/ܺܳۚ;)V
    .registers 4

    invoke-super {p0, p1}, Ll/ۧ֫ۜ;->֫(Ll/ܺܳۚ;)V

    iget-object v0, p0, Ll/ۧ֫ۜ;->֫:Ll/᩸֫ۜ;

    sget-object v1, Ll/᩸֫ۜ;->ۜ֫:Ll/᩸֫ۜ;

    if-ne v0, v1, :cond_1a

    iget-object v0, p0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ll/ۧ᩷ۚ;

    iget-object v0, v0, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/ܽ֫ۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    move-object v1, p1

    check-cast v1, Ll/ۨ֫ۜ;

    invoke-virtual {v1, v0}, Ll/ۨ֫ۜ;->֫(I)V

    goto :goto_2a

    :cond_1a
    iget-object v0, p0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ll/ۧ᩷ۚ;

    iget-object v0, v0, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/ܽ֫ۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    move-object v1, p1

    check-cast v1, Ll/ۨ֫ۜ;

    invoke-virtual {v1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    :goto_2a
    iget-object v0, p0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ll/ۧ᩷ۚ;

    iget-object v0, v0, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ܽ֫ۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    check-cast p1, Ll/ۨ֫ۜ;

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    return-void
.end method

.method public ֫(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll/֫ۡۜ;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll/֫ۡۜ;

    iget-object v1, p0, Ll/ۧ֫ۜ;->֫:Ll/᩸֫ۜ;

    iget-object v3, p1, Ll/ۧ֫ۜ;->֫:Ll/᩸֫ۜ;

    if-ne v1, v3, :cond_3b

    iget-object v1, p0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v1, Ll/ۧ᩷ۚ;

    iget-object v1, v1, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/ܽ֫ۜ;

    iget-object v3, p1, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v3, Ll/ۧ᩷ۚ;

    iget-object v3, v3, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ll/ܽ֫ۜ;->֫(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    iget-object v1, p0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v1, Ll/ۧ᩷ۚ;

    iget-object v1, v1, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    check-cast v1, Ll/ܽ֫ۜ;

    iget-object p1, p1, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast p1, Ll/ۧ᩷ۚ;

    iget-object p1, p1, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ll/ܽ֫ۜ;->֫(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3b

    return v0

    :cond_3b
    return v2
.end method
