.class public final Ll/ۜۙ۟;
.super Ll/᩹ۙ۟;
.source "95DK"


# instance fields
.field public ۙ:[B

.field public final ۟:Ll/֨᩺ۙ;

.field public ۡ:[B


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 2

    invoke-direct {p0}, Ll/᩹ۙ۟;-><init>()V

    iput-object p1, p0, Ll/ۜۙ۟;->۟:Ll/֨᩺ۙ;

    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;Ljava/lang/String;[B[B)Ll/֨᩺ۙ;
    .registers 9

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v0, p3}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܺ()V

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".key"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    const/4 v2, 0x1

    :goto_2a
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    if-eqz v3, :cond_50

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ").key"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    goto :goto_2a

    :cond_50
    const/4 p0, 0x0

    :try_start_51
    new-instance p1, Ljava/io/DataOutputStream;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_7f

    const p0, -0x532ddc55

    :try_start_5e
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length p0, p2

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    array-length p0, p3

    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_76
    .catchall {:try_start_5e .. :try_end_76} :catchall_7a

    invoke-static {p1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-object v1

    :catchall_7a
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_80

    :catchall_7f
    move-exception p1

    :goto_80
    invoke-static {p0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    throw p1
.end method


# virtual methods
.method public final ֡()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۜۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۜۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۘ()Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, ".key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۜۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0, p1}, Ll/֨᩺ۙ;->ۙ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-static {v0, p1}, Ll/᩹᩺ۙ;->֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۖ()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜۙ۟;->ۡ:[B

    iput-object v0, p0, Ll/ۜۙ۟;->ۙ:[B

    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۜۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()[B
    .registers 2

    invoke-virtual {p0}, Ll/ۜۙ۟;->᩺()V

    invoke-virtual {p0}, Ll/ۜۙ۟;->ۖ()V

    iget-object v0, p0, Ll/ۜۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۜۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()[B
    .registers 2

    iget-object v0, p0, Ll/ۜۙ۟;->ۙ:[B

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ll/ۜۙ۟;->᩺()V

    :cond_7
    iget-object v0, p0, Ll/ۜۙ۟;->ۙ:[B

    return-object v0
.end method

.method public final ܰ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۜۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->֨֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()[B
    .registers 2

    iget-object v0, p0, Ll/ۜۙ۟;->ۡ:[B

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ll/ۜۙ۟;->᩺()V

    :cond_7
    iget-object v0, p0, Ll/ۜۙ۟;->ۡ:[B

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۜۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->֨֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩺()V
    .registers 9

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    new-instance v1, Ljava/io/DataInputStream;

    iget-object v2, p0, Ll/ۜۙ۟;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_10
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_77

    const v4, -0x532ddc55

    const-string v5, "Bad file: "

    if-ne v3, v4, :cond_61

    :try_start_1b
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    new-array v3, v3, [B

    iput-object v3, p0, Ll/ۜۙ۟;->ۡ:[B

    invoke-virtual {v1, v3}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object v3, p0, Ll/ۜۙ۟;->ۡ:[B

    invoke-virtual {v0, v3}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    new-array v3, v3, [B

    iput-object v3, p0, Ll/ۜۙ۟;->ۙ:[B

    invoke-virtual {v1, v3}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object v3, p0, Ll/ۜۙ۟;->ۙ:[B

    invoke-virtual {v0, v3}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6
    :try_end_43
    .catchall {:try_start_1b .. :try_end_43} :catchall_77

    cmp-long v0, v3, v6

    if-nez v0, :cond_4b

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    return-void

    :cond_4b
    :try_start_4b
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_77
    .catchall {:try_start_4b .. :try_end_77} :catchall_77

    :catchall_77
    move-exception v0

    :try_start_78
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_7c

    goto :goto_80

    :catchall_7c
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_80
    throw v0
.end method
