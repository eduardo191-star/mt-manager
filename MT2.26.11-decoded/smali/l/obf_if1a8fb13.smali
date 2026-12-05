.class public final Ll/᩹᩵ۙ;
.super Ll/ۧ᩵ۙ;
.source "J7R3"


# static fields
.field public static final ܰ:Ll/ۜ᩵ۙ;


# instance fields
.field public ֡:Z

.field public ۢ:I

.field public ۨ:Ljava/lang/String;

.field public ۫:Ll/ۤ۠;

.field public ۬:Z

.field public ܶ:Ljava/lang/String;

.field public ܿ:Ljava/lang/String;

.field public final ᩵:Lbin/mt/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 233
    new-instance v0, Ll/ۜ᩵ۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩹᩵ۙ;->ܰ:Ll/ۜ᩵ۙ;

    return-void
.end method

.method public constructor <init>(Lbin/mt/json/JSONObject;Ll/ۤ۠;)V
    .registers 11

    const-string v0, "\u26a1 ["

    const/16 v1, 0x22

    .line 59
    invoke-direct {p0, v1}, Ll/ۧ᩵ۙ;-><init>(I)V

    .line 60
    iput-object p1, p0, Ll/᩹᩵ۙ;->᩵:Lbin/mt/json/JSONObject;

    .line 63
    iput-object p2, p0, Ll/᩹᩵ۙ;->۫:Ll/ۤ۠;

    const-string p1, "\u274c "

    const/4 v1, 0x0

    if-nez p2, :cond_14

    .line 66
    :try_start_10
    invoke-direct {p0}, Ll/᩹᩵ۙ;->ۨ()Ll/ۤ۠;

    move-result-object p2

    .line 68
    :cond_14
    iget-object v2, p2, Ll/ۤ۠;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩴ᩺۫;

    .line 69
    iget-object p2, p2, Ll/ۤ۠;->֨:Ljava/lang/Object;

    check-cast p2, Lbin/mt/plugin/api/editor/TextEditorFunction;

    .line 70
    invoke-interface {p2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->supportEditTextView()Z

    move-result v3
    :try_end_20
    .catch Ll/ܶۢ۬; {:try_start_10 .. :try_end_20} :catch_95
    .catchall {:try_start_10 .. :try_end_20} :catchall_7b

    .line 71
    :try_start_20
    invoke-interface {p2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->supportRepeat()Z

    move-result v4
    :try_end_24
    .catch Ll/ܶۢ۬; {:try_start_20 .. :try_end_24} :catch_78
    .catchall {:try_start_20 .. :try_end_24} :catchall_75

    .line 72
    :try_start_24
    invoke-virtual {v2}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v5

    invoke-interface {p2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->name()Ljava/lang/String;

    move-result-object p2

    .line 182
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_52

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x7b

    if-ne v1, v6, :cond_52

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v6, 0x7d

    if-ne v1, v6, :cond_52

    .line 183
    check-cast v5, Ll/ۖۜ۫;

    invoke-virtual {v5, p2}, Ll/ۖۜ۫;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    move-object p2, v1

    .line 72
    :cond_52
    iput-object p2, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ᩴ᩺۫;->ۢ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/᩹᩵ۙ;->ܶ:Ljava/lang/String;
    :try_end_70
    .catch Ll/ܶۢ۬; {:try_start_24 .. :try_end_70} :catch_73
    .catchall {:try_start_24 .. :try_end_70} :catchall_71

    goto :goto_ae

    :catchall_71
    move-exception p2

    goto :goto_7e

    :catch_73
    move-exception p2

    goto :goto_98

    :catchall_75
    move-exception p2

    move v1, v3

    goto :goto_7c

    :catch_78
    move-exception p2

    move v1, v3

    goto :goto_96

    :catchall_7b
    move-exception p2

    :goto_7c
    const/4 v4, 0x0

    move v3, v1

    .line 78
    :goto_7e
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩹᩵ۙ;->ܶ:Ljava/lang/String;

    goto :goto_ae

    :catch_95
    move-exception p2

    :goto_96
    const/4 v4, 0x0

    move v3, v1

    .line 75
    :goto_98
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩹᩵ۙ;->ܶ:Ljava/lang/String;

    .line 81
    :goto_ae
    invoke-static {}, Ll/ܿۚ۫;->۟()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩹᩵ۙ;->ۨ:Ljava/lang/String;

    .line 82
    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result p1

    iput p1, p0, Ll/᩹᩵ۙ;->ۢ:I

    .line 83
    iput-boolean v3, p0, Ll/᩹᩵ۙ;->۬:Z

    .line 84
    iput-boolean v4, p0, Ll/᩹᩵ۙ;->֡:Z

    return-void
.end method

.method private declared-synchronized ۨ()Ll/ۤ۠;
    .registers 11

    const-string v1, "["

    const-string v2, "["

    move-object v0, p0

    .line 5
    monitor-enter v0

    .line 148
    :try_start_6
    iget-object v3, p0, Ll/᩹᩵ۙ;->᩵:Lbin/mt/json/JSONObject;

    const-string v4, "a"

    invoke-virtual {v3, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 149
    iget-object v4, p0, Ll/᩹᩵ۙ;->᩵:Lbin/mt/json/JSONObject;

    const-string v5, "b"

    invoke-virtual {v4, v5}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 150
    invoke-static {v3}, Ll/᩻᩺۫;->ۡ(Ljava/lang/String;)Ll/ᩴ᩺۫;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_12c

    .line 154
    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ۜ()Z

    move-result v3

    if-eqz v3, :cond_117

    .line 157
    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ᩴ()Z

    move-result v3

    const v8, 0x7f12092c

    if-eqz v3, :cond_105

    .line 160
    iget-object v3, p0, Ll/᩹᩵ۙ;->۫:Ll/ۤ۠;

    if-eqz v3, :cond_47

    iget-object v9, v3, Ll/ۤ۠;->֫:Ljava/lang/Object;

    if-ne v9, v5, :cond_47

    iget-object v3, v3, Ll/ۤ۠;->֨:Ljava/lang/Object;

    check-cast v3, Lbin/mt/plugin/api/editor/TextEditorFunction;

    invoke-interface {v3}, Lbin/mt/plugin/api/editor/TextEditorFunction;->getContext()Lbin/mt/plugin/api/PluginContext;

    move-result-object v3

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v9

    if-ne v3, v9, :cond_47

    .line 161
    iget-object v1, p0, Ll/᩹᩵ۙ;->۫:Ll/ۤ۠;
    :try_end_45
    .catchall {:try_start_6 .. :try_end_45} :catchall_13d

    monitor-exit v0

    return-object v1

    .line 163
    :cond_47
    :try_start_47
    invoke-virtual {v5, v4}, Ll/ᩴ᩺۫;->֨(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_4b
    .catchall {:try_start_47 .. :try_end_4b} :catchall_13d

    if-eqz v3, :cond_dc

    .line 169
    :try_start_4d
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbin/mt/plugin/api/editor/TextEditorFunction;

    .line 170
    invoke-virtual {v5}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v3

    invoke-interface {v2, v3}, Lbin/mt/plugin/api/editor/TextEditorFunction;->init(Lbin/mt/plugin/api/PluginContext;)V

    .line 171
    invoke-interface {v2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_b6

    .line 172
    invoke-virtual {v5}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v3

    invoke-interface {v2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->name()Ljava/lang/String;

    move-result-object v2

    .line 182
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x3

    if-lt v4, v9, :cond_8d

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v9, 0x7b

    if-ne v4, v9, :cond_8d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v9, 0x7d

    if-ne v4, v9, :cond_8d

    .line 183
    check-cast v3, Ll/ۖۜ۫;

    invoke-virtual {v3, v2}, Ll/ۖۜ۫;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8d

    move-object v2, v3

    .line 173
    :cond_8d
    new-instance v3, Ll/ܶۢ۬;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ۢ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v7

    const v1, 0x7f120927

    .line 173
    invoke-static {v1, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 173
    throw v3

    .line 84
    :cond_b6
    new-instance v1, Ll/ۤ۠;

    invoke-direct {v1, v5, v2}, Ll/ۤ۠;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    iput-object v1, p0, Ll/᩹᩵ۙ;->۫:Ll/ۤ۠;
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_bd} :catch_bf
    .catchall {:try_start_4d .. :try_end_bd} :catchall_13d

    monitor-exit v0

    return-object v1

    :catch_bf
    move-exception v1

    .line 178
    :try_start_c0
    instance-of v2, v1, Ll/ܶۢ۬;

    if-eqz v2, :cond_c7

    check-cast v1, Ll/ܶۢ۬;

    .line 179
    throw v1

    .line 181
    :cond_c7
    invoke-virtual {v5, v1}, Ll/ᩴ᩺۫;->֫(Ljava/lang/Throwable;)V

    .line 182
    new-instance v1, Ll/ܶۢ۬;

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ۢ()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    invoke-static {v8, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 182
    throw v1

    .line 165
    :cond_dc
    new-instance v1, Ll/ܶۢ۬;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ۢ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    const v2, 0x7f120928

    .line 165
    invoke-static {v2, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 165
    throw v1

    .line 158
    :cond_105
    new-instance v1, Ll/ܶۢ۬;

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ۢ()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    invoke-static {v8, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 158
    throw v1

    .line 155
    :cond_117
    new-instance v1, Ll/ܶۢ۬;

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ۢ()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    const v2, 0x7f120935

    invoke-static {v2, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 155
    throw v1

    .line 152
    :cond_12c
    new-instance v1, Ll/ܶۢ۬;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v3, v2, v7

    const v3, 0x7f120937

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 152
    throw v1

    :catchall_13d
    move-exception v1

    .line 182
    monitor-exit v0
    :try_end_13f
    .catchall {:try_start_c0 .. :try_end_13f} :catchall_13d

    throw v1
.end method

.method private ۫()V
    .registers 9

    const-string v0, "\u26a1 ["

    .line 99
    invoke-static {}, Ll/ܿۚ۫;->۟()Ljava/lang/String;

    move-result-object v1

    .line 100
    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result v2

    .line 101
    iget-object v3, p0, Ll/᩹᩵ۙ;->ۨ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget v3, p0, Ll/᩹᩵ۙ;->ۢ:I

    if-ne v2, v3, :cond_17

    return-void

    :cond_17
    const/4 v3, 0x0

    .line 106
    :try_start_18
    invoke-direct {p0}, Ll/᩹᩵ۙ;->ۨ()Ll/ۤ۠;

    move-result-object v4

    .line 107
    iget-object v5, v4, Ll/ۤ۠;->֫:Ljava/lang/Object;

    check-cast v5, Ll/ᩴ᩺۫;
    :try_end_20
    .catch Ll/ܶۢ۬; {:try_start_18 .. :try_end_20} :catch_90
    .catchall {:try_start_18 .. :try_end_20} :catchall_81

    .line 108
    :try_start_20
    iget-object v3, v4, Ll/ۤ۠;->֨:Ljava/lang/Object;

    check-cast v3, Lbin/mt/plugin/api/editor/TextEditorFunction;

    .line 109
    invoke-interface {v3}, Lbin/mt/plugin/api/editor/TextEditorFunction;->supportEditTextView()Z

    move-result v4

    iput-boolean v4, p0, Ll/᩹᩵ۙ;->۬:Z

    .line 110
    invoke-interface {v3}, Lbin/mt/plugin/api/editor/TextEditorFunction;->supportRepeat()Z

    move-result v4

    iput-boolean v4, p0, Ll/᩹᩵ۙ;->֡:Z

    .line 111
    invoke-virtual {v5}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v4

    invoke-interface {v3}, Lbin/mt/plugin/api/editor/TextEditorFunction;->name()Ljava/lang/String;

    move-result-object v3

    .line 182
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_5f

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x7b

    if-ne v6, v7, :cond_5f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x7d

    if-ne v6, v7, :cond_5f

    .line 183
    check-cast v4, Ll/ۖۜ۫;

    invoke-virtual {v4, v3}, Ll/ۖۜ۫;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5f

    move-object v3, v4

    .line 111
    :cond_5f
    iput-object v3, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ۢ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩹᩵ۙ;->ܶ:Ljava/lang/String;
    :try_end_7d
    .catch Ll/ܶۢ۬; {:try_start_20 .. :try_end_7d} :catch_90
    .catchall {:try_start_20 .. :try_end_7d} :catchall_7e

    goto :goto_99

    :catchall_7e
    move-exception v0

    move-object v3, v5

    goto :goto_82

    :catchall_81
    move-exception v0

    .line 116
    :goto_82
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Ll/᩹᩵ۙ;->ܶ:Ljava/lang/String;

    iput-object v4, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    if-eqz v3, :cond_99

    .line 118
    invoke-virtual {v3, v0}, Ll/ᩴ᩺۫;->֫(Ljava/lang/Throwable;)V

    goto :goto_99

    :catch_90
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩹᩵ۙ;->ܶ:Ljava/lang/String;

    iput-object v0, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    .line 121
    :cond_99
    :goto_99
    iput-object v1, p0, Ll/᩹᩵ۙ;->ۨ:Ljava/lang/String;

    .line 122
    iput v2, p0, Ll/᩹᩵ۙ;->ۢ:I

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    .line 89
    invoke-direct {p0}, Ll/᩹᩵ۙ;->۫()V

    .line 90
    iget-object v0, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Landroid/view/View;Ll/ܽ᩵ۙ;)V
    .registers 9

    .line 188
    invoke-interface {p2}, Ll/ܽ᩵ۙ;->֫()Ll/ۜᩳ۟;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_59

    .line 189
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ܿ۬;->֫(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Ll/֡᩶۫;

    if-nez p1, :cond_19

    const-string p1, "Cannot get the activity"

    .line 191
    invoke-static {p1}, Ll/۟᩷ۨ;->֨(Ljava/lang/CharSequence;)V

    return-void

    :cond_19
    const/4 v0, 0x0

    .line 196
    :try_start_1a
    invoke-direct {p0}, Ll/᩹᩵ۙ;->ۨ()Ll/ۤ۠;

    move-result-object v1

    .line 197
    iget-object v2, v1, Ll/ۤ۠;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩴ᩺۫;
    :try_end_22
    .catch Ll/ܶۢ۬; {:try_start_1a .. :try_end_22} :catch_51
    .catchall {:try_start_1a .. :try_end_22} :catchall_46

    .line 198
    :try_start_22
    new-instance v3, Ll/ᩴ᩹۫;

    invoke-virtual {v2}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Ll/ᩴ᩹۫;-><init>(Lbin/mt/plugin/api/PluginContext;Ll/֡᩶۫;)V

    .line 199
    new-instance v4, Ll/ۢ۠۟;

    invoke-interface {p2}, Ll/ܽ᩵ۙ;->֫()Ll/ۜᩳ۟;

    move-result-object p2

    invoke-direct {v4, p2}, Ll/ۢ۠۟;-><init>(Ll/ۜᩳ۟;)V

    .line 200
    iget-object p2, v1, Ll/ۤ۠;->֨:Ljava/lang/Object;

    check-cast p2, Lbin/mt/plugin/api/editor/TextEditorFunction;

    iget-object v1, p0, Ll/᩹᩵ۙ;->᩵:Lbin/mt/json/JSONObject;

    const-string v5, "c"

    invoke-virtual {v1, v5}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-interface {p2, v3, v4, v1}, Lbin/mt/plugin/api/editor/TextEditorFunction;->doFunction(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/editor/TextEditor;Lbin/mt/json/JSONObject;)V
    :try_end_43
    .catch Ll/ܶۢ۬; {:try_start_22 .. :try_end_43} :catch_51
    .catchall {:try_start_22 .. :try_end_43} :catchall_44

    return-void

    :catchall_44
    move-exception p2

    goto :goto_48

    :catchall_46
    move-exception p2

    move-object v2, v0

    .line 546
    :goto_48
    invoke-virtual {p1, p2, v0}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz v2, :cond_59

    .line 206
    invoke-virtual {v2, p2}, Ll/ᩴ᩺۫;->֫(Ljava/lang/Throwable;)V

    goto :goto_59

    :catch_51
    move-exception p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    :cond_59
    :goto_59
    return-void
.end method

.method public final ֫(Landroid/view/View;Ll/᩻ۤ۟;)V
    .registers 7

    .line 213
    iget-boolean v0, p0, Ll/᩹᩵ۙ;->۬:Z

    if-eqz v0, :cond_4b

    .line 216
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ܿ۬;->֫(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Ll/֡᩶۫;

    if-nez p1, :cond_16

    const-string p1, "Cannot get the activity"

    .line 218
    invoke-static {p1}, Ll/۟᩷ۨ;->֨(Ljava/lang/CharSequence;)V

    return-void

    .line 222
    :cond_16
    :try_start_16
    invoke-direct {p0}, Ll/᩹᩵ۙ;->ۨ()Ll/ۤ۠;

    move-result-object v0

    .line 223
    new-instance v1, Ll/ᩴ᩹۫;

    iget-object v2, v0, Ll/ۤ۠;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩴ᩺۫;

    invoke-virtual {v2}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ll/ᩴ᩹۫;-><init>(Lbin/mt/plugin/api/PluginContext;Ll/֡᩶۫;)V

    .line 224
    new-instance v2, Ll/ۢ۠۟;

    invoke-direct {v2, p2}, Ll/ۢ۠۟;-><init>(Ll/ۜᩳ۟;)V

    .line 225
    iget-object p2, v0, Ll/ۤ۠;->֨:Ljava/lang/Object;

    check-cast p2, Lbin/mt/plugin/api/editor/TextEditorFunction;

    iget-object v0, p0, Ll/᩹᩵ۙ;->᩵:Lbin/mt/json/JSONObject;

    const-string v3, "c"

    invoke-virtual {v0, v3}, Lbin/mt/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-interface {p2, v1, v2, v0}, Lbin/mt/plugin/api/editor/TextEditorFunction;->doFunction(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/editor/TextEditor;Lbin/mt/json/JSONObject;)V
    :try_end_3b
    .catch Ll/ܶۢ۬; {:try_start_16 .. :try_end_3b} :catch_42
    .catchall {:try_start_16 .. :try_end_3b} :catchall_3c

    return-void

    :catchall_3c
    move-exception p2

    const/4 v0, 0x0

    .line 546
    invoke-virtual {p1, p2, v0}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_4a

    :catch_42
    move-exception p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    :goto_4a
    return-void

    .line 214
    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ۟()Lbin/mt/json/JSONObject;
    .registers 2

    .line 127
    iget-object v0, p0, Ll/᩹᩵ۙ;->᩵:Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ܶ()Z
    .registers 3

    .line 140
    iget v0, p0, Ll/᩹᩵ۙ;->ۢ:I

    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result v1

    if-eq v0, v1, :cond_b

    .line 141
    invoke-direct {p0}, Ll/᩹᩵ۙ;->۫()V

    .line 143
    :cond_b
    iget-boolean v0, p0, Ll/᩹᩵ۙ;->֡:Z

    return v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 2

    .line 94
    invoke-direct {p0}, Ll/᩹᩵ۙ;->۫()V

    .line 95
    iget-object v0, p0, Ll/᩹᩵ۙ;->ܶ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Z
    .registers 3

    .line 132
    iget v0, p0, Ll/᩹᩵ۙ;->ۢ:I

    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result v1

    if-eq v0, v1, :cond_b

    .line 133
    invoke-direct {p0}, Ll/᩹᩵ۙ;->۫()V

    .line 135
    :cond_b
    iget-boolean v0, p0, Ll/᩹᩵ۙ;->۬:Z

    return v0
.end method
