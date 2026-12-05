.class public Ll/ۧ᩹۫;
.super Ljava/lang/Object;
.source "U7JF"

# interfaces
.implements Lbin/mt/plugin/api/ui/menu/PluginMenu;


# instance fields
.field public final ֨:Ll/ۙܺ᩻;

.field public final ֫:Lbin/mt/plugin/api/PluginContext;

.field public ۟:Ljava/util/ArrayList;

.field public final ۡ:Ll/ۡۘ;


# direct methods
.method public constructor <init>(Lbin/mt/plugin/api/PluginContext;Ll/ۡۘ;Ll/ۙܺ᩻;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۧ᩹۫;->۟:Ljava/util/ArrayList;

    iput-object p1, p0, Ll/ۧ᩹۫;->֫:Lbin/mt/plugin/api/PluginContext;

    iput-object p2, p0, Ll/ۧ᩹۫;->ۡ:Ll/ۡۘ;

    iput-object p3, p0, Ll/ۧ᩹۫;->֨:Ll/ۙܺ᩻;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/ui/menu/PluginMenuItem;
    .registers 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ll/ۧ᩹۫;->add(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/ui/menu/PluginMenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(Ljava/lang/String;Ljava/lang/CharSequence;)Lbin/mt/plugin/api/ui/menu/PluginMenuItem;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ll/ۧ᩹۫;->add(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/ui/menu/PluginMenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/ui/menu/PluginMenuItem;
    .registers 10

    const-string v0, "title cannot be null"

    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7b

    if-ne v2, v3, :cond_2e

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v2

    const/16 v3, 0x7d

    if-ne v2, v3, :cond_2e

    iget-object v2, p0, Ll/ۧ᩹۫;->֫:Lbin/mt/plugin/api/PluginContext;

    invoke-interface {v2, v0}, Lbin/mt/plugin/api/PluginContext;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object p2, v0

    :cond_2e
    invoke-virtual {p0, p3}, Ll/ۧ᩹۫;->֫(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1}, Ll/ۧ᩹۫;->֫(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Ll/ۧ᩹۫;->ۡ:Ll/ۡۘ;

    invoke-interface {v3, v0, v2, v1, p2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ll/۟ۘ;

    new-instance p2, Ll/ۘ᩹۫;

    iget-object v1, p0, Ll/ۧ᩹۫;->֫:Lbin/mt/plugin/api/PluginContext;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ll/ۘ᩹۫;-><init>(Lbin/mt/plugin/api/PluginContext;Ljava/lang/String;Ljava/lang/String;Ll/۟ۘ;Ll/ܺ᩹۫;)V

    iget-object p1, p0, Ll/ۧ᩹۫;->۟:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/ui/menu/PluginSubMenu;
    .registers 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ll/ۧ᩹۫;->addSubMenu(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/ui/menu/PluginSubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(Ljava/lang/String;Ljava/lang/CharSequence;)Lbin/mt/plugin/api/ui/menu/PluginSubMenu;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ll/ۧ᩹۫;->addSubMenu(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/ui/menu/PluginSubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/ui/menu/PluginSubMenu;
    .registers 10

    const-string v0, "title cannot be null"

    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x7b

    if-ne v2, v3, :cond_2e

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ll/֨ۗۢ;->֫(ILjava/lang/String;)C

    move-result v2

    const/16 v3, 0x7d

    if-ne v2, v3, :cond_2e

    iget-object v2, p0, Ll/ۧ᩹۫;->֫:Lbin/mt/plugin/api/PluginContext;

    invoke-interface {v2, v0}, Lbin/mt/plugin/api/PluginContext;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object p2, v0

    :cond_2e
    invoke-virtual {p0, p3}, Ll/ۧ᩹۫;->֫(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1}, Ll/ۧ᩹۫;->֫(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Ll/ۧ᩹۫;->ۡ:Ll/ۡۘ;

    invoke-interface {v3, v0, v2, v1, p2}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ll/᩺۫;

    new-instance p2, Ll/ܺ᩹۫;

    iget-object v1, p0, Ll/ۧ᩹۫;->֫:Lbin/mt/plugin/api/PluginContext;

    iget-object v5, p0, Ll/ۧ᩹۫;->֨:Ll/ۙܺ᩻;

    move-object v0, p2

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ll/ܺ᩹۫;-><init>(Lbin/mt/plugin/api/PluginContext;Ljava/lang/String;Ljava/lang/String;Ll/᩺۫;Ll/ۙܺ᩻;)V

    iget-object p1, p0, Ll/ۧ᩹۫;->۟:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ll/ܺ᩹۫;->getItem()Ll/ۘ᩹۫;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Ll/ۧ᩹۫;->ۡ:Ll/ۡۘ;

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    iget-object v0, p0, Ll/ۧ᩹۫;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final bridge synthetic findItem(Ljava/lang/String;)Lbin/mt/plugin/api/ui/menu/PluginMenuItem;
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۧ᩹۫;->findItem(Ljava/lang/String;)Ll/ۘ᩹۫;

    move-result-object p1

    return-object p1
.end method

.method public final findItem(Ljava/lang/String;)Ll/ۘ᩹۫;
    .registers 5

    iget-object v0, p0, Ll/ۧ᩹۫;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘ᩹۫;

    invoke-virtual {v1}, Ll/ۘ᩹۫;->getItemId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    return-object v1

    :cond_1d
    invoke-virtual {v1}, Ll/ۘ᩹۫;->hasSubMenu()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ll/ۘ᩹۫;->getSubMenu()Ll/ܺ᩹۫;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ll/ۧ᩹۫;->findItem(Ljava/lang/String;)Ll/ۘ᩹۫;

    move-result-object v1

    if-eqz v1, :cond_6

    return-object v1

    :cond_31
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getItem(I)Lbin/mt/plugin/api/ui/menu/PluginMenuItem;
    .registers 3

    iget-object v0, p0, Ll/ۧ᩹۫;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbin/mt/plugin/api/ui/menu/PluginMenuItem;

    return-object p1
.end method

.method public final setGroupCheckable(Ljava/lang/String;ZZ)V
    .registers 5

    iget-object v0, p0, Ll/ۧ᩹۫;->ۡ:Ll/ۡۘ;

    invoke-virtual {p0, p1}, Ll/ۧ᩹۫;->֫(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1, p2, p3}, Landroid/view/Menu;->setGroupCheckable(IZZ)V

    return-void
.end method

.method public final setGroupDividerEnabled(Z)V
    .registers 3

    iget-object v0, p0, Ll/ۧ᩹۫;->ۡ:Ll/ۡۘ;

    invoke-interface {v0, p1}, Ll/ۡۘ;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setGroupEnabled(Ljava/lang/String;Z)V
    .registers 4

    iget-object v0, p0, Ll/ۧ᩹۫;->ۡ:Ll/ۡۘ;

    invoke-virtual {p0, p1}, Ll/ۧ᩹۫;->֫(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1, p2}, Landroid/view/Menu;->setGroupEnabled(IZ)V

    return-void
.end method

.method public final setGroupVisible(Ljava/lang/String;Z)V
    .registers 4

    iget-object v0, p0, Ll/ۧ᩹۫;->ۡ:Ll/ۡۘ;

    invoke-virtual {p0, p1}, Ll/ۧ᩹۫;->֫(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v0, p1, p2}, Landroid/view/Menu;->setGroupVisible(IZ)V

    return-void
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ۧ᩹۫;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized ֫(Ljava/lang/String;)I
    .registers 5

    move-object v0, p0

    monitor-enter v0

    if-nez p1, :cond_7

    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :cond_7
    :try_start_7
    iget-object v1, p0, Ll/ۧ᩹۫;->֨:Ll/ۙܺ᩻;

    new-instance v2, Ll/ܽ᩹۫;

    invoke-direct {v2, p0}, Ll/ܽ᩹۫;-><init>(Ll/ۧ᩹۫;)V

    invoke-interface {v1, p1, v2}, Ll/ۙܺ᩻;->֫(Ljava/lang/String;Ll/ܽ᩹۫;)I

    move-result p1
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_14

    monitor-exit v0

    return p1

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public final ֫(I)Ll/ۘ᩹۫;
    .registers 5

    iget-object v0, p0, Ll/ۧ᩹۫;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘ᩹۫;

    iget-object v2, v1, Ll/ۘ᩹۫;->۟:Ll/۟ۘ;

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    if-ne v2, p1, :cond_1b

    return-object v1

    :cond_1b
    invoke-virtual {v1}, Ll/ۘ᩹۫;->hasSubMenu()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ll/ۘ᩹۫;->getSubMenu()Ll/ܺ᩹۫;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p1}, Ll/ۧ᩹۫;->֫(I)Ll/ۘ᩹۫;

    move-result-object v1

    if-eqz v1, :cond_6

    return-object v1

    :cond_2f
    const/4 p1, 0x0

    return-object p1
.end method
