.class public final Ll/ۧ֫ۢ;
.super Ljava/lang/Object;
.source "Y9AZ"

# interfaces
.implements Ll/᩺ۨ֫;


# instance fields
.field public final synthetic ۗ:Ll/᩶֫ۢ;

.field public final synthetic ᩴ:Ll/᩷ۤۨ;

.field public final synthetic ᩶:Ljava/lang/Runnable;

.field public final synthetic ᩹:Ll/֡᩶۫;


# direct methods
.method public constructor <init>(Ll/᩷ۤۨ;Ll/֡᩶۫;Ll/᩶֫ۢ;Ljava/lang/Runnable;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ֫ۢ;->ᩴ:Ll/᩷ۤۨ;

    iput-object p2, p0, Ll/ۧ֫ۢ;->᩹:Ll/֡᩶۫;

    iput-object p3, p0, Ll/ۧ֫ۢ;->ۗ:Ll/᩶֫ۢ;

    iput-object p4, p0, Ll/ۧ֫ۢ;->᩶:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۡۢ֫;)V
    .registers 5

    iget-object p1, p0, Ll/ۧ֫ۢ;->ᩴ:Ll/᩷ۤۨ;

    invoke-virtual {p1}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    iget-object v1, p0, Ll/ۧ֫ۢ;->᩹:Ll/֡᩶۫;

    if-nez v0, :cond_12

    invoke-virtual {v1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    return-void

    :cond_12
    iget-object v0, p0, Ll/ۧ֫ۢ;->ۗ:Ll/᩶֫ۢ;

    invoke-virtual {v0}, Ll/᩶֫ۢ;->֫()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-boolean v2, v0, Ll/᩶֫ۢ;->֨:Z

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Ll/ܿۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object p1

    invoke-virtual {p1, p0}, Ll/᩷ۨ֫;->֨(Ll/֨ۢ֫;)V

    return-void

    :cond_26
    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩶֫ۢ;->֨:Z

    invoke-virtual {p1}, Ll/᩷ۤۨ;->dismiss()V

    invoke-static {}, Ll/֡ۡۢ;->֫()V

    invoke-static {}, Ll/ۖ֫ۢ;->ۡ()V

    iget-object p1, p0, Ll/ۧ֫ۢ;->᩶:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_37
    return-void
.end method

.method public final synthetic ֫(Ll/ۡۢ֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ۙ(Ll/ۡۢ֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ۟(Ll/ۡۢ֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ۡ(Ll/ۡۢ֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ᩵(Ll/ۡۢ֫;)V
    .registers 2

    return-void
.end method
