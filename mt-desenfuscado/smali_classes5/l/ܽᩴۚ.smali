.class public final enum Ll/ܽᩴۚ;
.super Ll/ܰ᩶ۚ;
.source "UBJ4"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "InRow"

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Ll/ܽᩴۚ;-><init>(Ljava/lang/String;I)V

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

.method private ֫(Ll/۠᩶ۚ;Ll/ᩳۧۚ;)Z
    .registers 4

    const-string v0, "tr"

    invoke-virtual {p2, v0}, Ll/ᩳۧۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2, p1}, Ll/ᩳۧۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public ֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 7

    invoke-virtual {p1}, Ll/۠᩶ۚ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_34

    move-object v0, p1

    check-cast v0, Ll/ܽ᩶ۚ;

    iget-object v1, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    sget-object v2, Ll/֡᩶ۚ;->᩺:[Ljava/lang/String;

    invoke-static {v1, v2}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {p2}, Ll/ۛᩴۚ;->ܶ()V

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->֫(Ll/ܽ᩶ۚ;)Ll/᩵ᩴۚ;

    sget-object p1, Ll/ܰ᩶ۚ;->ᩳ:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->֡()V

    goto :goto_8b

    :cond_22
    sget-object v0, Ll/֡᩶ۚ;->ܽ:[Ljava/lang/String;

    invoke-static {v1, v0}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-direct {p0, p1, p2}, Ll/ܽᩴۚ;->֫(Ll/۠᩶ۚ;Ll/ᩳۧۚ;)Z

    move-result p1

    return p1

    :cond_2f
    invoke-direct {p0, p1, p2}, Ll/ܽᩴۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_34
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_a2

    move-object v0, p1

    check-cast v0, Ll/᩶᩶ۚ;

    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    const-string v1, "tr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5e

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->۬(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_52

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v3

    :cond_52
    invoke-virtual {p2}, Ll/ۛᩴۚ;->ܶ()V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩺()V

    sget-object p1, Ll/ܰ᩶ۚ;->ܿ֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    goto :goto_8b

    :cond_5e
    const-string v2, "table"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-direct {p0, p1, p2}, Ll/ܽᩴۚ;->֫(Ll/۠᩶ۚ;Ll/ᩳۧۚ;)Z

    move-result p1

    return p1

    :cond_6b
    sget-object v2, Ll/֡᩶ۚ;->֫֫:[Ljava/lang/String;

    invoke-static {v0, v2}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->۬(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8d

    invoke-virtual {p2, v1}, Ll/ۛᩴۚ;->۬(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_80

    goto :goto_8d

    :cond_80
    invoke-virtual {p2}, Ll/ۛᩴۚ;->ܶ()V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩺()V

    sget-object p1, Ll/ܰ᩶ۚ;->ܿ֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    :goto_8b
    const/4 p1, 0x1

    return p1

    :cond_8d
    :goto_8d
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v3

    :cond_91
    sget-object v1, Ll/֡᩶ۚ;->᩶:[Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v3

    :cond_9d
    invoke-direct {p0, p1, p2}, Ll/ܽᩴۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_a2
    invoke-direct {p0, p1, p2}, Ll/ܽᩴۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1
.end method
