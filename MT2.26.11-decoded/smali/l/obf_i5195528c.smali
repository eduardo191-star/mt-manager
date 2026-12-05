.class public final Ll/᩺۬ۨ;
.super Ljava/lang/Object;
.source "F1FR"

# interfaces
.implements Ll/֫ᩳ֨;


# instance fields
.field public final synthetic ᩹:Ll/ۜ۬ۨ;


# direct methods
.method public constructor <init>(Ll/ۜ۬ۨ;)V
    .registers 2

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺۬ۨ;->᩹:Ll/ۜ۬ۨ;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .registers 2

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .registers 4

    return-void
.end method

.method public final onPageSelected(I)V
    .registers 3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_c

    .line 146
    iget-object p1, p0, Ll/᩺۬ۨ;->᩹:Ll/ۜ۬ۨ;

    invoke-static {p1}, Ll/ۜ۬ۨ;->֫(Ll/ۜ۬ۨ;)Ll/۟ۨۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ۨۨ;->۟()V

    :cond_c
    return-void
.end method
