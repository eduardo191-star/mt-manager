.class public final Ll/ۜۡۙ;
.super Ll/ܶ֨ۙ;
.source "96RH"


# static fields
.field public static final ۚ֫:Ll/֡۫᩸;


# instance fields
.field public final ֡֫:Ll/ۜܳ᩻;

.field public final ۖ֫:Ll/᩻֡ۖ;

.field public volatile ۢ֫:Z

.field public final ۬֫:Ll/۫ۡۙ;

.field public final ܰ֫:Ll/֨᩺ۙ;

.field public final ᩸֫:Ll/᩷᩻۟;

.field public final ᩺֫:Ll/֡ۘ۟;

.field public ᩻֫:Ll/ۙ᩶۟;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 24
    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    sput-object v0, Ll/ۜۡۙ;->ۚ֫:Ll/֡۫᩸;

    return-void
.end method

.method public constructor <init>(Ll/֡ۘ۟;Ll/֨᩺ۙ;Ll/ۜܳ᩻;Ll/᩷᩻۟;)V
    .registers 7

    .line 35
    invoke-direct {p0, p1}, Ll/ܶ֨ۙ;-><init>(Ll/֡ۘ۟;)V

    .line 30
    new-instance v0, Ll/᩻֡ۖ;

    invoke-direct {v0}, Ll/᩻֡ۖ;-><init>()V

    iput-object v0, p0, Ll/ۜۡۙ;->ۖ֫:Ll/᩻֡ۖ;

    .line 32
    sget-object v0, Ll/ۙ᩶۟;->֫:Ll/ۙ᩶۟;

    iput-object v0, p0, Ll/ۜۡۙ;->᩻֫:Ll/ۙ᩶۟;

    .line 36
    iput-object p4, p0, Ll/ۜۡۙ;->᩸֫:Ll/᩷᩻۟;

    .line 37
    iput-object p1, p0, Ll/ۜۡۙ;->᩺֫:Ll/֡ۘ۟;

    iput-object p2, p0, Ll/ۜۡۙ;->ܰ֫:Ll/֨᩺ۙ;

    iput-object p3, p0, Ll/ۜۡۙ;->֡֫:Ll/ۜܳ᩻;

    .line 39
    invoke-virtual {p1}, Ll/֡ۘ۟;->ۗ()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_26

    const-wide/32 p2, 0x1000000

    invoke-virtual {p1, p2, p3}, Ll/֡ۘ۟;->۟(J)V

    .line 40
    :cond_26
    new-instance p1, Ll/۫ۡۙ;

    invoke-direct {p1, p0}, Ll/۫ۡۙ;-><init>(Ll/ۧܳ۟;)V

    iput-object p1, p0, Ll/ۜۡۙ;->۬֫:Ll/۫ۡۙ;

    return-void
.end method

