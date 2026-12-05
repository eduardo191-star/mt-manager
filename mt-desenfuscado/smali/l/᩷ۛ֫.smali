.class public final Ll/᩷ۛ֫;
.super Ljava/lang/Object;
.source "M74O"

# interfaces
.implements Ll/᩵ۛ֫;


# static fields
.field public static final ۢ:Ljava/util/HashSet;


# instance fields
.field public final ֨:Ll/ۗۛ֫;

.field public final ֫:Ljava/io/File;

.field public ۙ:Ll/۟ۛ֫;

.field public final ۟:Ll/ܰۛ֫;

.field public final ۡ:Ll/۠ۛ֫;

.field public ۨ:J

.field public final ۫:Z

.field public final ܶ:Ljava/util/Random;

.field public ܿ:Z

.field public final ᩵:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ll/᩷ۛ֫;->ۢ:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ll/۠ۛ֫;Ll/ۘۚ֫;)V
    .registers 8

    new-instance v1, Ll/ۗۛ֫;

    invoke-direct {v1, p3, p1}, Ll/ۗۛ֫;-><init>(Ll/ۘۚ֫;Ljava/io/File;)V

    new-instance v2, Ll/ܰۛ֫;

    invoke-direct {v2, p3}, Ll/ܰۛ֫;-><init>(Ll/ۘۚ֫;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p3, Ll/᩷ۛ֫;

    move-object v0, p3

    monitor-enter v0

    :try_start_11
    sget-object p3, Ll/᩷ۛ֫;->ۢ:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p3
    :try_end_1b
    .catchall {:try_start_11 .. :try_end_1b} :catchall_60

    monitor-exit v0

    if-eqz p3, :cond_4c

    iput-object p1, p0, Ll/᩷ۛ֫;->֫:Ljava/io/File;

    iput-object p2, p0, Ll/᩷ۛ֫;->ۡ:Ll/۠ۛ֫;

    iput-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    iput-object v2, p0, Ll/᩷ۛ֫;->۟:Ll/ܰۛ֫;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/᩷ۛ֫;->᩵:Ljava/util/HashMap;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Ll/᩷ۛ֫;->ܶ:Ljava/util/Random;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/᩷ۛ֫;->۫:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ll/᩷ۛ֫;->ۨ:J

    new-instance p1, Landroid/os/ConditionVariable;

    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    new-instance p2, Ll/ۤۛ֫;

    invoke-direct {p2, p0, p1}, Ll/ۤۛ֫;-><init>(Ll/᩷ۛ֫;Landroid/os/ConditionVariable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    return-void

    :cond_4c
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Another SimpleCache instance uses the folder: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_60
    move-exception p1

    :try_start_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    throw p1
.end method

.method public static ֨(Ljava/io/File;)J
    .registers 6

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_12

    const-wide/16 v0, 0x0

    goto :goto_16

    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    :goto_16
    const/16 v2, 0x10

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    const-string v4, ".uid"

    invoke-static {v2, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-eqz p0, :cond_2e

    return-wide v0

    :cond_2e
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to create UID file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֨(Ll/᩷ۛ֫;)V
    .registers 13

    iget-object v0, p0, Ll/᩷ۛ֫;->۟:Ll/ܰۛ֫;

    iget-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    iget-object v2, p0, Ll/᩷ۛ֫;->֫:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_15

    :try_start_c
    invoke-static {v2}, Ll/᩷ۛ֫;->֫(Ljava/io/File;)V
    :try_end_f
    .catch Ll/۟ۛ֫; {:try_start_c .. :try_end_f} :catch_10

    goto :goto_15

    :catch_10
    move-exception v0

    iput-object v0, p0, Ll/᩷ۛ֫;->ۙ:Ll/۟ۛ֫;

    goto/16 :goto_e0

    :cond_15
    :goto_15
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_34

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to list cache directory files: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->֨(Ljava/lang/String;)V

    new-instance v1, Ll/۟ۛ֫;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Ll/᩷ۛ֫;->ۙ:Ll/۟ۛ֫;

    return-void

    :cond_34
    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_37
    const-wide/16 v7, -0x1

    if-ge v6, v4, :cond_71

    aget-object v9, v3, v6

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, ".uid"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6e

    const/16 v11, 0x2e

    :try_start_4b
    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    invoke-virtual {v10, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x10

    invoke-static {v10, v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4
    :try_end_59
    .catch Ljava/lang/NumberFormatException; {:try_start_4b .. :try_end_59} :catch_5a

    goto :goto_72

    :catch_5a
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Malformed UID file: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll/۫᩺֫;->֨(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_6e
    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_71
    move-wide v4, v7

    :goto_72
    iput-wide v4, p0, Ll/᩷ۛ֫;->ۨ:J

    cmp-long v6, v4, v7

    if-nez v6, :cond_99

    :try_start_78
    invoke-static {v2}, Ll/᩷ۛ֫;->֨(Ljava/io/File;)J

    move-result-wide v4

    iput-wide v4, p0, Ll/᩷ۛ֫;->ۨ:J
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7e} :catch_7f

    goto :goto_99

    :catch_7f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create cache UID: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ll/۟ۛ֫;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Ll/᩷ۛ֫;->ۙ:Ll/۟ۛ֫;

    goto :goto_e0

    :cond_99
    :goto_99
    :try_start_99
    iget-wide v4, p0, Ll/᩷ۛ֫;->ۨ:J

    invoke-virtual {v1, v4, v5}, Ll/ۗۛ֫;->֫(J)V

    const/4 v4, 0x1

    if-eqz v0, :cond_b5

    iget-wide v5, p0, Ll/᩷ۛ֫;->ۨ:J

    invoke-virtual {v0, v5, v6}, Ll/ܰۛ֫;->֫(J)V

    invoke-virtual {v0}, Ll/ܰۛ֫;->֫()Ljava/util/HashMap;

    move-result-object v5

    invoke-direct {p0, v2, v4, v3, v5}, Ll/᩷ۛ֫;->֫(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ܰۛ֫;->֫(Ljava/util/Set;)V

    goto :goto_b9

    :cond_b5
    const/4 v0, 0x0

    invoke-direct {p0, v2, v4, v3, v0}, Ll/᩷ۛ֫;->֫(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_b9} :catch_c7

    :goto_b9
    invoke-virtual {v1}, Ll/ۗۛ֫;->֨()V

    :try_start_bc
    invoke-virtual {v1}, Ll/ۗۛ֫;->ۡ()V
    :try_end_bf
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_bf} :catch_c0

    goto :goto_e0

    :catch_c0
    move-exception p0

    const-string v0, "Storing index file failed"

    invoke-static {v0, p0}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e0

    :catch_c7
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize cache indices: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ll/۟ۛ֫;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Ll/᩷ۛ֫;->ۙ:Ll/۟ۛ֫;

    :goto_e0
    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩷ۛ֫;)Ll/۬ۛ֫;
    .registers 1

    iget-object p0, p0, Ll/᩷ۛ֫;->ۡ:Ll/۠ۛ֫;

    return-object p0
.end method

.method private ֫(Ljava/lang/String;Ll/ᩳۛ֫;)Ll/ᩳۛ֫;
    .registers 12

    iget-boolean v0, p0, Ll/᩷ۛ֫;->۫:Z

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    iget-object v0, p2, Ll/᩸ۛ֫;->᩹:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p2, Ll/᩸ۛ֫;->ܽ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, p0, Ll/᩷ۛ֫;->۟:Ll/ܰۛ֫;

    if-eqz v1, :cond_24

    move-wide v5, v7

    :try_start_19
    invoke-virtual/range {v1 .. v6}, Ll/ܰۛ֫;->֫(Ljava/lang/String;JJ)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1c} :catch_1d

    goto :goto_22

    :catch_1d
    const-string v0, "Failed to update index with new touch timestamp."

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    :goto_22
    const/4 v0, 0x0

    goto :goto_25

    :cond_24
    const/4 v0, 0x1

    :goto_25
    iget-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v1, p1}, Ll/ۗۛ֫;->֫(Ljava/lang/String;)Ll/ۚۛ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, v7, v8, v0}, Ll/ۚۛ֫;->֫(Ll/ᩳۛ֫;JZ)Ll/ᩳۛ֫;

    move-result-object p1

    iget-object v0, p0, Ll/᩷ۛ֫;->᩵:Ljava/util/HashMap;

    iget-object v1, p2, Ll/᩸ۛ֫;->ᩴ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_44
    if-ltz v1, :cond_52

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۛ֫;

    invoke-interface {v2, p0, p2, p1}, Ll/ۙۛ֫;->֫(Ll/᩷ۛ֫;Ll/᩸ۛ֫;Ll/᩸ۛ֫;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_44

    :cond_52
    iget-object v0, p0, Ll/᩷ۛ֫;->ۡ:Ll/۠ۛ֫;

    invoke-virtual {v0, p0, p2, p1}, Ll/۠ۛ֫;->֫(Ll/᩷ۛ֫;Ll/᩸ۛ֫;Ll/᩸ۛ֫;)V

    return-object p1
.end method

.method public static ֫(Ljava/io/File;)V
    .registers 3

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_24

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to create cache directory: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/۫᩺֫;->֨(Ljava/lang/String;)V

    new-instance v0, Ll/۟ۛ֫;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_24
    return-void
.end method

.method private ֫(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V
    .registers 14

    if-eqz p3, :cond_64

    array-length v0, p3

    if-nez v0, :cond_6

    goto :goto_64

    :cond_6
    array-length p1, p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p1, :cond_69

    aget-object v8, p3, v1

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_24

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_24

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    invoke-direct {p0, v8, v0, v2, p4}, Ll/᩷ۛ֫;->֫(Ljava/io/File;Z[Ljava/io/File;Ljava/util/Map;)V

    goto :goto_61

    :cond_24
    if-eqz p2, :cond_37

    const-string v3, "cached_content_index.exi"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_61

    const-string v3, ".uid"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_61

    :cond_37
    if-eqz p4, :cond_40

    invoke-interface {p4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡ۛ֫;

    goto :goto_41

    :cond_40
    const/4 v2, 0x0

    :goto_41
    if-eqz v2, :cond_48

    iget-wide v3, v2, Ll/֡ۛ֫;->֨:J

    iget-wide v5, v2, Ll/֡ۛ֫;->֫:J

    goto :goto_51

    :cond_48
    const-wide/16 v2, -0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v5, v4

    move-wide v3, v2

    :goto_51
    iget-object v7, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Ll/ᩳۛ֫;->֫(Ljava/io/File;JJLl/ۗۛ֫;)Ll/ᩳۛ֫;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-direct {p0, v2}, Ll/᩷ۛ֫;->֫(Ll/ᩳۛ֫;)V

    goto :goto_61

    :cond_5e
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_61
    :goto_61
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_64
    :goto_64
    if-nez p2, :cond_69

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_69
    return-void
.end method

.method private ֫(Ll/ᩳۛ֫;)V
    .registers 5

    iget-object v0, p1, Ll/᩸ۛ֫;->ᩴ:Ljava/lang/String;

    iget-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v1, v0}, Ll/ۗۛ֫;->֨(Ljava/lang/String;)Ll/ۚۛ֫;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/ۚۛ֫;->֫(Ll/ᩳۛ֫;)V

    iget-object v1, p0, Ll/᩷ۛ֫;->᩵:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_19
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_27

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۛ֫;

    invoke-interface {v2, p0, p1}, Ll/ۙۛ֫;->֫(Ll/᩷ۛ֫;Ll/᩸ۛ֫;)V

    goto :goto_19

    :cond_27
    iget-object v0, p0, Ll/᩷ۛ֫;->ۡ:Ll/۠ۛ֫;

    invoke-virtual {v0, p0, p1}, Ll/۠ۛ֫;->֫(Ll/᩷ۛ֫;Ll/᩸ۛ֫;)V

    return-void
.end method

.method private ۡ()V
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v1}, Ll/ۗۛ֫;->֫()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚۛ֫;

    invoke-virtual {v2}, Ll/ۚۛ֫;->֨()Ljava/util/TreeSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩸ۛ֫;

    iget-object v4, v3, Ll/᩸ۛ֫;->᩹:Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-wide v6, v3, Ll/᩸ۛ֫;->ܽ:J

    cmp-long v8, v4, v6

    if-eqz v8, :cond_23

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_42
    const/4 v1, 0x0

    :goto_43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_55

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩸ۛ֫;

    invoke-direct {p0, v2}, Ll/᩷ۛ֫;->ۡ(Ll/᩸ۛ֫;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    :cond_55
    return-void
.end method

.method public static declared-synchronized ۡ(Ljava/io/File;)V
    .registers 3

    const-class v0, Ll/᩷ۛ֫;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll/᩷ۛ֫;->ۢ:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p0

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p0
.end method

.method private ۡ(Ll/᩸ۛ֫;)V
    .registers 6

    iget-object v0, p1, Ll/᩸ۛ֫;->ᩴ:Ljava/lang/String;

    iget-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v1, v0}, Ll/ۗۛ֫;->֫(Ljava/lang/String;)Ll/ۚۛ֫;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0, p1}, Ll/ۚۛ֫;->֫(Ll/᩸ۛ֫;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_4f

    :cond_11
    iget-object v2, p0, Ll/᩷ۛ֫;->۟:Ll/ܰۛ֫;

    if-eqz v2, :cond_27

    iget-object v3, p1, Ll/᩸ۛ֫;->᩹:Ljava/io/File;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    :try_start_1e
    invoke-virtual {v2, v3}, Ll/ܰۛ֫;->֫(Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_21} :catch_22

    goto :goto_27

    :catch_22
    const-string v2, "Failed to remove file index entry for: "

    invoke-static {v2, v3}, Ll/֨ۗۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_27
    iget-object v0, v0, Ll/ۚۛ֫;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ll/ۗۛ֫;->ۡ(Ljava/lang/String;)V

    iget-object v0, p0, Ll/᩷ۛ֫;->᩵:Ljava/util/HashMap;

    iget-object v1, p1, Ll/᩸ۛ֫;->ᩴ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3c
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙۛ֫;

    invoke-interface {v2, p1}, Ll/ۙۛ֫;->֫(Ll/᩸ۛ֫;)V

    goto :goto_3c

    :cond_4a
    iget-object v0, p0, Ll/᩷ۛ֫;->ۡ:Ll/۠ۛ֫;

    invoke-virtual {v0, p1}, Ll/۠ۛ֫;->֫(Ll/᩸ۛ֫;)V

    :cond_4f
    :goto_4f
    return-void
.end method


# virtual methods
.method public final declared-synchronized ֨(Ljava/lang/String;JJ)J
    .registers 21

    move-object v14, p0

    monitor-enter v14

    const-wide/16 v0, -0x1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, p4, v0

    if-nez v4, :cond_f

    move-wide v0, v2

    goto :goto_11

    :cond_f
    add-long v0, p4, p2

    :goto_11
    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gez v6, :cond_18

    goto :goto_19

    :cond_18
    move-wide v2, v0

    :goto_19
    move-wide/from16 v0, p2

    move-wide v12, v4

    :goto_1c
    cmp-long v6, v0, v2

    if-gez v6, :cond_36

    sub-long v10, v2, v0

    move-object v6, p0

    move-object/from16 v7, p1

    move-wide v8, v0

    :try_start_26
    invoke-virtual/range {v6 .. v11}, Ll/᩷ۛ֫;->۟(Ljava/lang/String;JJ)J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-lez v8, :cond_30

    add-long/2addr v12, v6

    goto :goto_31

    :cond_30
    neg-long v6, v6

    :goto_31
    add-long/2addr v0, v6

    goto :goto_1c

    :catchall_33
    move-exception v0

    monitor-exit v14
    :try_end_35
    .catchall {:try_start_26 .. :try_end_35} :catchall_33

    throw v0

    :cond_36
    monitor-exit v14

    return-wide v12
.end method

.method public final declared-synchronized ֨(Ljava/lang/String;)Ljava/util/TreeSet;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v1, p1}, Ll/ۗۛ֫;->֫(Ljava/lang/String;)Ll/ۚۛ֫;

    move-result-object p1

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Ll/ۚۛ֫;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_22

    :cond_18
    new-instance v1, Ljava/util/TreeSet;

    invoke-virtual {p1}, Ll/ۚۛ֫;->֨()Ljava/util/TreeSet;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    goto :goto_27

    :cond_22
    :goto_22
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V
    :try_end_27
    .catchall {:try_start_2 .. :try_end_27} :catchall_29

    :goto_27
    monitor-exit v0

    return-object v1

    :catchall_29
    move-exception p1

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p1
.end method

.method public final declared-synchronized ֨()V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_31

    if-eqz v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    :try_start_8
    iget-object v1, p0, Ll/᩷ۛ֫;->᩵:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-direct {p0}, Ll/᩷ۛ֫;->ۡ()V
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_31

    const/4 v1, 0x1

    :try_start_11
    iget-object v2, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v2}, Ll/ۗۛ֫;->ۡ()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_16} :catch_1b
    .catchall {:try_start_11 .. :try_end_16} :catchall_19

    :goto_16
    :try_start_16
    iget-object v2, p0, Ll/᩷ۛ֫;->֫:Ljava/io/File;
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_31

    goto :goto_22

    :catchall_19
    move-exception v2

    goto :goto_29

    :catch_1b
    move-exception v2

    :try_start_1c
    const-string v3, "Storing index file failed"

    invoke-static {v3, v2}, Ll/۫᩺֫;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_19

    goto :goto_16

    :goto_22
    :try_start_22
    invoke-static {v2}, Ll/᩷ۛ֫;->ۡ(Ljava/io/File;)V

    iput-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z
    :try_end_27
    .catchall {:try_start_22 .. :try_end_27} :catchall_31

    monitor-exit v0

    return-void

    :goto_29
    :try_start_29
    iget-object v3, p0, Ll/᩷ۛ֫;->֫:Ljava/io/File;

    invoke-static {v3}, Ll/᩷ۛ֫;->ۡ(Ljava/io/File;)V

    iput-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z

    throw v2

    :catchall_31
    move-exception v1

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_29 .. :try_end_33} :catchall_31

    throw v1
