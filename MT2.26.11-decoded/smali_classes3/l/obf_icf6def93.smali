.class public final enum Ll/ۙ᩶ۚ;
.super Ll/ܰ᩶ۚ;
.source "UBJ4"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "BeforeHtml"

    const/4 v1, 0x1

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۙ᩶ۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0}, Ll/ܰ᩶ۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method private ֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 6

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    new-instance v0, Ll/᩵ᩴۚ;

    iget-object v1, p2, Ll/ᩳۧۚ;->ܿ:Ll/ۖ᩶ۚ;

    const-string v2, "html"

    invoke-virtual {p2, v2, v1}, Ll/ᩳۧۚ;->֫(Ljava/lang/String;Ll/ۖ᩶ۚ;)Ll/ۚ᩶ۚ;

    move-result-object v1

    const/4 v2, 0x0

    .line 87
    invoke-direct {v0, v1, v2, v2}, Ll/᩵ᩴۚ;-><init>(Ll/ۚ᩶ۚ;Ljava/lang/String;Ll/ۘۗۚ;)V

    .line 255
    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->ۡ(Ll/᩵ᩴۚ;)V

    .line 71
    sget-object v0, Ll/ܰ᩶ۚ;->ۘ:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    .line 72
    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public ֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 7

    .line 48
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۡ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 49
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v1

    .line 51
    :cond_b
    invoke-virtual {p1}, Ll/۠᩶ۚ;->֨()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 474
    check-cast p1, Ll/᩹᩶ۚ;

    .line 52
    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/᩹᩶ۚ;)V

    goto :goto_3e

    .line 53
    :cond_17
    invoke-static {p1}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 486
    check-cast p1, Ll/ۛ᩶ۚ;

    .line 54
    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/ۛ᩶ۚ;)V

    goto :goto_3e

    .line 55
    :cond_23
    invoke-virtual {p1}, Ll/۠᩶ۚ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_40

    .line 458
    move-object v0, p1

    check-cast v0, Ll/ܽ᩶ۚ;

    .line 194
    iget-object v2, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    const-string v3, "html"

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 56
    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->֫(Ll/ܽ᩶ۚ;)Ll/᩵ᩴۚ;

    .line 57
    sget-object p1, Ll/ܰ᩶ۚ;->ۘ:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    :goto_3e
    const/4 p1, 0x1

    return p1

    .line 58
    :cond_40
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_58

    .line 466
    move-object v0, p1

    check-cast v0, Ll/᩶᩶ۚ;

    .line 194
    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    .line 58
    sget-object v2, Ll/֡᩶ۚ;->֨:[Ljava/lang/String;

    invoke-static {v0, v2}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 59
    invoke-direct {p0, p1, p2}, Ll/ۙ᩶ۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    .line 60
    :cond_58
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_62

    .line 61
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v1

    .line 64
    :cond_62
    invoke-direct {p0, p1, p2}, Ll/ۙ᩶ۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1
.end method
