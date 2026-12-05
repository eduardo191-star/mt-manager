.class public final Ll/᩻ᩳ᩺;
.super Ljava/lang/Object;
.source "99SU"

# interfaces
.implements Ll/ۨᩳ᩺;


# instance fields
.field public ֨:I

.field public ֫:Z


# virtual methods
.method public final ֨(I)V
    .registers 2

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    .line 250
    iget v0, p0, Ll/᩻ᩳ᩺;->֨:I

    if-ne p1, v0, :cond_7

    const/4 p1, 0x1

    .line 251
    iput-boolean p1, p0, Ll/᩻ᩳ᩺;->֫:Z

    :cond_7
    return-void
.end method

.method public final ۟(I)V
    .registers 2

    .line 579
    invoke-virtual {p0, p1}, Ll/᩻ᩳ᩺;->֫(I)V

    return-void
.end method

.method public final ۡ(I)V
    .registers 2

    return-void
.end method
