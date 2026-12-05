.class public final synthetic Ll/ۗ۬۬;
.super Ljava/lang/Object;
.source "O7HC"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ֨:Ljava/util/ArrayList;

.field public final synthetic ֫:Ll/᩵֡۬;

.field public final synthetic ۟:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final synthetic ۡ:I


# direct methods
.method public synthetic constructor <init>(Ll/᩶۬۬;Ll/᩵֡۬;Ljava/util/ArrayList;ILjava/util/concurrent/ConcurrentLinkedQueue;)V
    .registers 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۗ۬۬;->֫:Ll/᩵֡۬;

    iput-object p3, p0, Ll/ۗ۬۬;->֨:Ljava/util/ArrayList;

    iput p4, p0, Ll/ۗ۬۬;->ۡ:I

    iput-object p5, p0, Ll/ۗ۬۬;->۟:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    .line 2
    iget-object v0, p0, Ll/ۗ۬۬;->֫:Ll/᩵֡۬;

    .line 4
    iget-object v1, p0, Ll/ۗ۬۬;->۟:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 81
    iget-object v2, p0, Ll/ۗ۬۬;->֨:Ljava/util/ArrayList;

    iget v3, p0, Ll/ۗ۬۬;->ۡ:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    .line 104
    new-instance v3, Ll/ۢ֡۬;

    invoke-direct {v3, v2}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;)V

    const/16 v4, 0x8

    .line 105
    :try_start_15
    invoke-virtual {v3, v4}, Ll/ۢ֡۬;->֨(I)V

    const/16 v4, 0xa

    .line 106
    invoke-virtual {v3, v4}, Ll/ۢ֡۬;->֫(I)V

    .line 107
    invoke-virtual {v0}, Ll/᩵֡۬;->֫()Ll/۟֡۬;

    move-result-object v0

    const/4 v4, 0x0

    .line 109
    :cond_22
    :goto_22
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ܽ۬۬;

    if-eqz v5, :cond_4a

    .line 110
    invoke-virtual {v5}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_22

    .line 111
    invoke-virtual {v3, v5}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;)V

    .line 112
    invoke-virtual {v0, v5}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_37
    .catchall {:try_start_15 .. :try_end_37} :catchall_53

    .line 113
    :try_start_37
    invoke-virtual {v3, v5}, Ll/ۢ֡۬;->֫(Ljava/io/InputStream;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_40

    .line 114
    :try_start_3a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_53

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :catchall_40
    move-exception v0

    .line 112
    :try_start_41
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_45

    goto :goto_49

    :catchall_45
    move-exception v1

    :try_start_46
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_49
    throw v0
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_53

    .line 118
    :cond_4a
    invoke-virtual {v3}, Ll/ۢ֡۬;->close()V

    .line 119
    new-instance v0, Ll/ᩴ۬۬;

    invoke-direct {v0, v2, v4}, Ll/ᩴ۬۬;-><init>(Ll/֨᩺ۙ;I)V

    return-object v0

    :catchall_53
    move-exception v0

    .line 104
    :try_start_54
    invoke-virtual {v3}, Ll/ۢ֡۬;->close()V
    :try_end_57
    .catchall {:try_start_54 .. :try_end_57} :catchall_58

    goto :goto_5c

    :catchall_58
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5c
    throw v0
.end method
