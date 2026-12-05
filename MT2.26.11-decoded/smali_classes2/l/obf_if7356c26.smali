.class public final Ll/֨ۗ۟;
.super Ljava/lang/Object;
.source "B6QO"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:Ll/᩹ۧ۟;

.field public final ᩴ:Ll/֫ۗ۟;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/᩹ۧ۟;Ll/֫ۗ۟;I)V
    .registers 4

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Ll/֨ۗ۟;->ۗ:Ll/᩹ۧ۟;

    .line 28
    iput-object p2, p0, Ll/֨ۗ۟;->ᩴ:Ll/֫ۗ۟;

    .line 29
    iput p3, p0, Ll/֨ۗ۟;->᩹:I

    return-void
.end method

.method public static ֨(Ll/᩻ۘ۟;Ll/᩶ۘ۟;ILl/ܽ᩶۫;)Ll/᩷᩹۟;
    .registers 6

    .line 53
    invoke-static {p0, p1, p2, p3}, Ll/֨ۗ۟;->֫(Ll/᩻ۘ۟;Ll/᩶ۘ۟;ILl/ܽ᩶۫;)Ll/ᩳ᩹۟;

    move-result-object p0

    .line 55
    :try_start_4
    new-instance p2, Ll/᩷᩹۟;

    new-instance p3, Ll/᩶ܽ۟;

    invoke-static {p0}, Ll/ᩳ᩹۟;->֨(Ll/ᩳ᩹۟;)Ll/֫ۗ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ۗ۟;->֫()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {p0}, Ll/ᩳ᩹۟;->֫(Ll/ᩳ᩹۟;)I

    move-result v1

    .line 56
    invoke-static {v1}, Ll/ۤܿۡ;->֫(I)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-direct {p3, v0, v1, p1}, Ll/᩶ܽ۟;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ll/᩶ۘ۟;)V

    invoke-static {p0}, Ll/ᩳ᩹۟;->֫(Ll/ᩳ᩹۟;)I

    move-result p1

    invoke-direct {p2, p3, p1}, Ll/᩷᩹۟;-><init>(Ll/᩶ܽ۟;I)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_22} :catch_27
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_22} :catch_25
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_22} :catch_23

    return-object p2

    :catch_23
    move-exception p1

    goto :goto_28

    :catch_25
    move-exception p1

    goto :goto_28

    :catch_27
    move-exception p1

    .line 58
    :goto_28
    :try_start_28
    invoke-static {p0}, Ll/ᩳ᩹۟;->֨(Ll/ᩳ᩹۟;)Ll/֫ۗ۟;

    move-result-object p0

    invoke-virtual {p0}, Ll/֫ۗ۟;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_2f} :catch_30

    goto :goto_34

    :catch_30
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    :goto_34
    throw p1
.end method

.method public static ֫(Ll/֡ۘ۟;Ll/᩻ۘ۟;I)Ll/֨ۗ۟;
    .registers 4

    .line 108
    new-instance v0, Ll/֨ۗ۟;

    invoke-static {p0, p1}, Ll/᩹ۧ۟;->֫(Ll/֡ۘ۟;Ll/᩻ۘ۟;)Ll/᩹ۧ۟;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1, p2}, Ll/֨ۗ۟;-><init>(Ll/᩹ۧ۟;Ll/֫ۗ۟;I)V

    return-object v0
.end method

.method public static ֫(Ll/֡ۘ۟;Ll/᩻ۘ۟;Ll/᩶ۘ۟;ILl/ܽ᩶۫;)Ll/֨ۗ۟;
    .registers 5

    .line 39
    invoke-static {p1, p2, p3, p4}, Ll/֨ۗ۟;->֫(Ll/᩻ۘ۟;Ll/᩶ۘ۟;ILl/ܽ᩶۫;)Ll/ᩳ᩹۟;

    move-result-object p1

    .line 41
    :try_start_4
    invoke-static {p1}, Ll/ᩳ᩹۟;->֨(Ll/ᩳ᩹۟;)Ll/֫ۗ۟;

    move-result-object p2

    invoke-static {p1}, Ll/ᩳ᩹۟;->֫(Ll/ᩳ᩹۟;)I

    move-result p3

    invoke-static {p3}, Ll/ۤܿۡ;->֫(I)Ljava/nio/charset/Charset;

    move-result-object p3

    invoke-static {p0, p2, p3}, Ll/᩹ۧ۟;->֫(Ll/֡ۘ۟;Ll/᩻ۘ۟;Ljava/nio/charset/Charset;)Ll/᩹ۧ۟;

    move-result-object p0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_14} :catch_30
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_14} :catch_2e
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_14} :catch_2c

    .line 42
    :try_start_14
    invoke-static {p4}, Ll/֨ۗ۟;->֫(Ll/ܽ᩶۫;)V
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_17} :catch_27
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_17} :catch_25
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_30

    .line 44
    :try_start_17
    new-instance p2, Ll/֨ۗ۟;

    invoke-static {p1}, Ll/ᩳ᩹۟;->֨(Ll/ᩳ᩹۟;)Ll/֫ۗ۟;

    move-result-object p3

    invoke-static {p1}, Ll/ᩳ᩹۟;->֫(Ll/ᩳ᩹۟;)I

    move-result p4

    invoke-direct {p2, p0, p3, p4}, Ll/֨ۗ۟;-><init>(Ll/᩹ۧ۟;Ll/֫ۗ۟;I)V

    return-object p2

    :catch_25
    move-exception p2

    goto :goto_28

    :catch_27
    move-exception p2

    .line 367
    :goto_28
    invoke-virtual {p0}, Ll/᩹ۧ۟;->֨()V

    .line 43
    throw p2
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_2c} :catch_30
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_2c} :catch_2e
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_2c} :catch_2c

    :catch_2c
    move-exception p0

    goto :goto_31

    :catch_2e
    move-exception p0

    goto :goto_31

    :catch_30
    move-exception p0

    .line 46
    :goto_31
    :try_start_31
    invoke-static {p1}, Ll/ᩳ᩹۟;->֨(Ll/ᩳ᩹۟;)Ll/֫ۗ۟;

    move-result-object p1

    invoke-virtual {p1}, Ll/֫ۗ۟;->close()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_38} :catch_39

    goto :goto_3d

    :catch_39
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 47
    :goto_3d
    throw p0
