.class public final Ll/ܰۙ֫;
.super Ll/֨۟֫;
.source "7AZT"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ۗ:Ljava/lang/ref/WeakReference;

.field public final ᩹:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Ll/᩻ۙ֫;)V
    .registers 4

    .line 1240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ܰۙ֫;->ۗ:Ljava/lang/ref/WeakReference;

    .line 108
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ll/ܰۙ֫;->᩹:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 127
    iget-object v0, p0, Ll/ܰۙ֫;->ۗ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 128
    iget-object v1, p0, Ll/ܰۙ֫;->᩹:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/InputFilter;

    if-eqz v1, :cond_6d

    if-nez v0, :cond_15

    goto :goto_6d

    .line 162
    :cond_15
    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_6d

    :cond_1c
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 167
    :goto_1e
    array-length v5, v2

    if-ge v4, v5, :cond_6d

    .line 168
    aget-object v5, v2, v4

    if-ne v5, v1, :cond_6a

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_6d

    .line 131
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 132
    invoke-static {}, Ll/۫۟֫;->۟()Ll/۫۟֫;

    move-result-object v2

    if-nez v1, :cond_37

    const/4 v4, 0x0

    goto :goto_3e

    :cond_37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 1072
    :goto_3e
    invoke-virtual {v2, v3, v4, v1}, Ll/۫۟֫;->֫(IILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    if-ne v1, v2, :cond_45

    goto :goto_6d

    .line 145
    :cond_45
    invoke-static {v2}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    .line 146
    invoke-static {v2}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v3

    .line 148
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_6d

    .line 151
    check-cast v2, Landroid/text/Spannable;

    if-ltz v1, :cond_5e

    if-ltz v3, :cond_5e

    .line 178
    invoke-static {v2, v1, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    return-void

    :cond_5e
    if-ltz v1, :cond_64

    .line 180
    invoke-static {v2, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-void

    :cond_64
    if-ltz v3, :cond_6d

    .line 182
    invoke-static {v2, v3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-void

    :cond_6a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    :cond_6d
    :goto_6d
    return-void
.end method

.method public final ֨()V
    .registers 2

    .line 114
    iget-object v0, p0, Ll/ܰۙ֫;->ۗ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_b

    goto :goto_14

    .line 119
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 121
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    :goto_14
    return-void
.end method
