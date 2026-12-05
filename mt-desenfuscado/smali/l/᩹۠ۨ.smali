.class public final Ll/᩹۠ۨ;
.super Ljava/lang/Object;
.source "07BN"


# direct methods
.method public static ֨(Ll/᩸ۢ᩵;)Ll/ۛ۠ۨ;
    .registers 4

    invoke-static {p0}, Ll/ۗܺۨ;->֫(Ll/᩸ۢ᩵;)Lbin/mt/json/JSONObject;

    move-result-object p0

    new-instance v0, Ll/ۛ۠ۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "targetPath"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۛ۠ۨ;->֨(Ll/ۛ۠ۨ;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {p0, v1}, Ll/ۗܺۨ;->ۡ(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۛ۠ۨ;->֫(Ll/ۛ۠ۨ;Ljava/lang/String;)V

    const-string v1, "isDirectory"

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {p0, v1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object v2

    invoke-virtual {v2}, Lbin/mt/json/JSONValue;->isNull()Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_37

    :cond_2e
    invoke-static {p0, v1}, Ll/ۗܺۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_38

    :cond_37
    :goto_37
    const/4 p0, 0x0

    :goto_38
    invoke-static {v0, p0}, Ll/ۛ۠ۨ;->֫(Ll/ۛ۠ۨ;Ljava/lang/Boolean;)V

    return-object v0
.end method


# virtual methods
.method public final ֫(Ll/᩸ۢ᩵;)Ll/ᩴۢ᩵;
    .registers 7

    sget-object v0, Ll/᩺ۢ᩵;->ᩳ:Ll/᩺ۢ᩵;

    invoke-virtual {p1}, Ll/᩸ۢ᩵;->ܶ()Ll/᩺ۢ᩵;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    sget-object p1, Ll/ۗۢ᩵;->֫֫:Ll/ۗۢ᩵;

    const v0, 0x7f1209e3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_1d
    :try_start_1d
    invoke-static {p1}, Ll/᩹۠ۨ;->֨(Ll/᩸ۢ᩵;)Ll/ۛ۠ۨ;

    move-result-object p1
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_21} :catch_198
    .catch Ll/᩶ۢ᩵; {:try_start_1d .. :try_end_21} :catch_198
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_21} :catch_198

    invoke-static {p1}, Ll/ۛ۠ۨ;->ۡ(Ll/ۛ۠ۨ;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const v3, 0x7f1209e6

    if-eqz v0, :cond_187

    invoke-static {p1}, Ll/ۛ۠ۨ;->ۡ(Ll/ۛ۠ۨ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_187

    :cond_37
    invoke-static {p1}, Ll/ۛ۠ۨ;->֨(Ll/ۛ۠ۨ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_176

    invoke-static {p1}, Ll/ۛ۠ۨ;->֨(Ll/ۛ۠ۨ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_176

    :cond_49
    invoke-static {p1}, Ll/ۛ۠ۨ;->֫(Ll/ۛ۠ۨ;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_60

    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "isDirectory"

    aput-object v2, v0, v1

    invoke-static {v3, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_60
    invoke-static {p1}, Ll/ۛ۠ۨ;->֨(Ll/ۛ۠ۨ;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\\"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_168

    invoke-static {p1}, Ll/ۛ۠ۨ;->֨(Ll/ۛ۠ۨ;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    goto/16 :goto_168

    :cond_7a
    invoke-static {p1}, Ll/ۛ۠ۨ;->ۡ(Ll/ۛ۠ۨ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_82
    sget-object v4, Ll/᩺᩷ۨ;->ܽ:Ll/᩺᩷ۨ;

    invoke-static {v0, v4}, Ll/ۚ᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)V
    :try_end_87
    .catch Ll/֫ۨ۬; {:try_start_82 .. :try_end_87} :catch_15c

    invoke-static {p1}, Ll/ۛ۠ۨ;->֨(Ll/ۛ۠ۨ;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9c

    invoke-static {p1}, Ll/ۛ۠ۨ;->֨(Ll/ۛ۠ۨ;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v0, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    goto :goto_a8

    :cond_9c
    invoke-static {p1}, Ll/ۛ۠ۨ;->֨(Ll/ۛ۠ۨ;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    :goto_a8
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    if-eqz v3, :cond_c6

    sget-object p1, Ll/ۗۢ᩵;->ۧ:Ll/ۗۢ᩵;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_ba

    const v0, 0x7f1203fe

    goto :goto_bd

    :cond_ba
    const v0, 0x7f1203a3

    :goto_bd
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_c6
    invoke-static {p1}, Ll/ۛ۠ۨ;->֫(Ll/ۛ۠ۨ;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d5

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩶()Z

    move-result v3

    goto :goto_f0

    :cond_d5
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܶ֫()Ll/֨᩺ۙ;

    move-result-object v3

    if-eqz v3, :cond_e7

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    if-nez v4, :cond_e7

    invoke-virtual {v3}, Ll/֨᩺ۙ;->᩶()Z

    move-result v3

    if-eqz v3, :cond_ef

    :cond_e7
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܽ()Z

    move-result v3

    if-eqz v3, :cond_ef

    const/4 v3, 0x1

    goto :goto_f0

    :cond_ef
    const/4 v3, 0x0

    :goto_f0
    if-nez v3, :cond_128

    new-instance v0, Ll/۟ᩴ۫;

    invoke-direct {v0, v2}, Ll/۟ᩴ۫;-><init>(I)V

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v3

    if-eqz v3, :cond_101

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    goto :goto_104

    :cond_101
    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :goto_104
    sget-object v0, Ll/ۗۢ᩵;->ᩳ:Ll/ۗۢ᩵;

    invoke-static {p1}, Ll/ۛ۠ۨ;->֫(Ll/ۛ۠ۨ;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_114

    const v3, 0x7f1209e0

    goto :goto_117

    :cond_114
    const v3, 0x7f1209df

    :goto_117
    invoke-static {p1}, Ll/ۛ۠ۨ;->֨(Ll/ۛ۠ۨ;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_128
    new-instance p1, Ll/᩶ۡܿ;

    const/4 v1, 0x5

    invoke-direct {p1, v1, v0}, Ll/᩶ۡܿ;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Ll/֨ۢ۬;->֨()Z

    move-result v1

    if-eqz v1, :cond_138

    invoke-virtual {p1}, Ll/᩶ۡܿ;->run()V

    goto :goto_13b

    :cond_138
    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :goto_13b
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ll/ܿۢܶ;

    invoke-direct {v1, v0}, Ll/ܿۢܶ;-><init>(Ll/֨᩺ۙ;)V

    invoke-static {v1}, Ll/ܽ۠ۨ;->֫(Ll/ۤ᩸᩵;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "item"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "parentPath"

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ll/ܶۤۨ;->֫(Ljava/util/Map;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :catch_15c
    move-exception p1

    sget-object v0, Ll/ۗۢ᩵;->ۧ:Ll/ۗۢ᩵;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_168
    :goto_168
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const v0, 0x7f1203b0

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_176
    :goto_176
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "name"

    aput-object v2, v0, v1

    invoke-static {v3, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :cond_187
    :goto_187
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "targetPath"

    aput-object v2, v0, v1

    invoke-static {v3, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1

    :catch_198
    sget-object p1, Ll/ۗۢ᩵;->ܽ:Ll/ۗۢ᩵;

    const v0, 0x7f1209ea

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ܶۤۨ;->֫(Ll/ۗۢ᩵;Ljava/lang/String;)Ll/ᩴۢ᩵;

    move-result-object p1

    return-object p1
.end method
