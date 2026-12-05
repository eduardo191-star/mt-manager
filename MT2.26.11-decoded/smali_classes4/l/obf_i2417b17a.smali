.class public final Ll/ܰۡ᩵;
.super Ljava/lang/Object;
.source "F70U"


# static fields
.field public static final ۫:Ljava/lang/String;

.field public static final ܿ:Ljava/util/HashMap;


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:Ll/۠᩺ۙ;

.field public final ۙ:Ll/֨᩺ۙ;

.field public final ۟:Ll/֨᩺ۙ;

.field public final ۡ:Ll/֨᩺ۙ;

.field public final ܶ:Ljava/lang/String;

.field public final ᩵:Ll/֨᩺ۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 45
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ܰۡ᩵;->۫:Ljava/lang/String;

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/ܰۡ᩵;->ܿ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 4

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܰۡ᩵;->֨:Ljava/util/ArrayList;

    .line 61
    iput-object p2, p0, Ll/ܰۡ᩵;->ܶ:Ljava/lang/String;

    .line 62
    iput-object p1, p0, Ll/ܰۡ᩵;->ۙ:Ll/֨᩺ۙ;

    const-string p2, "checkpoint"

    .line 63
    invoke-virtual {p1, p2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p2

    iput-object p2, p0, Ll/ܰۡ᩵;->ۡ:Ll/֨᩺ۙ;

    const-string p2, "state.tmp"

    .line 64
    invoke-virtual {p1, p2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p2

    iput-object p2, p0, Ll/ܰۡ᩵;->᩵:Ll/֨᩺ۙ;

    const-string p2, "base"

    .line 66
    invoke-virtual {p1, p2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p2

    invoke-virtual {p2}, Ll/֨᩺ۙ;->᩹֨()Ll/۠᩺ۙ;

    move-result-object p2

    iput-object p2, p0, Ll/ܰۡ᩵;->֫:Ll/۠᩺ۙ;

    const-string p2, "owner"

    .line 67
    invoke-virtual {p1, p2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ܰۡ᩵;->۟:Ll/֨᩺ۙ;

    return-void
.end method

.method public static declared-synchronized ֡()Ll/ܰۡ᩵;
    .registers 3

    .line 2
    const-class v0, Ll/ܰۡ᩵;

    .line 3
    monitor-enter v0

    .line 766
    :try_start_3
    sget-object v1, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v2, "hex-compare-sessions"

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    .line 79
    invoke-static {v1}, Ll/ܰۡ᩵;->ۡ(Ll/֨᩺ۙ;)Ll/ܰۡ᩵;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method public static bridge synthetic ֨(Ll/ܰۡ᩵;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܰۡ᩵;->ܶ:Ljava/lang/String;

    return-object p0
.end method

.method public static ֨(Ljava/lang/String;Ll/ܽ᩶۫;)Ll/ܰۡ᩵;
    .registers 4

    .line 766
    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v1, "hex-compare-sessions"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 129
    invoke-static {p0, p1, v0}, Ll/ܰۡ᩵;->֫(Ljava/lang/String;Ll/ܽ᩶۫;Ll/֨᩺ۙ;)Ll/ܰۡ᩵;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ljava/lang/String;)V
    .registers 3

    .line 766
    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v1, "hex-compare-sessions"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 449
    invoke-static {v0, p0}, Ll/ܰۡ᩵;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֨᩺ۙ;)V
    .registers 2

    const-string v0, "Hex pending state file is unsafe"

    .line 0
    invoke-static {p0, v0}, Ll/ܰۡ᩵;->֨(Ll/֨᩺ۙ;Ljava/lang/String;)V

    return-void
.end method

.method public static ֨(Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 3

    .line 883
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result p0

    if-eqz p0, :cond_13

    :cond_12
    return-void

    .line 884
    :cond_13
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/ܰۡ᩵;)Ll/֨᩺ۙ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ܰۡ᩵;->ۡ:Ll/֨᩺ۙ;

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ll/ۗᩳۙ;)Ll/ܰۡ᩵;
    .registers 4

    .line 770
    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v1, "hex-sessions"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 125
    invoke-static {p0, p1, v0}, Ll/ܰۡ᩵;->֫(Ljava/lang/String;Ll/ܽ᩶۫;Ll/֨᩺ۙ;)Ll/ܰۡ᩵;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ll/ܽ᩶۫;Ll/֨᩺ۙ;)Ll/ܰۡ᩵;
    .registers 6

    const-string v1, "Hex session does not exist: "

    .line 786
    invoke-static {p0}, Ll/ܰۡ᩵;->۟(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_70

    .line 134
    invoke-static {p1}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p1

    invoke-static {p0, p1}, Ll/ܰۡ᩵;->֫(Ljava/lang/String;Ll/ܽ᩶۫;)V

    .line 135
    const-class p1, Ll/ܰۡ᩵;

    move-object v0, p1

    monitor-enter v0

    .line 136
    :try_start_13
    invoke-static {p2}, Ll/ܰۡ᩵;->ۙ(Ll/֨᩺ۙ;)V

    .line 137
    invoke-virtual {p2, p0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result p2

    if-eqz p2, :cond_5b

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result p2

    if-nez p2, :cond_5b

    .line 141
    new-instance p2, Ll/ܰۡ᩵;

    invoke-direct {p2, p1, p0}, Ll/ܰۡ᩵;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    .line 142
    sget-object p0, Ll/ܰۡ᩵;->۫:Ljava/lang/String;

    .line 835
    iget-object p1, p2, Ll/ܰۡ᩵;->۟:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_41

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v1
    :try_end_3a
    .catchall {:try_start_13 .. :try_end_3a} :catchall_6d

    if-eqz v1, :cond_3d

    goto :goto_41

    .line 839
    :cond_3d
    :try_start_3d
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object v2
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_41} :catch_41
    .catchall {:try_start_3d .. :try_end_41} :catchall_6d

    .line 142
    :catch_41
    :cond_41
    :goto_41
    :try_start_41
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    .line 143
    invoke-direct {p2}, Ll/ܰۡ᩵;->ۢ()V

    .line 828
    :cond_4a
    invoke-direct {p2}, Ll/ܰۡ᩵;->᩸()V

    .line 829
    iget-object p0, p2, Ll/ܰۡ᩵;->۟:Ll/֨᩺ۙ;

    const-string p1, "Hex session owner file is unsafe"

    invoke-static {p0, p1}, Ll/ܰۡ᩵;->֨(Ll/֨᩺ۙ;Ljava/lang/String;)V

    .line 830
    sget-object p1, Ll/ܰۡ᩵;->۫:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/֨᩺ۙ;->ۢ(Ljava/lang/String;)V

    .line 146
    monitor-exit v0

    return-object p2

    .line 139
    :cond_5b
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_6d
    move-exception p0

    .line 147
    monitor-exit v0
    :try_end_6f
    .catchall {:try_start_41 .. :try_end_6f} :catchall_6d

    throw p0

    .line 787
    :cond_70
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid hex session token"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static declared-synchronized ֫(Ljava/lang/String;)V
    .registers 6

    .line 2
    const-class v0, Ll/ܰۡ᩵;

    .line 3
    monitor-enter v0

    .line 770
    :try_start_3
    sget-object v1, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v2, "hex-sessions"

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v2

    if-nez v2, :cond_68

    .line 192
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v2
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_70

    if-nez v2, :cond_19

    .line 193
    monitor-exit v0

    return-void

    .line 195
    :cond_19
    :try_start_19
    invoke-static {v1}, Ll/ܰۡ᩵;->ۙ(Ll/֨᩺ۙ;)V

    const/4 v2, 0x1

    .line 413
    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v1

    .line 196
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_25
    :cond_25
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    .line 197
    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ܰۡ᩵;->۟(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v3

    if-eqz v3, :cond_48

    goto :goto_25

    .line 200
    :cond_48
    new-instance v3, Ll/ܰۡ᩵;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ll/ܰۡ᩵;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    .line 202
    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual {v3}, Ll/ܰۡ᩵;->ܿ()Z

    move-result v2
    :try_end_5f
    .catchall {:try_start_19 .. :try_end_5f} :catchall_70

    if-eqz v2, :cond_62

    goto :goto_25

    .line 206
    :cond_62
    :try_start_62
    invoke-virtual {v3}, Ll/ܰۡ᩵;->֨()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_25
    .catchall {:try_start_62 .. :try_end_65} :catchall_70

    goto :goto_25

    .line 212
    :cond_66
    monitor-exit v0

    return-void

    .line 190
    :cond_68
    :try_start_68
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Hex session root directory is unsafe"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_70
    move-exception p0

    .line 212
    monitor-exit v0
    :try_end_72
    .catchall {:try_start_68 .. :try_end_72} :catchall_70

    throw p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    .line 476
    instance-of v0, p1, Ll/ܺ᩵᩵;

    if-nez v0, :cond_13

    invoke-static {p0}, Ll/ܰۡ᩵;->۟(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_13

    .line 480
    :cond_b
    :try_start_b
    invoke-static {p0}, Ll/ܰۡ᩵;->ۡ(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_e} :catch_f

    return-void

    :catch_f
    move-exception p0

    .line 482
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_13
    return-void
.end method

.method public static ֫(Ljava/lang/String;Ll/ܽ᩶۫;)V
    .registers 5

    .line 178
    :goto_0
    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_37

    .line 157
    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    .line 158
    :try_start_9
    sget-object v1, Ll/ܰۡ᩵;->ܿ:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ۡ᩵;

    .line 159
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_34

    if-nez v1, :cond_21

    .line 178
    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0

    if-nez p0, :cond_1b

    goto :goto_2e

    .line 179
    :cond_1b
    new-instance p0, Ll/ܺ᩵᩵;

    invoke-direct {p0}, Ll/ܺ᩵᩵;-><init>()V

    throw p0

    .line 164
    :cond_21
    invoke-virtual {v1, p1}, Ll/۬ۡ᩵;->֫(Ll/ܽ᩶۫;)Ll/ۢۡ᩵;

    move-result-object v0

    .line 165
    sget-object v2, Ll/ۢۡ᩵;->ۧ:Ll/ۢۡ᩵;

    if-ne v0, v2, :cond_2a

    goto :goto_0

    .line 168
    :cond_2a
    sget-object p0, Ll/ۢۡ᩵;->ۗ:Ll/ۢۡ᩵;

    if-ne v0, p0, :cond_2f

    :goto_2e
    return-void

    .line 171
    :cond_2f
    invoke-virtual {v1}, Ll/۬ۡ᩵;->֫()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :catchall_34
    move-exception p0

    .line 159
    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    throw p0

    .line 179
    :cond_37
    new-instance p0, Ll/ܺ᩵᩵;

    invoke-direct {p0}, Ll/ܺ᩵᩵;-><init>()V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/֨᩺ۙ;)V
    .registers 1

    .line 0
    invoke-static {p0}, Ll/ܰۡ᩵;->۟(Ll/֨᩺ۙ;)V

    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 4

    .line 786
    invoke-static {p1}, Ll/ܰۡ᩵;->۟(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 454
    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    .line 455
    :try_start_9
    sget-object v1, Ll/ܰۡ᩵;->ܿ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ۡ᩵;

    if-eqz v1, :cond_19

    const/4 p0, 0x1

    .line 457
    invoke-static {v1, p0}, Ll/۬ۡ᩵;->֫(Ll/۬ۡ᩵;Z)V

    .line 458
    monitor-exit v0

    return-void

    .line 460
    :cond_19
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-nez v1, :cond_21

    .line 461
    monitor-exit v0

    return-void

    .line 463
    :cond_21
    invoke-static {p0}, Ll/ܰۡ᩵;->ۙ(Ll/֨᩺ۙ;)V

    .line 464
    invoke-virtual {p0, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 465
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_3f

    .line 468
    :cond_35
    new-instance v1, Ll/ܰۡ᩵;

    invoke-direct {v1, p0, p1}, Ll/ܰۡ᩵;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    invoke-direct {v1}, Ll/ܰۡ᩵;->ܰ()V

    .line 469
    monitor-exit v0

    return-void

    .line 466
    :cond_3f
    :goto_3f
    monitor-exit v0

    return-void

    :catchall_41
    move-exception p0

    .line 469
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_9 .. :try_end_43} :catchall_41

    throw p0

    .line 787
    :cond_44
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid hex session token"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ܽ᩶۫;)V
    .registers 1

    .line 178
    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    .line 179
    :cond_7
    new-instance p0, Ll/ܺ᩵᩵;

    invoke-direct {p0}, Ll/ܺ᩵᩵;-><init>()V

    throw p0
.end method

.method public static ۙ(Ll/֨᩺ۙ;)V
    .registers 2

    .line 777
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result p0

    if-nez p0, :cond_d

    return-void

    .line 778
    :cond_d
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Hex session root directory is unavailable"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۙ(Ll/ܰۡ᩵;)V
    .registers 4

    .line 368
    iget-object v0, p0, Ll/ܰۡ᩵;->֨:Ljava/util/ArrayList;

    monitor-enter v0

    .line 369
    :try_start_3
    iget-object v1, p0, Ll/ܰۡ᩵;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡ۡ᩵;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_20

    .line 371
    :try_start_15
    invoke-virtual {v2}, Ll/֡ۡ᩵;->ۙ()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_18} :catch_9
    .catchall {:try_start_15 .. :try_end_18} :catchall_20

    goto :goto_9

    .line 376
    :cond_19
    :try_start_19
    iget-object p0, p0, Ll/ܰۡ᩵;->֨:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 377
    monitor-exit v0

    return-void

    :catchall_20
    move-exception p0

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_19 .. :try_end_22} :catchall_20

    throw p0
.end method

.method public static ۟(Ll/֨᩺ۙ;)V
    .registers 4

    .line 892
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-nez v0, :cond_d

    .line 893
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_45

    .line 896
    :cond_d
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v1

    if-eqz v1, :cond_2e

    if-nez v0, :cond_2e

    const/4 v1, 0x1

    .line 413
    invoke-virtual {p0, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v1

    .line 897
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨᩺ۙ;

    .line 898
    invoke-static {v2}, Ll/ܰۡ᩵;->۟(Ll/֨᩺ۙ;)V

    goto :goto_1e

    :cond_2e
    if-nez v0, :cond_36

    .line 901
    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_36
    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۘ()Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_45

    :cond_3f
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_45
    :goto_45
    return-void

    .line 902
    :cond_46
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to delete hex session path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {p0, v1}, Ll/۠ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 902
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ۟(Ll/ܰۡ᩵;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ܰۡ᩵;->᩻()V

    return-void
.end method

.method public static ۟(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_44

    .line 793
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x24

    if-eq v1, v2, :cond_c

    goto :goto_44

    :cond_c
    const/4 v1, 0x0

    .line 796
    :goto_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_42

    .line 797
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x8

    if-eq v1, v3, :cond_3a

    const/16 v3, 0xd

    if-eq v1, v3, :cond_3a

    const/16 v3, 0x12

    if-eq v1, v3, :cond_3a

    const/16 v3, 0x17

    if-ne v1, v3, :cond_28

    goto :goto_3a

    :cond_28
    const/16 v3, 0x30

    if-lt v2, v3, :cond_30

    const/16 v3, 0x39

    if-le v2, v3, :cond_3f

    :cond_30
    const/16 v3, 0x61

    if-lt v2, v3, :cond_39

    const/16 v3, 0x66

    if-gt v2, v3, :cond_39

    goto :goto_3f

    :cond_39
    return v0

    :cond_3a
    :goto_3a
    const/16 v3, 0x2d

    if-eq v2, v3, :cond_3f

    return v0

    :cond_3f
    :goto_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_42
    const/4 p0, 0x1

    return p0

    :cond_44
    :goto_44
    return v0
.end method

.method public static ۡ(Ll/֨᩺ۙ;)Ll/ܰۡ᩵;
    .registers 5

    .line 83
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-nez v0, :cond_62

    .line 86
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܺ()V

    .line 87
    invoke-static {p0}, Ll/ܰۡ᩵;->ۙ(Ll/֨᩺ۙ;)V

    const/4 v0, 0x0

    :goto_d
    const/16 v1, 0x64

    if-ge v0, v1, :cond_5a

    .line 89
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-virtual {p0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_4f

    .line 94
    :cond_24
    invoke-virtual {v2}, Ll/֨᩺ۙ;->᩶()Z

    move-result v3

    if-eqz v3, :cond_49

    .line 95
    new-instance p0, Ll/ܰۡ᩵;

    invoke-direct {p0, v2, v1}, Ll/ܰۡ᩵;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    .line 828
    :try_start_2f
    invoke-direct {p0}, Ll/ܰۡ᩵;->᩸()V

    .line 829
    iget-object v0, p0, Ll/ܰۡ᩵;->۟:Ll/֨᩺ۙ;

    const-string v1, "Hex session owner file is unsafe"

    invoke-static {v0, v1}, Ll/ܰۡ᩵;->֨(Ll/֨᩺ۙ;Ljava/lang/String;)V

    .line 830
    sget-object v1, Ll/ܰۡ᩵;->۫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->ۢ(Ljava/lang/String;)V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_3e} :catch_3f

    return-object p0

    :catch_3f
    move-exception v0

    .line 101
    :try_start_40
    invoke-virtual {p0}, Ll/ܰۡ᩵;->֨()V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_43} :catch_44

    goto :goto_48

    :catch_44
    move-exception p0

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 105
    :goto_48
    throw v0

    .line 109
    :cond_49
    invoke-virtual {v2}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_52

    :goto_4f
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 110
    :cond_52
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unable to create hex session directory"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 113
    :cond_5a
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unable to allocate hex session token"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 84
    :cond_62
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Hex session root directory is unsafe"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۡ(Ljava/lang/String;)V
    .registers 3

    .line 770
    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v1, "hex-sessions"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 445
    invoke-static {v0, p0}, Ll/ܰۡ᩵;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ܰۡ᩵;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Ll/ܰۡ᩵;->ܰ()V

    return-void
.end method

.method private ۢ()V
    .registers 6

    .line 850
    :try_start_0
    iget-object v0, p0, Ll/ܰۡ᩵;->ۙ:Ll/֨᩺ۙ;

    const/4 v1, 0x1

    .line 413
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    .line 850
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩺ۙ;

    .line 851
    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "state.tmp"

    .line 852
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_54

    .line 871
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    const-string v4, "state-"

    .line 872
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    const-string v4, ".tmp"

    .line 873
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    const/4 v4, 0x6

    if-le v3, v4, :cond_48

    .line 875
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ܰۡ᩵;->۟(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_48

    const/4 v3, 0x1

    goto :goto_49

    :cond_48
    const/4 v3, 0x0

    :goto_49
    if-nez v3, :cond_54

    const-string v3, ".hex-base.tmp"

    .line 854
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_51} :catch_58

    if-nez v2, :cond_54

    goto :goto_b

    .line 858
    :cond_54
    :try_start_54
    invoke-static {v1}, Ll/ܰۡ᩵;->۟(Ll/֨᩺ۙ;)V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_57} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_54 .. :try_end_57} :catch_58

    goto :goto_b

    :catch_58
    :cond_58
    return-void
.end method

.method public static bridge synthetic ۨ()Ljava/util/HashMap;
    .registers 1

    .line 0
    sget-object v0, Ll/ܰۡ᩵;->ܿ:Ljava/util/HashMap;

    return-object v0
.end method

.method public static declared-synchronized ۬()Ll/ܰۡ᩵;
    .registers 3

    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    .line 770
    :try_start_3
    sget-object v1, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v2, "hex-sessions"

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    .line 74
    invoke-static {v1}, Ll/ܰۡ᩵;->ۡ(Ll/֨᩺ۙ;)Ll/ܰۡ᩵;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit v0

    return-object v1

    :catchall_11
    move-exception v1

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw v1
.end method

.method private ܰ()V
    .registers 3

    .line 488
    iget-object v0, p0, Ll/ܰۡ᩵;->ۙ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-nez v1, :cond_f

    return-void

    .line 491
    :cond_f
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܶ֫()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-static {v1}, Ll/ܰۡ᩵;->ۙ(Ll/֨᩺ۙ;)V

    .line 492
    invoke-static {v0}, Ll/ܰۡ᩵;->۟(Ll/֨᩺ۙ;)V

    return-void
.end method

.method private ᩸()V
    .registers 4

    .line 820
    iget-object v0, p0, Ll/ܰۡ᩵;->ۙ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܶ֫()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-static {v1}, Ll/ܰۡ᩵;->ۙ(Ll/֨᩺ۙ;)V

    .line 821
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-nez v0, :cond_16

    return-void

    .line 822
    :cond_16
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hex session directory is unavailable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܰۡ᩵;->ܶ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ᩻()V
    .registers 3

    .line 408
    invoke-direct {p0}, Ll/ܰۡ᩵;->᩸()V

    .line 411
    :try_start_3
    iget-object v0, p0, Ll/ܰۡ᩵;->᩵:Ll/֨᩺ۙ;

    invoke-static {v0}, Ll/ܰۡ᩵;->۟(Ll/֨᩺ۙ;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_8} :catch_a

    const/4 v0, 0x0

    goto :goto_b

    :catch_a
    move-exception v0

    .line 416
    :goto_b
    :try_start_b
    iget-object v1, p0, Ll/ܰۡ᩵;->ۡ:Ll/֨᩺ۙ;

    invoke-static {v1}, Ll/ܰۡ᩵;->۟(Ll/֨᩺ۙ;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_10} :catch_11

    goto :goto_19

    :catch_11
    move-exception v1

    if-nez v0, :cond_16

    move-object v0, v1

    goto :goto_19

    .line 421
    :cond_16
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    if-nez v0, :cond_1c

    return-void

    .line 425
    :cond_1c
    throw v0
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    .line 433
    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    .line 434
    :try_start_3
    sget-object v1, Ll/ܰۡ᩵;->ܿ:Ljava/util/HashMap;

    iget-object v2, p0, Ll/ܰۡ᩵;->ܶ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ۡ᩵;

    if-eqz v1, :cond_15

    const/4 v2, 0x1

    .line 436
    invoke-static {v1, v2}, Ll/۬ۡ᩵;->֫(Ll/۬ۡ᩵;Z)V

    .line 437
    monitor-exit v0

    return-void

    .line 439
    :cond_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_1a

    .line 440
    invoke-direct {p0}, Ll/ܰۡ᩵;->ܰ()V

    return-void

    :catchall_1a
    move-exception v1

    .line 439
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public final ֫()Ll/۬ۡ᩵;
    .registers 6

    .line 269
    invoke-direct {p0}, Ll/ܰۡ᩵;->᩸()V

    .line 270
    iget-object v0, p0, Ll/ܰۡ᩵;->ۙ:Ll/֨᩺ۙ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "Hex pending state file is unsafe"

    .line 272
    invoke-static {v0, v1}, Ll/ܰۡ᩵;->֨(Ll/֨᩺ۙ;Ljava/lang/String;)V

    .line 273
    new-instance v1, Ll/۬ۡ᩵;

    invoke-direct {v1, p0, v0}, Ll/۬ۡ᩵;-><init>(Ll/ܰۡ᩵;Ll/֨᩺ۙ;)V

    .line 274
    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    .line 275
    :try_start_2d
    sget-object v2, Ll/ܰۡ᩵;->ܿ:Ljava/util/HashMap;

    iget-object v3, p0, Ll/ܰۡ᩵;->ܶ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۬ۡ᩵;

    if-eqz v3, :cond_48

    .line 276
    invoke-static {v3}, Ll/۬ۡ᩵;->֫(Ll/۬ۡ᩵;)Z

    move-result v4

    if-nez v4, :cond_40

    goto :goto_48

    .line 278
    :cond_40
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Hex session deletion was requested"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 280
    :cond_48
    :goto_48
    iget-object v4, p0, Ll/ܰۡ᩵;->ܶ:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_52

    .line 282
    invoke-static {v3}, Ll/۬ۡ᩵;->֨(Ll/۬ۡ᩵;)V

    .line 284
    :cond_52
    monitor-exit v0

    return-object v1

    :catchall_54
    move-exception v1

    monitor-exit v0
    :try_end_56
    .catchall {:try_start_2d .. :try_end_56} :catchall_54

    throw v1
.end method

.method public final ֫(Ljava/util/function/LongSupplier;)Ll/ܺۙ᩵;
    .registers 5

    .line 311
    invoke-direct {p0}, Ll/ܰۡ᩵;->᩸()V

    .line 315
    iget-object v0, p0, Ll/ܰۡ᩵;->ۡ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Ll/ܰۡ᩵;->ۡ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 318
    iget-object v0, p0, Ll/ܰۡ᩵;->֨:Ljava/util/ArrayList;

    monitor-enter v0

    .line 320
    :try_start_16
    new-instance v1, Ll/ۨۡ᩵;

    iget-object v2, p0, Ll/ܰۡ᩵;->ۡ:Ll/֨᩺ۙ;

    invoke-direct {v1, v2, p1}, Ll/ۨۡ᩵;-><init>(Ll/֨᩺ۙ;Ljava/util/function/LongSupplier;)V

    .line 322
    iget-object p1, p0, Ll/ܰۡ᩵;->֨:Ljava/util/ArrayList;

    invoke-static {v1}, Ll/ۨۡ᩵;->֫(Ll/ۨۡ᩵;)Ll/֡ۡ᩵;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    monitor-exit v0

    return-object v1

    :catchall_28
    move-exception p1

    .line 324
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_16 .. :try_end_2a} :catchall_28

    throw p1

    .line 316
    :cond_2b
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Hex session checkpoint is unavailable"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    .line 218
    iget-object v0, p0, Ll/ܰۡ᩵;->ܶ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()Ll/۠᩺ۙ;
    .registers 2

    .line 246
    iget-object v0, p0, Ll/ܰۡ᩵;->֫:Ll/۠᩺ۙ;

    return-object v0
.end method

.method public final ۡ()V
    .registers 4

    .line 396
    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    .line 397
    :try_start_3
    sget-object v1, Ll/ܰۡ᩵;->ܿ:Ljava/util/HashMap;

    iget-object v2, p0, Ll/ܰۡ᩵;->ܶ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ۡ᩵;

    if-eqz v1, :cond_15

    const/4 v2, 0x0

    .line 399
    invoke-static {v1, v2}, Ll/۬ۡ᩵;->֫(Ll/۬ۡ᩵;Z)V

    .line 400
    monitor-exit v0

    return-void

    .line 402
    :cond_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_1a

    .line 403
    invoke-direct {p0}, Ll/ܰۡ᩵;->᩻()V

    return-void

    :catchall_1a
    move-exception v1

    .line 402
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public final ۫()Ljava/io/BufferedInputStream;
    .registers 4

    .line 342
    invoke-direct {p0}, Ll/ܰۡ᩵;->᩸()V

    .line 343
    iget-object v0, p0, Ll/ܰۡ᩵;->ۡ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 346
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v1

    .line 344
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hex session checkpoint does not exist: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܰۡ᩵;->ܶ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ܶ()Z
    .registers 3

    .line 253
    iget-object v0, p0, Ll/ܰۡ᩵;->ۡ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final ܿ()Z
    .registers 4

    .line 258
    const-class v0, Ll/ܰۡ᩵;

    monitor-enter v0

    .line 259
    :try_start_3
    sget-object v1, Ll/ܰۡ᩵;->ܿ:Ljava/util/HashMap;

    iget-object v2, p0, Ll/ܰۡ᩵;->ܶ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ۡ᩵;

    if-eqz v1, :cond_14

    .line 261
    invoke-virtual {v1}, Ll/۬ۡ᩵;->ۡ()Z

    move-result v1

    goto :goto_18

    :cond_14
    invoke-virtual {p0}, Ll/ܰۡ᩵;->ܶ()Z

    move-result v1

    :goto_18
    monitor-exit v0

    return v1

    :catchall_1a
    move-exception v1

    .line 262
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw v1
.end method

.method public final ᩵()Z
    .registers 4

    .line 382
    iget-object v0, p0, Ll/ܰۡ᩵;->֨:Ljava/util/ArrayList;

    monitor-enter v0

    .line 383
    :try_start_3
    iget-object v1, p0, Ll/ܰۡ᩵;->֨:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡ۡ᩵;

    .line 384
    invoke-virtual {v2}, Ll/֡ۡ᩵;->֫()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    .line 385
    monitor-exit v0

    return v1

    :cond_1e
    const/4 v1, 0x0

    .line 388
    monitor-exit v0

    return v1

    :catchall_21
    move-exception v1

    .line 389
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_21

    throw v1
.end method