.end method

.method public static ֫(Ll/᩻ۘ۟;Ll/᩶ۘ۟;ILl/ܽ᩶۫;)Ll/ᩳ᩹۟;
    .registers 12

    .line 68
    instance-of v0, p3, Ll/۬᩸۟;

    if-nez v0, :cond_5

    goto :goto_b

    .line 69
    :cond_5
    new-instance v0, Ll/۫᩸۟;

    invoke-direct {v0, p0, p3}, Ll/۫᩸۟;-><init>(Ll/᩻ۘ۟;Ll/ܽ᩶۫;)V

    move-object p0, v0

    .line 74
    :goto_b
    invoke-static {p3}, Ll/֨ۗ۟;->֫(Ll/ܽ᩶۫;)V

    .line 75
    invoke-interface {p0}, Ll/᩻ۘ۟;->identity()Ll/ܰۘ۟;

    move-result-object v0

    const-wide/32 v1, 0x8100

    .line 145
    invoke-virtual {p1, v1, v2}, Ll/᩶ۘ۟;->֫(J)Ll/ᩴۘ۟;

    move-result-object p1

    const/4 v1, 0x0

    const v2, 0x8000

    :try_start_1d
    new-array v3, v2, [B

    .line 80
    invoke-static {p3}, Ll/֨ۗ۟;->֫(Ll/ܽ᩶۫;)V

    .line 81
    invoke-interface {p0}, Ll/᩻ۘ۟;->֫()Ljava/io/InputStream;

    move-result-object p0
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_26} :catch_8e
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_26} :catch_8c
    .catch Ljava/lang/Error; {:try_start_1d .. :try_end_26} :catch_8a
    .catchall {:try_start_1d .. :try_end_26} :catchall_88

    const/4 v4, 0x0

    :goto_27
    const/4 v5, -0x1

    if-ge v4, v2, :cond_4a

    .line 84
    :try_start_2a
    invoke-static {p3}, Ll/֨ۗ۟;->֫(Ll/ܽ᩶۫;)V

    const/16 v6, 0x400

    sub-int v7, v2, v4

    .line 85
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 86
    invoke-virtual {p0, v3, v4, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-ne v7, v5, :cond_3c

    goto :goto_4a

    :cond_3c
    if-lez v7, :cond_42

    if-gt v7, v6, :cond_42

    add-int/2addr v4, v7

    goto :goto_27

    .line 88
    :cond_42
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Text input made invalid progress"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 91
    :cond_4a
    :goto_4a
    invoke-static {p3}, Ll/֨ۗ۟;->֫(Ll/ܽ᩶۫;)V

    if-nez v4, :cond_52

    .line 372
    sget p2, Ll/ۤܿۡ;->᩸:I

    goto :goto_67

    :cond_52
    if-eq p2, v5, :cond_55

    goto :goto_67

    .line 374
    :cond_55
    invoke-static {v4, v3}, Ll/֫ܰ۟;->֫(I[B)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5d

    const/4 p2, -0x1

    goto :goto_61

    .line 375
    :cond_5d
    invoke-static {p2}, Ll/ۤܿۡ;->֫(Ljava/lang/String;)I

    move-result p2

    :goto_61
    if-ne p2, v5, :cond_67

    .line 376
    invoke-static {v4, v3}, Ll/ۤܿۡ;->֨(I[B)I

    move-result p2

    .line 93
    :cond_67
    :goto_67
    new-instance p3, Ll/֫ۗ۟;

    new-instance v2, Ll/ܳ᩹۟;

    invoke-direct {v2, p0, v3, v4, p1}, Ll/ܳ᩹۟;-><init>(Ljava/io/InputStream;[BILl/ᩴۘ۟;)V

    invoke-direct {p3, v0, v2}, Ll/֫ۗ۟;-><init>(Ll/ܰۘ۟;Ljava/io/InputStream;)V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_71} :catch_84
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_71} :catch_82
    .catch Ljava/lang/Error; {:try_start_2a .. :try_end_71} :catch_80
    .catchall {:try_start_2a .. :try_end_71} :catchall_88

    .line 96
    :try_start_71
    new-instance p0, Ll/ᩳ᩹۟;

    invoke-direct {p0, p3, p2}, Ll/ᩳ᩹۟;-><init>(Ll/֫ۗ۟;I)V
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_76} :catch_7d
    .catch Ljava/lang/RuntimeException; {:try_start_71 .. :try_end_76} :catch_7b
    .catch Ljava/lang/Error; {:try_start_71 .. :try_end_76} :catch_79
    .catchall {:try_start_71 .. :try_end_76} :catchall_77

    return-object p0

    :catchall_77
    move-exception p0

    goto :goto_9b

    :catch_79
    move-exception p0

    goto :goto_7e

    :catch_7b
    move-exception p0

    goto :goto_7e

    :catch_7d
    move-exception p0

    :goto_7e
    move-object p1, v1

    goto :goto_8f

    :catch_80
    move-exception p2

    goto :goto_85

    :catch_82
    move-exception p2

    goto :goto_85

    :catch_84
    move-exception p2

    :goto_85
    move-object v1, p0

    move-object p0, p2

    goto :goto_8f

    :catchall_88
    move-exception p0

    goto :goto_9a

    :catch_8a
    move-exception p0

    goto :goto_8f

    :catch_8c
    move-exception p0

    goto :goto_8f

    :catch_8e
    move-exception p0

    :goto_8f
    if-eqz v1, :cond_99

    .line 98
    :try_start_91
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_94} :catch_95
    .catchall {:try_start_91 .. :try_end_94} :catchall_88

    goto :goto_99

    :catch_95
    move-exception p2

    .line 99
    :try_start_96
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 100
    :cond_99
    :goto_99
    throw p0
    :try_end_9a
    .catchall {:try_start_96 .. :try_end_9a} :catchall_88

    :goto_9a
    move-object v1, p1

    :goto_9b
    if-eqz v1, :cond_a0

    .line 102
    invoke-virtual {v1}, Ll/ᩴۘ۟;->close()V

    .line 103
    :cond_a0
    throw p0
