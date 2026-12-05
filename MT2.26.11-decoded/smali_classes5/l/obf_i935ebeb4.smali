.class public Ll/ܰۧ᩵;
.super Ll/۬֫ۢ;
.source "Z72R"

# interfaces
.implements Ll/ۚ᩶᩵;


# static fields
.field public static final ᩸֫:Ljava/util/concurrent/Semaphore;

.field public static final ᩻֫:Ll/۬۫᩸;


# instance fields
.field public volatile ֡֫:Ljava/lang/String;

.field public final ۬֫:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile ܰ֫:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 87
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    sput-object v0, Ll/ܰۧ᩵;->᩸֫:Ljava/util/concurrent/Semaphore;

    .line 88
    invoke-static {}, Ll/֡۫᩸;->newKeySet()Ll/۬۫᩸;

    move-result-object v0

    sput-object v0, Ll/ܰۧ᩵;->᩻֫:Ll/۬۫᩸;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 86
    invoke-direct {p0}, Ll/۬֫ۢ;-><init>()V

    .line 90
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ll/ܰۧ᩵;->۬֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private ۠֫()V
    .registers 6

    .line 210
    iget-wide v0, p0, Ll/ܰۧ᩵;->ܰ֫:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_d

    .line 212
    iput-wide v2, p0, Ll/ܰۧ᩵;->ܰ֫:J

    .line 213
    invoke-static {v0, v1}, Ll/ᩳۖ᩵;->֫(J)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 3

    .line 172
    iget-object v0, p0, Ll/ܰۧ᩵;->۬֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 173
    invoke-super {p0}, Ll/ۧᩳۨ;->cancel()V

    return-void
.end method

.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    .line 228
    invoke-direct {p0}, Ll/ܰۧ᩵;->۠֫()V

    .line 229
    invoke-virtual {p1}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_f

    const p1, 0x7f1200e3

    .line 230
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_f
    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    return-void
.end method

.method public final ֫(Ll/֡᩶۫;Ll/᩺ᩳۨ;Z)V
    .registers 4

    return-void
.end method

