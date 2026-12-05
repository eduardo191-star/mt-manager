.class public final enum Ll/ܿ᩶ۚ;
.super Ll/ܰ᩶ۚ;
.source "UBJ4"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "InHeadNoscript"

    const/4 v1, 0x4

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ܿ᩶ۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 192
    invoke-direct {p0, p1, p2, v0}, Ll/ܰ᩶ۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method private ֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 4

    .line 219
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    .line 220
    new-instance v0, Ll/ۛ᩶ۚ;

    invoke-direct {v0}, Ll/ۛ᩶ۚ;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۛ᩶ۚ;->֫(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->֫(Ll/ۛ᩶ۚ;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public ֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 5

    .line 194
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 195
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    goto :goto_41

    .line 196
    :cond_a
    invoke-virtual {p1}, Ll/۠᩶ۚ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 458
    move-object v0, p1

    check-cast v0, Ll/ܽ᩶ۚ;

    .line 194
    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    const-string v1, "html"

    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 197
    sget-object v0, Ll/ܰ᩶ۚ;->ۤ:Ll/ܰ᩶ۚ;

    .line 171
    iput-object p1, p2, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    .line 172
    invoke-virtual {v0, p1, p2}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    .line 198
    :cond_26
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 466
    move-object v0, p1

    check-cast v0, Ll/᩶᩶ۚ;

    .line 194
    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    const-string v1, "noscript"

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 199
    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩺()V

    .line 200
    sget-object p1, Ll/ܰ᩶ۚ;->֨֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    :goto_41
    const/4 p1, 0x1

    return p1

    .line 201
    :cond_43
    invoke-static {p1}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-virtual {p1}, Ll/۠᩶ۚ;->֨()Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-virtual {p1}, Ll/۠᩶ۚ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_63

    .line 458
    move-object v0, p1

    check-cast v0, Ll/ܽ᩶ۚ;

    .line 194
    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    .line 201
    sget-object v1, Ll/֡᩶ۚ;->᩹:[Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_63

    goto :goto_9e

    .line 204
    :cond_63
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 466
    move-object v0, p1

    check-cast v0, Ll/᩶᩶ۚ;

    .line 194
    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    const-string v1, "br"

    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    .line 205
    invoke-direct {p0, p1, p2}, Ll/ܿ᩶ۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    .line 206
    :cond_7b
    invoke-virtual {p1}, Ll/۠᩶ۚ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_8e

    .line 458
    move-object v0, p1

    check-cast v0, Ll/ܽ᩶ۚ;

    .line 194
    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    .line 206
    sget-object v1, Ll/֡᩶ۚ;->ۗ:[Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_94

    :cond_8e
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_99

    .line 207
    :cond_94
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    const/4 p1, 0x0

    return p1

    .line 210
    :cond_99
    invoke-direct {p0, p1, p2}, Ll/ܿ᩶ۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    .line 203
    :cond_9e
    :goto_9e
    sget-object v0, Ll/ܰ᩶ۚ;->֨֫:Ll/ܰ᩶ۚ;

    .line 171
    iput-object p1, p2, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    .line 172
    invoke-virtual {v0, p1, p2}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1
.end method
