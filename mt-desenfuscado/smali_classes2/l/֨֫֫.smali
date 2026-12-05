.class public Ll/֨֫֫;
.super Landroid/widget/ProgressBar;
.source "N52K"


# static fields
.field public static final synthetic ᩴ:I


# instance fields
.field public final ۗ:Ll/ۢ۫۟;

.field public final ᩹:Ll/᩸᩷۟;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ll/᩸᩷۟;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Ll/᩸᩷۟;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ll/֨֫֫;->᩹:Ll/᩸᩷۟;

    new-instance p1, Ll/ۢ۫۟;

    invoke-direct {p1, p2, p0}, Ll/ۢ۫۟;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ll/֨֫֫;->ۗ:Ll/ۢ۫۟;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    iget-object v0, p0, Ll/֨֫֫;->᩹:Ll/᩸᩷۟;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ll/֨֫֫;->ۗ:Ll/ۢ۫۟;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    iget-object v0, p0, Ll/֨֫֫;->᩹:Ll/᩸᩷۟;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Ll/֨֫֫;->ۗ:Ll/ۢ۫۟;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
