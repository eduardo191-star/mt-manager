.class public final Ll/ۚ۬ܶ;
.super Ljava/lang/Object;
.source "29SR"


# instance fields
.field public final ֨:Ll/ۚܶ;

.field public ֫:Z

.field public final synthetic ۙ:Ll/ۛ۬ܶ;

.field public final ۟:I

.field public ۡ:Z

.field public final ᩵:Ll/ۨᩳۨ;


# direct methods
.method public constructor <init>(Ll/ۛ۬ܶ;Ll/ۨᩳۨ;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚ۬ܶ;->ۙ:Ll/ۛ۬ܶ;

    iput-object p2, p0, Ll/ۚ۬ܶ;->᩵:Ll/ۨᩳۨ;

    iput p3, p0, Ll/ۚ۬ܶ;->۟:I

    iget-object p1, p2, Ll/ۨᩳۨ;->ۡ:Landroid/content/pm/PackageInfo;

    if-nez p1, :cond_11

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۚ۬ܶ;->֨:Ll/ۚܶ;

    return-void

    :cond_11
    new-instance p1, Ll/ۚܶ;

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {p1, p2}, Ll/ۚܶ;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Ll/ۚ۬ܶ;->֨:Ll/ۚܶ;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۚ۬ܶ;->ۡ:Z

    return-void
.end method
