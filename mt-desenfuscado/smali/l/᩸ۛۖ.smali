.class public abstract Ll/᩸ۛۖ;
.super Ljava/lang/Object;
.source "NA29"

# interfaces
.implements Ll/᩹᩺ۖ;


# instance fields
.field public ֨֫:[B

.field public ֫֫:I

.field public ۗ:J

.field public ۘ:I

.field public ۙ֫:J

.field public ۟֫:Z

.field public ۠:Ll/ۜۛۖ;

.field public ۡ֫:I

.field public ۤ:I

.field public ۧ:I

.field public ܳ:Ll/᩸ۛۖ;

.field public ܶ֫:I

.field public ܺ:I

.field public ܽ:Ll/ܿۖۖ;

.field public ܿ֫:I

.field public ᩳ:J

.field public ᩴ:I

.field public ᩵֫:[B

.field public ᩶:I

.field public ᩷:I

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ܿۖۖ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Ll/᩸ۛۖ;->᩵֫:[B

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸ۛۖ;->۠:Ll/ۜۛۖ;

    iput-object p1, p0, Ll/᩸ۛۖ;->ܽ:Ll/ܿۖۖ;

    return-void
.end method

.method public constructor <init>(Ll/ܿۖۖ;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Ll/᩸ۛۖ;->᩵֫:[B

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸ۛۖ;->۠:Ll/ۜۛۖ;

    iput-object p1, p0, Ll/᩸ۛۖ;->ܽ:Ll/ܿۖۖ;

    iput p2, p0, Ll/᩸ۛۖ;->᩶:I

    return-void
.end method

.method public static final ۢ(I)I
    .registers 2

    rem-int/lit8 v0, p0, 0x8

    if-nez v0, :cond_5

    return p0

    :cond_5
    if-gez v0, :cond_9

    add-int/lit8 v0, v0, 0x8

    :cond_9
    add-int/lit8 p0, p0, 0x8

    sub-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final decode([B)I
    .registers 4

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ll/᩸ۛۖ;->֫([BIZ)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Ll/᩸ۛۖ;

    if-eqz v0, :cond_10

    check-cast p1, Ll/᩸ۛۖ;

    iget-wide v0, p1, Ll/᩸ۛۖ;->ᩳ:J

    iget-wide v2, p0, Ll/᩸ۛۖ;->ᩳ:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final getDigest()Ll/ۘ᩺ۖ;
    .registers 2

    iget-object v0, p0, Ll/᩸ۛۖ;->۠:Ll/ۜۛۖ;

    return-object v0
.end method

.method public final getDigest()Ll/ۜۛۖ;
    .registers 2

    iget-object v0, p0, Ll/᩸ۛۖ;->۠:Ll/ۜۛۖ;

    return-object v0
.end method

.method public getErrorCode()I
    .registers 2

    invoke-virtual {p0}, Ll/᩸ۛۖ;->ۨ֫()I

    move-result v0

    return v0
.end method

.method public final getNext()Ll/᩸ۛۖ;
    .registers 2

    iget-object v0, p0, Ll/᩸ۛۖ;->ܳ:Ll/᩸ۛۖ;

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    iget-wide v0, p0, Ll/᩸ۛۖ;->ᩳ:J

    long-to-int v1, v0

    return v1
.end method

.method public reset()V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ll/᩸ۛۖ;->ܺ:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩸ۛۖ;->۠:Ll/ۜۛۖ;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Ll/᩸ۛۖ;->ۙ֫:J

    iput v0, p0, Ll/᩸ۛۖ;->ܿ֫:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Ll/᩸ۛۖ;->᩶:I

    packed-switch v0, :pswitch_data_76

    const-string v0, "UNKNOWN"

    goto :goto_40

    :pswitch_8
    const-string v0, "SMB2_OPLOCK_BREAK"

    goto :goto_40

    :pswitch_b
    const-string v0, "SMB2_SET_INFO"

    goto :goto_40

    :pswitch_e
    const-string v0, "SMB2_QUERY_INFO"

    goto :goto_40

    :pswitch_11
    const-string v0, "SMB2_CHANGE_NOTIFY"

    goto :goto_40

    :pswitch_14
    const-string v0, "SMB2_QUERY_DIRECTORY"

    goto :goto_40

    :pswitch_17
    const-string v0, "SMB2_ECHO"

    goto :goto_40

    :pswitch_1a
    const-string v0, "SMB2_CANCEL"

    goto :goto_40

    :pswitch_1d
    const-string v0, "SMB2_IOCTL"

    goto :goto_40

    :pswitch_20
    const-string v0, "SMB2_LOCK"

    goto :goto_40

    :pswitch_23
    const-string v0, "SMB2_WRITE"

    goto :goto_40

    :pswitch_26
    const-string v0, "SMB2_READ"

    goto :goto_40

    :pswitch_29
    const-string v0, "SMB2_FLUSH"

    goto :goto_40

    :pswitch_2c
    const-string v0, "SMB2_CLOSE"

    goto :goto_40

    :pswitch_2f
    const-string v0, "SMB2_CREATE"

    goto :goto_40

    :pswitch_32
    const-string v0, "SMB2_TREE_DISCONNECT"

    goto :goto_40

    :pswitch_35
    const-string v0, "SMB2_TREE_CONNECT"

    goto :goto_40

    :pswitch_38
    const-string v0, "SMB2_LOGOFF"

    goto :goto_40

    :pswitch_3b
    const-string v0, "SMB2_SESSION_SETUP"

    goto :goto_40

    :pswitch_3e
    const-string v0, "SMB2_NEGOTIATE"

    :goto_40
    iget v1, p0, Ll/᩸ۛۖ;->ܶ֫:I

    if-nez v1, :cond_47

    const-string v1, "0"

    goto :goto_4b

    :cond_47
    invoke-static {v1}, Ll/ۖᩴۖ;->֫(I)Ljava/lang/String;

    move-result-object v1

    :goto_4b
    new-instance v2, Ljava/lang/String;

    const-string v3, ",status="

    const-string v4, ",flags=0x"

    const-string v5, "command="

    invoke-static {v5, v0, v3, v1, v4}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ll/᩸ۛۖ;->ܺ:I

    const/4 v3, 0x4

    const-string v4, ",mid="

    invoke-static {v1, v3, v4, v0}, Ll/ܽ۬᩻;->֫(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v3, p0, Ll/᩸ۛۖ;->ᩳ:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",wordCount=0,byteCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/᩸ۛۖ;->ᩴ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v2

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final ֡֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩸ۛۖ;->۟֫:Z

    return v0
.end method

.method public abstract ֨(I[B)I
.end method

.method public final ֨(I)V
    .registers 2

    return-void
.end method

.method public final ֨(J)V
    .registers 4

    iput-wide p1, p0, Ll/᩸ۛۖ;->ۙ֫:J

    iget-object v0, p0, Ll/᩸ۛۖ;->ܳ:Ll/᩸ۛۖ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, Ll/᩸ۛۖ;->֨(J)V

    :cond_9
    return-void
.end method

.method public final ֨([B)V
    .registers 2

    iput-object p1, p0, Ll/᩸ۛۖ;->֨֫:[B

    return-void
.end method

.method public final ֨֫()J
    .registers 3

    iget-wide v0, p0, Ll/᩸ۛۖ;->ۗ:J

    return-wide v0
.end method

.method public ֫(I[B)I
    .registers 12

    iput p1, p0, Ll/᩸ۛۖ;->ۤ:I

    const/16 v0, 0x44

    sget-object v1, Ll/᩶᩹ۖ;->֫:[B

    const/4 v2, 0x0

    invoke-static {v1, v2, p2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Ll/᩸ۛۖ;->ۘ:I

    int-to-long v0, v0

    add-int/lit8 v3, p1, 0x6

    invoke-static {v0, v1, v3, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    iget v0, p0, Ll/᩸ۛۖ;->᩶:I

    int-to-long v0, v0

    add-int/lit8 v3, p1, 0xc

    invoke-static {v0, v1, v3, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    iget v0, p0, Ll/᩸ۛۖ;->ۧ:I

    int-to-long v0, v0

    add-int/lit8 v3, p1, 0xe

    invoke-static {v0, v1, v3, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    iget v0, p0, Ll/᩸ۛۖ;->ܺ:I

    int-to-long v0, v0

    add-int/lit8 v3, p1, 0x10

    invoke-static {v0, v1, v3, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    iget v0, p0, Ll/᩸ۛۖ;->֫֫:I

    int-to-long v0, v0

    add-int/lit8 v3, p1, 0x14

    invoke-static {v0, v1, v3, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    iget-wide v0, p0, Ll/᩸ۛۖ;->ᩳ:J

    add-int/lit8 v4, p1, 0x18

    invoke-static {v0, v1, v4, p2}, Ll/᩶᩹ۖ;->ۡ(JI[B)V

    iget-boolean v0, p0, Ll/᩸ۛۖ;->᩹:Z

    if-eqz v0, :cond_4c

    iget-wide v0, p0, Ll/᩸ۛۖ;->ۗ:J

    add-int/lit8 v4, p1, 0x20

    invoke-static {v0, v1, v4, p2}, Ll/᩶᩹ۖ;->ۡ(JI[B)V

    iget-wide v0, p0, Ll/᩸ۛۖ;->ۙ֫:J

    add-int/lit8 v4, p1, 0x28

    invoke-static {v0, v1, v4, p2}, Ll/᩶᩹ۖ;->ۡ(JI[B)V

    goto :goto_5b

    :cond_4c
    iget v0, p0, Ll/᩸ۛۖ;->ܿ֫:I

    int-to-long v0, v0

    add-int/lit8 v4, p1, 0x24

    invoke-static {v0, v1, v4, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    iget-wide v0, p0, Ll/᩸ۛۖ;->ۙ֫:J

    add-int/lit8 v4, p1, 0x28

    invoke-static {v0, v1, v4, p2}, Ll/᩶᩹ۖ;->ۡ(JI[B)V

    :goto_5b
    add-int/lit8 v0, p1, 0x40

    invoke-virtual {p0, v0, p2}, Ll/᩸ۛۖ;->۟(I[B)I

    move-result v1

    iput v1, p0, Ll/᩸ۛۖ;->ᩴ:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ll/᩸ۛۖ;->ܶ(I)I

    move-result v1

    add-int/2addr v0, v1

    sub-int v1, v0, p1

    iput v1, p0, Ll/᩸ۛۖ;->᩷:I

    iget-object v4, p0, Ll/᩸ۛۖ;->ܳ:Ll/᩸ۛۖ;

    if-eqz v4, :cond_7c

    invoke-virtual {v4, v0, p2}, Ll/᩸ۛۖ;->֫(I[B)I

    move-result v4

    add-int/2addr v4, v0

    int-to-long v5, v1

    invoke-static {v5, v6, v3, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    sub-int/2addr v4, v0

    add-int/2addr v1, v4

    :cond_7c
    iget-object v3, p0, Ll/᩸ۛۖ;->۠:Ll/ۜۛۖ;

    if-eqz v3, :cond_8d

    iget v5, p0, Ll/᩸ۛۖ;->ۤ:I

    iget v6, p0, Ll/᩸ۛۖ;->᩷:I

    invoke-virtual {p0}, Ll/᩸ۛۖ;->۟()Ll/᩺ۛۖ;

    move-result-object v8

    move-object v4, p2

    move-object v7, p0

    invoke-virtual/range {v3 .. v8}, Ll/ۜۛۖ;->֫([BIILl/᩹᩺ۖ;Ll/᩹᩺ۖ;)V

    :cond_8d
    iget-boolean v0, p0, Ll/᩸ۛۖ;->۟֫:Z

    if-eqz v0, :cond_98

    new-array v0, v1, [B

    iput-object v0, p0, Ll/᩸ۛۖ;->֨֫:[B

    invoke-static {p2, p1, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_98
    return v1
.end method

.method public final ֫([BIZ)I
    .registers 10

    iput p2, p0, Ll/᩸ۛۖ;->ۤ:I

    invoke-static {p2, p1}, Ll/᩶᩹ۖ;->֨(I[B)I

    add-int/lit8 v0, p2, 0x4

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->֫(I[B)I

    add-int/lit8 v0, p2, 0x6

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/᩸ۛۖ;->ۘ:I

    add-int/lit8 v0, p2, 0x8

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    iput v0, p0, Ll/᩸ۛۖ;->ܶ֫:I

    add-int/lit8 v0, p2, 0xc

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/᩸ۛۖ;->᩶:I

    add-int/lit8 v0, p2, 0xe

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/᩸ۛۖ;->ۧ:I

    add-int/lit8 v0, p2, 0x10

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    iput v0, p0, Ll/᩸ۛۖ;->ܺ:I

    add-int/lit8 v0, p2, 0x14

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    iput v0, p0, Ll/᩸ۛۖ;->֫֫:I

    add-int/lit8 v0, p2, 0x18

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->ۡ(I[B)J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩸ۛۖ;->ᩳ:J

    add-int/lit8 v0, p2, 0x20

    iget v1, p0, Ll/᩸ۛۖ;->ܺ:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    iget-object v3, p0, Ll/᩸ۛۖ;->᩵֫:[B

    const/4 v4, 0x0

    const/16 v5, 0x10

    if-ne v1, v2, :cond_66

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/᩸ۛۖ;->᩹:Z

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->ۡ(I[B)J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩸ۛۖ;->ۗ:J

    add-int/lit8 v0, p2, 0x28

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->ۡ(I[B)J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩸ۛۖ;->ۙ֫:J

    add-int/lit8 v0, p2, 0x30

    invoke-static {p1, v0, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7d

    :cond_66
    iput-boolean v4, p0, Ll/᩸ۛۖ;->᩹:Z

    add-int/lit8 v0, p2, 0x24

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    iput v0, p0, Ll/᩸ۛۖ;->ܿ֫:I

    add-int/lit8 v0, p2, 0x28

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->ۡ(I[B)J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩸ۛۖ;->ۙ֫:J

    add-int/lit8 v0, p2, 0x30

    invoke-static {p1, v0, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_7d
    add-int/lit8 v0, p2, 0x40

    invoke-virtual {p0}, Ll/᩸ۛۖ;->۬֫()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-virtual {p0, v0, p1}, Ll/᩸ۛۖ;->ۡ(I[B)I

    move-result v1

    goto :goto_8e

    :cond_8a
    invoke-virtual {p0, v0, p1}, Ll/᩸ۛۖ;->֨(I[B)I

    move-result v1

    :goto_8e
    add-int/2addr v0, v1

    sub-int v1, v0, p2

    iput v1, p0, Ll/᩸ۛۖ;->᩷:I

    iget v2, p0, Ll/᩸ۛۖ;->֫֫:I

    if-eqz v2, :cond_9d

    invoke-virtual {p0, v0}, Ll/᩸ۛۖ;->ܶ(I)I

    move-result p3

    :goto_9b
    add-int/2addr v1, p3

    goto :goto_a7

    :cond_9d
    if-eqz p3, :cond_a7

    if-nez v2, :cond_a7

    iget p3, p0, Ll/᩸ۛۖ;->ۡ֫:I

    if-lez p3, :cond_a7

    sub-int/2addr p3, v1

    goto :goto_9b

    :cond_a7
    :goto_a7
    invoke-virtual {p0, p2, v1, p1}, Ll/᩸ۛۖ;->֫(II[B)V

    iget p1, p0, Ll/᩸ۛۖ;->֫֫:I

    if-eqz p1, :cond_bf

    iget-object p2, p0, Ll/᩸ۛۖ;->ܳ:Ll/᩸ۛۖ;

    if-eqz p2, :cond_bf

    rem-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_b7

    goto :goto_bf

    :cond_b7
    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Chained command is not aligned"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_bf
    :goto_bf
    return v1
.end method

.method public ֫(I)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩸ۛۖ;->ܿ(I)V

    return-void
.end method

.method public ֫(II[B)V
    .registers 4

    return-void
.end method

.method public final ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩸ۛۖ;->ᩳ:J

    return-void
.end method

.method public final ֫(Ll/ۘ᩺ۖ;)V
    .registers 3

    move-object v0, p1

    check-cast v0, Ll/ۜۛۖ;

    iput-object v0, p0, Ll/᩸ۛۖ;->۠:Ll/ۜۛۖ;

    iget-object v0, p0, Ll/᩸ۛۖ;->ܳ:Ll/᩸ۛۖ;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Ll/᩸ۛۖ;->֫(Ll/ۘ᩺ۖ;)V

    :cond_c
    return-void
.end method

.method public final ֫(Ll/᩺ۛۖ;)V
    .registers 2

    iput-object p1, p0, Ll/᩸ۛۖ;->ܳ:Ll/᩸ۛۖ;

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    return-void
.end method

.method public ֫(Ll/᩸ۛۖ;)Z
    .registers 3

    iget-object v0, p0, Ll/᩸ۛۖ;->ܳ:Ll/᩸ۛۖ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ll/᩸ۛۖ;->֫(Ll/᩸ۛۖ;)Z

    move-result p1

    return p1

    :cond_9
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/᩸ۛۖ;->᩵(I)V

    iput-object p1, p0, Ll/᩸ۛۖ;->ܳ:Ll/᩸ۛۖ;

    const/4 p1, 0x1

    return p1
.end method

.method public final ֫֫()V
    .registers 2

    iget v0, p0, Ll/᩸ۛۖ;->ܺ:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ll/᩸ۛۖ;->ܺ:I

    return-void
.end method

.method public final ۖ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩸ۛۖ;->۟֫:Z

    return-void
.end method

.method public ۗ()Ll/ᩴ᩺ۖ;
    .registers 2

    invoke-virtual {p0}, Ll/᩸ۛۖ;->getNext()Ll/᩸ۛۖ;

    move-result-object v0

    check-cast v0, Ll/ᩴ᩺ۖ;

    return-object v0
.end method

.method public final ۙ(I)V
    .registers 2

    iput p1, p0, Ll/᩸ۛۖ;->᩶:I

    return-void
.end method

.method public final ۙ֫()I
    .registers 2

    iget v0, p0, Ll/᩸ۛۖ;->ܺ:I

    return v0
.end method

.method public ۛ()I
    .registers 2

    invoke-virtual {p0}, Ll/᩸ۛۖ;->۟֫()I

    move-result v0

    return v0
.end method

.method public abstract ۟(I[B)I
.end method

.method public ۟()Ll/᩺ۛۖ;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public ۟(I)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩸ۛۖ;->ۨ(I)V

    return-void
.end method

.method public final ۟֫()I
    .registers 2

    iget v0, p0, Ll/᩸ۛۖ;->ۧ:I

    return v0
.end method

.method public final ۡ(I[B)I
    .registers 7

    invoke-static {p1, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1f

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p2, v0

    add-int/lit8 v0, p1, 0x4

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    add-int/lit8 v1, p1, 0x8

    if-lez v0, :cond_1d

    new-array v2, v0, [B

    const/4 v3, 0x0

    invoke-static {p2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v0

    :cond_1d
    sub-int/2addr v1, p1

    return v1

    :cond_1f
    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Error structureSize should be 9"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ(J)V
    .registers 3

    iput-wide p1, p0, Ll/᩸ۛۖ;->ۗ:J

    return-void
.end method

.method public final ۡ֫()Ll/ܿۖۖ;
    .registers 2

    iget-object v0, p0, Ll/᩸ۛۖ;->ܽ:Ll/ܿۖۖ;

    return-object v0
.end method

.method public final ۢ֫()I
    .registers 2

    iget v0, p0, Ll/᩸ۛۖ;->ܿ֫:I

    return v0
.end method

.method public final ۤ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩸ۛۖ;->᩹:Z

    return v0
.end method

.method public final ۨ(I)V
    .registers 3

    iput p1, p0, Ll/᩸ۛۖ;->ܿ֫:I

    iget-object v0, p0, Ll/᩸ۛۖ;->ܳ:Ll/᩸ۛۖ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Ll/᩸ۛۖ;->ۨ(I)V

    :cond_9
    return-void
.end method

.method public final ۨ֫()I
    .registers 2

    iget v0, p0, Ll/᩸ۛۖ;->ܶ֫:I

    return v0
.end method

.method public final ۫(I)V
    .registers 2

    iput p1, p0, Ll/᩸ۛۖ;->ۡ֫:I

    return-void
.end method

.method public final ۫֫()J
    .registers 3

    iget-wide v0, p0, Ll/᩸ۛۖ;->ۙ֫:J

    return-wide v0
.end method

.method public ۬֫()Z
    .registers 2

    iget v0, p0, Ll/᩸ۛۖ;->ܶ֫:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ(I)I
    .registers 3

    iget v0, p0, Ll/᩸ۛۖ;->ۤ:I

    sub-int/2addr p1, v0

    rem-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_9

    const/4 p1, 0x0

    return p1

    :cond_9
    rsub-int/lit8 p1, p1, 0x8

    return p1
.end method

.method public final ܶ֫()I
    .registers 2

    iget v0, p0, Ll/᩸ۛۖ;->᩷:I

    return v0
.end method

.method public final ܿ()J
    .registers 3

    iget-wide v0, p0, Ll/᩸ۛۖ;->ᩳ:J

    return-wide v0
.end method

.method public final ܿ(I)V
    .registers 2

    iput p1, p0, Ll/᩸ۛۖ;->ۧ:I

    return-void
.end method

.method public final ܿ֫()[B
    .registers 2

    iget-object v0, p0, Ll/᩸ۛۖ;->֨֫:[B

    return-object v0
.end method

.method public final ᩴ()I
    .registers 2

    iget v0, p0, Ll/᩸ۛۖ;->᩶:I

    return v0
.end method

.method public final ᩵(I)V
    .registers 3

    iget v0, p0, Ll/᩸ۛۖ;->ܺ:I

    or-int/2addr p1, v0

    iput p1, p0, Ll/᩸ۛۖ;->ܺ:I

    return-void
.end method

.method public final ᩵֫()I
    .registers 2

    iget v0, p0, Ll/᩸ۛۖ;->ۤ:I

    return v0
.end method

.method public ᩷()I
    .registers 2

    invoke-virtual {p0}, Ll/᩸ۛۖ;->ۢ֫()I

    move-result v0

    return v0
.end method
