.class public final Ll/֡ۘ֨;
.super Ljava/lang/Object;
.source "JALK"

# interfaces
.implements Ll/᩸֫᩺;


# instance fields
.field public final synthetic ᩹:Ll/᩺ۘ֨;


# direct methods
.method public constructor <init>(Ll/᩺ۘ֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡ۘ֨;->᩹:Ll/᩺ۘ֨;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;Ll/ۚۘۖ;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ll/֫֨ۡ;

    iget-object p2, p0, Ll/֡ۘ֨;->᩹:Ll/᩺ۘ֨;

    invoke-static {p2}, Ll/᩺ۘ֨;->֫(Ll/᩺ۘ֨;)Ll/۬ۘ֨;

    move-result-object p2

    if-nez p2, :cond_c

    const/4 p1, 0x0

    goto :goto_31

    :cond_c
    check-cast p2, Ll/ۚۘ֨;

    iget-object p2, p2, Ll/ۚۘ֨;->֫:Ll/ۘۘ֨;

    iput-object p1, p2, Ll/ۘۘ֨;->᩶:Ll/֫֨ۡ;

    new-instance p1, Ll/۠۠֨;

    invoke-direct {p1}, Ll/۠۠֨;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Ll/᩶ܺ֨;->setDuration(J)Ll/᩶ܺ֨;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v0, v0, v1}, Ll/ۚܳ;->֫(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩶ܺ֨;->setInterpolator(Landroid/animation/TimeInterpolator;)Ll/᩶ܺ֨;

    invoke-static {p2, p1}, Ll/۠ܺ֨;->֫(Landroid/view/ViewGroup;Ll/᩶ܺ֨;)V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    :goto_31
    sget-object p2, Ll/۬ۘۖ;->ᩴ:Ll/۬ۘۖ;

    if-ne p1, p2, :cond_36

    return-object p1

    :cond_36
    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p1
.end method
