.class public Ll/ܰۤ֨;
.super Ll/۬ۤ֨;
.source "X62V"


# static fields
.field public static ܶ:Z = true

.field public static ᩵:Z = true


# virtual methods
.method public ֨(Landroid/view/View;Landroid/graphics/Matrix;)V
    .registers 4

    .line 61
    sget-boolean v0, Ll/ܰۤ֨;->ܶ:Z

    if-eqz v0, :cond_b

    .line 65
    :try_start_4
    invoke-static {p1, p2}, Ll/֡ۤ֨;->֨(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    const/4 p1, 0x0

    .line 67
    sput-boolean p1, Ll/ܰۤ֨;->ܶ:Z

    :cond_b
    return-void
.end method

.method public ֫(Landroid/view/View;Landroid/graphics/Matrix;)V
    .registers 4

    .line 47
    sget-boolean v0, Ll/ܰۤ֨;->᩵:Z

    if-eqz v0, :cond_b

    .line 51
    :try_start_4
    invoke-static {p1, p2}, Ll/֡ۤ֨;->֫(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    const/4 p1, 0x0

    .line 53
    sput-boolean p1, Ll/ܰۤ֨;->᩵:Z

    :cond_b
    return-void
.end method
