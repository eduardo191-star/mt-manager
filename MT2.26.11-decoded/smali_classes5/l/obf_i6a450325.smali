.class public final synthetic Ll/ᩳ᩹᩵;
.super Ljava/lang/Object;
.source "J26J"

# interfaces
.implements Ll/ܳ᩹ۢ;


# virtual methods
.method public final ֫(F)V
    .registers 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_9

    .line 307
    invoke-static {}, Ll/۬ܺ᩵;->֨()V

    :cond_9
    return-void
.end method
