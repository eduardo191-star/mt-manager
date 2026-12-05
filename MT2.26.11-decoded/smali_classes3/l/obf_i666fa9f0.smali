.class public final Ll/ۚ᩶ܶ;
.super Ljava/io/InputStream;
.source "R8AK"

# interfaces
.implements Ll/᩶᩻ܶ;
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public final ۗ:Z

.field public final ۘ:Ll/ۨ᩶ܶ;

.field public ۠:J

.field public final ۤ:Ll/֡᩶ܶ;

.field public final ۧ:Ll/ۢ᩶ܶ;

.field public final ܺ:Ll/ۢ᩶ܶ;

.field public ܽ:Ll/ۛ᩶ܶ;

.field public ᩴ:Z

.field public final ᩶:Ljava/util/function/LongSupplier;

.field public final ᩷:Ll/ۜ᩶ܶ;

.field public ᩹:Ll/ᩴ᩻ܶ;


# direct methods
.method public constructor <init>(Ll/ۛ᩶ܶ;JLjava/util/function/LongSupplier;Ll/ۜ᩶ܶ;Ll/ۨ᩶ܶ;Ll/֡᩶ܶ;Ll/ۢ᩶ܶ;Ll/ۢ᩶ܶ;Z)V
    .registers 12

    .line 1157
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 1128
    sget-object v0, Ll/ᩴ᩻ܶ;->ᩴ:Ll/ᩴ᩻ܶ;

    iput-object v0, p0, Ll/ۚ᩶ܶ;->᩹:Ll/ᩴ᩻ܶ;

    .line 1158
    iput-object p1, p0, Ll/ۚ᩶ܶ;->ܽ:Ll/ۛ᩶ܶ;

    .line 1159
    iput-wide p2, p0, Ll/ۚ᩶ܶ;->۠:J

    .line 1160
    iput-object p4, p0, Ll/ۚ᩶ܶ;->᩶:Ljava/util/function/LongSupplier;

    .line 1161
    iput-object p5, p0, Ll/ۚ᩶ܶ;->᩷:Ll/ۜ᩶ܶ;

    .line 1162
    iput-object p6, p0, Ll/ۚ᩶ܶ;->ۘ:Ll/ۨ᩶ܶ;

    .line 1163
    iput-object p7, p0, Ll/ۚ᩶ܶ;->ۤ:Ll/֡᩶ܶ;

    .line 1164
    iput-object p8, p0, Ll/ۚ᩶ܶ;->ܺ:Ll/ۢ᩶ܶ;

    .line 1165
    iput-object p9, p0, Ll/ۚ᩶ܶ;->ۧ:Ll/ۢ᩶ܶ;

    .line 1166
    iput-boolean p10, p0, Ll/ۚ᩶ܶ;->ۗ:Z

    return-void
.end method

