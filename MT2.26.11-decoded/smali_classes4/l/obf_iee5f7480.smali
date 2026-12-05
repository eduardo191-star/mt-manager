.class public final synthetic Ll/ܿ֫ܶ;
.super Ljava/lang/Object;
.source "8AJ9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Z

.field public final synthetic ᩴ:Landroid/widget/CheckBox;

.field public final synthetic ᩹:[Landroid/widget/RadioButton;


# direct methods
.method public synthetic constructor <init>([Landroid/widget/RadioButton;ZLandroid/widget/CheckBox;)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ֫ܶ;->᩹:[Landroid/widget/RadioButton;

    iput-boolean p2, p0, Ll/ܿ֫ܶ;->ۗ:Z

    iput-object p3, p0, Ll/ܿ֫ܶ;->ᩴ:Landroid/widget/CheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    .line 91
    iget-object v0, p0, Ll/ܿ֫ܶ;->᩹:[Landroid/widget/RadioButton;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_14

    aget-object v4, v0, v3

    if-ne v4, p1, :cond_d

    const/4 v5, 0x1

    goto :goto_e

    :cond_d
    const/4 v5, 0x0

    .line 92
    :goto_e
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 93
    :cond_14
    iget-boolean v0, p0, Ll/ܿ֫ܶ;->ۗ:Z

    if-eqz v0, :cond_29

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a04c5

    if-ne p1, v0, :cond_22

    goto :goto_24

    :cond_22
    const/16 v2, 0x8

    :goto_24
    iget-object p1, p0, Ll/ܿ֫ܶ;->ᩴ:Landroid/widget/CheckBox;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    return-void
.end method
