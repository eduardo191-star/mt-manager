.class public final enum Ll/۠ᩴۚ;
.super Ll/ܰ᩶ۚ;
.source "UBJ4"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "InSelectInTable"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ll/۠ᩴۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ܰ᩶ۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 7

    invoke-virtual {p1}, Ll/۠᩶ۚ;->᩵()Z

    move-result v0

    const-string v1, "select"

    sget-object v2, Ll/֡᩶ۚ;->ۘ:[Ljava/lang/String;

    if-eqz v0, :cond_23

    move-object v0, p1

    check-cast v0, Ll/ܽ᩶ۚ;

    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    invoke-static {v0, v2}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    invoke-virtual {p2, v1}, Ll/ۛᩴۚ;->ܰ(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩹()Z

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    :cond_23
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_4c

    move-object v0, p1

    check-cast v0, Ll/᩶᩶ۚ;

    iget-object v3, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    invoke-static {v3, v2}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->۬(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {p2, v1}, Ll/ۛᩴۚ;->ܰ(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩹()Z

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    :cond_4a
    const/4 p1, 0x0

    return p1

    :cond_4c
    sget-object v0, Ll/ܰ᩶ۚ;->ۙ֫:Ll/ܰ᩶ۚ;

    iput-object p1, p2, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1
.end method
