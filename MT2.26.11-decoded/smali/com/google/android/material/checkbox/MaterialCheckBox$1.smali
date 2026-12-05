.class public Lcom/google/android/material/checkbox/MaterialCheckBox$1;
.super Ll/ܽۤ֨;
.source "MaterialCheckBox.java"


# instance fields
.field public final synthetic this$0:Lcom/google/android/material/checkbox/MaterialCheckBox;


# direct methods
.method public constructor <init>(Lcom/google/android/material/checkbox/MaterialCheckBox;)V
    .registers 2

    .line 173
    iput-object p1, p0, Lcom/google/android/material/checkbox/MaterialCheckBox$1;->this$0:Lcom/google/android/material/checkbox/MaterialCheckBox;

    invoke-direct {p0}, Ll/ܽۤ֨;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 188
    invoke-super {p0, p1}, Ll/ܽۤ֨;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    .line 189
    iget-object v0, p0, Lcom/google/android/material/checkbox/MaterialCheckBox$1;->this$0:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v0, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;->buttonTintList:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_c

    .line 190
    invoke-static {p1, v0}, Ll/᩶ۧ;->֫(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_c
    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    .line 176
    invoke-super {p0, p1}, Ll/ܽۤ֨;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    .line 177
    iget-object v0, p0, Lcom/google/android/material/checkbox/MaterialCheckBox$1;->this$0:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v1, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;->buttonTintList:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_1c

    .line 182
    invoke-static {v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->access$000(Lcom/google/android/material/checkbox/MaterialCheckBox;)[I

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/material/checkbox/MaterialCheckBox$1;->this$0:Lcom/google/android/material/checkbox/MaterialCheckBox;

    iget-object v2, v2, Lcom/google/android/material/checkbox/MaterialCheckBox;->buttonTintList:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    .line 181
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    .line 179
    invoke-static {p1, v0}, Ll/᩶ۧ;->֨(Landroid/graphics/drawable/Drawable;I)V

    :cond_1c
    return-void
.end method
