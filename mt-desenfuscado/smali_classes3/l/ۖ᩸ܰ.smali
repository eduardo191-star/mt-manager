.class public final Ll/ۖ᩸ܰ;
.super Ljava/lang/Object;
.source "B9IO"

# interfaces
.implements Ll/ۚܰܰ;


# virtual methods
.method public final ֫(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 3

    instance-of v0, p1, Ll/᩺᩸ܰ;

    if-eqz v0, :cond_7

    check-cast p1, Ll/᩺᩸ܰ;

    return-object p1

    :cond_7
    new-instance v0, Ll/᩺᩸ܰ;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
