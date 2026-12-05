.class public Ll/ܿܳ;
.super Ljava/lang/Object;
.source "K4SO"


# instance fields
.field public final ֫:Landroid/view/accessibility/AccessibilityNodeProvider;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_11

    .line 120
    new-instance v0, Ll/ܶܳ;

    .line 96
    invoke-direct {v0, p0}, Ll/᩵ܳ;-><init>(Ll/ܿܳ;)V

    .line 120
    iput-object v0, p0, Ll/ܿܳ;->֫:Landroid/view/accessibility/AccessibilityNodeProvider;

    return-void

    .line 122
    :cond_11
    new-instance v0, Ll/᩵ܳ;

    invoke-direct {v0, p0}, Ll/᩵ܳ;-><init>(Ll/ܿܳ;)V

    iput-object v0, p0, Ll/ܿܳ;->֫:Landroid/view/accessibility/AccessibilityNodeProvider;

    return-void
.end method

.method public constructor <init>(Landroid/view/accessibility/AccessibilityNodeProvider;)V
    .registers 2

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Ll/ܿܳ;->֫:Landroid/view/accessibility/AccessibilityNodeProvider;

    return-void
.end method


# virtual methods
.method public ֨(I)Ll/ۙܳ;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()Ljava/lang/Object;
    .registers 2

    .line 141
    iget-object v0, p0, Ll/ܿܳ;->֫:Landroid/view/accessibility/AccessibilityNodeProvider;

    return-object v0
.end method

.method public ֫(I)Ll/ۙܳ;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public ֫(IILandroid/os/Bundle;)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method
