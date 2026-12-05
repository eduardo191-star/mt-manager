.class public final Ll/ܿۚ᩺;
.super Ljava/lang/Object;
.source "C650"


# static fields
.field public static final ֫:Ljava/util/Properties;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "/systemType.properties"

    .line 379
    sget v1, Ll/۫ۚ᩺;->֨֫:I

    const/4 v1, 0x0

    .line 459
    :try_start_5
    const-class v2, Ll/۫ۚ᩺;

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_b} :catch_2d

    if-eqz v0, :cond_28

    .line 461
    :try_start_d
    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_19

    .line 462
    :try_start_12
    invoke-virtual {v2, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_17

    move-object v1, v2

    goto :goto_28

    :catchall_17
    move-exception v1

    goto :goto_1d

    :catchall_19
    move-exception v2

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    .line 459
    :goto_1d
    :try_start_1d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    goto :goto_25

    :catchall_21
    move-exception v0

    :try_start_22
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_25
    throw v1
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_26} :catch_26

    :catch_26
    move-object v1, v2

    goto :goto_2d

    :cond_28
    :goto_28
    if-eqz v0, :cond_2d

    .line 464
    :try_start_2a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_2d

    .line 379
    :catch_2d
    :cond_2d
    :goto_2d
    sput-object v1, Ll/ܿۚ᩺;->֫:Ljava/util/Properties;

    return-void
.end method
