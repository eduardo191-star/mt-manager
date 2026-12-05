.class public final Ll/ܽۢ۬;
.super Ljava/lang/Object;
.source "SATX"


# instance fields
.field public ֨:I

.field public final ֫:Ll/֨᩺ۙ;

.field public ۡ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 5

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܽۢ۬;->ۡ:Ljava/util/ArrayList;

    .line 26
    invoke-static {}, Ll/ۧܺۢ;->۬()Z

    move-result v0

    const v1, 0x7f120573

    if-eqz v0, :cond_2f

    .line 29
    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 32
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ()V

    .line 33
    iput-object p1, p0, Ll/ܽۢ۬;->֫:Ll/֨᩺ۙ;

    return-void

    .line 30
    :cond_1f
    new-instance p1, Ll/᩸۫۬;

    new-instance v0, Ll/ܳۘۢ;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ll/ܳۘۢ;-><init>(I)V

    .line 232
    invoke-static {v0, v1}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1

    .line 27
    :cond_2f
    new-instance p1, Ll/᩸۫۬;

    new-instance v0, Ll/ܳۘۢ;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ll/ܳۘۢ;-><init>(I)V

    .line 232
    invoke-static {v0, v1}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method


# virtual methods
.method public final declared-synchronized ֫()V
    .registers 8

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 62
    :try_start_2
    iget-object v1, p0, Ll/ܽۢ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_aa

    if-eqz v1, :cond_c

    .line 63
    monitor-exit v0

    return-void

    .line 65
    :cond_c
    :try_start_c
    new-instance v1, Ll/ۚܿۡ;

    invoke-direct {v1}, Ll/ۚܿۡ;-><init>()V

    .line 66
    iget-object v2, p0, Ll/ܽۢ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->ۢ(I)V

    .line 67
    iget-object v2, p0, Ll/ܽۢ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩶ۢ۬;

    .line 68
    iget-object v3, v3, Ll/᩶ۢ۬;->֨:[B

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->֨([B)V

    goto :goto_20

    .line 70
    :cond_32
    invoke-virtual {v1}, Ll/ۚܿۡ;->ܰ()[B

    move-result-object v1

    const/16 v2, 0x1057

    .line 72
    invoke-static {v2}, Ll/ۤۘۢ;->۟(I)Ll/ۤۘۢ;

    move-result-object v2

    .line 73
    invoke-virtual {v2, v1}, Ll/ۤۘۢ;->֫([B)V

    .line 74
    invoke-virtual {v2}, Ll/ۤۘۢ;->ۙ()Ll/ܳۘۢ;

    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ll/ܳۘۢ;->᩵()Z

    move-result v2

    if-eqz v2, :cond_9d

    .line 78
    invoke-virtual {v1}, Ll/ܳۘۢ;->֫()I

    move-result v2

    new-array v2, v2, [B

    .line 79
    invoke-virtual {v1, v2}, Ll/ܳۘۢ;->֫([B)V

    .line 80
    invoke-static {v2}, Ll/ۖܿۡ;->ۡ([B)Ll/ۖܿۡ;

    move-result-object v1

    .line 81
    iget-object v2, p0, Ll/ܽۢ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 82
    :goto_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_93

    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩶ۢ۬;

    .line 84
    invoke-virtual {v1}, Ll/ۖܿۡ;->᩵()Z

    move-result v4

    if-eqz v4, :cond_87

    .line 85
    invoke-virtual {v1}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object v4

    .line 105
    array-length v5, v4

    invoke-static {v4, v5}, Ll/ܰ۫۬;->֫([BI)[B

    move-result-object v4

    .line 86
    iget-object v5, v3, Ll/᩶ۢ۬;->֫:Ljava/lang/String;

    invoke-static {v5, v4}, Ll/ۗۢ۬;->֫(Ljava/lang/String;[B)V

    .line 87
    iget-object v5, p0, Ll/ܽۢ۬;->֫:Ll/֨᩺ۙ;

    iget-object v6, v3, Ll/᩶ۢ۬;->֫:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v5, v4}, Ll/֨᩺ۙ;->֫([B)V

    .line 89
    :cond_87
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 90
    iget v4, p0, Ll/ܽۢ۬;->֨:I

    iget-object v3, v3, Ll/᩶ۢ۬;->֨:[B

    array-length v3, v3

    sub-int/2addr v4, v3

    iput v4, p0, Ll/ܽۢ۬;->֨:I

    goto :goto_5c

    .line 92
    :cond_93
    iget-object v1, p0, Ll/ܽۢ۬;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    .line 93
    iput v1, p0, Ll/ܽۢ۬;->֨:I
    :try_end_9b
    .catchall {:try_start_c .. :try_end_9b} :catchall_aa

    .line 94
    monitor-exit v0

    return-void

    .line 76
    :cond_9d
    :try_start_9d
    new-instance v2, Ll/᩸۫۬;

    const v3, 0x7f120573

    .line 232
    invoke-static {v1, v3}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v2

    :catchall_aa
    move-exception v1

    .line 94
    monitor-exit v0
    :try_end_ac
    .catchall {:try_start_9d .. :try_end_ac} :catchall_aa

    throw v1
.end method

.method public final declared-synchronized ֫([B)V
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 37
    :try_start_2
    invoke-static {}, Ll/᩵۫۬;->֨()Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-static {v1}, Ll/ۗۢ۬;->֫(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_21

    .line 44
    iget-object p1, p0, Ll/ܽۢ۬;->֫:Ll/֨᩺ۙ;

    invoke-virtual {p1, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    .line 787
    array-length v1, v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1}, Ll/֨᩺ۙ;->֫([BII)V
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_41

    .line 45
    monitor-exit v0

    return-void

    .line 48
    :cond_21
    :try_start_21
    iget v2, p0, Ll/ܽۢ۬;->֨:I

    const/high16 v3, 0x40000

    if-lt v2, v3, :cond_2a

    .line 49
    invoke-virtual {p0}, Ll/ܽۢ۬;->֫()V

    .line 52
    :cond_2a
    iget-object v2, p0, Ll/ܽۢ۬;->ۡ:Ljava/util/ArrayList;

    new-instance v4, Ll/᩶ۢ۬;

    invoke-direct {v4, p1, v1}, Ll/᩶ۢ۬;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    iget v1, p0, Ll/ܽۢ۬;->֨:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, p0, Ll/ܽۢ۬;->֨:I

    if-lt v1, v3, :cond_3f

    .line 56
    invoke-virtual {p0}, Ll/ܽۢ۬;->֫()V
    :try_end_3f
    .catchall {:try_start_21 .. :try_end_3f} :catchall_41

    .line 58
    :cond_3f
    monitor-exit v0

    return-void

    :catchall_41
    move-exception p1

    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw p1
.end method
