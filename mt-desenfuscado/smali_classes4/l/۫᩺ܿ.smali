.class public final Ll/۫᩺ܿ;
.super Ljava/lang/Object;
.source "J7AM"


# static fields
.field public static final ܰ:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final ֡:Ll/ܽۜܿ;

.field public final ֨:Ll/ᩴۨܿ;

.field public final ֫:Ll/۟ܿܿ;

.field public final ۙ:Ll/֨᩺ܿ;

.field public final ۟:Ll/ۤܿܿ;

.field public final ۡ:Ll/ۤۖܿ;

.field public final ۢ:Ll/֨᩸ܿ;

.field public final ۨ:Ll/ۛۜܿ;

.field public final ۫:Ll/۬᩺ܿ;

.field public final ۬:Ll/ۖۜܿ;

.field public final ܶ:Ll/ۡ᩺ܿ;

.field public final ܿ:Ll/ۨ᩺ܿ;

.field public ᩵:Ll/ۚۡۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    sput-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .registers 13

    new-instance v6, Ll/ۖۜܿ;

    invoke-direct {v6}, Ll/ۖۜܿ;-><init>()V

    new-instance v2, Ll/۟᩺ܿ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ll/ܽ۬ܿ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۚۡۙ;

    invoke-direct {v0, p0}, Ll/ۚۡۙ;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/۫᩺ܿ;->᩵:Ll/ۚۡۙ;

    iput-object v6, p0, Ll/۫᩺ܿ;->۬:Ll/ۖۜܿ;

    new-instance v0, Ll/ܶ۫ܿ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ll/ܶܿܿ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ll/᩵֡ܿ;

    invoke-direct {v9}, Ll/᩵֡ܿ;-><init>()V

    new-instance v10, Ll/ᩴۨܿ;

    invoke-direct {v10, v8, v9, v2}, Ll/ᩴۨܿ;-><init>(Ll/ܶܿܿ;Ll/᩵֡ܿ;Ll/۟᩺ܿ;)V

    iput-object v10, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    new-instance v3, Ll/֨᩺ܿ;

    invoke-direct {v3, v6, v2}, Ll/֨᩺ܿ;-><init>(Ll/ۖۜܿ;Ll/۟᩺ܿ;)V

    iput-object v3, p0, Ll/۫᩺ܿ;->ۙ:Ll/֨᩺ܿ;

    new-instance v4, Ll/ۤܿܿ;

    new-instance v1, Ll/ۚۡۙ;

    invoke-direct {v1, p0}, Ll/ۚۡۙ;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v8, v0, v1}, Ll/ۤܿܿ;-><init>(Ll/ܶܿܿ;Ll/ܶ۫ܿ;Ll/ۚۡۙ;)V

    iput-object v4, p0, Ll/۫᩺ܿ;->۟:Ll/ۤܿܿ;

    invoke-virtual {v8, v4}, Ll/ܶܿܿ;->֫(Ll/ۤܿܿ;)V

    new-instance v11, Ll/۬᩺ܿ;

    move-object v0, v11

    move-object v1, v6

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Ll/۬᩺ܿ;-><init>(Ll/ۖۜܿ;Ll/۟᩺ܿ;Ll/֨᩺ܿ;Ll/ۤܿܿ;Ll/᩵֡ܿ;)V

    iput-object v11, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    new-instance v0, Ll/ۤۖܿ;

    invoke-direct {v0, v6}, Ll/ۤۖܿ;-><init>(Ll/ۖۜܿ;)V

    iput-object v0, p0, Ll/۫᩺ܿ;->ۡ:Ll/ۤۖܿ;

    new-instance v0, Ll/ۡ᩺ܿ;

    invoke-direct {v0, v6, v8, v10, v9}, Ll/ۡ᩺ܿ;-><init>(Ll/ۖۜܿ;Ll/ܶܿܿ;Ll/ᩴۨܿ;Ll/᩵֡ܿ;)V

    iput-object v0, p0, Ll/۫᩺ܿ;->ܶ:Ll/ۡ᩺ܿ;

    new-instance v0, Ll/ۨ᩺ܿ;

    invoke-direct {v0, v10, v9}, Ll/ۨ᩺ܿ;-><init>(Ll/ᩴۨܿ;Ll/᩵֡ܿ;)V

    iput-object v0, p0, Ll/۫᩺ܿ;->ܿ:Ll/ۨ᩺ܿ;

    new-instance v0, Ll/֨᩸ܿ;

    invoke-direct {v0, v8, v10, v9, v7}, Ll/֨᩸ܿ;-><init>(Ll/ܶܿܿ;Ll/ᩴۨܿ;Ll/᩵֡ܿ;Ll/ܽ۬ܿ;)V

    iput-object v0, p0, Ll/۫᩺ܿ;->ۢ:Ll/֨᩸ܿ;

    new-instance v0, Ll/ܽۜܿ;

    invoke-direct {v0, v8, v10}, Ll/ܽۜܿ;-><init>(Ll/ܶܿܿ;Ll/ᩴۨܿ;)V

    iput-object v0, p0, Ll/۫᩺ܿ;->֡:Ll/ܽۜܿ;

    new-instance v0, Ll/ۛۜܿ;

    invoke-direct {v0, v10, v9}, Ll/ۛۜܿ;-><init>(Ll/ᩴۨܿ;Ll/᩵֡ܿ;)V

    iput-object v0, p0, Ll/۫᩺ܿ;->ۨ:Ll/ۛۜܿ;

    invoke-static {}, Ll/ۨۙܿ;->֫()Ll/ۨۙܿ;

    new-instance v0, Ll/ᩴ֫ܿ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/۫᩺ܿ;->֫:Ll/۟ܿܿ;

    return-void
.end method

