.class public final Ll/֨۬ܶ;
.super Ljava/lang/Object;
.source "X992"

# interfaces
.implements Ll/ۤᩴۢ;


# instance fields
.field public final synthetic ֫:Ll/ܶ۬ܶ;


# direct methods
.method public constructor <init>(Ll/ܶ۬ܶ;)V
    .registers 2

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨۬ܶ;->֫:Ll/ܶ۬ܶ;

    return-void
.end method


# virtual methods
.method public final synthetic ֨(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    .line 68
    iget-object v0, p0, Ll/֨۬ܶ;->֫:Ll/ܶ۬ܶ;

    invoke-static {v0}, Ll/ܶ۬ܶ;->֨(Ll/ܶ۬ܶ;)Ll/ۡ۬ܶ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۡ۬ܶ;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/᩷ᩴۢ;)V
    .registers 3

    .line 73
    iget-object v0, p0, Ll/֨۬ܶ;->֫:Ll/ܶ۬ܶ;

    invoke-static {v0}, Ll/ܶ۬ܶ;->᩵(Ll/ܶ۬ܶ;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Ll/᩷ᩴۢ;->۟()Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x4

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
