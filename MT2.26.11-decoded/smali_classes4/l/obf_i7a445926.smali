.class public final Ll/ۡ۫᩺;
.super Ll/֨ܶ᩺;
.source "I4F9"


# instance fields
.field public final ۗ:Ll/᩵۫᩺;

.field public final synthetic ᩴ:Ll/۟۫᩺;


# direct methods
.method public constructor <init>(Ll/۟۫᩺;Ll/᩵۫᩺;)V
    .registers 5

    .line 668
    iput-object p1, p0, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    .line 669
    iget-object p1, p1, Ll/۟۫᩺;->۠:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "OkHttp %s"

    invoke-direct {p0, p1, v0}, Ll/֨ܶ᩺;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 670
    iput-object p2, p0, Ll/ۡ۫᩺;->ۗ:Ll/᩵۫᩺;

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 6

    .line 674
    iget-object v0, p0, Ll/ۡ۫᩺;->ᩴ:Ll/۟۫᩺;

    iget-object v1, p0, Ll/ۡ۫᩺;->ۗ:Ll/᩵۫᩺;

    sget-object v2, Ll/ܰܿ᩺;->ۤ:Ll/ܰܿ᩺;

    const/4 v3, 0x1

    .line 80
    :try_start_7
    invoke-virtual {v1, v3, p0}, Ll/᩵۫᩺;->֫(ZLl/ۡ۫᩺;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1f

    .line 678
    :goto_e
    invoke-virtual {v1, v4, p0}, Ll/᩵۫᩺;->֫(ZLl/ۡ۫᩺;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_e

    .line 680
    :cond_15
    sget-object v3, Ll/ܰܿ᩺;->᩷:Ll/ܰܿ᩺;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_17} :catch_2b
    .catchall {:try_start_7 .. :try_end_17} :catchall_1d

    .line 681
    :try_start_17
    sget-object v2, Ll/ܰܿ᩺;->ᩴ:Ll/ܰܿ᩺;
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_19} :catch_2c
    .catchall {:try_start_17 .. :try_end_19} :catchall_35

    .line 687
    :try_start_19
    invoke-virtual {v0, v3, v2}, Ll/۟۫᩺;->֫(Ll/ܰܿ᩺;Ll/ܰܿ᩺;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1c} :catch_31

    goto :goto_31

    :catchall_1d
    move-exception v3

    goto :goto_28

    :cond_1f
    :try_start_1f
    const-string v3, "Required SETTINGS preface not received"

    new-array v4, v4, [Ljava/lang/Object;

    .line 81
    invoke-static {v3, v4}, Ll/ۚܿ᩺;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    throw v3
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_28} :catch_2b
    .catchall {:try_start_1f .. :try_end_28} :catchall_1d

    :goto_28
    move-object v4, v3

    move-object v3, v2

    goto :goto_36

    :catch_2b
    move-object v3, v2

    .line 683
    :catch_2c
    :try_start_2c
    sget-object v2, Ll/ܰܿ᩺;->ᩳ:Ll/ܰܿ᩺;
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_35

    .line 687
    :try_start_2e
    invoke-virtual {v0, v2, v2}, Ll/۟۫᩺;->֫(Ll/ܰܿ᩺;Ll/ܰܿ᩺;)V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_31

    .line 690
    :catch_31
    :goto_31
    invoke-static {v1}, Ll/ۙܶ᩺;->֫(Ljava/io/Closeable;)V

    return-void

    :catchall_35
    move-exception v4

    .line 687
    :goto_36
    :try_start_36
    invoke-virtual {v0, v3, v2}, Ll/۟۫᩺;->֫(Ll/ܰܿ᩺;Ll/ܰܿ᩺;)V
    :try_end_39
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_39} :catch_39

    .line 690
    :catch_39
    invoke-static {v1}, Ll/ۙܶ᩺;->֫(Ljava/io/Closeable;)V

    throw v4
.end method
