.class public final Ll/ۨۡۙ;
.super Ljava/lang/Object;
.source "Y6PV"


# instance fields
.field public final ֨:Ll/ᩳ᩶۟;

.field public final ֫:Ll/֫ۧ۟;

.field public final ۡ:J


# direct methods
.method public constructor <init>(JLl/ᩳ᩶۟;Ll/֫ۧ۟;)V
    .registers 8

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2b

    .line 20
    iput-wide p1, p0, Ll/ۨۡۙ;->ۡ:J

    .line 21
    iput-object p3, p0, Ll/ۨۡۙ;->֨:Ll/ᩳ᩶۟;

    .line 22
    iput-object p4, p0, Ll/ۨۡۙ;->֫:Ll/֫ۧ۟;

    if-eqz p4, :cond_2a

    if-eqz p3, :cond_2a

    .line 23
    invoke-virtual {p4}, Ll/֫ۧ۟;->ۡ()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p3}, Ll/ᩳ᩶۟;->ۡ()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_2a

    .line 24
    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Editor state and migration belong to different sessions"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2a
    :goto_2a
    return-void

    .line 19
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid saved text mark"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֨(Ljava/util/UUID;[B)V
    .registers 3

    const/4 v0, 0x0

    .line 103
    invoke-static {p1, v0}, Ll/ۨۡۙ;->֫([BLjava/lang/Long;)Ll/ۨۡۙ;

    move-result-object p1

    .line 104
    invoke-virtual {p1, p0}, Ll/ۨۡۙ;->֫(Ljava/util/UUID;)V

    return-void
.end method

.method public static ֫(Ljava/util/UUID;[B)Ll/֫ۧ۟;
    .registers 5

    if-eqz p0, :cond_4a

    .line 87
    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto :goto_2e

    .line 88
    :cond_7
    array-length v0, p1

    const/4 v2, 0x4

    if-lt v0, v2, :cond_40

    new-instance v0, Ll/ۖܿۡ;

    invoke-direct {v0, p1}, Ll/ۖܿۡ;-><init>([B)V

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    const v2, 0x32535645

    if-eq v0, v2, :cond_40

    .line 90
    :try_start_19
    invoke-static {p1}, Ll/ᩳ᩶۟;->֨([B)Ll/ᩳ᩶۟;

    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ll/ᩳ᩶۟;->ۡ()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    .line 93
    invoke-virtual {v0}, Ll/ᩳ᩶۟;->ۙ()[B

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_40

    :goto_2e
    return-object v1

    .line 91
    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Editor migration belongs to another session"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_37} :catch_37

    :catch_37
    move-exception p0

    .line 94
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid editor migration metadata"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 96
    :cond_40
    invoke-static {p1, v1}, Ll/ۨۡۙ;->֫([BLjava/lang/Long;)Ll/ۨۡۙ;

    move-result-object p1

    .line 97
    invoke-virtual {p1, p0}, Ll/ۨۡۙ;->֫(Ljava/util/UUID;)V

    .line 98
    iget-object p0, p1, Ll/ۨۡۙ;->֫:Ll/֫ۧ۟;

    return-object p0

    .line 86
    :cond_4a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Editor recovery session identity is missing"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫([BLjava/lang/Long;)Ll/ۨۡۙ;
    .registers 13

    .line 31
    array-length v0, p0

    const v1, 0x32535645

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    array-length v0, p0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_16

    new-instance v0, Ll/ۖܿۡ;

    invoke-direct {v0, p0}, Ll/ۖܿۡ;-><init>([B)V

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    if-eq v0, v1, :cond_2b

    .line 33
    :cond_16
    :try_start_16
    invoke-static {p0}, Ll/ᩳ᩶۟;->֨([B)Ll/ᩳ᩶۟;

    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ll/ᩳ᩶۟;->ۙ()[B

    move-result-object v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1e} :catch_22

    move-object v10, v0

    move-object v0, p0

    move-object p0, v10

    goto :goto_2c

    :catch_22
    move-exception p0

    .line 36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid editor session metadata"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2b
    move-object v0, v2

    .line 39
    :goto_2c
    array-length v3, p0

    if-nez v3, :cond_43

    if-eqz p1, :cond_3b

    .line 41
    new-instance p0, Ll/ۨۡۙ;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {p0, v3, v4, v0, v2}, Ll/ۨۡۙ;-><init>(JLl/ᩳ᩶۟;Ll/֫ۧ۟;)V

    return-object p0

    .line 40
    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Editor saved mark has not been initialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 43
    :cond_43
    array-length v3, p0

    const/16 v4, 0x10

    if-eq v3, v4, :cond_56

    array-length v3, p0

    const/16 v5, 0x64

    if-ne v3, v5, :cond_4e

    goto :goto_56

    :cond_4e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid editor saved state length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 44
    :cond_56
    :goto_56
    new-instance v3, Ll/ۖܿۡ;

    invoke-direct {v3, p0}, Ll/ۖܿۡ;-><init>([B)V

    .line 45
    invoke-virtual {v3}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    const-string v6, "Unsupported editor saved state"

    if-ne v5, v1, :cond_b8

    .line 46
    invoke-virtual {v3}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    .line 47
    array-length p0, p0

    const/4 v5, 0x2

    if-ne p0, v4, :cond_6d

    const/4 p0, 0x1

    goto :goto_6e

    :cond_6d
    const/4 p0, 0x2

    :goto_6e
    if-ne v1, p0, :cond_b2

    .line 50
    invoke-virtual {v3}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long p0, v6, v8

    if-ltz p0, :cond_aa

    if-eqz p1, :cond_8d

    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long v4, p0, v6

    if-nez v4, :cond_85

    goto :goto_8d

    .line 53
    :cond_85
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Editor saved mark is already initialized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8d
    :goto_8d
    if-ne v1, v5, :cond_a4

    const/16 p0, 0x54

    :try_start_91
    new-array p1, p0, [B

    .line 212
    invoke-virtual {v3, p0, p1}, Ll/ۖܿۡ;->֫(I[B)V

    .line 57
    invoke-static {p1}, Ll/֫ۧ۟;->֫([B)Ll/֫ۧ۟;

    move-result-object v2
    :try_end_9a
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_9a} :catch_9b

    goto :goto_a4

    :catch_9b
    move-exception p0

    .line 58
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid editor recovery attachment"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 60
    :cond_a4
    :goto_a4
    new-instance p0, Ll/ۨۡۙ;

    invoke-direct {p0, v6, v7, v0, v2}, Ll/ۨۡۙ;-><init>(JLl/ᩳ᩶۟;Ll/֫ۧ۟;)V

    return-object p0

    .line 51
    :cond_aa
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid editor saved mark"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 48
    :cond_b2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 45
    :cond_b8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫([BLl/֫ۧ۟;Ljava/util/UUID;)[B
    .registers 6

    const/4 v0, 0x0

    .line 76
    invoke-static {p0, v0}, Ll/ۨۡۙ;->֫([BLjava/lang/Long;)Ll/ۨۡۙ;

    move-result-object p0

    iget-wide v0, p0, Ll/ۨۡۙ;->ۡ:J

    .line 77
    invoke-virtual {p0, p2}, Ll/ۨۡۙ;->֫(Ljava/util/UUID;)V

    .line 78
    invoke-virtual {p1}, Ll/֫ۧ۟;->ۡ()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_20

    .line 81
    new-instance p2, Ll/ۨۡۙ;

    iget-object p0, p0, Ll/ۨۡۙ;->֨:Ll/ᩳ᩶۟;

    invoke-direct {p2, v0, v1, p0, p1}, Ll/ۨۡۙ;-><init>(JLl/ᩳ᩶۟;Ll/֫ۧ۟;)V

    invoke-virtual {p2, v0, v1}, Ll/ۨۡۙ;->֫(J)[B

    move-result-object p0

    return-object p0

    .line 79
    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Editor recovery attachment belongs to another session"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final ֫(Ljava/util/UUID;)V
    .registers 3

    if-eqz p1, :cond_1f

    .line 109
    iget-object v0, p0, Ll/ۨۡۙ;->֨:Ll/ᩳ᩶۟;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ll/ᩳ᩶۟;->ۡ()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_10
    iget-object v0, p0, Ll/ۨۡۙ;->֫:Ll/֫ۧ۟;

    if-eqz v0, :cond_1e

    .line 110
    invoke-virtual {v0}, Ll/֫ۧ۟;->ۡ()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    :cond_1e
    return-void

    .line 111
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Editor recovery metadata belongs to another session"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(J)[B
    .registers 6

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3c

    .line 65
    new-instance v0, Ll/ۚܿۡ;

    iget-object v1, p0, Ll/ۨۡۙ;->֫:Ll/֫ۧ۟;

    if-nez v1, :cond_f

    const/16 v2, 0x10

    goto :goto_11

    :cond_f
    const/16 v2, 0x64

    :goto_11
    invoke-direct {v0, v2}, Ll/ۚܿۡ;-><init>(I)V

    const v2, 0x32535645

    .line 66
    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    if-nez v1, :cond_1e

    const/4 v2, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x2

    .line 67
    :goto_1f
    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    .line 68
    invoke-virtual {v0, p1, p2}, Ll/ۚܿۡ;->֨(J)V

    if-eqz v1, :cond_2e

    .line 69
    invoke-virtual {v1}, Ll/֫ۧ۟;->֫()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->write([B)V

    .line 70
    :cond_2e
    invoke-virtual {v0}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object p1

    .line 71
    iget-object p2, p0, Ll/ۨۡۙ;->֨:Ll/ᩳ᩶۟;

    if-nez p2, :cond_37

    return-object p1

    :cond_37
    invoke-virtual {p2, p1}, Ll/ᩳ᩶۟;->֫([B)[B

    move-result-object p1

    return-object p1

    .line 64
    :cond_3c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid saved text mark"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
