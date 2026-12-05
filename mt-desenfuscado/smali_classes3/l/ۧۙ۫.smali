.class public final synthetic Ll/ۧۙ۫;
.super Ljava/lang/Object;
.source "D8GL"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/֫᩷ܿ;

.field public final synthetic ᩴ:Ll/ۨۙ۫;

.field public final synthetic ᩶:Ll/ܿᩳܿ;

.field public final synthetic ᩹:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Ll/֫᩷ܿ;Ll/ۨۙ۫;Ll/ܿᩳܿ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۙ۫;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Ll/ۧۙ۫;->ۗ:Ll/֫᩷ܿ;

    iput-object p3, p0, Ll/ۧۙ۫;->ᩴ:Ll/ۨۙ۫;

    iput-object p4, p0, Ll/ۧۙ۫;->᩶:Ll/ܿᩳܿ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    sget v0, Ll/ᩳܶ۫;->ܶۙ:I

    iget-object v0, p0, Ll/ۧۙ۫;->᩹:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Ll/ۧۙ۫;->ۗ:Ll/֫᩷ܿ;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/֫᩷ܿ;->close()V

    :cond_12
    iget-object v0, p0, Ll/ۧۙ۫;->ᩴ:Ll/ۨۙ۫;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ll/ۨۙ۫;->֨()V

    :cond_19
    iget-object v0, p0, Ll/ۧۙ۫;->᩶:Ll/ܿᩳܿ;

    invoke-virtual {v0}, Ll/ܿᩳܿ;->run()V

    return-void
.end method
