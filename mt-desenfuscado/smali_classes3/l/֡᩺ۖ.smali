.class public final Ll/֡᩺ۖ;
.super Ll/ۚ᩺ۖ;
.source "9A0K"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/lang/String;

.field public ۡ:I


# virtual methods
.method public final ֨(Ll/᩸᩺ۖ;)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    iget-object v0, p0, Ll/֡᩺ۖ;->֫:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(Ljava/lang/Object;)V

    iget v0, p0, Ll/֡᩺ۖ;->ۡ:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    iget-object v0, p0, Ll/֡᩺ۖ;->֨:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/֡᩺ۖ;->֫:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object p1, p1, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p0, Ll/֡᩺ۖ;->֨:Ljava/lang/String;

    if-eqz v0, :cond_25

    iget-object p1, p1, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(Ljava/lang/String;)V

    :cond_25
    return-void
.end method

.method public final ֫(Ll/᩸᩺ۖ;)V
    .registers 4

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v1

    iput v1, p0, Ll/֡᩺ۖ;->ۡ:I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v1

    if-eqz v0, :cond_1c

    iget-object p1, p1, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->۟()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩺ۖ;->֫:Ljava/lang/String;

    :cond_1c
    if-eqz v1, :cond_26

    iget-object p1, p1, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->۟()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/֡᩺ۖ;->֨:Ljava/lang/String;

    :cond_26
    return-void
.end method
