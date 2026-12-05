.class public final Ll/ۧ֡۬;
.super Ljava/lang/Object;
.source "HAQV"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final ᩶:[J


# instance fields
.field public ۗ:I

.field public final ᩴ:Ljava/io/InputStream;

.field public ᩹:J


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x40

    new-array v0, v0, [J

    sput-object v0, Ll/ۧ֡۬;->᩶:[J

    const/4 v0, 0x1

    const/4 v1, 0x1

    :goto_8
    const/16 v2, 0x3f

    if-gt v1, v2, :cond_1b

    sget-object v2, Ll/ۧ֡۬;->᩶:[J

    add-int/lit8 v3, v1, -0x1

    aget-wide v3, v2, v3

    shl-long/2addr v3, v0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    aput-wide v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1b
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ֡۬;->ᩴ:Ljava/io/InputStream;

    return-void
.end method

.method private ֨(I)J
    .registers 7

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iget-wide v0, p0, Ll/ۧ֡۬;->᩹:J

    sget-object v2, Ll/ۧ֡۬;->᩶:[J

    aget-wide v3, v2, p1

    and-long v2, v3, v0

    ushr-long/2addr v0, p1

    iput-wide v0, p0, Ll/ۧ֡۬;->᩹:J

    iget v0, p0, Ll/ۧ֡۬;->ۗ:I

    sub-int/2addr v0, p1

    iput v0, p0, Ll/ۧ֡۬;->ۗ:I

    return-wide v2
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ۧ֡۬;->ᩴ:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final ֨()J
    .registers 7

    iget v0, p0, Ll/ۧ֡۬;->ۗ:I

    int-to-long v0, v0

    iget-object v2, p0, Ll/ۧ֡۬;->ᩴ:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x8

    mul-long v2, v2, v4

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final ֫(I)J
    .registers 12

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ltz p1, :cond_5f

    const/16 v0, 0x3f

    if-gt p1, v0, :cond_5f

    :goto_8
    iget v0, p0, Ll/ۧ֡۬;->ۗ:I

    const-wide/16 v1, 0x0

    iget-object v3, p0, Ll/ۧ֡۬;->ᩴ:Ljava/io/InputStream;

    if-ge v0, p1, :cond_2f

    const/16 v4, 0x39

    if-ge v0, v4, :cond_2f

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v0

    int-to-long v3, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_20

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_20
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iget-wide v0, p0, Ll/ۧ֡۬;->᩹:J

    iget v2, p0, Ll/ۧ֡۬;->ۗ:I

    shl-long/2addr v3, v2

    or-long/2addr v0, v3

    iput-wide v0, p0, Ll/ۧ֡۬;->᩹:J

    add-int/lit8 v2, v2, 0x8

    iput v2, p0, Ll/ۧ֡۬;->ۗ:I

    goto :goto_8

    :cond_2f
    if-ge v0, p1, :cond_5a

    sub-int v0, p1, v0

    rsub-int/lit8 v4, v0, 0x8

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v3

    int-to-long v5, v3

    cmp-long v3, v5, v1

    if-gez v3, :cond_3f

    return-wide v5

    :cond_3f
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    sget-object v1, Ll/ۧ֡۬;->᩶:[J

    aget-wide v2, v1, v0

    and-long/2addr v2, v5

    iget-wide v7, p0, Ll/ۧ֡۬;->᩹:J

    iget v9, p0, Ll/ۧ֡۬;->ۗ:I

    shl-long/2addr v2, v9

    or-long/2addr v2, v7

    iput-wide v2, p0, Ll/ۧ֡۬;->᩹:J

    ushr-long/2addr v5, v0

    aget-wide v7, v1, v4

    and-long/2addr v5, v7

    aget-wide v0, v1, p1

    and-long/2addr v0, v2

    iput-wide v5, p0, Ll/ۧ֡۬;->᩹:J

    iput v4, p0, Ll/ۧ֡۬;->ۗ:I

    return-wide v0

    :cond_5a
    invoke-direct {p0, p1}, Ll/ۧ֡۬;->֨(I)J

    move-result-wide v0

    return-wide v0

    :cond_5f
    new-instance p1, Ljava/io/IOException;

    const-string v0, "count must not be negative or greater than 63"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 2

    iget v0, p0, Ll/ۧ֡۬;->ۗ:I

    rem-int/lit8 v0, v0, 0x8

    if-lez v0, :cond_9

    invoke-direct {p0, v0}, Ll/ۧ֡۬;->֨(I)J

    :cond_9
    return-void
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۧ֡۬;->ۗ:I

    return v0
.end method
