.class public final Ll/֨֡ۖ;
.super Ll/ۡ֡ۖ;
.source "I6PU"


# instance fields
.field public ܺ:Ll/֫֡ۖ;


# virtual methods
.method public final ֫(I)Ll/᩻֡ۖ;
    .registers 4

    .line 1213
    iget-object v0, p0, Ll/֨֡ۖ;->ܺ:Ll/֫֡ۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Ll/֫֡ۖ;->֫(I)Ll/᩻֡ۖ;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_f

    .line 1215
    :cond_c
    iput-object v1, p0, Ll/֨֡ۖ;->ܺ:Ll/֫֡ۖ;

    return-object p1

    :cond_f
    :goto_f
    return-object v1
.end method

.method public final ᩵()Z
    .registers 2

    .line 1220
    iget-object v0, p0, Ll/֨֡ۖ;->ܺ:Ll/֫֡ۖ;

    if-eqz v0, :cond_a

    iget-object v0, v0, Ll/ܿ֡ۖ;->ܺ:Ll/᩻֡ۖ;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method
