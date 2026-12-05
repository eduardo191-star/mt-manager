.class public final Ll/᩺ۗۡ;
.super Ljava/lang/Object;
.source "P676"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic ֫:Ll/ۚۗۡ;


# direct methods
.method public constructor <init>(Ll/ۚۗۡ;)V
    .registers 2

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺ۗۡ;->֫:Ll/ۚۗۡ;

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .registers 5

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 3

    .line 208
    iget-object p1, p0, Ll/᩺ۗۡ;->֫:Ll/ۚۗۡ;

    iget-object p1, p1, Ll/ۚۗۡ;->᩵:Ll/۟ᩴۡ;

    invoke-static {p1}, Ll/۟ᩴۡ;->֨(Ll/۟ᩴۡ;)Ll/ܿۤܰ;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/᩵ۤܰ;->֫(Z)V

    return-void
.end method
