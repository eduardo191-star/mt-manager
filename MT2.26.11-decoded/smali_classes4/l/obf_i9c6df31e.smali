.class public final Ll/۬᩺ۖ;
.super Ll/ۚ᩺ۖ;
.source "9A0K"


# instance fields
.field public ֫:Ljava/lang/String;


# virtual methods
.method public final ֨(Ll/᩸᩺ۖ;)V
    .registers 3

    const/4 v0, 0x4

    .line 24
    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    .line 25
    iget-object v0, p0, Ll/۬᩺ۖ;->֫:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Ll/۬᩺ۖ;->֫:Ljava/lang/String;

    if-eqz v0, :cond_12

    .line 28
    iget-object p1, p1, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    .line 29
    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final ֫(Ll/᩸᩺ۖ;)V
    .registers 3

    const/4 v0, 0x4

    .line 37
    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    .line 38
    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    if-eqz v0, :cond_12

    .line 41
    iget-object p1, p1, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    .line 42
    invoke-virtual {p1}, Ll/᩸᩺ۖ;->۟()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۬᩺ۖ;->֫:Ljava/lang/String;

    :cond_12
    return-void
.end method
