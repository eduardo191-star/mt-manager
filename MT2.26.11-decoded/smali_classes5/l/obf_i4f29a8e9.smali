.class public final Ll/ܳۖܶ;
.super Ll/ۤ֫۬;
.source "8AI4"


# instance fields
.field public final synthetic ֡:Ll/ۧۚܶ;

.field public final synthetic ۢ:Z

.field public final synthetic ۨ:Z

.field public final synthetic ۫:Ll/֫᩺ܶ;

.field public final synthetic ۬:Ll/ܿ᩺ܶ;

.field public ܶ:Ljava/util/concurrent/atomic/AtomicReference;

.field public ܿ:Ll/ۡ᩷ۙ;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/֫᩺ܶ;Ll/ۧۚܶ;ZZLl/ܿ᩺ܶ;)V
    .registers 6

    .line 56
    iput-object p1, p0, Ll/ܳۖܶ;->۫:Ll/֫᩺ܶ;

    iput-object p2, p0, Ll/ܳۖܶ;->֡:Ll/ۧۚܶ;

    iput-boolean p3, p0, Ll/ܳۖܶ;->ۨ:Z

    iput-boolean p4, p0, Ll/ܳۖܶ;->ۢ:Z

    iput-object p5, p0, Ll/ܳۖܶ;->۬:Ll/ܿ᩺ܶ;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Ll/ܳۖܶ;->᩵:Z

    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ll/ܳۖܶ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    .line 63
    new-instance v0, Ll/ۡ᩷ۙ;

    iget-object v1, p0, Ll/ܳۖܶ;->۫:Ll/֫᩺ܶ;

    invoke-static {v1}, Ll/֫᩺ܶ;->ۡ(Ll/֫᩺ܶ;)Ll/᩷᩺᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۡ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    const v1, 0x7f120b07

    .line 64
    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->ۡ(I)V

    const-string v1, "..."

    .line 65
    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    .line 67
    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    iput-object v0, p0, Ll/ܳۖܶ;->ܿ:Ll/ۡ᩷ۙ;

    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 105
    iget-object v0, p0, Ll/ܳۖܶ;->ܿ:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, p0, Ll/ܳۖܶ;->᩵:Z

    if-eqz v0, :cond_12

    const v0, 0x7f1207f0

    .line 106
    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_12
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    .line 112
    iget-object v0, p0, Ll/ܳۖܶ;->۫:Ll/֫᩺ܶ;

    invoke-static {v0}, Ll/֫᩺ܶ;->ۡ(Ll/֫᩺ܶ;)Ll/᩷᩺᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    const/4 v1, 0x0

    .line 546
    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 6

    .line 72
    iget-object v0, p0, Ll/ܳۖܶ;->۫:Ll/֫᩺ܶ;

    invoke-static {v0}, Ll/֫᩺ܶ;->֫(Ll/֫᩺ܶ;)Ll/᩸ۘ᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩸ۘ᩵;->֫()I

    move-result v1

    .line 73
    new-instance v2, Ll/۫ۖܶ;

    new-instance v3, Ll/᩷ۖܶ;

    invoke-direct {v3, p0}, Ll/᩷ۖܶ;-><init>(Ll/ܳۖܶ;)V

    iget-object v4, p0, Ll/ܳۖܶ;->֡:Ll/ۧۚܶ;

    invoke-direct {v2, v4, v3}, Ll/۫ۖܶ;-><init>(Ll/ۧۚܶ;Ll/ܽ᩶۫;)V

    iget-boolean v3, p0, Ll/ܳۖܶ;->ۨ:Z

    .line 74
    invoke-virtual {v2, v3}, Ll/۫ۖܶ;->֫(Z)V

    iget-boolean v3, p0, Ll/ܳۖܶ;->ۢ:Z

    .line 75
    invoke-virtual {v2, v3}, Ll/۫ۖܶ;->֨(Z)V

    invoke-static {v0}, Ll/֫᩺ܶ;->֨(Ll/֫᩺ܶ;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ll/ᩳۖܶ;

    invoke-direct {v3, p0, v4, v1}, Ll/ᩳۖܶ;-><init>(Ll/ܳۖܶ;Ll/ۧۚܶ;I)V

    .line 76
    invoke-virtual {v2, v0, v3}, Ll/۫ۖܶ;->֫(Ljava/util/List;Ll/ܶۖܶ;)V

    .line 98
    iget-object v0, p0, Ll/ܳۖܶ;->ܿ:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, p0, Ll/ܳۖܶ;->ܶ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3d

    goto :goto_47

    .line 99
    :cond_3d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    :cond_47
    :goto_47
    return-void
.end method

.method public final ۟()V
    .registers 2

    .line 117
    iget-boolean v0, p0, Ll/ܳۖܶ;->᩵:Z

    if-eqz v0, :cond_9

    .line 118
    iget-object v0, p0, Ll/ܳۖܶ;->۬:Ll/ܿ᩺ܶ;

    invoke-virtual {v0}, Ll/ܿ᩺ܶ;->run()V

    .line 120
    :cond_9
    iget-object v0, p0, Ll/ܳۖܶ;->ܿ:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->۟()V

    return-void
.end method
