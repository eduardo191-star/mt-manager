.class public final Ll/۠ۤ᩵;
.super Ll/᩷ܺ᩵;
.source "Y4ZV"


# static fields
.field public static ۤ:Ljava/util/HashMap;

.field public static final synthetic ܺ:I


# instance fields
.field public ۠:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/۠ۤ᩵;->ۤ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lbin/mt/plus/Main;Ll/ܺܺ᩵;)V
    .registers 4

    const v0, 0x7f120582

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, v0, p2}, Ll/᩷ܺ᩵;-><init>(Lbin/mt/plus/Main;Ljava/lang/String;Ljava/lang/String;Ll/ܺܺ᩵;)V

    new-instance v0, Ll/ۛۤ᩵;

    invoke-direct {v0, p0, p2}, Ll/ۛۤ᩵;-><init>(Ll/۠ۤ᩵;Ll/ܺܺ᩵;)V

    invoke-static {p1, v0}, Ll/֡ᩴۙ;->֫(Lbin/mt/plus/Main;Ll/ۛۤ᩵;)V

    new-instance v0, Ll/᩹ۤ᩵;

    invoke-direct {v0, p0, p2}, Ll/᩹ۤ᩵;-><init>(Ll/۠ۤ᩵;Ll/ܺܺ᩵;)V

    invoke-static {p1, v0}, Ll/۬ۗۙ;->֫(Lbin/mt/plus/Main;Ll/᩹ۤ᩵;)V

    invoke-direct {p0}, Ll/۠ۤ᩵;->ۙ()V

    return-void
.end method

