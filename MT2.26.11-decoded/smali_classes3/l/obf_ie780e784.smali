.class public final Ll/ۧ᩵;
.super Ljava/lang/Object;
.source "P4V3"


# static fields
.field public static ֨:Z

.field public static ֫:Ljava/lang/reflect/Field;

.field public static ۙ:Ljava/lang/Class;

.field public static ۟:Z

.field public static ۡ:Ljava/lang/reflect/Field;

.field public static ܶ:Ljava/lang/reflect/Field;

.field public static ܿ:Z

.field public static ᩵:Z


# direct methods
.method public static ֫(Landroid/content/res/Resources;)V
    .registers 7

    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_8

    goto/16 :goto_9b

    :cond_8
    const/16 v1, 0x18

    const-string v2, "mDrawableCache"

    .line 49
    const-class v3, Landroid/content/res/Resources;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lt v0, v1, :cond_56

    .line 113
    sget-boolean v0, Ll/ۧ᩵;->۟:Z

    if-nez v0, :cond_23

    :try_start_16
    const-string v0, "mResourcesImpl"

    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ll/ۧ᩵;->ۡ:Ljava/lang/reflect/Field;

    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_21
    .catch Ljava/lang/NoSuchFieldException; {:try_start_16 .. :try_end_21} :catch_21

    .line 120
    :catch_21
    sput-boolean v4, Ll/ۧ᩵;->۟:Z

    .line 123
    :cond_23
    sget-object v0, Ll/ۧ᩵;->ۡ:Ljava/lang/reflect/Field;

    if-nez v0, :cond_29

    goto/16 :goto_9b

    .line 130
    :cond_29
    :try_start_29
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2d
    .catch Ljava/lang/IllegalAccessException; {:try_start_29 .. :try_end_2d} :catch_2e

    goto :goto_2f

    :catch_2e
    move-object p0, v5

    :goto_2f
    if-nez p0, :cond_33

    goto/16 :goto_9b

    .line 140
    :cond_33
    sget-boolean v0, Ll/ۧ᩵;->֨:Z

    if-nez v0, :cond_46

    .line 142
    :try_start_37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ll/ۧ᩵;->֫:Ljava/lang/reflect/Field;

    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_44
    .catch Ljava/lang/NoSuchFieldException; {:try_start_37 .. :try_end_44} :catch_44

    .line 147
    :catch_44
    sput-boolean v4, Ll/ۧ᩵;->֨:Z

    .line 151
    :cond_46
    sget-object v0, Ll/ۧ᩵;->֫:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_50

    .line 153
    :try_start_4a
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4e
    .catch Ljava/lang/IllegalAccessException; {:try_start_4a .. :try_end_4e} :catch_4f

    goto :goto_50

    :catch_4f
    nop

    :cond_50
    :goto_50
    if-eqz v5, :cond_9b

    .line 160
    invoke-static {v5}, Ll/ۧ᩵;->֫(Ljava/lang/Object;)V

    goto :goto_9b

    :cond_56
    const/16 v1, 0x17

    if-lt v0, v1, :cond_7a

    .line 84
    sget-boolean v0, Ll/ۧ᩵;->֨:Z

    if-nez v0, :cond_69

    .line 86
    :try_start_5e
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ll/ۧ᩵;->֫:Ljava/lang/reflect/Field;

    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_67
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5e .. :try_end_67} :catch_67

    .line 91
    :catch_67
    sput-boolean v4, Ll/ۧ᩵;->֨:Z

    .line 95
    :cond_69
    sget-object v0, Ll/ۧ᩵;->֫:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_73

    .line 97
    :try_start_6d
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_71
    .catch Ljava/lang/IllegalAccessException; {:try_start_6d .. :try_end_71} :catch_72

    goto :goto_73

    :catch_72
    nop

    :cond_73
    :goto_73
    if-nez v5, :cond_76

    goto :goto_9b

    .line 108
    :cond_76
    invoke-static {v5}, Ll/ۧ᩵;->֫(Ljava/lang/Object;)V

    goto :goto_9b

    .line 60
    :cond_7a
    sget-boolean v0, Ll/ۧ᩵;->֨:Z

    if-nez v0, :cond_89

    .line 62
    :try_start_7e
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ll/ۧ᩵;->֫:Ljava/lang/reflect/Field;

    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_87
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7e .. :try_end_87} :catch_87

    .line 67
    :catch_87
    sput-boolean v4, Ll/ۧ᩵;->֨:Z

    .line 69
    :cond_89
    sget-object v0, Ll/ۧ᩵;->֫:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_9b

    .line 72
    :try_start_8d
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;
    :try_end_93
    .catch Ljava/lang/IllegalAccessException; {:try_start_8d .. :try_end_93} :catch_95

    move-object v5, p0

    goto :goto_96

    :catch_95
    nop

    :goto_96
    if-eqz v5, :cond_9b

    .line 77
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    :cond_9b
    :goto_9b
    return-void
.end method

.method public static ֫(Ljava/lang/Object;)V
    .registers 4

    .line 165
    sget-boolean v0, Ll/ۧ᩵;->᩵:Z

    const/4 v1, 0x1

    if-nez v0, :cond_f

    :try_start_5
    const-string v0, "android.content.res.ThemedResourceCache"

    .line 167
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Ll/ۧ᩵;->ۙ:Ljava/lang/Class;
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_d} :catch_d

    .line 171
    :catch_d
    sput-boolean v1, Ll/ۧ᩵;->᩵:Z

    .line 174
    :cond_f
    sget-object v0, Ll/ۧ᩵;->ۙ:Ljava/lang/Class;

    if-nez v0, :cond_14

    goto :goto_37

    .line 179
    :cond_14
    sget-boolean v2, Ll/ۧ᩵;->ܿ:Z

    if-nez v2, :cond_25

    :try_start_18
    const-string v2, "mUnthemedEntries"

    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ll/ۧ᩵;->ܶ:Ljava/lang/reflect/Field;

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_23
    .catch Ljava/lang/NoSuchFieldException; {:try_start_18 .. :try_end_23} :catch_23

    .line 187
    :catch_23
    sput-boolean v1, Ll/ۧ᩵;->ܿ:Z

    .line 190
    :cond_25
    sget-object v0, Ll/ۧ᩵;->ܶ:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2a

    goto :goto_37

    .line 198
    :cond_2a
    :try_start_2a
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/LongSparseArray;
    :try_end_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_2a .. :try_end_30} :catch_31

    goto :goto_32

    :catch_31
    const/4 p0, 0x0

    :goto_32
    if-eqz p0, :cond_37

    .line 204
    invoke-virtual {p0}, Landroid/util/LongSparseArray;->clear()V

    :cond_37
    :goto_37
    return-void
.end method
