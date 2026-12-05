.class public final Ll/᩷ۤۨ;
.super Ljava/lang/Object;
.source "K1Z9"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Ll/ۡۢ֫;


# static fields
.field public static final synthetic ۗ:I

.field public static final ᩴ:Ljava/lang/reflect/Field;


# instance fields
.field public final ᩹:Ll/᩺ۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 38
    :try_start_0
    const-class v0, Ll/᩹᩵;

    const-string v1, "mKeyDispatcher"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 40
    sput-object v0, Ll/᩷ۤۨ;->ᩴ:Ljava/lang/reflect/Field;
    :try_end_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Ll/᩺ۙ;)V
    .registers 5

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    .line 51
    :try_start_5
    sget-object v0, Ll/᩷ۤۨ;->ᩴ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛܺ;

    if-eqz v1, :cond_17

    .line 53
    new-instance v2, Ll/ܺۤۨ;

    invoke-direct {v2, v1}, Ll/ܺۤۨ;-><init>(Ll/ۛܺ;)V

    .line 61
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_17

    :catchall_17
    :cond_17
    return-void
.end method

.method public static ֫(Landroid/view/View;)Z
    .registers 6

    const/4 v0, 0x1

    if-eqz p0, :cond_a

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v1

    if-eqz v1, :cond_a

    return v0

    .line 120
    :cond_a
    instance-of v1, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    check-cast p0, Landroid/view/ViewGroup;

    .line 121
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v1, :cond_26

    .line 123
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ll/᩷ۤۨ;->֫(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_23

    return v0

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_26
    return v2
.end method


# virtual methods
.method public final cancel()V
    .registers 2

    .line 88
    :try_start_0
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public final dismiss()V
    .registers 2

    .line 97
    :try_start_0
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0}, Ll/᩹᩵;->dismiss()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method

.method public final getLifecycle()Ll/᩷ۨ֫;
    .registers 2

    .line 408
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0}, Ll/ۨۡ;->getLifecycle()Ll/᩷ۨ֫;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/᩻ۙ;
    .registers 2

    .line 188
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0}, Ll/᩺ۙ;->֫()Ll/᩻ۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)V
    .registers 3

    .line 82
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0}, Ll/᩹᩵;->getDelegate()Ll/۠ۙ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/۠ۙ;->۟(I)V

    return-void
.end method

.method public final ֨(Ljava/lang/CharSequence;)V
    .registers 3

    .line 176
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0, p1}, Ll/᩺ۙ;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫()Landroid/content/Context;
    .registers 2

    .line 77
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)Landroid/view/View;
    .registers 3

    .line 69
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0, p1}, Ll/᩹᩵;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .registers 5

    .line 184
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩺ۙ;->֫(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final ֫(Landroid/content/DialogInterface$OnCancelListener;)V
    .registers 3

    .line 148
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public final ֫(Landroid/content/DialogInterface$OnDismissListener;)V
    .registers 3

    .line 144
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ֫(Landroid/content/DialogInterface$OnKeyListener;)V
    .registers 3

    .line 152
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method public final ֫(Landroid/content/DialogInterface$OnShowListener;)V
    .registers 3

    .line 156
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public final ֫(Landroid/view/ViewGroup;)V
    .registers 3

    .line 164
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0, p1}, Ll/᩺ۙ;->֫(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final ֫(Ljava/lang/CharSequence;)V
    .registers 3

    .line 168
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0, p1}, Ll/᩺ۙ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    .line 180
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public final ۙ()Landroid/widget/Button;
    .registers 3

    .line 132
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ll/᩺ۙ;->֫(I)Landroid/widget/Button;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Landroid/widget/Button;
    .registers 3

    .line 140
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    const/4 v1, -0x3

    invoke-virtual {v0, v1}, Ll/᩺ۙ;->֫(I)Landroid/widget/Button;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Landroid/widget/Button;
    .registers 3

    .line 136
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Ll/᩺ۙ;->֫(I)Landroid/widget/Button;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Z
    .registers 2

    .line 160
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final ܿ()V
    .registers 3

    .line 105
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    :try_start_2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v1, 0x7f0a0129

    .line 106
    invoke-virtual {v0, v1}, Ll/᩹᩵;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Ll/᩷ۤۨ;->֫(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 107
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v1, 0x10

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1d} :catch_1d

    :catch_1d
    :cond_1d
    return-void
.end method

.method public final ᩵()Landroid/view/Window;
    .registers 2

    .line 73
    iget-object v0, p0, Ll/᩷ۤۨ;->᩹:Ll/᩺ۙ;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method
