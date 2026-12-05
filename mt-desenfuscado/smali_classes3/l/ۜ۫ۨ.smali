.class public final Ll/ۜ۫ۨ;
.super Ll/ۤ֫۬;
.source "31K1"


# instance fields
.field public final synthetic ܶ:Ll/ۤ۬ۨ;

.field public final synthetic ܿ:Ll/֨᩺ۙ;

.field public final synthetic ᩵:Ll/۠۫ۨ;


# direct methods
.method public constructor <init>(Ll/۠۫ۨ;Ll/֨᩺ۙ;Ll/ۤ۬ۨ;)V
    .registers 4

    iput-object p1, p0, Ll/ۜ۫ۨ;->᩵:Ll/۠۫ۨ;

    iput-object p2, p0, Ll/ۜ۫ۨ;->ܿ:Ll/֨᩺ۙ;

    iput-object p3, p0, Ll/ۜ۫ۨ;->ܶ:Ll/ۤ۬ۨ;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۜ۫ۨ;->᩵:Ll/۠۫ۨ;

    invoke-virtual {p0, v0}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;)V

    return-void
.end method

.method public final ֫()V
    .registers 7

    iget-object v0, p0, Ll/ۜ۫ۨ;->᩵:Ll/۠۫ۨ;

    invoke-virtual {v0}, Ll/᩸ܶ֫;->᩻()Ll/᩸ܿ֫;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸ܿ֫;->ܽ()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_1a

    :cond_d
    invoke-static {v0}, Ll/۠۫ۨ;->᩺(Ll/۠۫ۨ;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Ll/ۜ۫ۨ;->ܶ:Ll/ۤ۬ۨ;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1b

    :goto_1a
    return-void

    :cond_1b
    new-instance v3, Ll/ۜ۬ۨ;

    invoke-direct {v3}, Ll/ۜ۬ۨ;-><init>()V

    invoke-static {v0}, Ll/۠۫ۨ;->᩺(Ll/۠۫ۨ;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܺ۫ۨ;

    invoke-virtual {v1}, Ll/᩸ܿ֫;->֨()Ll/֫۫֫;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5}, Ll/֫۫֫;->֫(II)V

    invoke-virtual {v1, v4}, Ll/֫۫֫;->ۡ(Ll/ۨܶ֫;)Ll/֫۫֫;

    const-string v5, "000000-0000-0000-0000-000000000001"

    invoke-virtual {v1, v3, v5}, Ll/֫۫֫;->֫(Ll/ۨܶ֫;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/֫۫֫;->ۡ()I

    invoke-static {v0}, Ll/۠۫ۨ;->֡(Ll/۠۫ۨ;)Ljava/util/LinkedList;

    move-result-object v1

    const-string v3, "000000-0000-0000-0000-000000000002"

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Ll/۠۫ۨ;->ۢ(Ll/۠۫ۨ;)Ll/᩹۫ۨ;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-static {v0}, Ll/۠۫ۨ;->ۢ(Ll/۠۫ۨ;)Ll/᩹۫ۨ;

    move-result-object v1

    invoke-virtual {v1, v2}, Ll/ܶܽ֨;->notifyItemChanged(I)V

    :cond_53
    invoke-virtual {v0}, Ll/۠۫ۨ;->ܶ֫()Ll/ܺܶۨ;

    move-result-object v1

    invoke-virtual {v4, v1}, Ll/ܺ۫ۨ;->֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܺܶۨ;->֫()Z

    invoke-virtual {v4, v1}, Ll/ܺ۫ۨ;->ۡ(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v2

    invoke-static {v2}, Ll/ۜۡۙ;->֨(Ll/֨᩺ۙ;)Ll/᩻֡ۖ;

    move-result-object v2

    new-instance v3, Ll/᩺᩻ۨ;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Ll/᩺᩻ۨ;-><init>(I)V

    invoke-virtual {v2, v3}, Ll/᩻֡ۖ;->֫(Ll/ۢܰۖ;)V

    invoke-virtual {v4, v1}, Ll/ܺ۫ۨ;->֫(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܺܶۨ;->֫()Z

    invoke-static {v0}, Ll/۠۫ۨ;->ۤ(Ll/۠۫ۨ;)V

    invoke-static {v0}, Ll/۠۫ۨ;->᩷(Ll/۠۫ۨ;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/ۜ۫ۨ;->᩵:Ll/۠۫ۨ;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 4

    iget-object v0, p0, Ll/ۜ۫ۨ;->᩵:Ll/۠۫ۨ;

    invoke-static {v0}, Ll/۠۫ۨ;->ۜ(Ll/۠۫ۨ;)Ll/ܺܶۨ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v1

    iget-object v2, p0, Ll/ۜ۫ۨ;->ܿ:Ll/֨᩺ۙ;

    invoke-static {v2, v1}, Ll/ۗۢۨ;->֨(Ll/֨᩺ۙ;Ll/֨᩺ۙ;)V

    invoke-static {v0}, Ll/۠۫ۨ;->᩶(Ll/۠۫ۨ;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/۠۫ۨ;->֨(Ll/۠۫ۨ;Z)V

    return-void
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/ۜ۫ۨ;->᩵:Ll/۠۫ۨ;

    invoke-static {v0}, Ll/۠۫ۨ;->ܽ(Ll/۠۫ۨ;)V

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
