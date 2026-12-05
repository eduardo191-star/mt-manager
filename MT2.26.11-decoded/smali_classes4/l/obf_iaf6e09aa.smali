.class public final Ll/ᩳ۫۬;
.super Ljava/lang/Object;
.source "IB2G"


# static fields
.field public static ֨:Landroid/view/inputmethod/InputMethodManager;

.field public static ֫:Ljava/util/ArrayList;


# direct methods
.method public static ֫()Landroid/view/inputmethod/InputMethodManager;
    .registers 6

    .line 22
    sget-object v0, Ll/ᩳ۫۬;->֨:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_3b

    .line 23
    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    sput-object v0, Ll/ᩳ۫۬;->֨:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3b

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string v2, "mServedView"

    const-string v3, "mNextServedView"

    const-string v4, "mCurRootView"

    .line 26
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 27
    sget-object v3, Ll/ᩳ۫۬;->֨:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v1, :cond_39

    .line 28
    aget-object v5, v2, v4

    .line 30
    :try_start_2f
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_36} :catch_36

    :catch_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    .line 34
    :cond_39
    sput-object v0, Ll/ᩳ۫۬;->֫:Ljava/util/ArrayList;

    .line 37
    :cond_3b
    sget-object v0, Ll/ᩳ۫۬;->֨:Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method public static ֫(Ll/֡᩶۫;)V
    .registers 6

    .line 41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_7

    goto :goto_4c

    .line 44
    :cond_7
    invoke-static {p0}, Ll/᩸ܿ۬;->֫(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_4c

    .line 48
    :cond_e
    invoke-static {}, Ll/ᩳ۫۬;->֫()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_4c

    .line 51
    :cond_15
    sget-object v1, Ll/ᩳ۫۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    .line 53
    :try_start_27
    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v3

    if-nez v3, :cond_31

    const/4 v3, 0x1

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 56
    :cond_31
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 57
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_1b

    .line 58
    check-cast v3, Landroid/view/View;

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Ll/᩸ܿ۬;->֫(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-ne v3, p0, :cond_1b

    const/4 v3, 0x0

    .line 60
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_49} :catch_4a

    goto :goto_1b

    :catch_4a
    nop

    goto :goto_1b

    :cond_4c
    :goto_4c
    return-void
.end method

.method public static ֫(Ll/ۜᩳ۟;)V
    .registers 6

    .line 73
    invoke-static {}, Ll/ᩳ۫۬;->֫()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_36

    .line 76
    :cond_7
    sget-object v1, Ll/ᩳ۫۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Field;

    .line 78
    :try_start_19
    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v3

    if-nez v3, :cond_23

    const/4 v3, 0x1

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 81
    :cond_23
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 82
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_d

    .line 83
    check-cast v3, Landroid/view/View;

    if-ne v3, p0, :cond_d

    const/4 v3, 0x0

    .line 85
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_33} :catch_34

    goto :goto_d

    :catch_34
    nop

    goto :goto_d

    :cond_36
    :goto_36
    return-void
.end method
