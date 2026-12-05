.class public final enum Ll/᩶ᩴۚ;
.super Ll/ܰ᩶ۚ;
.source "UBJ4"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "InTableBody"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ll/᩶ᩴۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ܰ᩶ۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method private ֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 4

    sget-object v0, Ll/ܰ᩶ۚ;->ܶ֫:Ll/ܰ᩶ۚ;

    iput-object p1, p2, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1
.end method

.method private ۡ(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 4

    const-string v0, "tbody"

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->۬(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "thead"

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->۬(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "tfoot"

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->ۨ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    const/4 p1, 0x0

    return p1

    :cond_1d
    invoke-virtual {p2}, Ll/ۛᩴۚ;->ۙ()V

    invoke-virtual {p2}, Ll/ᩳۧۚ;->֫()Ll/᩵ᩴۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩵ᩴۚ;->۟֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/ᩳۧۚ;->ۡ(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public ֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 7

    sget-object v0, Ll/۟᩶ۚ;->֫:[I

    iget-object v1, p1, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_57

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    invoke-direct {p0, p1, p2}, Ll/᩶ᩴۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_15
    move-object v0, p1

    check-cast v0, Ll/᩶᩶ۚ;

    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    sget-object v1, Ll/֡᩶ۚ;->ᩳ:[Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_39

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->۬(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2d

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v2

    :cond_2d
    invoke-virtual {p2}, Ll/ۛᩴۚ;->ۙ()V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩺()V

    sget-object p1, Ll/ܰ᩶ۚ;->ܶ֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    goto :goto_6f

    :cond_39
    const-string v1, "table"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-direct {p0, p1, p2}, Ll/᩶ᩴۚ;->ۡ(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_46
    sget-object v1, Ll/֡᩶ۚ;->ܺ:[Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v2

    :cond_52
    invoke-direct {p0, p1, p2}, Ll/᩶ᩴۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_57
    move-object v0, p1

    check-cast v0, Ll/ܽ᩶ۚ;

    iget-object v1, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    const-string v2, "tr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-virtual {p2}, Ll/ۛᩴۚ;->ۙ()V

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->֫(Ll/ܽ᩶ۚ;)Ll/᩵ᩴۚ;

    sget-object p1, Ll/ܰ᩶ۚ;->۟֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    :goto_6f
    const/4 p1, 0x1

    return p1

    :cond_71
    sget-object v3, Ll/֡᩶ۚ;->᩺:[Ljava/lang/String;

    invoke-static {v1, v3}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    invoke-virtual {p2, v2}, Ll/ᩳۧۚ;->۟(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    :cond_84
    sget-object v0, Ll/֡᩶ۚ;->ۤ:[Ljava/lang/String;

    invoke-static {v1, v0}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-direct {p0, p1, p2}, Ll/᩶ᩴۚ;->ۡ(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_91
    invoke-direct {p0, p1, p2}, Ll/᩶ᩴۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1
.end method
