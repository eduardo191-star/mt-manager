.class public final Ll/ۡۜ֨;
.super Landroid/widget/FrameLayout;
.source "E8GO"


# instance fields
.field public ۗ:Z

.field public ۘ:Ll/᩺᩺֨;

.field public ۠:Ll/ۚ᩺֨;

.field public ۧ:Landroid/view/View;

.field public ܽ:F

.field public ᩴ:F

.field public ᩶:Ljava/util/List;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Ll/ۡۜ֨;->᩶:Ljava/util/List;

    sget-object p2, Ll/ۚ᩺֨;->ܶ:Ll/ۚ᩺֨;

    iput-object p2, p0, Ll/ۡۜ֨;->۠:Ll/ۚ᩺֨;

    const p2, 0x3d5a511a    # 0.0533f

    iput p2, p0, Ll/ۡۜ֨;->ܽ:F

    const p2, 0x3da3d70a    # 0.08f

    iput p2, p0, Ll/ۡۜ֨;->ᩴ:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/ۡۜ֨;->ۗ:Z

    iput-boolean p2, p0, Ll/ۡۜ֨;->᩹:Z

    new-instance p2, Ll/᩺᩺֨;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ll/᩺᩺֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Ll/ۡۜ֨;->ۘ:Ll/᩺᩺֨;

    iput-object p2, p0, Ll/ۡۜ֨;->ۧ:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private ۡ()V
    .registers 12

    iget-boolean v0, p0, Ll/ۡۜ֨;->ۗ:Z

    if-eqz v0, :cond_c

    iget-boolean v1, p0, Ll/ۡۜ֨;->᩹:Z

    if-eqz v1, :cond_c

    iget-object v0, p0, Ll/ۡۜ֨;->᩶:Ljava/util/List;

    goto/16 :goto_86

    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ۡۜ֨;->᩶:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    iget-object v4, p0, Ll/ۡۜ֨;->᩶:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_85

    iget-object v4, p0, Ll/ۡۜ֨;->᩶:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۫ۖ֫;

    invoke-virtual {v4}, Ll/۫ۖ֫;->֫()Ll/ܿۖ֫;

    move-result-object v4

    if-nez v0, :cond_74

    invoke-virtual {v4}, Ll/ܿۖ֫;->֨()V

    invoke-virtual {v4}, Ll/ܿۖ֫;->ۙ()Ljava/lang/CharSequence;

    move-result-object v5

    instance-of v5, v5, Landroid/text/Spanned;

    if-eqz v5, :cond_70

    invoke-virtual {v4}, Ll/ܿۖ֫;->ۙ()Ljava/lang/CharSequence;

    move-result-object v5

    instance-of v5, v5, Landroid/text/Spannable;

    if-nez v5, :cond_4d

    invoke-virtual {v4}, Ll/ܿۖ֫;->ۙ()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/ܿۖ֫;->֫(Ljava/lang/CharSequence;)V

    :cond_4d
    invoke-virtual {v4}, Ll/ܿۖ֫;->ۙ()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/text/Spannable;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v7, Ljava/lang/Object;

    invoke-interface {v5, v2, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_62
    if-ge v8, v7, :cond_70

    aget-object v9, v6, v8

    instance-of v10, v9, Ll/֡ۖ֫;

    if-nez v10, :cond_6d

    invoke-interface {v5, v9}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_6d
    add-int/lit8 v8, v8, 0x1

    goto :goto_62

    :cond_70
    invoke-static {v4}, Ll/۟ۜ֨;->֫(Ll/ܿۖ֫;)V

    goto :goto_7b

    :cond_74
    iget-boolean v5, p0, Ll/ۡۜ֨;->᩹:Z

    if-nez v5, :cond_7b

    invoke-static {v4}, Ll/۟ۜ֨;->֫(Ll/ܿۖ֫;)V

    :cond_7b
    :goto_7b
    invoke-virtual {v4}, Ll/ܿۖ֫;->֫()Ll/۫ۖ֫;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_85
    move-object v0, v1

    :goto_86
    iget-object v1, p0, Ll/ۡۜ֨;->۠:Ll/ۚ᩺֨;

    iget v2, p0, Ll/ۡۜ֨;->ܽ:F

    iget v3, p0, Ll/ۡۜ֨;->ᩴ:F

    iget-object v4, p0, Ll/ۡۜ֨;->ۘ:Ll/᩺᩺֨;

    invoke-virtual {v4, v0, v1, v2, v3}, Ll/᩺᩺֨;->֫(Ljava/util/List;Ll/ۚ᩺֨;FF)V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const v0, 0x3d3851ec    # 0.045f

    iput v0, p0, Ll/ۡۜ֨;->ᩴ:F

    invoke-direct {p0}, Ll/ۡۜ֨;->ۡ()V

    return-void
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۡۜ֨;->᩹:Z

    invoke-direct {p0}, Ll/ۡۜ֨;->ۡ()V

    return-void
.end method

.method public final ֫(F)V
    .registers 2

    iput p1, p0, Ll/ۡۜ֨;->ܽ:F

    invoke-direct {p0}, Ll/ۡۜ֨;->ۡ()V

    return-void
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 2

    if-eqz p1, :cond_3

    goto :goto_5

    :cond_3
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    iput-object p1, p0, Ll/ۡۜ֨;->᩶:Ljava/util/List;

    invoke-direct {p0}, Ll/ۡۜ֨;->ۡ()V

    return-void
.end method

.method public final ֫(Ll/ۚ᩺֨;)V
    .registers 2

    iput-object p1, p0, Ll/ۡۜ֨;->۠:Ll/ۚ᩺֨;

    invoke-direct {p0}, Ll/ۡۜ֨;->ۡ()V

    return-void
.end method
