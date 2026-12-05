.class public final Ll/᩸᩺;
.super Ll/ۖ᩺;
.source "W1AV"


# instance fields
.field public ֡:Ljava/lang/String;

.field public ۢ:F

.field public ۨ:F

.field public ۫:F

.field public ۬:I

.field public ܶ:I

.field public ܿ:F

.field public ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/᩶ۖ;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۖ᩺;->ۙ:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸᩺;->֡:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Ll/᩸᩺;->ܶ:I

    const/4 v0, 0x0

    iput v0, p0, Ll/᩸᩺;->᩵:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Ll/᩸᩺;->۫:F

    iput v1, p0, Ll/᩸᩺;->ܿ:F

    iput v1, p0, Ll/᩸᩺;->ۨ:F

    iput v1, p0, Ll/᩸᩺;->ۢ:F

    iput v0, p0, Ll/᩸᩺;->۬:I

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget-object v0, Ll/۠᩹;->۫:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-static {p0, p1}, Ll/᩻᩺;->֫(Ll/᩸᩺;Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public final ֫(Ljava/util/HashMap;)V
    .registers 2

    const/4 p1, 0x0

    throw p1
.end method
