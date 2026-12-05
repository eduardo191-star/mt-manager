.class public Ll/ۨ֡ܶ;
.super Ll/۬֫ۢ;
.source "195D"


# instance fields
.field public ֡֫:Ll/֨᩺ۙ;

.field public ۬֫:Ll/֨᩺ۙ;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 127
    invoke-direct {p0}, Ll/۬֫ۢ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    .line 210
    invoke-virtual {p1}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Ll/ۨ֡ܶ;->֡֫:Ll/֨᩺ۙ;

    if-eqz p1, :cond_d

    .line 211
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۘ()Z

    .line 213
    :cond_d
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    .line 201
    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 202
    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    .line 203
    iget-object p1, p0, Ll/ۨ֡ܶ;->۬֫:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/᩷᩺᩵;->۟(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p2}, Ll/᩷᩺᩵;->֡֫()V

    :cond_1b
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    .line 133
    sget-object v0, Ll/᩹ܳۨ;->ۢ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 12

    const-string v0, "file"

    .line 150
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۖ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ۨ֡ܶ;->۬֫:Ll/֨᩺ۙ;

    .line 151
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ۨ֡ܶ;->۬֫:Ll/֨᩺ۙ;

    const-string v1, ".tmp"

    .line 899
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    goto :goto_19

    .line 151
    :cond_17
    iget-object v0, p0, Ll/ۨ֡ܶ;->۬֫:Ll/֨᩺ۙ;

    :goto_19
    iput-object v0, p0, Ll/ۨ֡ܶ;->֡֫:Ll/֨᩺ۙ;

    const-string v0, "ARG_PATHS"

    .line 141
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 152
    invoke-static {v0}, Ll/᩹᩺ۙ;->֫([Ljava/lang/String;)[Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "removeSources"

    .line 153
    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v1

    .line 156
    array-length v2, v0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    :goto_30
    if-ge v6, v2, :cond_3c

    aget-object v7, v0, v6

    .line 157
    invoke-virtual {v7}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v7

    add-long/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    .line 159
    :cond_3c
    new-instance v2, Ll/᩸ۨ۬;

    invoke-direct {v2, v4, v5}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v4, Ll/֫ۧۙ;

    const/4 v5, 0x5

    invoke-direct {v4, v5, p0}, Ll/֫ۧۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    .line 160
    iget-object v4, p0, Ll/ۨ֡ܶ;->֡֫:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۙ֨()Ljava/io/BufferedOutputStream;

    move-result-object v4

    const/16 v5, 0x400

    :try_start_52
    new-array v5, v5, [B

    .line 162
    array-length v6, v0

    const/4 v7, 0x0

    :goto_56
    if-ge v7, v6, :cond_8a

    aget-object v8, v0, v7

    .line 163
    invoke-virtual {v8}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    .line 164
    invoke-virtual {v8}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v8
    :try_end_65
    .catchall {:try_start_52 .. :try_end_65} :catchall_ce

    .line 166
    :cond_65
    :try_start_65
    invoke-virtual {v8, v5}, Ljava/io/InputStream;->read([B)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_78

    .line 167
    invoke-virtual {v2, v9}, Ll/᩸ۨ۬;->֫(I)Z

    .line 168
    invoke-virtual {v4, v5, v3, v9}, Ljava/io/OutputStream;->write([BII)V

    .line 169
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v9
    :try_end_76
    .catchall {:try_start_65 .. :try_end_76} :catchall_7e

    if-eqz v9, :cond_65

    .line 174
    :cond_78
    :try_start_78
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_ce

    add-int/lit8 v7, v7, 0x1

    goto :goto_56

    :catchall_7e
    move-exception v0

    if-eqz v8, :cond_89

    .line 164
    :try_start_81
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_85

    goto :goto_89

    :catchall_85
    move-exception v1

    :try_start_86
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_89
    :goto_89
    throw v0
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_ce

    .line 176
    :cond_8a
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 177
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_98

    .line 178
    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_98
    if-eqz v1, :cond_bf

    .line 181
    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_9f

    goto :goto_a0

    :cond_9f
    const/4 v2, 0x0

    :goto_a0
    if-eqz v2, :cond_ab

    const v1, 0x7f120a3c

    .line 183
    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->ۢ(I)V

    .line 184
    invoke-virtual {p0, v3}, Ll/ۧᩳۨ;->ۨ(I)V

    .line 186
    :cond_ab
    array-length v1, v0

    :goto_ac
    if-ge v3, v1, :cond_bf

    aget-object v4, v0, v3

    if-eqz v2, :cond_b9

    .line 188
    invoke-virtual {v4}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    .line 190
    :cond_b9
    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۘ()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_ac

    .line 193
    :cond_bf
    iget-object v0, p0, Ll/ۨ֡ܶ;->۬֫:Ll/֨᩺ۙ;

    iget-object v1, p0, Ll/ۨ֡ܶ;->֡֫:Ll/֨᩺ۙ;

    if-eq v0, v1, :cond_c9

    const/4 v2, 0x0

    .line 991
    invoke-virtual {v1, v0, v2}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ljava/lang/Runnable;)V

    .line 196
    :cond_c9
    invoke-static {}, Ll/᩺ᩳۨ;->᩵()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :catchall_ce
    move-exception v0

    .line 160
    :try_start_cf
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_d2
    .catchall {:try_start_cf .. :try_end_d2} :catchall_d3

    goto :goto_d7

    :catchall_d3
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d7
    throw v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f1207d3

    .line 143
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    .line 144
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "file"

    .line 138
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120c56

    .line 651
    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    .line 138
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf6

    .line 655
    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
