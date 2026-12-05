.class public final Ll/ᩴۡܶ;
.super Ll/ۤ֫۬;
.source "J4L7"


# instance fields
.field public final synthetic ۨ:[I

.field public final synthetic ۫:Ljava/lang/Runnable;

.field public ܶ:Ll/ۡ᩷ۙ;

.field public final synthetic ܿ:Ll/ۘۡܶ;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ۘۡܶ;[ILjava/lang/Runnable;)V
    .registers 4

    iput-object p1, p0, Ll/ᩴۡܶ;->ܿ:Ll/ۘۡܶ;

    iput-object p2, p0, Ll/ᩴۡܶ;->ۨ:[I

    iput-object p3, p0, Ll/ᩴۡܶ;->۫:Ljava/lang/Runnable;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    new-instance v0, Ll/ۡ᩷ۙ;

    iget-object v1, p0, Ll/ᩴۡܶ;->ܿ:Ll/ۘۡܶ;

    invoke-static {v1}, Ll/ۘۡܶ;->᩵(Ll/ۘۡܶ;)Lbin/mt/plus/Main;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۡ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    const v1, 0x7f12057b

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->ۡ(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    iput-object v0, p0, Ll/ᩴۡܶ;->ܶ:Ll/ۡ᩷ۙ;

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-boolean v0, p0, Ll/ᩴۡܶ;->᩵:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Ll/ᩴۡܶ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_12

    :cond_d
    iget-object v0, p0, Ll/ᩴۡܶ;->۫:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_12
    :goto_12
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/ᩴۡܶ;->ܿ:Ll/ۘۡܶ;

    invoke-static {v0}, Ll/ۘۡܶ;->᩵(Ll/ۘۡܶ;)Lbin/mt/plus/Main;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ᩴۡܶ;->ۨ:[I

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v1

    const/4 v3, 0x0

    :goto_a
    iget-object v4, p0, Ll/ᩴۡܶ;->ܿ:Ll/ۘۡܶ;

    if-ge v3, v2, :cond_24

    aget v5, v1, v3

    invoke-static {v4}, Ll/ۘۡܶ;->۫(Ll/ۘۡܶ;)[Ll/ۧۡܶ;

    move-result-object v4

    aget-object v4, v4, v5

    iget-object v4, v4, Ll/ۧۡܶ;->ۡ:Ljava/util/function/Supplier;

    invoke-interface {v4}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܰ۬ۡ;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_24
    invoke-static {v4}, Ll/ۘۡܶ;->ۢ(Ll/ۘۡܶ;)Ll/᩷᩺᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩷᩺᩵;->۬()Ll/ᩳۖ᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩳۖ᩵;->ᩴ()Ll/ܽۛ᩵;

    move-result-object v2

    new-instance v3, Ll/ۢ۬ۡ;

    invoke-direct {v3, v0}, Ll/ۢ۬ۡ;-><init>(Ljava/util/List;)V

    :try_start_35
    invoke-static {v4}, Ll/ۘۡܶ;->ܿ(Ll/ۘۡܶ;)Ll/ۤ᩸᩵;

    move-result-object v5

    new-instance v6, Ll/ۗۡܶ;

    invoke-direct {v6, p0, v3}, Ll/ۗۡܶ;-><init>(Ll/ᩴۡܶ;Ll/ۢ۬ۡ;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v5, v6}, Ll/ܽۛ᩵;->֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;Ll/ۚ᩸᩵;)V
    :try_end_42
    .catchall {:try_start_35 .. :try_end_42} :catchall_60

    invoke-virtual {v3}, Ll/ۢ۬ۡ;->close()V

    iget-boolean v2, p0, Ll/ᩴۡܶ;->᩵:Z

    if-nez v2, :cond_5f

    iget-object v2, p0, Ll/ᩴۡܶ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-virtual {v2}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v2

    if-nez v2, :cond_5f

    iget-object v2, p0, Ll/ᩴۡܶ;->ܶ:Ll/ۡ᩷ۙ;

    const/16 v3, 0x64

    invoke-virtual {v2, v3}, Ll/ۡ᩷ۙ;->֨(I)V

    invoke-static {v4}, Ll/ۘۡܶ;->ܶ(Ll/ۘۡܶ;)Ll/᩶ۡܶ;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ll/᩶ۡܶ;->֫(Ljava/util/ArrayList;[I)V

    :cond_5f
    return-void

    :catchall_60
    move-exception v0

    :try_start_61
    invoke-virtual {v3}, Ll/ۢ۬ۡ;->close()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    goto :goto_69

    :catchall_65
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_69
    throw v0
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/ᩴۡܶ;->ܶ:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->۟()V

    invoke-static {}, Ll/۟᩷ۨ;->ۡ()V

    return-void
.end method