.end method

.method public final declared-synchronized ֨(Ll/᩸ۛ֫;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    invoke-direct {p0, p1}, Ll/᩷ۛ֫;->ۡ(Ll/᩸ۛ֫;)V
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_e

    monitor-exit v0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final declared-synchronized ֫(Ljava/lang/String;JJ)Ljava/io/File;
    .registers 14

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {p0}, Ll/᩷ۛ֫;->֫()V

    iget-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v1, p1}, Ll/ۗۛ֫;->֫(Ljava/lang/String;)Ll/ۚۛ֫;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3, p4, p5}, Ll/ۚۛ֫;->ۡ(JJ)Z

    move-result v1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v1, p0, Ll/᩷ۛ֫;->֫:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, p0, Ll/᩷ۛ֫;->֫:Ljava/io/File;

    invoke-static {v1}, Ll/᩷ۛ֫;->֫(Ljava/io/File;)V

    invoke-direct {p0}, Ll/᩷ۛ֫;->ۡ()V

    :cond_2c
    iget-object v1, p0, Ll/᩷ۛ֫;->ۡ:Ll/۠ۛ֫;

    invoke-virtual {v1, p0, p4, p5}, Ll/۠ۛ֫;->֫(Ll/᩷ۛ֫;J)V

    new-instance v2, Ljava/io/File;

    iget-object p4, p0, Ll/᩷ۛ֫;->֫:Ljava/io/File;

    iget-object p5, p0, Ll/᩷ۛ֫;->ܶ:Ljava/util/Random;

    const/16 v1, 0xa

    invoke-virtual {p5, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p5

    invoke-direct {v2, p4, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p4

    if-nez p4, :cond_4d

    invoke-static {v2}, Ll/᩷ۛ֫;->֫(Ljava/io/File;)V

    :cond_4d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget v3, p1, Ll/ۚۛ֫;->֨:I

    move-wide v4, p2

    invoke-static/range {v2 .. v7}, Ll/ᩳۛ֫;->֫(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object p1
    :try_end_58
    .catchall {:try_start_2 .. :try_end_58} :catchall_5a

    monitor-exit v0

    return-object p1

    :catchall_5a
    move-exception p1

    :try_start_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    throw p1
.end method

.method public final declared-synchronized ֫(Ljava/lang/String;)Ll/ۧۛ֫;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v1, p1}, Ll/ۗۛ֫;->֫(Ljava/lang/String;)Ll/ۚۛ֫;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ll/ۚۛ֫;->֫()Ll/ۧۛ֫;

    move-result-object p1

    goto :goto_18

    :cond_16
    sget-object p1, Ll/ۧۛ֫;->ۡ:Ll/ۧۛ֫;
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_1a

    :goto_18
    monitor-exit v0

    return-object p1

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public final declared-synchronized ֫()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩷ۛ֫;->ۙ:Ll/۟ۛ֫;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_9

    if-nez v1, :cond_8

    monitor-exit v0

    return-void

    :cond_8
    :try_start_8
    throw v1

    :catchall_9
    move-exception v1

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_9

    throw v1
.end method

.method public final declared-synchronized ֫(Ljava/io/File;J)V
    .registers 13

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_8b

    if-nez v1, :cond_11

    monitor-exit v0

    return-void

    :cond_11
    const-wide/16 v3, 0x0

    cmp-long v1, p2, v3

    if-nez v1, :cond_1c

    :try_start_17
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_8b

    monitor-exit v0

    return-void

    :cond_1c
    :try_start_1c
    iget-object v8, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    move-wide v4, p2

    invoke-static/range {v3 .. v8}, Ll/ᩳۛ֫;->֫(Ljava/io/File;JJLl/ۗۛ֫;)Ll/ᩳۛ֫;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    iget-object v1, p2, Ll/᩸ۛ֫;->ᩴ:Ljava/lang/String;

    invoke-virtual {p3, v1}, Ll/ۗۛ֫;->֫(Ljava/lang/String;)Ll/ۚۛ֫;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p2, Ll/᩸ۛ֫;->ۧ:J

    iget-wide v5, p2, Ll/᩸ۛ֫;->ܽ:J

    invoke-virtual {p3, v3, v4, v5, v6}, Ll/ۚۛ֫;->ۡ(JJ)Z

    move-result v1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {p3}, Ll/ۚۛ֫;->֫()Ll/ۧۛ֫;

    move-result-object p3

    invoke-static {p3}, Ll/ᩴۛ֫;->֫(Ll/᩶ۛ֫;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long p3, v3, v5

    if-eqz p3, :cond_5e

    iget-wide v5, p2, Ll/᩸ۛ֫;->ۧ:J

    iget-wide v7, p2, Ll/᩸ۛ֫;->ܽ:J

    add-long/2addr v5, v7

    cmp-long p3, v5, v3

    if-gtz p3, :cond_5a

    goto :goto_5b

    :cond_5a
    const/4 v2, 0x0

    :goto_5b
    invoke-static {v2}, Ll/ۖۖ֫;->֨(Z)V

    :cond_5e
    iget-object p3, p0, Ll/᩷ۛ֫;->۟:Ll/ܰۛ֫;

    if-eqz p3, :cond_77

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2
    :try_end_66
    .catchall {:try_start_1c .. :try_end_66} :catchall_8b

    :try_start_66
    iget-object v1, p0, Ll/᩷ۛ֫;->۟:Ll/ܰۛ֫;

    iget-wide v3, p2, Ll/᩸ۛ֫;->ܽ:J

    iget-wide v5, p2, Ll/᩸ۛ֫;->᩶:J

    invoke-virtual/range {v1 .. v6}, Ll/ܰۛ֫;->֫(Ljava/lang/String;JJ)V
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_6f} :catch_70
    .catchall {:try_start_66 .. :try_end_6f} :catchall_8b

    goto :goto_77

    :catch_70
    move-exception p1

    :try_start_71
    new-instance p2, Ll/۟ۛ֫;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_77
    :goto_77
    invoke-direct {p0, p2}, Ll/᩷ۛ֫;->֫(Ll/ᩳۛ֫;)V
    :try_end_7a
    .catchall {:try_start_71 .. :try_end_7a} :catchall_8b

    :try_start_7a
    iget-object p1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {p1}, Ll/ۗۛ֫;->ۡ()V
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_7f} :catch_84
    .catchall {:try_start_7a .. :try_end_7f} :catchall_8b

    :try_start_7f
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_8b

    monitor-exit v0

    return-void

    :catch_84
    move-exception p1

    :try_start_85
    new-instance p2, Ll/۟ۛ֫;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_8b
    move-exception p1

    monitor-exit v0
    :try_end_8d
    .catchall {:try_start_85 .. :try_end_8d} :catchall_8b

    throw p1
.end method

.method public final declared-synchronized ֫(Ljava/lang/String;Ll/ܽۛ֫;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {p0}, Ll/᩷ۛ֫;->֫()V

    iget-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v1, p1, p2}, Ll/ۗۛ֫;->֫(Ljava/lang/String;Ll/ܽۛ֫;)V
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_1f

    :try_start_11
    iget-object p1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {p1}, Ll/ۗۛ֫;->ۡ()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_16} :catch_18
    .catchall {:try_start_11 .. :try_end_16} :catchall_1f

    monitor-exit v0

    return-void

    :catch_18
    move-exception p1

    :try_start_19
    new-instance p2, Ll/۟ۛ֫;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catchall_1f
    move-exception p1

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_1f

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/᩸ۛ֫;)V
    .registers 6

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    iget-object v2, p1, Ll/᩸ۛ֫;->ᩴ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/ۗۛ֫;->֫(Ljava/lang/String;)Ll/ۚۛ֫;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Ll/᩸ۛ֫;->ۧ:J

    invoke-virtual {v1, v2, v3}, Ll/ۚۛ֫;->֫(J)V

    iget-object p1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    iget-object v1, v1, Ll/ۚۛ֫;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/ۗۛ֫;->ۡ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_25

    monitor-exit v0

    return-void

    :catchall_25
    move-exception p1

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p1
.end method

