.class public final Ll/֫ܽܶ;
.super Ljava/lang/Object;
.source "R9JP"


# static fields
.field public static final ֨:Ll/ܰ۟ܶ;

.field public static final synthetic ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 120
    new-instance v0, Ll/ܰ۟ܶ;

    new-instance v1, Ll/ۘ᩶ܶ;

    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v2, Ll/ۗ᩻ܶ;

    invoke-direct {v2}, Ll/ۗ᩻ܶ;-><init>()V

    invoke-direct {v0, v1, v2}, Ll/ܰ۟ܶ;-><init>(Ll/ۨۜ᩺;Ll/ۗ᩻ܶ;)V

    sput-object v0, Ll/֫ܽܶ;->֨:Ll/ܰ۟ܶ;

    return-void
.end method

.method public static ֨(Ll/ۘܽܶ;)V
    .registers 10

    .line 206
    invoke-static {}, Ll/ۤ᩶ܶ;->values()[Ll/ۤ᩶ܶ;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_2c

    aget-object v3, v0, v2

    .line 207
    invoke-static {}, Ll/ܳ᩶ܶ;->values()[Ll/ܳ᩶ܶ;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v5, :cond_29

    aget-object v7, v4, v6

    .line 713
    sget-object v8, Ll/ܳ᩶ܶ;->ۗ:Ll/ܳ᩶ܶ;

    if-eq v7, v8, :cond_1c

    sget-object v8, Ll/ۤ᩶ܶ;->ᩴ:Ll/ۤ᩶ܶ;

    if-ne v3, v8, :cond_26

    .line 209
    :cond_1c
    new-instance v8, Ll/ܺ᩶ܶ;

    invoke-direct {v8, p0, v7, v3}, Ll/ܺ᩶ܶ;-><init>(Ll/ۘܽܶ;Ll/ܳ᩶ܶ;Ll/ۤ᩶ܶ;)V

    sget-object v7, Ll/֫ܽܶ;->֨:Ll/ܰ۟ܶ;

    invoke-virtual {v7, v8}, Ll/ܰ۟ܶ;->֨(Ljava/lang/Object;)V

    :cond_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_2c
    return-void
.end method

.method public static ֨(Ll/۠᩶ܶ;)V
    .registers 3

    .line 678
    :try_start_0
    sget-object v0, Ll/֫ܽܶ;->֨:Ll/ܰ۟ܶ;

    invoke-static {p0}, Ll/۠᩶ܶ;->֫(Ll/۠᩶ܶ;)Ll/ܺ᩶ܶ;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ll/ܰ۟ܶ;->֨(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_9} :catch_9

    :catch_9
    return-void
.end method

.method public static ֫(Ll/ۘܽܶ;Ll/ۤ᩶ܶ;ZZ)Ll/۠᩶ܶ;
    .registers 8

    .line 360
    sget-object v0, Ll/֫ܽܶ;->֨:Ll/ܰ۟ܶ;

    if-eqz p3, :cond_24

    sget-object p3, Ll/ۤ᩶ܶ;->᩶:Ll/ۤ᩶ܶ;

    if-eq p1, p3, :cond_24

    .line 362
    :try_start_8
    new-instance p3, Ll/ܺ᩶ܶ;

    sget-object v1, Ll/ܳ᩶ܶ;->ᩴ:Ll/ܳ᩶ܶ;

    sget-object v2, Ll/ۤ᩶ܶ;->ᩴ:Ll/ۤ᩶ܶ;

    invoke-direct {p3, p0, v1, v2}, Ll/ܺ᩶ܶ;-><init>(Ll/ۘܽܶ;Ll/ܳ᩶ܶ;Ll/ۤ᩶ܶ;)V

    invoke-static {p3}, Ll/֫ܽܶ;->֫(Ll/ܺ᩶ܶ;)Ll/۠᩶ܶ;

    move-result-object p0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_15} :catch_16

    return-object p0

    :catch_16
    move-exception p3

    .line 368
    sget-object v1, Ll/ۤ᩶ܶ;->ᩴ:Ll/ۤ᩶ܶ;

    .line 427
    new-instance v2, Ll/ܺ᩶ܶ;

    sget-object v3, Ll/ܳ᩶ܶ;->ᩴ:Ll/ܳ᩶ܶ;

    invoke-direct {v2, p0, v3, v1}, Ll/ܺ᩶ܶ;-><init>(Ll/ۘܽܶ;Ll/ܳ᩶ܶ;Ll/ۤ᩶ܶ;)V

    invoke-virtual {v0, v2}, Ll/ܰ۟ܶ;->֨(Ljava/lang/Object;)V

    goto :goto_25

    :cond_24
    const/4 p3, 0x0

    :goto_25
    if-eqz p2, :cond_45

    .line 371
    sget-object p2, Ll/ۤ᩶ܶ;->᩶:Ll/ۤ᩶ܶ;

    if-eq p1, p2, :cond_45

    .line 373
    :try_start_2b
    new-instance p2, Ll/ܺ᩶ܶ;

    sget-object v1, Ll/ܳ᩶ܶ;->᩶:Ll/ܳ᩶ܶ;

    sget-object v2, Ll/ۤ᩶ܶ;->ᩴ:Ll/ۤ᩶ܶ;

    invoke-direct {p2, p0, v1, v2}, Ll/ܺ᩶ܶ;-><init>(Ll/ۘܽܶ;Ll/ܳ᩶ܶ;Ll/ۤ᩶ܶ;)V

    invoke-static {p2}, Ll/֫ܽܶ;->֫(Ll/ܺ᩶ܶ;)Ll/۠᩶ܶ;

    move-result-object p0
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_38} :catch_39

    return-object p0

    .line 378
    :catch_39
    sget-object p2, Ll/ۤ᩶ܶ;->ᩴ:Ll/ۤ᩶ܶ;

    .line 420
    new-instance v1, Ll/ܺ᩶ܶ;

    sget-object v2, Ll/ܳ᩶ܶ;->᩶:Ll/ܳ᩶ܶ;

    invoke-direct {v1, p0, v2, p2}, Ll/ܺ᩶ܶ;-><init>(Ll/ۘܽܶ;Ll/ܳ᩶ܶ;Ll/ۤ᩶ܶ;)V

    invoke-virtual {v0, v1}, Ll/ܰ۟ܶ;->֨(Ljava/lang/Object;)V

    .line 382
    :cond_45
    :try_start_45
    new-instance p2, Ll/ܺ᩶ܶ;

    sget-object v0, Ll/ܳ᩶ܶ;->ۗ:Ll/ܳ᩶ܶ;

    invoke-direct {p2, p0, v0, p1}, Ll/ܺ᩶ܶ;-><init>(Ll/ۘܽܶ;Ll/ܳ᩶ܶ;Ll/ۤ᩶ܶ;)V

    invoke-static {p2}, Ll/֫ܽܶ;->֫(Ll/ܺ᩶ܶ;)Ll/۠᩶ܶ;

    move-result-object p0
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_50} :catch_51

    return-object p0

    :catch_51
    move-exception p2

    .line 384
    sget-object v0, Ll/ۤ᩶ܶ;->᩶:Ll/ۤ᩶ܶ;

    if-eq p1, v0, :cond_74

    invoke-static {p0, p2}, Ll/֫ܽܶ;->֫(Ll/ۘܽܶ;Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_74

    .line 389
    :try_start_5c
    new-instance p1, Ll/ܺ᩶ܶ;

    sget-object v0, Ll/ܳ᩶ܶ;->ᩴ:Ll/ܳ᩶ܶ;

    sget-object v1, Ll/ۤ᩶ܶ;->ᩴ:Ll/ۤ᩶ܶ;

    invoke-direct {p1, p0, v0, v1}, Ll/ܺ᩶ܶ;-><init>(Ll/ۘܽܶ;Ll/ܳ᩶ܶ;Ll/ۤ᩶ܶ;)V

    invoke-static {p1}, Ll/֫ܽܶ;->֫(Ll/ܺ᩶ܶ;)Ll/۠᩶ܶ;

    move-result-object p0
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_5c .. :try_end_69} :catch_6a

    return-object p0

    :catch_6a
    move-exception p0

    .line 391
    invoke-static {p0, p2}, Ll/֫ܽܶ;->֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_73

    .line 393
    invoke-static {p0, p3}, Ll/֫ܽܶ;->֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 395
    :cond_73
    throw p0

    .line 385
    :cond_74
    throw p2
