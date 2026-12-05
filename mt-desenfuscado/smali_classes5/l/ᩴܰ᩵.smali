.class public final Ll/ᩴܰ᩵;
.super Ljava/lang/Object;
.source "36GP"


# direct methods
.method public static ֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    if-nez p2, :cond_5

    const-string p2, ""

    goto :goto_9

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_9
    invoke-static {p0, p1, p2}, Ll/۬᩻᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static ֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_d
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_d} :catch_e

    return-object p0

    :catch_e
    move-exception p0

    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unable to read accessibility property: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static ֫(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/LinkedHashMap;
    .registers 10

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :try_start_4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindowId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0xc

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "window-id"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/4 v7, 0x1

    aput-object v1, v6, v7

    const-string v1, "package"

    const/4 v7, 0x2

    aput-object v1, v6, v7

    const/4 v1, 0x3

    aput-object v2, v6, v1

    const-string v1, "class"

    const/4 v2, 0x4

    aput-object v1, v6, v2

    const/4 v1, 0x5

    aput-object v3, v6, v1

    const-string v1, "resource-id"

    const/4 v2, 0x6

    aput-object v1, v6, v2

    const/4 v1, 0x7

    aput-object v4, v6, v1

    const-string v1, "text"

    const/16 v2, 0x8

    aput-object v1, v6, v2

    const/16 v1, 0x9

    aput-object v5, v6, v1

    const-string v1, "bounds"

    const/16 v2, 0xa

    aput-object v1, v6, v2

    const/16 v1, 0xb

    aput-object v0, v6, v1

    invoke-static {v6}, Ll/ᩴܰ᩵;->֫([Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_73

    const-string v1, "unique-id"

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_73
    .catchall {:try_start_4 .. :try_end_73} :catchall_77

    :cond_73
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    return-object v0

    :catchall_77
    move-exception v0

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    throw v0
.end method

.method public static ֫(Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "getNode"

    invoke-static {p0, v0}, Ll/ᩴܰ᩵;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v0}, Ll/ᩴܰ᩵;->֫(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "getOffset"

    invoke-static {p0, v1}, Ll/ᩴܰ᩵;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "node"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "offset"

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/4 v0, 0x3

    aput-object p0, v1, v0

    invoke-static {v1}, Ll/ᩴܰ᩵;->֫([Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static varargs ֫([Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .registers 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x0

    :goto_6
    array-length v2, p0

    if-ge v1, v2, :cond_17

    aget-object v2, p0, v1

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v3, v1, 0x1

    aget-object v3, p0, v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x2

    goto :goto_6

    :cond_17
    return-object v0
.end method

.method public static ֫(Landroid/util/JsonWriter;Ljava/lang/Object;Ljava/util/IdentityHashMap;I)V
    .registers 8

    const/16 v0, 0x80

    if-gt p3, v0, :cond_1cb

    if-nez p1, :cond_a

    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    return-void

    :cond_a
    instance-of v0, p1, Ljava/lang/CharSequence;

    if-nez v0, :cond_1c3

    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_14

    goto/16 :goto_1c3

    :cond_14
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    return-void

    :cond_22
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_46

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p3

    if-nez p3, :cond_3e

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p3

    if-eqz p3, :cond_3a

    goto :goto_3e

    :cond_3a
    invoke-virtual {p0, p2}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-void

    :cond_3e
    :goto_3e
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-void

    :cond_46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1bb

    :try_start_4e
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_7e

    move-object v0, p1

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p3, 0x1

    invoke-static {p0, v2, p2, v3}, Ll/ᩴܰ᩵;->֫(Landroid/util/JsonWriter;Ljava/lang/Object;Ljava/util/IdentityHashMap;I)V

    goto :goto_60

    :cond_79
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto/16 :goto_1b2

    :cond_7e
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_b6

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_90
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p3, 0x1

    invoke-static {p0, v1, p2, v2}, Ll/ᩴܰ᩵;->֫(Landroid/util/JsonWriter;Ljava/lang/Object;Ljava/util/IdentityHashMap;I)V

    goto :goto_90

    :cond_b1
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto/16 :goto_1b2

    :cond_b6
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_d9

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p3, 0x1

    invoke-static {p0, v1, p2, v2}, Ll/ᩴܰ᩵;->֫(Landroid/util/JsonWriter;Ljava/lang/Object;Ljava/util/IdentityHashMap;I)V

    goto :goto_c4

    :cond_d4
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    goto/16 :goto_1b2

    :cond_d9
    instance-of v0, p1, Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_106

    move-object v0, p1

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    :goto_e4
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_101

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p3, 0x1

    invoke-static {p0, v2, p2, v3}, Ll/ᩴܰ᩵;->֫(Landroid/util/JsonWriter;Ljava/lang/Object;Ljava/util/IdentityHashMap;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e4

    :cond_101
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto/16 :goto_1b2

    :cond_106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_12a

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    :goto_113
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_125

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p3, 0x1

    invoke-static {p0, v0, p2, v2}, Ll/ᩴܰ᩵;->֫(Landroid/util/JsonWriter;Ljava/lang/Object;Ljava/util/IdentityHashMap;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_113

    :cond_125
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    goto/16 :goto_1b2

    :cond_12a
    instance-of p3, p1, Landroid/graphics/Rect;

    if-eqz p3, :cond_13a

    move-object p3, p1

    check-cast p3, Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto/16 :goto_1b2

    :cond_13a
    instance-of p3, p1, Landroid/graphics/RectF;

    if-eqz p3, :cond_165

    move-object p3, p1

    check-cast p3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    move-result-object p0

    iget v0, p3, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    move-result-object p0

    iget v0, p3, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    move-result-object p0

    iget v0, p3, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    move-result-object p0

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, p3

    invoke-virtual {p0, v0, v1}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    goto :goto_1b2

    :cond_165
    instance-of p3, p1, Landroid/graphics/Region;

    if-eqz p3, :cond_18b

    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    new-instance p3, Landroid/graphics/RegionIterator;

    move-object v0, p1

    check-cast v0, Landroid/graphics/Region;

    invoke-direct {p3, v0}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :goto_179
    invoke-virtual {p3, v0}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_187

    invoke-virtual {v0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_179

    :cond_187
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    goto :goto_1b2

    :cond_18b
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    move-result-object p0

    const-string p3, "type"

    invoke-virtual {p0, p3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    const-string p3, "value"

    invoke-virtual {p0, p3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_1b2
    .catchall {:try_start_4e .. :try_end_1b2} :catchall_1b6

    :goto_1b2
    invoke-virtual {p2, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1b6
    move-exception p0

    invoke-virtual {p2, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0

    :cond_1bb
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Cyclic accessibility property"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c3
    :goto_1c3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-void

    :cond_1cb
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Accessibility property nesting exceeds limit"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Lorg/xmlpull/v1/XmlSerializer;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInParent(Landroid/graphics/Rect;)V

    const-string v3, "bounds-in-parent"

    invoke-virtual {v2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindowId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "window-id"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "child-count"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "accessibility-focused"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "editable"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isContentInvalid()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "content-invalid"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isDismissable()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "dismissable"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isMultiLine()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "multi-line"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->canOpenPopup()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "can-open-popup"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getInputType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "input-type"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getLiveRegion()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "live-region"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "movement-granularities"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionStart()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "text-selection-start"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTextSelectionEnd()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "text-selection-end"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMaxTextLength()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "max-text-length"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "error"

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getError()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v0, v3, v4}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActionList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_120

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v7, [Ljava/lang/Object;

    const-string v15, "id"

    aput-object v15, v7, v12

    aput-object v13, v7, v11

    const-string v11, "label"

    aput-object v11, v7, v10

    aput-object v14, v7, v9

    const-string v9, "description"

    aput-object v9, v7, v8

    aput-object v5, v7, v6

    invoke-static {v7}, Ll/ᩴܰ᩵;->֫([Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e1

    :cond_120
    const-string v4, "actions"

    invoke-static {v0, v4, v3}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getRangeInfo()Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v3

    const/16 v4, 0x8

    if-nez v3, :cond_132

    const/4 v3, 0x7

    const/4 v3, 0x0

    const/16 v16, 0x7

    goto :goto_172

    :cond_132
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getType()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMin()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getMax()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->getCurrent()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v16, 0x7

    new-array v5, v4, [Ljava/lang/Object;

    const-string v17, "type"

    aput-object v17, v5, v12

    aput-object v13, v5, v11

    const-string v13, "min"

    aput-object v13, v5, v10

    aput-object v14, v5, v9

    const-string v13, "max"

    aput-object v13, v5, v8

    aput-object v15, v5, v6

    const-string v6, "current"

    aput-object v6, v5, v7

    aput-object v3, v5, v16

    invoke-static {v5}, Ll/ᩴܰ᩵;->֫([Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_172
    const-string v5, "range-info"

    invoke-static {v0, v5, v3}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v3

    const/16 v5, 0x23

    if-nez v3, :cond_182

    const/4 v3, 0x5

    const/4 v4, 0x0

    goto :goto_1e1

    :cond_182
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getRowCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getColumnCount()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->isHierarchical()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getSelectionMode()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const-string v18, "row-count"

    aput-object v18, v4, v12

    aput-object v6, v4, v11

    const-string v6, "column-count"

    aput-object v6, v4, v10

    aput-object v13, v4, v9

    const-string v6, "hierarchical"

    aput-object v6, v4, v8

    aput-object v14, v4, v17

    const-string v6, "selection-mode"

    aput-object v6, v4, v7

    aput-object v15, v4, v16

    invoke-static {v4}, Ll/ᩴܰ᩵;->֫([Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v5, :cond_1e0

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getItemCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v13, "item-count"

    invoke-interface {v4, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->getImportantForAccessibilityItemCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "important-for-accessibility-item-count"

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e0
    const/4 v3, 0x5

    :goto_1e1
    const-string v6, "collection-info"

    invoke-static {v0, v6, v4}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getCollectionItemInfo()Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v4

    const-string v6, "heading"

    const/16 v13, 0x21

    if-nez v4, :cond_1f3

    const/4 v5, 0x0

    goto/16 :goto_26d

    :cond_1f3
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowIndex()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnIndex()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowSpan()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnSpan()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->isHeading()Z

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->isSelected()Z

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v21, 0x8

    const/16 v5, 0xc

    new-array v5, v5, [Ljava/lang/Object;

    const-string v22, "row-index"

    aput-object v22, v5, v12

    aput-object v14, v5, v11

    const-string v14, "column-index"

    aput-object v14, v5, v10

    aput-object v15, v5, v9

    const-string v9, "row-span"

    aput-object v9, v5, v8

    aput-object v17, v5, v3

    const-string v9, "column-span"

    aput-object v9, v5, v7

    aput-object v18, v5, v16

    aput-object v6, v5, v21

    const/16 v9, 0x9

    aput-object v19, v5, v9

    const-string v9, "selected"

    const/16 v10, 0xa

    aput-object v9, v5, v10

    const/16 v9, 0xb

    aput-object v20, v5, v9

    invoke-static {v5}, Ll/ᩴܰ᩵;->֫([Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v13, :cond_26d

    const-string v9, "row-title"

    const/4 v10, 0x3

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getRowTitle()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "column-title"

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->getColumnTitle()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26e

    :cond_26d
    :goto_26d
    const/4 v10, 0x3

    :goto_26e
    const-string v4, "collection-item-info"

    invoke-static {v0, v4, v5}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "extras"

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v0, v4, v5}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getLabelFor()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    invoke-static {v4}, Ll/ᩴܰ᩵;->֫(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v5, "label-for"

    invoke-static {v0, v5, v4}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getLabeledBy()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v4

    invoke-static {v4}, Ll/ᩴܰ᩵;->֫(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v5, "labeled-by"

    invoke-static {v0, v5, v4}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x16

    if-lt v4, v5, :cond_2b6

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTraversalBefore()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    invoke-static {v5}, Ll/ᩴܰ᩵;->֫(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v9, "traversal-before"

    invoke-static {v0, v9, v5}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTraversalAfter()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v5

    invoke-static {v5}, Ll/ᩴܰ᩵;->֫(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v9, "traversal-after"

    invoke-static {v0, v9, v5}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2b6
    const/16 v5, 0x17

    if-lt v4, v5, :cond_2c7

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isContextClickable()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v9, "context-clickable"

    invoke-static {v0, v9, v5}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2c7
    const/16 v5, 0x18

    if-lt v4, v5, :cond_2e5

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getDrawingOrder()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v9, "drawing-order"

    invoke-static {v0, v9, v5}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isImportantForAccessibility()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v9, "important-for-accessibility"

    invoke-static {v0, v9, v5}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2e5
    const/16 v5, 0x1a

    if-lt v4, v5, :cond_308

    const-string v5, "hint-text"

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getHintText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v0, v5, v9}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isShowingHintText()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v9, "showing-hint-text"

    invoke-static {v0, v9, v5}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "available-extra-data"

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getAvailableExtraData()Ljava/util/List;

    move-result-object v9

    invoke-static {v0, v5, v9}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_308
    const/16 v5, 0x1c

    if-lt v4, v5, :cond_336

    const-string v5, "pane-title"

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPaneTitle()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v0, v5, v9}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v5, "tooltip-text"

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTooltipText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v0, v5, v9}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isHeading()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v6, v5}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScreenReaderFocusable()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "screen-reader-focusable"

    invoke-static {v0, v6, v5}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_336
    const/16 v5, 0x1d

    if-lt v4, v5, :cond_389

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isTextEntryKey()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "text-entry-key"

    invoke-static {v0, v5, v4}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getTouchDelegateInfo()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    move-result-object v4

    if-nez v4, :cond_34f

    const/4 v5, 0x0

    goto :goto_382

    :cond_34f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_355
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;->getRegionCount()I

    move-result v9

    if-ge v6, v9, :cond_382

    invoke-virtual {v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;->getRegionAt(I)Landroid/graphics/Region;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;->getTargetForRegion(Landroid/graphics/Region;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v14

    invoke-static {v14}, Ll/ᩴܰ᩵;->֫(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/LinkedHashMap;

    move-result-object v14

    const/4 v15, 0x2

    new-array v13, v8, [Ljava/lang/Object;

    const-string v17, "region"

    aput-object v17, v13, v12

    aput-object v9, v13, v11

    const-string v9, "target"

    aput-object v9, v13, v15

    aput-object v14, v13, v10

    invoke-static {v13}, Ll/ᩴܰ᩵;->֫([Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/16 v13, 0x21

    goto :goto_355

    :cond_382
    :goto_382
    const/4 v4, 0x2

    const-string v6, "touch-delegate-info"

    invoke-static {v0, v6, v5}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_38a

    :cond_389
    const/4 v4, 0x2

    :goto_38a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v5, v6, :cond_3f8

    const-string v6, "state-description"

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getStateDescription()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v0, v6, v9}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtraRenderingInfo()Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;

    move-result-object v6

    if-nez v6, :cond_3a1

    const/4 v3, 0x0

    goto :goto_3f3

    :cond_3a1
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;->getLayoutSize()Landroid/util/Size;

    move-result-object v9

    if-nez v9, :cond_3a9

    const/4 v9, 0x0

    goto :goto_3cb

    :cond_3a9
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-array v14, v8, [Ljava/lang/Object;

    const-string v15, "width"

    aput-object v15, v14, v12

    aput-object v13, v14, v11

    const-string v13, "height"

    aput-object v13, v14, v4

    aput-object v9, v14, v10

    invoke-static {v14}, Ll/ᩴܰ᩵;->֫([Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v9

    :goto_3cb
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;->getTextSizeInPx()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;->getTextSizeUnit()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v7, [Ljava/lang/Object;

    const-string v14, "layout-size"

    aput-object v14, v7, v12

    aput-object v9, v7, v11

    const-string v9, "text-size-in-px"

    aput-object v9, v7, v4

    aput-object v13, v7, v10

    const-string v9, "text-size-unit"

    aput-object v9, v7, v8

    aput-object v6, v7, v3

    invoke-static {v7}, Ll/ᩴܰ᩵;->֫([Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_3f3
    const-string v6, "extra-rendering-info"

    invoke-static {v0, v6, v3}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3f8
    const/16 v3, 0x21

    if-lt v5, v3, :cond_412

    const-string v3, "unique-id"

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v3, v6}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isTextSelectable()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v6, "text-selectable"

    invoke-static {v0, v6, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_412
    const/16 v3, 0x22

    if-lt v5, v3, :cond_44e

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInWindow(Landroid/graphics/Rect;)V

    const-string v3, "bounds-in-window"

    invoke-virtual {v2}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "container-title"

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContainerTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityDataSensitive()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "accessibility-data-sensitive"

    invoke-static {v0, v3, v2}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->hasRequestInitialAccessibilityFocus()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "request-initial-accessibility-focus"

    invoke-static {v0, v3, v2}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "min-duration-between-content-changes"

    invoke-static/range {p1 .. p1}, Ll/֨ۤ᩻;->֫(Landroid/view/accessibility/AccessibilityNodeInfo;)Ll/ᩴۡ᩸;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_44e
    const/16 v2, 0x23

    if-lt v5, v2, :cond_45f

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isGranularScrollingSupported()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "granular-scrolling-supported"

    invoke-static {v0, v3, v2}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_45f
    const/16 v2, 0x24

    if-lt v5, v2, :cond_4b9

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChecked()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "checked-state"

    invoke-static {v0, v5, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExpandedState()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "expanded-state"

    invoke-static {v0, v5, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFieldRequired()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v5, "field-required"

    invoke-static {v0, v5, v3}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "supplemental-description"

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getSupplementalDescription()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v0, v3, v5}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getLabeledByList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4a0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v6}, Ll/ᩴܰ᩵;->֫(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a0

    :cond_4b4
    const-string v5, "labeled-by-list"

    invoke-static {v0, v5, v3}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4b9
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_501

    if-ge v3, v2, :cond_4c5

    const v2, 0x186a0

    mul-int v2, v2, v3

    goto :goto_4c7

    :cond_4c5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT_FULL:I

    :goto_4c7
    const v5, 0x36ee81

    if-lt v2, v5, :cond_501

    const-string v2, "getSelection"

    invoke-static {v1, v2}, Ll/ᩴܰ᩵;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4d6

    const/4 v2, 0x0

    goto :goto_4fc

    :cond_4d6
    const-string v5, "getStart"

    invoke-static {v2, v5}, Ll/ᩴܰ᩵;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ll/ᩴܰ᩵;->֫(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v6, "getEnd"

    invoke-static {v2, v6}, Ll/ᩴܰ᩵;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ll/ᩴܰ᩵;->֫(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-array v6, v8, [Ljava/lang/Object;

    const-string v7, "start"

    aput-object v7, v6, v12

    aput-object v5, v6, v11

    const-string v5, "end"

    aput-object v5, v6, v4

    aput-object v2, v6, v10

    invoke-static {v6}, Ll/ᩴܰ᩵;->֫([Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_4fc
    const-string v5, "selection"

    invoke-static {v0, v5, v2}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_501
    const/16 v2, 0x25

    if-lt v3, v2, :cond_532

    const-string v2, "getStructuredDataInfo"

    invoke-static {v1, v2}, Ll/ᩴܰ᩵;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_50f

    const/4 v5, 0x0

    goto :goto_52d

    :cond_50f
    const-string v2, "getTag"

    invoke-static {v1, v2}, Ll/ᩴܰ᩵;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getAttributes"

    invoke-static {v1, v3}, Ll/ᩴܰ᩵;->֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    const-string v5, "tag"

    aput-object v5, v3, v12

    aput-object v2, v3, v11

    const-string v2, "attributes"

    aput-object v2, v3, v4

    aput-object v1, v3, v10

    invoke-static {v3}, Ll/ᩴܰ᩵;->֫([Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    :goto_52d
    const-string v1, "structured-data-info"

    invoke-static {v0, v1, v5}, Ll/ᩴܰ᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_532
    return-void
.end method

.method public static ֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    if-nez p2, :cond_7

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance v0, Ll/۫᩻᩵;

    invoke-direct {v0}, Ll/۫᩻᩵;-><init>()V

    new-instance v1, Landroid/util/JsonWriter;

    invoke-direct {v1, v0}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    const-string v2, "  "

    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->setIndent(Ljava/lang/String;)V

    :try_start_16
    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    const/4 v3, 0x0

    invoke-static {v1, p2, v2, v3}, Ll/ᩴܰ᩵;->֫(Landroid/util/JsonWriter;Ljava/lang/Object;Ljava/util/IdentityHashMap;I)V
    :try_end_1f
    .catch Landroid/os/BadParcelableException; {:try_start_16 .. :try_end_1f} :catch_2a

    invoke-virtual {v1}, Landroid/util/JsonWriter;->flush()V

    invoke-virtual {v0}, Ll/۫᩻᩵;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ll/۬᩻᩵;->֫(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :catch_2a
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to decode accessibility property: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ll/ᩴܰ᩵;->֨(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
