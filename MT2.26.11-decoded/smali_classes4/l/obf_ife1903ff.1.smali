.class public final Ll/ۤܽۢ;
.super Ll/۫ܽ֨;
.source "T8W7"


# instance fields
.field public final synthetic ֨:Landroid/widget/TextView;

.field public final synthetic ֫:Ll/۟ۧۢ;


# direct methods
.method public constructor <init>(Ll/۟ۧۢ;Landroid/widget/TextView;)V
    .registers 3

    .line 60
    iput-object p1, p0, Ll/ۤܽۢ;->֫:Ll/۟ۧۢ;

    iput-object p2, p0, Ll/ۤܽۢ;->֨:Landroid/widget/TextView;

    invoke-direct {p0}, Ll/۫ܽ֨;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 3

    .line 63
    iget-object v0, p0, Ll/ۤܽۢ;->֫:Ll/۟ۧۢ;

    invoke-static {v0}, Ll/۟ۧۢ;->֨(Ll/۟ۧۢ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_10

    :cond_e
    const/16 v0, 0x8

    :goto_10
    iget-object v1, p0, Ll/ۤܽۢ;->֨:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .registers 3

    .line 68
    invoke-virtual {p0}, Ll/ۤܽۢ;->onChanged()V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .registers 4

    .line 73
    invoke-virtual {p0}, Ll/ۤܽۢ;->onChanged()V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .registers 3

    .line 78
    invoke-virtual {p0}, Ll/ۤܽۢ;->onChanged()V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .registers 4

    .line 88
    invoke-virtual {p0}, Ll/ۤܽۢ;->onChanged()V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .registers 3

    .line 83
    invoke-virtual {p0}, Ll/ۤܽۢ;->onChanged()V

    return-void
.end method
