.class public final Ll/ۧ۠֨;
.super Ll/ܽܺ֨;
.source "A65W"


# instance fields
.field public final ֨:Landroid/view/ViewGroup;

.field public ֫:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧ۠֨;->֫:Z

    iput-object p1, p0, Ll/ۧ۠֨;->֨:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onTransitionCancel(Ll/᩶ܺ֨;)V
    .registers 3

    iget-object p1, p0, Ll/ۧ۠֨;->֨:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ܶۤ֨;->֫(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۧ۠֨;->֫:Z

    return-void
.end method

.method public final onTransitionEnd(Ll/᩶ܺ֨;)V
    .registers 4

    iget-boolean v0, p0, Ll/ۧ۠֨;->֫:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Ll/ۧ۠֨;->֨:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ܶۤ֨;->֫(Landroid/view/ViewGroup;Z)V

    :cond_a
    invoke-virtual {p1, p0}, Ll/᩶ܺ֨;->removeListener(Ll/᩺ܺ֨;)Ll/᩶ܺ֨;

    return-void
.end method

.method public final onTransitionPause(Ll/᩶ܺ֨;)V
    .registers 3

    iget-object p1, p0, Ll/ۧ۠֨;->֨:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/ܶۤ֨;->֫(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final onTransitionResume(Ll/᩶ܺ֨;)V
    .registers 3

    iget-object p1, p0, Ll/ۧ۠֨;->֨:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll/ܶۤ֨;->֫(Landroid/view/ViewGroup;Z)V

    return-void
.end method