.method public final declared-synchronized ۙ(Ljava/lang/String;JJ)Ll/᩸ۛ֫;
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {p0}, Ll/᩷ۛ֫;->֫()V

    :goto_c
    invoke-virtual/range {p0 .. p5}, Ll/᩷ۛ֫;->ۡ(Ljava/lang/String;JJ)Ll/᩸ۛ֫;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_18

    if-eqz v1, :cond_14

    monitor-exit v0

    return-object v1

    :cond_14
    :try_start_14
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_c

    :catchall_18
    move-exception p1

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_14 .. :try_end_1a} :catchall_18

    throw p1
.end method

.method public final declared-synchronized ۟(Ljava/lang/String;JJ)J
    .registers 10

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    const-wide/16 v1, -0x1

    cmp-long v3, p4, v1

    if-nez v3, :cond_14

    const-wide p4, 0x7fffffffffffffffL

    :cond_14
    iget-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v1, p1}, Ll/ۗۛ֫;->֫(Ljava/lang/String;)Ll/ۚۛ֫;

    move-result-object p1

    if-eqz p1, :cond_21

    invoke-virtual {p1, p2, p3, p4, p5}, Ll/ۚۛ֫;->֫(JJ)J

    move-result-wide p1
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_24

    goto :goto_22

    :cond_21
    neg-long p1, p4

    :goto_22
    monitor-exit v0

    return-wide p1

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public final declared-synchronized ۡ(Ljava/lang/String;JJ)Ll/᩸ۛ֫;
    .registers 21

    move-object v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v11, p2

    move-object v14, p0

    monitor-enter v14

    :try_start_7
    iget-boolean v2, v1, Ll/᩷ۛ֫;->ܿ:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {p0}, Ll/᩷ۛ֫;->֫()V

    iget-object v2, v1, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v2, v0}, Ll/ۗۛ֫;->֫(Ljava/lang/String;)Ll/ۚۛ֫;

    move-result-object v2

    if-nez v2, :cond_2c

    new-instance v13, Ll/ᩳۛ֫;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-object v2, v13

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    invoke-direct/range {v2 .. v10}, Ll/᩸ۛ֫;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    goto :goto_49

    :cond_2c
    move-wide/from16 v3, p4

    :goto_2e
    invoke-virtual {v2, v11, v12, v3, v4}, Ll/ۚۛ֫;->֨(JJ)Ll/ᩳۛ֫;

    move-result-object v13

    iget-boolean v5, v13, Ll/᩸ۛ֫;->ۗ:Z

    if-eqz v5, :cond_49

    iget-object v5, v13, Ll/᩸ۛ֫;->᩹:Ljava/io/File;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-wide v7, v13, Ll/᩸ۛ֫;->ܽ:J

    cmp-long v9, v5, v7

    if-eqz v9, :cond_49

    invoke-direct {p0}, Ll/᩷ۛ֫;->ۡ()V

    goto :goto_2e

    :cond_49
    :goto_49
    iget-boolean v2, v13, Ll/᩸ۛ֫;->ۗ:Z

    if-eqz v2, :cond_53

    invoke-direct {p0, v0, v13}, Ll/᩷ۛ֫;->֫(Ljava/lang/String;Ll/ᩳۛ֫;)Ll/ᩳۛ֫;

    move-result-object v0
    :try_end_51
    .catchall {:try_start_7 .. :try_end_51} :catchall_66

    monitor-exit v14

    return-object v0

    :cond_53
    :try_start_53
    iget-object v2, v1, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v2, v0}, Ll/ۗۛ֫;->֨(Ljava/lang/String;)Ll/ۚۛ֫;

    move-result-object v0

    iget-wide v2, v13, Ll/᩸ۛ֫;->ܽ:J

    invoke-virtual {v0, v11, v12, v2, v3}, Ll/ۚۛ֫;->۟(JJ)Z

    move-result v0
    :try_end_5f
    .catchall {:try_start_53 .. :try_end_5f} :catchall_66

    if-eqz v0, :cond_63

    monitor-exit v14

    return-object v13

    :cond_63
    monitor-exit v14

    const/4 v0, 0x0

    return-object v0

    :catchall_66
    move-exception v0

    :try_start_67
    monitor-exit v14
    :try_end_68
    .catchall {:try_start_67 .. :try_end_68} :catchall_66

    throw v0
.end method

.method public final declared-synchronized ۡ(Ljava/lang/String;)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    invoke-virtual {p0, p1}, Ll/᩷ۛ֫;->֨(Ljava/lang/String;)Ljava/util/TreeSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩸ۛ֫;

    invoke-direct {p0, v1}, Ll/᩷ۛ֫;->ۡ(Ll/᩸ۛ֫;)V
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_23

    goto :goto_11

    :cond_21
    monitor-exit v0

    return-void

    :catchall_23
    move-exception p1

    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p1
.end method

.method public final declared-synchronized ᩵(Ljava/lang/String;JJ)Z
    .registers 9

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-boolean v1, p0, Ll/᩷ۛ֫;->ܿ:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v1, p0, Ll/᩷ۛ֫;->֨:Ll/ۗۛ֫;

    invoke-virtual {v1, p1}, Ll/ۗۛ֫;->֫(Ljava/lang/String;)Ll/ۚۛ֫;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1, p2, p3, p4, p5}, Ll/ۚۛ֫;->֫(JJ)J

    move-result-wide p1
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_1d

    cmp-long p3, p1, p4

    if-ltz p3, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    monitor-exit v0

    return v2

    :catchall_1d
    move-exception p1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p1
.end method
