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

    new-instance v0, Ll/ۜ᩵ۙ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩹᩵ۙ;->ܰ:Ll/ۜ᩵ۙ;

    return-void
.end method

.method public constructor <init>(Lbin/mt/json/JSONObject;Ll/ۤ۠;)V
    .registers 11

    const-string v0, "\u26a1 ["

    const/16 v1, 0x22

    invoke-direct {p0, v1}, Ll/ۧ᩵ۙ;-><init>(I)V

    iput-object p1, p0, Ll/᩹᩵ۙ;->᩵:Lbin/mt/json/JSONObject;

    iput-object p2, p0, Ll/᩹᩵ۙ;->۫:Ll/ۤ۠;

    const-string p1, "\u274c "

    const/4 v1, 0x0

    if-nez p2, :cond_14

    :try_start_10
    invoke-direct {p0}, Ll/᩹᩵ۙ;->ۨ()Ll/ۤ۠;

    move-result-object p2

    :cond_14
    iget-object v2, p2, Ll/ۤ۠;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩴ᩺۫;

    iget-object p2, p2, Ll/ۤ۠;->֨:Ljava/lang/Object;

    check-cast p2, Lbin/mt/plugin/api/editor/TextEditorFunction;

    invoke-interface {p2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->supportEditTextView()Z

    move-result v3
    :try_end_20
    .catch Ll/ܶۢ۬; {:try_start_10 .. :try_end_20} :catch_95
    .catchall {:try_start_10 .. :try_end_20} :catchall_7b

    :try_start_20
    invoke-interface {p2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->supportRepeat()Z

    move-result v4
    :try_end_24
    .catch Ll/ܶۢ۬; {:try_start_20 .. :try_end_24} :catch_78
    .catchall {:try_start_20 .. :try_end_24} :catchall_75

    :try_start_24
    invoke-virtual {v2}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v5

    invoke-interface {p2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->name()Ljava/lang/String;

    move-result-object p2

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

    check-cast v5, Ll/ۖۜ۫;

    invoke-virtual {v5, p2}, Ll/ۖۜ۫;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    move-object p2, v1

    :cond_52
    iput-object p2, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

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

    :goto_7e
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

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

    :goto_98
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩹᩵ۙ;->ܶ:Ljava/lang/String;

    :goto_ae
    invoke-static {}, Ll/ܿۚ۫;->۟()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩹᩵ۙ;->ۨ:Ljava/lang/String;

    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result p1

    iput p1, p0, Ll/᩹᩵ۙ;->ۢ:I

    iput-boolean v3, p0, Ll/᩹᩵ۙ;->۬:Z

    iput-boolean v4, p0, Ll/᩹᩵ۙ;->֡:Z

    return-void
.end method

.method private declared-synchronized ۨ()Ll/ۤ۠;
    .registers 11

    const-string v1, "["

    const-string v2, "["

    move-object v0, p0

    monitor-enter v0

    :try_start_6
    iget-object v3, p0, Ll/᩹᩵ۙ;->᩵:Lbin/mt/json/JSONObject;

    const-string v4, "a"

    invoke-virtual {v3, v4}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ll/᩹᩵ۙ;->᩵:Lbin/mt/json/JSONObject;

    const-string v5, "b"

    invoke-virtual {v4, v5}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ll/᩻᩺۫;->ۡ(Ljava/lang/String;)Ll/ᩴ᩺۫;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_12c

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ۜ()Z

    move-result v3

    if-eqz v3, :cond_117

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ᩴ()Z

    move-result v3

    const v8, 0x7f12092c

    if-eqz v3, :cond_105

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

    iget-object v1, p0, Ll/᩹᩵ۙ;->۫:Ll/ۤ۠;
    :try_end_45
    .catchall {:try_start_6 .. :try_end_45} :catchall_13d

    monitor-exit v0

    return-object v1

    :cond_47
    :try_start_47
    invoke-virtual {v5, v4}, Ll/ᩴ᩺۫;->֨(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_4b
    .catchall {:try_start_47 .. :try_end_4b} :catchall_13d

    if-eqz v3, :cond_dc

    :try_start_4d
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbin/mt/plugin/api/editor/TextEditorFunction;

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v3

    invoke-interface {v2, v3}, Lbin/mt/plugin/api/editor/TextEditorFunction;->init(Lbin/mt/plugin/api/PluginContext;)V

    invoke-interface {v2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_b6

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v3

    invoke-interface {v2}, Lbin/mt/plugin/api/editor/TextEditorFunction;->name()Ljava/lang/String;

    move-result-object v2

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

    check-cast v3, Ll/ۖۜ۫;

    invoke-virtual {v3, v2}, Ll/ۖۜ۫;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8d

    move-object v2, v3

    :cond_8d
    new-instance v3, Ll/ܶۢ۬;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    invoke-static {v1, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_b6
    new-instance v1, Ll/ۤ۠;

    invoke-direct {v1, v5, v2}, Ll/ۤ۠;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Ll/᩹᩵ۙ;->۫:Ll/ۤ۠;
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_bd} :catch_bf
    .catchall {:try_start_4d .. :try_end_bd} :catchall_13d

    monitor-exit v0

    return-object v1

    :catch_bf
    move-exception v1

    :try_start_c0
    instance-of v2, v1, Ll/ܶۢ۬;

    if-eqz v2, :cond_c7

    check-cast v1, Ll/ܶۢ۬;

    throw v1

    :cond_c7
    invoke-virtual {v5, v1}, Ll/ᩴ᩺۫;->֫(Ljava/lang/Throwable;)V

    new-instance v1, Ll/ܶۢ۬;

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ۢ()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    invoke-static {v8, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_dc
    new-instance v1, Ll/ܶۢ۬;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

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

    invoke-static {v2, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_105
    new-instance v1, Ll/ܶۢ۬;

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ۢ()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    invoke-static {v8, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_117
    new-instance v1, Ll/ܶۢ۬;

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->ۢ()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v2, v3, v7

    const v2, 0x7f120935

    invoke-static {v2, v3}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12c
    new-instance v1, Ll/ܶۢ۬;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v3, v2, v7

    const v3, 0x7f120937

    invoke-static {v3, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_13d
    move-exception v1

    monitor-exit v0
    :try_end_13f
    .catchall {:try_start_c0 .. :try_end_13f} :catchall_13d

    throw v1
.end method

.method private ۫()V
    .registers 9

    const-string v0, "\u26a1 ["

    invoke-static {}, Ll/ܿۚ۫;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result v2

    iget-object v3, p0, Ll/᩹᩵ۙ;->ۨ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget v3, p0, Ll/᩹᩵ۙ;->ۢ:I

    if-ne v2, v3, :cond_17

    return-void

    :cond_17
    const/4 v3, 0x0

    :try_start_18
    invoke-direct {p0}, Ll/᩹᩵ۙ;->ۨ()Ll/ۤ۠;

    move-result-object v4

    iget-object v5, v4, Ll/ۤ۠;->֫:Ljava/lang/Object;

    check-cast v5, Ll/ᩴ᩺۫;
    :try_end_20
    .catch Ll/ܶۢ۬; {:try_start_18 .. :try_end_20} :catch_90
    .catchall {:try_start_18 .. :try_end_20} :catchall_81

    :try_start_20
    iget-object v3, v4, Ll/ۤ۠;->֨:Ljava/lang/Object;

    check-cast v3, Lbin/mt/plugin/api/editor/TextEditorFunction;

    invoke-interface {v3}, Lbin/mt/plugin/api/editor/TextEditorFunction;->supportEditTextView()Z

    move-result v4

    iput-boolean v4, p0, Ll/᩹᩵ۙ;->۬:Z

    invoke-interface {v3}, Lbin/mt/plugin/api/editor/TextEditorFunction;->supportRepeat()Z

    move-result v4

    iput-boolean v4, p0, Ll/᩹᩵ۙ;->֡:Z

    invoke-virtual {v5}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v4

    invoke-interface {v3}, Lbin/mt/plugin/api/editor/TextEditorFunction;->name()Ljava/lang/String;

    move-result-object v3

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

    check-cast v4, Ll/ۖۜ۫;

    invoke-virtual {v4, v3}, Ll/ۖۜ۫;->getStringNullable(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5f

    move-object v3, v4

    :cond_5f
    iput-object v3, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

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

    :goto_82
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Ll/᩹᩵ۙ;->ܶ:Ljava/lang/String;

    iput-object v4, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    if-eqz v3, :cond_99

    invoke-virtual {v3, v0}, Ll/ᩴ᩺۫;->֫(Ljava/lang/Throwable;)V

    goto :goto_99

    :catch_90
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩹᩵ۙ;->ܶ:Ljava/lang/String;

    iput-object v0, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    :cond_99
    :goto_99
    iput-object v1, p0, Ll/᩹᩵ۙ;->ۨ:Ljava/lang/String;

    iput v2, p0, Ll/᩹᩵ۙ;->ۢ:I

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Ll/᩹᩵ۙ;->۫()V

    iget-object v0, p0, Ll/᩹᩵ۙ;->ܿ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Landroid/view/View;Ll/ܽ᩵ۙ;)V
    .registers 9

    invoke-interface {p2}, Ll/ܽ᩵ۙ;->֫()Ll/ۜᩳ۟;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_59

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ܿ۬;->֫(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Ll/֡᩶۫;

    if-nez p1, :cond_19

    const-string p1, "Cannot get the activity"

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(Ljava/lang/CharSequence;)V

    return-void

    :cond_19
    const/4 v0, 0x0

    :try_start_1a
    invoke-direct {p0}, Ll/᩹᩵ۙ;->ۨ()Ll/ۤ۠;

    move-result-object v1

    iget-object v2, v1, Ll/ۤ۠;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩴ᩺۫;
    :try_end_22
    .catch Ll/ܶۢ۬; {:try_start_1a .. :try_end_22} :catch_51
    .catchall {:try_start_1a .. :try_end_22} :catchall_46

    :try_start_22
    new-instance v3, Ll/ᩴ᩹۫;

    invoke-virtual {v2}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Ll/ᩴ᩹۫;-><init>(Lbin/mt/plugin/api/PluginContext;Ll/֡᩶۫;)V

    new-instance v4, Ll/ۢ۠۟;

    invoke-interface {p2}, Ll/ܽ᩵ۙ;->֫()Ll/ۜᩳ۟;

    move-result-object p2

    invoke-direct {v4, p2}, Ll/ۢ۠۟;-><init>(Ll/ۜᩳ۟;)V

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

    :goto_48
    invoke-virtual {p1, p2, v0}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz v2, :cond_59

    invoke-virtual {v2, p2}, Ll/ᩴ᩺۫;->֫(Ljava/lang/Throwable;)V

    goto :goto_59

    :catch_51
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    :cond_59
    :goto_59
    return-void
.end method

.method public final ֫(Landroid/view/View;Ll/᩻ۤ۟;)V
    .registers 7

    iget-boolean v0, p0, Ll/᩹᩵ۙ;->۬:Z

    if-eqz v0, :cond_4b

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ܿ۬;->֫(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Ll/֡᩶۫;

    if-nez p1, :cond_16

    const-string p1, "Cannot get the activity"

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(Ljava/lang/CharSequence;)V

    return-void

    :cond_16
    :try_start_16
    invoke-direct {p0}, Ll/᩹᩵ۙ;->ۨ()Ll/ۤ۠;

    move-result-object v0

    new-instance v1, Ll/ᩴ᩹۫;

    iget-object v2, v0, Ll/ۤ۠;->֫:Ljava/lang/Object;

    check-cast v2, Ll/ᩴ᩺۫;

    invoke-virtual {v2}, Ll/ᩴ᩺۫;->֨()Lbin/mt/plugin/api/PluginContext;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ll/ᩴ᩹۫;-><init>(Lbin/mt/plugin/api/PluginContext;Ll/֡᩶۫;)V

    new-instance v2, Ll/ۢ۠۟;

    invoke-direct {v2, p2}, Ll/ۢ۠۟;-><init>(Ll/ۜᩳ۟;)V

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

    invoke-virtual {p1, p2, v0}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_4a

    :catch_42
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    :goto_4a
    return-void

    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ۟()Lbin/mt/json/JSONObject;
    .registers 2

    iget-object v0, p0, Ll/᩹᩵ۙ;->᩵:Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ܶ()Z
    .registers 3

    iget v0, p0, Ll/᩹᩵ۙ;->ۢ:I

    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result v1

    if-eq v0, v1, :cond_b

    invoke-direct {p0}, Ll/᩹᩵ۙ;->۫()V

    :cond_b
    iget-boolean v0, p0, Ll/᩹᩵ۙ;->֡:Z

    return v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Ll/᩹᩵ۙ;->۫()V

    iget-object v0, p0, Ll/᩹᩵ۙ;->ܶ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Z
    .registers 3

    iget v0, p0, Ll/᩹᩵ۙ;->ۢ:I

    invoke-static {}, Ll/᩻᩺۫;->ۡ()I

    move-result v1

    if-eq v0, v1, :cond_b

    invoke-direct {p0}, Ll/᩹᩵ۙ;->۫()V

    :cond_b
    iget-boolean v0, p0, Ll/᩹᩵ۙ;->۬:Z

    return v0
.end method
