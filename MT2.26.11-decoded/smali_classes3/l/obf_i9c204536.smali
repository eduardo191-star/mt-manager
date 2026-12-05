.class public final synthetic Ll/ۜ᩻۟;
.super Ljava/lang/Object;
.source "76RQ"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ۜ᩻۟;->᩹:I

    iput-object p2, p0, Ll/ۜ᩻۟;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 2
    iget v0, p0, Ll/ۜ᩻۟;->᩹:I

    .line 4
    iget-object v1, p0, Ll/ۜ᩻۟;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_6e

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 1174
    invoke-static {v1}, Ll/ۚۡۨ;->֫(Ljava/lang/String;)V

    return-void

    .line 0
    :pswitch_d
    check-cast v1, Ll/ܽ᩹۟;

    invoke-static {v1}, Ll/ܽ᩹۟;->֫(Ll/ܽ᩹۟;)V

    return-void

    :pswitch_13
    check-cast v1, Ll/ۜܳ᩻;

    .line 55
    :try_start_15
    sget-object v0, Ll/ۖܳ᩻;->NOFOLLOW_LINKS:Ll/ۖܳ᩻;

    const/4 v2, 0x1

    new-array v3, v2, [Ll/ۖܳ᩻;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v1, v3}, Ll/᩸ܳ᩻;->isDirectory(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_59

    :cond_24
    const-string v3, "session.lock"

    .line 56
    invoke-interface {v1, v3}, Ll/ۜܳ᩻;->resolve(Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v3

    new-array v2, v2, [Ll/ۖܳ᩻;

    aput-object v0, v2, v4

    invoke-static {v3, v2}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, Ll/֡ۘ۟;->֫(Ll/ۜܳ᩻;)V

    goto :goto_59

    .line 59
    :cond_38
    invoke-static {v1}, Ll/᩸ܳ᩻;->list(Ll/ۜܳ᩻;)Ll/ۖ۬᩸;

    move-result-object v0
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_3c} :catch_66

    :try_start_3c
    invoke-interface {v0}, Ll/ۖ۬᩸;->findAny()Ll/ܰܿ᩸;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܰܿ᩸;->isPresent()Z

    move-result v2
    :try_end_44
    .catchall {:try_start_3c .. :try_end_44} :catchall_5a

    if-eqz v2, :cond_4a

    :try_start_46
    invoke-interface {v0}, Ll/ۙ۬᩸;->close()V

    goto :goto_59

    :cond_4a
    invoke-interface {v0}, Ll/ۙ۬᩸;->close()V

    .line 60
    invoke-static {v1}, Ll/᩸ܳ᩻;->deleteIfExists(Ll/ۜܳ᩻;)Z

    .line 61
    invoke-interface {v1}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object v0

    .line 212
    sget-object v1, Ll/۟۠۟;->֫:Ll/۟۠۟;

    invoke-interface {v1, v0}, Ll/۟۠۟;->֫(Ll/ۜܳ᩻;)V
    :try_end_59
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_59} :catch_66

    :goto_59
    return-void

    :catchall_5a
    move-exception v1

    if-eqz v0, :cond_65

    .line 59
    :try_start_5d
    invoke-interface {v0}, Ll/ۙ۬᩸;->close()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_61

    goto :goto_65

    :catchall_61
    move-exception v0

    :try_start_62
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_65
    :goto_65
    throw v1
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_66} :catch_66

    :catch_66
    move-exception v0

    .line 63
    new-instance v1, Ll/᩸֡ۖ;

    .line 66
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    throw v1

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
