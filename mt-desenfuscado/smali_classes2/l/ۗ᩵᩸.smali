.class public final Ll/ۗ᩵᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field public static final serialVersionUID:J = -0x6aa27b45e4ddb74eL


# instance fields
.field public a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(BLjava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ll/ۗ᩵᩸;->a:B

    iput-object p2, p0, Ll/ۗ᩵᩸;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(BLjava/io/ObjectInput;)Ljava/lang/Object;
    .registers 4

    packed-switch p0, :pswitch_data_134

    new-instance p0, Ljava/io/StreamCorruptedException;

    const-string p1, "Unknown serialized type"

    invoke-direct {p0, p1}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_b
    sget-object p0, Ll/᩷ۡ᩸;->d:Ll/᩷ۡ᩸;

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result p0

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result p1

    invoke-static {p0, v0, p1}, Ll/᩷ۡ᩸;->of(III)Ll/᩷ۡ᩸;

    move-result-object p0

    return-object p0

    :pswitch_1e
    sget p0, Ll/۠ۡ᩸;->c:I

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result p0

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result p1

    invoke-static {p0, p1}, Ll/۠ۡ᩸;->of(II)Ll/۠ۡ᩸;

    move-result-object p0

    return-object p0

    :pswitch_2d
    sget p0, Ll/֫۟᩸;->c:I

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result p0

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result p1

    invoke-static {p0, p1}, Ll/֫۟᩸;->of(II)Ll/֫۟᩸;

    move-result-object p0

    return-object p0

    :pswitch_3c
    sget p0, Ll/ܳۡ᩸;->b:I

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result p0

    invoke-static {p0}, Ll/ܳۡ᩸;->of(I)Ll/ܳۡ᩸;

    move-result-object p0

    return-object p0

    :pswitch_47
    sget p0, Ll/ܺۡ᩸;->c:I

    sget-object p0, Ll/ܽۡ᩸;->d:Ll/ܽۡ᩸;

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result p0

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result v0

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result v1

    invoke-static {p0, v0, v1}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object p0

    invoke-static {p1}, Ll/ۘۡ᩸;->b0(Ljava/io/DataInput;)Ll/ۘۡ᩸;

    move-result-object v0

    invoke-static {p0, v0}, Ll/ۧۡ᩸;->of(Ll/ܽۡ᩸;Ll/ۘۡ᩸;)Ll/ۧۡ᩸;

    move-result-object p0

    invoke-static {p1}, Ll/ۡ۟᩸;->b0(Ljava/io/DataInput;)Ll/ۡ۟᩸;

    move-result-object p1

    invoke-static {p0, p1}, Ll/ܺۡ᩸;->of(Ll/ۧۡ᩸;Ll/ۡ۟᩸;)Ll/ܺۡ᩸;

    move-result-object p0

    return-object p0

    :pswitch_6c
    sget p0, Ll/ۤۡ᩸;->c:I

    invoke-static {p1}, Ll/ۘۡ᩸;->b0(Ljava/io/DataInput;)Ll/ۘۡ᩸;

    move-result-object p0

    invoke-static {p1}, Ll/ۡ۟᩸;->b0(Ljava/io/DataInput;)Ll/ۡ۟᩸;

    move-result-object p1

    invoke-static {p0, p1}, Ll/ۤۡ᩸;->of(Ll/ۘۡ᩸;Ll/ۡ۟᩸;)Ll/ۤۡ᩸;

    move-result-object p0

    return-object p0

    :pswitch_7b
    invoke-static {p1}, Ll/ۡ۟᩸;->b0(Ljava/io/DataInput;)Ll/ۡ۟᩸;

    move-result-object p0

    return-object p0

    :pswitch_80
    sget p0, Ll/ܽ᩵᩸;->d:I

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ll/֨۟᩸;->T(Ljava/lang/String;Z)Ll/֨۟᩸;

    move-result-object p0

    return-object p0

    :pswitch_8c
    sget-object p0, Ll/ۧۡ᩸;->c:Ll/ۧۡ᩸;

    sget-object p0, Ll/ܽۡ᩸;->d:Ll/ܽۡ᩸;

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result p0

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result v0

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result v1

    invoke-static {p0, v0, v1}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object p0

    invoke-static {p1}, Ll/ۘۡ᩸;->b0(Ljava/io/DataInput;)Ll/ۘۡ᩸;

    move-result-object v0

    invoke-static {p0, v0}, Ll/ۧۡ᩸;->of(Ll/ܽۡ᩸;Ll/ۘۡ᩸;)Ll/ۧۡ᩸;

    move-result-object p0

    invoke-static {p1}, Ll/ۡ۟᩸;->b0(Ljava/io/DataInput;)Ll/ۡ۟᩸;

    move-result-object v0

    invoke-interface {p1}, Ljava/io/ObjectInput;->readByte()B

    move-result v1

    invoke-static {v1, p1}, Ll/ۗ᩵᩸;->a(BLjava/io/ObjectInput;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨۟᩸;

    const-string v1, "localDateTime"

    invoke-static {p0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "offset"

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "zone"

    invoke-static {p1, v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v1, p1, Ll/ۡ۟᩸;

    if-eqz v1, :cond_d8

    invoke-virtual {v0, p1}, Ll/ۡ۟᩸;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    goto :goto_d8

    :cond_d0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ZoneId must match ZoneOffset"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d8
    :goto_d8
    new-instance v1, Ll/۟۟᩸;

    invoke-direct {v1, p0, v0, p1}, Ll/۟۟᩸;-><init>(Ll/ۧۡ᩸;Ll/ۡ۟᩸;Ll/֨۟᩸;)V

    return-object v1

    :pswitch_de
    sget-object p0, Ll/ۧۡ᩸;->c:Ll/ۧۡ᩸;

    sget-object p0, Ll/ܽۡ᩸;->d:Ll/ܽۡ᩸;

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result p0

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result v0

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result v1

    invoke-static {p0, v0, v1}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object p0

    invoke-static {p1}, Ll/ۘۡ᩸;->b0(Ljava/io/DataInput;)Ll/ۘۡ᩸;

    move-result-object p1

    invoke-static {p0, p1}, Ll/ۧۡ᩸;->of(Ll/ܽۡ᩸;Ll/ۘۡ᩸;)Ll/ۧۡ᩸;

    move-result-object p0

    return-object p0

    :pswitch_fb
    invoke-static {p1}, Ll/ۘۡ᩸;->b0(Ljava/io/DataInput;)Ll/ۘۡ᩸;

    move-result-object p0

    return-object p0

    :pswitch_100
    sget-object p0, Ll/ܽۡ᩸;->d:Ll/ܽۡ᩸;

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result p0

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result v0

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    move-result p1

    invoke-static {p0, v0, p1}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object p0

    return-object p0

    :pswitch_113
    sget-object p0, Ll/᩶ۡ᩸;->EPOCH:Ll/᩶ۡ᩸;

    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    move-result-wide v0

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0, v1, p0, p1}, Ll/᩶ۡ᩸;->ofEpochSecond(JJ)Ll/᩶ۡ᩸;

    move-result-object p0

    return-object p0

    :pswitch_123
    sget-object p0, Ll/ᩴۡ᩸;->ZERO:Ll/ᩴۡ᩸;

    invoke-interface {p1}, Ljava/io/DataInput;->readLong()J

    move-result-wide v0

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0, v1, p0, p1}, Ll/ᩴۡ᩸;->ofSeconds(JJ)Ll/ᩴۡ᩸;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_134
    .packed-switch 0x1
        :pswitch_123
        :pswitch_113
        :pswitch_100
        :pswitch_fb
        :pswitch_de
        :pswitch_8c
        :pswitch_80
        :pswitch_7b
        :pswitch_6c
        :pswitch_47
        :pswitch_3c
        :pswitch_2d
        :pswitch_1e
        :pswitch_b
    .end packed-switch
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۗ᩵᩸;->b:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .registers 3

    invoke-interface {p1}, Ljava/io/ObjectInput;->readByte()B

    move-result v0

    iput-byte v0, p0, Ll/ۗ᩵᩸;->a:B

    invoke-static {v0, p1}, Ll/ۗ᩵᩸;->a(BLjava/io/ObjectInput;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ll/ۗ᩵᩸;->b:Ljava/lang/Object;

    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .registers 6

    iget-byte v0, p0, Ll/ۗ᩵᩸;->a:B

    iget-object v1, p0, Ll/ۗ᩵᩸;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->writeByte(I)V

    packed-switch v0, :pswitch_data_f2

    new-instance p1, Ljava/io/InvalidClassException;

    const-string v0, "Unknown serialized type"

    invoke-direct {p1, v0}, Ljava/io/InvalidClassException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_12
    check-cast v1, Ll/᩷ۡ᩸;

    iget v0, v1, Ll/᩷ۡ᩸;->a:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget v0, v1, Ll/᩷ۡ᩸;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget v0, v1, Ll/᩷ۡ᩸;->c:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    return-void

    :pswitch_24
    check-cast v1, Ll/۠ۡ᩸;

    iget v0, v1, Ll/۠ۡ᩸;->a:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    iget v0, v1, Ll/۠ۡ᩸;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    return-void

    :pswitch_31
    check-cast v1, Ll/֫۟᩸;

    iget v0, v1, Ll/֫۟᩸;->a:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget v0, v1, Ll/֫۟᩸;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    return-void

    :pswitch_3e
    check-cast v1, Ll/ܳۡ᩸;

    iget v0, v1, Ll/ܳۡ᩸;->a:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    return-void

    :pswitch_46
    check-cast v1, Ll/ܺۡ᩸;

    iget-object v0, v1, Ll/ܺۡ᩸;->a:Ll/ۧۡ᩸;

    iget-object v2, v0, Ll/ۧۡ᩸;->a:Ll/ܽۡ᩸;

    iget v3, v2, Ll/ܽۡ᩸;->a:I

    invoke-interface {p1, v3}, Ljava/io/DataOutput;->writeInt(I)V

    iget-short v3, v2, Ll/ܽۡ᩸;->b:S

    invoke-interface {p1, v3}, Ljava/io/DataOutput;->writeByte(I)V

    iget-short v2, v2, Ll/ܽۡ᩸;->c:S

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeByte(I)V

    iget-object v0, v0, Ll/ۧۡ᩸;->b:Ll/ۘۡ᩸;

    invoke-virtual {v0, p1}, Ll/ۘۡ᩸;->g0(Ljava/io/DataOutput;)V

    iget-object v0, v1, Ll/ܺۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v0, p1}, Ll/ۡ۟᩸;->c0(Ljava/io/DataOutput;)V

    return-void

    :pswitch_66
    check-cast v1, Ll/ۤۡ᩸;

    iget-object v0, v1, Ll/ۤۡ᩸;->a:Ll/ۘۡ᩸;

    invoke-virtual {v0, p1}, Ll/ۘۡ᩸;->g0(Ljava/io/DataOutput;)V

    iget-object v0, v1, Ll/ۤۡ᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v0, p1}, Ll/ۡ۟᩸;->c0(Ljava/io/DataOutput;)V

    return-void

    :pswitch_73
    check-cast v1, Ll/ۡ۟᩸;

    invoke-virtual {v1, p1}, Ll/ۡ۟᩸;->c0(Ljava/io/DataOutput;)V

    return-void

    :pswitch_79
    check-cast v1, Ll/ܽ᩵᩸;

    iget-object v0, v1, Ll/ܽ᩵᩸;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    return-void

    :pswitch_81
    check-cast v1, Ll/۟۟᩸;

    iget-object v0, v1, Ll/۟۟᩸;->a:Ll/ۧۡ᩸;

    iget-object v2, v0, Ll/ۧۡ᩸;->a:Ll/ܽۡ᩸;

    iget v3, v2, Ll/ܽۡ᩸;->a:I

    invoke-interface {p1, v3}, Ljava/io/DataOutput;->writeInt(I)V

    iget-short v3, v2, Ll/ܽۡ᩸;->b:S

    invoke-interface {p1, v3}, Ljava/io/DataOutput;->writeByte(I)V

    iget-short v2, v2, Ll/ܽۡ᩸;->c:S

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeByte(I)V

    iget-object v0, v0, Ll/ۧۡ᩸;->b:Ll/ۘۡ᩸;

    invoke-virtual {v0, p1}, Ll/ۘۡ᩸;->g0(Ljava/io/DataOutput;)V

    iget-object v0, v1, Ll/۟۟᩸;->b:Ll/ۡ۟᩸;

    invoke-virtual {v0, p1}, Ll/ۡ۟᩸;->c0(Ljava/io/DataOutput;)V

    iget-object v0, v1, Ll/۟۟᩸;->c:Ll/֨۟᩸;

    invoke-virtual {v0, p1}, Ll/֨۟᩸;->W(Ljava/io/DataOutput;)V

    return-void

    :pswitch_a6
    check-cast v1, Ll/ۧۡ᩸;

    iget-object v0, v1, Ll/ۧۡ᩸;->a:Ll/ܽۡ᩸;

    iget v2, v0, Ll/ܽۡ᩸;->a:I

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeInt(I)V

    iget-short v2, v0, Ll/ܽۡ᩸;->b:S

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeByte(I)V

    iget-short v0, v0, Ll/ܽۡ᩸;->c:S

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    iget-object v0, v1, Ll/ۧۡ᩸;->b:Ll/ۘۡ᩸;

    invoke-virtual {v0, p1}, Ll/ۘۡ᩸;->g0(Ljava/io/DataOutput;)V

    return-void

    :pswitch_bf
    check-cast v1, Ll/ۘۡ᩸;

    invoke-virtual {v1, p1}, Ll/ۘۡ᩸;->g0(Ljava/io/DataOutput;)V

    return-void

    :pswitch_c5
    check-cast v1, Ll/ܽۡ᩸;

    iget v0, v1, Ll/ܽۡ᩸;->a:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget-short v0, v1, Ll/ܽۡ᩸;->b:S

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    iget-short v0, v1, Ll/ܽۡ᩸;->c:S

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    return-void

    :pswitch_d7
    check-cast v1, Ll/᩶ۡ᩸;

    iget-wide v2, v1, Ll/᩶ۡ᩸;->a:J

    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeLong(J)V

    iget v0, v1, Ll/᩶ۡ᩸;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    return-void

    :pswitch_e4
    check-cast v1, Ll/ᩴۡ᩸;

    iget-wide v2, v1, Ll/ᩴۡ᩸;->a:J

    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeLong(J)V

    iget v0, v1, Ll/ᩴۡ᩸;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    return-void

    nop

    :pswitch_data_f2
    .packed-switch 0x1
        :pswitch_e4
        :pswitch_d7
        :pswitch_c5
        :pswitch_bf
        :pswitch_a6
        :pswitch_81
        :pswitch_79
        :pswitch_73
        :pswitch_66
        :pswitch_46
        :pswitch_3e
        :pswitch_31
        :pswitch_24
        :pswitch_12
    .end packed-switch
.end method
