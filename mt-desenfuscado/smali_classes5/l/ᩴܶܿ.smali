.class public final Ll/ᩴܶܿ;
.super Ljava/lang/Object;
.source "879H"


# direct methods
.method public static ֡(Ll/ۖܿۡ;)J
    .registers 8

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    const/16 v4, 0x9

    if-ge v2, v4, :cond_1b

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v4

    and-int/lit8 v5, v4, 0x7f

    int-to-long v5, v5

    shl-long/2addr v5, v3

    or-long/2addr v0, v5

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_16

    return-wide v0

    :cond_16
    add-int/lit8 v3, v3, 0x7

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_1b
    const/4 p0, 0x0

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֨(I)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    const-string p0, "exact"

    return-object p0

    :cond_6
    const/4 v0, 0x2

    if-ne p0, v0, :cond_c

    const-string p0, "slot"

    return-object p0

    :cond_c
    const/4 v0, 0x3

    if-ne p0, v0, :cond_12

    const-string p0, "dispatch"

    return-object p0

    :cond_12
    const/4 v0, 0x4

    if-ne p0, v0, :cond_18

    const-string p0, "not_applicable"

    return-object p0

    :cond_18
    const/4 p0, 0x0

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ll/ۖܿۡ;)Ll/᩹ܶܿ;
    .registers 10

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "locator"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v1, v3, :cond_78

    const/16 v4, 0x9

    if-gt v1, v4, :cond_78

    sub-int/2addr v1, v3

    sget-object v3, Ll/ۡܽۨ;->֫:[Ljava/lang/String;

    aget-object v1, v3, v1

    const-string v3, "itemKind"

    invoke-virtual {v0, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "namePrefix"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "demangle"

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ll/ۖܿۡ;)Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->֡(Ll/ۖܿۡ;)J

    move-result-wide v3

    invoke-static {p0}, Ll/ᩴܶܿ;->֡(Ll/ۖܿۡ;)J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    cmp-long v1, v5, v7

    if-gtz v1, :cond_73

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v1

    const-string v2, "entrySize"

    invoke-virtual {v0, v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "entryCrc"

    invoke-virtual {v2, v3, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "totalCount"

    invoke-virtual {v2, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "offset"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p0

    new-instance v1, Ll/᩹ܶܿ;

    invoke-direct {v1, v0, p0}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    return-object v1

    :cond_73
    invoke-static {v2}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_78
    invoke-static {v2}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x14

    if-ne p0, v0, :cond_7

    const-string p0, "list_entries"

    return-object p0

    :cond_7
    const/16 v0, 0x15

    if-ne p0, v0, :cond_e

    const-string p0, "dex_list_classes"

    return-object p0

    :cond_e
    const/16 v0, 0x16

    if-ne p0, v0, :cond_15

    const-string p0, "resource_list"

    return-object p0

    :cond_15
    const/16 v0, 0x12

    if-ne p0, v0, :cond_1c

    const-string p0, "installed_apps"

    return-object p0

    :cond_1c
    const/16 v0, 0xc

    if-ne p0, v0, :cond_23

    const-string p0, "available_apks"

    return-object p0

    :cond_23
    const/4 v0, 0x6

    if-ne p0, v0, :cond_29

    const-string p0, "outline_class"

    return-object p0

    :cond_29
    const/16 v0, 0xe

    if-ne p0, v0, :cond_30

    const-string p0, "read"

    return-object p0

    :cond_30
    const/16 v0, 0x11

    if-ne p0, v0, :cond_37

    const-string p0, "java_pseudocode"

    return-object p0

    :cond_37
    const/16 v0, 0x8

    if-ne p0, v0, :cond_3e

    const-string p0, "search"

    return-object p0

    :cond_3e
    const/16 v0, 0x9

    if-eq p0, v0, :cond_62

    const/16 v0, 0xa

    if-ne p0, v0, :cond_47

    goto :goto_62

    :cond_47
    const/16 v0, 0xd

    if-ne p0, v0, :cond_4e

    const-string p0, "resource_xref"

    return-object p0

    :cond_4e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_55

    const-string p0, "native_items"

    return-object p0

    :cond_55
    const/16 v0, 0x10

    if-ne p0, v0, :cond_5c

    const-string p0, "native_xref"

    return-object p0

    :cond_5c
    const/4 p0, 0x0

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_62
    :goto_62
    const-string p0, "xref"

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Ljava/lang/String;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const-string v3, "list_entries"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0xc

    const/16 v5, 0x12

    const/16 v6, 0x16

    const/16 v7, 0x15

    const/16 v8, 0x14

    const/4 v9, 0x6

    if-eqz v3, :cond_1f

    const/16 v3, 0x14

    const/16 v10, 0x14

    goto/16 :goto_bb

    :cond_1f
    const-string v3, "dex_list_classes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v3, 0x15

    const/16 v10, 0x15

    goto/16 :goto_bb

    :cond_2d
    const-string v3, "resource_list"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const/16 v3, 0x16

    const/16 v10, 0x16

    goto/16 :goto_bb

    :cond_3b
    const-string v3, "installed_apps"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    const/16 v3, 0x12

    const/16 v10, 0x12

    goto/16 :goto_bb

    :cond_49
    const-string v3, "available_apks"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    const/16 v3, 0xc

    const/16 v10, 0xc

    goto :goto_bb

    :cond_56
    const-string v3, "outline_class"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    const/4 v3, 0x6

    const/4 v10, 0x6

    goto :goto_bb

    :cond_61
    const-string v3, "read"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    const/16 v3, 0xe

    const/16 v10, 0xe

    goto :goto_bb

    :cond_6e
    const-string v3, "java_pseudocode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const/16 v3, 0x11

    const/16 v10, 0x11

    goto :goto_bb

    :cond_7b
    const-string v3, "search"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    const/16 v3, 0x8

    const/16 v10, 0x8

    goto :goto_bb

    :cond_88
    const-string v3, "xref"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_95

    const/16 v3, 0xa

    const/16 v10, 0xa

    goto :goto_bb

    :cond_95
    const-string v3, "resource_xref"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a2

    const/16 v3, 0xd

    const/16 v10, 0xd

    goto :goto_bb

    :cond_a2
    const-string v3, "native_items"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_af

    const/16 v3, 0xf

    const/16 v10, 0xf

    goto :goto_bb

    :cond_af
    const-string v3, "native_xref"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d2

    const/16 v3, 0x10

    const/16 v10, 0x10

    :goto_bb
    new-instance v3, Ll/ۚܿۡ;

    const/16 v11, 0x80

    invoke-direct {v3, v11}, Ll/ۚܿۡ;-><init>(I)V

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-virtual {v3, v10}, Ll/ۚܿۡ;->writeByte(I)V

    const-string v11, "recommendedLimit"

    const/4 v12, -0x1

    invoke-virtual {v1, v11, v12}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v3, v11}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v11, "limitMax"

    invoke-virtual {v1, v11, v12}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-static {v3, v11}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v11, "prefix"

    const-string v13, "offset"

    const-string v14, ""

    if-eq v10, v8, :cond_79c

    if-ne v10, v7, :cond_e8

    goto/16 :goto_79c

    :cond_e8
    const-string v7, "variant"

    const-string v8, "resource_table"

    if-ne v10, v6, :cond_12d

    const-string v0, "view"

    invoke-virtual {v1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_fc

    const/4 v0, 0x1

    goto :goto_105

    :cond_fc
    const-string v4, "resource_table_variants"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_121

    const/4 v0, 0x2

    :goto_105
    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeByte(I)V

    const-string v0, "typeName"

    invoke-virtual {v1, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v12}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    goto/16 :goto_7ac

    :cond_121
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported list view: "

    invoke-static {v2, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12d
    const-string v6, "query"

    if-ne v10, v5, :cond_14e

    invoke-virtual {v1, v6, v14}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v0, "appType"

    const-string v4, "all"

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v0, "afterPackage"

    invoke-virtual {v2, v0, v14}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    goto/16 :goto_7ac

    :cond_14e
    if-ne v10, v4, :cond_15d

    invoke-virtual {v1, v11, v14}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v12}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_7a9

    :cond_15d
    const-string v4, "locator"

    const/4 v5, 0x0

    if-ne v10, v9, :cond_174

    invoke-virtual {v1, v4, v5}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v0, "memberOffset"

    invoke-virtual {v2, v0, v12}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    goto/16 :goto_7ac

    :cond_174
    const-string v9, "lineCharOffset"

    const-string v12, "lineOffset"

    const-string v15, "maxChars"

    const-string v5, "target"

    const/16 v0, 0xe

    if-ne v10, v0, :cond_22d

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۛۖܿ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴܶܿ;->۟(Ljava/lang/String;)I

    move-result v0

    const-string v5, "format"

    const-string v6, "text"

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19d

    const/4 v5, 0x1

    goto :goto_1a6

    :cond_19d
    const-string v6, "hex"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_221

    const/4 v5, 0x2

    :goto_1a6
    const/4 v6, 0x2

    if-ne v5, v6, :cond_1b5

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1ad

    goto :goto_1b5

    :cond_1ad
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Byte read cursors are valid only for zip_entry targets"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b5
    :goto_1b5
    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-static {v3, v0, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;ILjava/lang/String;)V

    invoke-virtual {v3, v5}, Ll/ۚܿۡ;->writeByte(I)V

    if-ne v5, v6, :cond_1cc

    const-string v0, "hexOffset"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    goto/16 :goto_7ac

    :cond_1cc
    const/4 v4, 0x6

    const/4 v5, -0x1

    if-ne v0, v4, :cond_20a

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v0, "maxValueChars"

    invoke-virtual {v1, v0, v5}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "maxValueXmlChars"

    const v4, 0x8000

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "maxItemsPerValue"

    invoke-virtual {v1, v0, v5}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "resolveDepth"

    invoke-virtual {v1, v0, v5}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "valueOffset"

    invoke-virtual {v2, v0, v5}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    goto/16 :goto_7ac

    :cond_20a
    invoke-virtual {v1, v15, v5}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    invoke-virtual {v2, v12, v5}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    invoke-virtual {v2, v9, v5}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    goto/16 :goto_7ac

    :cond_221
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported read format: "

    invoke-static {v1, v5}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22d
    const/16 v0, 0x11

    if-ne v10, v0, :cond_263

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v4, "style"

    invoke-virtual {v1, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v4, "textHash"

    invoke-virtual {v1, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v15, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    invoke-virtual {v2, v12, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    invoke-virtual {v2, v9, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    goto/16 :goto_7ac

    :cond_263
    const-string v0, "axml"

    const-string v7, "scopes"

    const-string v9, "exact"

    const-wide/16 v16, 0x0

    const-string v12, "memberIndex"

    const-string v15, "classIndex"

    move-object/from16 v18, v14

    const/16 v14, 0x8

    if-ne v10, v14, :cond_52a

    const/4 v14, 0x0

    invoke-virtual {v1, v6, v14}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v4, "queryType"

    invoke-virtual {v1, v4, v14}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "literal"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28d

    const/4 v4, 0x1

    goto :goto_296

    :cond_28d
    const-string v6, "regex"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51e

    const/4 v4, 0x2

    :goto_296
    invoke-virtual {v3, v4}, Ll/ۚܿۡ;->writeByte(I)V

    const-string v4, "caseSensitive"

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v3, v4}, Ll/ۚܿۡ;->writeByte(I)V

    const-string v4, "matchMode"

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "contains"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b4

    const/4 v4, 0x1

    goto :goto_2bb

    :cond_2b4
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_512

    const/4 v4, 0x2

    :goto_2bb
    invoke-virtual {v3, v4}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-virtual {v1, v7}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2c4
    invoke-virtual {v4}, Lbin/mt/json/JSONArray;->size()I

    move-result v8

    const-string v9, "smali"

    if-ge v6, v8, :cond_36f

    invoke-virtual {v4, v6}, Lbin/mt/json/JSONArray;->get(I)Lbin/mt/json/JSONValue;

    move-result-object v8

    invoke-virtual {v8}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v8

    const-string v13, "zip_entries"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2df

    const/4 v8, 0x1

    goto/16 :goto_35e

    :cond_2df
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e8

    const/4 v8, 0x2

    goto/16 :goto_35e

    :cond_2e8
    const-string v13, "resource_table_id"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2f3

    const/4 v8, 0x4

    goto/16 :goto_35e

    :cond_2f3
    const-string v13, "resource_table_name"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2fe

    const/16 v8, 0x8

    goto :goto_35e

    :cond_2fe
    const-string v13, "resource_table_value"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_309

    const/16 v8, 0x10

    goto :goto_35e

    :cond_309
    const-string v13, "resource_table_file_path"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_314

    const/16 v8, 0x400

    goto :goto_35e

    :cond_314
    const-string v13, "dex_class"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_31f

    const/16 v8, 0x20

    goto :goto_35e

    :cond_31f
    const-string v13, "dex_field"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_32a

    const/16 v8, 0x40

    goto :goto_35e

    :cond_32a
    const-string v13, "dex_method"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_335

    const/16 v8, 0x80

    goto :goto_35e

    :cond_335
    const-string v13, "dex_string"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_340

    const/16 v8, 0x100

    goto :goto_35e

    :cond_340
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_349

    const/16 v8, 0x200

    goto :goto_35e

    :cond_349
    const-string v9, "native_symbol"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_354

    const/16 v8, 0x800

    goto :goto_35e

    :cond_354
    const-string v9, "native_string"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_363

    const/16 v8, 0x1000

    :goto_35e
    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2c4

    :cond_363
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported scope: "

    invoke-static {v1, v8}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36f
    invoke-static {v3, v7}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "includeSnippet"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeByte(I)V

    const-string v0, "snippetMaxChars"

    const/4 v6, -0x1

    invoke-virtual {v1, v0, v6}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "explicitScopes"

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeByte(I)V

    const-string v0, "includeMatchOffsets"

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeByte(I)V

    const-string v0, "zipEntryPrefix"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a5

    invoke-virtual {v3, v4}, Ll/ۚܿۡ;->writeByte(I)V

    goto :goto_3ac

    :cond_3a5
    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    :goto_3ac
    const/4 v0, 0x1

    const-string v7, "resourcePrefix"

    invoke-virtual {v1, v7, v6}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3b9

    invoke-virtual {v3, v4}, Ll/ۚܿۡ;->writeByte(I)V

    goto :goto_3bf

    :cond_3b9
    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-static {v3, v7}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    :goto_3bf
    const-string v0, "classPrefixMode"

    invoke-virtual {v1, v0, v6}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "none"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3cf

    const/4 v0, 0x0

    goto :goto_3e0

    :cond_3cf
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d7

    const/4 v0, 0x1

    goto :goto_3e0

    :cond_3d7
    const-string v4, "descriptorExact"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_506

    const/4 v0, 0x2

    :goto_3e0
    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeByte(I)V

    if-eqz v0, :cond_3f0

    const-string v0, "classPrefix"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    goto :goto_3f1

    :cond_3f0
    const/4 v4, 0x0

    :goto_3f1
    const-string v0, "dexStringResultMode"

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "class"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_401

    const/4 v0, 0x1

    goto :goto_40a

    :cond_401
    const-string v4, "member"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4fa

    const/4 v0, 0x2

    :goto_40a
    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeByte(I)V

    const-string v0, "scopeIndex"

    const/4 v4, -0x1

    invoke-virtual {v2, v0, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "entryIndex"

    invoke-virtual {v2, v0, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    invoke-virtual {v2, v15, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const/4 v0, -0x2

    invoke-virtual {v2, v12, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "classCharOffset"

    invoke-virtual {v2, v0, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "native_strings"

    if-eqz v0, :cond_4c7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4c7

    const-string v4, "overview"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_454

    const/4 v4, 0x1

    goto/16 :goto_4b7

    :cond_454
    const-string v4, "files"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45e

    const/4 v4, 0x2

    goto :goto_4b7

    :cond_45e
    const-string v4, "resource_table_names"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_468

    const/4 v4, 0x3

    goto :goto_4b7

    :cond_468
    const-string v4, "resource_table_values"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_472

    const/4 v4, 0x4

    goto :goto_4b7

    :cond_472
    const-string v4, "resource_table_file_paths"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47c

    const/4 v4, 0x5

    goto :goto_4b7

    :cond_47c
    const-string v4, "dex_names"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_486

    const/4 v4, 0x6

    goto :goto_4b7

    :cond_486
    const-string v4, "dex_strings"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_490

    const/4 v4, 0x7

    goto :goto_4b7

    :cond_490
    const-string v4, "dex_string_members"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_49b

    const/16 v4, 0x8

    goto :goto_4b7

    :cond_49b
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a4

    const/16 v4, 0x9

    goto :goto_4b7

    :cond_4a4
    const-string v4, "native_symbols"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4af

    const/16 v4, 0xa

    goto :goto_4b7

    :cond_4af
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4bb

    const/16 v4, 0xb

    :goto_4b7
    invoke-virtual {v3, v4}, Ll/ۚܿۡ;->writeByte(I)V

    goto :goto_4c7

    :cond_4bb
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported search target: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c7
    :goto_4c7
    const-string v4, "nativeStringTotalCount"

    const/4 v5, -0x1

    invoke-virtual {v2, v4, v5}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_7ac

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f2

    invoke-static {v3, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "nativeStringScanOffset"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v0, v4, v5}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v16

    if-ltz v2, :cond_4e7

    const/4 v4, 0x1

    goto :goto_4e8

    :cond_4e7
    const/4 v4, 0x0

    :goto_4e8
    invoke-virtual {v3, v4}, Ll/ۚܿۡ;->writeByte(I)V

    if-ltz v2, :cond_7ac

    invoke-static {v3, v0, v1}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;J)V

    goto/16 :goto_7ac

    :cond_4f2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Native string scan state requires native_strings target"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4fa
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported dex string result mode: "

    invoke-static {v2, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_506
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported classPrefixMode: "

    invoke-static {v2, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_512
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported matchMode: "

    invoke-static {v1, v4}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported queryType: "

    invoke-static {v1, v4}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52a
    const/16 v5, 0xa

    if-ne v10, v5, :cond_5aa

    const-string v0, "targetLocator"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۛۖܿ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ᩴܶܿ;->۟(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_54f

    const/4 v5, 0x5

    if-eq v4, v5, :cond_54f

    const/4 v5, 0x3

    if-ne v4, v5, :cond_547

    goto :goto_54f

    :cond_547
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Xref cursors are valid only for dex targets"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54f
    :goto_54f
    invoke-virtual {v3, v4}, Ll/ۚܿۡ;->writeByte(I)V

    invoke-static {v3, v4, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;ILjava/lang/String;)V

    const-string v0, "methodResolution"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_564

    const/4 v0, 0x1

    goto :goto_581

    :cond_564
    const-string v1, "slot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56e

    const/4 v0, 0x2

    goto :goto_581

    :cond_56e
    const-string v1, "dispatch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_578

    const/4 v0, 0x3

    goto :goto_581

    :cond_578
    const-string v1, "not_applicable"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59e

    const/4 v0, 0x4

    :goto_581
    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeByte(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v15, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    invoke-virtual {v2, v12, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v1, "instructionIndex"

    invoke-virtual {v2, v1, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    goto/16 :goto_7ac

    :cond_59e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported xref methodResolution: "

    invoke-static {v2, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5aa
    const/16 v5, 0xd

    if-ne v10, v5, :cond_645

    const-string v4, "targetLocator"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۛۖܿ;->᩵(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ᩴܶܿ;->۟(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x6

    if-ne v5, v6, :cond_63d

    invoke-static {v3, v5, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;ILjava/lang/String;)V

    invoke-virtual {v1, v7}, Lbin/mt/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lbin/mt/json/JSONArray;->size()I

    move-result v4

    invoke-static {v3, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const/4 v4, 0x0

    :goto_5cf
    invoke-virtual {v1}, Lbin/mt/json/JSONArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_608

    invoke-virtual {v1, v4}, Lbin/mt/json/JSONArray;->get(I)Lbin/mt/json/JSONValue;

    move-result-object v5

    invoke-virtual {v5}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "dex"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5e7

    const/4 v5, 0x1

    goto :goto_5f6

    :cond_5e7
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5ef

    const/4 v5, 0x2

    goto :goto_5f6

    :cond_5ef
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5fc

    const/4 v5, 0x3

    :goto_5f6
    invoke-virtual {v3, v5}, Ll/ۚܿۡ;->writeByte(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5cf

    :cond_5fc
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported resource xref scope: "

    invoke-static {v1, v5}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_608
    const-string v0, "scopeIndex"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "entryIndex"

    invoke-virtual {v2, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    invoke-virtual {v2, v15, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    invoke-virtual {v2, v12, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "instructionIndex"

    invoke-virtual {v2, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "innerIndex"

    invoke-virtual {v2, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    goto/16 :goto_7ac

    :cond_63d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Resource xref cursors are valid only for resource targets"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_645
    const/16 v0, 0xf

    if-ne v10, v0, :cond_6cb

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v4, "itemKind"

    invoke-virtual {v1, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    :goto_658
    const/16 v5, 0x9

    if-ge v0, v5, :cond_6bf

    sget-object v5, Ll/ۡܽۨ;->֫:[Ljava/lang/String;

    aget-object v5, v5, v0

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6bb

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeByte(I)V

    const-string v0, "namePrefix"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v0, "demangle"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Ll/ۚܿۡ;->writeByte(I)V

    const-string v0, "entrySize"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;J)V

    const-string v0, "entryCrc"

    invoke-virtual {v1, v0, v4, v5}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v16

    if-ltz v0, :cond_6b3

    const-wide v6, 0xffffffffL

    cmp-long v0, v4, v6

    if-gtz v0, :cond_6b3

    invoke-static {v3, v4, v5}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;J)V

    const-string v0, "totalCount"

    const/4 v4, -0x1

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    invoke-virtual {v2, v13, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    goto/16 :goto_7ac

    :cond_6b3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid native entry CRC"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6bb
    const/4 v5, 0x0

    add-int/lit8 v0, v0, 0x1

    goto :goto_658

    :cond_6bf
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported native itemKind: "

    invoke-static {v1, v4}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6cb
    const/16 v0, 0x10

    if-ne v10, v0, :cond_78e

    move-object/from16 v0, v18

    invoke-virtual {v1, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v4, "addressKind"

    invoke-virtual {v1, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v4, "address"

    const-wide/16 v5, -0x1

    invoke-virtual {v1, v4, v5, v6}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;J)V

    const-string v4, "instructionMode"

    invoke-virtual {v1, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v4, "scanKind"

    invoke-virtual {v1, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۨۢ۬;->ۡ(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v4, "resolvedInstructionMode"

    invoke-virtual {v1, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v4, "targetVirtualAddress"

    const-wide/16 v5, -0x1

    invoke-virtual {v1, v4, v5, v6}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;J)V

    const-string v4, "arch"

    invoke-virtual {v1, v4, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const-string v0, "bits"

    const/4 v4, -0x1

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "referenceKindMask"

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ll/ܺܽۨ;->֨(I)V

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "maxScanBytes"

    invoke-virtual {v1, v0, v4}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "entrySize"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v0, "entryCrc"

    invoke-virtual {v1, v0, v4, v5}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v16

    if-ltz v4, :cond_786

    const-wide v4, 0xffffffffL

    cmp-long v8, v0, v4

    if-gtz v8, :cond_786

    invoke-static {v3, v6, v7}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;J)V

    invoke-static {v3, v0, v1}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;J)V

    const-string v0, "phaseIndex"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "rangeIndex"

    invoke-virtual {v2, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const-string v0, "byteOffsetInRange"

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v0, v4, v5}, Lbin/mt/json/JSONObject;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;J)V

    const-string v0, "relocationIndex"

    invoke-virtual {v2, v0, v1}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    goto :goto_7ac

    :cond_786
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid native entry CRC"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported cursor type: "

    move-object/from16 v2, p0

    invoke-static {v1, v2}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79c
    :goto_79c
    move-object v0, v14

    invoke-virtual {v1, v11, v0}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v13, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_7a9
    invoke-static {v3, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    :cond_7ac
    :goto_7ac
    invoke-virtual {v3}, Ll/ۚܿۡ;->size()I

    move-result v15

    invoke-virtual {v3}, Ll/ۚܿۡ;->֨()[B

    move-result-object v14

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    invoke-static/range {v10 .. v15}, Ll/ᩴܶܿ;->֫(ILjava/lang/String;Ljava/lang/String;I[BI)[B

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ll/ۚܿۡ;->write([BII)V

    invoke-virtual {v3}, Ll/ۚܿۡ;->֨()[B

    move-result-object v0

    invoke-virtual {v3}, Ll/ۚܿۡ;->size()I

    move-result v1

    const/16 v3, 0xb

    invoke-static {v0, v2, v1, v3}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7d2
    move-object v2, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported cursor type: "

    invoke-static {v1, v2}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/ۖܿۡ;I)Ljava/lang/String;
    .registers 15

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq p1, v6, :cond_7b

    if-ne p1, v4, :cond_c

    goto :goto_7b

    :cond_c
    if-ne p1, v3, :cond_1d

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v7, "dex_class"

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ll/ۛۖܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1d
    if-ne p1, v2, :cond_31

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v0, "dex_method"

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Ll/ۛۖܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    if-ne p1, v1, :cond_45

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v0, "dex_field"

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ll/ۛۖܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_45
    if-ne p1, v0, :cond_76

    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_71

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-array v0, v6, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "0x%08x"

    invoke-static {p1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "resource"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Ll/ۛۖܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_71
    invoke-static {v5}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_76
    invoke-static {v5}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_7b
    :goto_7b
    if-ne p1, v6, :cond_81

    const-string p1, "zip_entry"

    :goto_7f
    move-object v0, p1

    goto :goto_9a

    :cond_81
    if-ne p1, v4, :cond_86

    const-string p1, "axml"

    goto :goto_7f

    :cond_86
    if-ne p1, v3, :cond_8b

    const-string p1, "dex_class"

    goto :goto_7f

    :cond_8b
    if-ne p1, v2, :cond_90

    const-string p1, "dex_method"

    goto :goto_7f

    :cond_90
    if-ne p1, v1, :cond_95

    const-string p1, "dex_field"

    goto :goto_7f

    :cond_95
    if-ne p1, v0, :cond_a7

    const-string p1, "resource"

    goto :goto_7f

    :goto_9a
    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ll/ۛۖܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a7
    invoke-static {v5}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 5

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_8

    :cond_4
    invoke-static {p0}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    :goto_8
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "<cursor>"

    const-string v3, "nextCursor"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Invalid cursor"

    invoke-static {v2, v3, p0, v0, v1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ll/᩹ܶܿ;
    .registers 15

    const/4 v0, 0x0

    if-eqz p0, :cond_17e

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_17e

    :cond_b
    const/16 v1, 0xb

    :try_start_d
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    if-le v2, v3, :cond_16f

    array-length v2, v1

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    new-instance v2, Ll/ۖܿۡ;

    invoke-direct {v2, v8}, Ll/ۖܿۡ;-><init>([B)V

    invoke-static {v2}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_16a

    invoke-static {v2}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v10

    array-length v9, v8

    move v4, v10

    move-object v5, p2

    move-object v6, p3

    move v7, p1

    invoke-static/range {v4 .. v9}, Ll/ᩴܶܿ;->֫(ILjava/lang/String;Ljava/lang/String;I[BI)[B

    move-result-object p1

    array-length p2, v1

    sub-int/2addr p2, v3

    aget-byte p2, v1, p2

    const/4 p3, 0x0

    aget-byte p3, p1, p3

    if-ne p2, p3, :cond_165

    array-length p2, v1

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    aget-byte p2, v1, p2

    aget-byte p1, p1, p3

    if-ne p2, p1, :cond_165

    invoke-static {v2}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v7

    invoke-static {v2}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v8
    :try_end_4e
    .catch Ll/ۘ᩵ܿ; {:try_start_d .. :try_end_4e} :catch_179
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_4e} :catch_174

    if-lt v7, p3, :cond_160

    if-lt v8, p3, :cond_160

    if-gt v7, v8, :cond_160

    const/16 p1, 0x14

    const-string p2, "offset"

    const-string p3, "prefix"

    if-eq v10, p1, :cond_117

    const/16 p1, 0x15

    if-ne v10, p1, :cond_62

    goto/16 :goto_117

    :cond_62
    const/16 p1, 0x16

    if-ne v10, p1, :cond_6c

    :try_start_66
    invoke-static {v2}, Ll/ᩴܶܿ;->ܶ(Ll/ۖܿۡ;)Ll/᩹ܶܿ;

    move-result-object p1

    goto/16 :goto_135

    :cond_6c
    const/16 p1, 0x12

    if-ne v10, p1, :cond_9e

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string p2, "query"

    invoke-static {v2}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string p2, "appType"

    invoke-static {v2}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    new-instance p2, Ll/᩹ܶܿ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p3

    const-string v1, "afterPackage"

    invoke-static {v2}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v1, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    move-object p1, p2

    goto/16 :goto_135

    :cond_9e
    const/16 p1, 0xc

    if-ne v10, p1, :cond_c1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-static {v2}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p3

    invoke-static {v2}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v1

    invoke-virtual {p3, p2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p2

    new-instance p3, Ll/᩹ܶܿ;

    invoke-direct {p3, p1, p2}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    goto/16 :goto_134

    :cond_c1
    const/4 p1, 0x6

    if-ne v10, p1, :cond_ca

    invoke-static {v2}, Ll/ᩴܶܿ;->۟(Ll/ۖܿۡ;)Ll/᩹ܶܿ;

    move-result-object p1

    goto/16 :goto_135

    :cond_ca
    const/16 p1, 0xe

    if-ne v10, p1, :cond_d3

    invoke-static {v2}, Ll/ᩴܶܿ;->᩵(Ll/ۖܿۡ;)Ll/᩹ܶܿ;

    move-result-object p1

    goto :goto_135

    :cond_d3
    const/16 p1, 0x11

    if-ne v10, p1, :cond_dc

    invoke-static {v2}, Ll/ᩴܶܿ;->ۙ(Ll/ۖܿۡ;)Ll/᩹ܶܿ;

    move-result-object p1

    goto :goto_135

    :cond_dc
    const/16 p1, 0x8

    if-ne v10, p1, :cond_e5

    invoke-static {v2}, Ll/ᩴܶܿ;->۫(Ll/ۖܿۡ;)Ll/᩹ܶܿ;

    move-result-object p1

    goto :goto_135

    :cond_e5
    const/16 p1, 0x9

    if-ne v10, p1, :cond_ee

    invoke-static {v2}, Ll/ᩴܶܿ;->ܰ(Ll/ۖܿۡ;)Ll/᩹ܶܿ;

    move-result-object p1

    goto :goto_135

    :cond_ee
    const/16 p1, 0xa

    if-ne v10, p1, :cond_f7

    invoke-static {v2}, Ll/ᩴܶܿ;->᩻(Ll/ۖܿۡ;)Ll/᩹ܶܿ;

    move-result-object p1

    goto :goto_135

    :cond_f7
    const/16 p1, 0xd

    if-ne v10, p1, :cond_100

    invoke-static {v2}, Ll/ᩴܶܿ;->ܿ(Ll/ۖܿۡ;)Ll/᩹ܶܿ;

    move-result-object p1

    goto :goto_135

    :cond_100
    const/16 p1, 0xf

    if-ne v10, p1, :cond_109

    invoke-static {v2}, Ll/ᩴܶܿ;->֨(Ll/ۖܿۡ;)Ll/᩹ܶܿ;

    move-result-object p1

    goto :goto_135

    :cond_109
    const/16 p1, 0x10

    if-ne v10, p1, :cond_112

    invoke-static {v2}, Ll/ᩴܶܿ;->ۡ(Ll/ۖܿۡ;)Ll/᩹ܶܿ;

    move-result-object p1

    goto :goto_135

    :cond_112
    invoke-static {v0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_117
    :goto_117
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-static {v2}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object p3

    invoke-static {v2}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v1

    invoke-virtual {p3, p2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p2

    new-instance p3, Ll/᩹ܶܿ;

    invoke-direct {p3, p1, p2}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    :goto_134
    move-object p1, p3

    :goto_135
    invoke-virtual {v2}, Ll/ۖܿۡ;->available()J

    move-result-wide p2

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-nez v3, :cond_15b

    iget-object p2, p1, Ll/᩹ܶܿ;->֨:Lbin/mt/json/JSONObject;

    const-string p3, "recommendedLimit"

    invoke-virtual {p2, p3, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "limitMax"

    invoke-virtual {p2, p3, v8}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    new-instance p2, Ll/᩹ܶܿ;

    invoke-static {v10}, Ll/ᩴܶܿ;->֫(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Ll/᩹ܶܿ;->֨:Lbin/mt/json/JSONObject;

    iget-object v6, p1, Ll/᩹ܶܿ;->ۡ:Lbin/mt/json/JSONObject;

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Ll/᩹ܶܿ;-><init>(Ljava/lang/String;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;II)V

    return-object p2

    :cond_15b
    invoke-static {v0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_160
    invoke-static {v0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_165
    invoke-static {v0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_16a
    invoke-static {v0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_16f
    invoke-static {v0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
    :try_end_174
    .catch Ll/ۘ᩵ܿ; {:try_start_66 .. :try_end_174} :catch_179
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_174} :catch_174

    :catch_174
    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :catch_179
    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_17e
    :goto_17e
    return-object v0
.end method

.method public static ֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V
    .registers 4

    and-int/2addr p0, p1

    if-eqz p0, :cond_6

    invoke-virtual {p2, p3}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    :cond_6
    return-void
.end method

.method public static ֫(Ll/ۚܿۡ;I)V
    .registers 3

    if-ltz p1, :cond_14

    :goto_2
    and-int/lit8 v0, p1, -0x80

    if-eqz v0, :cond_10

    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    invoke-virtual {p0, v0}, Ll/ۚܿۡ;->writeByte(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_2

    :cond_10
    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->writeByte(I)V

    return-void

    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Negative varint"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ۚܿۡ;ILjava/lang/String;)V
    .registers 10

    invoke-static {p2}, Ll/ۛۖܿ;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_85

    const/4 v6, 0x2

    if-ne p1, v6, :cond_c

    goto/16 :goto_85

    :cond_c
    const/4 v0, 0x3

    if-ne p1, v0, :cond_13

    invoke-static {p0, p2}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v0, 0x4

    if-ne p1, v0, :cond_25

    invoke-static {p2}, Ll/ᩴܶܿ;->ۡ(Ljava/lang/String;)Ll/ۗܶܿ;

    move-result-object p1

    iget-object p2, p1, Ll/ۗܶܿ;->֫:Ljava/lang/String;

    invoke-static {p0, p2}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۗܶܿ;->֨:Ljava/lang/String;

    invoke-static {p0, p1}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    return-void

    :cond_25
    const/4 v0, 0x5

    if-ne p1, v0, :cond_37

    invoke-static {p2}, Ll/ᩴܶܿ;->ۡ(Ljava/lang/String;)Ll/ۗܶܿ;

    move-result-object p1

    iget-object p2, p1, Ll/ۗܶܿ;->֫:Ljava/lang/String;

    invoke-static {p0, p2}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۗܶܿ;->֨:Ljava/lang/String;

    invoke-static {p0, p1}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    return-void

    :cond_37
    const/4 v0, 0x6

    if-ne p1, v0, :cond_7d

    const-string p1, "Invalid resource key"

    if-eqz p2, :cond_77

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_77

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "0x"

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {p2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x10

    invoke-static {p2, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-ltz p2, :cond_71

    const-wide v2, 0xffffffffL

    cmp-long p2, v0, v2

    if-gtz p2, :cond_71

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ll/ۚܿۡ;->writeInt(I)V

    return-void

    :cond_71
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_77
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported read target"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_85
    :goto_85
    invoke-static {p0, p2}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ll/ۚܿۡ;J)V
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1f

    :goto_6
    const-wide/16 v2, -0x80

    and-long/2addr v2, p1

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1a

    const-wide/16 v2, 0x7f

    and-long/2addr v2, p1

    const-wide/16 v4, 0x80

    or-long/2addr v2, v4

    long-to-int v3, v2

    invoke-virtual {p0, v3}, Ll/ۚܿۡ;->writeByte(I)V

    const/4 v2, 0x7

    ushr-long/2addr p1, v2

    goto :goto_6

    :cond_1a
    long-to-int p2, p1

    invoke-virtual {p0, p2}, Ll/ۚܿۡ;->writeByte(I)V

    return-void

    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Negative varlong"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ۚܿۡ;Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_12

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {p0, v0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ll/ۚܿۡ;->write([BII)V

    return-void

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Missing string"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ۖܿۡ;)Z
    .registers 2

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 v0, 0x1

    if-ne p0, v0, :cond_c

    return v0

    :cond_c
    const/4 p0, 0x0

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(ILjava/lang/String;Ljava/lang/String;I[BI)[B
    .registers 9

    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    new-instance v0, Ll/ۚܿۡ;

    array-length v1, p1

    add-int/lit8 v1, v1, 0x8

    array-length v2, p2

    add-int/2addr v1, v2

    add-int/2addr v1, p5

    invoke-direct {v0, v1}, Ll/ۚܿۡ;-><init>(I)V

    invoke-virtual {v0, p0}, Ll/ۚܿۡ;->writeByte(I)V

    array-length p0, p1

    invoke-static {v0, p0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    array-length p0, p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p0}, Ll/ۚܿۡ;->write([BII)V

    array-length p0, p2

    invoke-static {v0, p0}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    array-length p0, p2

    invoke-virtual {v0, p2, v1, p0}, Ll/ۚܿۡ;->write([BII)V

    invoke-static {v0, p3}, Ll/ᩴܶܿ;->֫(Ll/ۚܿۡ;I)V

    invoke-virtual {v0, p4, v1, p5}, Ll/ۚܿۡ;->write([BII)V

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {v0}, Ll/ۚܿۡ;->֨()[B

    move-result-object p1

    invoke-virtual {v0}, Ll/ۚܿۡ;->size()I

    move-result p2

    invoke-virtual {p0, p1, v1, p2}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    aget-byte p1, p0, v1

    const/4 p2, 0x1

    aget-byte p0, p0, p2

    const/4 p3, 0x2

    new-array p3, p3, [B

    aput-byte p1, p3, v1

    aput-byte p0, p3, p2
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4e} :catch_4f

    return-object p3

    :catch_4f
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static ۙ(Ll/ۖܿۡ;)Ll/᩹ܶܿ;
    .registers 5

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "target"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "style"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "textHash"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "maxChars"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "lineOffset"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "lineCharOffset"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p0

    new-instance v1, Ll/᩹ܶܿ;

    invoke-direct {v1, v0, p0}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    return-object v1
.end method

.method public static ۟(Ljava/lang/String;)I
    .registers 3

    const-string v0, "zip_entry"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const-string v0, "axml"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x2

    return p0

    :cond_14
    const-string v0, "dex_class"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p0, 0x3

    return p0

    :cond_1e
    const-string v0, "dex_method"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 p0, 0x4

    return p0

    :cond_28
    const-string v0, "dex_field"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 p0, 0x5

    return p0

    :cond_32
    const-string v0, "resource"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 p0, 0x6

    return p0

    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported target kind: "

    invoke-static {v1, p0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ۟(Ll/ۖܿۡ;)Ll/᩹ܶܿ;
    .registers 4

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "locator"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "memberOffset"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p0

    new-instance v1, Ll/᩹ܶܿ;

    invoke-direct {v1, v0, p0}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    return-object v1
.end method

.method public static ۡ(Ljava/lang/String;)Ll/ۗܶܿ;
    .registers 4

    if-eqz p0, :cond_29

    const-string v0, "->"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_21

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_21

    new-instance v0, Ll/ۗܶܿ;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Ll/ۗܶܿ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid smali target"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing smali target"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۡ(Ll/ۖܿۡ;)Ll/᩹ܶܿ;
    .registers 12

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "locator"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "addressKind"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "address"

    invoke-static {p0}, Ll/ᩴܶܿ;->֡(Ll/ۖܿۡ;)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "instructionMode"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۨۢ۬;->ۡ(Ljava/lang/String;)V

    const-string v2, "scanKind"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "resolvedInstructionMode"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "targetVirtualAddress"

    invoke-static {p0}, Ll/ᩴܶܿ;->֡(Ll/ۖܿۡ;)J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "arch"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "bits"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v1

    invoke-static {v1}, Ll/ܺܽۨ;->֨(I)V

    const-string v3, "referenceKindMask"

    invoke-virtual {v0, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "maxScanBytes"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->֡(Ll/ۖܿۡ;)J

    move-result-wide v4

    invoke-static {p0}, Ll/ᩴܶܿ;->֡(Ll/ۖܿۡ;)J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    const/4 v1, 0x0

    cmp-long v10, v6, v8

    if-gtz v10, :cond_da

    :try_start_8a
    const-string v8, ""

    invoke-virtual {v0, v2, v8}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, -0x1

    invoke-virtual {v0, v3, v8}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3, v2}, Ll/ۨۢ۬;->֫(ILjava/lang/String;)V
    :try_end_98
    .catch Ljava/lang/RuntimeException; {:try_start_8a .. :try_end_98} :catch_d5

    const-string v1, "entrySize"

    invoke-virtual {v0, v1, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "entryCrc"

    invoke-virtual {v1, v2, v6, v7}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "phaseIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "rangeIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "byteOffsetInRange"

    invoke-static {p0}, Ll/ᩴܶܿ;->֡(Ll/ۖܿۡ;)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "relocationIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p0

    new-instance v1, Ll/᩹ܶܿ;

    invoke-direct {v1, v0, p0}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    return-object v1

    :catch_d5
    invoke-static {v1}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_da
    invoke-static {v1}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ۢ(Ll/ۖܿۡ;)I
    .registers 6

    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_11

    invoke-virtual {p0}, Ll/ۖܿۡ;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_11
    const/4 p0, 0x0

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ۨ(Ll/ۖܿۡ;)Ljava/lang/String;
    .registers 7

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v0

    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1a

    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Ll/ۖܿۡ;->֫(I[B)V

    new-instance p0, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :cond_1a
    const/4 p0, 0x0

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ۫(Ll/ۖܿۡ;)Ll/᩹ܶܿ;
    .registers 16

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "query"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1a

    const-string v1, "literal"

    goto :goto_1e

    :cond_1a
    if-ne v1, v2, :cond_218

    const-string v1, "regex"

    :goto_1e
    const-string v5, "queryType"

    invoke-virtual {v0, v5, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "caseSensitive"

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ll/ۖܿۡ;)Z

    move-result v5

    invoke-virtual {v0, v1, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v1

    if-ne v1, v4, :cond_37

    const-string v1, "contains"

    goto :goto_3b

    :cond_37
    if-ne v1, v2, :cond_213

    const-string v1, "exact"

    :goto_3b
    const-string v5, "matchMode"

    invoke-virtual {v0, v5, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v1

    and-int/lit16 v5, v1, -0x2000

    if-nez v5, :cond_20e

    if-eqz v1, :cond_20e

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v5

    const-string v6, "zip_entries"

    invoke-static {v1, v4, v5, v6}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const-string v6, "axml"

    invoke-static {v1, v2, v5, v6}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const-string v6, "resource_table_id"

    const/4 v7, 0x4

    invoke-static {v1, v7, v5, v6}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const-string v6, "resource_table_name"

    const/16 v8, 0x8

    invoke-static {v1, v8, v5, v6}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const/16 v6, 0x10

    const-string v9, "resource_table_value"

    invoke-static {v1, v6, v5, v9}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const/16 v6, 0x400

    const-string v9, "resource_table_file_path"

    invoke-static {v1, v6, v5, v9}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const/16 v6, 0x20

    const-string v9, "dex_class"

    invoke-static {v1, v6, v5, v9}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const/16 v6, 0x40

    const-string v9, "dex_field"

    invoke-static {v1, v6, v5, v9}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const/16 v6, 0x80

    const-string v9, "dex_method"

    invoke-static {v1, v6, v5, v9}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const/16 v6, 0x100

    const-string v9, "dex_string"

    invoke-static {v1, v6, v5, v9}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const/16 v6, 0x200

    const-string v9, "smali"

    invoke-static {v1, v6, v5, v9}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const/16 v6, 0x800

    const-string v10, "native_symbol"

    invoke-static {v1, v6, v5, v10}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const/16 v6, 0x1000

    const-string v10, "native_string"

    invoke-static {v1, v6, v5, v10}, Ll/ᩴܶܿ;->֫(IILbin/mt/json/JSONArray;Ljava/lang/String;)V

    const-string v1, "scopes"

    invoke-virtual {v0, v1, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "includeSnippet"

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ll/ۖܿۡ;)Z

    move-result v5

    invoke-virtual {v0, v1, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "snippetMaxChars"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v5

    invoke-virtual {v0, v1, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "explicitScopes"

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ll/ۖܿۡ;)Z

    move-result v5

    invoke-virtual {v0, v1, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "includeMatchOffsets"

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ll/ۖܿۡ;)Z

    move-result v5

    invoke-virtual {v0, v1, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v1

    if-nez v1, :cond_db

    move-object v1, v3

    goto :goto_e1

    :cond_db
    if-ne v1, v4, :cond_209

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v1

    :goto_e1
    const-string v5, "zipEntryPrefix"

    invoke-virtual {v0, v5, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v1

    if-nez v1, :cond_ef

    move-object v1, v3

    goto :goto_f5

    :cond_ef
    if-ne v1, v4, :cond_204

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v1

    :goto_f5
    const-string v5, "resourcePrefix"

    invoke-virtual {v0, v5, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v1

    if-nez v1, :cond_104

    const-string v5, "none"

    goto :goto_10d

    :cond_104
    if-ne v1, v4, :cond_109

    const-string v5, "prefix"

    goto :goto_10d

    :cond_109
    if-ne v1, v2, :cond_1ff

    const-string v5, "descriptorExact"

    :goto_10d
    const-string v6, "classPrefixMode"

    invoke-virtual {v0, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    if-nez v1, :cond_116

    move-object v1, v3

    goto :goto_11a

    :cond_116
    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v1

    :goto_11a
    const-string v5, "classPrefix"

    invoke-virtual {v0, v5, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v1

    if-ne v1, v4, :cond_128

    const-string v1, "class"

    goto :goto_12c

    :cond_128
    if-ne v1, v2, :cond_1fa

    const-string v1, "member"

    :goto_12c
    const-string v5, "dexStringResultMode"

    invoke-virtual {v0, v5, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "scopeIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "entryIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "classIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v5

    sub-int/2addr v5, v4

    const-string v6, "memberIndex"

    invoke-virtual {v1, v6, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "classCharOffset"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v5

    const-string v10, "native_strings"

    const-string v11, "target"

    const-wide/16 v12, 0x0

    cmp-long v14, v5, v12

    if-lez v14, :cond_1c0

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v5

    if-ne v5, v4, :cond_17f

    const-string v9, "overview"

    goto :goto_1b7

    :cond_17f
    if-ne v5, v2, :cond_184

    const-string v9, "files"

    goto :goto_1b7

    :cond_184
    const/4 v2, 0x3

    if-ne v5, v2, :cond_18a

    const-string v9, "resource_table_names"

    goto :goto_1b7

    :cond_18a
    if-ne v5, v7, :cond_18f

    const-string v9, "resource_table_values"

    goto :goto_1b7

    :cond_18f
    const/4 v2, 0x5

    if-ne v5, v2, :cond_195

    const-string v9, "resource_table_file_paths"

    goto :goto_1b7

    :cond_195
    const/4 v2, 0x6

    if-ne v5, v2, :cond_19b

    const-string v9, "dex_names"

    goto :goto_1b7

    :cond_19b
    const/4 v2, 0x7

    if-ne v5, v2, :cond_1a1

    const-string v9, "dex_strings"

    goto :goto_1b7

    :cond_1a1
    if-ne v5, v8, :cond_1a6

    const-string v9, "dex_string_members"

    goto :goto_1b7

    :cond_1a6
    const/16 v2, 0x9

    if-ne v5, v2, :cond_1ab

    goto :goto_1b7

    :cond_1ab
    const/16 v2, 0xa

    if-ne v5, v2, :cond_1b2

    const-string v9, "native_symbols"

    goto :goto_1b7

    :cond_1b2
    const/16 v2, 0xb

    if-ne v5, v2, :cond_1bb

    move-object v9, v10

    :goto_1b7
    invoke-virtual {v0, v11, v9}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    goto :goto_1c0

    :cond_1bb
    invoke-static {v3}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_1c0
    :goto_1c0
    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v4

    cmp-long v2, v4, v12

    if-lez v2, :cond_1f4

    invoke-virtual {v0, v11, v3}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ef

    const-string v2, "nativeStringTotalCount"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v2

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ll/ۖܿۡ;)Z

    move-result v3

    if-eqz v3, :cond_1e7

    invoke-static {p0}, Ll/ᩴܶܿ;->֡(Ll/ۖܿۡ;)J

    move-result-wide v3

    goto :goto_1e9

    :cond_1e7
    const-wide/16 v3, -0x1

    :goto_1e9
    const-string p0, "nativeStringScanOffset"

    invoke-virtual {v2, p0, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    goto :goto_1f4

    :cond_1ef
    invoke-static {v3}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_1f4
    :goto_1f4
    new-instance p0, Ll/᩹ܶܿ;

    invoke-direct {p0, v0, v1}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    return-object p0

    :cond_1fa
    invoke-static {v3}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_1ff
    invoke-static {v3}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_204
    invoke-static {v3}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_209
    invoke-static {v3}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_20e
    invoke-static {v3}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_213
    invoke-static {v3}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_218
    invoke-static {v3}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ۬(Ll/ۖܿۡ;)I
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x5

    const/4 v4, 0x0

    if-ge v0, v3, :cond_26

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v3

    const/4 v5, 0x4

    if-ne v0, v5, :cond_18

    and-int/lit16 v5, v3, 0xf8

    if-nez v5, :cond_13

    goto :goto_18

    :cond_13
    invoke-static {v4}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_18
    :goto_18
    and-int/lit8 v4, v3, 0x7f

    shl-int/2addr v4, v2

    or-int/2addr v1, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_21

    return v1

    :cond_21
    add-int/lit8 v2, v2, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_26
    invoke-static {v4}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ܰ(Ll/ۖܿۡ;)Ll/᩹ܶܿ;
    .registers 5

    const/4 v0, 0x4

    invoke-static {p0, v0}, Ll/ᩴܶܿ;->֫(Ll/ۖܿۡ;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "targetLocator"

    invoke-virtual {v1, v2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v1

    invoke-static {v1}, Ll/ᩴܶܿ;->֨(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "methodResolution"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "classIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "memberIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "instructionIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p0

    new-instance v1, Ll/᩹ܶܿ;

    invoke-direct {v1, v0, p0}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    return-object v1
.end method

.method public static ܶ(Ll/ۖܿۡ;)Ll/᩹ܶܿ;
    .registers 5

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_e

    const-string v1, "resource_table"

    goto :goto_13

    :cond_e
    const/4 v2, 0x2

    if-ne v1, v2, :cond_41

    const-string v1, "resource_table_variants"

    :goto_13
    const-string v2, "view"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "typeName"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "variant"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    new-instance v1, Ll/᩹ܶܿ;

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "offset"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result p0

    invoke-virtual {v2, v3, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    return-object v1

    :cond_41
    const/4 p0, 0x0

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ܿ(Ll/ۖܿۡ;)Ll/᩹ܶܿ;
    .registers 9

    const/4 v0, 0x6

    invoke-static {p0, v0}, Ll/ᩴܶܿ;->֫(Ll/ۖܿۡ;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_8b

    const/4 v3, 0x3

    if-gt v1, v3, :cond_8b

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v4

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v1, :cond_35

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_20

    const-string v6, "dex"

    goto :goto_2a

    :cond_20
    const/4 v7, 0x2

    if-ne v6, v7, :cond_26

    const-string v6, "axml"

    goto :goto_2a

    :cond_26
    if-ne v6, v3, :cond_30

    const-string v6, "resource_table"

    :goto_2a
    invoke-virtual {v4, v6}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_30
    invoke-static {v2}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_35
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "targetLocator"

    invoke-virtual {v1, v2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "scopes"

    invoke-virtual {v0, v1, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "scopeIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "entryIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "classIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "memberIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "instructionIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "innerIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p0

    new-instance v1, Ll/᩹ܶܿ;

    invoke-direct {v1, v0, p0}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    return-object v1

    :cond_8b
    invoke-static {v2}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ᩵(Ll/ۖܿۡ;)Ll/᩹ܶܿ;
    .registers 8

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v0

    invoke-static {p0, v0}, Ll/ᩴܶܿ;->֫(Ll/ۖܿۡ;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_14

    const-string v6, "text"

    goto :goto_18

    :cond_14
    if-ne v2, v4, :cond_9a

    const-string v6, "hex"

    :goto_18
    if-ne v2, v4, :cond_22

    if-ne v0, v5, :cond_1d

    goto :goto_22

    :cond_1d
    invoke-static {v3}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_22
    :goto_22
    const-string v3, "target"

    const-string v5, "format"

    invoke-static {v3, v1, v5, v6}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v3

    if-ne v2, v4, :cond_3a

    const-string v0, "hexOffset"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result p0

    invoke-virtual {v3, v0, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    goto :goto_94

    :cond_3a
    const/4 v2, 0x6

    if-ne v0, v2, :cond_78

    const-string v0, "variant"

    invoke-static {p0}, Ll/ᩴܶܿ;->ۨ(Ll/ۖܿۡ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "maxValueChars"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "maxValueXmlChars"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "maxItemsPerValue"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "resolveDepth"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    const-string v0, "valueOffset"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result p0

    invoke-virtual {v3, v0, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    goto :goto_94

    :cond_78
    const-string v0, "maxChars"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    const-string v0, "lineOffset"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v2

    invoke-virtual {v3, v0, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "lineCharOffset"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result p0

    invoke-virtual {v0, v2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    :goto_94
    new-instance p0, Ll/᩹ܶܿ;

    invoke-direct {p0, v1, v3}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    return-object p0

    :cond_9a
    invoke-static {v3}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ᩻(Ll/ۖܿۡ;)Ll/᩹ܶܿ;
    .registers 5

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_14

    const/4 v1, 0x5

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    goto :goto_14

    :cond_e
    const/4 p0, 0x0

    invoke-static {p0}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_14
    :goto_14
    invoke-static {p0, v0}, Ll/ᩴܶܿ;->֫(Ll/ۖܿۡ;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "targetLocator"

    invoke-virtual {v1, v2, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {p0}, Ll/ᩴܶܿ;->ۢ(Ll/ۖܿۡ;)I

    move-result v1

    invoke-static {v1}, Ll/ᩴܶܿ;->֨(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "methodResolution"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "classIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "memberIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "instructionIndex"

    invoke-static {p0}, Ll/ᩴܶܿ;->۬(Ll/ۖܿۡ;)I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p0

    new-instance v1, Ll/᩹ܶܿ;

    invoke-direct {v1, v0, p0}, Ll/᩹ܶܿ;-><init>(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)V

    return-object v1
.end method
