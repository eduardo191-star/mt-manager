.class public final Ll/ܽᩳۙ;
.super Ljava/lang/Object;
.source "C4R6"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽᩳۙ;->ۗ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 6

    invoke-static {}, Ll/۠ᩳۙ;->۫()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Ll/ܽᩳۙ;->᩹:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܽᩳۙ;->᩹:Z

    invoke-static {}, Ll/۠ᩳۙ;->ܿ()Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, p0, Ll/ܽᩳۙ;->ۗ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v3, v1, :cond_23

    goto :goto_36

    :cond_23
    invoke-static {}, Ll/۠ᩳۙ;->ܿ()Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, p0, Ll/ܽᩳۙ;->ۗ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_36
    :goto_36
    invoke-static {}, Ll/۠ᩳۙ;->ܿ()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Ll/ܽᩳۙ;->ۗ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ll/۠ᩳۙ;->۫()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_46
    monitor-exit v0

    return-void

    :catchall_48
    move-exception v1

    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_5 .. :try_end_4a} :catchall_48

    throw v1
.end method
