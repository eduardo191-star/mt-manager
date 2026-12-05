.class public final synthetic Ll/ܽۙ;
.super Ljava/lang/Object;
.source "Y4G0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Runnable;

.field public final synthetic ᩹:Ll/ۧۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ۧۙ;Ljava/lang/Runnable;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽۙ;->᩹:Ll/ۧۙ;

    iput-object p2, p0, Ll/ܽۙ;->ۗ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 2
    iget-object v0, p0, Ll/ܽۙ;->ۗ:Ljava/lang/Runnable;

    .line 4
    iget-object v1, p0, Ll/ܽۙ;->᩹:Ll/ۧۙ;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    :try_start_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_e

    .line 146
    invoke-virtual {v1}, Ll/ۧۙ;->֨()V

    return-void

    :catchall_e
    move-exception v0

    invoke-virtual {v1}, Ll/ۧۙ;->֨()V

    .line 147
    throw v0
.end method
