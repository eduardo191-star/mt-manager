.class public abstract Ll/ۚܳܰ;
.super Ljava/lang/Object;
.source "B7KV"


# direct methods
.method public static ֫(Ll/۟ܳܰ;Ll/᩵ᩳ֨;)V
    .registers 5

    const-string v0, "baseDotsIndicator"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachable"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/᩵ᩳ֨;->֨()Ll/ۚ᩷֨;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, Ll/᩺ܳܰ;

    invoke-direct {v1, p0}, Ll/᩺ܳܰ;-><init>(Ll/۟ܳܰ;)V

    new-instance v2, Ll/᩹ܳܰ;

    invoke-direct {v2, v1}, Ll/᩹ܳܰ;-><init>(Ll/᩺ܳܰ;)V

    invoke-virtual {v0, v2}, Ll/ۚ᩷֨;->֫(Landroid/database/DataSetObserver;)V

    new-instance v0, Ll/ۛܳܰ;

    invoke-direct {v0, p1}, Ll/ۛܳܰ;-><init>(Ll/᩵ᩳ֨;)V

    invoke-virtual {p0, v0}, Ll/۟ܳܰ;->֫(Ll/ۛܳܰ;)V

    invoke-virtual {p0}, Ll/۟ܳܰ;->۫()V

    return-void

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Please set an adapter to the view pager (1 or 2) or the recycler before initializing the dots indicator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
