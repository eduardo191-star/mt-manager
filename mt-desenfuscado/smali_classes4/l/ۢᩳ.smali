.class public final Ll/ۢᩳ;
.super Ll/ۨᩳ;
.source "M4Z7"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/ۨᩳ;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ۛᩳ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۨᩳ;-><init>(Ll/ۛᩳ;)V

    return-void
.end method


# virtual methods
.method public ֫(ILl/ܶۧ;)V
    .registers 4

    iget-object v0, p0, Ll/ۨᩳ;->ۡ:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Ll/ۜᩳ;->֫(I)I

    move-result p1

    invoke-virtual {p2}, Ll/ܶۧ;->֫()Landroid/graphics/Insets;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
