.class public Lcom/amazonaws/util/Md5Utils;
.super Ljava/lang/Object;
.source "Md5Utils.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫(Ljava/io/InputStream;)[B
    .registers 9

    const-string v0, "Unable to close input stream of hash candidate: "

    .line 47
    const-class v1, Lcom/amazonaws/util/Md5Utils;

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_9
    const-string p0, "MD5"

    .line 49
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    const/16 v3, 0x4000

    new-array v4, v3, [B

    :goto_13
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v2, v4, v5, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1f

    .line 53
    invoke-virtual {p0, v4, v5, v6}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_13

    .line 55
    :cond_1f
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0
    :try_end_23
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_9 .. :try_end_23} :catch_3e
    .catchall {:try_start_9 .. :try_end_23} :catchall_3c

    .line 61
    :try_start_23
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_27

    return-object p0

    :catch_27
    move-exception v2

    .line 63
    invoke-static {v1}, Lcom/amazonaws/logging/LogFactory;->֫(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    return-object p0

    :catchall_3c
    move-exception p0

    goto :goto_45

    :catch_3e
    move-exception p0

    .line 58
    :try_start_3f
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_45
    .catchall {:try_start_3f .. :try_end_45} :catchall_3c

    .line 61
    :goto_45
    :try_start_45
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_49

    goto :goto_5d

    :catch_49
    move-exception v2

    .line 63
    invoke-static {v1}, Lcom/amazonaws/logging/LogFactory;->֫(Ljava/lang/Class;)Lcom/amazonaws/logging/Log;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/amazonaws/logging/Log;->֨(Ljava/lang/String;)V

    .line 66
    :goto_5d
    throw p0
.end method
