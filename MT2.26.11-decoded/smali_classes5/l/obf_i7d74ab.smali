.class public Ll/ܽܽ᩵;
.super Ll/۬֫ۢ;
.source "698T"


# instance fields
.field public ֡֫:Ljava/lang/String;

.field public ۬֫:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 121
    invoke-direct {p0}, Ll/۬֫ۢ;-><init>()V

    return-void
.end method

.method public static ֫([BLjava/lang/String;[B)Ljava/lang/String;
    .registers 4

    .line 173
    invoke-static {p0}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p0

    .line 174
    invoke-static {p2}, Ll/᩵۫۬;->֨([B)Ljava/lang/String;

    move-result-object p2

    .line 175
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\u2714 "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 178
    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\u2718 "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    .line 195
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 6

    .line 184
    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p2

    if-eqz p2, :cond_23

    .line 185
    iget-boolean p2, p0, Ll/ܽܽ᩵;->۬֫:Z

    if-eqz p2, :cond_1d

    .line 186
    iget-object p2, p0, Ll/ܽܽ᩵;->֡֫:Ljava/lang/String;

    const-string p3, "title"

    invoke-virtual {p0, p3}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "saveAsPath"

    invoke-virtual {p0, p4}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    .line 323
    invoke-static {p1, p2, p3, p4, v0}, Ll/ۛ֡۟;->֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    const p1, 0x7f1208ab

    .line 188
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_23
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    .line 127
    sget-object v0, Ll/᩹ܳۨ;->ۡ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 15

    const-string v0, "inputPath1"

    .line 144
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۖ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const-string v1, "inputPath2"

    .line 145
    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->ۖ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    .line 146
    new-instance v2, Ll/᩸ۨ۬;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v3

    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v5

    add-long/2addr v5, v3

    invoke-direct {v2, v5, v6}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v3, Ll/ܳۨۨ;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0}, Ll/ܳۨۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    .line 147
    invoke-static {}, Ll/֡۬ۡ;->֨()Ll/ܰ۬ۡ;

    move-result-object v3

    invoke-static {}, Ll/֡۬ۡ;->ۡ()Ll/ܰ۬ۡ;

    move-result-object v5

    invoke-static {}, Ll/֡۬ۡ;->۟()Ll/ܰ۬ۡ;

    move-result-object v6

    invoke-static {}, Ll/֡۬ۡ;->֫()Ll/ܰ۬ۡ;

    move-result-object v7

    const/4 v8, 0x4

    new-array v9, v8, [Ll/ܰ۬ۡ;

    const/4 v10, 0x0

    aput-object v3, v9, v10

    const/4 v3, 0x1

    aput-object v5, v9, v3

    aput-object v6, v9, v4

    const/4 v5, 0x3

    aput-object v7, v9, v5

    .line 148
    new-instance v6, Ll/ۢ۬ۡ;

    invoke-direct {v6, v9}, Ll/ۢ۬ۡ;-><init>([Ll/ܰ۬ۡ;)V

    .line 149
    :try_start_46
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v7
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_158

    .line 150
    :try_start_4a
    invoke-virtual {v6, v7, v2}, Ll/ۢ۬ۡ;->֫(Ljava/io/InputStream;Ll/᩸ۨ۬;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_14c

    if-eqz v7, :cond_52

    .line 151
    :try_start_4f
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_158

    :cond_52
    invoke-virtual {v6}, Ll/ۢ۬ۡ;->close()V

    .line 152
    invoke-static {}, Ll/֡۬ۡ;->֨()Ll/ܰ۬ۡ;

    move-result-object v6

    invoke-static {}, Ll/֡۬ۡ;->ۡ()Ll/ܰ۬ۡ;

    move-result-object v7

    invoke-static {}, Ll/֡۬ۡ;->۟()Ll/ܰ۬ۡ;

    move-result-object v11

    invoke-static {}, Ll/֡۬ۡ;->֫()Ll/ܰ۬ۡ;

    move-result-object v12

    new-array v13, v8, [Ll/ܰ۬ۡ;

    aput-object v6, v13, v10

    aput-object v7, v13, v3

    aput-object v11, v13, v4

    aput-object v12, v13, v5

    .line 153
    new-instance v6, Ll/ۢ۬ۡ;

    invoke-direct {v6, v13}, Ll/ۢ۬ۡ;-><init>([Ll/ܰ۬ۡ;)V

    .line 154
    :try_start_74
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v7
    :try_end_78
    .catchall {:try_start_74 .. :try_end_78} :catchall_142

    .line 155
    :try_start_78
    invoke-virtual {v6, v7, v2}, Ll/ۢ۬ۡ;->֫(Ljava/io/InputStream;Ll/᩸ۨ۬;)V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_136

    if-eqz v7, :cond_80

    .line 156
    :try_start_7d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_80
    .catchall {:try_start_7d .. :try_end_80} :catchall_142

    :cond_80
    invoke-virtual {v6}, Ll/ۢ۬ۡ;->close()V

    .line 157
    aget-object v2, v9, v10

    invoke-interface {v2}, Ll/ܰ۬ۡ;->֫()[B

    move-result-object v2

    aget-object v6, v9, v3

    invoke-interface {v6}, Ll/ܰ۬ۡ;->֫()[B

    move-result-object v6

    aget-object v7, v9, v4

    invoke-interface {v7}, Ll/ܰ۬ۡ;->֫()[B

    move-result-object v7

    aget-object v9, v9, v5

    invoke-interface {v9}, Ll/ܰ۬ۡ;->֫()[B

    move-result-object v9

    new-array v11, v8, [[B

    aput-object v2, v11, v10

    aput-object v6, v11, v3

    aput-object v7, v11, v4

    aput-object v9, v11, v5

    .line 158
    aget-object v2, v13, v10

    invoke-interface {v2}, Ll/ܰ۬ۡ;->֫()[B

    move-result-object v2

    aget-object v6, v13, v3

    invoke-interface {v6}, Ll/ܰ۬ۡ;->֫()[B

    move-result-object v6

    aget-object v7, v13, v4

    invoke-interface {v7}, Ll/ܰ۬ۡ;->֫()[B

    move-result-object v7

    aget-object v9, v13, v5

    invoke-interface {v9}, Ll/ܰ۬ۡ;->֫()[B

    move-result-object v9

    new-array v8, v8, [[B

    aput-object v2, v8, v10

    aput-object v6, v8, v3

    aput-object v7, v8, v4

    aput-object v9, v8, v5

    .line 159
    invoke-static {v11, v8}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    iput-boolean v6, p0, Ll/ܽܽ᩵;->۬֫:Z

    if-nez v2, :cond_131

    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v11, v10

    aget-object v6, v8, v10

    const-string v7, "[MD5]"

    .line 163
    invoke-static {v1, v7, v6}, Ll/ܽܽ᩵;->֫([BLjava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v11, v3

    aget-object v3, v8, v3

    const-string v6, "[SHA1]"

    .line 164
    invoke-static {v1, v6, v3}, Ll/ܽܽ᩵;->֫([BLjava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v11, v4

    aget-object v3, v8, v4

    const-string v4, "[SHA256]"

    .line 165
    invoke-static {v1, v4, v3}, Ll/ܽܽ᩵;->֫([BLjava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v11, v5

    aget-object v1, v8, v5

    const-string v3, "[CRC32]"

    .line 166
    invoke-static {v0, v3, v1}, Ll/ܽܽ᩵;->֫([BLjava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܽܽ᩵;->֡֫:Ljava/lang/String;

    .line 169
    :cond_131
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :catchall_136
    move-exception v0

    if-eqz v7, :cond_141

    .line 153
    :try_start_139
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_13c
    .catchall {:try_start_139 .. :try_end_13c} :catchall_13d

    goto :goto_141

    :catchall_13d
    move-exception v1

    :try_start_13e
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_141
    :goto_141
    throw v0
    :try_end_142
    .catchall {:try_start_13e .. :try_end_142} :catchall_142

    :catchall_142
    move-exception v0

    :try_start_143
    invoke-virtual {v6}, Ll/ۢ۬ۡ;->close()V
    :try_end_146
    .catchall {:try_start_143 .. :try_end_146} :catchall_147

    goto :goto_14b

    :catchall_147
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14b
    throw v0

    :catchall_14c
    move-exception v0

    if-eqz v7, :cond_157

    .line 148
    :try_start_14f
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_152
    .catchall {:try_start_14f .. :try_end_152} :catchall_153

    goto :goto_157

    :catchall_153
    move-exception v1

    :try_start_154
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_157
    :goto_157
    throw v0
    :try_end_158
    .catchall {:try_start_154 .. :try_end_158} :catchall_158

    :catchall_158
    move-exception v0

    :try_start_159
    invoke-virtual {v6}, Ll/ۢ۬ۡ;->close()V
    :try_end_15c
    .catchall {:try_start_159 .. :try_end_15c} :catchall_15d

    goto :goto_161

    :catchall_15d
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_161
    throw v0
.end method

.method public final ۫()V
    .registers 2

    const-string v0, "title"

    .line 137
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۛ(Ljava/lang/String;)V

    const v0, 0x7f120966

    .line 138
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۙ(I)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "saveAsPath"

    .line 132
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۚ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf6

    .line 655
    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
