.class public abstract Ll/᩵֫ۢ;
.super Ll/ۧᩳۨ;
.source "NAJ1"


# static fields
.field public static final synthetic ᩶֫:I


# instance fields
.field public ֡֫:Z

.field public ۖ֫:J

.field public final ۗ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ۚ֫:J

.field public final ۛ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ۜ֫:Z

.field public ۢ֫:Ljava/lang/CharSequence;

.field public final ۬֫:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ܰ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ᩴ֫:Ljava/lang/CharSequence;

.field public ᩸֫:I

.field public ᩹֫:J

.field public ᩺֫:I

.field public final ᩻֫:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۧᩳۨ;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩵֫ۢ;->֡֫:Z

    iput-boolean v0, p0, Ll/᩵֫ۢ;->ۜ֫:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/᩵֫ۢ;->᩻֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/᩵֫ۢ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/᩵֫ۢ;->ܰ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/᩵֫ۢ;->ۛ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/᩵֫ۢ;->۬֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static ֫(Ll/᩵֫ۢ;Ll/ܶ۠ۙ;)V
    .registers 7

    invoke-virtual {p0}, Ll/ۧᩳۨ;->᩹֫()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ll/ۧᩳۨ;->᩻֫()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܶ۠ۙ;->ۙ(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۛ֫()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-boolean v0, p0, Ll/᩵֫ۢ;->֡֫:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܿ֫()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܶ۠ۙ;->֨(Ljava/lang/CharSequence;)V

    goto :goto_26

    :cond_1f
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܿ֫()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܶ۠ۙ;->ۡ(Ljava/lang/CharSequence;)V

    :cond_26
    :goto_26
    iget-object v0, p0, Ll/᩵֫ۢ;->ۛ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-boolean v0, p0, Ll/᩵֫ۢ;->ۜ֫:Z

    if-eqz v0, :cond_38

    const v0, 0x7f1203be

    goto :goto_3b

    :cond_38
    const v0, 0x7f12039c

    :goto_3b
    invoke-virtual {p1, v0}, Ll/ܶ۠ۙ;->֨(I)V

    :cond_3e
    iget-object v0, p0, Ll/᩵֫ۢ;->᩻֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {p0}, Ll/᩵֫ۢ;->ۘ֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܶ۠ۙ;->۟(Ljava/lang/CharSequence;)V

    :cond_4d
    iget-object v0, p0, Ll/᩵֫ۢ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-wide v3, p0, Ll/᩵֫ۢ;->᩹֫:J

    invoke-virtual {p1, v3, v4}, Ll/ܶ۠ۙ;->֫(J)V

    :cond_5a
    iget-object v0, p0, Ll/᩵֫ۢ;->ܰ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_76

    iget-boolean v0, p0, Ll/᩵֫ۢ;->֡֫:Z

    new-instance v3, Ll/۟۠ۙ;

    invoke-direct {v3, p1, v0}, Ll/۟۠ۙ;-><init>(Ll/ܶ۠ۙ;Z)V

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v3}, Ll/۟۠ۙ;->run()V

    goto :goto_76

    :cond_73
    invoke-static {v3}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_76
    :goto_76
    iget-object v0, p0, Ll/᩵֫ۢ;->۬֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v0, p0, Ll/᩵֫ۢ;->ۢ֫:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ll/ܶ۠ۙ;->֫(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/᩵֫ۢ;->ᩴ֫:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ll/ܶ۠ۙ;->᩵(Ljava/lang/CharSequence;)V

    :cond_88
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۨ֫()I

    move-result p0

    invoke-virtual {p1, p0}, Ll/ܶ۠ۙ;->֫(I)V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/֡᩶۫;)Ll/᩷ۤۨ;
    .registers 6

    new-instance v0, Ll/ܶ۠ۙ;

    invoke-direct {v0, p1}, Ll/ܶ۠ۙ;-><init>(Ll/֡᩶۫;)V

    new-instance p1, Ll/֨ᩴ۫;

    const/4 v1, 0x5

    invoke-direct {p1, v1, p0}, Ll/֨ᩴ۫;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll/ܶ۠ۙ;->֫(Ljava/lang/Runnable;)V

    new-instance p1, Ll/ۢܺ᩵;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, Ll/ۢܺ᩵;-><init>(ILjava/lang/Object;)V

    const v1, 0x7f120470

    invoke-virtual {v0, v1, p1}, Ll/ܶ۠ۙ;->֫(ILandroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ll/᩵֫ۢ;->ۢ֫:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ll/ܶ۠ۙ;->֫(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/᩵֫ۢ;->ᩴ֫:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ll/ܶ۠ۙ;->᩵(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->᩺()Ll/֡ۢ֫;

    move-result-object p1

    invoke-virtual {v0}, Ll/ܶ۠ۙ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v1

    new-instance v2, Ll/֡ܺ᩵;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, Ll/֡ܺ᩵;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    invoke-virtual {v0}, Ll/ܶ۠ۙ;->᩵()V

    invoke-virtual {v0}, Ll/ܶ۠ۙ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    return-object p1
.end method

.method public ֨(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public ֨(Ll/۫ۡܶ;)V
    .registers 4

    invoke-virtual {p1}, Ll/۫ۡܶ;->ܶ()I

    move-result v0

    iput v0, p0, Ll/᩵֫ۢ;->᩺֫:I

    invoke-virtual {p1}, Ll/۫ۡܶ;->۟()I

    move-result v0

    iput v0, p0, Ll/᩵֫ۢ;->᩸֫:I

    invoke-virtual {p1}, Ll/۫ۡܶ;->ܿ()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩵֫ۢ;->ۚ֫:J

    invoke-virtual {p1}, Ll/۫ۡܶ;->ۙ()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩵֫ۢ;->ۖ֫:J

    iget-object p1, p0, Ll/᩵֫ۢ;->᩻֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ᩴ֫()V

    return-void
.end method

.method public ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩵֫ۢ;->᩹֫:J

    iget-object p1, p0, Ll/᩵֫ۢ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ᩴ֫()V

    return-void
.end method

.method public final ֫(Landroid/content/Intent;)V
    .registers 2

    invoke-super {p0, p1}, Ll/ۧᩳۨ;->֫(Landroid/content/Intent;)V

    const-string p1, "ARG_MSG_FROM"

    invoke-virtual {p0, p1}, Ll/ۧᩳۨ;->ۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩵֫ۢ;->ۢ֫:Ljava/lang/CharSequence;

    const-string p1, "ARG_MSG_TO"

    invoke-virtual {p0, p1}, Ll/ۧᩳۨ;->ۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩵֫ۢ;->ᩴ֫:Ljava/lang/CharSequence;

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Ll/᩵֫ۢ;->ۢ֫:Ljava/lang/CharSequence;

    iput-object p2, p0, Ll/᩵֫ۢ;->ᩴ֫:Ljava/lang/CharSequence;

    iget-object p1, p0, Ll/᩵֫ۢ;->۬֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ᩴ֫()V

    return-void
.end method

.method public ۘ֫()Ljava/lang/String;
    .registers 9

    iget v0, p0, Ll/᩵֫ۢ;->᩺֫:I

    iget-wide v1, p0, Ll/᩵֫ۢ;->ۚ֫:J

    iget-wide v3, p0, Ll/᩵֫ۢ;->ۖ֫:J

    sub-long v3, v1, v3

    const/4 v5, 0x1

    const-string v6, "/"

    if-ne v0, v5, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v4}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    iget v5, p0, Ll/᩵֫ۢ;->᩸֫:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sub-int/2addr v0, v5

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Ll/᩷۫۬;->֫(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟(Z)V
    .registers 3

    iput-boolean p1, p0, Ll/᩵֫ۢ;->ۜ֫:Z

    iget-object p1, p0, Ll/᩵֫ۢ;->ۛ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ᩴ֫()V

    return-void
.end method

.method public final ۠֫()J
    .registers 3

    iget-wide v0, p0, Ll/᩵֫ۢ;->᩹֫:J

    return-wide v0
.end method

.method public final ۡ(Z)V
    .registers 3

    iput-boolean p1, p0, Ll/᩵֫ۢ;->֡֫:Z

    iget-object p1, p0, Ll/᩵֫ۢ;->ܰ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ᩴ֫()V

    return-void
.end method

.method public final ᩶֫()V
    .registers 3

    invoke-super {p0}, Ll/ۧᩳۨ;->᩶֫()V

    iget-object v0, p0, Ll/᩵֫ۢ;->᩻֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ll/᩵֫ۢ;->ۗ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ll/᩵֫ۢ;->ܰ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ll/᩵֫ۢ;->ۛ֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ll/᩵֫ۢ;->۬֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
