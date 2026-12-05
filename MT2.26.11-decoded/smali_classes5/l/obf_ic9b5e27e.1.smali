.class public final Ll/᩶ۙ֫;
.super Ljava/lang/Object;
.source "3IWL"


# direct methods
.method public static ֫(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .registers 2

    .line 15
    :goto_0
    instance-of v0, p0, Ll/ᩴۙ֫;

    if-eqz v0, :cond_b

    check-cast p0, Ll/ᩴۙ֫;

    .line 16
    invoke-virtual {p0}, Ll/ᩴۙ֫;->֫()Landroid/text/method/TransformationMethod;

    move-result-object p0

    goto :goto_0

    :cond_b
    return-object p0
.end method