.method public static ֨(Ll/֨᩺ۙ;)Ll/᩻֡ۖ;
    .registers 6

    .line 180
    invoke-static {p0}, Ll/ۜۡۙ;->ۡ(Ll/֨᩺ۙ;)Ll/ۜܳ᩻;

    move-result-object v0

    .line 181
    invoke-static {v0}, Ll/᩷᩻۟;->֫(Ll/ۜܳ᩻;)Ll/᩷᩻۟;

    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ll/᩷᩻۟;->֨()Ll/᩻֡ۖ;

    move-result-object v2

    new-instance v3, Ll/ܿᩳ۫;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, p0}, Ll/ܿᩳ۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v3, p0}, Ll/᩻֡ۖ;->֨(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ll/᩻֡ۖ;

    move-result-object p0

    new-instance v0, Ll/ۚۡۙ;

    invoke-direct {v0, v1}, Ll/ۚۡۙ;-><init>(Ljava/lang/Object;)V

    .line 187
    invoke-virtual {p0, v0}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۖܿۡ;Ll/֨᩺ۙ;)Ljava/lang/String;
    .registers 5

    .line 121
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    const v1, -0x1dcdacac

    if-ne v0, v1, :cond_88

    .line 122
    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_15

    .line 123
    sget-object p1, Ll/ۙ᩶۟;->֫:Ll/ۙ᩶۟;

    invoke-interface {p1, p0}, Ll/ۙ᩶۟;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    .line 124
    :cond_15
    invoke-static {p1}, Ll/ۜۡۙ;->ۡ(Ll/֨᩺ۙ;)Ll/ۜܳ᩻;

    move-result-object p0

    .line 125
    sget-object p1, Ll/ۜۡۙ;->ۚ֫:Ll/֡۫᩸;

    invoke-virtual {p1, p0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۜۡۙ;

    if-eqz p1, :cond_3d

    .line 126
    iget-boolean v0, p1, Ll/ۜۡۙ;->ۢ֫:Z

    if-nez v0, :cond_3d

    .line 127
    invoke-virtual {p1}, Ll/֫ᩴ۟;->ܶ()Ll/ᩳᩴ۟;

    move-result-object p0

    :try_start_2b
    invoke-virtual {p0}, Ll/᩷ᩴ۟;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_33

    invoke-virtual {p0}, Ll/᩷ᩴ۟;->close()V

    return-object p1

    :catchall_33
    move-exception p1

    :try_start_34
    invoke-virtual {p0}, Ll/᩷ᩴ۟;->close()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    goto :goto_3c

    :catchall_38
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3c
    throw p1

    .line 129
    :cond_3d
    invoke-static {p0}, Ll/᩷᩻۟;->֫(Ll/ۜܳ᩻;)Ll/᩷᩻۟;

    move-result-object p1

    const/4 v0, 0x0

    .line 131
    :try_start_42
    invoke-virtual {p1}, Ll/᩷᩻۟;->֨()Ll/᩻֡ۖ;

    move-result-object v1

    invoke-static {v1}, Ll/ۜۡۙ;->֫(Ll/᩻֡ۖ;)V

    .line 133
    invoke-static {}, Ll/ۧۖ۟;->֫()Ll/᩶ۘ۟;

    move-result-object v1

    invoke-static {}, Ll/ۧۖ۟;->ۡ()Ll/ۤۘ۟;

    move-result-object v2

    .line 132
    invoke-static {p0, v1, v2}, Ll/֡ۘ۟;->֨(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;)Ll/ۢۘ۟;

    move-result-object p0
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_55} :catch_7d
    .catchall {:try_start_42 .. :try_end_55} :catchall_7b

    .line 134
    :try_start_55
    invoke-virtual {p0}, Ll/ۢۘ۟;->ܶ()Ll/ᩳᩴ۟;

    move-result-object v1
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_71

    .line 135
    :try_start_59
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_5d
    .catchall {:try_start_59 .. :try_end_5d} :catchall_67

    .line 136
    :try_start_5d
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_71

    :try_start_60
    invoke-virtual {p0}, Ll/ۢۘ۟;->close()V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_63} :catch_7d
    .catchall {:try_start_60 .. :try_end_63} :catchall_7b

    .line 138
    invoke-virtual {p1, v0}, Ll/᩷᩻۟;->֫(Ljava/lang/Throwable;)V

    return-object v2

    :catchall_67
    move-exception v2

    .line 132
    :try_start_68
    invoke-virtual {v1}, Ll/᩷ᩴ۟;->close()V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_6c

    goto :goto_70

    :catchall_6c
    move-exception v1

    :try_start_6d
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_70
    throw v2
    :try_end_71
    .catchall {:try_start_6d .. :try_end_71} :catchall_71

    :catchall_71
    move-exception v1

    :try_start_72
    invoke-virtual {p0}, Ll/ۢۘ۟;->close()V
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_76

    goto :goto_7a

    :catchall_76
    move-exception p0

    :try_start_77
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7a
    throw v1
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_7b} :catch_7d
    .catchall {:try_start_77 .. :try_end_7b} :catchall_7b

    :catchall_7b
    move-exception p0

    goto :goto_84

    :catch_7d
    move-exception p0

    .line 137
    :try_start_7e
    new-instance v1, Ljava/io/UncheckedIOException;

    invoke-direct {v1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v1
    :try_end_84
    .catchall {:try_start_7e .. :try_end_84} :catchall_7b

    .line 138
    :goto_84
    invoke-virtual {p1, v0}, Ll/᩷᩻۟;->֫(Ljava/lang/Throwable;)V

    throw p0

    .line 121
    :cond_88
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid stored text magic"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ۖܿۡ;Ll/ۙ᩶۟;)Ll/ۜۡۙ;
    .registers 4

    .line 107
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    const v1, -0x1dcdacac

    if-ne v0, v1, :cond_38

    if-nez p1, :cond_d

    .line 108
    sget-object p1, Ll/ۙ᩶۟;->֫:Ll/ۙ᩶۟;

    .line 110
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ll/ۙ᩶۟;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    .line 112
    invoke-static {p0}, Ll/ۜۡۙ;->ۡ(Ll/֨᩺ۙ;)Ll/ۜܳ᩻;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ll/ۖܳ᩻;

    invoke-static {v0, v1}, Ll/᩸ܳ᩻;->isDirectory(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 113
    invoke-static {p0}, Ll/ۜۡۙ;->۟(Ll/֨᩺ۙ;)Ll/ۜۡۙ;

    move-result-object p0

    .line 142
    iput-object p1, p0, Ll/ۜۡۙ;->᩻֫:Ll/ۙ᩶۟;

    return-object p0

    .line 112
    :cond_29
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Text storage is missing"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_31} :catch_31

    :catch_31
    move-exception p0

    .line 116
    new-instance p1, Ljava/io/UncheckedIOException;

    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p1

    .line 107
    :cond_38
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid stored text magic"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ֫(Ll/ۜۡۙ;Ljava/lang/Throwable;)V
    .registers 5

    .line 161
    iget-object v0, p0, Ll/ۜۡۙ;->ۖ֫:Ll/᩻֡ۖ;

    sget-object v1, Ll/ۜۡۙ;->ۚ֫:Ll/֡۫᩸;

    iget-object v2, p0, Ll/ۜۡۙ;->֡֫:Ll/ۜܳ᩻;

    invoke-virtual {v1, v2, p0}, Ll/֡۫᩸;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    iget-object p0, p0, Ll/ۜۡۙ;->᩸֫:Ll/᩷᩻۟;

    invoke-virtual {p0, p1}, Ll/᩷᩻۟;->֫(Ljava/lang/Throwable;)V

    if-nez p1, :cond_15

    const/4 p0, 0x0

    .line 163
    invoke-virtual {v0, p0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    return-void

    .line 164
    :cond_15
    invoke-virtual {v0, p1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static ֫(Ll/᩻֡ۖ;)V
    .registers 3

    .line 191
    :try_start_0
    invoke-virtual {p0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;
    :try_end_3
    .catch Ll/᩸֡ۖ; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    .line 192
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Text storage persistence failed"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static ۟(Ll/֨᩺ۙ;)Ll/ۜۡۙ;
    .registers 8

    .line 50
    invoke-static {p0}, Ll/ۜۡۙ;->ۡ(Ll/֨᩺ۙ;)Ll/ۜܳ᩻;

    move-result-object v0

    .line 51
    sget-object v1, Ll/ۜۡۙ;->ۚ֫:Ll/֡۫᩸;

    invoke-virtual {v1, v0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۜۡۙ;

    if-eqz v2, :cond_20

    .line 53
    iget-boolean v3, v2, Ll/ۜۡۙ;->ۢ֫:Z

    if-eqz v3, :cond_18

    .line 54
    iget-object v2, v2, Ll/ۜۡۙ;->ۖ֫:Ll/᩻֡ۖ;

    invoke-static {v2}, Ll/ۜۡۙ;->֫(Ll/᩻֡ۖ;)V

    goto :goto_20

    .line 53
    :cond_18
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Text storage is already in use"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 56
    :cond_20
    :goto_20
    invoke-static {v0}, Ll/᩷᩻۟;->֫(Ll/ۜܳ᩻;)Ll/᩷᩻۟;

    move-result-object v2

    const/4 v3, 0x0

    .line 59
    :try_start_25
    invoke-virtual {v2}, Ll/᩷᩻۟;->֨()Ll/᩻֡ۖ;

    move-result-object v4

    invoke-static {v4}, Ll/ۜۡۙ;->֫(Ll/᩻֡ۖ;)V

    .line 60
    invoke-interface {v0}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ll/ܳܳ᩻;

    invoke-static {v4, v6}, Ll/᩸ܳ᩻;->createDirectories(Ll/ۜܳ᩻;[Ll/ܳܳ᩻;)Ll/ۜܳ᩻;

    new-array v4, v5, [Ll/ۖܳ᩻;

    .line 61
    invoke-static {v0, v4}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v4

    if-eqz v4, :cond_5c

    .line 63
    invoke-static {}, Ll/ۧۖ۟;->֫()Ll/᩶ۘ۟;

    move-result-object v4

    invoke-static {}, Ll/ۧۖ۟;->ۡ()Ll/ۤۘ۟;

    move-result-object v5

    .line 62
    invoke-static {v0, v4, v5}, Ll/֡ۘ۟;->֨(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;)Ll/ۢۘ۟;

    move-result-object v4
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_4a} :catch_7b
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_4a} :catch_79
    .catch Ljava/lang/Error; {:try_start_25 .. :try_end_4a} :catch_77

    .line 64
    :try_start_4a
    invoke-virtual {v4}, Ll/ۢۘ۟;->֨()Ll/֡ۘ۟;

    move-result-object v5
    :try_end_4e
    .catchall {:try_start_4a .. :try_end_4e} :catchall_52

    .line 65
    :try_start_4e
    invoke-virtual {v4}, Ll/ۢۘ۟;->close()V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_51} :catch_75
    .catch Ljava/lang/RuntimeException; {:try_start_4e .. :try_end_51} :catch_73
    .catch Ljava/lang/Error; {:try_start_4e .. :try_end_51} :catch_71

    goto :goto_68

    :catchall_52
    move-exception p0

    .line 62
    :try_start_53
    invoke-virtual {v4}, Ll/ۢۘ۟;->close()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_57

    goto :goto_5b

    :catchall_57
    move-exception v0

    :try_start_58
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5b
    throw p0

    .line 67
    :cond_5c
    invoke-static {}, Ll/ۧۖ۟;->֫()Ll/᩶ۘ۟;

    move-result-object v4

    invoke-static {}, Ll/ۧۖ۟;->ۡ()Ll/ۤۘ۟;

    move-result-object v5

    invoke-static {v0, v4, v5}, Ll/֡ۘ۟;->֫(Ll/ۜܳ᩻;Ll/᩶ۘ۟;Ll/ۤۘ۟;)Ll/֡ۘ۟;

    move-result-object v5
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_68} :catch_7b
    .catch Ljava/lang/RuntimeException; {:try_start_58 .. :try_end_68} :catch_79
    .catch Ljava/lang/Error; {:try_start_58 .. :try_end_68} :catch_77

    .line 69
    :goto_68
    :try_start_68
    new-instance v4, Ll/ۜۡۙ;

    invoke-direct {v4, v5, p0, v0, v2}, Ll/ۜۡۙ;-><init>(Ll/֡ۘ۟;Ll/֨᩺ۙ;Ll/ۜܳ᩻;Ll/᩷᩻۟;)V

    .line 70
    invoke-virtual {v1, v0, v4}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_70} :catch_75
    .catch Ljava/lang/RuntimeException; {:try_start_68 .. :try_end_70} :catch_73
    .catch Ljava/lang/Error; {:try_start_68 .. :try_end_70} :catch_71

    return-object v4

    :catch_71
    move-exception p0

    goto :goto_7d

    :catch_73
    move-exception p0

    goto :goto_7d

    :catch_75
    move-exception p0

    goto :goto_7d

    :catch_77
    move-exception p0

    goto :goto_7c

    :catch_79
    move-exception p0

    goto :goto_7c

    :catch_7b
    move-exception p0

    :goto_7c
    move-object v5, v3

    :goto_7d
    if-eqz v5, :cond_8e

    .line 73
    :try_start_7f
    invoke-virtual {v5}, Ll/֡ۘ۟;->close()V
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_82} :catch_85
    .catchall {:try_start_7f .. :try_end_82} :catchall_83

    goto :goto_8e

    :catchall_83
    move-exception p0

    goto :goto_8a

    :catch_85
    move-exception v0

    .line 74
    :try_start_86
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_83

    goto :goto_8e

    .line 75
    :goto_8a
    invoke-virtual {v2, v3}, Ll/᩷᩻۟;->֫(Ljava/lang/Throwable;)V

    throw p0

    :cond_8e
    :goto_8e
    invoke-virtual {v2, v3}, Ll/᩷᩻۟;->֫(Ljava/lang/Throwable;)V

    .line 76
    throw p0
.end method

.method public static ۡ(Ll/֨᩺ۙ;)Ll/ۜܳ᩻;
    .registers 2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".editable2"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Ll/ۚܳ᩻;->of(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object p0

    invoke-interface {p0}, Ll/ۜܳ᩻;->toAbsolutePath()Ll/ۜܳ᩻;

    move-result-object p0

    invoke-interface {p0}, Ll/ۜܳ᩻;->normalize()Ll/ۜܳ᩻;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 1

    .line 157
    invoke-virtual {p0}, Ll/ۜۡۙ;->᩸()V

    invoke-super {p0}, Ll/ܶ֨ۙ;->close()V

    return-void
.end method

.method public final ֫(Ll/ۙ᩶۟;)V
    .registers 2

    if-nez p1, :cond_4

    .line 142
    sget-object p1, Ll/ۙ᩶۟;->֫:Ll/ۙ᩶۟;

    :cond_4
    iput-object p1, p0, Ll/ۜۡۙ;->᩻֫:Ll/ۙ᩶۟;

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 4

    .line 146
    invoke-virtual {p0}, Ll/ۜۡۙ;->ۖ()V

    const v0, -0x1dcdacac

    .line 147
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    .line 148
    iget-object v0, p0, Ll/ۜۡۙ;->᩻֫:Ll/ۙ᩶۟;

    iget-object v1, p0, Ll/ۜۡۙ;->ܰ֫:Ll/֨᩺ۙ;

    invoke-interface {v0, v1}, Ll/ۙ᩶۟;->֫(Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    .line 168
    invoke-virtual {p0}, Ll/ۜۡۙ;->close()V

    if-eqz p1, :cond_12

    .line 170
    :try_start_5
    iget-object p1, p0, Ll/ۜۡۙ;->ۖ֫:Ll/᩻֡ۖ;

    invoke-static {p1}, Ll/ۜۡۙ;->֫(Ll/᩻֡ۖ;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p1

    .line 171
    new-instance v0, Ljava/io/UncheckedIOException;

    invoke-direct {v0, p1}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_12
    return-void
.end method

.method public final ֫(Ll/֨᩺ۙ;)Z
    .registers 3

    .line 46
    iget-object v0, p0, Ll/ۜۡۙ;->֡֫:Ll/ۜܳ᩻;

    invoke-static {p1}, Ll/ۜۡۙ;->ۡ(Ll/֨᩺ۙ;)Ll/ۜܳ᩻;

    move-result-object p1

    invoke-interface {v0, p1}, Ll/ۜܳ᩻;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ۖ()V
    .registers 4

    .line 151
    :try_start_0
    iget-object v0, p0, Ll/ۜۡۙ;->᩺֫:Ll/֡ۘ۟;

    invoke-virtual {v0}, Ll/֡ۘ۟;->᩷()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/֡ۘ۟;->֨(J)Ll/᩻֡ۖ;

    move-result-object v0

    invoke-static {v0}, Ll/ۜۡۙ;->֫(Ll/᩻֡ۖ;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v0

    .line 152
    new-instance v1, Ljava/io/UncheckedIOException;

    invoke-direct {v1, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v1
.end method

.method public final ۗ֫()V
    .registers 2

    .line 175
    invoke-virtual {p0}, Ll/ۜۡۙ;->close()V

    iget-object v0, p0, Ll/ۜۡۙ;->ۖ֫:Ll/᩻֡ۖ;

    invoke-static {v0}, Ll/ۜۡۙ;->֫(Ll/᩻֡ۖ;)V

    return-void
.end method

.method public final ۬֨()V
    .registers 2

    .line 154
    iget-object v0, p0, Ll/ۜۡۙ;->᩺֫:Ll/֡ۘ۟;

    invoke-virtual {v0}, Ll/֡ۘ۟;->ۧ()V

    return-void
.end method

.method public final ܰ()V
    .registers 4

    .line 159
    invoke-super {p0}, Ll/ܶ֨ۙ;->ܰ()V

    .line 160
    iget-object v0, p0, Ll/ۜۡۙ;->᩺֫:Ll/֡ۘ۟;

    invoke-virtual {v0}, Ll/֡ۘ۟;->᩻()Ll/᩻֡ۖ;

    move-result-object v0

    new-instance v1, Ll/ܳۨۨ;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ll/ܳۨۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    return-void
.end method

.method public final ᩸()V
    .registers 2

    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Ll/ۜۡۙ;->ۢ֫:Z

    iget-object v0, p0, Ll/ۜۡۙ;->۬֫:Ll/۫ۡۙ;

    invoke-virtual {v0}, Ll/۫ۡۙ;->close()V

    return-void
.end method

.method public final ᩹֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
