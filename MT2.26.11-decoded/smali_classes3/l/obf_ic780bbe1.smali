.class public final Ll/ۙۙ֫;
.super Ll/۟ۙ֫;
.source "1AMY"


# virtual methods
.method public final ֫(Ljava/lang/CharSequence;)Z
    .registers 3

    .line 177
    instance-of v0, p1, Landroid/text/PrecomputedText;

    if-nez v0, :cond_b

    instance-of p1, p1, Ll/᩹۠;

    if-eqz p1, :cond_9

    goto :goto_b

    :cond_9
    const/4 p1, 0x0

    return p1

    :cond_b
    :goto_b
    const/4 p1, 0x1

    return p1
.end method
