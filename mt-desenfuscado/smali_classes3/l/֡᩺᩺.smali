.class public final Ll/֡᩺᩺;
.super Ll/ܶۖ᩺;
.source "O7II"


# virtual methods
.method public final ۨ()Ll/ܰ᩺᩺;
    .registers 4

    new-instance v0, Ll/ܰ᩺᩺;

    invoke-virtual {p0}, Ll/ܶۖ᩺;->ܶ()I

    move-result v1

    invoke-direct {v0}, Ll/᩵᩺᩺;-><init>()V

    if-ltz v1, :cond_f

    invoke-virtual {v0, v1}, Ll/᩵᩺᩺;->֫(I)V

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Negative initial size: "

    invoke-static {v1, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
