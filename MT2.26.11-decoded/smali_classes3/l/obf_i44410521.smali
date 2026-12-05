.class public final Ll/ۨۗۚ;
.super Ljava/lang/Object;
.source "R4VP"


# static fields
.field public static ֨:Ljava/lang/reflect/Field;

.field public static ֫:Ljava/lang/reflect/Method;

.field public static ۙ:Ljava/lang/Class;

.field public static ۟:Z

.field public static ۡ:Z

.field public static ܶ:Ljava/lang/Object;

.field public static ᩵:Ljava/lang/reflect/Constructor;


# direct methods
.method public static ֫(Ljava/util/List;Ljava/lang/Object;I)I
    .registers 6

    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_c

    .line 51
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 53
    :cond_c
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll/᩷᩺ۚ;->ܽ:Ljava/util/Comparator;

    invoke-interface {v1, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_19

    return p2

    :cond_19
    if-gez v0, :cond_3c

    :cond_1b
    add-int/lit8 p2, p2, 0x1

    .line 59
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_34

    .line 60
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2e

    return p2

    :cond_2e
    if-lez v0, :cond_1b

    add-int/lit8 p2, p2, 0x1

    neg-int p0, p2

    return p0

    .line 69
    :cond_34
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    :cond_3c
    const/4 v0, -0x1

    add-int/2addr p2, v0

    :goto_3e
    if-ltz p2, :cond_54

    .line 73
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_4b

    return p2

    :cond_4b
    if-gez v2, :cond_51

    add-int/lit8 p2, p2, 0x2

    neg-int p0, p2

    return p0

    :cond_51
    add-int/lit8 p2, p2, -0x1

    goto :goto_3e

    :cond_54
    return v0
.end method

.method public static ֫(I)Ljava/lang/String;
    .registers 2

    packed-switch p0, :pswitch_data_bc

    .line 504
    :pswitch_3
    invoke-static {p0}, Ll/ܿ۠۬;->֨(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "unknown-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    const-string p0, "invoke-custom"

    return-object p0

    :pswitch_11
    const-string p0, "invoke-polymorphic"

    return-object p0

    :pswitch_14
    const-string p0, "fill-array-data"

    return-object p0

    :pswitch_17
    const-string p0, "move-result-pseudo"

    return-object p0

    :pswitch_1a
    const-string p0, "move-result"

    return-object p0

    :pswitch_1d
    const-string p0, "invoke-interface"

    return-object p0

    :pswitch_20
    const-string p0, "invoke-direct"

    return-object p0

    :pswitch_23
    const-string p0, "invoke-super"

    return-object p0

    :pswitch_26
    const-string p0, "invoke-virtual"

    return-object p0

    :pswitch_29
    const-string p0, "invoke-static"

    return-object p0

    :pswitch_2c
    const-string p0, "put-static"

    return-object p0

    :pswitch_2f
    const-string p0, "put-field"

    return-object p0

    :pswitch_32
    const-string p0, "get-static"

    return-object p0

    :pswitch_35
    const-string p0, "get-field"

    return-object p0

    :pswitch_38
    const-string p0, "instance-of"

    return-object p0

    :pswitch_3b
    const-string p0, "check-cast"

    return-object p0

    :pswitch_3e
    const-string p0, "filled-new-array"

    return-object p0

    :pswitch_41
    const-string p0, "new-array"

    return-object p0

    :pswitch_44
    const-string p0, "new-instance"

    return-object p0

    :pswitch_47
    const-string p0, "aput"

    return-object p0

    :pswitch_4a
    const-string p0, "aget"

    return-object p0

    :pswitch_4d
    const-string p0, "monitor-exit"

    return-object p0

    :pswitch_50
    const-string p0, "monitor-enter"

    return-object p0

    :pswitch_53
    const-string p0, "throw"

    return-object p0

    :pswitch_56
    const-string p0, "array-length"

    return-object p0

    :pswitch_59
    const-string p0, "return"

    return-object p0

    :pswitch_5c
    const-string p0, "to-short"

    return-object p0

    :pswitch_5f
    const-string p0, "to-char"

    return-object p0

    :pswitch_62
    const-string p0, "to-byte"

    return-object p0

    :pswitch_65
    const-string p0, "conv"

    return-object p0

    :pswitch_68
    const-string p0, "cmpg"

    return-object p0

    :pswitch_6b
    const-string p0, "cmpl"

    return-object p0

    :pswitch_6e
    const-string p0, "not"

    return-object p0

    :pswitch_71
    const-string p0, "ushr"

    return-object p0

    :pswitch_74
    const-string p0, "shr"

    return-object p0

    :pswitch_77
    const-string p0, "shl"

    return-object p0

    :pswitch_7a
    const-string p0, "xor"

    return-object p0

    :pswitch_7d
    const-string p0, "or"

    return-object p0

    :pswitch_80
    const-string p0, "and"

    return-object p0

    :pswitch_83
    const-string p0, "neg"

    return-object p0

    :pswitch_86
    const-string p0, "rem"

    return-object p0

    :pswitch_89
    const-string p0, "div"

    return-object p0

    :pswitch_8c
    const-string p0, "mul"

    return-object p0

    :pswitch_8f
    const-string p0, "sub"

    return-object p0

    :pswitch_92
    const-string p0, "add"

    return-object p0

    :pswitch_95
    const-string p0, "switch"

    return-object p0

    :pswitch_98
    const-string p0, "if-gt"

    return-object p0

    :pswitch_9b
    const-string p0, "if-le"

    return-object p0

    :pswitch_9e
    const-string p0, "if-ge"

    return-object p0

    :pswitch_a1
    const-string p0, "if-lt"

    return-object p0

    :pswitch_a4
    const-string p0, "if-ne"

    return-object p0

    :pswitch_a7
    const-string p0, "if-eq"

    return-object p0

    :pswitch_aa
    const-string p0, "goto"

    return-object p0

    :pswitch_ad
    const-string p0, "const"

    return-object p0

    :pswitch_b0
    const-string p0, "move-exception"

    return-object p0

    :pswitch_b3
    const-string p0, "move-param"

    return-object p0

    :pswitch_b6
    const-string p0, "move"

    return-object p0

    :pswitch_b9
    const-string p0, "nop"

    return-object p0

    :pswitch_data_bc
    .packed-switch 0x1
        :pswitch_b9
        :pswitch_b6
        :pswitch_b3
        :pswitch_b0
        :pswitch_ad
        :pswitch_aa
        :pswitch_a7
        :pswitch_a4
        :pswitch_a1
        :pswitch_9e
        :pswitch_9b
        :pswitch_98
        :pswitch_95
        :pswitch_92
        :pswitch_8f
        :pswitch_8c
        :pswitch_89
        :pswitch_86
        :pswitch_83
        :pswitch_80
        :pswitch_7d
        :pswitch_7a
        :pswitch_77
        :pswitch_74
        :pswitch_71
        :pswitch_6e
        :pswitch_6b
        :pswitch_68
        :pswitch_65
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_3
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
    .end packed-switch
.end method

.method public static ֫(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 32
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(ILjava/lang/String;)V
    .registers 7

    if-eqz p1, :cond_47

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_47

    .line 102
    :cond_9
    invoke-static {}, Ll/ۨۗۚ;->֫()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_47

    .line 106
    :cond_10
    sget-object v0, Ll/ۨۗۚ;->֫:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    :try_start_17
    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v1

    .line 108
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1e} :catch_1e

    .line 116
    :catch_1e
    :cond_1e
    :try_start_1e
    sget-object v0, Ll/ۨۗۚ;->᩵:Ljava/lang/reflect/Constructor;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v1

    aput-object p0, v4, v2

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 119
    sget-object p1, Ll/ۨۗۚ;->ܶ:Ljava/lang/Object;

    move-object v0, p1

    monitor-enter v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_33} :catch_47

    .line 121
    :try_start_33
    sget-object p1, Ll/ۨۗۚ;->֨:Ljava/lang/reflect/Field;

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_42

    .line 124
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    monitor-exit v0

    goto :goto_47

    .line 127
    :cond_42
    monitor-exit v0

    goto :goto_47

    :catchall_44
    move-exception p0

    monitor-exit v0
    :try_end_46
    .catchall {:try_start_33 .. :try_end_46} :catchall_44

    :try_start_46
    throw p0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_47} :catch_47

    :catch_47
    :cond_47
    :goto_47
    return-void