.method public static ֨(Ll/۠ۤ᩵;Ll/ۘۤ᩵;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {v0, p0}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result v1

    sub-int v1, p1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget v3, p0, Ll/۠ۤ᩵;->۠:I

    if-lt v1, v3, :cond_23

    iget-object v3, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p0, p0, Ll/۠ۤ᩵;->۠:I

    sub-int/2addr v1, p0

    invoke-static {v1}, Ll/۬ۗۙ;->֨(I)V

    invoke-virtual {v0, p1, v2}, Ll/ܶܽ֨;->notifyItemRangeRemoved(II)V

    :cond_23
    return-void
.end method

.method public static synthetic ֨(Ll/۠ۤ᩵;Ll/ܺܺ᩵;)V
    .registers 2

    invoke-direct {p0}, Ll/۠ۤ᩵;->ۙ()V

    invoke-virtual {p1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_14

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_14
    sget-object v0, Ll/۠ۤ᩵;->ۤ:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static ֫(Ll/۠ۤ᩵;Ll/ۘۤ᩵;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    iget-object v0, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {v0, p0}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result v1

    sub-int v1, p1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget v3, p0, Ll/۠ۤ᩵;->۠:I

    if-lt v1, v3, :cond_23

    iget-object v3, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p0, p0, Ll/۠ۤ᩵;->۠:I

    sub-int/2addr v1, p0

    invoke-static {v1}, Ll/۬ۗۙ;->֫(I)V

    invoke-virtual {v0, p1, v2}, Ll/ܶܽ֨;->notifyItemRangeRemoved(II)V

    :cond_23
    return-void
.end method

.method public static ֫(Ll/۠ۤ᩵;Ll/ۘۤ᩵;Ll/ۘۤ᩵;)V
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p2}, Ll/ۨۧ֨;->getBindingAdapterPosition()I

    move-result p2

    iget-object v0, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {v0, p0}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result v1

    sub-int v1, p1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, p0}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result v2

    sub-int v2, p2, v2

    add-int/lit8 v2, v2, -0x1

    iget v3, p0, Ll/۠ۤ᩵;->۠:I

    sub-int v4, v1, v3

    sub-int v3, v2, v3

    invoke-static {v4, v3}, Ll/۬ۗۙ;->֫(II)V

    iget-object p0, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-static {v1, v2, p0}, Ll/ۘܿ۬;->֫(IILjava/util/List;)V

    invoke-virtual {v0, p1, p2}, Ll/ܶܽ֨;->notifyItemMoved(II)V

    return-void
.end method

.method public static synthetic ֫(Ll/۠ۤ᩵;Ll/ܺܺ᩵;)V
    .registers 2

    invoke-direct {p0}, Ll/۠ۤ᩵;->ۙ()V

    invoke-virtual {p1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method private declared-synchronized ۙ()V
    .registers 12

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    new-instance v9, Ll/ۧۤ᩵;

    iget-object v4, p0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    const-string v6, "/"

    const-string v7, "/system"

    sget-object v8, Ll/ۖ᩹᩵;->᩻֫:Ll/ۖ᩹᩵;

    const v5, 0x7f120a7e

    move-object v2, v9

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Ll/ۧۤ᩵;-><init>(Ll/۠ۤ᩵;Lbin/mt/plus/Main;ILjava/lang/String;Ljava/lang/String;Ll/ۖ᩹᩵;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    new-instance v9, Ll/ۧۤ᩵;

    iget-object v4, p0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    sget-object v2, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Ll/ۖ᩹᩵;->᩺֫:Ll/ۖ᩹᩵;

    const v5, 0x7f120ba3

    const/4 v7, 0x0

    move-object v2, v9

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Ll/ۧۤ᩵;-><init>(Ll/۠ۤ᩵;Lbin/mt/plus/Main;ILjava/lang/String;Ljava/lang/String;Ll/ۖ᩹᩵;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ll/֡ᩴۙ;->֨()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬ᩴۙ;

    iget-object v3, v2, Ll/۬ᩴۙ;->ۡ:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, Ll/۬ᩴۙ;->֨:Ljava/lang/String;

    iget-object v2, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    new-instance v3, Ll/ۧۤ᩵;

    iget-object v6, p0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    sget-object v9, Ll/ۖ᩹᩵;->᩺֫:Ll/ۖ᩹᩵;

    const/4 v10, 0x0

    move-object v4, v3

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Ll/ۧۤ᩵;-><init>(Ll/۠ۤ᩵;Lbin/mt/plus/Main;Ljava/lang/String;Ljava/lang/String;Ll/ۖ᩹᩵;Ll/ۢۗۙ;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_68
    iget-object v1, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Ll/۠ۤ᩵;->۠:I

    invoke-static {}, Ll/۬ۗۙ;->ۙ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_78
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ll/ۢۗۙ;

    invoke-virtual {v9}, Ll/ۢۗۙ;->֫()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, Ll/ۢۗۙ;->ۙ:Ljava/lang/String;

    iget-object v2, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    new-instance v10, Ll/ۧۤ᩵;

    iget-object v5, p0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    sget-object v8, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    move-object v3, v10

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Ll/ۧۤ᩵;-><init>(Ll/۠ۤ᩵;Lbin/mt/plus/Main;Ljava/lang/String;Ljava/lang/String;Ll/ۖ᩹᩵;Ll/ۢۗۙ;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_9c
    sget-object v1, Ll/۠ۤ᩵;->ۤ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    :goto_a2
    iget-object v2, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_c4

    iget-object v2, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧۤ᩵;

    iget-object v3, v2, Ll/ۧۤ᩵;->ܽ:Ljava/lang/String;

    if-eqz v3, :cond_c1

    sget-object v4, Ll/۠ۤ᩵;->ۤ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Ll/ۧۤ᩵;->ۘ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c1
    add-int/lit8 v1, v1, 0x1

    goto :goto_a2

    :cond_c4
    invoke-static {}, Ll/۬ۗۙ;->۟()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_cc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۗۙ;

    sget-object v3, Ll/۠ۤ᩵;->ۤ:Ljava/util/HashMap;

    invoke-virtual {v2}, Ll/ۢۗۙ;->֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Ll/ۢۗۙ;->ۙ:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Ll/ۨܿ᩸;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e7
    .catchall {:try_start_2 .. :try_end_e7} :catchall_ea

    goto :goto_cc

    :cond_e8
    monitor-exit v0

    return-void

    :catchall_ea
    move-exception v1

    :try_start_eb
    monitor-exit v0
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_ea

    throw v1
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 6

    iget-object v0, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {v0}, Ll/ܺܺ᩵;->ۡ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    new-instance v0, Ll/ᩴ֡;

    iget-object v2, p0, Ll/ᩳ۠᩵;->᩹:Lbin/mt/plus/Main;

    const v3, 0x800055

    invoke-direct {v0, v2, p1, v3}, Ll/ᩴ֡;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {p1}, Ll/ۘۗۢ;->۫(Landroid/view/View;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->۟()V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۡ()Ll/ۘܿ;

    move-result-object p1

    const v2, 0x7f1202d5

    invoke-interface {p1, v1, v2, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const v1, 0x7f0801ea

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    new-instance p1, Ll/ۗۤ᩵;

    invoke-direct {p1, p0}, Ll/ۗۤ᩵;-><init>(Ll/۠ۤ᩵;)V

    invoke-virtual {v0, p1}, Ll/ᩴ֡;->֫(Ll/ۗ֡;)V

    invoke-virtual {v0}, Ll/ᩴ֡;->ۙ()V

    const/4 p1, 0x1

    return p1
.end method

.method public final ֫(Ll/ܿܺ᩵;I)V
    .registers 16

    check-cast p1, Ll/ۘۤ᩵;

    iget-object v0, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۧۤ᩵;

    invoke-static {p1, p2}, Ll/ۘۤ᩵;->֫(Ll/ۘۤ᩵;Ll/ۧۤ᩵;)V

    iget-object v0, p1, Ll/ܿܺ᩵;->ܽ:Landroid/widget/TextView;

    iget-object v1, p1, Ll/ܿܺ᩵;->ۧ:Landroid/widget/TextView;

    iget-object v2, p2, Ll/ۧۤ᩵;->ۘ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ll/ۘۤ᩵;->֫(Ll/ۘۤ᩵;)Ll/ۙ᩶ۢ;

    move-result-object v1

    sget-object v2, Ll/۟᩶ۢ;->ᩴ:Ll/۟᩶ۢ;

    invoke-virtual {v1, v2}, Ll/ۙ᩶ۢ;->֫(Ll/۟᩶ۢ;)V

    iget-object v1, p2, Ll/ۧۤ᩵;->۠:Ll/ۢۗۙ;

    const/4 v2, 0x0

    const-string v3, ""

    if-nez v1, :cond_9d

    iget-object v1, p2, Ll/ۧۤ᩵;->ᩴ:Ljava/lang/String;

    invoke-static {p1}, Ll/ۘۤ᩵;->֫(Ll/ۘۤ᩵;)Ll/ۙ᩶ۢ;

    move-result-object v4

    :try_start_2c
    const-string v5, "/"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-static {}, Ll/֡֨ܶ;->֫()Ll/۬֨ܶ;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ll/۬֨ܶ;->֫()J

    move-result-wide v5

    invoke-virtual {v1}, Ll/۬֨ܶ;->֨()J

    move-result-wide v7

    goto :goto_6c

    :cond_43
    new-instance v1, Ll/ۖ۟ܶ;

    const-string v5, "/system"

    const-string v6, "/data"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ll/ۖ۟ܶ;-><init>([Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ۖ۟ܶ;->֫()J

    move-result-wide v5

    invoke-virtual {v1}, Ll/ۖ۟ܶ;->֨()J

    move-result-wide v7

    goto :goto_6c

    :cond_59
    new-instance v5, Ll/ۖ۟ܶ;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ll/ۖ۟ܶ;-><init>([Ljava/lang/String;)V

    invoke-virtual {v5}, Ll/ۖ۟ܶ;->֫()J

    move-result-wide v6

    invoke-virtual {v5}, Ll/ۖ۟ܶ;->֨()J

    move-result-wide v8

    move-wide v5, v6

    move-wide v7, v8

    :goto_6c
    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-nez v1, :cond_73

    goto :goto_99

    :cond_73
    sub-long v9, v7, v5

    const-wide/16 v11, 0x64

    mul-long v11, v11, v9

    div-long/2addr v11, v7

    long-to-int v1, v11

    invoke-virtual {v4, v1}, Ll/ۙ᩶ۢ;->֫(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v9, v10}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v2

    const/4 v4, 0x1

    aput-object v5, v6, v4

    const v4, 0x7f1202c4

    invoke-virtual {v1, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_99
    .catchall {:try_start_2c .. :try_end_99} :catchall_99

    :catchall_99
    :goto_99
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a0

    :cond_9d
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a0
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v1

    if-nez v1, :cond_bb

    invoke-static {p1}, Ll/ۘۤ᩵;->֫(Ll/ۘۤ᩵;)Ll/ۙ᩶ۢ;

    move-result-object v1

    invoke-virtual {v1, v2}, Ll/ۙ᩶ۢ;->֫(I)V

    invoke-static {p1}, Ll/ۘۤ᩵;->֫(Ll/ۘۤ᩵;)Ll/ۙ᩶ۢ;

    move-result-object v1

    sget-object v2, Ll/۟᩶ۢ;->ۗ:Ll/۟᩶ۢ;

    invoke-virtual {v1, v2}, Ll/ۙ᩶ۢ;->֫(Ll/۟᩶ۢ;)V

    iget-object v1, p2, Ll/ۧۤ᩵;->ܽ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_bb
    iget-object v0, p1, Ll/ܿܺ᩵;->ᩴ:Ll/᩸᩶۫;

    iget-object v1, p2, Ll/ۧۤ᩵;->᩶:Ll/ۖ᩹᩵;

    iget-object v1, v1, Ll/ۖ᩹᩵;->֨:Ll/᩺᩶۫;

    invoke-virtual {v0, v1}, Ll/᩸᩶۫;->֫(Ll/᩺᩶۫;)V

    iget-object v0, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    invoke-virtual {p2, p1}, Ll/ܺܺ᩵;->֫(Ll/ܿܺ᩵;)V

    return-void
.end method

.method public final ۟()V
    .registers 1

    invoke-direct {p0}, Ll/۠ۤ᩵;->ۙ()V

    return-void
.end method
