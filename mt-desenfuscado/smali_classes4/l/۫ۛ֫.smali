.class public final Ll/۫ۛ֫;
.super Ljava/lang/Object;
.source "E74T"

# interfaces
.implements Ll/ۙۜ֫;


# instance fields
.field public ֨:Ll/ܺۛ֫;

.field public final ֫:I

.field public ۙ:J

.field public ۟:Ll/ۢۜ֫;

.field public final ۡ:Ll/᩵ۛ֫;

.field public ۨ:J

.field public ۫:Ljava/io/OutputStream;

.field public ܶ:Ljava/io/File;

.field public final ܿ:J

.field public ᩵:J


# direct methods
.method public constructor <init>(Ll/᩵ۛ֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/۫ۛ֫;->ۡ:Ll/᩵ۛ֫;

    const-wide/32 v0, 0x500000

    iput-wide v0, p0, Ll/۫ۛ֫;->ܿ:J

    const/16 p1, 0x5000

    iput p1, p0, Ll/۫ۛ֫;->֫:I

    return-void
.end method

.method private ֨(Ll/ۢۜ֫;)V
    .registers 12

    iget-wide v0, p1, Ll/ۢۜ֫;->᩵:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    :goto_8
    move-wide v8, v2

    goto :goto_14

    :cond_a
    iget-wide v2, p0, Ll/۫ۛ֫;->ۙ:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Ll/۫ۛ֫;->᩵:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_8

    :goto_14
    iget-object v5, p1, Ll/ۢۜ֫;->ۙ:Ljava/lang/String;

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    iget-wide v0, p1, Ll/ۢۜ֫;->ܶ:J

    iget-wide v2, p0, Ll/۫ۛ֫;->ۙ:J

    add-long v6, v0, v2

    iget-object v4, p0, Ll/۫ۛ֫;->ۡ:Ll/᩵ۛ֫;

    invoke-interface/range {v4 .. v9}, Ll/᩵ۛ֫;->֫(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Ll/۫ۛ֫;->ܶ:Ljava/io/File;

    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v0, p0, Ll/۫ۛ֫;->ܶ:Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget v0, p0, Ll/۫ۛ֫;->֫:I

    if-lez v0, :cond_45

    iget-object v1, p0, Ll/۫ۛ֫;->֨:Ll/ܺۛ֫;

    if-nez v1, :cond_3d

    new-instance v1, Ll/ܺۛ֫;

    invoke-direct {v1, p1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iput-object v1, p0, Ll/۫ۛ֫;->֨:Ll/ܺۛ֫;

    goto :goto_40

    :cond_3d
    invoke-virtual {v1, p1}, Ll/ܺۛ֫;->֫(Ljava/io/OutputStream;)V

    :goto_40
    iget-object p1, p0, Ll/۫ۛ֫;->֨:Ll/ܺۛ֫;

    iput-object p1, p0, Ll/۫ۛ֫;->۫:Ljava/io/OutputStream;

    goto :goto_47

    :cond_45
    iput-object p1, p0, Ll/۫ۛ֫;->۫:Ljava/io/OutputStream;

    :goto_47
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۫ۛ֫;->ۨ:J

    return-void
.end method

.method private ֫()V
    .registers 5

    iget-object v0, p0, Ll/۫ۛ֫;->۫:Ljava/io/OutputStream;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_1c

    iget-object v0, p0, Ll/۫ۛ֫;->۫:Ljava/io/OutputStream;

    invoke-static {v0}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    iput-object v1, p0, Ll/۫ۛ֫;->۫:Ljava/io/OutputStream;

    iget-object v0, p0, Ll/۫ۛ֫;->ܶ:Ljava/io/File;

    iput-object v1, p0, Ll/۫ۛ֫;->ܶ:Ljava/io/File;

    iget-object v1, p0, Ll/۫ۛ֫;->ۡ:Ll/᩵ۛ֫;

    iget-wide v2, p0, Ll/۫ۛ֫;->ۨ:J

    invoke-interface {v1, v0, v2, v3}, Ll/᩵ۛ֫;->֫(Ljava/io/File;J)V

    return-void

    :catchall_1c
    move-exception v0

    iget-object v2, p0, Ll/۫ۛ֫;->۫:Ljava/io/OutputStream;

    invoke-static {v2}, Ll/ᩳ᩺֫;->֫(Ljava/io/Closeable;)V

    iput-object v1, p0, Ll/۫ۛ֫;->۫:Ljava/io/OutputStream;

    iget-object v2, p0, Ll/۫ۛ֫;->ܶ:Ljava/io/File;

    iput-object v1, p0, Ll/۫ۛ֫;->ܶ:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/۫ۛ֫;->۟:Ll/ۢۜ֫;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    invoke-direct {p0}, Ll/۫ۛ֫;->֫()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception v0

    new-instance v1, Ll/ܶۛ֫;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final write([BII)V
    .registers 12

    iget-object v0, p0, Ll/۫ۛ֫;->۟:Ll/ۢۜ֫;

    if-nez v0, :cond_5

    goto :goto_40

    :cond_5
    const/4 v1, 0x0

    :goto_6
    if-ge v1, p3, :cond_40

    :try_start_8
    iget-wide v2, p0, Ll/۫ۛ֫;->ۨ:J

    iget-wide v4, p0, Ll/۫ۛ֫;->᩵:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_16

    invoke-direct {p0}, Ll/۫ۛ֫;->֫()V

    invoke-direct {p0, v0}, Ll/۫ۛ֫;->֨(Ll/ۢۜ֫;)V

    :cond_16
    sub-int v2, p3, v1

    int-to-long v2, v2

    iget-wide v4, p0, Ll/۫ۛ֫;->᩵:J

    iget-wide v6, p0, Ll/۫ۛ֫;->ۨ:J

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    iget-object v2, p0, Ll/۫ۛ֫;->۫:Ljava/io/OutputStream;

    sget-object v4, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    add-int v4, p2, v1

    invoke-virtual {v2, p1, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v1, v3

    iget-wide v4, p0, Ll/۫ۛ֫;->ۨ:J

    int-to-long v2, v3

    add-long/2addr v4, v2

    iput-wide v4, p0, Ll/۫ۛ֫;->ۨ:J

    iget-wide v4, p0, Ll/۫ۛ֫;->ۙ:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Ll/۫ۛ֫;->ۙ:J
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_38} :catch_39

    goto :goto_6

    :catch_39
    move-exception p1

    new-instance p2, Ll/ܶۛ֫;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_40
    :goto_40
    return-void
.end method

.method public final ֫(Ll/ۢۜ֫;)V
    .registers 8

    iget v0, p1, Ll/ۢۜ֫;->֫:I

    iget-object v1, p1, Ll/ۢۜ֫;->ۙ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, Ll/ۢۜ֫;->᩵:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_18

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_18

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۫ۛ֫;->۟:Ll/ۢۜ֫;

    return-void

    :cond_18
    iput-object p1, p0, Ll/۫ۛ֫;->۟:Ll/ۢۜ֫;

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_21

    iget-wide v0, p0, Ll/۫ۛ֫;->ܿ:J

    goto :goto_26

    :cond_21
    const-wide v0, 0x7fffffffffffffffL

    :goto_26
    iput-wide v0, p0, Ll/۫ۛ֫;->᩵:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/۫ۛ֫;->ۙ:J

    :try_start_2c
    invoke-direct {p0, p1}, Ll/۫ۛ֫;->֨(Ll/ۢۜ֫;)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception p1

    new-instance v0, Ll/ܶۛ֫;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
