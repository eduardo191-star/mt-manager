.class public Ll/᩺ۗۢ;
.super Ll/ۘۢ;
.source "Y9TO"


# instance fields
.field public ۤ:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 24
    invoke-direct {p0, p1, p2}, Ll/ۘۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .line 28
    invoke-direct {p0, p1, p2, p3}, Ll/ۘۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final performClick()Z
    .registers 2

    .line 46
    iget-object v0, p0, Ll/᩺ۗۢ;->ۤ:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_9

    .line 48
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    .line 51
    :cond_9
    invoke-super {p0}, Ll/ۘۢ;->performClick()Z

    move-result v0

    return v0
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 2

    .line 41
    iput-object p1, p0, Ll/᩺ۗۢ;->ۤ:Landroid/view/View$OnClickListener;

    return-void
.end method
