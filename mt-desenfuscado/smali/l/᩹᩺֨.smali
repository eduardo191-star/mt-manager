.class public final Ll/᩹᩺֨;
.super Ljava/lang/Object;
.source "38GQ"

# interfaces
.implements Ll/ۡ᩸֫;
.implements Ll/ۙۜ֨;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ᩹:Ll/ᩴ᩺֨;


# direct methods
.method public constructor <init>(Ll/ᩴ᩺֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹᩺֨;->᩹:Ll/ᩴ᩺֨;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    sget p1, Ll/ᩴ᩺֨;->ᩴ֫:I

    iget-object p1, p0, Ll/᩹᩺֨;->᩹:Ll/ᩴ᩺֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic ֨(I)V
    .registers 2

    return-void
.end method

.method public final synthetic ֨(IZ)V
    .registers 3

    return-void
.end method

.method public final ֨(J)V
    .registers 6

    const/4 v0, 0x1

    iget-object v1, p0, Ll/᩹᩺֨;->᩹:Ll/ᩴ᩺֨;

    invoke-static {v1, v0}, Ll/ᩴ᩺֨;->֫(Ll/ᩴ᩺֨;Z)V

    invoke-static {v1}, Ll/ᩴ᩺֨;->۟(Ll/ᩴ᩺֨;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, Ll/ᩴ᩺֨;->۟(Ll/ᩴ᩺֨;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1}, Ll/ᩴ᩺֨;->֨(Ll/ᩴ᩺֨;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, Ll/ᩴ᩺֨;->ۡ(Ll/ᩴ᩺֨;)Ljava/util/Formatter;

    move-result-object v1

    invoke-static {v2, v1, p1, p2}, Ll/ᩳ᩺֫;->֫(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    return-void
.end method

.method public final synthetic ֨(Ll/᩷᩻֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ֨(Z)V
    .registers 2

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

.method public final ֫(JZ)V
    .registers 4

    iget-object p1, p0, Ll/᩹᩺֨;->᩹:Ll/ᩴ᩺֨;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ᩴ᩺֨;->֫(Ll/ᩴ᩺֨;Z)V

    return-void
.end method

.method public final synthetic ֫(Ljava/util/List;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/֨᩸֫;)V
    .registers 8

    const/4 v0, 0x4

    const/4 v1, 0x5

    filled-new-array {v0, v1}, [I

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/֨᩸֫;->֫([I)Z

    move-result v2

    iget-object v3, p0, Ll/᩹᩺֨;->᩹:Ll/ᩴ᩺֨;

    if-eqz v2, :cond_11

    invoke-static {v3}, Ll/ᩴ᩺֨;->᩵(Ll/ᩴ᩺֨;)V

    :cond_11
    const/4 v2, 0x7

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֨᩸֫;->֫([I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, Ll/ᩴ᩺֨;->ܶ(Ll/ᩴ᩺֨;)V

    :cond_1f
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ll/֨᩸֫;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v3}, Ll/ᩴ᩺֨;->ܿ(Ll/ᩴ᩺֨;)V

    :cond_2a
    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Ll/֨᩸֫;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v3}, Ll/ᩴ᩺֨;->۫(Ll/ᩴ᩺֨;)V

    :cond_35
    const/16 v2, 0xd

    const/16 v4, 0xb

    const/4 v5, 0x0

    filled-new-array {v0, v1, v4, v5, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֨᩸֫;->֫([I)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v3}, Ll/ᩴ᩺֨;->ۙ(Ll/ᩴ᩺֨;)V

    :cond_47
    filled-new-array {v4, v5}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֨᩸֫;->֫([I)Z

    move-result p1

    if-eqz p1, :cond_53

    sget p1, Ll/ᩴ᩺֨;->ᩴ֫:I

    :cond_53
    return-void
.end method

.method public final synthetic ֫(Ll/֫᩸֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ֫(Ll/ۢ᩸֫;I)V
    .registers 3

    return-void
.end method

.method public final synthetic ֫(Ll/ۧ᩸֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ֫(Ll/ۧ᩻֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ֫(Ll/ۨۖ֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ֫(Ll/ᩳ᩻֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ֫(Ll/᩶᩻֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ֫(Ll/᩷᩻֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ֫(Ll/᩸᩸֫;)V
    .registers 2

    return-void
.end method

.method public final synthetic ֫(Ll/᩹᩻֫;I)V
    .registers 3

    return-void
.end method

.method public final synthetic ֫(Ll/᩺᩸֫;)V
    .registers 2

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

.method public final synthetic ۡ(I)V
    .registers 2

    return-void
.end method

.method public final ۡ(J)V
    .registers 6

    iget-object v0, p0, Ll/᩹᩺֨;->᩹:Ll/ᩴ᩺֨;

    invoke-static {v0}, Ll/ᩴ᩺֨;->۟(Ll/ᩴ᩺֨;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v0}, Ll/ᩴ᩺֨;->۟(Ll/ᩴ᩺֨;)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v0}, Ll/ᩴ᩺֨;->֨(Ll/ᩴ᩺֨;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0}, Ll/ᩴ᩺֨;->ۡ(Ll/ᩴ᩺֨;)Ljava/util/Formatter;

    move-result-object v0

    invoke-static {v2, v0, p1, p2}, Ll/ᩳ᩺֫;->֫(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    return-void
.end method

.method public final synthetic ۡ(Z)V
    .registers 2

    return-void
.end method
