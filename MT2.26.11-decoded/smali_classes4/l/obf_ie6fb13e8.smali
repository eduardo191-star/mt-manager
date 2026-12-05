.class public final Ll/۬᩹ܿ;
.super Ljava/lang/Object;
.source "46X2"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:Z

.field public ۟:Ljava/lang/String;

.field public ۡ:Ljava/lang/String;

.field public ܶ:Z

.field public ᩵:Z


# direct methods
.method public static ֫(Ll/۬᩹ܿ;)Z
    .registers 2

    .line 776
    iget v0, p0, Ll/۬᩹ܿ;->֨:I

    if-gtz v0, :cond_f

    iget v0, p0, Ll/۬᩹ܿ;->֫:I

    if-gtz v0, :cond_f

    iget-boolean p0, p0, Ll/۬᩹ܿ;->ܶ:Z

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method