.end method

.method public static ֫(Ll/ܺ᩶ܶ;)Ll/۠᩶ܶ;
    .registers 3

    .line 406
    :try_start_0
    sget-object v0, Ll/֫ܽܶ;->֨:Ll/ܰ۟ܶ;

    invoke-virtual {v0, p0}, Ll/ܰ۟ܶ;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۠᩶ܶ;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    .line 408
    instance-of v0, p0, Ljava/io/IOException;

    if-nez v0, :cond_22

    .line 411
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 412
    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_1c

    .line 413
    check-cast v0, Ljava/io/IOException;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    .line 415
    :cond_1c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 409
    :cond_22
    check-cast p0, Ljava/io/IOException;

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/ۘܽܶ;)Ll/۫᩸ܰ;
    .registers 1

    .line 0
    invoke-static {p0}, Ll/֫ܽܶ;->ۡ(Ll/ۘܽܶ;)Ll/۫᩸ܰ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(ZLl/ܳ᩶ܶ;Ll/ۤ᩶ܶ;)Ll/ܶ᩸ܰ;
    .registers 9

    .line 93
    sget-object v0, Ll/ܳ᩶ܶ;->ۗ:Ll/ܳ᩶ܶ;

    if-eq p1, v0, :cond_11

    sget-object v1, Ll/ۤ᩶ܶ;->ᩴ:Ll/ۤ᩶ܶ;

    if-ne p2, v1, :cond_9

    goto :goto_11

    .line 94
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsigned SMB mode requires SMB2 dialects"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 96
    :cond_11
    :goto_11
    invoke-static {}, Ll/ܶ᩸ܰ;->ۜ()Ll/᩵᩸ܰ;

    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ll/᩵᩸ܰ;->۟()V

    .line 98
    sget-object v2, Ll/ۤ᩶ܶ;->ᩴ:Ll/ۤ᩶ܶ;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p2, v2, :cond_30

    .line 99
    invoke-virtual {v1, v5}, Ll/᩵᩸ܰ;->֫(Z)V

    new-array p2, v3, [Ll/᩵ۢܰ;

    sget-object v2, Ll/᩵ۢܰ;->ܽ:Ll/᩵ۢܰ;

    aput-object v2, p2, v5

    sget-object v2, Ll/᩵ۢܰ;->᩶:Ll/᩵ۢܰ;

    aput-object v2, p2, v4

    .line 100
    invoke-virtual {v1, p2}, Ll/᩵᩸ܰ;->֫([Ll/᩵ۢܰ;)V

    goto :goto_49

    .line 102
    :cond_30
    invoke-virtual {v1, v4}, Ll/᩵᩸ܰ;->֫(Z)V

    .line 103
    sget-object v2, Ll/ۤ᩶ܶ;->᩶:Ll/ۤ᩶ܶ;

    if-ne p2, v2, :cond_49

    const/4 p2, 0x3

    new-array p2, p2, [Ll/᩵ۢܰ;

    .line 104
    sget-object v2, Ll/᩵ۢܰ;->۠:Ll/᩵ۢܰ;

    aput-object v2, p2, v5

    sget-object v2, Ll/᩵ۢܰ;->ۘ:Ll/᩵ۢܰ;

    aput-object v2, p2, v4

    sget-object v2, Ll/᩵ۢܰ;->ۧ:Ll/᩵ۢܰ;

    aput-object v2, p2, v3

    invoke-virtual {v1, p2}, Ll/᩵᩸ܰ;->֫([Ll/᩵ۢܰ;)V

    :cond_49
    :goto_49
    if-eq p1, v0, :cond_58

    .line 108
    invoke-virtual {v1, v5}, Ll/᩵᩸ܰ;->ۡ(Z)V

    .line 109
    invoke-virtual {v1}, Ll/᩵᩸ܰ;->᩵()V

    .line 110
    sget-object p2, Ll/ܳ᩶ܶ;->ᩴ:Ll/ܳ᩶ܶ;

    if-ne p1, p2, :cond_58

    .line 111
    invoke-virtual {v1}, Ll/᩵᩸ܰ;->ۙ()V

    :cond_58
    if-eqz p0, :cond_5d

    .line 115
    invoke-virtual {v1, v4}, Ll/᩵᩸ܰ;->֨(Z)V

    .line 117
    :cond_5d
    invoke-virtual {v1}, Ll/᩵᩸ܰ;->֫()Ll/ܶ᩸ܰ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۘܽܶ;Ll/ۤ᩶ܶ;ZLl/۬ܽܶ;)Ll/ܿܽܶ;
    .registers 8

    .line 547
    new-instance v0, Ll/ܳ᩵᩵;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ܳ᩵᩵;-><init>(I)V

    .line 86
    sget-object v1, Ll/ܳ᩶ܶ;->ۗ:Ll/ܳ᩶ܶ;

    invoke-static {p2, v1, p1}, Ll/֫ܽܶ;->֫(ZLl/ܳ᩶ܶ;Ll/ۤ᩶ܶ;)Ll/ܶ᩸ܰ;

    move-result-object p2

    .line 572
    :try_start_c
    invoke-static {p0}, Ll/֫ܽܶ;->ۡ(Ll/ۘܽܶ;)Ll/۫᩸ܰ;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_10} :catch_4b

    const/4 v2, 0x0

    .line 575
    :try_start_11
    invoke-static {p0, p2, v1, v0}, Ll/֫ܽܶ;->֫(Ll/ۘܽܶ;Ll/ܶ᩸ܰ;Ll/۫᩸ܰ;Ll/ܳ᩵᩵;)Ll/ᩳ᩶ܶ;

    move-result-object p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_15} :catch_16

    goto :goto_2d

    :catch_16
    move-exception p2

    .line 577
    :try_start_17
    sget-object v3, Ll/ۤ᩶ܶ;->᩶:Ll/ۤ᩶ܶ;

    if-eq p1, v3, :cond_4a

    invoke-static {p0, p2}, Ll/֫ܽܶ;->֫(Ll/ۘܽܶ;Ljava/lang/Exception;)Z

    move-result p1

    if-eqz p1, :cond_4a

    .line 580
    sget-object p1, Ll/ܳ᩶ܶ;->ᩴ:Ll/ܳ᩶ܶ;

    sget-object v3, Ll/ۤ᩶ܶ;->ᩴ:Ll/ۤ᩶ܶ;

    invoke-static {v2, p1, v3}, Ll/֫ܽܶ;->֫(ZLl/ܳ᩶ܶ;Ll/ۤ᩶ܶ;)Ll/ܶ᩸ܰ;

    move-result-object p1
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_29} :catch_4b

    .line 587
    :try_start_29
    invoke-static {p0, p1, v1, v0}, Ll/֫ܽܶ;->֫(Ll/ۘܽܶ;Ll/ܶ᩸ܰ;Ll/۫᩸ܰ;Ll/ܳ᩵᩵;)Ll/ᩳ᩶ܶ;

    move-result-object p0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2d} :catch_45

    .line 607
    :goto_2d
    :try_start_2d
    sget-object p1, Ll/۬ܽܶ;->᩶:Ll/۬ܽܶ;

    const/4 p2, 0x0

    if-ne p3, p1, :cond_38

    .line 42
    new-instance p0, Ll/ܿܽܶ;

    invoke-direct {p0, p1, p2, v2}, Ll/ܿܽܶ;-><init>(Ll/۬ܽܶ;Ljava/lang/Throwable;Z)V

    goto :goto_50

    .line 610
    :cond_38
    invoke-virtual {p0}, Ll/ᩳ᩶ܶ;->֫()Z

    move-result p0

    .line 35
    new-instance p1, Ll/ܿܽܶ;

    sget-object p3, Ll/۬ܽܶ;->ᩴ:Ll/۬ܽܶ;

    invoke-direct {p1, p3, p2, p0}, Ll/ܿܽܶ;-><init>(Ll/۬ܽܶ;Ljava/lang/Throwable;Z)V

    move-object p0, p1

    goto :goto_50

    :catch_45
    move-exception p0

    .line 594
    invoke-static {p0, p2}, Ll/֫ܽܶ;->֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    .line 578
    :cond_4a
    throw p2
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_4b} :catch_4b

    :catch_4b
    move-exception p0

    .line 612
    invoke-static {p0}, Ll/۫ܽܶ;->֫(Ljava/lang/Exception;)Ll/ܿܽܶ;

    move-result-object p0

    :goto_50
    return-object p0
