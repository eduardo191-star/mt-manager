.class public abstract Ll/ۗᩳۚ;
.super Ljava/lang/Object;
.source "D7CN"


# instance fields
.field public ֨:I

.field public ֫:I

.field public final ۟:Ljava/lang/String;

.field public ۡ:J


# direct methods
.method public constructor <init>(Ljava/io/DataInputStream;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۗᩳۚ;->֫:I

    const/4 v0, 0x1

    iput v0, p0, Ll/ۗᩳۚ;->֨:I

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/io/DataInputStream;->read([B)I

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Ll/ۗᩳۚ;->۟:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method
