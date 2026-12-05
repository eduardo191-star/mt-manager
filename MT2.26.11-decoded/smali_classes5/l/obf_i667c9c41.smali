.class public Ll/ܰ᩻ۖ;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "G9ZA"

# interfaces
.implements Ll/᩻᩻ۖ;


# static fields
.field public static final serialVersionUID:J = -0x2d4ed58bef601d03L

.field public static ۧ:Ll/ۢ֡ۜ;


# instance fields
.field public final ۗ:Ll/֡᩻ۖ;

.field public volatile ܽ:Ll/ᩴ᩸ۖ;

.field public volatile ᩴ:Ll/ܳ᩻ۖ;

.field public volatile ᩶:Ll/ۗ᩸ۖ;

.field public final ᩹:Ll/֡᩻ۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 106
    const-class v0, Ll/ܰ᩻ۖ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ܰ᩻ۖ;->ۧ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 121
    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v0, 0x0

    .line 122
    iput-object v0, p0, Ll/ܰ᩻ۖ;->ᩴ:Ll/ܳ᩻ۖ;

    .line 123
    iput-object v0, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    .line 124
    sget-object v0, Ll/ۗ᩸ۖ;->ܳ:Ll/ۗ᩸ۖ;

    iput-object v0, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    .line 125
    new-instance v0, Ll/֡᩻ۖ;

    const-string v1, "Announce"

    invoke-direct {v0, v1}, Ll/֡᩻ۖ;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/ܰ᩻ۖ;->᩹:Ll/֡᩻ۖ;

    .line 126
    new-instance v0, Ll/֡᩻ۖ;

    const-string v1, "Cancel"

    invoke-direct {v0, v1}, Ll/֡᩻ۖ;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/ܰ᩻ۖ;->ۗ:Ll/֡᩻ۖ;

    return-void
.end method

.method private ۙ()Z
    .registers 2

    .line 368
    iget-object v0, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->۫()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 8

    const-string v0, " task: "

    const-string v1, " state: "

    const-string v2, "NO DNS"

    const-string v3, "DNS: "

    .line 421
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ll/ܰ᩻ۖ;->ᩴ:Ll/ܳ᩻ۖ;

    if-eqz v5, :cond_37

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Ll/ܰ᩻ۖ;->ᩴ:Ll/ܳ᩻ۖ;

    invoke-virtual {v6}, Ll/ܳ᩻ۖ;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " ["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ll/ܰ᩻ۖ;->ᩴ:Ll/ܳ᩻ۖ;

    invoke-virtual {v6}, Ll/ܳ᩻ۖ;->ۗ()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_38

    :cond_37
    move-object v5, v2

    :goto_38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_4f} :catch_50

    return-object v0

    .line 423
    :catch_50
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ll/ܰ᩻ۖ;->ᩴ:Ll/ܳ᩻ۖ;

    if-eqz v5, :cond_6b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ll/ܰ᩻ۖ;->ᩴ:Ll/ܳ᩻ۖ;

    invoke-virtual {v3}, Ll/ܳ᩻ۖ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6b
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ܳ᩻ۖ;
    .registers 2

    .line 134
    iget-object v0, p0, Ll/ܰ᩻ۖ;->ᩴ:Ll/ܳ᩻ۖ;

    return-object v0
.end method

.method public ֨(Ll/᩷᩸ۖ;)V
    .registers 2

    .line 189
    iput-object p1, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    return-void
.end method

.method public final ֫(Ll/ۗ᩸ۖ;)V
    .registers 2

    .line 196
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 198
    :try_start_3
    iput-object p1, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    .line 332
    iget-object p1, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {p1}, Ll/ۗ᩸ۖ;->۟()Z

    move-result p1

    if-eqz p1, :cond_12

    .line 200
    iget-object p1, p0, Ll/ܰ᩻ۖ;->᩹:Ll/֡᩻ۖ;

    invoke-virtual {p1}, Ll/֡᩻ۖ;->֫()V

    .line 348
    :cond_12
    iget-object p1, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {p1}, Ll/ۗ᩸ۖ;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_24

    .line 203
    iget-object p1, p0, Ll/ܰ᩻ۖ;->ۗ:Ll/֡᩻ۖ;

    invoke-virtual {p1}, Ll/֡᩻ۖ;->֫()V

    .line 205
    iget-object p1, p0, Ll/ܰ᩻ۖ;->᩹:Ll/֡᩻ۖ;

    invoke-virtual {p1}, Ll/֡᩻ۖ;->֫()V
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_28

    .line 208
    :cond_24
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_28
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 209
    throw p1
.end method

.method public ֫(Ll/ܳ᩻ۖ;)V
    .registers 2

    .line 138
    iput-object p1, p0, Ll/ܰ᩻ۖ;->ᩴ:Ll/ܳ᩻ۖ;

    return-void
.end method

