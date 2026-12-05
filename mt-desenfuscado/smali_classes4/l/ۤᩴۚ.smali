.class public final enum Ll/ۤᩴۚ;
.super Ll/ܰ᩶ۚ;
.source "UBJ4"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "AfterBody"

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Ll/ۤᩴۚ;-><init>(Ljava/lang/String;I)V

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
    .registers 6

    invoke-static {p1}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ll/ۛ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/ۛ᩶ۚ;)V

    goto :goto_72

    :cond_f
    invoke-virtual {p1}, Ll/۠᩶ۚ;->֨()Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast p1, Ll/᩹᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/᩹᩶ۚ;)V

    goto :goto_72

    :cond_1b
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۡ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v1

    :cond_26
    invoke-virtual {p1}, Ll/۠᩶ۚ;->᩵()Z

    move-result v0

    const-string v2, "html"

    if-eqz v0, :cond_42

    move-object v0, p1

    check-cast v0, Ll/ܽ᩶ۚ;

    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, Ll/ܰ᩶ۚ;->ۤ:Ll/ܰ᩶ۚ;

    iput-object p1, p2, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_42
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_6c

    move-object v0, p1

    check-cast v0, Ll/᩶᩶ۚ;

    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {p2}, Ll/ۛᩴۚ;->ܰ()Z

    move-result p1

    if-eqz p1, :cond_5d

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v1

    :cond_5d
    invoke-virtual {p2, v2}, Ll/ۛᩴۚ;->֡(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_66

    invoke-virtual {p2, v2}, Ll/ۛᩴۚ;->ܰ(Ljava/lang/String;)V

    :cond_66
    sget-object p1, Ll/ܰ᩶ۚ;->ۗ:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    goto :goto_72

    :cond_6c
    invoke-virtual {p1}, Ll/۠᩶ۚ;->۟()Z

    move-result v0

    if-eqz v0, :cond_74

    :goto_72
    const/4 p1, 0x1

    return p1

    :cond_74
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->ۛ()V

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1
.end method
