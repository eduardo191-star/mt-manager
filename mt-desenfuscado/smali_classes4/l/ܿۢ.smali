.class public Ll/ܿۢ;
.super Landroid/widget/PopupWindow;
.source "J4W4"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1, p2, p3}, Ll/ܿۢ;->֫(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-direct {p0, p1, p2, p3}, Ll/ܿۢ;->֫(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private ֫(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    sget-object v0, Ll/ۘ۟;->ۛ:[I

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, p3, v1}, Ll/֫᩻;->֫(Landroid/content/Context;Landroid/util/AttributeSet;[III)Ll/֫᩻;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Ll/֫᩻;->ܿ(I)Z

    move-result p3

    if-eqz p3, :cond_15

    invoke-virtual {p1, p2, v1}, Ll/֫᩻;->֫(IZ)Z

    move-result p2

    invoke-static {p0, p2}, Ll/ۖ֫֫;->֫(Landroid/widget/PopupWindow;Z)V

    :cond_15
    invoke-virtual {p1, v1}, Ll/֫᩻;->۟(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Ll/֫᩻;->ۙ()V

    return-void
.end method
