.class public final enum Ll/ۢ᩶ۚ;
.super Ll/ܰ᩶ۚ;
.source "UBJ4"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "Text"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ll/ۢ᩶ۚ;-><init>(Ljava/lang/String;I)V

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
    .registers 5

    iget-object v0, p1, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    sget-object v1, Ll/ۘ᩶ۚ;->ۗ:Ll/ۘ᩶ۚ;

    if-ne v0, v1, :cond_c

    check-cast p1, Ll/ۛ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/ۛ᩶ۚ;)V

    goto :goto_34

    :cond_c
    invoke-virtual {p1}, Ll/۠᩶ۚ;->۟()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩺()V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->ۖ()Ll/ܰ᩶ۚ;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    :cond_24
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩺()V

    invoke-virtual {p2}, Ll/ۛᩴۚ;->ۖ()Ll/ܰ᩶ۚ;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    :cond_34
    :goto_34
    const/4 p1, 0x1

    return p1
.end method
