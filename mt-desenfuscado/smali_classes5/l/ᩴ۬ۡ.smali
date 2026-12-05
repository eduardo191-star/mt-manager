.class public final Ll/ᩴ۬ۡ;
.super Ljava/lang/Object;
.source "Z5VW"


# instance fields
.field public final ֨:Ll/ۗ۬ۡ;

.field public final ֫:I

.field public final ۡ:J


# direct methods
.method public constructor <init>(Ll/᩺۬ۡ;Ll/ۗ۬ۡ;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/᩺۬ۡ;->֫:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Ll/ᩴ۬ۡ;->֨:Ll/ۗ۬ۡ;

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p2

    iput p2, p0, Ll/ᩴ۬ۡ;->֫:I

    iget-boolean p1, p1, Ll/᩺۬ۡ;->֨:Z

    if-eqz p1, :cond_2e

    add-int/lit8 p1, p3, 0x4

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    add-int/lit8 p1, p3, 0x5

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    add-int/lit8 p1, p3, 0x6

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    add-int/lit8 p1, p3, 0x8

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide p1

    iput-wide p1, p0, Ll/ᩴ۬ۡ;->ۡ:J

    add-int/lit8 p3, p3, 0x10

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    return-void

    :cond_2e
    add-int/lit8 p1, p3, 0x4

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    int-to-long p1, p1

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    iput-wide p1, p0, Ll/ᩴ۬ۡ;->ۡ:J

    add-int/lit8 p1, p3, 0x8

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    add-int/lit8 p1, p3, 0xc

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    add-int/lit8 p1, p3, 0xd

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    add-int/lit8 p3, p3, 0xe

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->getShort(I)S

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ᩴ۬ۡ;->֨:Ll/ۗ۬ۡ;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_11

    :cond_b
    iget v2, p0, Ll/ᩴ۬ۡ;->֫:I

    invoke-virtual {v1, v2}, Ll/ۗ۬ۡ;->֫(I)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ll/ᩴ۬ۡ;->ۡ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