.method public static ֫(Ll/۫᩺ܿ;Ll/ۤ᩺ܿ;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v1, p1, Ll/ۤ᩺ܿ;->۬:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v0

    new-instance v1, Ll/ۛܶܿ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Ll/ۤ᩺ܿ;->ۢ:Ll/ܳ᩺ܿ;

    iget-object v3, v2, Ll/ܳ᩺ܿ;->֫:Ljava/lang/String;

    invoke-static {v3}, Ll/᩸ܿܿ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    iget-object p1, p1, Ll/ۤ᩺ܿ;->֫:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {p0, v0, p1, v4, v1}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;Ljava/lang/String;ZLl/ۛܶܿ;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩻ܿܿ;

    iget-object v6, v5, Ll/᩻ܿܿ;->֨:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    :try_start_36
    invoke-virtual {p0, v0, p1, v5, v1}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;Ljava/lang/String;Ll/᩻ܿܿ;Ll/ۛܶܿ;)Ll/۟ۡۚ;

    move-result-object p0

    iget-object p1, v5, Ll/᩻ܿܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ll/ܳۖܿ;->֨(Ljava/lang/String;)I

    move-result p1

    iget-object v0, v2, Ll/ܳ᩺ܿ;->ۙ:Ljava/lang/String;

    invoke-static {p0, p1, v0, p2}, Ll/ۖܿܿ;->֫(Ll/ۘܶۚ;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_46
    .catch Ljava/lang/OutOfMemoryError; {:try_start_36 .. :try_end_46} :catch_47

    return-object p0

    :catch_47
    invoke-static {}, Ll/ۧ۠ۚ;->֫()Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_4c
    iget-object p0, v0, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    invoke-static {p0, p1}, Ll/ۧ۠ۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ll/۫᩺ܿ;Ll/ۘ᩺ܿ;)Ll/ۗۚܿ;
    .registers 7

    iget-object v0, p0, Ll/۫᩺ܿ;->۬:Ll/ۖۜܿ;

    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p1, Ll/ۘ᩺ܿ;->ۙ:Ljava/lang/String;

    if-eqz v2, :cond_42

    :try_start_8
    invoke-virtual {v0, v2}, Ll/ۖۜܿ;->֫(Ljava/lang/String;)Ll/ܰۜܿ;

    move-result-object p1

    iget-boolean v0, p1, Ll/ܰۜܿ;->ܰ:Z

    if-nez v0, :cond_22

    iget-object p1, p1, Ll/ܰۜܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ll/۬᩺ܿ;->֨(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object p1

    iget-object v0, p1, Ll/ܳۖܿ;->֡:Ll/ᩳܶܿ;

    iget-object v0, v0, Ll/ᩳܶܿ;->ܶ:Ljava/lang/String;

    invoke-static {v0}, Ll/֡ܶܿ;->֫(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ll/۫᩺ܿ;->֫(Ll/ܳۖܿ;)Ll/ۗۚܿ;

    move-result-object p0

    return-object p0

    :cond_22
    const-string p0, "TEMPORARY_WORKSPACE_REOPEN_UNSUPPORTED"

    const-string p1, "Temporary workspaces cannot be reopened. Open the APK path again instead."

    const-string v0, "fatal"

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-static {v1, p0, p1, v0}, Ll/ۘ᩵ܿ;->֨(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
    :try_end_31
    .catch Ll/ۘ᩵ܿ; {:try_start_8 .. :try_end_31} :catch_31

    :catch_31
    move-exception p0

    const-string p1, "WORKSPACE_NOT_FOUND"

    iget-object v0, p0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_41

    invoke-static {p0}, Ll/۫᩺ܿ;->֫(Ll/ۘ᩵ܿ;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_41
    throw p0

    :cond_42
    iget-object v2, p1, Ll/ۘ᩺ܿ;->֨:Ljava/lang/String;

    if-nez v2, :cond_5d

    invoke-static {}, Ll/ۢܶܿ;->֫()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4d

    goto :goto_5d

    :cond_4d
    const-string p0, "warning"

    const/4 p1, 0x0

    const-string v0, "CURRENT_APK_NOT_AVAILABLE"

    const-string v1, "Current APK is not available."

    invoke-static {p1, v0, v1, p0}, Ll/ۘ᩵ܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺ܿ;->֫(Ll/ۘ᩵ܿ;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_5d
    :goto_5d
    const-string v3, "path"

    invoke-static {v2, v3}, Ll/᩶᩹ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {v2, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    :try_start_6a
    invoke-static {v2}, Ll/۫᩺ܿ;->֫(Ll/֨᩺ۙ;)V
    :try_end_6d
    .catch Ll/ۘ᩵ܿ; {:try_start_6a .. :try_end_6d} :catch_d8

    iget-boolean v3, p1, Ll/ۘ᩺ܿ;->ۡ:Z

    if-eqz v3, :cond_af

    :try_start_71
    invoke-virtual {v0, v2}, Ll/ۖۜܿ;->֫(Ll/֨᩺ۙ;)Ll/ܰۜܿ;

    move-result-object v0
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_75} :catch_96

    if-eqz v0, :cond_af

    :try_start_77
    iget-object v0, v0, Ll/ܰۜܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ll/۬᩺ܿ;->֨(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v0

    iget-object v3, v0, Ll/ܳۖܿ;->֡:Ll/ᩳܶܿ;

    iget-object v3, v3, Ll/ᩳܶܿ;->ܶ:Ljava/lang/String;

    invoke-static {v3}, Ll/֡ܶܿ;->֫(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ll/۫᩺ܿ;->֫(Ll/ܳۖܿ;)Ll/ۗۚܿ;

    move-result-object p0
    :try_end_88
    .catch Ll/ۘ᩵ܿ; {:try_start_77 .. :try_end_88} :catch_89
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_88} :catch_96

    return-object p0

    :catch_89
    move-exception v0

    :try_start_8a
    const-string v3, "WORKSPACE_CORRUPT"

    iget-object v4, v0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_95

    goto :goto_af

    :cond_95
    throw v0
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_96} :catch_96

    :catch_96
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a0

    const-string p0, "Failed to read APK"

    goto :goto_a4

    :cond_a0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_a4
    const-string p1, "PATH_READ_FAILED"

    invoke-static {p1, p0}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺ܿ;->֫(Ll/ۘ᩵ܿ;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_af
    :goto_af
    :try_start_af
    iget-object v0, p0, Ll/۫᩺ܿ;->ۙ:Ll/֨᩺ܿ;

    iget-boolean p1, p1, Ll/ۘ᩺ܿ;->۟:Z

    invoke-virtual {v0, v2, p1}, Ll/֨᩺ܿ;->֫(Ll/֨᩺ۙ;Z)Ll/ܳۖܿ;

    move-result-object p1
    :try_end_b7
    .catch Ll/ۘ᩵ܿ; {:try_start_af .. :try_end_b7} :catch_c7

    invoke-virtual {v1, p1}, Ll/۬᩺ܿ;->֫(Ll/ܳۖܿ;)V

    iget-object v0, p1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ll/۬᩺ܿ;->᩵(Ljava/lang/String;)V

    invoke-static {}, Ll/֨᩹ܿ;->֫()V

    invoke-direct {p0, p1}, Ll/۫᩺ܿ;->֫(Ll/ܳۖܿ;)Ll/ۗۚܿ;

    move-result-object p0

    return-object p0

    :catch_c7
    move-exception p0

    const-string p1, "APK_OPEN_BLOCKED"

    iget-object v0, p0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d3

    throw p0

    :cond_d3
    invoke-static {p0}, Ll/۫᩺ܿ;->֫(Ll/ۘ᩵ܿ;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :catch_d8
    move-exception p0

    invoke-static {p0}, Ll/۫᩺ܿ;->֫(Ll/ۘ᩵ܿ;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method private ֫(Ll/ܳۖܿ;)Ll/ۗۚܿ;
    .registers 16

    new-instance v13, Ll/ۗۚܿ;

    iget-object v1, p1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    iget-boolean v2, p1, Ll/ܳۖܿ;->᩶:Z

    iget-object v0, p1, Ll/ܳۖܿ;->ᩴ:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_28

    :cond_19
    const/16 v3, 0x2f

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ltz v3, :cond_29

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :cond_28
    :goto_28
    const/4 v0, 0x0

    :cond_29
    :goto_29
    move-object v3, v0

    invoke-virtual {p1}, Ll/ܳۖܿ;->֨()Ll/֨᩺ۙ;

    move-result-object v0

    iget-object v4, p0, Ll/۫᩺ܿ;->ۙ:Ll/֨᩺ܿ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_34
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_38} :catch_7c

    :try_start_38
    new-instance v5, Ll/ۘܽ᩻;

    const/high16 v6, 0x10000

    invoke-direct {v5, v6}, Ll/ۘܽ᩻;-><init>(I)V
    :try_end_3f
    .catchall {:try_start_38 .. :try_end_3f} :catchall_70

    const/16 v7, 0x2000

    :try_start_41
    new-array v8, v7, [B

    :goto_43
    if-lez v6, :cond_56

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v0, v8, v4, v9}, Ljava/io/InputStream;->read([BII)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_51

    goto :goto_56

    :cond_51
    invoke-virtual {v5, v8, v4, v9}, Ll/ۘܽ᩻;->write([BII)V

    sub-int/2addr v6, v9

    goto :goto_43

    :cond_56
    :goto_56
    iget-object v6, v5, Ll/ۘܽ᩻;->᩹:[B

    iget v5, v5, Ll/ۘܽ᩻;->ۗ:I

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v7

    invoke-virtual {v7, v6, v4, v5}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v4}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;
    :try_end_68
    .catchall {:try_start_41 .. :try_end_68} :catchall_6e

    if-eqz v0, :cond_7c

    :try_start_6a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6d} :catch_7c

    goto :goto_7c

    :catchall_6e
    move-exception v4

    :try_start_6f
    throw v4
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_70

    :catchall_70
    move-exception v4

    if-eqz v0, :cond_7b

    :try_start_73
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_77

    goto :goto_7b

    :catchall_77
    move-exception v0

    :try_start_78
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7b
    :goto_7b
    throw v4
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_7c} :catch_7c

    :catch_7c
    :cond_7c
    :goto_7c
    iget-object v4, p1, Ll/ܳۖܿ;->۫:Ljava/util/ArrayList;

    iget-object v5, p1, Ll/ܳۖܿ;->ۙ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iget-object v6, p1, Ll/ܳۖܿ;->֡:Ll/ᩳܶܿ;

    iget-object v7, p1, Ll/ܳۖܿ;->ܶ:Ll/ۨܿܿ;

    iget-object v8, p1, Ll/ܳۖܿ;->᩺:Ll/ܺܰܿ;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_8c
    :goto_8c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧۖܿ;

    iget-object v0, v0, Ll/ۧۖܿ;->֫:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v11, ".xml"

    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8c

    add-int/lit8 v10, v10, 0x1

    goto :goto_8c

    :cond_ab
    iget-object v0, p1, Ll/ܳۖܿ;->ܶ:Ll/ۨܿܿ;

    iget-boolean v9, v0, Ll/ۨܿܿ;->֫:Z

    if-eqz v9, :cond_b7

    iget v11, v0, Ll/ۨܿܿ;->֨:I

    if-lez v11, :cond_b7

    const/4 v11, 0x1

    goto :goto_b8

    :cond_b7
    const/4 v11, 0x0

    :goto_b8
    if-eqz v9, :cond_c1

    iget v0, v0, Ll/ۨܿܿ;->۟:I

    if-lez v0, :cond_c1

    const/4 v0, 0x1

    const/4 v12, 0x1

    goto :goto_c3

    :cond_c1
    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_c3
    invoke-virtual {p1}, Ll/ܳۖܿ;->֨()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-static {p1}, Ll/᩵᩸ܿ;->֫(Ll/֨᩺ۙ;)Ll/۟᩸ܿ;

    move-result-object p1

    move-object v0, v13

    move v9, v10

    move v10, v11

    move v11, v12

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Ll/ۗۚܿ;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ll/ᩳܶܿ;Ll/ۨܿܿ;Ll/ܺܰܿ;IZZLl/۟᩸ܿ;)V

    return-object v13
.end method

.method public static ֫(Ll/ۘ᩵ܿ;)Ll/ۘ᩵ܿ;
    .registers 9

    new-instance v0, Lbin/mt/json/JSONArray;

    iget-object v1, p0, Ll/ۘ᩵ܿ;->ܽ:Lbin/mt/json/JSONArray;

    iget-object v2, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    iget-object v3, p0, Ll/ۘ᩵ܿ;->ۗ:Ljava/lang/String;

    iget-object v4, p0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    invoke-direct {v0, v1}, Lbin/mt/json/JSONArray;-><init>(Lbin/mt/json/JSONArray;)V

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "prefix"

    const-string v6, ""

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "limit"

    const/16 v6, 0x32

    invoke-virtual {v1, v5, v6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v5, "mt_apk_list_available_apks"

    const-string v6, "inspect"

    const-string v7, "List APK targets that mt_apk_workspace_open can open"

    invoke-static {v1, v5, v6, v7}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    iget-boolean v1, p0, Ll/ۘ᩵ܿ;->ۘ:Z

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v3, v0, v2}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0

    :cond_3b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v3, v0, v2}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/Boolean;)Ll/ۘ᩵ܿ;
    .registers 5

    new-instance v0, Lbin/mt/json/JSONObject;

    iget-object v1, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    invoke-direct {v0, v1}, Lbin/mt/json/JSONObject;-><init>(Lbin/mt/json/JSONObject;)V

    const-string v1, "workspaceId"

    invoke-virtual {v0, v1, p1}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    if-nez p2, :cond_12

    sget-object p2, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_1a

    :cond_12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p2}, Lbin/mt/json/JSON;->value(Z)Lbin/mt/json/JSONValue;

    move-result-object p2

    :goto_1a
    const-string v0, "temporary"

    invoke-virtual {p1, v0, p2}, Lbin/mt/json/JSONObject;->put(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p1

    iget-object p2, p0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ll/ۘ᩵ܿ;->ۗ:Ljava/lang/String;

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    invoke-static {p2, v0, p0, v1, p1}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 10

    iget-object v0, p0, Ll/ۘ᩵ܿ;->᩹:Ljava/lang/String;

    const-string v1, "EDIT_SESSION_STORAGE_FAILED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return-object p0

    :cond_b
    iget-object v1, p0, Ll/ۘ᩵ܿ;->ᩴ:Lbin/mt/json/JSONObject;

    const-string v2, "workspace_storage_failure"

    const-string v3, "backendReason"

    invoke-virtual {v1, v3, v2}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ll/ۘ᩵ܿ;->ۗ:Ljava/lang/String;

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v2

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v4

    const-string v5, "workspaceId"

    invoke-virtual {v4, v5, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    if-nez p2, :cond_2a

    sget-object p2, Lbin/mt/json/JSON;->NULL:Lbin/mt/json/JSONValue;

    goto :goto_2e

    :cond_2a
    invoke-static {p2}, Lbin/mt/json/JSON;->value(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p2

    :goto_2e
    const-string v4, "editSessionId"

    invoke-virtual {p1, v4, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string p2, "entryName"

    invoke-virtual {p1, p2, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p1

    const-string p2, "Edit session storage failed."

    invoke-static {v0, p2, p0, v2, p1}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۫᩺ܿ;Ll/ۧ᩺ܿ;Ll/ۛܶܿ;)Ll/ۛۚܿ;
    .registers 6

    iget-object v0, p0, Ll/۫᩺ܿ;->ܶ:Ll/ۡ᩺ܿ;

    iget-object p0, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v1, p1, Ll/ۧ᩺ܿ;->ۢ:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object p0

    iget-object v1, p1, Ll/ۧ᩺ܿ;->ۨ:Ljava/lang/String;

    const-string v2, "dex_class_outline"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0, p0, p1, p2}, Ll/ۡ᩺ܿ;->֫(Ll/ܳۖܿ;Ll/ۧ᩺ܿ;Ll/ۛܶܿ;)Ll/ۛۚܿ;

    move-result-object p0

    return-object p0

    :cond_19
    const-string p2, "zip_entries"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_26

    invoke-virtual {v0, p0, p1}, Ll/ۡ᩺ܿ;->֨(Ll/ܳۖܿ;Ll/ۧ᩺ܿ;)Ll/ۛۚܿ;

    move-result-object p0

    return-object p0

    :cond_26
    const-string p2, "dex_classes"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_33

    invoke-virtual {v0, p0, p1}, Ll/ۡ᩺ܿ;->֫(Ll/ܳۖܿ;Ll/ۧ᩺ܿ;)Ll/ۛۚܿ;

    move-result-object p0

    return-object p0

    :cond_33
    const-string p2, "resource_table"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_40

    invoke-virtual {v0, p0, p1}, Ll/ۡ᩺ܿ;->ۡ(Ll/ܳۖܿ;Ll/ۧ᩺ܿ;)Ll/ۛۚܿ;

    move-result-object p0

    return-object p0

    :cond_40
    const-string p2, "resource_table_variants"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4d

    invoke-virtual {v0, p0, p1}, Ll/ۡ᩺ܿ;->۟(Ll/ܳۖܿ;Ll/ۧ᩺ܿ;)Ll/ۛۚܿ;

    move-result-object p0

    return-object p0

    :cond_4d
    const-string p0, "Unsupported view"

    const/4 p1, 0x0

    invoke-static {p0, p1, p1, p1, p1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ll/۫᩺ܿ;Ll/ۖ᩺ܿ;)Ll/۬ۚܿ;
    .registers 6

    iget-object p1, p1, Ll/ۖ᩺ܿ;->֫:Ljava/lang/String;

    iget-object v0, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    :try_start_4
    iget-object v1, p0, Ll/۫᩺ܿ;->۬:Ll/ۖۜܿ;

    invoke-virtual {v1, p1}, Ll/ۖۜܿ;->֫(Ljava/lang/String;)Ll/ܰۜܿ;

    move-result-object p1
    :try_end_a
    .catch Ll/ۘ᩵ܿ; {:try_start_4 .. :try_end_a} :catch_63

    iget-object v1, p1, Ll/ܰۜܿ;->ۡ:Ll/֨᩺ۙ;

    iget-object v2, p1, Ll/ܰۜܿ;->᩻:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ll/۬᩺ܿ;->֫(Ll/ܰۜܿ;)V

    invoke-virtual {v0, v2}, Ll/۬᩺ܿ;->ۙ(Ljava/lang/String;)V

    :try_start_14
    iget-object p0, p0, Ll/۫᩺ܿ;->᩵:Ll/ۚۡۙ;

    iget-object p0, p0, Ll/ۚۡۙ;->᩹:Ljava/lang/Object;

    check-cast p0, Ll/۫᩺ܿ;

    iget-object p0, p0, Ll/۫᩺ܿ;->۬:Ll/ۖۜܿ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ll/ۖۜܿ;->ۡ(Ll/֨᩺ۙ;)V

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result p0
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_26} :catch_3e

    if-nez p0, :cond_36

    invoke-virtual {v0, v2}, Ll/۬᩺ܿ;->ۡ(Ljava/lang/String;)V

    invoke-static {}, Ll/֨᩹ܿ;->֫()V

    new-instance p0, Ll/۬ۚܿ;

    iget-boolean p1, p1, Ll/ܰۜܿ;->ܰ:Z

    invoke-direct {p0, v2, p1}, Ll/۬ۚܿ;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_36
    :try_start_36
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Workspace directory still exists"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3e} :catch_3e

    :catch_3e
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_48

    const-string p0, "Failed to close workspace."

    goto :goto_4c

    :cond_48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_4c
    const-string v0, "warning"

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    const-string v3, "WORKSPACE_CLOSE_FAILED"

    invoke-static {v1, v3, p0, v0}, Ll/ۘ᩵ܿ;->֨(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    iget-boolean p1, p1, Ll/ܰۜܿ;->ܰ:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ll/۫᩺ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/Boolean;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :catch_63
    move-exception p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ll/۫᩺ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/Boolean;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ll/۫᩺ܿ;Ll/ۛ᩺ܿ;)Ll/᩺ۚܿ;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    iget-object v3, v0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v4, v1, Ll/ۛ᩺ܿ;->ۡ:Ljava/lang/String;

    iget-object v5, v1, Ll/ۛ᩺ܿ;->֫:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v3

    iget-boolean v1, v1, Ll/ۛ᩺ܿ;->֨:Z

    if-nez v1, :cond_50

    invoke-virtual {v2, v3, v5}, Ll/ᩴۨܿ;->ܶ(Ll/ܳۖܿ;Ljava/lang/String;)Ll/ۚۚܿ;

    move-result-object v0

    new-instance v1, Ll/᩺ۚܿ;

    iget-object v7, v0, Ll/ۚۚܿ;->ܿ:Ljava/lang/String;

    iget-object v8, v0, Ll/ۚۚܿ;->֫:Ljava/lang/String;

    invoke-virtual {v2, v3, v5}, Ll/ᩴۨܿ;->֨(Ll/ܳۖܿ;Ljava/lang/String;)I

    iget v10, v0, Ll/ۚۚܿ;->ۙ:I

    iget v11, v0, Ll/ۚۚܿ;->֨:I

    new-instance v12, Ljava/util/ArrayList;

    iget-object v0, v0, Ll/ۚۚܿ;->ۡ:Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    const-string v13, "not_run"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v19}, Ll/᩺ۚܿ;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1

    :cond_50
    invoke-virtual {v2, v3, v5}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;Ljava/lang/String;)Ll/ۢۚܿ;

    move-result-object v1

    iget-object v0, v0, Ll/۫᩺ܿ;->֫:Ll/۟ܿܿ;

    check-cast v0, Ll/ᩴ֫ܿ;

    invoke-virtual {v0, v3, v1}, Ll/ᩴ֫ܿ;->֫(Ll/ܳۖܿ;Ll/ۢۚܿ;)Ll/᩺ۚܿ;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ll/֨᩺ۙ;)V
    .registers 4

    new-instance v0, Ll/֨ᩴܿ;

    invoke-static {}, Ll/ۙۙܿ;->֫()Ll/۟ۙܿ;

    move-result-object v1

    invoke-static {}, Ll/ۙۙܿ;->֨()Ll/ۘᩴܿ;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/֨ᩴܿ;-><init>(Ll/۟ۙܿ;Ll/ۘᩴܿ;)V

    invoke-virtual {v0, p0}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;)V

    :try_start_10
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۗ()Ll/ۨ᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۨ᩺ۙ;->ܿ()Ll/۫᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object p0
    :try_end_1c
    .catch Ll/۟᩺ۙ; {:try_start_10 .. :try_end_1c} :catch_47

    sget-object v0, Ll/ܶ᩺ۙ;->᩶:Ll/ܶ᩺ۙ;

    if-eq p0, v0, :cond_3e

    sget-object v0, Ll/ܶ᩺ۙ;->ۧ:Ll/ܶ᩺ۙ;

    if-ne p0, v0, :cond_25

    return-void

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "APK source must be a regular file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PATH_NOT_FILE"

    invoke-static {v0, p0}, Ll/ۘ᩵ܿ;->֨(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :cond_3e
    const-string p0, "PATH_NOT_FOUND"

    const-string v0, "Path does not exist"

    invoke-static {p0, v0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0

    :catch_47
    move-exception p0

    invoke-virtual {p0}, Ll/۟᩺ۙ;->ۡ()Ll/ۡ᩺ۙ;

    move-result-object v0

    sget-object v1, Ll/ۡ᩺ۙ;->ܺ:Ll/ۡ᩺ۙ;

    if-ne v0, v1, :cond_53

    const-string v0, "FILE_ACCESS_DENIED"

    goto :goto_55

    :cond_53
    const-string v0, "PATH_READ_FAILED"

    :goto_55
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot access APK source: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/۟᩺ۙ;->ۡ()Ll/ۡ᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(Ll/۫᩺ܿ;Ll/ܳۖܿ;)V
    .registers 3

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object p0, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    invoke-virtual {p0, p1}, Ll/۬᩺ܿ;->֨(Ll/ܳۖܿ;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_e

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_e
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static ֫(Ll/ܿ᩵ܿ;)V
    .registers 9

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    new-instance v1, Ll/ۚܶܿ;

    invoke-direct {v1}, Ll/ۚܶܿ;-><init>()V

    invoke-virtual {v1}, Ll/ۚܶܿ;->֫()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_16
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_48

    invoke-static {}, Ll/ۨۙܿ;->֫()Ll/ۨۙܿ;

    invoke-static {}, Ll/ۘ֫ܿ;->֫()I

    move-result v4

    if-gt v2, v4, :cond_24

    goto :goto_48

    :cond_24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩺ܶܿ;
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_4c

    :try_start_2a
    invoke-static {v4, p0}, Ll/۫᩺ܿ;->֫(Ll/᩺ܶܿ;Ljava/util/function/Supplier;)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_30
    .catchall {:try_start_2a .. :try_end_2d} :catchall_4c

    add-int/lit8 v2, v2, -0x1

    goto :goto_16

    :catch_30
    move-exception v5

    :try_start_31
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MT MCP excess workspace delete failed, workspaceId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Ll/᩺ܶܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_47
    .catchall {:try_start_31 .. :try_end_47} :catchall_4c

    goto :goto_16

    :cond_48
    :goto_48
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_4c
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static ֫(Ll/᩺ܶܿ;Ljava/util/function/Supplier;)V
    .registers 5

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۫᩺ܿ;

    if-eqz p1, :cond_14

    iget-object v1, p1, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p0, Ll/᩺ܶܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۬᩺ܿ;->ۙ(Ljava/lang/String;)V

    :cond_14
    new-instance v1, Ll/ۚܶܿ;

    invoke-direct {v1}, Ll/ۚܶܿ;-><init>()V

    invoke-virtual {v1, p0}, Ll/ۚܶܿ;->֫(Ll/᩺ܶܿ;)V

    if-eqz p1, :cond_25

    iget-object p1, p1, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object p0, p0, Ll/᩺ܶܿ;->᩵:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ll/۬᩺ܿ;->ۡ(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_5 .. :try_end_25} :catchall_29

    :cond_25
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_29
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Ll/۟᩸ܿ;
    .registers 4

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    invoke-virtual {v1, p1}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܳۖܿ;->֨()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-static {p1}, Ll/᩵᩸ܿ;->֫(Ll/֨᩺ۙ;)Ll/۟᩸ܿ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֨()Ll/ۧܿܿ;
    .registers 2

    iget-object v0, p0, Ll/۫᩺ܿ;->۟:Ll/ۤܿܿ;

    invoke-virtual {v0}, Ll/ۤܿܿ;->֫()Ll/ۧܿܿ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    invoke-virtual {v1, p1}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object p1

    iget-object v1, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-virtual {v1, p1, p2}, Ll/ᩴۨܿ;->֨(Ll/ܳۖܿ;Ljava/lang/String;)I

    move-result p1
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_15

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return p1

    :catchall_15
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/ܶ᩺ܿ;)Ljava/lang/Object;
    .registers 8

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    invoke-virtual {v1, p1}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-virtual {v2, v1, p2}, Ll/ᩴۨܿ;->֨(Ll/ܳۖܿ;Ljava/lang/String;)I

    move-result v1

    if-eqz p3, :cond_16

    invoke-static {p3, v1, p1, p2}, Ll/ᩴܶܿ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ll/᩹ܶܿ;

    :cond_16
    invoke-interface {p4, v1}, Ll/ܶ᩺ܿ;->֫(I)Ll/۠᩵ܿ;

    move-result-object p1
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_1e

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_1e
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Ll/ۙ᩺ܿ;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    invoke-virtual {v1, p1}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object p1

    iget-object v1, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-interface {p2, p1, v1}, Ll/ۙ᩺ܿ;->֫(Ll/ܳۖܿ;Ll/ᩴۨܿ;)Lbin/mt/json/JSONObject;

    move-result-object p1
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_15

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_15
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Ll/᩵᩺ܿ;)Ljava/lang/Object;
    .registers 5

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    invoke-virtual {v1, p1}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object p1

    iget-object v1, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-interface {p2, p1, v1}, Ll/᩵᩺ܿ;->֫(Ll/ܳۖܿ;Ll/ᩴۨܿ;)Lbin/mt/json/JSONObject;

    move-result-object p1
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_15

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_15
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ۤ᩺ܿ;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    invoke-static {p0, p1, p2}, Ll/۫᩺ܿ;->֫(Ll/۫᩺ܿ;Ll/ۤ᩺ܿ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_d
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/֫ۚܿ;Ll/ۛܶܿ;)Ll/֨ۜܿ;
    .registers 6

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p1, Ll/֫ۚܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩺ܿ;->ۨ:Ll/ۛۜܿ;

    invoke-virtual {v2, v1, p1, p2}, Ll/ۛۜܿ;->֫(Ll/ܳۖܿ;Ll/֫ۚܿ;Ll/ۛܶܿ;)Ll/֨ۜܿ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ۘ᩺ܿ;)Ll/ۗۚܿ;
    .registers 3

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    invoke-static {p0, p1}, Ll/۫᩺ܿ;->֫(Ll/۫᩺ܿ;Ll/ۘ᩺ܿ;)Ll/ۗۚܿ;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_d
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ۡۚܿ;Ll/ۛܶܿ;)Ll/ۙۜܿ;
    .registers 6

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p1, Ll/ۡۚܿ;->᩸:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩺ܿ;->ۢ:Ll/֨᩸ܿ;

    invoke-virtual {v2, v1, p1, p2}, Ll/֨᩸ܿ;->֫(Ll/ܳۖܿ;Ll/ۡۚܿ;Ll/ۛܶܿ;)Ll/ۙۜܿ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ܽ᩺ܿ;Ll/ۛܶܿ;)Ll/ۚۚܿ;
    .registers 6

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p1, Ll/ܽ᩺ܿ;->᩵:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-virtual {v2, v1, p1, p2}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;Ll/ܽ᩺ܿ;Ll/ۛܶܿ;)Ll/ۚۚܿ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/᩹᩺ܿ;)Ll/ۚۚܿ;
    .registers 4

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object p1, p1, Ll/᩹᩺ܿ;->֫:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object p1

    iget-object v1, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-virtual {v1, p1}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;)Ll/ۚۚܿ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ۧ᩺ܿ;Ll/ۛܶܿ;)Ll/ۛۚܿ;
    .registers 4

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    invoke-static {p0, p1, p2}, Ll/۫᩺ܿ;->֫(Ll/۫᩺ܿ;Ll/ۧ᩺ܿ;Ll/ۛܶܿ;)Ll/ۛۚܿ;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_d
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ۤ᩺ܿ;Ll/ۛܶܿ;)Ll/ۛ۬᩻;
    .registers 8

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->ܿ:Ll/ۨ᩺ܿ;

    iget-object v2, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v3, p1, Ll/ۤ᩺ܿ;->۬:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v2

    const-string v3, "resource_item"

    iget-object v4, p1, Ll/ۤ᩺ܿ;->ۢ:Ll/ܳ᩺ܿ;

    iget-object v4, v4, Ll/ܳ᩺ܿ;->۟:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual {v1, v2, p1}, Ll/ۨ᩺ܿ;->֨(Ll/ܳۖܿ;Ll/ۤ᩺ܿ;)Ll/ᩳۚܿ;

    move-result-object p1

    goto :goto_33

    :cond_20
    const-string v3, "hex"

    iget-object v4, p1, Ll/ۤ᩺ܿ;->֨:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v1, v2, p1}, Ll/ۨ᩺ܿ;->֫(Ll/ܳۖܿ;Ll/ۤ᩺ܿ;)Ll/ۜۚܿ;

    move-result-object p1

    goto :goto_33

    :cond_2f
    invoke-virtual {v1, v2, p1, p2}, Ll/ۨ᩺ܿ;->֫(Ll/ܳۖܿ;Ll/ۤ᩺ܿ;Ll/ۛܶܿ;)Ll/ܶۜܿ;

    move-result-object p1
    :try_end_33
    .catchall {:try_start_5 .. :try_end_33} :catchall_37

    :goto_33
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_37
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/᩻᩺ܿ;)Ll/ۧۚܿ;
    .registers 5

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p1, Ll/᩻᩺ܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-virtual {v2, v1, p1}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;Ll/᩻᩺ܿ;)Ll/ۧۚܿ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/᩸᩺ܿ;Ljava/lang/String;)Ll/ۨۚܿ;
    .registers 9

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p1, Ll/᩸᩺ܿ;->ۙ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    iget-object v3, p1, Ll/᩸᩺ܿ;->֫:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;Ljava/lang/String;)Ll/ۢۚܿ;

    move-result-object v4

    iget-object v5, p0, Ll/۫᩺ܿ;->֫:Ll/۟ܿܿ;

    check-cast v5, Ll/ᩴ֫ܿ;

    invoke-virtual {v5, v1, p1, v4, p2}, Ll/ᩴ֫ܿ;->֫(Ll/ܳۖܿ;Ll/᩸᩺ܿ;Ll/ۢۚܿ;Ljava/lang/String;)Ll/ۨۚܿ;

    move-result-object p1

    invoke-virtual {v2, v1, v3}, Ll/ᩴۨܿ;->ܿ(Ll/ܳۖܿ;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_5 .. :try_end_20} :catchall_24

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_24
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/᩵ۚܿ;Ll/ۛܶܿ;)Ll/ۨۜܿ;
    .registers 6

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p1, Ll/᩵ۚܿ;->ܿ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩺ܿ;->֡:Ll/ܽۜܿ;

    invoke-virtual {v2, v1, p1, p2}, Ll/ܽۜܿ;->֫(Ll/ܳۖܿ;Ll/᩵ۚܿ;Ll/ۛܶܿ;)Ll/ۨۜܿ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ۖ᩺ܿ;)Ll/۬ۚܿ;
    .registers 3

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    invoke-static {p0, p1}, Ll/۫᩺ܿ;->֫(Ll/۫᩺ܿ;Ll/ۖ᩺ܿ;)Ll/۬ۚܿ;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_d
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ۜ᩺ܿ;)Ll/ܰۚܿ;
    .registers 5

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p1, Ll/ۜ᩺ܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-virtual {v2, v1, p1}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;Ll/ۜ᩺ܿ;)Ll/ܰۚܿ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫()Ll/ܺۖܿ;
    .registers 3

    iget-object v0, p0, Ll/۫᩺ܿ;->ۡ:Ll/ۤۖܿ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v1}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_a
    invoke-virtual {v0}, Ll/ۤۖܿ;->֫()Ll/ܺۖܿ;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_12

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_12
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final ֫(Ll/ᩳ᩺ܿ;)Ll/ܺۚܿ;
    .registers 5

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p1, Ll/ᩳ᩺ܿ;->ܶ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩺ܿ;->ܿ:Ll/ۨ᩺ܿ;

    invoke-virtual {v2, v1, p1}, Ll/ۨ᩺ܿ;->֫(Ll/ܳۖܿ;Ll/ᩳ᩺ܿ;)Ll/ܺۚܿ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ۙۚܿ;Ll/ܿ᩺ܿ;)Ll/ܿۜܿ;
    .registers 7

    iget-object v0, p1, Ll/ۙۚܿ;->۟:Ljava/lang/String;

    :try_start_2
    sget-object v1, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v1}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V
    :try_end_7
    .catch Ll/ۘ᩵ܿ; {:try_start_2 .. :try_end_7} :catch_1c

    :try_start_7
    iget-object v2, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    invoke-virtual {v2, v0}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v2

    iget-object v3, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-virtual {v3, v2, p1, p2}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;Ll/ۙۚܿ;Ll/ܿ᩺ܿ;)Ll/ܿۜܿ;

    move-result-object p2
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_17

    :try_start_13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p2

    :catchall_17
    move-exception p2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p2
    :try_end_1c
    .catch Ll/ۘ᩵ܿ; {:try_start_13 .. :try_end_1c} :catch_1c

    :catch_1c
    move-exception p2

    iget-object v1, p1, Ll/ۙۚܿ;->֫:Ljava/lang/String;

    iget-object p1, p1, Ll/ۙۚܿ;->֨:Ljava/lang/String;

    invoke-static {p2, v0, v1, p1}, Ll/۫᩺ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method public final ֫(Ll/۟ۚܿ;Ljava/io/OutputStream;)Ll/ܿۜܿ;
    .registers 7

    iget-object v0, p1, Ll/۟ۚܿ;->ۡ:Ljava/lang/String;

    :try_start_2
    sget-object v1, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v1}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V
    :try_end_7
    .catch Ll/ۘ᩵ܿ; {:try_start_2 .. :try_end_7} :catch_1c

    :try_start_7
    iget-object v2, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    invoke-virtual {v2, v0}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v2

    iget-object v3, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-virtual {v3, v2, p1, p2}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;Ll/۟ۚܿ;Ljava/io/OutputStream;)Ll/ܿۜܿ;

    move-result-object p2
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_17

    :try_start_13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p2

    :catchall_17
    move-exception p2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p2
    :try_end_1c
    .catch Ll/ۘ᩵ܿ; {:try_start_13 .. :try_end_1c} :catch_1c

    :catch_1c
    move-exception p2

    iget-object v1, p1, Ll/۟ۚܿ;->֫:Ljava/lang/String;

    iget-object p1, p1, Ll/۟ۚܿ;->֨:Ljava/lang/String;

    invoke-static {p2, v0, v1, p1}, Ll/۫᩺ܿ;->֫(Ll/ۘ᩵ܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method public final ֫(Ll/ܺ᩺ܿ;)Ll/᩶ۚܿ;
    .registers 5

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p1, Ll/ܺ᩺ܿ;->۟:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-virtual {v2, v1, p1}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;Ll/ܺ᩺ܿ;)Ll/᩶ۚܿ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ᩴ᩺ܿ;)Ll/᩷ۚܿ;
    .registers 5

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p1, Ll/ᩴ᩺ܿ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-virtual {v2, v1, p1}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;Ll/ᩴ᩺ܿ;)Ll/᩷ۚܿ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ۛ᩺ܿ;)Ll/᩺ۚܿ;
    .registers 3

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    invoke-static {p0, p1}, Ll/۫᩺ܿ;->֫(Ll/۫᩺ܿ;Ll/ۛ᩺ܿ;)Ll/᩺ۚܿ;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_d
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/᩺᩺ܿ;Ll/ۛܶܿ;)Ll/᩻ۚܿ;
    .registers 6

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    iget-object v2, p1, Ll/᩺᩺ܿ;->۟:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    iget-object v2, p0, Ll/۫᩺ܿ;->֨:Ll/ᩴۨܿ;

    invoke-virtual {v2, v1, p1, p2}, Ll/ᩴۨܿ;->֫(Ll/ܳۖܿ;Ll/᩺᩺ܿ;Ll/ۛܶܿ;)Ll/᩻ۚܿ;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_17

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_17
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_2
    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_24

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    invoke-virtual {v1, p1}, Ll/۬᩺ܿ;->֫(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-boolean v2, v1, Ll/ܳۖܿ;->ۜ:Z

    if-nez v2, :cond_1b

    iget-boolean v2, v1, Ll/ܳۖܿ;->᩶:Z

    if-eqz v2, :cond_16

    goto :goto_1b

    :cond_16
    iget-object v2, p0, Ll/۫᩺ܿ;->۟:Ll/ۤܿܿ;

    invoke-virtual {v2, v1}, Ll/ۤܿܿ;->֫(Ll/ܳۖܿ;)V
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_1f

    :cond_1b
    :goto_1b
    :try_start_1b
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1f
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_24} :catch_24

    :catch_24
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MT MCP smali cache activation failed, workspaceId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Ll/ۖܰۡ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ۟(Ljava/lang/String;)Ll/ۡۜܿ;
    .registers 9

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    invoke-virtual {v1, p1}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;

    move-result-object p1

    iget-object v1, p0, Ll/۫᩺ܿ;->ۢ:Ll/֨᩸ܿ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/ۡۜܿ;

    iget-object v2, p1, Ll/ܳۖܿ;->ۢ:Ljava/lang/String;

    iget-object v3, p1, Ll/ܳۖܿ;->ܶ:Ll/ۨܿܿ;

    iget-boolean v4, v3, Ll/ۨܿܿ;->֫:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_21

    iget v6, v3, Ll/ۨܿܿ;->֨:I

    if-lez v6, :cond_21

    const/4 v6, 0x1

    goto :goto_22

    :cond_21
    const/4 v6, 0x0

    :goto_22
    if-eqz v4, :cond_29

    iget v3, v3, Ll/ۨܿܿ;->۟:I

    if-lez v3, :cond_29

    const/4 v5, 0x1

    :cond_29
    iget-object p1, p1, Ll/ܳۖܿ;->᩺:Ll/ܺܰܿ;

    iget-boolean p1, p1, Ll/ܺܰܿ;->֫:Z

    invoke-direct {v1, v2, v6, v5, p1}, Ll/ۡۜܿ;-><init>(Ljava/lang/String;ZZZ)V
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_34

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v1

    :catchall_34
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final ۡ()V
    .registers 2

    iget-object v0, p0, Ll/۫᩺ܿ;->۟:Ll/ۤܿܿ;

    invoke-virtual {v0}, Ll/ۤܿܿ;->֨()V

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Ll/۫᩺ܿ;->ܰ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {v0}, Ll/ۡۡܿ;->֫(Ljava/util/concurrent/locks/ReentrantLock;)V

    :try_start_5
    iget-object v1, p0, Ll/۫᩺ܿ;->۫:Ll/۬᩺ܿ;

    invoke-virtual {v1, p1}, Ll/۬᩺ܿ;->۟(Ljava/lang/String;)Ll/ܳۖܿ;
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_e

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_e
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method
