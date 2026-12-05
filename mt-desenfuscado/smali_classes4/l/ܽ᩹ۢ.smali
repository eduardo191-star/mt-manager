.class public final Ll/ܽ᩹ۢ;
.super Landroid/widget/Filter;
.source "N155"


# instance fields
.field public final synthetic ֫:Ll/ۧ᩹ۢ;


# direct methods
.method public constructor <init>(Ll/ۧ᩹ۢ;)V
    .registers 2

    iput-object p1, p0, Ll/ܽ᩹ۢ;->֫:Ll/ۧ᩹ۢ;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .registers 12

    new-instance v1, Landroid/widget/Filter$FilterResults;

    invoke-direct {v1}, Landroid/widget/Filter$FilterResults;-><init>()V

    iget-object v0, p0, Ll/ܽ᩹ۢ;->֫:Ll/ۧ᩹ۢ;

    invoke-static {v0}, Ll/ۧ᩹ۢ;->ۡ(Ll/ۧ᩹ۢ;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_29

    iget-object v0, p0, Ll/ܽ᩹ۢ;->֫:Ll/ۧ᩹ۢ;

    invoke-static {v0}, Ll/ۧ᩹ۢ;->֫(Ll/ۧ᩹ۢ;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_14
    iget-object v2, p0, Ll/ܽ᩹ۢ;->֫:Ll/ۧ᩹ۢ;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Ll/ܽ᩹ۢ;->֫:Ll/ۧ᩹ۢ;

    invoke-static {v4}, Ll/ۧ᩹ۢ;->֨(Ll/ۧ᩹ۢ;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v3}, Ll/ۧ᩹ۢ;->֫(Ll/ۧ᩹ۢ;Ljava/util/ArrayList;)V

    monitor-exit v0

    goto :goto_29

    :catchall_26
    move-exception p1

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_14 .. :try_end_28} :catchall_26

    throw p1

    :cond_29
    :goto_29
    if-eqz p1, :cond_97

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_32

    goto :goto_97

    :cond_32
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ܽ᩹ۢ;->֫:Ll/ۧ᩹ۢ;

    invoke-static {v0}, Ll/ۧ᩹ۢ;->֫(Ll/ۧ᩹ۢ;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_41
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ܽ᩹ۢ;->֫:Ll/ۧ᩹ۢ;

    invoke-static {v3}, Ll/ۧ᩹ۢ;->ۡ(Ll/ۧ᩹ۢ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_4d
    .catchall {:try_start_41 .. :try_end_4d} :catchall_94

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_57
    if-ge v4, v0, :cond_8b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6f

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_6f
    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_77
    if-ge v8, v7, :cond_88

    aget-object v9, v6, v8

    invoke-virtual {v9, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_85

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_88

    :cond_85
    add-int/lit8 v8, v8, 0x1

    goto :goto_77

    :cond_88
    :goto_88
    add-int/lit8 v4, v4, 0x1

    goto :goto_57

    :cond_8b
    iput-object v3, v1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v1, Landroid/widget/Filter$FilterResults;->count:I

    return-object v1

    :catchall_94
    move-exception p1

    :try_start_95
    monitor-exit v0
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_94

    throw p1

    :cond_97
    :goto_97
    iget-object p1, p0, Ll/ܽ᩹ۢ;->֫:Ll/ۧ᩹ۢ;

    invoke-static {p1}, Ll/ۧ᩹ۢ;->֫(Ll/ۧ᩹ۢ;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    monitor-enter v0

    :try_start_9f
    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ܽ᩹ۢ;->֫:Ll/ۧ᩹ۢ;

    invoke-static {v2}, Ll/ۧ᩹ۢ;->ۡ(Ll/ۧ᩹ۢ;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_ab
    .catchall {:try_start_9f .. :try_end_ab} :catchall_b4

    iput-object p1, v1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, v1, Landroid/widget/Filter$FilterResults;->count:I

    return-object v1

    :catchall_b4
    move-exception p1

    :try_start_b5
    monitor-exit v0
    :try_end_b6
    .catchall {:try_start_b5 .. :try_end_b6} :catchall_b4

    throw p1
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .registers 4

    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Ll/ܽ᩹ۢ;->֫:Ll/ۧ᩹ۢ;

    invoke-static {v0, p1}, Ll/ۧ᩹ۢ;->֫(Ll/ۧ᩹ۢ;Ljava/util/List;)V

    iget p1, p2, Landroid/widget/Filter$FilterResults;->count:I

    if-lez p1, :cond_11

    invoke-virtual {v0}, Ll/ۧ᩹ۢ;->notifyDataSetChanged()V

    return-void

    :cond_11
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    return-void
.end method
