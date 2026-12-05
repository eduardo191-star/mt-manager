.class public Ll/ۢ᩺ۖ;
.super Ll/ܳۖۖ;
.source "9A0K"


# instance fields
.field public ۘ:Ll/ۚ᩺ۖ;

.field public ۠:I

.field public ۤ:I

.field public ܺ:I

.field public ᩳ:Ljava/lang/String;

.field public ᩷:I


# virtual methods
.method public final ֫()I
    .registers 2

    const/16 v0, 0xf

    return v0
.end method

.method public final ۟(Ll/᩸᩺ۖ;)V
    .registers 3

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    iput v0, p0, Ll/ۢ᩺ۖ;->۠:I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Ll/ۢ᩺ۖ;->ۘ:Ll/ۚ᩺ۖ;

    if-nez v0, :cond_1a

    new-instance v0, Ll/ܰ᩺ۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۢ᩺ۖ;->ۘ:Ll/ۚ᩺ۖ;

    :cond_1a
    iget-object p1, p1, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    iget-object v0, p0, Ll/ۢ᩺ۖ;->ۘ:Ll/ۚ᩺ۖ;

    invoke-virtual {v0, p1}, Ll/ۚ᩺ۖ;->֫(Ll/᩸᩺ۖ;)V

    :cond_21
    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    iput v0, p0, Ll/ۢ᩺ۖ;->ۤ:I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result p1

    iput p1, p0, Ll/ۢ᩺ۖ;->᩷:I

    return-void
.end method

.method public final ᩵(Ll/᩸᩺ۖ;)V
    .registers 3

    iget-object v0, p0, Ll/ۢ᩺ۖ;->ᩳ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(Ljava/lang/String;)V

    :cond_a
    iget v0, p0, Ll/ۢ᩺ۖ;->۠:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    iget v0, p0, Ll/ۢ᩺ۖ;->۠:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    iget-object v0, p0, Ll/ۢ᩺ۖ;->ۘ:Ll/ۚ᩺ۖ;

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ۢ᩺ۖ;->ۘ:Ll/ۚ᩺ۖ;

    if-eqz v0, :cond_22

    iget-object p1, p1, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    invoke-virtual {v0, p1}, Ll/ۚ᩺ۖ;->֨(Ll/᩸᩺ۖ;)V

    :cond_22
    iget v0, p0, Ll/ۢ᩺ۖ;->ܺ:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    iget v0, p0, Ll/ۢ᩺ۖ;->ۤ:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    return-void
.end method