.method public static ֫(Ll/ۚ᩶ܶ;[BII)Ljava/lang/Integer;
    .registers 9

    .line 1195
    iget-object v0, p0, Ll/ۚ᩶ܶ;->ܽ:Ll/ۛ᩶ܶ;

    invoke-virtual {v0}, Ll/ۛ᩶ܶ;->֨()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_e

    .line 740
    :cond_9
    :try_start_9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    nop

    .line 1196
    :goto_e
    iget-object v0, p0, Ll/ۚ᩶ܶ;->᩶:Ljava/util/function/LongSupplier;

    invoke-interface {v0}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v0

    iget-wide v2, p0, Ll/ۚ᩶ܶ;->۠:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2b

    .line 1198
    sget-object p1, Ll/ᩴ᩻ܶ;->᩶:Ll/ᩴ᩻ܶ;

    iput-object p1, p0, Ll/ۚ᩶ܶ;->᩹:Ll/ᩴ᩻ܶ;

    const/4 p0, -0x1

    .line 1199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_43

    .line 1201
    :cond_2b
    iget-object v2, p0, Ll/ۚ᩶ܶ;->ۤ:Ll/֡᩶ܶ;

    iget-wide v3, p0, Ll/ۚ᩶ܶ;->۠:J

    invoke-interface {v2, v3, v4, v0, v1}, Ll/֡᩶ܶ;->֫(JJ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۛ᩶ܶ;

    iput-object v0, p0, Ll/ۚ᩶ܶ;->ܽ:Ll/ۛ᩶ܶ;

    .line 1202
    invoke-virtual {v0}, Ll/ۛ᩶ܶ;->֨()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_43
    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 5

    .line 1257
    iget-boolean v0, p0, Ll/ۚ᩶ܶ;->ᩴ:Z

    if-eqz v0, :cond_5

    goto :goto_3c

    .line 1262
    :cond_5
    :try_start_5
    iget-object v0, p0, Ll/ۚ᩶ܶ;->ܽ:Ll/ۛ᩶ܶ;

    invoke-virtual {v0}, Ll/ۛ᩶ܶ;->֫()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_a} :catch_c

    const/4 v0, 0x0

    goto :goto_d

    :catch_c
    move-exception v0

    .line 1288
    :goto_d
    iget-boolean v1, p0, Ll/ۚ᩶ܶ;->ۗ:Z

    if-eqz v1, :cond_1b

    iget-object v2, p0, Ll/ۚ᩶ܶ;->᩹:Ll/ᩴ᩻ܶ;

    sget-object v3, Ll/ᩴ᩻ܶ;->᩶:Ll/ᩴ᩻ܶ;

    if-ne v2, v3, :cond_18

    goto :goto_1b

    .line 1266
    :cond_18
    iget-object v2, p0, Ll/ۚ᩶ܶ;->ۧ:Ll/ۢ᩶ܶ;

    goto :goto_1d

    :cond_1b
    :goto_1b
    iget-object v2, p0, Ll/ۚ᩶ܶ;->ܺ:Ll/ۢ᩶ܶ;

    .line 1268
    :goto_1d
    :try_start_1d
    invoke-interface {v2}, Ll/ۢ᩶ܶ;->run()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_20} :catch_21

    goto :goto_26

    :catch_21
    move-exception v2

    .line 1270
    invoke-static {v0, v2}, Ll/᩶᩶ܶ;->֫(Ljava/io/IOException;Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    :goto_26
    const/4 v2, 0x1

    .line 1272
    iput-boolean v2, p0, Ll/ۚ᩶ܶ;->ᩴ:Z

    if-nez v0, :cond_2f

    if-eqz v1, :cond_2f

    .line 1273
    sget-object v2, Ll/ᩴ᩻ܶ;->᩶:Ll/ᩴ᩻ܶ;

    .line 1275
    :cond_2f
    sget-object v2, Ll/᩻ۢܰ;->ᩳ:Ll/᩻ۢܰ;

    if-eqz v1, :cond_38

    .line 1277
    iget-object v1, p0, Ll/ۚ᩶ܶ;->᩹:Ll/ᩴ᩻ܶ;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1275
    :cond_38
    sget-object v1, Ll/᩶᩶ܶ;->ۧ:Ljava/util/Set;

    if-nez v0, :cond_3d

    :goto_3c
    return-void

    .line 1280
    :cond_3d
    throw v0
.end method

.method public final finalize()V
    .registers 2

    .line 1297
    :try_start_0
    invoke-virtual {p0}, Ll/ۚ᩶ܶ;->close()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_7

    .line 1299
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_7
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 1300
    throw v0
.end method

.method public final read()I
    .registers 5

    const/4 v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 1177
    invoke-virtual {p0, v1, v2, v0}, Ll/ۚ᩶ܶ;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_c

    return v3

    .line 1181
    :cond_c
    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .registers 6

    .line 1189
    array-length v0, p1

    invoke-static {p2, p3, v0}, Ll/֡ܿ᩸;->checkFromIndexSize(III)I

    if-nez p3, :cond_8

    const/4 p1, 0x0

    return p1

    .line 1307
    :cond_8
    iget-boolean v0, p0, Ll/ۚ᩶ܶ;->ᩴ:Z

    if-nez v0, :cond_4d

    .line 1194
    new-instance v0, Ll/᩺᩶ܶ;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/᩺᩶ܶ;-><init>(Ll/ۚ᩶ܶ;[BII)V

    .line 1207
    :try_start_11
    iget-object v1, p0, Ll/ۚ᩶ܶ;->ܽ:Ll/ۛ᩶ܶ;

    invoke-virtual {v1}, Ll/ۛ᩶ܶ;->֨()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_1b
    .catch Ll/֨۬ܰ; {:try_start_11 .. :try_end_1b} :catch_42
    .catch Ll/᩺᩸ܰ; {:try_start_11 .. :try_end_1b} :catch_2c
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_1b} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_1b} :catch_1c

    goto :goto_39

    :catch_1c
    move-exception p1

    .line 1224
    throw p1

    :catch_1e
    move-exception p1

    .line 1214
    iget-object p2, p0, Ll/ۚ᩶ܶ;->ۘ:Ll/ۨ᩶ܶ;

    invoke-interface {p2, p1, v0}, Ll/ۨ᩶ܶ;->֫(Ljava/io/IOException;Ll/᩺᩶ܶ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_39

    :catch_2c
    move-exception p1

    .line 1212
    iget-object p2, p0, Ll/ۚ᩶ܶ;->᩷:Ll/ۜ᩶ܶ;

    invoke-interface {p2, p1, v0}, Ll/ۜ᩶ܶ;->֫(Ll/᩺᩸ܰ;Ll/۬᩶ܶ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_39
    if-lez p1, :cond_41

    .line 1217
    iget-wide p2, p0, Ll/ۚ᩶ܶ;->۠:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ll/ۚ᩶ܶ;->۠:J

    :cond_41
    return p1

    :catch_42
    move-exception p1

    .line 1210
    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ll/֨۬ܰ;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 1308
    :cond_4d
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final skip(J)J
    .registers 6

    .line 1307
    iget-boolean v0, p0, Ll/ۚ᩶ܶ;->ᩴ:Z

    if-nez v0, :cond_1f

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_b

    return-wide v0

    .line 1245
    :cond_b
    iget-object v2, p0, Ll/ۚ᩶ܶ;->ܽ:Ll/ۛ᩶ܶ;

    invoke-virtual {v2}, Ll/ۛ᩶ܶ;->֨()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    cmp-long v2, p1, v0

    if-lez v2, :cond_1e

    .line 1247
    iget-wide v0, p0, Ll/ۚ᩶ܶ;->۠:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Ll/ۚ᩶ܶ;->۠:J

    :cond_1e
    return-wide p1

    .line 1308
    :cond_1f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    .line 0
    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֫(Ll/ᩴ᩻ܶ;)V
    .registers 2

    .line 1233
    iput-object p1, p0, Ll/ۚ᩶ܶ;->᩹:Ll/ᩴ᩻ܶ;

    return-void
.end method
