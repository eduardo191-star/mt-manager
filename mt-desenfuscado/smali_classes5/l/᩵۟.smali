.class public final Ll/᩵۟;
.super Ljava/lang/Object;
.source "B9BJ"


# direct methods
.method public static final ֫(Landroid/view/View;)Ll/ܳۡ;
    .registers 3

    sget-object v0, Ll/۟۟;->ۗ:Ll/۟۟;

    invoke-static {p0, v0}, Ll/۬ۤۖ;->֫(Landroid/view/View;Ll/᩸۠ۖ;)Ll/۫ۤۖ;

    move-result-object p0

    new-instance v0, Ll/ۛۤۖ;

    sget-object v1, Ll/ۙ۟;->ۗ:Ll/ۙ۟;

    invoke-direct {v0, p0, v1}, Ll/ۛۤۖ;-><init>(Ll/۫ۤۖ;Ll/᩸۠ۖ;)V

    new-instance p0, Ll/᩺ۤۖ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll/᩵ۤۖ;

    invoke-direct {v1, v0, p0}, Ll/᩵ۤۖ;-><init>(Ll/ۛۤۖ;Ll/᩺ۤۖ;)V

    invoke-virtual {v1}, Ll/᩵ۤۖ;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast p0, Ll/ۙۤۖ;

    invoke-virtual {p0}, Ll/ۙۤۖ;->hasNext()Z

    move-result v0

    if-nez v0, :cond_25

    const/4 p0, 0x0

    goto :goto_29

    :cond_25
    invoke-virtual {p0}, Ll/ۙۤۖ;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_29
    check-cast p0, Ll/ܳۡ;

    return-object p0
.end method
