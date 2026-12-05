.class public abstract Ll/᩶᩵᩻;
.super Ljava/lang/Object;
.source "I90I"


# static fields
.field public static final ֨:Landroid/graphics/Rect;

.field public static final ֫:Landroid/graphics/Paint;

.field public static final ۡ:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Ll/᩶᩵᩻;->֨:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Ll/᩶᩵᩻;->ۡ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Ll/᩶᩵᩻;->֫:Landroid/graphics/Paint;

    return-void
.end method

.method public static ֨()Landroid/graphics/Rect;
    .registers 1

    sget-object v0, Ll/᩶᩵᩻;->֨:Landroid/graphics/Rect;

    return-object v0
.end method

.method public static ֫()Landroid/graphics/Paint;
    .registers 1

    sget-object v0, Ll/᩶᩵᩻;->֫:Landroid/graphics/Paint;

    return-object v0
.end method

.method public static ۡ()Landroid/graphics/RectF;
    .registers 1

    sget-object v0, Ll/᩶᩵᩻;->ۡ:Landroid/graphics/RectF;

    return-object v0
.end method
