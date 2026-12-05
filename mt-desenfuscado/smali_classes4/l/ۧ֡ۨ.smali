.class public Ll/ۧ֡ۨ;
.super Ll/ۨܶ֫;
.source "E1KB"

# interfaces
.implements Ll/۫ۜۢ;
.implements Ll/ܿۜۢ;


# instance fields
.field public ۗ:Ll/ۨۢۨ;

.field public ܽ:Ll/۟ۨۨ;

.field public ᩴ:Ljava/util/List;

.field public ᩶:Ll/ۢۧ֨;

.field public ᩹:Ll/ۗ֡ۨ;


# direct methods
.method public constructor <init>()V
    .registers 2

    const v0, 0x7f0d01ea

    invoke-direct {p0, v0}, Ll/ۨܶ֫;-><init>(I)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۧ֡ۨ;->ᩴ:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۧ֡ۨ;)Ll/ۗ֡ۨ;
    .registers 1

    iget-object p0, p0, Ll/ۧ֡ۨ;->᩹:Ll/ۗ֡ۨ;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۧ֡ۨ;)V
    .registers 2

    iget-object p0, p0, Ll/ۧ֡ۨ;->᩶:Ll/ۢۧ֨;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۢۧ֨;->suppressLayout(Z)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۧ֡ۨ;Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Ll/ۧ֡ۨ;->ۗ:Ll/ۨۢۨ;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Ll/ۨۢۨ;->֫(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static synthetic ֫(Ll/ۧ֡ۨ;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ۧ֡ۨ;->ᩴ:Ljava/util/List;

    iget-object p0, p0, Ll/ۧ֡ۨ;->᩹:Ll/ۗ֡ۨ;

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method public static ֫(Ll/ۧ֡ۨ;Ljava/util/Set;)V
    .registers 5

    iget-object v0, p0, Ll/ۧ֡ۨ;->᩹:Ll/ۗ֡ۨ;

    invoke-virtual {v0}, Ll/᩹ۜۢ;->᩵()Ljava/util/HashSet;

    move-result-object v0

    iget-object v1, p0, Ll/ۧ֡ۨ;->᩹:Ll/ۗ֡ۨ;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, p1}, Ll/᩹ۜۢ;->֫(ILjava/util/Collection;)V

    iget-object p1, p0, Ll/ۧ֡ۨ;->᩹:Ll/ۗ֡ۨ;

    invoke-virtual {p1, v0}, Ll/᩹ۜۢ;->֫(Ljava/util/HashSet;)V

    iget-object p0, p0, Ll/ۧ֡ۨ;->᩹:Ll/ۗ֡ۨ;

    invoke-virtual {p0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۧ֡ۨ;Ll/ۨۢۨ;)V
    .registers 4

    iput-object p1, p0, Ll/ۧ֡ۨ;->ۗ:Ll/ۨۢۨ;

    new-instance v0, Ll/᩵ۨ۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/᩵ۨ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Ll/ۨۢۨ;->֫(Ll/ۧ֡ۨ;Ll/᩵ۨ۟;)V

    new-instance v0, Ll/᩺֡ۨ;

    invoke-direct {v0, p0}, Ll/᩺֡ۨ;-><init>(Ll/ۧ֡ۨ;)V

    invoke-virtual {p1, p0, v0}, Ll/ۨۢۨ;->֫(Ll/ۧ֡ۨ;Ll/᩺֡ۨ;)V

    return-void
.end method

.method public static ֫(Ll/ۧ֡ۨ;Ll/ܽۜۢ;Landroid/view/MenuItem;)V
    .registers 7

    const-string v0, ".xml"

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v1, 0x7f120583

    if-ne p2, v1, :cond_15

    iget-object p0, p0, Ll/ۧ֡ۨ;->ܽ:Ll/۟ۨۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۟ۨۨ;->֨(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p2

    check-cast p2, Ll/۠۫ۨ;

    :try_start_1b
    iget-object p0, p0, Ll/ۧ֡ۨ;->ۗ:Ll/ۨۢۨ;

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/ۨۢۨ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ll/۠۫ۨ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ll/ۤܿ۟;->֨()Ll/ۤܿ۟;

    move-result-object v2

    const v3, 0x7f1202b1

    invoke-virtual {v2, v3, p0}, Ll/ۤܿ۟;->֫(ILjava/lang/String;)V

    const p0, 0x7f1202ae

    invoke-virtual {v2, p0, v1}, Ll/ۤܿ۟;->֨(ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Ll/ۤܿ۟;->۟(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ۤܿ۟;->֫()V

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll/ۤܿ۟;->֨(Ljava/lang/String;)V

    const p0, 0x7f1201c1

    invoke-virtual {v2, p0}, Ll/ۤܿ۟;->֫(I)V

    invoke-virtual {p1}, Ll/ܽۜۢ;->֨()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll/ۤܿ۟;->ۡ(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll/ۤܿ۟;->֫(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ll/ۤܿ۟;->֫(Ll/֡᩶۫;)V
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_74} :catch_75

    return-void

    :catch_75
    move-exception p0

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ۧ֡ۨ;)Ll/۟ۨۨ;
    .registers 1

    iget-object p0, p0, Ll/ۧ֡ۨ;->ܽ:Ll/۟ۨۨ;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۧ֡ۨ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/ۧ֡ۨ;->ᩴ:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۧ֡ۨ;)Ll/ۨۢۨ;
    .registers 1

    iget-object p0, p0, Ll/ۧ֡ۨ;->ۗ:Ll/ۨۢۨ;

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ll/ܰ۬֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v0, Ll/۟ۨۨ;

    invoke-virtual {p1, v0}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object p1

    check-cast p1, Ll/۟ۨۨ;

    iput-object p1, p0, Ll/ۧ֡ۨ;->ܽ:Ll/۟ۨۨ;

    new-instance p1, Ll/ۗ֡ۨ;

    invoke-direct {p1, p0}, Ll/ۗ֡ۨ;-><init>(Ll/ۧ֡ۨ;)V

    iput-object p1, p0, Ll/ۧ֡ۨ;->᩹:Ll/ۗ֡ۨ;

    invoke-virtual {p1, p0}, Ll/᩹ۜۢ;->֫(Ll/۫ۜۢ;)V

    iget-object p1, p0, Ll/ۧ֡ۨ;->᩹:Ll/ۗ֡ۨ;

    invoke-virtual {p1, p0}, Ll/᩹ۜۢ;->֫(Ll/ܿۜۢ;)V

    iget-object p1, p0, Ll/ۧ֡ۨ;->ܽ:Ll/۟ۨۨ;

    invoke-virtual {p1}, Ll/۟ۨۨ;->᩵()Ll/֡ۢ֫;

    move-result-object p1

    new-instance v0, Ll/ۙۨ۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/ۙۨ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final onDestroyView()V
    .registers 3

    invoke-super {p0}, Ll/ۨܶ֫;->onDestroyView()V

    iget-object v0, p0, Ll/ۧ֡ۨ;->᩶:Ll/ۢۧ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    iput-object v1, p0, Ll/ۧ֡ۨ;->᩶:Ll/ۢۧ֨;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    const p2, 0x7f0a04d5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۢۧ֨;

    iput-object p1, p0, Ll/ۧ֡ۨ;->᩶:Ll/ۢۧ֨;

    const-string p2, "RecyclerView1"

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Ll/ۧ֡ۨ;->᩶:Ll/ۢۧ֨;

    iget-object p2, p0, Ll/ۧ֡ۨ;->᩹:Ll/ۗ֡ۨ;

    invoke-virtual {p1, p2}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    return-void
.end method

.method public final ֨(Ll/ܽۜۢ;)V
    .registers 5

    invoke-virtual {p1}, Ll/ܽۜۢ;->۟()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/ۚ֡ۨ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Ll/ۚ֡ۨ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/۠۫ۨ;->֨(Ljava/lang/String;Ll/᩵ۨۨ;)V

    return-void
.end method

.method public final ֫(Ll/ܽۜۢ;)Z
    .registers 6

    invoke-virtual {p1}, Ll/ܽۜۢ;->ܶ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    new-instance v0, Ll/ᩴ֡;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Ll/ܽۜۢ;->᩵()Landroid/view/View;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v2

    const v3, 0x7f120583

    invoke-interface {v2, v1, v3, v1, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object v2

    const v3, 0x7f1201c1

    invoke-interface {v2, v1, v3, v1, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    new-instance v1, Ll/ۘۜۙ;

    invoke-direct {v1, p0, p1}, Ll/ۘۜۙ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    iget-object p1, p0, Ll/ۧ֡ۨ;->᩶:Ll/ۢۧ֨;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ll/ۢۧ֨;->suppressLayout(Z)V

    new-instance p1, Ll/ۡᩴۚ;

    invoke-direct {p1, p0}, Ll/ۡᩴۚ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll/ᩴ֡;->֫(Ll/᩹֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    :cond_41
    return v1
.end method
