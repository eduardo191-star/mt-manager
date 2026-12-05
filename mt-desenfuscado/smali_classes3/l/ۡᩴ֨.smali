.class public final Ll/ۡᩴ֨;
.super Ljava/lang/Object;
.source "V4XO"


# instance fields
.field public final ֫:Ll/ܶܽ֨;


# direct methods
.method public constructor <init>(Ll/ܶܽ֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡᩴ֨;->֫:Ll/ܶܽ֨;

    return-void
.end method


# virtual methods
.method public final ֨(II)V
    .registers 4

    iget-object v0, p0, Ll/ۡᩴ֨;->֫:Ll/ܶܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ܶܽ֨;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final ֫(II)V
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۡᩴ֨;->֫:Ll/ܶܽ֨;

    invoke-virtual {v1, p1, p2, v0}, Ll/ܶܽ֨;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final ۟(II)V
    .registers 4

    iget-object v0, p0, Ll/ۡᩴ֨;->֫:Ll/ܶܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ܶܽ֨;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public final ۡ(II)V
    .registers 4

    iget-object v0, p0, Ll/ۡᩴ֨;->֫:Ll/ܶܽ֨;

    invoke-virtual {v0, p1, p2}, Ll/ܶܽ֨;->notifyItemMoved(II)V

    return-void
.end method