.method public final ֫(Ll/ᩴ᩸ۖ;)V
    .registers 5

    .line 218
    iget-object v0, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    if-ne v0, p1, :cond_27

    .line 219
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 221
    :try_start_7
    iget-object v0, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    if-ne v0, p1, :cond_15

    .line 222
    iget-object p1, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {p1}, Ll/ۗ᩸ۖ;->֫()Ll/ۗ᩸ۖ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܰ᩻ۖ;->֫(Ll/ۗ᩸ۖ;)V

    goto :goto_1e

    .line 224
    :cond_15
    sget-object v0, Ll/ܰ᩻ۖ;->ۧ:Ll/ۢ֡ۜ;

    const-string v1, "Trying to advance state whhen not the owner. owner: {} perpetrator: {}"

    iget-object v2, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    invoke-interface {v0, v1, v2, p1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_22

    .line 227
    :goto_1e
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_22
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 228
    throw p1

    :cond_27
    return-void
.end method

.method public final ֫(Ll/᩷᩸ۖ;)V
    .registers 3

    .line 163
    iget-object v0, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    if-ne v0, p1, :cond_18

    .line 164
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 166
    :try_start_7
    iget-object v0, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    if-ne v0, p1, :cond_f

    const/4 p1, 0x0

    .line 167
    invoke-virtual {p0, p1}, Ll/ܰ᩻ۖ;->֨(Ll/᩷᩸ۖ;)V
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_13

    .line 170
    :cond_f
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_13
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 171
    throw p1

    :cond_18
    return-void
.end method

.method public final ֫(Ll/᩷᩸ۖ;Ll/ۗ᩸ۖ;)V
    .registers 4

    .line 146
    iget-object v0, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    if-nez v0, :cond_1f

    iget-object v0, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    if-ne v0, p2, :cond_1f

    .line 147
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 149
    :try_start_b
    iget-object v0, p0, Ll/ܰ᩻ۖ;->ܽ:Ll/ᩴ᩸ۖ;

    if-nez v0, :cond_16

    iget-object v0, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    if-ne v0, p2, :cond_16

    .line 150
    invoke-virtual {p0, p1}, Ll/ܰ᩻ۖ;->֨(Ll/᩷᩸ۖ;)V
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_1a

    .line 153
    :cond_16
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1a
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 154
    throw p1

    :cond_1f
    return-void
.end method

.method public final ֫()Z
    .registers 3

    .line 259
    invoke-direct {p0}, Ll/ܰ᩻ۖ;->ۙ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_23

    .line 260
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262
    :try_start_a
    invoke-direct {p0}, Ll/ܰ᩻ۖ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 263
    sget-object v0, Ll/ۗ᩸ۖ;->۠:Ll/ۗ᩸ۖ;

    invoke-virtual {p0, v0}, Ll/ܰ᩻ۖ;->֫(Ll/ۗ᩸ۖ;)V

    const/4 v0, 0x0

    .line 264
    invoke-virtual {p0, v0}, Ll/ܰ᩻ۖ;->֨(Ll/᩷᩸ۖ;)V
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_1e

    const/4 v1, 0x1

    .line 268
    :cond_1a
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v1

    :catchall_1e
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 269
    throw v0

    :cond_23
    return v1
.end method

.method public final ۟()Z
    .registers 4

    .line 348
    iget-object v0, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_f

    .line 403
    iget-object v0, p0, Ll/ܰ᩻ۖ;->ۗ:Ll/֡᩻ۖ;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Ll/֡᩻ۖ;->֫(J)V

    .line 348
    :cond_f
    iget-object v0, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_3e

    .line 407
    iget-object v0, p0, Ll/ܰ᩻ۖ;->ۗ:Ll/֡᩻ۖ;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ll/֡᩻ۖ;->֫(J)V

    .line 348
    iget-object v0, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_3e

    .line 372
    iget-object v0, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->ۨ()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_3e

    .line 409
    :cond_37
    sget-object v0, Ll/ܰ᩻ۖ;->ۧ:Ll/ۢ֡ۜ;

    const-string v1, "Wait for canceled timed out: {}"

    invoke-interface {v0, p0, v1}, Ll/ۢ֡ۜ;->۟(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    :cond_3e
    :goto_3e
    iget-object v0, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->ܶ()Z

    move-result v0

    return v0
.end method

.method public final ۡ()V
    .registers 2

    .line 239
    invoke-direct {p0}, Ll/ܰ᩻ۖ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_25

    .line 240
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 242
    :try_start_9
    invoke-direct {p0}, Ll/ܰ᩻ۖ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 243
    iget-object v0, p0, Ll/ܰ᩻ۖ;->᩶:Ll/ۗ᩸ۖ;

    invoke-virtual {v0}, Ll/ۗ᩸ۖ;->᩻()Ll/ۗ᩸ۖ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܰ᩻ۖ;->֫(Ll/ۗ᩸ۖ;)V

    const/4 v0, 0x0

    .line 244
    invoke-virtual {p0, v0}, Ll/ܰ᩻ۖ;->֨(Ll/᩷᩸ۖ;)V
    :try_end_1c
    .catchall {:try_start_9 .. :try_end_1c} :catchall_20

    .line 247
    :cond_1c
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_20
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 248
    throw v0

    :cond_25
    return-void
.end method
