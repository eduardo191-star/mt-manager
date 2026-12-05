.class public final Ll/֫ۗۨ;
.super Ljava/lang/Object;
.source "O1K3"

# interfaces
.implements Ll/ܶᩳ۟;


# instance fields
.field public final synthetic ֫:Ll/ܰۗۨ;


# direct methods
.method public constructor <init>(Ll/ܰۗۨ;)V
    .registers 2

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫ۗۨ;->֫:Ll/ܰۗۨ;

    return-void
.end method


# virtual methods
.method public final ֫(Z)V
    .registers 6

    .line 281
    iget-object v0, p0, Ll/֫ۗۨ;->֫:Ll/ܰۗۨ;

    invoke-static {v0}, Ll/ܰۗۨ;->ᩴ(Ll/ܰۗۨ;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "changed"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eq v1, p1, :cond_2b

    .line 282
    invoke-static {v0}, Ll/ܰۗۨ;->ܽ(Ll/ܰۗۨ;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 229
    :try_start_16
    invoke-virtual {v0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v1

    check-cast v1, Ll/۠۫ۨ;

    .line 284
    invoke-virtual {v1}, Ll/۠۫ۨ;->ܶ֫()Ll/ܺܶۨ;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ܰۗۨ;->ۙ(Ll/ܰۗۨ;Ll/ܺܶۨ;)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_23} :catch_23

    .line 288
    :catch_23
    new-instance v1, Ll/ۤܰۨ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/ܺ۫ۨ;->֫(Ljava/util/function/Consumer;)V

    .line 290
    :cond_2b
    invoke-static {v0}, Ll/ܰۗۨ;->᩺(Ll/ܰۗۨ;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_92

    .line 293
    :cond_32
    invoke-static {v0}, Ll/ܰۗۨ;->ۨ(Ll/ܰۗۨ;)Ll/֨᩸ۨ;

    move-result-object v1

    invoke-static {v0}, Ll/ܰۗۨ;->ۙ(Ll/ܰۗۨ;)Ll/ۖ᩸ۨ;

    move-result-object v2

    invoke-static {v0}, Ll/ܰۗۨ;->ܶ(Ll/ܰۗۨ;)Ll/ۜᩳ۟;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/֨᩸ۨ;->֫(Ll/ۖ᩸ۨ;Ljava/lang/CharSequence;)V

    .line 294
    invoke-static {v0}, Ll/ܰۗۨ;->᩻(Ll/ܰۗۨ;)Ll/۟ۘ;

    move-result-object v1

    if-eqz v1, :cond_52

    .line 295
    invoke-static {v0}, Ll/ܰۗۨ;->᩻(Ll/ܰۗۨ;)Ll/۟ۘ;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_52
    if-eqz p1, :cond_67

    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ܰۗۨ;->۬()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6b

    :cond_67
    invoke-virtual {v0}, Ll/ܰۗۨ;->۬()Ljava/lang/String;

    move-result-object v1

    :goto_6b
    if-eqz p1, :cond_70

    .line 298
    sget p1, Ll/᩸ܺ۫;->֡֫:I

    goto :goto_72

    :cond_70
    sget p1, Ll/᩸ܺ۫;->۬֫:I

    .line 299
    :goto_72
    invoke-static {v0}, Ll/ܰۗۨ;->ۢ(Ll/ܰۗۨ;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_92

    .line 300
    invoke-static {v0}, Ll/ܰۗۨ;->ۢ(Ll/ܰۗۨ;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    invoke-static {v0}, Ll/ܰۗۨ;->ۢ(Ll/ܰۗۨ;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_92
    :goto_92
    return-void
.end method

.method public final ֫(ZZ)V
    .registers 5

    .line 307
    iget-object v0, p0, Ll/֫ۗۨ;->֫:Ll/ܰۗۨ;

    invoke-static {v0}, Ll/ܰۗۨ;->᩺(Ll/ܰۗۨ;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_23

    .line 310
    :cond_9
    invoke-static {v0}, Ll/ܰۗۨ;->ۖ(Ll/ܰۗۨ;)Ll/۟ۘ;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 311
    invoke-static {v0}, Ll/ܰۗۨ;->ۖ(Ll/ܰۗۨ;)Ll/۟ۘ;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 313
    :cond_16
    invoke-static {v0}, Ll/ܰۗۨ;->ܰ(Ll/ܰۗۨ;)Ll/۟ۘ;

    move-result-object p1

    if-eqz p1, :cond_23

    .line 314
    invoke-static {v0}, Ll/ܰۗۨ;->ܰ(Ll/ܰۗۨ;)Ll/۟ۘ;

    move-result-object p1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_23
    :goto_23
    return-void
.end method
