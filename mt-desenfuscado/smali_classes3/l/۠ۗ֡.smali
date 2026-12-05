.class public final Ll/۠ۗ֡;
.super Ljava/lang/Object;
.source "M9PM"


# instance fields
.field public final ֨:Ljava/util/HashMap;

.field public ֫:I

.field public final ۟:Ljava/util/Stack;

.field public final ۡ:Ll/֡۫᩸;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/۠ۗ֡;->ۡ:Ll/֡۫᩸;

    const/4 v0, 0x0

    iput v0, p0, Ll/۠ۗ֡;->֫:I

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Ll/۠ۗ֡;->۟:Ljava/util/Stack;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/۠ۗ֡;->֨:Ljava/util/HashMap;

    return-void
.end method

.method private ֨(Ll/ۜۧ֡;)Ll/ۧۗ֡;
    .registers 11

    new-instance v0, Ll/ۧۗ֡;

    iget v1, p0, Ll/۠ۗ֡;->֫:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/۠ۗ֡;->֫:I

    invoke-direct {v0, p1, v1}, Ll/ۧۗ֡;-><init>(Ll/ۜۧ֡;I)V

    iget-object v1, p0, Ll/۠ۗ֡;->۟:Ljava/util/Stack;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Ll/۠ۗ֡;->֨:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/ۜۧ֡;->getFields()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1d
    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۧ֡;

    invoke-virtual {v3}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v4

    sget-object v5, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v4, v5, :cond_1d

    invoke-virtual {v3}, Ll/ᩳۧ֡;->᩹()Ll/ۜۧ֡;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧۗ֡;

    if-nez v4, :cond_50

    invoke-virtual {v3}, Ll/ᩳۧ֡;->᩹()Ll/ۜۧ֡;

    move-result-object v3

    invoke-direct {p0, v3}, Ll/۠ۗ֡;->֨(Ll/ۜۧ֡;)Ll/ۧۗ֡;

    move-result-object v3

    iget v4, v0, Ll/ۧۗ֡;->۟:I

    iget v3, v3, Ll/ۧۗ֡;->۟:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Ll/ۧۗ֡;->۟:I

    goto :goto_1d

    :cond_50
    iget-object v3, v4, Ll/ۧۗ֡;->֫:Ll/ۘۗ֡;

    if-nez v3, :cond_1d

    iget v3, v0, Ll/ۧۗ֡;->۟:I

    iget v4, v4, Ll/ۧۗ֡;->۟:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Ll/ۧۗ֡;->۟:I

    goto :goto_1d

    :cond_5f
    iget p1, v0, Ll/ۧۗ֡;->ۡ:I

    iget v3, v0, Ll/ۧۗ֡;->۟:I

    if-ne p1, v3, :cond_e8

    new-instance p1, Ll/ۘۗ֡;

    invoke-direct {p1}, Ll/ۘۗ֡;-><init>()V

    :cond_6a
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧۗ֡;

    iput-object p1, v3, Ll/ۧۗ֡;->֫:Ll/ۘۗ֡;

    iget-object v4, v3, Ll/ۧۗ֡;->֨:Ll/ۜۧ֡;

    iget-object v5, p1, Ll/ۘۗ֡;->֫:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v3, v0, :cond_6a

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜۧ֡;

    invoke-virtual {v3}, Ll/ۜۧ֡;->᩹()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_93

    goto :goto_ca

    :cond_93
    invoke-virtual {v3}, Ll/ۜۧ֡;->getFields()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩳۧ֡;

    invoke-virtual {v4}, Ll/ᩳۧ֡;->ܺ()Z

    move-result v7

    if-eqz v7, :cond_ae

    goto :goto_ca

    :cond_ae
    invoke-virtual {v4}, Ll/ᩳۧ֡;->ۛ()Ll/ۤۧ֡;

    move-result-object v7

    sget-object v8, Ll/ۤۧ֡;->ۤ:Ll/ۤۧ֡;

    if-ne v7, v8, :cond_9b

    invoke-virtual {v4}, Ll/ᩳۧ֡;->᩹()Ll/ۜۧ֡;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧۗ֡;

    iget-object v4, v4, Ll/ۧۗ֡;->֫:Ll/ۘۗ֡;

    if-eq v4, p1, :cond_9b

    iget-boolean v4, v4, Ll/ۘۗ֡;->֨:Z

    if-eqz v4, :cond_9b

    goto :goto_ca

    :cond_c9
    const/4 v6, 0x0

    :goto_ca
    iput-boolean v6, p1, Ll/ۘۗ֡;->֨:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۜۧ֡;

    iget-boolean v3, p1, Ll/ۘۗ֡;->֨:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Ll/۠ۗ֡;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v4, v2, v3}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d0

    :cond_e8
    return-object v0
.end method


# virtual methods
.method public final ֫(Ll/ۜۧ֡;)Z
    .registers 4

    iget-object v0, p0, Ll/۠ۗ֡;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v0, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_f
    move-object v0, p0

    monitor-enter v0

    :try_start_11
    iget-object v1, p0, Ll/۠ۗ֡;->ۡ:Ll/֡۫᩸;

    invoke-virtual {v1, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_21
    invoke-direct {p0, p1}, Ll/۠ۗ֡;->֨(Ll/ۜۧ֡;)Ll/ۧۗ֡;

    move-result-object p1

    iget-object p1, p1, Ll/ۧۗ֡;->֫:Ll/ۘۗ֡;

    iget-boolean p1, p1, Ll/ۘۗ֡;->֨:Z

    monitor-exit v0

    return p1

    :catchall_2b
    move-exception p1

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_11 .. :try_end_2d} :catchall_2b

    throw p1
.end method
