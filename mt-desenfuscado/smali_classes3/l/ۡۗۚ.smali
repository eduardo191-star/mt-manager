.class public final Ll/ۡۗۚ;
.super Ljava/lang/Object;
.source "44KD"


# direct methods
.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-nez p0, :cond_5

    const-string p0, "null"

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const-string p0, "\"\""

    return-object p0

    :cond_e
    const/16 v1, 0x2f

    const/4 v2, 0x0

    const/16 v3, 0x2f

    :goto_13
    if-ge v2, v0, :cond_3b

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2d

    if-ne v3, v1, :cond_26

    invoke-static {v4}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v3

    if-nez v3, :cond_37

    if-eq v4, v5, :cond_37

    goto :goto_30

    :cond_26
    if-eq v4, v1, :cond_37

    invoke-static {v4}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v3

    if-nez v3, :cond_37

    if-eq v4, v5, :cond_37

    :goto_30
    const-string v0, "\""

    invoke-static {v0, p0, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_37
    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_13

    :cond_3b
    return-object p0
.end method

.method public static ֫(Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;)I
    .registers 5

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    :cond_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2d

    const/4 p0, -0x1

    return p0

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ljava/util/Set;Ljava/util/Set;)I
    .registers 4

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    :cond_f
    instance-of v0, p0, Ljava/util/SortedSet;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, Ljava/util/SortedSet;

    invoke-interface {v0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {}, Ll/ۧ۫֡;->֨()Ll/ۧ۫֡;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_2a

    :cond_27
    invoke-static {p0}, Ll/ܿܿ֡;->copyOf(Ljava/util/Collection;)Ll/ܿܿ֡;

    :cond_2a
    :goto_2a
    instance-of v0, p1, Ljava/util/SortedSet;

    if-eqz v0, :cond_42

    move-object v0, p1

    check-cast v0, Ljava/util/SortedSet;

    invoke-interface {v0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {}, Ll/ۧ۫֡;->֨()Ll/ۧ۫֡;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_45

    :cond_42
    invoke-static {p1}, Ll/ܿܿ֡;->copyOf(Ljava/util/Collection;)Ll/ܿܿ֡;

    :cond_45
    :goto_45
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_4d

    return v0

    :cond_66
    const/4 p0, 0x0

    return p0
.end method

.method public static ֫(Ll/ۧۚܿ;)Lbin/mt/json/JSONObject;
    .registers 15

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    iget-object v2, p0, Ll/ۧۚܿ;->֨:Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ۧۚܿ;->֫:Ljava/lang/String;

    iget-object p0, p0, Ll/ۧۚܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܽۚܿ;

    iget-object v5, v4, Ll/ܽۚܿ;->֨:Ljava/lang/String;

    const-string v6, "resource:"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v6

    iget-object v7, v4, Ll/ܽۚܿ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "locator"

    if-eqz v8, :cond_67

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۘۚܿ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v10

    iget-object v11, v8, Ll/ۘۚܿ;->֨:Ljava/lang/String;

    const-string v12, "variant"

    invoke-virtual {v10, v12, v11}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v10

    const-string v11, "targetVersion"

    iget-object v13, v8, Ll/ۘۚܿ;->֫:Ljava/lang/String;

    invoke-virtual {v10, v11, v13}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v10

    invoke-virtual {v6, v10}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10, v9, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v9

    iget-object v8, v8, Ll/ۘۚܿ;->֨:Ljava/lang/String;

    invoke-virtual {v9, v12, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v8

    invoke-virtual {v1, v8}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_30

    :cond_67
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v7

    const-string v8, "index"

    iget v4, v4, Ll/ܽۚܿ;->֫:I

    invoke-virtual {v7, v8, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v9, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "values"

    invoke-virtual {v4, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_12

    :cond_81
    const-string v2, "workspaceId"

    const-string v4, "editSessionId"

    invoke-static {v2, p0, v4, v3}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v5

    const-string v6, "reads"

    invoke-virtual {v5, v6, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "maxValueChars"

    const/16 v6, 0x1000

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "maxValueXmlChars"

    const v6, 0x8000

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "maxItemsPerValue"

    const/16 v6, 0x32

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "resolveDepth"

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {v2, p0, v4, v3}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string v2, "results"

    invoke-virtual {p0, v2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    const-string v2, "inspect"

    const-string v3, "Read the newly added resource values"

    const-string v4, "mt_apk_resource_read"

    invoke-static {v1, v4, v2, v3}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {p0, v0}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_48

    :pswitch_3
    const-string p0, "Unknown"

    return-object p0

    :pswitch_6
    const-string p0, "undefined"

    return-object p0

    :pswitch_9
    const-string p0, "TreeSet"

    return-object p0

    :pswitch_c
    const-string p0, "Set"

    return-object p0

    :pswitch_f
    const-string p0, "EOF"

    return-object p0

    :pswitch_12
    const-string p0, "ident"

    return-object p0

    :pswitch_15
    const-string p0, ":"

    return-object p0

    :pswitch_18
    const-string p0, ","

    return-object p0

    :pswitch_1b
    const-string p0, "]"

    return-object p0

    :pswitch_1e
    const-string p0, "["

    return-object p0

    :pswitch_21
    const-string p0, "}"

    return-object p0

    :pswitch_24
    const-string p0, "{"

    return-object p0

    :pswitch_27
    const-string p0, ")"

    return-object p0

    :pswitch_2a
    const-string p0, "("

    return-object p0

    :pswitch_2d
    const-string p0, "new"

    return-object p0

    :pswitch_30
    const-string p0, "null"

    return-object p0

    :pswitch_33
    const-string p0, "false"

    return-object p0

    :pswitch_36
    const-string p0, "true"

    return-object p0

    :pswitch_39
    const-string p0, "iso8601"

    return-object p0

    :pswitch_3c
    const-string p0, "string"

    return-object p0

    :pswitch_3f
    const-string p0, "float"

    return-object p0

    :pswitch_42
    const-string p0, "int"

    return-object p0

    :pswitch_45
    const-string p0, "error"

    return-object p0

    :pswitch_data_48
    .packed-switch 0x1
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_3
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "target_not_mapped"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "result_limit_reached"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "scan_budget_exhausted"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "relocation_page_budget_exhausted"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "scan_space_exhausted"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    goto :goto_2b

    :cond_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    return p0
.end method
