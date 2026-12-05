.class public final Ll/ܽܶ֫;
.super Ljava/lang/Object;
.source "P1H0"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final ᩹:Ll/᩸ܿ֫;


# direct methods
.method public constructor <init>(Ll/᩸ܿ֫;)V
    .registers 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Ll/ܽܶ֫;->᩹:Ll/᩸ܿ֫;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 14

    .line 52
    const-class v0, Ll/ۛܶ֫;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ll/ܽܶ֫;->᩹:Ll/᩸ܿ֫;

    if-eqz v0, :cond_14

    .line 53
    new-instance p1, Ll/ۛܶ֫;

    invoke-direct {p1, p3, p4, v1}, Ll/ۛܶ֫;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ll/᩸ܿ֫;)V

    return-object p1

    :cond_14
    const-string v0, "fragment"

    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_1f

    goto/16 :goto_178

    :cond_1f
    const-string p2, "class"

    .line 60
    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 61
    sget-object v2, Ll/֫᩵֫;->֫:[I

    invoke-virtual {p3, p4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    if-nez p2, :cond_32

    .line 63
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_32
    const/4 v4, 0x1

    const/4 v5, -0x1

    .line 65
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    const/4 v7, 0x2

    .line 66
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 67
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_178

    .line 69
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v2, p2}, Ll/ۗܶ֫;->֫(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4e

    goto/16 :goto_178

    :cond_4e
    if-eqz p1, :cond_54

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    :cond_54
    if-ne v3, v5, :cond_79

    if-ne v6, v5, :cond_79

    if-eqz v8, :cond_5b

    goto :goto_79

    .line 77
    :cond_5b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_79
    :goto_79
    if-eq v6, v5, :cond_7f

    .line 85
    invoke-virtual {v1, v6}, Ll/᩸ܿ֫;->֫(I)Ll/ۨܶ֫;

    move-result-object v0

    :cond_7f
    if-nez v0, :cond_87

    if-eqz v8, :cond_87

    .line 87
    invoke-virtual {v1, v8}, Ll/᩸ܿ֫;->֨(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v0

    :cond_87
    if-nez v0, :cond_8f

    if-eq v3, v5, :cond_8f

    .line 90
    invoke-virtual {v1, v3}, Ll/᩸ܿ֫;->֫(I)Ll/ۨܶ֫;

    move-result-object v0

    :cond_8f
    if-nez v0, :cond_d1

    .line 95
    invoke-virtual {v1}, Ll/᩸ܿ֫;->᩺()Ll/ۗܶ֫;

    move-result-object v0

    .line 96
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 95
    invoke-virtual {v0, p2}, Ll/ۗܶ֫;->֫(Ljava/lang/String;)Ll/ۨܶ֫;

    move-result-object v0

    .line 97
    iput-boolean v4, v0, Ll/ۨܶ֫;->mFromLayout:Z

    if-eqz v6, :cond_a2

    move p3, v6

    goto :goto_a3

    :cond_a2
    move p3, v3

    .line 98
    :goto_a3
    iput p3, v0, Ll/ۨܶ֫;->mFragmentId:I

    .line 99
    iput v3, v0, Ll/ۨܶ֫;->mContainerId:I

    .line 100
    iput-object v8, v0, Ll/ۨܶ֫;->mTag:Ljava/lang/String;

    .line 101
    iput-boolean v4, v0, Ll/ۨܶ֫;->mInLayout:Z

    .line 102
    iput-object v1, v0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    .line 103
    invoke-virtual {v1}, Ll/᩸ܿ֫;->ۜ()Ll/ᩴܶ֫;

    move-result-object p3

    iput-object p3, v0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    .line 104
    invoke-virtual {v1}, Ll/᩸ܿ֫;->ۜ()Ll/ᩴܶ֫;

    move-result-object p3

    invoke-virtual {p3}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object p3

    iget-object v2, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, p3, p4, v2}, Ll/ۨܶ֫;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 106
    invoke-virtual {v1, v0}, Ll/᩸ܿ֫;->֫(Ll/ۨܶ֫;)Ll/ۘܿ֫;

    move-result-object p3

    .line 107
    invoke-static {v7}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p4

    if-eqz p4, :cond_fc

    .line 108
    invoke-virtual {v0}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    .line 109
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    goto :goto_fc

    .line 112
    :cond_d1
    iget-boolean p3, v0, Ll/ۨܶ֫;->mInLayout:Z

    if-nez p3, :cond_13a

    .line 122
    iput-boolean v4, v0, Ll/ۨܶ֫;->mInLayout:Z

    .line 123
    iput-object v1, v0, Ll/ۨܶ֫;->mFragmentManager:Ll/᩸ܿ֫;

    .line 124
    invoke-virtual {v1}, Ll/᩸ܿ֫;->ۜ()Ll/ᩴܶ֫;

    move-result-object p3

    iput-object p3, v0, Ll/ۨܶ֫;->mHost:Ll/ᩴܶ֫;

    .line 126
    invoke-virtual {v1}, Ll/᩸ܿ֫;->ۜ()Ll/ᩴܶ֫;

    move-result-object p3

    invoke-virtual {p3}, Ll/ᩴܶ֫;->۟()Landroid/content/Context;

    move-result-object p3

    iget-object v2, v0, Ll/ۨܶ֫;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v0, p3, p4, v2}, Ll/ۨܶ֫;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 128
    invoke-virtual {v1, v0}, Ll/᩸ܿ֫;->۟(Ll/ۨܶ֫;)Ll/ۘܿ֫;

    move-result-object p3

    .line 129
    invoke-static {v7}, Ll/᩸ܿ֫;->ۙ(I)Z

    move-result p4

    if-eqz p4, :cond_fc

    .line 130
    invoke-virtual {v0}, Ll/ۨܶ֫;->toString()Ljava/lang/String;

    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 134
    :cond_fc
    :goto_fc
    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Ll/ܺ۫֫;->֫(Ll/ۨܶ֫;Landroid/view/ViewGroup;)V

    .line 138
    iput-object p1, v0, Ll/ۨܶ֫;->mContainer:Landroid/view/ViewGroup;

    .line 142
    invoke-virtual {p3}, Ll/ۘܿ֫;->ۨ()V

    .line 144
    invoke-virtual {p3}, Ll/ۘܿ֫;->ܿ()V

    .line 146
    iget-object p1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    if-eqz p1, :cond_12c

    if-eqz v6, :cond_112

    .line 151
    invoke-virtual {p1, v6}, Landroid/view/View;->setId(I)V

    .line 153
    :cond_112
    iget-object p1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_11f

    .line 154
    iget-object p1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 159
    :cond_11f
    iget-object p1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    new-instance p2, Ll/᩶ܶ֫;

    invoke-direct {p2, p0, p3}, Ll/᩶ܶ֫;-><init>(Ll/ܽܶ֫;Ll/ۘܿ֫;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 175
    iget-object p1, v0, Ll/ۨܶ֫;->mView:Landroid/view/View;

    return-object p1

    .line 147
    :cond_12c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p3, "Fragment "

    const-string p4, " did not create a view."

    .line 0
    invoke-static {p3, p2, p4}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 147
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 115
    :cond_13a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": Duplicate id 0x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", tag "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", or parent id 0x"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " with another fragment for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_178
    :goto_178
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0, p1, p2, p3}, Ll/ܽܶ֫;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
