.class public final Ll/ᩴۢܰ;
.super Ljava/lang/Object;
.source "Y9CS"

# interfaces
.implements Ll/ܳ᩻ܰ;


# static fields
.field public static final ۖ:[B

.field public static final ᩸:[B


# instance fields
.field public ֡:[B

.field public ֨:I

.field public ֫:J

.field public ۙ:Ll/᩵ۢܰ;

.field public ۟:I

.field public ۡ:I

.field public ۢ:I

.field public ۨ:J

.field public ۫:I

.field public ۬:J

.field public ܰ:J

.field public ܶ:I

.field public ܿ:Ll/᩻ۢܰ;

.field public ᩵:J

.field public ᩻:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_12

    sput-object v0, Ll/ᩴۢܰ;->᩸:[B

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_1e

    sput-object v0, Ll/ᩴۢܰ;->ۖ:[B

    return-void

    :array_12
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1e
    .array-data 1
        -0x2t
        0x53t
        0x4dt
        0x42t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll/ᩴۢܰ;->֨:I

    return-void
.end method

.method public static ֫(Ll/ۢܰܰ;[B)V
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_17

    aget-byte v2, p1, v1

    invoke-virtual {p0}, Ll/ۢܰܰ;->ۙ()B

    move-result v3

    if-ne v3, v2, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Could not find SMB2 Packet header"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    return-void
.end method

.method public static ֫([B)Z
    .registers 2

    sget-object v0, Ll/ᩴۢܰ;->ۖ:[B

    invoke-static {p0, v0}, Ll/ᩴۢܰ;->֫([B[B)Z

    move-result p0

    return p0
.end method

.method public static ֫([B[B)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_18

    array-length v1, p0

    array-length v2, p1

    if-ge v1, v2, :cond_8

    goto :goto_18

    :cond_8
    const/4 v1, 0x0

    :goto_9
    array-length v2, p1

    if-ge v1, v2, :cond_16

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_13

    goto :goto_18

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    :goto_18
    return v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Ll/ᩴۢܰ;->ۙ:Ll/᩵ۢܰ;

    iget v1, p0, Ll/ᩴۢܰ;->֨:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ll/ᩴۢܰ;->ۡ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Ll/ᩴۢܰ;->۟:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Ll/ᩴۢܰ;->ܿ:Ll/᩻ۢܰ;

    iget-wide v5, p0, Ll/ᩴۢܰ;->ۨ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Ll/ᩴۢܰ;->֫:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Ll/ᩴۢܰ;->۬:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Ll/ᩴۢܰ;->᩻:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Ll/ᩴۢܰ;->ܰ:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Ll/ᩴۢܰ;->᩵:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v11, p0, Ll/ᩴۢܰ;->ۢ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xc

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v0, v12, v13

    const/4 v0, 0x1

    aput-object v1, v12, v0

    const/4 v0, 0x2

    aput-object v2, v12, v0

    const/4 v0, 0x3

    aput-object v3, v12, v0

    const/4 v0, 0x4

    aput-object v4, v12, v0

    const/4 v0, 0x5

    aput-object v5, v12, v0

    const/4 v0, 0x6

    aput-object v6, v12, v0

    const/4 v0, 0x7

    aput-object v7, v12, v0

    const/16 v0, 0x8

    aput-object v8, v12, v0

    const/16 v0, 0x9

    aput-object v9, v12, v0

    const/16 v0, 0xa

    aput-object v10, v12, v0

    const/16 v0, 0xb

    aput-object v11, v12, v0

    const-string v0, "dialect=%s, creditCharge=%s, creditRequest=%s, creditResponse=%s, message=%s, messageId=%s, asyncId=%s, sessionId=%s, treeId=%s, status=0x%08x, flags=%s, nextCommandOffset=%s"

    invoke-static {v0, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ᩴۢܰ;->۫:I

    return v0
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ᩴۢܰ;->ۡ:I

    return-void
.end method

.method public final ֨(J)V
    .registers 3

    iput-wide p1, p0, Ll/ᩴۢܰ;->ۨ:J

    return-void
.end method

.method public final ֨(Ll/ᩳ᩻ܰ;)V
    .registers 5

    invoke-virtual {p1}, Ll/ۢܰܰ;->۬()I

    move-result v0

    iput v0, p0, Ll/ᩴۢܰ;->ܶ:I

    sget-object v0, Ll/ᩴۢܰ;->ۖ:[B

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Ll/ۢܰܰ;->֫(I[B)V

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    sget-object v0, Ll/ۗۢܰ;->֫:[I

    iget-object v1, p0, Ll/ᩴۢܰ;->ۙ:Ll/᩵ۢܰ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_27

    if-eq v0, v2, :cond_27

    iget v0, p0, Ll/ᩴۢܰ;->֨:I

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    goto :goto_2a

    :cond_27
    invoke-virtual {p1, v2}, Ll/ᩳ᩻ܰ;->ܶ(I)V

    :goto_2a
    iget-object v0, p0, Ll/ᩴۢܰ;->ۙ:Ll/᩵ۢܰ;

    invoke-virtual {v0}, Ll/᩵ۢܰ;->֫()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->֡()V

    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->֡()V

    goto :goto_3c

    :cond_39
    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->ܰ()V

    :goto_3c
    iget-object v0, p0, Ll/ᩴۢܰ;->ܿ:Ll/᩻ۢܰ;

    invoke-virtual {v0}, Ll/᩻ۢܰ;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    iget v0, p0, Ll/ᩴۢܰ;->ۡ:I

    iget v1, p0, Ll/ᩴۢܰ;->֨:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    iget-wide v0, p0, Ll/ᩴۢܰ;->᩵:J

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֨(J)V

    iget v0, p0, Ll/ᩴۢܰ;->ۢ:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֨(J)V

    iget-wide v0, p0, Ll/ᩴۢܰ;->ۨ:J

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֫(J)V

    iget-wide v0, p0, Ll/ᩴۢܰ;->᩵:J

    sget-object v2, Ll/᩺ۢܰ;->ᩴ:Ll/᩺ۢܰ;

    invoke-static {v0, v1, v2}, Ll/ۡܰܰ;->֫(JLl/۟ܰܰ;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-wide v0, p0, Ll/ᩴۢܰ;->֫:J

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֫(J)V

    goto :goto_75

    :cond_6d
    invoke-virtual {p1}, Ll/ᩳ᩻ܰ;->ܰ()V

    iget-wide v0, p0, Ll/ᩴۢܰ;->᩻:J

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֨(J)V

    :goto_75
    iget-wide v0, p0, Ll/ᩴۢܰ;->۬:J

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֫(J)V

    sget-object v0, Ll/ᩴۢܰ;->᩸:[B

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Ll/ۢܰܰ;->֫(I[B)V

    return-void
.end method

.method public final ֨(Ll/᩺ۢܰ;)V
    .registers 6

    iget-wide v0, p0, Ll/ᩴۢܰ;->᩵:J

    invoke-virtual {p1}, Ll/᩺ۢܰ;->getValue()J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll/ᩴۢܰ;->᩵:J

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ᩴۢܰ;->ܶ:I

    return v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/ᩴۢܰ;->֨:I

    return-void
.end method

.method public final ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/ᩴۢܰ;->֫:J

    return-void
.end method

.method public final ֫(Ll/ᩳ᩻ܰ;)V
    .registers 8

    invoke-virtual {p1}, Ll/ۢܰܰ;->ۢ()I

    move-result v0

    iput v0, p0, Ll/ᩴۢܰ;->ܶ:I

    sget-object v0, Ll/ᩴۢܰ;->ۖ:[B

    invoke-static {p1, v0}, Ll/ᩴۢܰ;->֫(Ll/ۢܰܰ;[B)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܿ()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ᩴۢܰ;->ܰ:J

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v0

    invoke-static {v0}, Ll/᩻ۢܰ;->֫(I)Ll/᩻ۢܰ;

    move-result-object v0

    iput-object v0, p0, Ll/ᩴۢܰ;->ܿ:Ll/᩻ۢܰ;

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v0

    iput v0, p0, Ll/ᩴۢܰ;->۟:I

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܿ()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ᩴۢܰ;->᩵:J

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    move-result v0

    iput v0, p0, Ll/ᩴۢܰ;->ۢ:I

    invoke-virtual {p1}, Ll/ۢܰܰ;->᩵()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ᩴۢܰ;->ۨ:J

    iget-wide v0, p0, Ll/ᩴۢܰ;->᩵:J

    sget-object v2, Ll/᩺ۢܰ;->ᩴ:Ll/᩺ۢܰ;

    invoke-static {v0, v1, v2}, Ll/ۡܰܰ;->֫(JLl/۟ܰܰ;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual {p1}, Ll/ۢܰܰ;->᩵()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ᩴۢܰ;->֫:J

    goto :goto_55

    :cond_4b
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܿ()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ᩴۢܰ;->᩻:J

    :goto_55
    invoke-virtual {p1}, Ll/ۢܰܰ;->᩵()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ᩴۢܰ;->۬:J

    iget-object v0, p0, Ll/ᩴۢܰ;->֡:[B

    const/16 v1, 0x10

    if-eqz v0, :cond_64

    array-length v0, v0

    if-eq v0, v1, :cond_68

    :cond_64
    new-array v0, v1, [B

    iput-object v0, p0, Ll/ᩴۢܰ;->֡:[B

    :cond_68
    iget-object v0, p0, Ll/ᩴۢܰ;->֡:[B

    array-length v1, v0

    invoke-virtual {p1, v1, v0}, Ll/ۢܰܰ;->֨(I[B)V

    iget v0, p0, Ll/ᩴۢܰ;->ۢ:I

    int-to-long v1, v0

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_7d

    iget p1, p0, Ll/ᩴۢܰ;->ܶ:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/ᩴۢܰ;->۫:I

    return-void

    :cond_7d
    invoke-virtual {p1}, Ll/ۢܰܰ;->۬()I

    move-result p1

    iput p1, p0, Ll/ᩴۢܰ;->۫:I

    return-void
.end method

.method public final ֫(Ll/᩵ۢܰ;)V
    .registers 2

    iput-object p1, p0, Ll/ᩴۢܰ;->ۙ:Ll/᩵ۢܰ;

    return-void
.end method

.method public final ֫(Ll/᩻ۢܰ;)V
    .registers 2

    iput-object p1, p0, Ll/ᩴۢܰ;->ܿ:Ll/᩻ۢܰ;

    return-void
.end method

.method public final ֫(Ll/᩺ۢܰ;)Z
    .registers 4

    iget-wide v0, p0, Ll/ᩴۢܰ;->᩵:J

    invoke-static {v0, v1, p1}, Ll/ۡܰܰ;->֫(JLl/۟ܰܰ;)Z

    move-result p1

    return p1
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/ᩴۢܰ;->۟:I

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/ᩴۢܰ;->֨:I

    return v0
.end method

.method public final ۟(J)V
    .registers 3

    iput-wide p1, p0, Ll/ᩴۢܰ;->᩻:J

    return-void
.end method

.method public final ۡ()J
    .registers 3

    iget-wide v0, p0, Ll/ᩴۢܰ;->֫:J

    return-wide v0
.end method

.method public final ۡ(I)V
    .registers 2

    iput p1, p0, Ll/ᩴۢܰ;->۫:I

    return-void
.end method

.method public final ۡ(J)V
    .registers 3

    iput-wide p1, p0, Ll/ᩴۢܰ;->۬:J

    return-void
.end method

.method public final ۢ()J
    .registers 3

    iget-wide v0, p0, Ll/ᩴۢܰ;->ܰ:J

    return-wide v0
.end method

.method public final ۨ()J
    .registers 3

    iget-wide v0, p0, Ll/ᩴۢܰ;->۬:J

    return-wide v0
.end method

.method public final ۫()I
    .registers 2

    iget v0, p0, Ll/ᩴۢܰ;->ۢ:I

    return v0
.end method

.method public final ۬()J
    .registers 3

    iget-wide v0, p0, Ll/ᩴۢܰ;->᩻:J

    return-wide v0
.end method

.method public final ܶ()Ll/᩻ۢܰ;
    .registers 2

    iget-object v0, p0, Ll/ᩴۢܰ;->ܿ:Ll/᩻ۢܰ;

    return-object v0
.end method

.method public final ܿ()J
    .registers 3

    iget-wide v0, p0, Ll/ᩴۢܰ;->ۨ:J

    return-wide v0
.end method

.method public final ᩵()J
    .registers 3

    iget-wide v0, p0, Ll/ᩴۢܰ;->᩵:J

    return-wide v0
.end method
