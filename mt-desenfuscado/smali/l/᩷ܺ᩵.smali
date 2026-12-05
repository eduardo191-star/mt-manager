.class public abstract Ll/᩷ܺ᩵;
.super Ll/ᩳ۠᩵;
.source "R4LW"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final ۗ:Ll/ܺܺ᩵;

.field public final ۘ:Ljava/lang/String;

.field public ۧ:Ll/ۤܺ᩵;

.field public final ܽ:Ljava/lang/String;

.field public final ᩴ:Ljava/util/ArrayList;

.field public ᩶:Z


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Ljava/lang/String;Ljava/lang/String;Ll/ܺܺ᩵;)V
    .registers 5

    invoke-direct {p0, p1}, Ll/ᩳ۠᩵;-><init>(Lbin/mt/plus/Main;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    iput-object p2, p0, Ll/᩷ܺ᩵;->ۘ:Ljava/lang/String;

    iput-object p3, p0, Ll/᩷ܺ᩵;->ܽ:Ljava/lang/String;

    iput-object p4, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const/4 p2, 0x1

    invoke-interface {p1, p3, p2}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ll/᩷ܺ᩵;->᩶:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    sget-object p1, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p1}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p1

    iget-boolean v0, p0, Ll/᩷ܺ᩵;->᩶:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ll/᩷ܺ᩵;->᩶:Z

    iget-object v1, p0, Ll/᩷ܺ᩵;->ܽ:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    iget-boolean p1, p0, Ll/᩷ܺ᩵;->᩶:Z

    const/4 v0, 0x2

    iget-object v1, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    iget-object v2, p0, Ll/᩷ܺ᩵;->ۗ:Ll/ܺܺ᩵;

    const-wide/16 v3, 0xc8

    const-string v5, "rotationX"

    if-eqz p1, :cond_47

    invoke-virtual {p0}, Ll/᩷ܺ᩵;->۟()V

    iget-object p1, p0, Ll/᩷ܺ᩵;->ۧ:Ll/ۤܺ᩵;

    iget-object p1, p1, Ll/ۤܺ᩵;->۠:Landroid/widget/ImageView;

    new-array v0, v0, [F

    fill-array-data v0, :array_6a

    invoke-static {p1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v2, p0}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, p1, v0}, Ll/ܶܽ֨;->notifyItemRangeInserted(II)V

    return-void

    :cond_47
    iget-object p1, p0, Ll/᩷ܺ᩵;->ۧ:Ll/ۤܺ᩵;

    iget-object p1, p1, Ll/ۤܺ᩵;->۠:Landroid/widget/ImageView;

    new-array v0, v0, [F

    fill-array-data v0, :array_72

    invoke-static {p1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v2, p0}, Ll/ܺܺ᩵;->֫(Ll/᩷ܺ᩵;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, p1, v0}, Ll/ܶܽ֨;->notifyItemRangeRemoved(II)V

    return-void

    nop

    :array_6a
    .array-data 4
        0x43340000    # 180.0f
        0x0
    .end array-data

    :array_72
    .array-data 4
        0x0
        0x43340000    # 180.0f
    .end array-data
.end method

.method public onLongClick(Landroid/view/View;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public ֫(Ll/ܿܺ᩵;)V
    .registers 3

    check-cast p1, Ll/ۤܺ᩵;

    iput-object p1, p0, Ll/᩷ܺ᩵;->ۧ:Ll/ۤܺ᩵;

    iput-object p0, p1, Ll/ۤܺ᩵;->ܺ:Ll/᩷ܺ᩵;

    iget-object p1, p1, Ll/ܿܺ᩵;->ۧ:Landroid/widget/TextView;

    iget-object v0, p0, Ll/᩷ܺ᩵;->ۘ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/᩷ܺ᩵;->ۧ:Ll/ۤܺ᩵;

    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ll/᩷ܺ᩵;->ۧ:Ll/ۤܺ᩵;

    iget-object p1, p1, Ll/ۨۧ֨;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p1, p0, Ll/᩷ܺ᩵;->ۧ:Ll/ۤܺ᩵;

    iget-object p1, p1, Ll/ۤܺ᩵;->۠:Landroid/widget/ImageView;

    iget-boolean v0, p0, Ll/᩷ܺ᩵;->᩶:Z

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    goto :goto_27

    :cond_25
    const/high16 v0, 0x43340000    # 180.0f

    :goto_27
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public abstract ֫(Ll/ܿܺ᩵;I)V
.end method

.method public ۟()V
    .registers 1

    return-void
.end method

.method public ۡ()I
    .registers 4

    iget-object v0, p0, Ll/᩷ܺ᩵;->ᩴ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iget-boolean v1, p0, Ll/᩷ܺ᩵;->᩶:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v2

    return v0

    :cond_15
    return v2
.end method
