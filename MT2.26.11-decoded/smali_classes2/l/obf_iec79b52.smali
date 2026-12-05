.class public abstract Ll/֨ۘ۬;
.super Ljava/lang/Object;
.source "QB9H"


# direct methods
.method public static ֫(Ll/ۢۡۚ;Ll/᩷ۡۚ;)Ll/۬ۨۚ;
    .registers 10

    .line 55
    invoke-virtual {p1}, Ll/᩷ۡۚ;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 58
    :try_start_6
    invoke-virtual {p1}, Ll/᩷ۡۚ;->֡()I

    move-result v3

    and-int/lit8 v4, v3, 0x1f

    ushr-int/lit8 v3, v3, 0x5

    if-eqz v4, :cond_fa

    const/4 v5, 0x6

    const/4 v6, 0x7

    if-eq v4, v5, :cond_ec

    const/4 v5, 0x2

    if-eq v4, v5, :cond_dd

    const/4 v5, 0x3

    if-eq v4, v5, :cond_ce

    const/4 v7, 0x4

    if-eq v4, v7, :cond_c0

    const/16 v7, 0x10

    if-eq v4, v7, :cond_ae

    const/16 v7, 0x11

    if-eq v4, v7, :cond_9c

    packed-switch v4, :pswitch_data_118

    .line 120
    new-instance p0, Ll/۟ۗۚ;

    goto :goto_8d

    .line 111
    :pswitch_2b
    invoke-static {v3, v2}, Ll/ۚᩴ᩸;->֫(II)V

    if-ne v3, v2, :cond_33

    .line 48
    sget-object p0, Ll/᩺ۢۚ;->ᩴ:Ll/᩺ۢۚ;

    return-object p0

    :cond_33
    sget-object p0, Ll/᩺ۢۚ;->ۗ:Ll/᩺ۢۚ;

    return-object p0

    .line 108
    :pswitch_36
    invoke-static {v3, v1}, Ll/ۚᩴ᩸;->֫(II)V

    .line 109
    sget-object p0, Ll/ᩳۢۚ;->᩹:Ll/ᩳۢۚ;

    return-object p0

    .line 105
    :pswitch_3c
    invoke-static {v3, v1}, Ll/ۚᩴ᩸;->֫(II)V

    .line 106
    new-instance v3, Ll/ۨܶۚ;

    invoke-direct {v3, p0, p1}, Ll/ۨܶۚ;-><init>(Ll/ۢۡۚ;Ll/᩷ۡۚ;)V

    return-object v3

    .line 102
    :pswitch_45
    invoke-static {v3, v1}, Ll/ۚᩴ᩸;->֫(II)V

    .line 103
    new-instance v3, Ll/۬ܶۚ;

    invoke-direct {v3, p0, p1}, Ll/۬ܶۚ;-><init>(Ll/ۢۡۚ;Ll/᩷ۡۚ;)V

    return-object v3

    .line 99
    :pswitch_4e
    invoke-static {v3, v5}, Ll/ۚᩴ᩸;->֫(II)V

    .line 100
    new-instance v4, Ll/֡ܶۚ;

    invoke-direct {v4, p0, p1, v3}, Ll/֡ܶۚ;-><init>(Ll/ۢۡۚ;Ll/᩷ۡۚ;I)V

    return-object v4

    .line 96
    :pswitch_57
    invoke-static {v3, v5}, Ll/ۚᩴ᩸;->֫(II)V

    .line 97
    new-instance v4, Ll/᩻ܶۚ;

    invoke-direct {v4, p0, p1, v3}, Ll/᩻ܶۚ;-><init>(Ll/ۢۡۚ;Ll/᩷ۡۚ;I)V

    return-object v4

    .line 93
    :pswitch_60
    invoke-static {v3, v5}, Ll/ۚᩴ᩸;->֫(II)V

    .line 94
    new-instance v4, Ll/ܰܶۚ;

    invoke-direct {v4, p0, p1, v3}, Ll/ܰܶۚ;-><init>(Ll/ۢۡۚ;Ll/᩷ۡۚ;I)V

    return-object v4

    .line 90
    :pswitch_69
    invoke-static {v3, v5}, Ll/ۚᩴ᩸;->֫(II)V

    .line 91
    new-instance v4, Ll/ۚܶۚ;

    invoke-direct {v4, p0, p1, v3}, Ll/ۚܶۚ;-><init>(Ll/ۢۡۚ;Ll/᩷ۡۚ;I)V

    return-object v4

    .line 87
    :pswitch_72
    invoke-static {v3, v5}, Ll/ۚᩴ᩸;->֫(II)V

    .line 88
    new-instance v4, Ll/᩺ܶۚ;

    invoke-direct {v4, p0, p1, v3}, Ll/᩺ܶۚ;-><init>(Ll/ۢۡۚ;Ll/᩷ۡۚ;I)V

    return-object v4

    .line 114
    :pswitch_7b
    invoke-static {v3, v5}, Ll/ۚᩴ᩸;->֫(II)V

    .line 115
    new-instance v4, Ll/᩸ܶۚ;

    invoke-direct {v4, p0, p1, v3}, Ll/᩸ܶۚ;-><init>(Ll/ۢۡۚ;Ll/᩷ۡۚ;I)V

    return-object v4

    .line 117
    :pswitch_84
    invoke-static {v3, v5}, Ll/ۚᩴ᩸;->֫(II)V

    .line 118
    new-instance v4, Ll/ۖܶۚ;

    invoke-direct {v4, p0, p1, v3}, Ll/ۖܶۚ;-><init>(Ll/ۢۡۚ;Ll/᩷ۡۚ;I)V

    return-object v4

    :goto_8d
    const-string p1, "Invalid encoded_value type: 0x%x"

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v3, v4, v1

    const/4 v3, 0x0

    .line 46
    invoke-direct {p0, v3, p1, v4}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    throw p0

    .line 83
    :cond_9c
    invoke-static {v3, v6}, Ll/ۚᩴ᩸;->֫(II)V

    .line 84
    new-instance p0, Ll/ۛۢۚ;

    add-int/2addr v3, v2

    .line 85
    invoke-virtual {p1, v3}, Ll/᩷ۡۚ;->᩵(I)J

    move-result-wide v3

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Ll/ۛۢۚ;-><init>(D)V

    return-object p0

    .line 79
    :cond_ae
    invoke-static {v3, v5}, Ll/ۚᩴ᩸;->֫(II)V

    .line 80
    new-instance p0, Ll/ۧۢۚ;

    add-int/2addr v3, v2

    .line 81
    invoke-virtual {p1, v3}, Ll/᩷ۡۚ;->ۙ(I)I

    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-direct {p0, p1}, Ll/ۧۢۚ;-><init>(F)V

    return-object p0

    .line 73
    :cond_c0
    invoke-static {v3, v5}, Ll/ۚᩴ᩸;->֫(II)V

    .line 74
    new-instance p0, Ll/ۘۢۚ;

    add-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ll/᩷ۡۚ;->ۡ(I)I

    move-result p1

    invoke-direct {p0, p1}, Ll/ۘۢۚ;-><init>(I)V

    return-object p0

    .line 70
    :cond_ce
    invoke-static {v3, v2}, Ll/ۚᩴ᩸;->֫(II)V

    .line 71
    new-instance p0, Ll/ۜۢۚ;

    add-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ll/᩷ۡۚ;->ܶ(I)I

    move-result p1

    int-to-char p1, p1

    invoke-direct {p0, p1}, Ll/ۜۢۚ;-><init>(C)V

    return-object p0

    .line 67
    :cond_dd
    invoke-static {v3, v2}, Ll/ۚᩴ᩸;->֫(II)V

    .line 68
    new-instance p0, Ll/ܳۢۚ;

    add-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ll/᩷ۡۚ;->ۡ(I)I

    move-result p1

    int-to-short p1, p1

    invoke-direct {p0, p1}, Ll/ܳۢۚ;-><init>(S)V

    return-object p0

    .line 76
    :cond_ec
    invoke-static {v3, v6}, Ll/ۚᩴ᩸;->֫(II)V

    .line 77
    new-instance p0, Ll/۠ۢۚ;

    add-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ll/᩷ۡۚ;->۟(I)J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Ll/۠ۢۚ;-><init>(J)V

    return-object p0

    .line 64
    :cond_fa
    invoke-static {v3, v1}, Ll/ۚᩴ᩸;->֫(II)V

    .line 65
    new-instance p0, Ll/ۚۢۚ;

    invoke-virtual {p1}, Ll/᩷ۡۚ;->۫()I

    move-result p1

    int-to-byte p1, p1

    invoke-direct {p0, p1}, Ll/ۚۢۚ;-><init>(B)V
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_107} :catch_108

    return-object p0

    :catch_108
    move-exception p0

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Error while reading encoded value at offset 0x%x"

    invoke-static {p0, p1, v0}, Ll/۟ۗۚ;->֫(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ll/۟ۗۚ;

    move-result-object p0

    throw p0

    :pswitch_data_118
    .packed-switch 0x15
        :pswitch_84
        :pswitch_7b
        :pswitch_72
        :pswitch_69
        :pswitch_60
        :pswitch_57
        :pswitch_4e
        :pswitch_45
        :pswitch_3c
        :pswitch_36
        :pswitch_2b
    .end packed-switch
.end method

.method public static ֫(Ll/᩷ۡۚ;)V
    .registers 7

    .line 128
    invoke-virtual {p0}, Ll/᩷ۡۚ;->֨()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 131
    :try_start_6
    invoke-virtual {p0}, Ll/᩷ۡۚ;->֡()I

    move-result v3

    and-int/lit8 v4, v3, 0x1f

    if-eqz v4, :cond_50

    const/4 v5, 0x6

    if-eq v4, v5, :cond_49

    const/4 v5, 0x2

    if-eq v4, v5, :cond_49

    const/4 v5, 0x3

    if-eq v4, v5, :cond_49

    const/4 v5, 0x4

    if-eq v4, v5, :cond_49

    const/16 v5, 0x10

    if-eq v4, v5, :cond_49

    const/16 v5, 0x11

    if-eq v4, v5, :cond_49

    packed-switch v4, :pswitch_data_64

    .line 164
    new-instance p0, Ll/۟ۗۚ;

    goto :goto_3a

    .line 158
    :pswitch_28
    invoke-static {p0}, Ll/ۨܶۚ;->֫(Ll/᩷ۡۚ;)V

    return-void

    .line 59
    :pswitch_2c
    invoke-virtual {p0}, Ll/᩷ۡۚ;->۬()I

    move-result v3

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v3, :cond_39

    .line 65
    invoke-static {p0}, Ll/֨ۘ۬;->֫(Ll/᩷ۡۚ;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    :cond_39
    :pswitch_39
    return-void

    :goto_3a
    const-string v3, "Invalid encoded_value type: 0x%x"

    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const/4 v4, 0x0

    .line 46
    invoke-direct {p0, v4, v3, v5}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    throw p0

    :cond_49
    :pswitch_49
    ushr-int/lit8 v3, v3, 0x5

    add-int/2addr v3, v2

    .line 152
    invoke-virtual {p0, v3}, Ll/᩷ۡۚ;->֫(I)V

    return-void

    .line 136
    :cond_50
    invoke-virtual {p0}, Ll/᩷ۡۚ;->᩸()V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_53} :catch_54

    return-void

    :catch_54
    move-exception p0

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v0, "Error while skipping encoded value at offset 0x%x"

    .line 167
    invoke-static {p0, v0, v2}, Ll/۟ۗۚ;->֫(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ll/۟ۗۚ;

    move-result-object p0

    throw p0

    :pswitch_data_64
    .packed-switch 0x15
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_49
        :pswitch_2c
        :pswitch_28
        :pswitch_39
        :pswitch_39
    .end packed-switch
.end method


# virtual methods
.method public ֨(Ll/ۗ᩵۬;)V
    .registers 4

    .line 17
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Method must be overridden in ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] if ever called"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract ֫(Ll/ۗ᩶۬;)Ll/ۗ᩶۬;
.end method

.method public ֫(Ll/᩶᩶۬;)Ll/᩶᩶۬;
    .registers 6

    .line 49
    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v0

    .line 50
    new-instance v1, Ll/᩶᩶۬;

    .line 105
    invoke-direct {v1, v0}, Ll/ܶ۠۬;-><init>(I)V

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_1a

    .line 53
    invoke-virtual {p1, v2}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v3

    invoke-virtual {p0, v3}, Ll/֨ۘ۬;->֫(Ll/ۗ᩶۬;)Ll/ۗ᩶۬;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ll/ܶ۠۬;->֫(ILl/ۗ᩶۬;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 56
    :cond_1a
    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    .line 59
    invoke-virtual {v1, p1}, Ll/ܶ۠۬;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    return-object p1

    :cond_24
    return-object v1
.end method

.method public abstract ֫(Ljava/lang/String;)V
.end method

.method public ֫(Ll/ۗ᩵۬;)V
    .registers 2

    .line 21
    invoke-virtual {p0, p1}, Ll/֨ۘ۬;->֨(Ll/ۗ᩵۬;)V

    return-void
.end method

.method public ֫(Ll/ۗ᩵۬;Ll/ܽ᩵۬;)V
    .registers 3

    .line 33
    invoke-virtual {p0, p2}, Ll/֨ۘ۬;->֫(Ll/᩶᩵۬;)V

    return-void
.end method

.method public ֫(Ll/ۗ᩵۬;Ll/ᩴ᩵۬;)V
    .registers 3

    .line 33
    invoke-virtual {p0, p2}, Ll/֨ۘ۬;->֫(Ll/᩶᩵۬;)V

    return-void
.end method

.method public ֫(Ll/᩶᩵۬;)V
    .registers 4

    .line 29
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Method must be overridden in ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] if ever called"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
