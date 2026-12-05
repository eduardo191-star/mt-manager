.class public final Ll/ܶ᩹֨;
.super Ll/۫ܽ֨;
.source "I5JQ"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ll/ܶܽ֨;

.field public final ۡ:Ll/ۢۧ֨;


# direct methods
.method public constructor <init>(Ll/ܶܽ֨;Ll/ۢۧ֨;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ll/۫ܽ֨;-><init>()V

    iput-object p1, p0, Ll/ܶ᩹֨;->֫:Ll/ܶܽ֨;

    iput-object p2, p0, Ll/ܶ᩹֨;->ۡ:Ll/ۢۧ֨;

    iput-object p3, p0, Ll/ܶ᩹֨;->֨:Ljava/lang/String;

    return-void
.end method

.method private ֫()V
    .registers 3

    iget-object v0, p0, Ll/ܶ᩹֨;->֫:Ll/ܶܽ֨;

    invoke-virtual {v0, p0}, Ll/ܶܽ֨;->unregisterAdapterDataObserver(Ll/۫ܽ֨;)V

    check-cast v0, Ll/۫᩹֨;

    iget-object v1, p0, Ll/ܶ᩹֨;->֨:Ljava/lang/String;

    invoke-interface {v0, v1}, Ll/۫᩹֨;->֫(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_15

    iget-object v1, p0, Ll/ܶ᩹֨;->ۡ:Ll/ۢۧ֨;

    invoke-virtual {v1, v0}, Ll/ۢۧ֨;->scrollToPosition(I)V

    :cond_15
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 1

    invoke-direct {p0}, Ll/ܶ᩹֨;->֫()V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .registers 3

    invoke-direct {p0}, Ll/ܶ᩹֨;->֫()V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ll/ܶ᩹֨;->֫()V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .registers 3

    invoke-direct {p0}, Ll/ܶ᩹֨;->֫()V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .registers 4

    invoke-direct {p0}, Ll/ܶ᩹֨;->֫()V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .registers 3

    invoke-direct {p0}, Ll/ܶ᩹֨;->֫()V

    return-void
.end method
