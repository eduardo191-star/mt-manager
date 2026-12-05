.class public final Ll/ᩴܽ;
.super Ljava/lang/Object;
.source "Z4TG"


# instance fields
.field public final ֨:I

.field public final ֫:Landroid/content/res/Configuration;

.field public final ۡ:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V
    .registers 4

    .line 357
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 358
    iput-object p1, p0, Ll/ᩴܽ;->ۡ:Landroid/content/res/ColorStateList;

    .line 359
    iput-object p2, p0, Ll/ᩴܽ;->֫:Landroid/content/res/Configuration;

    if-nez p3, :cond_b

    const/4 p1, 0x0

    goto :goto_f

    .line 360
    :cond_b
    invoke-virtual {p3}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result p1

    :goto_f
    iput p1, p0, Ll/ᩴܽ;->֨:I

    return-void
.end method
