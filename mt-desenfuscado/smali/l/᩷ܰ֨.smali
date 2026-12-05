.class public final Ll/᩷ܰ֨;
.super Ljava/lang/Object;
.source "K8JQ"

# interfaces
.implements Ll/ܶ۫֨;


# instance fields
.field public ۗ:Z

.field public final ᩴ:Ll/۠ܰ֨;

.field public final ᩶:Landroid/util/SparseArray;

.field public final ᩹:Ll/ܶ۫֨;


# direct methods
.method public constructor <init>(Ll/ܶ۫֨;Ll/۠ܰ֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ܰ֨;->᩹:Ll/ܶ۫֨;

    iput-object p2, p0, Ll/᩷ܰ֨;->ᩴ:Ll/۠ܰ֨;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll/᩷ܰ֨;->᩶:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final ֫(II)Ll/֨ۨ֨;
    .registers 6

    const/4 v0, 0x3

    iget-object v1, p0, Ll/᩷ܰ֨;->᩹:Ll/ܶ۫֨;

    if-eq p2, v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩷ܰ֨;->ۗ:Z

    invoke-interface {v1, p1, p2}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object p1

    return-object p1

    :cond_d
    iget-object v0, p0, Ll/᩷ܰ֨;->᩶:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܳܰ֨;

    if-eqz v2, :cond_18

    return-object v2

    :cond_18
    new-instance v2, Ll/ܳܰ֨;

    invoke-interface {v1, p1, p2}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object p2

    iget-object v1, p0, Ll/᩷ܰ֨;->ᩴ:Ll/۠ܰ֨;

    invoke-direct {v2, p2, v1}, Ll/ܳܰ֨;-><init>(Ll/֨ۨ֨;Ll/۠ܰ֨;)V

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final ֫(Ll/ܺ۫֨;)V
    .registers 3

    iget-object v0, p0, Ll/᩷ܰ֨;->᩹:Ll/ܶ۫֨;

    invoke-interface {v0, p1}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    return-void
.end method

.method public final ᩵()V
    .registers 4

    iget-object v0, p0, Ll/᩷ܰ֨;->᩹:Ll/ܶ۫֨;

    invoke-interface {v0}, Ll/ܶ۫֨;->᩵()V

    iget-boolean v0, p0, Ll/᩷ܰ֨;->ۗ:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Ll/᩷ܰ֨;->᩶:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1e

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳܰ֨;

    invoke-virtual {v1}, Ll/ܳܰ֨;->֫()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1e
    return-void
.end method
