.class public final Ll/ۜۨ;
.super Ljava/lang/Object;
.source "S696"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic ᩹:Ll/᩹ۨ;


# direct methods
.method public constructor <init>(Ll/᩹ۨ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜۨ;->᩹:Ll/᩹ۨ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Ll/ۜۨ;->᩹:Ll/᩹ۨ;

    iget-object v1, v0, Ll/᩹ۨ;->ᩴ:Ll/ۚۨ;

    iget-object v2, v0, Ll/᩹ۨ;->ܽ:Landroid/widget/FrameLayout;

    if-eq p1, v2, :cond_1d

    iget-object v0, v0, Ll/᩹ۨ;->ۧ:Landroid/widget/FrameLayout;

    if-ne p1, v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No data model. Did you call #setDataModel?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1d
    invoke-virtual {v0}, Ll/᩹ۨ;->֫()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final onDismiss()V
    .registers 2

    iget-object v0, p0, Ll/ۜۨ;->᩹:Ll/᩹ۨ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    check-cast p1, Ll/ۚۨ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ll/ۜۨ;->᩹:Ll/᩹ۨ;

    invoke-virtual {p1}, Ll/᩹ۨ;->֫()V

    iget-object p1, p1, Ll/᩹ۨ;->ᩴ:Ll/ۚۨ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    iget-object v0, p0, Ll/ۜۨ;->᩹:Ll/᩹ۨ;

    iget-object v1, v0, Ll/᩹ۨ;->ܽ:Landroid/widget/FrameLayout;

    if-ne p1, v1, :cond_d

    iget-object p1, v0, Ll/᩹ۨ;->ᩴ:Ll/ۚۨ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