.end method

.method public static declared-synchronized ֫()Z
    .registers 10

    .line 2
    const-class v0, Ll/ۨۗۚ;

    .line 3
    monitor-enter v0

    .line 30
    :try_start_3
    sget-boolean v1, Ll/ۨۗۚ;->۟:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_8d

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    .line 31
    monitor-exit v0

    return v2

    .line 35
    :cond_a
    :try_start_a
    sget-boolean v1, Ll/ۨۗۚ;->ۡ:Z
    :try_end_c
    .catchall {:try_start_a .. :try_end_c} :catchall_8d

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    .line 36
    monitor-exit v0

    return v3

    :cond_11
    :try_start_11
    const-string v1, "miui.content.res.IconCustomizer"

    .line 40
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v4, "clearCache"

    new-array v5, v2, [Ljava/lang/Class;

    .line 41
    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v3

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 43
    sput-object v1, Ll/ۨۗۚ;->֫:Ljava/lang/reflect/Method;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_28} :catch_28
    .catchall {:try_start_11 .. :try_end_28} :catchall_8d

    :catch_28
    :try_start_28
    const-string v1, "android.app.ApplicationPackageManager"

    .line 50
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    move-result-object v4

    .line 54
    array-length v5, v4

    const/4 v6, 0x0

    :goto_34
    if-ge v6, v5, :cond_4a

    aget-object v7, v4, v6

    .line 55
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "ResourceName"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_47

    .line 56
    sput-object v7, Ll/ۨۗۚ;->ۙ:Ljava/lang/Class;

    goto :goto_4a

    :cond_47
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    .line 61
    :cond_4a
    :goto_4a
    sget-object v4, Ll/ۨۗۚ;->ۙ:Ljava/lang/Class;

    if-eqz v4, :cond_81

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Class;

    .line 66
    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    sput-object v4, Ll/ۨۗۚ;->᩵:Ljava/lang/reflect/Constructor;

    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v4, "sSync"

    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x0

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sput-object v4, Ll/ۨۗۚ;->ܶ:Ljava/lang/Object;

    const-string v4, "sIconCache"

    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Ll/ۨۗۚ;->֨:Ljava/lang/reflect/Field;

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 78
    sput-boolean v2, Ll/ۨۗۚ;->۟:Z
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_7f} :catch_89
    .catchall {:try_start_28 .. :try_end_7f} :catchall_8d

    .line 79
    monitor-exit v0

    return v2

    .line 62
    :cond_81
    :try_start_81
    new-instance v1, Ljava/lang/NoSuchFieldException;

    const-string v4, "ResourceName class not found"

    invoke-direct {v1, v4}, Ljava/lang/NoSuchFieldException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_89} :catch_89
    .catchall {:try_start_81 .. :try_end_89} :catchall_8d

    .line 83
    :catch_89
    :try_start_89
    sput-boolean v2, Ll/ۨۗۚ;->ۡ:Z
    :try_end_8b
    .catchall {:try_start_89 .. :try_end_8b} :catchall_8d

    .line 84
    monitor-exit v0

    return v3

    :catchall_8d
    move-exception v1

    :try_start_8e
    monitor-exit v0
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_8d

    throw v1
.end method
