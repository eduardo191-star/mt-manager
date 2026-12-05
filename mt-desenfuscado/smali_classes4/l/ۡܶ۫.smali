.class public final Ll/ۡܶ۫;
.super Ljava/lang/Object;
.source "D8GL"

# interfaces
.implements Ll/ۡ᩸֫;


# instance fields
.field public final synthetic ᩹:Ll/ᩳܶ۫;


# direct methods
.method public constructor <init>(Ll/ᩳܶ۫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    return-void
.end method

.method public static synthetic ֨(Ll/ۡܶ۫;)V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۡܶ۫;->֫(Ll/۟᩷ۨ;)V

    return-void
.end method

.method private ֫(Ll/۟᩷ۨ;)V
    .registers 6

    invoke-static {}, Ll/ᩳܶ۫;->ۙ֫()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Ll/ᩳܶ۫;->᩵֫()Z

    move-result v0

    iget-object v1, p0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    if-nez v0, :cond_18

    invoke-static {v1}, Ll/ᩳܶ۫;->᩷(Ll/ᩳܶ۫;)Ll/ۖۙ۫;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖۙ۫;->ۙ()Z

    move-result v0

    if-nez v0, :cond_29

    :cond_18
    invoke-static {v1}, Ll/ᩳܶ۫;->ᩳ(Ll/ᩳܶ۫;)Ll/֫ᩴ֫;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_29

    :cond_1f
    new-instance v1, Ll/֨ܶ۫;

    invoke-direct {v1, p0, p1, v0}, Ll/֨ܶ۫;-><init>(Ll/ۡܶ۫;Ll/۟᩷ۨ;Ll/֫ᩴ֫;)V

    const-wide/16 v2, 0x7d0

    invoke-static {v1, v2, v3}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    :cond_29
    :goto_29
    return-void
.end method

.method public static synthetic ֫(Ll/ۡܶ۫;)V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۡܶ۫;->֫(Ll/۟᩷ۨ;)V

    return-void
.end method


# virtual methods
.method public final synthetic ֨(I)V
    .registers 2

    return-void
.end method

.method public final synthetic ֨(IZ)V
    .registers 3

    return-void
.end method

.method public final synthetic ֨(Ll/᩷᩻֫;)V
    .registers 2

    return-void
.end method

.method public final ֨(Z)V
    .registers 4

    const/16 v0, 0x80

    iget-object v1, p0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    if-eqz p1, :cond_e

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    return-void

    :cond_e
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public final synthetic ֫(I)V
    .registers 2

    return-void
.end method

.method public final synthetic ֫(II)V
    .registers 3

    return-void
.end method

.method public final synthetic ֫(ILl/۟᩸֫;Ll/۟᩸֫;)V
    .registers 4

    return-void
.end method

.method public final synthetic ֫(IZ)V
    .registers 3

    return-void
.end method

.method public final synthetic ֫(Ljava/util/List;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/֨᩸֫;)V
    .registers 3

    iget-object p1, p0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    invoke-static {p1}, Ll/ᩳܶ۫;->۠(Ll/ᩳܶ۫;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ᩳܶ۫;->֨(Z)V

    :cond_c
    return-void
.end method

.method public final synthetic ֫(Ll/֫᩸֫;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/ۢ᩸֫;I)V
    .registers 3

    invoke-virtual {p1}, Ll/ۢ᩸֫;->ۡ()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    invoke-static {p1}, Ll/ᩳܶ۫;->ᩳ(Ll/ᩳܶ۫;)Ll/֫ᩴ֫;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-static {p1}, Ll/ᩳܶ۫;->ᩴ֫(Ll/ᩳܶ۫;)V

    :cond_11
    return-void
.end method

.method public final ֫(Ll/ۧ᩸֫;)V
    .registers 6

    iget-object v0, p0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    invoke-static {v0, p1}, Ll/ᩳܶ۫;->֫(Ll/ᩳܶ۫;Ll/ۧ᩸֫;)V

    invoke-static {v0}, Ll/ᩳܶ۫;->ܽ(Ll/ᩳܶ۫;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v0}, Ll/ᩳܶ۫;->ܽ(Ll/ᩳܶ۫;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v0}, Ll/ᩳܶ۫;->ۘ(Ll/ᩳܶ۫;)J

    move-result-wide v1

    invoke-static {v0}, Ll/ᩳܶ۫;->ۧ(Ll/ᩳܶ۫;)Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Ll/ᩳܶ۫;->֫(Ll/ᩳܶ۫;JZ)V

    :cond_20
    invoke-static {v0, p1}, Ll/ᩳܶ۫;->֨(Ll/ᩳܶ۫;Ll/ۧ᩸֫;)V

    return-void
.end method

.method public final synthetic ֫(Ll/ۧ᩻֫;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/ۨۖ֫;)V
    .registers 4

    iget-object v0, p0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    invoke-static {v0}, Ll/ᩳܶ۫;->ۙ֫(Ll/ᩳܶ۫;)Ll/ۡۜ֨;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v0}, Ll/ᩳܶ۫;->ۙ֫(Ll/ᩳܶ۫;)Ll/ۡۜ֨;

    move-result-object v1

    iget-object p1, p1, Ll/ۨۖ֫;->֫:Ll/۫ܶ֡;

    invoke-static {v0, p1}, Ll/ᩳܶ۫;->֫(Ll/ᩳܶ۫;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ۡۜ֨;->֫(Ljava/util/List;)V

    invoke-static {v0}, Ll/ᩳܶ۫;->ۘ֫(Ll/ᩳܶ۫;)V

    :cond_18
    return-void
.end method

.method public final synthetic ֫(Ll/ᩳ᩻֫;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/᩶᩻֫;)V
    .registers 4

    iget-object p1, p1, Ll/᩶᩻֫;->۠:Ljava/lang/CharSequence;

    iget-object v0, p0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    invoke-static {v0}, Ll/ᩳܶ۫;->ᩳ(Ll/ᩳܶ۫;)Ll/֫ᩴ֫;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_14

    :cond_c
    invoke-static {v0}, Ll/ᩳܶ۫;->ᩳ(Ll/ᩳܶ۫;)Ll/֫ᩴ֫;

    move-result-object v1

    invoke-interface {v1}, Ll/ۙ᩸֫;->᩵()Ll/᩹᩻֫;

    move-result-object v1

    :goto_14
    invoke-static {v0, p1, v1}, Ll/ᩳܶ۫;->֫(Ll/ᩳܶ۫;Ljava/lang/CharSequence;Ll/᩹᩻֫;)V

    return-void
.end method

.method public final ֫(Ll/᩷᩻֫;)V
    .registers 5

    iget-object v0, p0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    invoke-static {v0}, Ll/ᩳܶ۫;->᩺֫(Ll/ᩳܶ۫;)V

    invoke-static {v0}, Ll/ᩳܶ۫;->ۤ(Ll/ᩳܶ۫;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4b

    :cond_c
    invoke-static {p1}, Ll/֨۠ܿ;->֫(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_16
    sget v1, Ll/ۡ۠ܿ;->᩹:I

    move-object v1, p1

    :goto_19
    if-eqz v1, :cond_25

    instance-of v2, v1, Ll/ۡ۠ܿ;

    if-eqz v2, :cond_20

    goto :goto_4b

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_19

    :cond_25
    invoke-static {v0, p1}, Ll/ᩳܶ۫;->֫(Ll/ᩳܶ۫;Ll/᩷᩻֫;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_4b

    :cond_2c
    invoke-static {v0}, Ll/ᩳܶ۫;->᩸֫(Ll/ᩳܶ۫;)Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_4b

    :cond_33
    sget v1, Ll/ܺ֨۫;->᩹:I

    move-object v1, p1

    :goto_36
    if-eqz v1, :cond_45

    instance-of v2, v1, Ll/ܺ֨۫;

    if-eqz v2, :cond_40

    invoke-static {v0}, Ll/ᩳܶ۫;->ۚ֫(Ll/ᩳܶ۫;)V

    return-void

    :cond_40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_36

    :cond_45
    invoke-static {v0}, Ll/ᩳܶ۫;->᩻֫(Ll/ᩳܶ۫;)Z

    move-result v1

    if-eqz v1, :cond_4c

    :goto_4b
    return-void

    :cond_4c
    invoke-static {v0}, Ll/ᩳܶ۫;->۠(Ll/ᩳܶ۫;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v0}, Ll/ᩳܶ۫;->ۜ֫(Ll/ᩳܶ۫;)V

    return-void

    :cond_56
    invoke-static {v0}, Ll/ᩳܶ۫;->᩵֫(Ll/ᩳܶ۫;)Z

    move-result v1

    if-nez v1, :cond_cf

    invoke-static {v0}, Ll/ᩳܶ۫;->᩶(Ll/ᩳܶ۫;)Z

    move-result v1

    if-eqz v1, :cond_63

    goto :goto_cf

    :cond_63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_71
    invoke-static {v0}, Ll/ᩳܶ۫;->᩷(Ll/ᩳܶ۫;)Ll/ۖۙ۫;

    move-result-object p1

    invoke-interface {p1}, Ll/ۖۙ۫;->֨()Ll/ۤ᩸᩵;

    move-result-object p1

    const-string v2, "MediaCodecVideoRenderer error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c7

    if-eqz p1, :cond_c7

    invoke-static {v0}, Ll/ᩳܶ۫;->ۖ(Ll/ᩳܶ۫;)Ll/ۘ۠ܿ;

    move-result-object v2

    if-eqz v2, :cond_c7

    invoke-static {v0}, Ll/ᩳܶ۫;->ۖ(Ll/ᩳܶ۫;)Ll/ۘ۠ܿ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۘ۠ܿ;->۟()Ll/ܽۛ᩵;

    move-result-object v2

    instance-of v2, v2, Ll/ۨۢܶ;

    if-eqz v2, :cond_c7

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f12030b

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    const v1, 0x7f12080b

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(I)V

    new-instance v1, Ll/ᩳ᩵۫;

    invoke-direct {v1, p0, p1}, Ll/ᩳ᩵۫;-><init>(Ll/ۡܶ۫;Ll/ۤ᩸᩵;)V

    const p1, 0x7f1208c9

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Ll/ܳ᩵۫;

    invoke-direct {p1, p0}, Ll/ܳ᩵۫;-><init>(Ll/ۡܶ۫;)V

    const v1, 0x7f120161

    invoke-virtual {v0, v1, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Ll/֫ܶ۫;

    invoke-direct {p1, p0}, Ll/֫ܶ۫;-><init>(Ll/ۡܶ۫;)V

    invoke-virtual {v0, p1}, Ll/ۤۤۨ;->֫(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_c7
    invoke-static {v1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۡܶ۫;->֫(Ll/۟᩷ۨ;)V

    return-void

    :cond_cf
    :goto_cf
    const p1, 0x7f120bb8

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(I)V

    invoke-static {v0}, Ll/ᩳܶ۫;->ܿ֫(Ll/ᩳܶ۫;)V

    return-void
.end method

.method public final synthetic ֫(Ll/᩸᩸֫;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/᩹᩻֫;I)V
    .registers 4

    iget-object p2, p0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    invoke-static {p2, p1}, Ll/ᩳܶ۫;->֫(Ll/ᩳܶ۫;Ll/᩹᩻֫;)V

    invoke-static {p2, p1}, Ll/ᩳܶ۫;->۟(Ll/ᩳܶ۫;Ll/᩹᩻֫;)V

    invoke-static {p2, p1}, Ll/ᩳܶ۫;->ۡ(Ll/ᩳܶ۫;Ll/᩹᩻֫;)V

    invoke-static {p2, p1}, Ll/ᩳܶ۫;->֨(Ll/ᩳܶ۫;Ll/᩹᩻֫;)V

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Ll/ᩳܶ۫;->֫(Ll/ᩳܶ۫;Ljava/lang/CharSequence;Ll/᩹᩻֫;)V

    invoke-static {p2}, Ll/ᩳܶ۫;->۬֫(Ll/ᩳܶ۫;)V

    const p1, 0x7f12057b

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ll/ᩳܶ۫;->֫(Ll/ᩳܶ۫;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ll/ᩳܶ۫;->֨(Ll/ᩳܶ۫;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/᩺᩸֫;)V
    .registers 6

    iget-object v0, p0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    invoke-static {v0}, Ll/ᩳܶ۫;->ܽ(Ll/ᩳܶ۫;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v0}, Ll/ᩳܶ۫;->ܽ(Ll/ᩳܶ۫;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v0}, Ll/ᩳܶ۫;->ۘ(Ll/ᩳܶ۫;)J

    move-result-wide v1

    invoke-static {v0}, Ll/ᩳܶ۫;->ۧ(Ll/ᩳܶ۫;)Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Ll/ᩳܶ۫;->֫(Ll/ᩳܶ۫;JZ)V

    :cond_1d
    invoke-static {v0, p1}, Ll/ᩳܶ۫;->֫(Ll/ᩳܶ۫;Ll/᩺᩸֫;)Z

    move-result v1

    invoke-static {v0, p1}, Ll/ᩳܶ۫;->ۡ(Ll/ᩳܶ۫;Ll/᩺᩸֫;)Z

    move-result v2

    invoke-static {v0, p1}, Ll/ᩳܶ۫;->֨(Ll/ᩳܶ۫;Ll/᩺᩸֫;)Z

    move-result v3

    invoke-virtual {v0, p1}, Ll/ᩳܶ۫;->֫(Ll/᩺᩸֫;)V

    if-nez v3, :cond_31

    invoke-static {v0}, Ll/ᩳܶ۫;->᩹֫(Ll/ᩳܶ۫;)V

    :cond_31
    if-nez v1, :cond_38

    if-nez v2, :cond_38

    invoke-static {v0}, Ll/ᩳܶ۫;->ۧ֫(Ll/ᩳܶ۫;)V

    :cond_38
    invoke-virtual {v0, p1}, Ll/ᩳܶ۫;->֨(Ll/᩺᩸֫;)V

    return-void
.end method

.method public final synthetic ֫(Z)V
    .registers 2

    return-void
.end method

.method public final synthetic ۟()V
    .registers 1

    return-void
.end method

.method public final synthetic ۟(I)V
    .registers 2

    return-void
.end method

.method public final synthetic ۟(Z)V
    .registers 2

    return-void
.end method

.method public final ۡ(I)V
    .registers 4

    iget-object v0, p0, Ll/ۡܶ۫;->᩹:Ll/ᩳܶ۫;

    invoke-static {v0, p1}, Ll/ᩳܶ۫;->֨(Ll/ᩳܶ۫;I)V

    const/4 v1, 0x4

    if-ne p1, v1, :cond_72

    invoke-static {v0}, Ll/ᩳܶ۫;->۠(Ll/ᩳܶ۫;)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-static {v0}, Ll/ᩳܶ۫;->ܺ(Ll/ᩳܶ۫;)Z

    move-result p1

    if-nez p1, :cond_72

    invoke-static {v0}, Ll/ᩳܶ۫;->ܶ֫(Ll/ᩳܶ۫;)V

    invoke-static {v0}, Ll/ᩳܶ۫;->ۗ֫(Ll/ᩳܶ۫;)V

    return-void

    :cond_1b
    invoke-static {v0}, Ll/ᩳܶ۫;->᩸(Ll/ᩳܶ۫;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {p1}, Ll/֨ܿ۫;->֨(Ljava/lang/String;)V

    :cond_28
    invoke-static {}, Ll/ᩳܶ۫;->ۙ֫()Z

    move-result p1

    if-eqz p1, :cond_5e

    invoke-static {v0}, Ll/ᩳܶ۫;->᩹(Ll/ᩳܶ۫;)Ll/᩻ܶ۫;

    move-result-object p1

    iget p1, p1, Ll/᩻ܶ۫;->ᩳ:I

    if-nez p1, :cond_37

    goto :goto_72

    :cond_37
    invoke-static {}, Ll/ᩳܶ۫;->᩵֫()Z

    move-result p1

    if-nez p1, :cond_5a

    invoke-static {v0}, Ll/ᩳܶ۫;->᩷(Ll/ᩳܶ۫;)Ll/ۖۙ۫;

    move-result-object p1

    invoke-interface {p1}, Ll/ۖۙ۫;->ۙ()Z

    move-result p1

    if-nez p1, :cond_48

    goto :goto_5a

    :cond_48
    invoke-static {v0}, Ll/ᩳܶ۫;->᩷(Ll/ᩳܶ۫;)Ll/ۖۙ۫;

    move-result-object p1

    invoke-interface {p1}, Ll/ۖۙ۫;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_72

    const p1, 0x7f120542

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(I)V

    return-void

    :cond_5a
    :goto_5a
    invoke-static {v0}, Ll/ᩳܶ۫;->ܰ֫(Ll/ᩳܶ۫;)V

    return-void

    :cond_5e
    invoke-static {}, Ll/ᩳܶ۫;->᩵֫()Z

    move-result p1

    if-eqz p1, :cond_72

    invoke-static {v0}, Ll/ᩳܶ۫;->ᩳ(Ll/ᩳܶ۫;)Ll/֫ᩴ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ۙ᩸֫;->ۢ()V

    invoke-static {v0}, Ll/ᩳܶ۫;->ᩳ(Ll/ᩳܶ۫;)Ll/֫ᩴ֫;

    move-result-object p1

    invoke-interface {p1}, Ll/ۙ᩸֫;->ۙ()V

    :cond_72
    :goto_72
    return-void
.end method

.method public final synthetic ۡ(Z)V
    .registers 2

    return-void
.end method
