.class public final Ll/ܺ۫֫;
.super Ljava/lang/Object;
.source "1AMS"


# static fields
.field public static ֫:Ll/۠۫֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Ll/۠۫֫;->֫:Ll/۠۫֫;

    sput-object v0, Ll/ܺ۫֫;->֫:Ll/۠۫֫;

    return-void
.end method

.method public static final ֨(Ll/ۨܶ֫;)V
    .registers 4

    new-instance v0, Ll/᩷۫֫;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to get retain instance for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/᩵ۨ֫;-><init>(Ll/ۨܶ֫;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܺ۫֫;->֫(Ll/᩵ۨ֫;)V

    invoke-static {p0}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;)Ll/۠۫֫;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll/ۘ۫֫;->ܺ:Ll/ۘ۫֫;

    return-void
.end method

.method public static final ֨(Ll/ۨܶ֫;Landroid/view/ViewGroup;)V
    .registers 5

    const-string v0, "fragment"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/ܶۨ֫;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to add fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to container "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " which is not a FragmentContainerView"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ll/᩵ۨ֫;-><init>(Ll/ۨܶ֫;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܺ۫֫;->֫(Ll/᩵ۨ֫;)V

    invoke-static {p0}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;)Ll/۠۫֫;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll/ۘ۫֫;->ܺ:Ll/ۘ۫֫;

    return-void
.end method

.method public static ֫(Ll/ۨܶ֫;)Ll/۠۫֫;
    .registers 3

    :goto_0
    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ll/ۨܶ֫;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ll/ۨܶ֫;->getParentFragmentManager()Ll/᩸ܿ֫;

    move-result-object v0

    const-string v1, "declaringFragment.parentFragmentManager"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Ll/ۨܶ֫;->getParentFragment()Ll/ۨܶ֫;

    move-result-object p0

    goto :goto_0

    :cond_16
    sget-object p0, Ll/ܺ۫֫;->֫:Ll/۠۫֫;

    return-object p0
.end method

.method public static final ֫(Ll/ۨܶ֫;Landroid/view/ViewGroup;)V
    .registers 5

    new-instance v0, Ll/ۤ۫֫;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to use <fragment> tag to add fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to container "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ll/᩵ۨ֫;-><init>(Ll/ۨܶ֫;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܺ۫֫;->֫(Ll/᩵ۨ֫;)V

    invoke-static {p0}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;)Ll/۠۫֫;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll/ۘ۫֫;->ܺ:Ll/ۘ۫֫;

    return-void
.end method

.method public static final ֫(Ll/ۨܶ֫;Ljava/lang/String;)V
    .registers 5

    const-string v0, "fragment"

    invoke-static {p0, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previousFragmentId"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/ۧ۫֫;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to reuse fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with previous ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ll/᩵ۨ֫;-><init>(Ll/ۨܶ֫;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܺ۫֫;->֫(Ll/᩵ۨ֫;)V

    invoke-static {p0}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;)Ll/۠۫֫;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll/ۘ۫֫;->ܺ:Ll/ۘ۫֫;

    return-void
.end method

.method public static final ֫(Ll/ۨܶ֫;Ll/ۨܶ֫;I)V
    .registers 6

    new-instance v0, Ll/ۡۨ֫;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set target fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with request code "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " for fragment "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ll/᩵ۨ֫;-><init>(Ll/ۨܶ֫;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܺ۫֫;->֫(Ll/᩵ۨ֫;)V

    invoke-static {p0}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;)Ll/۠۫֫;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll/ۘ۫֫;->ܺ:Ll/ۘ۫֫;

    return-void
.end method

.method public static final ֫(Ll/ۨܶ֫;Z)V
    .registers 5

    new-instance v0, Ll/۟ۨ֫;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set user visible hint to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " for fragment "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ll/᩵ۨ֫;-><init>(Ll/ۨܶ֫;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܺ۫֫;->֫(Ll/᩵ۨ֫;)V

    invoke-static {p0}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;)Ll/۠۫֫;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll/ۘ۫֫;->ܺ:Ll/ۘ۫֫;

    return-void
.end method

.method public static ֫(Ll/᩵ۨ֫;)V
    .registers 2

    const/4 v0, 0x3

    invoke-static {v0}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ll/᩵ۨ֫;->֫()Ll/ۨܶ֫;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    return-void
.end method

.method public static final ۙ(Ll/ۨܶ֫;)V
    .registers 4

    new-instance v0, Ll/֨ۨ֫;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set retain instance for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/᩵ۨ֫;-><init>(Ll/ۨܶ֫;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܺ۫֫;->֫(Ll/᩵ۨ֫;)V

    invoke-static {p0}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;)Ll/۠۫֫;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll/ۘ۫֫;->ܺ:Ll/ۘ۫֫;

    return-void
.end method

.method public static final ۟(Ll/ۨܶ֫;)V
    .registers 4

    new-instance v0, Ll/ܳ۫֫;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to get target fragment from fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/᩵ۨ֫;-><init>(Ll/ۨܶ֫;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܺ۫֫;->֫(Ll/᩵ۨ֫;)V

    invoke-static {p0}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;)Ll/۠۫֫;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll/ۘ۫֫;->ܺ:Ll/ۘ۫֫;

    return-void
.end method

.method public static final ۡ(Ll/ۨܶ֫;)V
    .registers 4

    new-instance v0, Ll/ᩳ۫֫;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to get target request code from fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/᩵ۨ֫;-><init>(Ll/ۨܶ֫;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܺ۫֫;->֫(Ll/᩵ۨ֫;)V

    invoke-static {p0}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;)Ll/۠۫֫;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ll/ۘ۫֫;->ܺ:Ll/ۘ۫֫;

    return-void
.end method
