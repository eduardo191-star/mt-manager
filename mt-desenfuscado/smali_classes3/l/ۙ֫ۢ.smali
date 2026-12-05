.class public abstract Ll/ۙ֫ۢ;
.super Ll/ۧᩳۨ;
.source "2AIU"


# static fields
.field public static final synthetic ֡֫:I


# instance fields
.field public ۢ֫:Z

.field public ۬֫:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۧᩳۨ;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    return-void
.end method

.method public static ֫(Ll/ۙ֫ۢ;Ll/ۘۘۙ;)V
    .registers 3

    invoke-virtual {p0}, Ll/ۧᩳۨ;->᩹֫()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ll/ۧᩳۨ;->᩻֫()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۘۘۙ;->ۙ(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۛ֫()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܿ֫()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۘۘۙ;->۟(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-boolean v0, p0, Ll/ۙ֫ۢ;->ۢ֫:Z

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Ll/ۘۘۙ;->֡()V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۨ֫()I

    move-result p0

    invoke-virtual {p1, p0}, Ll/ۘۘۙ;->ۙ(I)V

    return-void

    :cond_29
    invoke-virtual {p1}, Ll/ۘۘۙ;->᩻()V

    iget v0, p0, Ll/ۙ֫ۢ;->۬֫:I

    invoke-virtual {p1, v0}, Ll/ۘۘۙ;->ۙ(I)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۨ֫()I

    move-result p0

    invoke-virtual {p1, p0}, Ll/ۘۘۙ;->᩵(I)V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/֡᩶۫;)Ll/᩷ۤۨ;
    .registers 5

    new-instance v0, Ll/ۘۘۙ;

    invoke-direct {v0, p1}, Ll/ۘۘۙ;-><init>(Ll/֡᩶۫;)V

    new-instance p1, Ll/ܺܿۖ;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, Ll/ܺܿۖ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll/ۘۘۙ;->֫(Ljava/lang/Runnable;)V

    new-instance p1, Ll/ۚܶ۟;

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, Ll/ۚܶ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Ll/ۘۘۙ;->֫(Ll/ۚܶ۟;)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->᩺()Ll/֡ۢ֫;

    move-result-object p1

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ۙ()Ll/᩷ۤۨ;

    move-result-object v1

    new-instance v2, Ll/ۡ֫ۢ;

    invoke-direct {v2, p0, v0}, Ll/ۡ֫ۢ;-><init>(Ll/ۙ֫ۢ;Ll/ۘۘۙ;)V

    invoke-virtual {p1, v1, v2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    invoke-virtual {v0}, Ll/ۘۘۙ;->ۢ()V

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ۙ()Ll/᩷ۤۨ;

    move-result-object p1

    return-object p1
.end method

.method public final ۘ֫()V
    .registers 2

    iget-boolean v0, p0, Ll/ۙ֫ۢ;->ۢ֫:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۙ֫ۢ;->ۢ֫:Z

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ᩴ֫()V

    :cond_a
    return-void
.end method

.method public final ۟()Ll/ܽ֨۟;
    .registers 2

    const v0, 0x7f120b66

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۙ֫ۢ;->۬(I)V

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۨ(I)V

    new-instance v0, Ll/۟֫ۢ;

    invoke-direct {v0, p0}, Ll/۟֫ۢ;-><init>(Ll/ۙ֫ۢ;)V

    return-object v0
.end method

.method public final ۠֫()V
    .registers 2

    iget-boolean v0, p0, Ll/ۙ֫ۢ;->ۢ֫:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۙ֫ۢ;->ۢ֫:Z

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ᩴ֫()V

    :cond_a
    return-void
.end method

.method public final ۡ(JJ)V
    .registers 5

    invoke-static {p1, p2, p3, p4}, Ll/᩸ۨ۬;->֫(JJ)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ۙ֫ۢ;->۬(I)V

    return-void
.end method

.method public final ۬(I)V
    .registers 3

    iget v0, p0, Ll/ۙ֫ۢ;->۬֫:I

    if-eq v0, p1, :cond_9

    iput p1, p0, Ll/ۙ֫ۢ;->۬֫:I

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ᩴ֫()V

    :cond_9
    return-void
.end method
