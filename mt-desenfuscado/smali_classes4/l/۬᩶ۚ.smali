.class public final enum Ll/۬᩶ۚ;
.super Ll/ܰ᩶ۚ;
.source "UBJ4"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "InTable"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ll/۬᩶ۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ܰ᩶ۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 5

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->ۡ(Z)V

    sget-object v1, Ll/ܰ᩶ۚ;->ۤ:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1, v1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;Ll/ܰ᩶ۚ;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Z)V

    return v0
.end method

.method public ֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 11

    iget-object v0, p1, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    sget-object v1, Ll/ۘ᩶ۚ;->ۗ:Ll/ۘ᩶ۚ;

    if-ne v0, v1, :cond_26

    invoke-virtual {p2}, Ll/ᩳۧۚ;->֫()Ll/᩵ᩴۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩵ᩴۚ;->۟֫()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/֡᩶ۚ;->ܳ:[Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩸()V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩻()V

    sget-object v0, Ll/ܰ᩶ۚ;->۫֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    :cond_26
    invoke-virtual {p1}, Ll/۠᩶ۚ;->֨()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_33

    check-cast p1, Ll/᩹᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/᩹᩶ۚ;)V

    return v1

    :cond_33
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۡ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3e

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v2

    :cond_3e
    invoke-virtual {p1}, Ll/۠᩶ۚ;->᩵()Z

    move-result v0

    const-string v3, "template"

    const-string v4, "table"

    if-eqz v0, :cond_131

    move-object v0, p1

    check-cast v0, Ll/ܽ᩶ۚ;

    iget-object v5, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    const-string v6, "caption"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩵()V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->֡()V

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->֫(Ll/ܽ᩶ۚ;)Ll/᩵ᩴۚ;

    sget-object p1, Ll/ܰ᩶ۚ;->᩷:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    return v1

    :cond_64
    const-string v6, "colgroup"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_78

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩵()V

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->֫(Ll/ܽ᩶ۚ;)Ll/᩵ᩴۚ;

    sget-object p1, Ll/ܰ᩶ۚ;->ܳ:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    return v1

    :cond_78
    const-string v7, "col"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8b

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩵()V

    invoke-virtual {p2, v6}, Ll/ᩳۧۚ;->۟(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    :cond_8b
    sget-object v6, Ll/֡᩶ۚ;->֫֫:[Ljava/lang/String;

    invoke-static {v5, v6}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9f

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩵()V

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->֫(Ll/ܽ᩶ۚ;)Ll/᩵ᩴۚ;

    sget-object p1, Ll/ܰ᩶ۚ;->ܿ֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    return v1

    :cond_9f
    sget-object v6, Ll/֡᩶ۚ;->۠:[Ljava/lang/String;

    invoke-static {v5, v6}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b4

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩵()V

    const-string v0, "tbody"

    invoke-virtual {p2, v0}, Ll/ᩳۧۚ;->۟(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    :cond_b4
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d6

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    invoke-virtual {p2, v5}, Ll/ۛᩴۚ;->۬(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c4

    goto :goto_12b

    :cond_c4
    invoke-virtual {p2, v5}, Ll/ۛᩴۚ;->ܰ(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩹()Z

    move-result v2

    if-nez v2, :cond_d1

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->֫(Ll/ܽ᩶ۚ;)Ll/᩵ᩴۚ;

    return v1

    :cond_d1
    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    :cond_d6
    sget-object v4, Ll/֡᩶ۚ;->֨֫:[Ljava/lang/String;

    invoke-static {v5, v4}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e7

    sget-object v0, Ll/ܰ᩶ۚ;->֨֫:Ll/ܰ᩶ۚ;

    iput-object p1, p2, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_e7
    const-string v4, "input"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10f

    invoke-virtual {v0}, Ll/ۧ᩶ۚ;->ۨ()Z

    move-result v2

    if-eqz v2, :cond_10a

    iget-object v2, v0, Ll/ۧ᩶ۚ;->ܿ:Ll/ۘۗۚ;

    const-string v3, "type"

    invoke-virtual {v2, v3}, Ll/ۘۗۚ;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hidden"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_106

    goto :goto_10a

    :cond_106
    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->֨(Ll/ܽ᩶ۚ;)Ll/᩵ᩴۚ;

    return v1

    :cond_10a
    :goto_10a
    invoke-virtual {p0, p1, p2}, Ll/۬᩶ۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_10f
    const-string v4, "form"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12c

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->ۨ()Ll/ۨᩴۚ;

    move-result-object p1

    if-nez p1, :cond_12b

    invoke-virtual {p2, v3}, Ll/ۛᩴۚ;->֡(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_127

    goto :goto_12b

    :cond_127
    invoke-virtual {p2, v0, v2, v2}, Ll/ۛᩴۚ;->֫(Ll/ܽ᩶ۚ;ZZ)V

    return v1

    :cond_12b
    :goto_12b
    return v2

    :cond_12c
    invoke-virtual {p0, p1, p2}, Ll/۬᩶ۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_131
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_170

    move-object v0, p1

    check-cast v0, Ll/᩶᩶ۚ;

    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_153

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->۬(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_14c

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v2

    :cond_14c
    invoke-virtual {p2, v4}, Ll/ۛᩴۚ;->ܰ(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩹()Z

    return v1

    :cond_153
    sget-object v4, Ll/֡᩶ۚ;->᩷:[Ljava/lang/String;

    invoke-static {v0, v4}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15f

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v2

    :cond_15f
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16b

    sget-object v0, Ll/ܰ᩶ۚ;->֨֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1, v0}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;Ll/ܰ᩶ۚ;)V

    return v1

    :cond_16b
    invoke-virtual {p0, p1, p2}, Ll/۬᩶ۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_170
    invoke-virtual {p1}, Ll/۠᩶ۚ;->۟()Z

    move-result v0

    if-eqz v0, :cond_182

    const-string p1, "html"

    invoke-virtual {p2, p1}, Ll/ᩳۧۚ;->֫(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_181

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    :cond_181
    return v1

    :cond_182
    invoke-virtual {p0, p1, p2}, Ll/۬᩶ۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1
.end method
