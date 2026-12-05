.class public final Ll/ۘۡ᩵;
.super Ljava/lang/Object;
.source "M70U"


# instance fields
.field public volatile ֨:J

.field public volatile ֫:Z

.field public volatile ۟:Ll/ܶ֨᩵;

.field public final ۡ:Ll/᩺֨᩵;


# direct methods
.method public constructor <init>(Ll/᩺֨᩵;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘۡ᩵;->ۡ:Ll/᩺֨᩵;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۘۡ᩵;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۘۡ᩵;->֫:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۘۡ᩵;)Ll/ܶ֨᩵;
    .registers 1

    iget-object p0, p0, Ll/ۘۡ᩵;->۟:Ll/ܶ֨᩵;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۘۡ᩵;J)V
    .registers 3

    iput-wide p1, p0, Ll/ۘۡ᩵;->֨:J

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۘۡ᩵;Ll/ܶ֨᩵;)V
    .registers 2

    iput-object p1, p0, Ll/ۘۡ᩵;->۟:Ll/ܶ֨᩵;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ۘۡ᩵;->۟:Ll/ܶ֨᩵;

    if-eqz v0, :cond_3e

    iget-boolean v1, p0, Ll/ۘۡ᩵;->֫:Z

    if-eqz v1, :cond_3e

    iget-object v1, p0, Ll/ۘۡ᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Ll/֡᩶۫;

    if-eqz v2, :cond_22

    check-cast v1, Ll/֡᩶۫;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_22

    :cond_21
    return-void

    :cond_22
    :goto_22
    iget-object v1, p0, Ll/ۘۡ᩵;->ۡ:Ll/᩺֨᩵;

    iget-object v1, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    iget-wide v2, p0, Ll/ۘۡ᩵;->֨:J

    invoke-virtual {v1, v0, v2, v3}, Ll/ܿ֨᩵;->֫(Ll/ܶ֨᩵;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, p0, Ll/ۘۡ᩵;->ۡ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Ll/ۘۡ᩵;->ۡ:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܿ()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/᩺֨᩵;->֫(I)Z

    :cond_3e
    return-void
.end method
