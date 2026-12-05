.class public abstract Ll/ܿᩴ;
.super Ljava/lang/Object;
.source "268P"


# instance fields
.field public ֨:Z

.field public final ֫:Landroid/content/ComponentName;

.field public ۡ:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿᩴ;->֫:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public ֨()V
    .registers 1

    return-void
.end method

.method public ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(I)V
    .registers 5

    iget-boolean v0, p0, Ll/ܿᩴ;->֨:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܿᩴ;->֨:Z

    iput p1, p0, Ll/ܿᩴ;->ۡ:I

    return-void

    :cond_a
    iget v0, p0, Ll/ܿᩴ;->ۡ:I

    if-ne v0, p1, :cond_f

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Given job ID "

    const-string v2, " is different than previous "

    invoke-static {p1, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Ll/ܿᩴ;->ۡ:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract ֫(Landroid/content/Intent;)V
.end method

.method public ۡ()V
    .registers 1

    return-void
.end method
