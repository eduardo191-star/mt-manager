.class public Ll/᩹۬ۡ;
.super Ljava/lang/Object;
.source "S5JT"


# instance fields
.field public final ۗ:I

.field public final ۧ:J

.field public final ܽ:Ll/᩺۬ۡ;

.field public final ᩴ:I

.field public final ᩶:J

.field public final ᩹:J


# direct methods
.method public constructor <init>(Ll/᩺۬ۡ;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/᩺۬ۡ;->֫:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Ll/᩹۬ۡ;->ܽ:Ll/᩺۬ۡ;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    iput v1, p0, Ll/᩹۬ۡ;->ᩴ:I

    add-int/lit8 v1, p2, 0x4

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    iget-boolean p1, p1, Ll/᩺۬ۡ;->֨:Z

    if-eqz p1, :cond_4b

    add-int/lit8 p1, p2, 0x8

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    add-int/lit8 p1, p2, 0x10

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    add-int/lit8 p1, p2, 0x18

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩹۬ۡ;->᩶:J

    add-int/lit8 p1, p2, 0x20

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v1

    iput-wide v1, p0, Ll/᩹۬ۡ;->ۧ:J

    add-int/lit8 p1, p2, 0x28

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    iput p1, p0, Ll/᩹۬ۡ;->ۗ:I

    add-int/lit8 p1, p2, 0x2c

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    add-int/lit8 p1, p2, 0x30

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    add-int/lit8 p2, p2, 0x38

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide p1

    iput-wide p1, p0, Ll/᩹۬ۡ;->᩹:J

    return-void

    :cond_4b
    add-int/lit8 p1, p2, 0x8

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    add-int/lit8 p1, p2, 0xc

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    add-int/lit8 p1, p2, 0x10

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    iput-wide v1, p0, Ll/᩹۬ۡ;->᩶:J

    add-int/lit8 p1, p2, 0x14

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    int-to-long v1, p1

    and-long/2addr v1, v3

    iput-wide v1, p0, Ll/᩹۬ۡ;->ۧ:J

    add-int/lit8 p1, p2, 0x18

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    iput p1, p0, Ll/᩹۬ۡ;->ۗ:I

    add-int/lit8 p1, p2, 0x1c

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    add-int/lit8 p1, p2, 0x20

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    add-int/lit8 p2, p2, 0x24

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Ll/᩹۬ۡ;->᩹:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩹۬ۡ;->ܽ:Ll/᩺۬ۡ;

    iget-object v1, v1, Ll/᩺۬ۡ;->۟:Ll/ۗ۬ۡ;

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_23

    :cond_1d
    iget v2, p0, Ll/᩹۬ۡ;->ᩴ:I

    invoke-virtual {v1, v2}, Ll/ۗ۬ۡ;->֫(I)Ljava/lang/String;

    move-result-object v1

    :goto_23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
