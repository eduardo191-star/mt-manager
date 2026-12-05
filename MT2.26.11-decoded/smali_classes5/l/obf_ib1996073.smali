.class public final Ll/ᩴ᩶۟;
.super Ljava/io/Reader;
.source "36TA"


# instance fields
.field public final ۗ:Ll/ᩴۘ۟;

.field public final ᩴ:Ll/֨ܽ۟;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/֨ܽ۟;Ll/ᩴۘ۟;)V
    .registers 3

    .line 41
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 42
    iput-object p1, p0, Ll/ᩴ᩶۟;->ᩴ:Ll/֨ܽ۟;

    .line 43
    iput-object p2, p0, Ll/ᩴ᩶۟;->ۗ:Ll/ᩴۘ۟;

    return-void
.end method

.method public static ֫(Ljava/io/InputStream;Ll/᩶ۘ۟;)Ll/ᩴ᩶۟;
    .registers 7

    const-wide/32 v0, 0xc000

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 25
    :try_start_5
    invoke-virtual {p1, v0, v1}, Ll/᩶ۘ۟;->֫(J)Ll/ᩴۘ۟;

    move-result-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_9} :catch_2c
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_9} :catch_2a
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_9} :catch_28

    .line 26
    :try_start_9
    new-instance v1, Ljava/util/zip/GZIPInputStream;

    const/16 v4, 0x400

    invoke-direct {v1, p0, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    const/4 v3, 0x1

    .line 28
    invoke-static {v1, p1}, Ll/֨ܽ۟;->֫(Ljava/io/InputStream;Ll/᩶ۘ۟;)Ll/֨ܽ۟;

    move-result-object p1
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_15} :catch_26
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_15} :catch_24
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_15} :catch_22

    .line 29
    :try_start_15
    new-instance v1, Ll/ᩴ᩶۟;

    invoke-direct {v1, p1, v0}, Ll/ᩴ᩶۟;-><init>(Ll/֨ܽ۟;Ll/ᩴۘ۟;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_1a} :catch_20
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_1a} :catch_1e
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_1a} :catch_1b

    return-object v1

    :catch_1b
    move-exception v1

    :goto_1c
    move-object v2, p1

    goto :goto_2f

    :catch_1e
    move-exception v1

    goto :goto_1c

    :catch_20
    move-exception v1

    goto :goto_1c

    :catch_22
    move-exception v1

    goto :goto_2f

    :catch_24
    move-exception v1

    goto :goto_2f

    :catch_26
    move-exception v1

    goto :goto_2f

    :catch_28
    move-exception p1

    goto :goto_2d

    :catch_2a
    move-exception p1

    goto :goto_2d

    :catch_2c
    move-exception p1

    :goto_2d
    move-object v1, p1

    move-object v0, v2

    :goto_2f
    if-eqz v2, :cond_39

    .line 32
    :try_start_31
    invoke-virtual {v2}, Ll/֨ܽ۟;->close()V

    goto :goto_4b

    :catchall_35
    move-exception p0

    goto :goto_45

    :catch_37
    move-exception p0

    goto :goto_3f

    :cond_39
    if-nez v3, :cond_4b

    .line 33
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_3e} :catch_37
    .catchall {:try_start_31 .. :try_end_3e} :catchall_35

    goto :goto_4b

    .line 35
    :goto_3f
    :try_start_3f
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_35

    if-eqz v0, :cond_50

    goto :goto_4d

    :goto_45
    if-eqz v0, :cond_4a

    .line 36
    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V

    :cond_4a
    throw p0

    :cond_4b
    :goto_4b
    if-eqz v0, :cond_50

    :goto_4d
    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V

    .line 37
    :cond_50
    throw v1
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 50
    iget-object v0, p0, Ll/ᩴ᩶۟;->ۗ:Ll/ᩴۘ۟;

    iget-boolean v1, p0, Ll/ᩴ᩶۟;->᩹:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, p0, Ll/ᩴ᩶۟;->᩹:Z

    .line 52
    :try_start_a
    iget-object v1, p0, Ll/ᩴ᩶۟;->ᩴ:Ll/֨ܽ۟;

    invoke-virtual {v1}, Ll/֨ܽ۟;->close()V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_13

    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V

    return-void

    :catchall_13
    move-exception v1

    invoke-virtual {v0}, Ll/ᩴۘ۟;->close()V

    throw v1
.end method

.method public final read()I
    .registers 2

    .line 46
    iget-object v0, p0, Ll/ᩴ᩶۟;->ᩴ:Ll/֨ܽ۟;

    invoke-virtual {v0}, Ll/֨ܽ۟;->read()I

    move-result v0

    return v0
.end method

.method public final read([CII)I
    .registers 5

    .line 47
    iget-object v0, p0, Ll/ᩴ᩶۟;->ᩴ:Ll/֨ܽ۟;

    invoke-virtual {v0, p1, p2, p3}, Ll/֨ܽ۟;->read([CII)I

    move-result p1

    return p1
.end method