.end method

.method public static ֫(Ll/ܽ᩶۫;)V
    .registers 2

    .line 112
    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Text loading is canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 131
    iget-object v0, p0, Ll/֨ۗ۟;->ۗ:Ll/᩹ۧ۟;

    .line 367
    invoke-virtual {v0}, Ll/᩹ۧ۟;->֨()V

    .line 132
    iget-object v0, p0, Ll/֨ۗ۟;->ᩴ:Ll/֫ۗ۟;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/֫ۗ۟;->close()V

    :cond_c
    return-void
.end method

.method public final ֨()Ll/۟ۗ۟;
    .registers 10

    .line 116
    new-instance v8, Ll/۟ۗ۟;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    iget v2, p0, Ll/֨ۗ۟;->᩹:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ll/۟ۗ۟;-><init>(IIZILl/֨᩺ۙ;Ll/ۗۡۡ;Ljava/util/Map;)V

    return-object v8
.end method

.method public final ֫()Ljava/lang/Throwable;
    .registers 2

    .line 120
    iget-object v0, p0, Ll/֨ۗ۟;->ۗ:Ll/᩹ۧ۟;

    invoke-virtual {v0}, Ll/᩹ۧ۟;->ۡ()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ll/ۜۧ۟;
    .registers 7

    .line 125
    iget-object v0, p0, Ll/֨ۗ۟;->ۗ:Ll/᩹ۧ۟;

    invoke-virtual {v0}, Ll/᩹ۧ۟;->ܿ()Ll/ۗܽ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۗܽ۟;->۫()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_15

    invoke-virtual {v0}, Ll/᩹ۧ۟;->ܶ()Ll/ۜۧ۟;

    move-result-object v0

    return-object v0

    :cond_15
    const/high16 v1, 0x10000

    invoke-virtual {v0, v1}, Ll/᩹ۧ۟;->֫(I)Ll/ۜۧ۟;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()Ll/ۗܽ۟;
    .registers 2

    .line 119
    iget-object v0, p0, Ll/֨ۗ۟;->ۗ:Ll/᩹ۧ۟;

    invoke-virtual {v0}, Ll/᩹ۧ۟;->ܿ()Ll/ۗܽ۟;

    move-result-object v0

    return-object v0
.end method
