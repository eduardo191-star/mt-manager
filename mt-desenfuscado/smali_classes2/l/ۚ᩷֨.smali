.class public abstract Ll/ۚ᩷֨;
.super Ljava/lang/Object;
.source "L5VS"


# instance fields
.field public ֨:Landroid/database/DataSetObserver;

.field public final ֫:Landroid/database/DataSetObservable;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/database/DataSetObservable;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v0, p0, Ll/ۚ᩷֨;->֫:Landroid/database/DataSetObservable;

    return-void
.end method


# virtual methods
.method public abstract ֨()I
.end method

.method public final ֨(Landroid/database/DataSetObserver;)V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iput-object p1, p0, Ll/ۚ᩷֨;->֨:Landroid/database/DataSetObserver;

    monitor-exit v0

    return-void

    :catchall_6
    move-exception p1

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_6

    throw p1
.end method

.method public ֫(I)Ljava/lang/CharSequence;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public ֫(Ll/᩵ᩳ֨;I)Ljava/lang/Object;
    .registers 3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Required method instantiateItem was not overridden"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(Landroid/database/DataSetObserver;)V
    .registers 3

    iget-object v0, p0, Ll/ۚ᩷֨;->֫:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public ֫(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public ֫(Ll/᩵ᩳ֨;)V
    .registers 2

    return-void
.end method

.method public ֫(Ll/᩵ᩳ֨;ILjava/lang/Object;)V
    .registers 4

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Required method destroyItem was not overridden"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract ֫(Landroid/view/View;Ljava/lang/Object;)Z
.end method

.method public final ۡ()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ۚ᩷֨;->֨:Landroid/database/DataSetObserver;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/database/DataSetObserver;->onChanged()V

    :cond_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_10

    iget-object v0, p0, Ll/ۚ᩷֨;->֫:Landroid/database/DataSetObservable;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return-void

    :catchall_10
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final ۡ(Landroid/database/DataSetObserver;)V
    .registers 3

    iget-object v0, p0, Ll/ۚ᩷֨;->֫:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method
