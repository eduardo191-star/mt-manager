.class public final Ll/᩶֨ۢ;
.super Ljava/lang/Object;
.source "27EO"


# static fields
.field public static ֨:Ll/ۤ۠;

.field public static final ֫:Ll/֨᩺ۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 21
    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v1, "term_text_font_custom.dat"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    sput-object v0, Ll/᩶֨ۢ;->֫:Ll/֨᩺ۙ;

    return-void
.end method

.method public static ֫()Landroid/graphics/Typeface;
    .registers 8

    .line 34
    sget-object v0, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v1, "term_text_font"

    const/4 v2, 0x0

    .line 70
    :try_start_5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_9} :catch_a

    goto :goto_2b

    :catch_a
    const/4 v3, 0x0

    .line 73
    :try_start_b
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 75
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1e} :catch_1f

    goto :goto_2b

    .line 78
    :catch_1f
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v3, 0x0

    :goto_2b
    const/4 v4, 0x1

    if-ne v3, v4, :cond_53

    .line 115
    sget-object v5, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v6, "term_text_font_custom_md5"

    const-string v7, ""

    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_47

    sget-object v5, Ll/᩶֨ۢ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v5}, Ll/֨᩺ۙ;->۠()Z

    move-result v5

    if-eqz v5, :cond_47

    goto :goto_61

    .line 38
    :cond_47
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_62

    :cond_53
    if-eqz v3, :cond_61

    .line 42
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_62

    :cond_61
    :goto_61
    move v2, v3

    :goto_62
    if-ne v2, v4, :cond_b6

    .line 0
    const-class v0, Ll/᩶֨ۢ;

    monitor-enter v0

    .line 115
    :try_start_67
    sget-object v1, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v2, "term_text_font_custom_md5"

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    sget-object v2, Ll/᩶֨ۢ;->֨:Ll/ۤ۠;

    if-eqz v2, :cond_81

    .line 90
    iget-object v3, v2, Ll/ۤ۠;->֫:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_7d
    .catchall {:try_start_67 .. :try_end_7d} :catchall_b3

    if-eqz v3, :cond_81

    .line 91
    monitor-exit v0

    goto :goto_ae

    .line 93
    :cond_81
    :try_start_81
    invoke-static {}, Ll/ۗ֨ۨ;->֡()Landroid/graphics/Typeface;

    move-result-object v2

    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a3

    sget-object v3, Ll/᩶֨ۢ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۠()Z

    move-result v4
    :try_end_91
    .catchall {:try_start_81 .. :try_end_91} :catchall_b3

    if-eqz v4, :cond_a3

    .line 96
    :try_start_93
    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    if-eqz v3, :cond_a5

    .line 97
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_9f} :catch_a5
    .catchall {:try_start_93 .. :try_end_9f} :catchall_b3

    if-eq v3, v4, :cond_a5

    move-object v2, v3

    goto :goto_a5

    :cond_a3
    :try_start_a3
    const-string v1, ""

    .line 84
    :catch_a5
    :cond_a5
    :goto_a5
    new-instance v3, Ll/ۤ۠;

    invoke-direct {v3, v1, v2}, Ll/ۤ۠;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    sput-object v3, Ll/᩶֨ۢ;->֨:Ll/ۤ۠;
    :try_end_ac
    .catchall {:try_start_a3 .. :try_end_ac} :catchall_b3

    .line 108
    monitor-exit v0

    move-object v2, v3

    .line 53
    :goto_ae
    iget-object v0, v2, Ll/ۤ۠;->֨:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0

    :catchall_b3
    move-exception v1

    .line 108
    :try_start_b4
    monitor-exit v0
    :try_end_b5
    .catchall {:try_start_b4 .. :try_end_b5} :catchall_b3

    throw v1

    .line 55
    :cond_b6
    invoke-static {}, Ll/ۗ֨ۨ;->֡()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