.method public final ۘ֫()Z
    .registers 2

    .line 178
    iget-object v0, p0, Ll/ܰۧ᩵;->۬֫:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    return v0
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    .line 96
    sget-object v0, Ll/᩹ܳۨ;->᩺:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 11

    const-string v0, "sourceTempLease"

    .line 117
    :try_start_2
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۤ()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 118
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->֡(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܰۧ᩵;->ܰ֫:J

    .line 120
    :cond_12
    invoke-virtual {p0}, Ll/ۧᩳۨ;->֫֫()Ll/ܽۛ᩵;

    move-result-object v0

    .line 121
    invoke-static {v0}, Ll/᩷᩶᩵;->ۙ(Ll/ܽۛ᩵;)Ljava/lang/String;

    move-result-object v1

    .line 122
    sget-object v2, Ll/ܰۧ᩵;->᩻֫:Ll/۬۫᩸;

    invoke-virtual {v2, v1}, Ll/۬۫᩸;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    const v0, 0x7f1200df

    .line 651
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    .line 198
    iput-object v0, p0, Ll/ܰۧ᩵;->֡֫:Ljava/lang/String;

    .line 199
    invoke-static {v0}, Ll/᩺ᩳۨ;->֫(Ljava/lang/String;)Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_2f
    .catchall {:try_start_2 .. :try_end_2f} :catchall_145

    .line 165
    invoke-direct {p0}, Ll/ܰۧ᩵;->۠֫()V

    return-object v0

    :cond_33
    const/4 v3, 0x0

    .line 128
    :try_start_34
    sget-object v4, Ll/ܰۧ᩵;->᩸֫:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v3

    if-nez v3, :cond_55

    const v0, 0x7f1200de

    .line 651
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    .line 198
    iput-object v0, p0, Ll/ܰۧ᩵;->֡֫:Ljava/lang/String;

    .line 199
    invoke-static {v0}, Ll/᩺ᩳۨ;->֫(Ljava/lang/String;)Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_49
    .catchall {:try_start_34 .. :try_end_49} :catchall_137

    if-eqz v3, :cond_4e

    .line 160
    :try_start_4b
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 162
    :cond_4e
    invoke-virtual {v2, v1}, Ll/۬۫᩸;->remove(Ljava/lang/Object;)Z
    :try_end_51
    .catchall {:try_start_4b .. :try_end_51} :catchall_145

    .line 165
    invoke-direct {p0}, Ll/ܰۧ᩵;->۠֫()V

    return-object v0

    :cond_55
    const v5, 0x7f1200e2

    .line 134
    :try_start_58
    invoke-static {v0}, Ll/᩷᩶᩵;->֨(Ll/ܽۛ᩵;)Ll/ۘ᩶᩵;

    move-result-object v6
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5c} :catch_11d
    .catchall {:try_start_58 .. :try_end_5c} :catchall_137

    .line 139
    :try_start_5c
    invoke-static {v0, p0}, Ll/᩷᩶᩵;->֫(Ll/ܽۛ᩵;Ll/ܰۧ᩵;)Ll/ۗ᩶᩵;

    move-result-object v7

    .line 141
    invoke-virtual {v7}, Ll/ۗ᩶᩵;->ۡ()Ll/۠᩶᩵;

    move-result-object v8

    sget-object v9, Ll/۠᩶᩵;->ۗ:Ll/۠᩶᩵;

    if-eq v8, v9, :cond_10d

    invoke-virtual {p0}, Ll/ܰۧ᩵;->ۘ֫()Z

    move-result v8

    if-eqz v8, :cond_70

    goto/16 :goto_10d

    .line 145
    :cond_70
    invoke-virtual {v6, v0}, Ll/ۘ᩶᩵;->֫(Ll/ܽۛ᩵;)Z

    move-result v0

    if-nez v0, :cond_8c

    .line 651
    invoke-static {v5}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    .line 198
    iput-object v0, p0, Ll/ܰۧ᩵;->֡֫:Ljava/lang/String;

    .line 199
    invoke-static {v0}, Ll/᩺ᩳۨ;->֫(Ljava/lang/String;)Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_80
    .catchall {:try_start_5c .. :try_end_80} :catchall_137

    if-eqz v3, :cond_85

    .line 160
    :try_start_82
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 162
    :cond_85
    invoke-virtual {v2, v1}, Ll/۬۫᩸;->remove(Ljava/lang/Object;)Z
    :try_end_88
    .catchall {:try_start_82 .. :try_end_88} :catchall_145

    .line 165
    invoke-direct {p0}, Ll/ܰۧ᩵;->۠֫()V

    return-object v0

    .line 148
    :cond_8c
    :try_start_8c
    sget-object v0, Ll/֡ۧ᩵;->֫:[I

    invoke-virtual {v7}, Ll/ۗ᩶᩵;->ۡ()Ll/۠᩶᩵;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/4 v5, 0x1

    if-eq v0, v5, :cond_fd

    const/4 v5, 0x2

    if-eq v0, v5, :cond_f8

    const/4 v5, 0x3

    if-eq v0, v5, :cond_d8

    const/4 v5, 0x4

    if-eq v0, v5, :cond_ca

    const/4 v5, 0x5

    if-ne v0, v5, :cond_c4

    .line 155
    invoke-virtual {v7}, Ll/ۗ᩶᩵;->֨()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_b5

    .line 156
    new-instance v0, Ljava/io/IOException;

    const-string v5, "Archive test failed"

    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_b9

    :cond_b5
    invoke-virtual {v7}, Ll/ۗ᩶᩵;->֨()Ljava/lang/Exception;

    move-result-object v0

    .line 204
    :goto_b9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Ll/ܰۧ᩵;->֡֫:Ljava/lang/String;

    .line 205
    invoke-static {v0}, Ll/᩺ᩳۨ;->֫(Ljava/lang/Exception;)Ll/᩺ᩳۨ;

    move-result-object v0

    goto :goto_101

    .line 148
    :cond_c4
    new-instance v0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {v0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw v0

    :cond_ca
    const v0, 0x7f1200e4

    .line 651
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    .line 198
    iput-object v0, p0, Ll/ܰۧ᩵;->֡֫:Ljava/lang/String;

    .line 199
    :goto_d3
    invoke-static {v0}, Ll/᩺ᩳۨ;->֫(Ljava/lang/String;)Ll/᩺ᩳۨ;

    move-result-object v0

    goto :goto_101

    .line 151
    :cond_d8
    invoke-virtual {v7}, Ll/ۗ᩶᩵;->֫()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e6

    const v0, 0x7f1200e0

    .line 651
    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f5

    .line 153
    :cond_e6
    invoke-virtual {v7}, Ll/ۗ᩶᩵;->֫()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f1200e1

    .line 655
    invoke-static {v5, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 198
    :goto_f5
    iput-object v0, p0, Ll/ܰۧ᩵;->֡֫:Ljava/lang/String;

    goto :goto_d3

    .line 150
    :cond_f8
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    goto :goto_101

    .line 149
    :cond_fd
    invoke-static {}, Ll/᩺ᩳۨ;->᩵()Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_101
    .catchall {:try_start_8c .. :try_end_101} :catchall_137

    :goto_101
    if-eqz v3, :cond_106

    .line 160
    :try_start_103
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 162
    :cond_106
    invoke-virtual {v2, v1}, Ll/۬۫᩸;->remove(Ljava/lang/Object;)Z
    :try_end_109
    .catchall {:try_start_103 .. :try_end_109} :catchall_145

    .line 165
    invoke-direct {p0}, Ll/ܰۧ᩵;->۠֫()V

    return-object v0

    .line 142
    :cond_10d
    :goto_10d
    :try_start_10d
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_111
    .catchall {:try_start_10d .. :try_end_111} :catchall_137

    if-eqz v3, :cond_116

    .line 160
    :try_start_113
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->release()V

    .line 162
    :cond_116
    invoke-virtual {v2, v1}, Ll/۬۫᩸;->remove(Ljava/lang/Object;)Z
    :try_end_119
    .catchall {:try_start_113 .. :try_end_119} :catchall_145

    .line 165
    invoke-direct {p0}, Ll/ܰۧ᩵;->۠֫()V

    return-object v0

    .line 651
    :catch_11d
    :try_start_11d
    invoke-static {v5}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    .line 198
    iput-object v0, p0, Ll/ܰۧ᩵;->֡֫:Ljava/lang/String;

    .line 199
    invoke-static {v0}, Ll/᩺ᩳۨ;->֫(Ljava/lang/String;)Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_127
    .catchall {:try_start_11d .. :try_end_127} :catchall_137

    if-eqz v3, :cond_12e

    .line 160
    :try_start_129
    sget-object v2, Ll/ܰۧ᩵;->᩸֫:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 162
    :cond_12e
    sget-object v2, Ll/ܰۧ᩵;->᩻֫:Ll/۬۫᩸;

    invoke-virtual {v2, v1}, Ll/۬۫᩸;->remove(Ljava/lang/Object;)Z
    :try_end_133
    .catchall {:try_start_129 .. :try_end_133} :catchall_145

    .line 165
    invoke-direct {p0}, Ll/ܰۧ᩵;->۠֫()V

    return-object v0

    :catchall_137
    move-exception v0

    if-eqz v3, :cond_13f

    .line 160
    :try_start_13a
    sget-object v2, Ll/ܰۧ᩵;->᩸֫:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 162
    :cond_13f
    sget-object v2, Ll/ܰۧ᩵;->᩻֫:Ll/۬۫᩸;

    invoke-virtual {v2, v1}, Ll/۬۫᩸;->remove(Ljava/lang/Object;)Z

    .line 163
    throw v0
    :try_end_145
    .catchall {:try_start_13a .. :try_end_145} :catchall_145

    :catchall_145
    move-exception v0

    .line 165
    invoke-direct {p0}, Ll/ܰۧ᩵;->۠֫()V

    .line 166
    throw v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f1200dd

    .line 107
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const v0, 0x7f1200e5

    .line 108
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۙ(I)V

    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۨ(I)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 2

    .line 101
    iget-object v0, p0, Ll/ܰۧ᩵;->֡֫:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "archiveName"

    .line 102
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    return-object v0
.end method
