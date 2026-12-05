.class public final Ll/ܳ᩷۟;
.super Ljava/lang/Object;
.source "X68P"


# direct methods
.method public static ֨(Ll/ۖܿۡ;Ll/֨᩺ۙ;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ll/ۖܿۡ;->֫()I

    move-result v0

    const v1, -0xedca186

    :try_start_7
    invoke-virtual {p0, v1}, Ll/ۖܿۡ;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ll/ۖܿۡ;->skipBytes(I)V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ll/ܳ᩷۟;->֫(Ll/ۖܿۡ;I)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {p0, p1}, Ll/ܳ᩷۟;->ۡ(Ll/ۖܿۡ;Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object p1

    goto :goto_24

    :cond_1d
    const-string p1, ""

    goto :goto_24

    :cond_20
    invoke-static {p0, p1}, Ll/ܳ᩷۟;->ۡ(Ll/ۖܿۡ;Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_7 .. :try_end_24} :catchall_29

    :goto_24
    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ll/ۖܿۡ;->seek(J)V

    return-object p1

    :catchall_29
    move-exception p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ll/ۖܿۡ;->seek(J)V

    throw p1
.end method

.method public static ֫(Ll/ۖܿۡ;Ll/֨᩺ۙ;)Ll/ۤ۠;
    .registers 8

    invoke-virtual {p0}, Ll/ۖܿۡ;->֫()I

    move-result v0

    iget-object v1, p0, Ll/ۖܿۡ;->᩹:[B

    const v2, -0xedca186

    :try_start_9
    invoke-virtual {p0, v2}, Ll/ۖܿۡ;->֫(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_32

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ll/ۖܿۡ;->skipBytes(I)V

    invoke-static {p0, v3}, Ll/ܳ᩷۟;->֫(Ll/ۖܿۡ;I)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {p0, p1}, Ll/ܳ᩷۟;->ۡ(Ll/ۖܿۡ;Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1}, Ll/ۖܿۡ;->skipBytes(I)V

    goto :goto_24

    :cond_22
    const-string p1, ""

    :goto_24
    invoke-static {p0, v1}, Ll/ܳ᩷۟;->֫(Ll/ۖܿۡ;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    goto :goto_77

    :cond_2f
    const-string v1, "\n"

    goto :goto_77

    :cond_32
    invoke-static {p0, p1}, Ll/ܳ᩷۟;->ۡ(Ll/ۖܿۡ;Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x1c

    invoke-virtual {p0, v2}, Ll/ۖܿۡ;->skipBytes(I)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ll/ۖܿۡ;->skipBytes(I)V

    array-length v2, v1

    invoke-static {p0, v2}, Ll/ۜᩳ۟;->֫(Ll/ۖܿۡ;I)V

    array-length v1, v1

    invoke-static {p0, v1}, Ll/ۜᩳ۟;->֫(Ll/ۖܿۡ;I)V

    const v1, -0x5d7d9e7d

    invoke-virtual {p0, v1}, Ll/ۖܿۡ;->֫(I)Z

    move-result v2

    const/16 v4, 0x8

    if-nez v2, :cond_53

    goto :goto_60

    :cond_53
    invoke-virtual {p0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v2

    const/4 v5, 0x0

    :goto_58
    if-ge v5, v2, :cond_60

    invoke-virtual {p0, v4}, Ll/ۖܿۡ;->skipBytes(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_58

    :cond_60
    :goto_60
    invoke-virtual {p0, v1}, Ll/ۖܿۡ;->֫(I)Z

    move-result v1

    if-nez v1, :cond_67

    goto :goto_73

    :cond_67
    invoke-virtual {p0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v1

    :goto_6b
    if-ge v3, v1, :cond_73

    invoke-virtual {p0, v4}, Ll/ۖܿۡ;->skipBytes(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6b

    :cond_73
    :goto_73
    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    :goto_77
    new-instance v2, Ll/ۤ۠;

    invoke-direct {v2, p1, v1}, Ll/ۤ۠;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7c
    .catchall {:try_start_9 .. :try_end_7c} :catchall_81

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ll/ۖܿۡ;->seek(J)V

    return-object v2

    :catchall_81
    move-exception p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ll/ۖܿۡ;->seek(J)V

    throw p1
.end method

.method public static ֫(Ll/ۖܿۡ;)V
    .registers 8

    invoke-virtual {p0}, Ll/ۖܿۡ;->֫()I

    move-result v0

    iget-object v1, p0, Ll/ۖܿۡ;->᩹:[B

    const v2, -0xedca186

    :try_start_9
    invoke-virtual {p0, v2}, Ll/ۖܿۡ;->֫(I)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eqz v3, :cond_23

    invoke-virtual {p0, v5}, Ll/ۖܿۡ;->skipBytes(I)V

    invoke-static {p0, v4}, Ll/ܳ᩷۟;->֫(Ll/ۖܿۡ;I)Z

    move-result v3
    :try_end_18
    .catchall {:try_start_9 .. :try_end_18} :catchall_7d

    if-nez v3, :cond_1f

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ll/ۖܿۡ;->seek(J)V

    return-void

    :cond_1f
    :try_start_1f
    invoke-virtual {p0, v5}, Ll/ۖܿۡ;->skipBytes(I)V

    goto :goto_44

    :cond_23
    invoke-virtual {p0}, Ll/ۖܿۡ;->֨()I

    move-result v3

    const v6, -0x7d8c8e8

    if-ne v3, v6, :cond_3a

    invoke-virtual {p0, v5}, Ll/ۖܿۡ;->skipBytes(I)V

    invoke-virtual {p0, v4}, Ll/ۖܿۡ;->skipBytes(I)V

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    :goto_36
    invoke-virtual {p0, v3}, Ll/ۖܿۡ;->skipBytes(I)V

    goto :goto_3f

    :cond_3a
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    goto :goto_36

    :goto_3f
    const/16 v3, 0x14

    invoke-virtual {p0, v3}, Ll/ۖܿۡ;->skipBytes(I)V

    :goto_44
    invoke-virtual {p0}, Ll/ۖܿۡ;->֫()I

    move-result v3

    add-int/2addr v3, v5

    invoke-static {v3, v1}, Ll/ᩳܿ۬;->֫(I[B)I

    move-result v3

    invoke-virtual {p0}, Ll/ۖܿۡ;->֫()I

    move-result v4

    invoke-static {v4, v3, v1}, Ll/ᩳܿ۬;->֫(II[B)V

    int-to-long v3, v0

    invoke-virtual {p0, v3, v4}, Ll/ۖܿۡ;->seek(J)V

    invoke-virtual {p0, v2}, Ll/ۖܿۡ;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual {p0, v5}, Ll/ۖܿۡ;->skipBytes(I)V

    const/16 v2, 0xa

    invoke-static {p0, v2}, Ll/ܳ᩷۟;->֫(Ll/ۖܿۡ;I)Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual {p0}, Ll/ۖܿۡ;->֫()I

    move-result v2

    const/16 v5, 0x8

    invoke-virtual {p0, v5}, Ll/ۖܿۡ;->skipBytes(I)V

    invoke-virtual {p0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v5

    invoke-static {v5, v6, v2, v1}, Ll/ᩳܿ۬;->֫(JI[B)V
    :try_end_79
    .catchall {:try_start_1f .. :try_end_79} :catchall_7d

    :cond_79
    invoke-virtual {p0, v3, v4}, Ll/ۖܿۡ;->seek(J)V

    return-void

    :catchall_7d
    move-exception v1

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3}, Ll/ۖܿۡ;->seek(J)V

    throw v1
.end method

.method public static ֫(Ll/ۖܿۡ;I)Z
    .registers 5

    invoke-virtual {p0}, Ll/ۖܿۡ;->֫()I

    move-result v0

    :goto_4
    invoke-virtual {p0}, Ll/ۖܿۡ;->readByte()B

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_17

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    if-ne v1, p1, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    invoke-virtual {p0, v2}, Ll/ۖܿۡ;->skipBytes(I)V

    goto :goto_4

    :cond_17
    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ll/ۖܿۡ;->seek(J)V

    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ(Ll/ۖܿۡ;Ll/֨᩺ۙ;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ll/ۖܿۡ;->֨()I

    move-result v0

    const v1, -0x1dcdacac

    if-ne v0, v1, :cond_e

    invoke-static {p0, p1}, Ll/ۜۡۙ;->֫(Ll/ۖܿۡ;Ll/֨᩺ۙ;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {p0}, Ll/ۖܿۡ;->֨()I

    move-result v0

    const v1, -0x1cccb2ac

    const v2, -0x1dcdb2ac

    if-eq v0, v2, :cond_3e

    if-ne v0, v1, :cond_1d

    goto :goto_3e

    :cond_1d
    invoke-virtual {p0}, Ll/ۖܿۡ;->֨()I

    move-result v0

    const v1, -0x7d8c8e8

    if-ne v0, v1, :cond_39

    if-nez p1, :cond_2a

    const/4 p1, 0x0

    goto :goto_30

    :cond_2a
    new-instance v0, Ll/ᩳ᩷۟;

    invoke-direct {v0, p1}, Ll/ᩳ᩷۟;-><init>(Ll/֨᩺ۙ;)V

    move-object p1, v0

    :goto_30
    invoke-static {p0, p1}, Ll/᩷᩶۟;->֫(Ll/ۖܿۡ;Ll/ۙ᩶۟;)Ll/ۤ᩶۟;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۤ᩶۟;->֨()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_39
    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3e
    :goto_3e
    invoke-virtual {p0}, Ll/ۖܿۡ;->֨()I

    move-result p1

    if-ne p1, v2, :cond_58

    new-instance p1, Ljava/lang/String;

    invoke-virtual {p0}, Ll/ۖܿۡ;->֫()I

    move-result v0

    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    long-to-int v2, v1

    add-int/2addr v0, v2

    invoke-static {p0, v0}, Ll/ܶ֨ۙ;->֫(Ll/ۖܿۡ;I)[C

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    return-object p1

    :cond_58
    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result p1

    if-ne p1, v1, :cond_85

    invoke-static {p0}, Ll/֡ۘ۟;->֫(Ll/ۖܿۡ;)Ll/۬ۘ۟;

    move-result-object p0

    :try_start_62
    invoke-virtual {p0}, Ll/۬ۘ۟;->֫()Ll/ᩳᩴ۟;

    move-result-object p1
    :try_end_66
    .catchall {:try_start_62 .. :try_end_66} :catchall_7b

    :try_start_66
    invoke-virtual {p1}, Ll/᩷ᩴ۟;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_71

    :try_start_6a
    invoke-virtual {p1}, Ll/᩷ᩴ۟;->close()V
    :try_end_6d
    .catchall {:try_start_6a .. :try_end_6d} :catchall_7b

    invoke-virtual {p0}, Ll/۬ۘ۟;->close()V

    return-object v0

    :catchall_71
    move-exception v0

    :try_start_72
    invoke-virtual {p1}, Ll/᩷ᩴ۟;->close()V
    :try_end_75
    .catchall {:try_start_72 .. :try_end_75} :catchall_76

    goto :goto_7a

    :catchall_76
    move-exception p1

    :try_start_77
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7a
    throw v0
    :try_end_7b
    .catchall {:try_start_77 .. :try_end_7b} :catchall_7b

    :catchall_7b
    move-exception p1

    :try_start_7c
    invoke-virtual {p0}, Ll/۬ۘ۟;->close()V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_80

    goto :goto_84

    :catchall_80
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_84
    throw p1

    :cond_85
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid memory session state"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
