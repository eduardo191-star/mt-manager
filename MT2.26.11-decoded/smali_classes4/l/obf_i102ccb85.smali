.class public final Ll/ᩴۛܶ;
.super Ljava/io/BufferedOutputStream;
.source "5AG2"


# instance fields
.field public final synthetic ۗ:Ll/۠ۛܶ;

.field public final synthetic ᩴ:Ljava/io/OutputStream;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۧۛܶ;Ljava/io/OutputStream;Ll/۠ۛܶ;Ljava/io/OutputStream;)V
    .registers 5

    .line 342
    iput-object p3, p0, Ll/ᩴۛܶ;->ۗ:Ll/۠ۛܶ;

    iput-object p4, p0, Ll/ᩴۛܶ;->ᩴ:Ljava/io/OutputStream;

    invoke-direct {p0, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 6

    .line 347
    iget-object v0, p0, Ll/ᩴۛܶ;->ᩴ:Ljava/io/OutputStream;

    iget-object v1, p0, Ll/ᩴۛܶ;->ۗ:Ll/۠ۛܶ;

    iget-boolean v2, p0, Ll/ᩴۛܶ;->᩹:Z

    if-eqz v2, :cond_9

    goto :goto_59

    :cond_9
    const/4 v2, 0x1

    .line 353
    :try_start_a
    invoke-super {p0}, Ljava/io/BufferedOutputStream;->close()V

    .line 354
    invoke-interface {v1}, Ll/۠ۛܶ;->۟()Z

    move-result v3
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_11} :catch_40
    .catchall {:try_start_a .. :try_end_11} :catchall_2e

    const/4 v4, 0x0

    if-eqz v3, :cond_2a

    .line 362
    instance-of v3, v0, Ll/ۡۛܶ;

    if-eqz v3, :cond_21

    check-cast v0, Ll/ۡۛܶ;

    .line 365
    :try_start_1a
    invoke-virtual {v0}, Ll/ۡۛܶ;->֫()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_21

    :catch_1e
    move-exception v4

    const/4 v0, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    const/4 v0, 0x1

    :goto_22
    if-eqz v0, :cond_50

    .line 376
    sget v0, Ll/ۧۛܶ;->ܳ:I

    .line 657
    invoke-static {v1}, Ll/۠ۜܶ;->֨(Ll/۠ۛܶ;)V

    goto :goto_55

    .line 355
    :cond_2a
    :try_start_2a
    invoke-interface {v1}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    throw v4
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2e} :catch_40
    .catchall {:try_start_2a .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception v3

    .line 362
    instance-of v4, v0, Ll/ۡۛܶ;

    if-eqz v4, :cond_38

    check-cast v0, Ll/ۡۛܶ;

    .line 365
    :try_start_35
    invoke-virtual {v0}, Ll/ۡۛܶ;->֫()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_38} :catch_38

    .line 378
    :catch_38
    :cond_38
    sget v0, Ll/ۧۛܶ;->ܳ:I

    .line 661
    invoke-static {v1}, Ll/۠ۜܶ;->֫(Ll/۠ۛܶ;)V

    .line 380
    iput-boolean v2, p0, Ll/ᩴۛܶ;->᩹:Z

    .line 381
    throw v3

    :catch_40
    move-exception v3

    .line 362
    instance-of v4, v0, Ll/ۡۛܶ;

    if-eqz v4, :cond_4f

    check-cast v0, Ll/ۡۛܶ;

    .line 365
    :try_start_47
    invoke-virtual {v0}, Ll/ۡۛܶ;->֫()V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4a} :catch_4b

    goto :goto_4f

    :catch_4b
    move-exception v0

    .line 371
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4f
    :goto_4f
    move-object v4, v3

    .line 378
    :cond_50
    sget v0, Ll/ۧۛܶ;->ܳ:I

    .line 661
    invoke-static {v1}, Ll/۠ۜܶ;->֫(Ll/۠ۛܶ;)V

    .line 380
    :goto_55
    iput-boolean v2, p0, Ll/ᩴۛܶ;->᩹:Z

    if-nez v4, :cond_5a

    :goto_59
    return-void

    .line 383
    :cond_5a
    throw v4
.end method

.method public final finalize()V
    .registers 1

    .line 389
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 390
    invoke-virtual {p0}, Ll/ᩴۛܶ;->close()V

    return-void
.end method
