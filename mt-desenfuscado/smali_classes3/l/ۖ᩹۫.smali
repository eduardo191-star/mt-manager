.class public final Ll/ۖ᩹۫;
.super Ll/ۧۛ۫;
.source "37MY"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;


# instance fields
.field public ۚ:Z

.field public ۛ:I

.field public ۜ:Ljava/lang/String;

.field public ᩹:Lbin/mt/plugin/api/ui/PluginRadioGroup$OnCheckedChangeListener;

.field public ᩺:Z


# virtual methods
.method public final alpha(F)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۛ۫;->֨:Ljava/lang/Float;

    return-object p0
.end method

.method public final background(Landroid/graphics/drawable/Drawable;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 2

    iput-object p1, p0, Ll/۠ۛ۫;->ۡ:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final check(I)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖ᩹۫;->ۚ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۖ᩹۫;->ۜ:Ljava/lang/String;

    iput p1, p0, Ll/ۖ᩹۫;->ۛ:I

    return-object p0
.end method

.method public final check(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖ᩹۫;->ۚ:Z

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    iput-object p1, p0, Ll/ۖ᩹۫;->ۜ:Ljava/lang/String;

    return-object p0
.end method

.method public final checkedId(Lbin/mt/json/JSONObject;)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/ۖ᩹۫;->checkedId(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;

    return-object p0
.end method

.method public final checkedId(Lbin/mt/json/JSONObject;Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;
    .registers 4

    if-nez p1, :cond_3

    goto :goto_b

    :cond_3
    invoke-super {p0}, Ll/۠ۛ۫;->requireId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_b
    invoke-virtual {p0, p2}, Ll/ۖ᩹۫;->check(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;

    return-object p0
.end method

.method public final checkedPosition(Lbin/mt/json/JSONObject;)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;
    .registers 3

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Ll/ۖ᩹۫;->checkedPosition(Lbin/mt/json/JSONObject;I)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;

    return-object p0
.end method

.method public final checkedPosition(Lbin/mt/json/JSONObject;I)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;
    .registers 4

    if-nez p1, :cond_3

    goto :goto_b

    :cond_3
    invoke-super {p0}, Ll/۠ۛ۫;->requireId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result p2

    :goto_b
    invoke-virtual {p0, p2}, Ll/ۖ᩹۫;->check(I)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;

    return-object p0
.end method

.method public final children(Lbin/mt/plugin/api/util/Consumer;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/ۤۛ۫;->ܰ:Ll/ܺۛ۫;

    invoke-interface {p1, v0}, Lbin/mt/plugin/api/util/Consumer;->accept(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final enable(Z)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/۠ۛ۫;->ۙ:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getChildrenStyle()Lbin/mt/plugin/api/ui/PluginUI$Style;
    .registers 2

    iget-object v0, p0, Ll/ۤۛ۫;->᩻:Lbin/mt/plugin/api/ui/PluginUI$Style;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠ۛ۫;->᩵:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/۠ۛ۫;->۬:Ljava/lang/Object;

    return-object v0
.end method

.method public final gravity(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/ۧۛ۫;->᩸:Ljava/lang/Integer;

    return-object p0
.end method

.method public final height(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    return-object p0
.end method

.method public final layoutGravity(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object p0
.end method

.method public final layoutWeight(F)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    return-object p0
.end method

.method public final marginBottom(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    return-object p0
.end method

.method public final marginLeft(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    return-object p0
.end method

.method public final marginRight(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    return-object p0
.end method

.method public final marginTop(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object p0
.end method

.method public final onCheckedChanged(Lbin/mt/plugin/api/ui/PluginRadioGroup$OnCheckedChangeListener;)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖ᩹۫;->᩺:Z

    iput-object p1, p0, Ll/ۖ᩹۫;->᩹:Lbin/mt/plugin/api/ui/PluginRadioGroup$OnCheckedChangeListener;

    return-object p0
.end method

.method public final onClick(Lbin/mt/plugin/api/ui/PluginView$OnClickListener;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 2

    iput-object p1, p0, Ll/۠ۛ۫;->۟:Lbin/mt/plugin/api/ui/PluginView$OnClickListener;

    return-object p0
.end method

.method public final onLongClick(Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 2

    iput-object p1, p0, Ll/۠ۛ۫;->ܶ:Lbin/mt/plugin/api/ui/PluginView$OnLongClickListener;

    return-object p0
.end method

.method public final padding(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->ܿ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-object p0
.end method

.method public final padding(IIII)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 6

    iget-object v0, p0, Ll/۠ۛ۫;->ܿ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    return-object p0
.end method

.method public final paddingBottom(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->ܿ:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-object p0
.end method

.method public final paddingLeft(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->ܿ:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->left:I

    return-object p0
.end method

.method public final paddingRight(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->ܿ:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->right:I

    return-object p0
.end method

.method public final paddingTop(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->ܿ:Landroid/graphics/Rect;

    iput p1, v0, Landroid/graphics/Rect;->top:I

    return-object p0
.end method

.method public final postOnCheckedChanged(Lbin/mt/plugin/api/ui/PluginRadioGroup$OnCheckedChangeListener;)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۖ᩹۫;->᩺:Z

    iput-object p1, p0, Ll/ۖ᩹۫;->᩹:Lbin/mt/plugin/api/ui/PluginRadioGroup$OnCheckedChangeListener;

    return-object p0
.end method

.method public final requestFocus()Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۠ۛ۫;->ۢ:Z

    return-object p0
.end method

.method public final tag(Ljava/lang/Object;)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 2

    iput-object p1, p0, Ll/۠ۛ۫;->۬:Ljava/lang/Object;

    return-object p0
.end method

.method public final width(I)Lbin/mt/plugin/api/ui/builder/PluginUIBuilder;
    .registers 3

    iget-object v0, p0, Ll/۠ۛ۫;->۫:Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    return-object p0
.end method

.method public final ֫(Landroid/content/Context;)Landroid/view/View;
    .registers 3

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final bridge synthetic ֫(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۖۛ۫;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ۖ᩹۫;->֫(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۢۛ۫;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)Ll/ۚۛ۫;
    .registers 4

    new-instance v0, Ll/ۢۛ۫;

    invoke-direct {v0, p1, p2}, Ll/ۢۛ۫;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V

    return-object v0
.end method

.method public final bridge synthetic ֫(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۚۛ۫;
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Ll/ۖ᩹۫;->֫(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۢۛ۫;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۢۛ۫;
    .registers 8

    iget-object v0, p0, Ll/ۤۛ۫;->ܰ:Ll/ܺۛ۫;

    iget-object v0, v0, Ll/ܺۛ۫;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۠ۛ۫;

    instance-of v3, v2, Ll/᩸᩹۫;

    if-eqz v3, :cond_9

    check-cast v2, Ll/᩸᩹۫;

    add-int/lit8 v3, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Ll/᩸᩹۫;->ۘ:Ljava/lang/Integer;

    move v1, v3

    goto :goto_9

    :cond_25
    invoke-super {p0, p1, p2, p3}, Ll/ۤۛ۫;->֫(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۖۛ۫;

    move-result-object p1

    check-cast p1, Ll/ۢۛ۫;

    iget-boolean p2, p0, Ll/ۖ᩹۫;->ۚ:Z

    if-eqz p2, :cond_3c

    iget-object p2, p0, Ll/ۖ᩹۫;->ۜ:Ljava/lang/String;

    if-eqz p2, :cond_37

    invoke-virtual {p1, p2}, Ll/ۢۛ۫;->check(Ljava/lang/String;)V

    goto :goto_3c

    :cond_37
    iget p2, p0, Ll/ۖ᩹۫;->ۛ:I

    invoke-virtual {p1, p2}, Ll/ۢۛ۫;->check(I)V

    :cond_3c
    :goto_3c
    iget-object p2, p0, Ll/ۖ᩹۫;->᩹:Lbin/mt/plugin/api/ui/PluginRadioGroup$OnCheckedChangeListener;

    if-eqz p2, :cond_5b

    invoke-virtual {p1, p2}, Ll/ۢۛ۫;->setOnCheckedChangeListener(Lbin/mt/plugin/api/ui/PluginRadioGroup$OnCheckedChangeListener;)V

    iget-boolean p2, p0, Ll/ۖ᩹۫;->᩺:Z

    if-eqz p2, :cond_5b

    invoke-virtual {p1}, Ll/ۢۛ۫;->getCheckedRadioButton()Lbin/mt/plugin/api/ui/PluginRadioButton;

    move-result-object p2

    iget-object p3, p0, Ll/ۖ᩹۫;->᩹:Lbin/mt/plugin/api/ui/PluginRadioGroup$OnCheckedChangeListener;

    if-nez p2, :cond_51

    const/4 v0, -0x1

    goto :goto_58

    :cond_51
    move-object v0, p2

    check-cast v0, Ll/۫ۛ۫;

    invoke-virtual {v0}, Ll/۫ۛ۫;->getPositionInRadioGroup()I

    move-result v0

    :goto_58
    invoke-interface {p3, p1, p2, v0}, Lbin/mt/plugin/api/ui/PluginRadioGroup$OnCheckedChangeListener;->onCheckedChanged(Lbin/mt/plugin/api/ui/PluginRadioGroup;Lbin/mt/plugin/api/ui/PluginRadioButton;I)V

    :cond_5b
    return-object p1
.end method
