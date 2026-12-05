.class public final Ll/۠ۗ֨;
.super Ljava/lang/Object;
.source "D9O0"


# instance fields
.field public final ֨:J

.field public final ֫:J

.field public final ۟:I

.field public final ۡ:I


# direct methods
.method public constructor <init>(IIJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/۠ۗ֨;->۟:I

    iput p2, p0, Ll/۠ۗ֨;->ۡ:I

    iput-wide p3, p0, Ll/۠ۗ֨;->֨:J

    iput-wide p5, p0, Ll/۠ۗ֨;->֫:J

    return-void
.end method

.method public static ֨(Ljava/io/File;)Ll/۠ۗ֨;
    .registers 10

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_a
    new-instance p0, Ll/۠ۗ֨;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Ll/۠ۗ֨;-><init>(IIJJ)V
    :try_end_20
    .catchall {:try_start_a .. :try_end_20} :catchall_24

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_24
    move-exception p0

    :try_start_25
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_2d

    :catchall_29
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2d
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2b

    instance-of v2, p1, Ll/۠ۗ֨;

    if-nez v2, :cond_c

    goto :goto_2b

    :cond_c
    check-cast p1, Ll/۠ۗ֨;

    iget v2, p0, Ll/۠ۗ֨;->ۡ:I

    iget v3, p1, Ll/۠ۗ֨;->ۡ:I

    if-ne v2, v3, :cond_2b

    iget-wide v2, p0, Ll/۠ۗ֨;->֨:J

    iget-wide v4, p1, Ll/۠ۗ֨;->֨:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2b

    iget v2, p0, Ll/۠ۗ֨;->۟:I

    iget v3, p1, Ll/۠ۗ֨;->۟:I

    if-ne v2, v3, :cond_2b

    iget-wide v2, p0, Ll/۠ۗ֨;->֫:J

    iget-wide v4, p1, Ll/۠ۗ֨;->֫:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2b

    return v0

    :cond_2b
    :goto_2b
    return v1
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, Ll/۠ۗ֨;->ۡ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Ll/۠ۗ֨;->֨:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Ll/۠ۗ֨;->۟:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Ll/۠ۗ֨;->֫:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Ll/֡ܿ᩸;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final ֫(Ljava/io/File;)V
    .registers 5

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_d
    iget p1, p0, Ll/۠ۗ֨;->۟:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p1, p0, Ll/۠ۗ֨;->ۡ:I

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v1, p0, Ll/۠ۗ֨;->֨:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v1, p0, Ll/۠ۗ֨;->֫:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_21
    .catchall {:try_start_d .. :try_end_21} :catchall_25

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_25
    move-exception p1

    :try_start_26
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_2e

    :catchall_2a
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2e
    throw p1
.end method
