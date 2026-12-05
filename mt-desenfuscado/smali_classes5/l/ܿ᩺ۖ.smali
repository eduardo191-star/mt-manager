.class public final Ll/ܿ᩺ۖ;
.super Ll/ۚ᩺ۖ;
.source "RA0U"


# instance fields
.field public ֨:I

.field public ֫:Ll/ۚ᩺ۖ;


# virtual methods
.method public final ֨(Ll/᩸᩺ۖ;)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    iget v0, p0, Ll/ܿ᩺ۖ;->֨:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    iget v0, p0, Ll/ܿ᩺ۖ;->֨:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    iget-object v0, p0, Ll/ܿ᩺ۖ;->֫:Ll/ۚ᩺ۖ;

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ܿ᩺ۖ;->֫:Ll/ۚ᩺ۖ;

    if-eqz v0, :cond_1c

    iget-object p1, p1, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    invoke-virtual {v0, p1}, Ll/ۚ᩺ۖ;->֨(Ll/᩸᩺ۖ;)V

    :cond_1c
    return-void
.end method

.method public final ֫(Ll/᩸᩺ۖ;)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    iput v0, p0, Ll/ܿ᩺ۖ;->֨:I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Ll/ܿ᩺ۖ;->֫:Ll/ۚ᩺ۖ;

    if-nez v0, :cond_1e

    new-instance v0, Ll/᩵᩺ۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܿ᩺ۖ;->֫:Ll/ۚ᩺ۖ;

    :cond_1e
    iget-object p1, p1, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    iget-object v0, p0, Ll/ܿ᩺ۖ;->֫:Ll/ۚ᩺ۖ;

    invoke-virtual {v0, p1}, Ll/ۚ᩺ۖ;->֫(Ll/᩸᩺ۖ;)V

    :cond_25
    return-void
.end method