.end method

.method public static ֫(Ll/ۘܽܶ;Ll/ܶ᩸ܰ;Ll/۫᩸ܰ;Ll/ܳ᩵᩵;)Ll/ᩳ᩶ܶ;
    .registers 5

    .line 642
    new-instance p3, Ll/ۙ᩸ܰ;

    invoke-direct {p3, p1}, Ll/ۙ᩸ܰ;-><init>(Ll/ܶ᩸ܰ;)V

    .line 644
    :try_start_5
    iget-object p1, p0, Ll/ۘܽܶ;->֨:Ljava/lang/String;

    iget p0, p0, Ll/ۘܽܶ;->ۙ:I

    invoke-virtual {p3, p0, p1}, Ll/ۙ᩸ܰ;->֨(ILjava/lang/String;)Ll/ۗ᩸ܰ;

    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_d} :catch_51

    const/4 p1, 0x1

    .line 649
    :try_start_e
    invoke-virtual {p0, p2}, Ll/ۗ᩸ܰ;->֫(Ll/۫᩸ܰ;)Ll/ۡ᩺ܰ;

    .line 650
    new-instance p2, Ll/ᩳ᩶ܶ;

    .line 698
    invoke-virtual {p0}, Ll/ۗ᩸ܰ;->ܿ()Ll/᩶᩸ܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶᩸ܰ;->֫()Ll/᩵ۢܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩵ۢܰ;->֫()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 699
    invoke-virtual {p0}, Ll/ۗ᩸ܰ;->ܶ()Ll/ᩴ᩸ܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴ᩸ܰ;->ۨ()Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    .line 651
    :goto_2e
    invoke-direct {p2, v0}, Ll/ᩳ᩶ܶ;-><init>(Z)V
    :try_end_31
    .catchall {:try_start_e .. :try_end_31} :catchall_3e

    .line 660
    :try_start_31
    invoke-virtual {p0, p1}, Ll/ۗ᩸ܰ;->֫(Z)V
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_34} :catch_3a
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_3a

    :catchall_35
    move-exception p0

    .line 666
    invoke-static {p3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 667
    throw p0

    .line 666
    :catch_3a
    :goto_3a
    invoke-static {p3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-object p2

    :catchall_3e
    move-exception p2

    .line 660
    :try_start_3f
    invoke-virtual {p0, p1}, Ll/ۗ᩸ܰ;->֫(Z)V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_48
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    goto :goto_48

    :catchall_43
    move-exception p0

    .line 666
    :try_start_44
    invoke-static {p3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 667
    throw p0

    .line 666
    :catch_48
    :goto_48
    invoke-static {p3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_4b
    .catchall {:try_start_44 .. :try_end_4b} :catchall_4c

    goto :goto_50

    :catchall_4c
    move-exception p0

    .line 632
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_50
    throw p2

    :catch_51
    move-exception p0

    .line 671
    invoke-static {p3}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 672
    throw p0
.end method

.method public static ֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 2

    if-eq p0, p1, :cond_5

    .line 755
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public static ֫(Ll/ۘܽܶ;Ll/۫᩸ܰ;Ll/ۤ᩶ܶ;Ll/ۚ᩷۫;)V
    .registers 6

    .line 444
    :try_start_0
    sget-object v0, Ll/ܳ᩶ܶ;->ۗ:Ll/ܳ᩶ܶ;

    invoke-static {p0, p1, v0, p2, p3}, Ll/֫ܽܶ;->֫(Ll/ۘܽܶ;Ll/۫᩸ܰ;Ll/ܳ᩶ܶ;Ll/ۤ᩶ܶ;Ll/ۚ᩷۫;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 446
    sget-object v1, Ll/ۤ᩶ܶ;->᩶:Ll/ۤ᩶ܶ;

    if-eq p2, v1, :cond_1e

    invoke-static {p0, v0}, Ll/֫ܽܶ;->֫(Ll/ۘܽܶ;Ljava/lang/Exception;)Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 450
    :try_start_11
    sget-object p2, Ll/ܳ᩶ܶ;->ᩴ:Ll/ܳ᩶ܶ;

    sget-object v1, Ll/ۤ᩶ܶ;->ᩴ:Ll/ۤ᩶ܶ;

    invoke-static {p0, p1, p2, v1, p3}, Ll/֫ܽܶ;->֫(Ll/ۘܽܶ;Ll/۫᩸ܰ;Ll/ܳ᩶ܶ;Ll/ۤ᩶ܶ;Ll/ۚ᩷۫;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    .line 452
    invoke-static {p0, v0}, Ll/֫ܽܶ;->֫(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    .line 447
    :cond_1e
    throw v0
.end method

.method public static ֫(Ll/ۘܽܶ;Ll/۫᩸ܰ;Ll/ܳ᩶ܶ;Ll/ۤ᩶ܶ;Ll/ۚ᩷۫;)V
    .registers 9

    .line 460
    new-instance v0, Ll/ۙ᩸ܰ;

    const/4 v1, 0x0

    invoke-static {v1, p2, p3}, Ll/֫ܽܶ;->֫(ZLl/ܳ᩶ܶ;Ll/ۤ᩶ܶ;)Ll/ܶ᩸ܰ;

    move-result-object p3

    invoke-direct {v0, p3}, Ll/ۙ᩸ܰ;-><init>(Ll/ܶ᩸ܰ;)V

    const/4 p3, 0x1

    const/4 v2, 0x0

    .line 463
    :try_start_c
    iget-object v3, p0, Ll/ۘܽܶ;->֨:Ljava/lang/String;

    iget p0, p0, Ll/ۘܽܶ;->ۙ:I

    invoke-virtual {v0, p0, v3}, Ll/ۙ᩸ܰ;->֨(ILjava/lang/String;)Ll/ۗ᩸ܰ;

    move-result-object v2

    .line 706
    sget-object p0, Ll/ܳ᩶ܶ;->᩶:Ll/ܳ᩶ܶ;

    if-ne p2, p0, :cond_19

    const/4 v1, 0x1

    :cond_19
    if-eqz v1, :cond_2e

    .line 465
    invoke-virtual {v2}, Ll/ۗ᩸ܰ;->ܶ()Ll/ᩴ᩸ܰ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ᩴ᩸ܰ;->ۨ()Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_2e

    .line 466
    :cond_26
    new-instance p0, Ljava/io/IOException;

    const-string p1, "SMB server requires signing"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 468
    :cond_2e
    :goto_2e
    invoke-virtual {v2, p1}, Ll/ۗ᩸ܰ;->֫(Ll/۫᩸ܰ;)Ll/ۡ᩺ܰ;

    move-result-object p0

    iget-object p1, p4, Ll/ۚ᩷۫;->᩹:Ljava/lang/Object;

    check-cast p1, Ll/ۘܽܶ;

    .line 374
    new-instance p2, Ll/ۙᩳܰ;

    sget-object p4, Ll/ܽᩳܰ;->۠:Ll/ܽᩳܰ;

    invoke-virtual {p4, p0}, Ll/ܽᩳܰ;->֫(Ll/ۡ᩺ܰ;)Ll/ۗᩳܰ;

    move-result-object p0

    invoke-direct {p2, p0}, Ll/ۙᩳܰ;-><init>(Ll/ۗᩳܰ;)V

    iget-object p0, p1, Ll/ۘܽܶ;->֨:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ll/ۙᩳܰ;->֫(Ljava/lang/String;)Ljava/util/ArrayList;
    :try_end_46
    .catchall {:try_start_c .. :try_end_46} :catchall_4d

    .line 472
    :try_start_46
    invoke-virtual {v2, p3}, Ll/ۗ᩸ܰ;->֫(Z)V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_49

    .line 479
    :catch_49
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    return-void

    :catchall_4d
    move-exception p0

    if-eqz v2, :cond_53

    .line 472
    :try_start_50
    invoke-virtual {v2, p3}, Ll/ۗ᩸ܰ;->֫(Z)V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_53} :catch_53

    .line 479
    :catch_53
    :cond_53
    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    .line 480
    throw p0
.end method

.method public static ֫(Ll/۠᩶ܶ;)V
    .registers 3

    .line 691
    :try_start_0
    sget-object v0, Ll/֫ܽܶ;->֨:Ll/ܰ۟ܶ;

    invoke-static {p0}, Ll/۠᩶ܶ;->֫(Ll/۠᩶ܶ;)Ll/ܺ᩶ܶ;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ll/ܰ۟ܶ;->֫(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_9

    :catch_9
    return-void
.end method

.method public static ֫(Ljava/lang/Throwable;Ljava/util/Set;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_2c

    .line 736
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2c

    .line 739
    :cond_a
    instance-of v1, p0, Ll/֫᩺ܰ;

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    return v2

    .line 742
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v1

    array-length v3, v1

    :goto_15
    if-ge v0, v3, :cond_23

    aget-object v4, v1, v0

    .line 743
    invoke-static {v4, p1}, Ll/֫ܽܶ;->֫(Ljava/lang/Throwable;Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_20

    return v2

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 747
    :cond_23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0, p1}, Ll/֫ܽܶ;->֫(Ljava/lang/Throwable;Ljava/util/Set;)Z

    move-result p0

    return p0

    :cond_2c
    :goto_2c
    return v0
.end method

.method public static ֫(Ll/ۘܽܶ;Ljava/lang/Exception;)Z
    .registers 3

    .line 720
    iget-object v0, p0, Ll/ۘܽܶ;->۟:Ljava/lang/String;

    iget-object p0, p0, Ll/ۘܽܶ;->᩵:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 721
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "guest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    .line 728
    :cond_18
    new-instance p0, Ljava/util/IdentityHashMap;

    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 729
    invoke-static {p0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Ll/֫ܽܶ;->֫(Ljava/lang/Throwable;Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_29

    const/4 p0, 0x1

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method

.method public static ۡ(Ll/ۘܽܶ;)Ll/۫᩸ܰ;
    .registers 6

    .line 764
    iget-object v0, p0, Ll/ۘܽܶ;->᩵:Ljava/lang/String;

    iget-object v1, p0, Ll/ۘܽܶ;->۟:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1c

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 32
    new-instance p0, Ll/۫᩸ܰ;

    const-string v0, ""

    new-array v1, v4, [C

    invoke-direct {p0, v0, v1, v3}, Ll/۫᩸ܰ;-><init>(Ljava/lang/String;[CLjava/lang/String;)V

    return-object p0

    :cond_1c
    const-string v2, "guest"

    .line 766
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 36
    new-instance p0, Ll/۫᩸ܰ;

    const-string v0, "Guest"

    new-array v1, v4, [C

    invoke-direct {p0, v0, v1, v3}, Ll/۫᩸ܰ;-><init>(Ljava/lang/String;[CLjava/lang/String;)V

    return-object p0

    .line 769
    :cond_34
    new-instance v2, Ll/۫᩸ܰ;

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    iget-object p0, p0, Ll/ۘܽܶ;->֫:Ljava/lang/String;

    invoke-direct {v2, v0, v1, p0}, Ll/۫᩸ܰ;-><init>(Ljava/lang/String;[CLjava/lang/String;)V

    return-object v2
.end method
