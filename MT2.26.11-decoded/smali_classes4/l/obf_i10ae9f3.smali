.class public final Ll/۫᩶֨;
.super Ljava/lang/Object;
.source "B66A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/ܿ᩶֨;

.field public final synthetic ᩹:Ll/᩺᩶֨;


# direct methods
.method public constructor <init>(Ll/᩺᩶֨;Ll/ܿ᩶֨;I)V
    .registers 4

    .line 708
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫᩶֨;->᩹:Ll/᩺᩶֨;

    iput-object p2, p0, Ll/۫᩶֨;->ۗ:Ll/ܿ᩶֨;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 711
    iget-object v0, p0, Ll/۫᩶֨;->ۗ:Ll/ܿ᩶֨;

    iget-object v1, v0, Ll/᩻᩶֨;->ۢ:Ll/ۨۧ֨;

    iget-object v2, p0, Ll/۫᩶֨;->᩹:Ll/᩺᩶֨;

    iget-object v3, v2, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ll/ۢۧ֨;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_4b

    iget-boolean v0, v0, Ll/᩻᩶֨;->ۙ:Z

    if-nez v0, :cond_4b

    .line 713
    invoke-virtual {v1}, Ll/ۨۧ֨;->getAbsoluteAdapterPosition()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4b

    .line 715
    iget-object v0, v2, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v0}, Ll/ۢۧ֨;->getItemAnimator()Ll/᩸ܽ֨;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/4 v3, 0x0

    .line 719
    invoke-virtual {v0, v3}, Ll/᩸ܽ֨;->֫(Ll/ۛ᩷᩵;)Z

    move-result v0

    if-nez v0, :cond_3d

    .line 732
    :cond_2a
    iget-object v0, v2, Ll/᩺᩶֨;->᩸:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v3, :cond_46

    .line 734
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩻᩶֨;

    iget-boolean v5, v5, Ll/᩻᩶֨;->֨:Z

    if-nez v5, :cond_43

    .line 723
    :cond_3d
    iget-object v0, v2, Ll/᩺᩶֨;->ۖ:Ll/ۢۧ֨;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_43
    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    .line 721
    :cond_46
    iget-object v0, v2, Ll/᩺᩶֨;->ۡ:Ll/۬᩶֨;

    invoke-virtual {v0, v1}, Ll/۬᩶֨;->ۡ(Ll/ۨۧ֨;)V

    :cond_4b
    return-void
.end method
