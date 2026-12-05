.class public final Ll/ᩴ֨۟;
.super Ljava/lang/Object;
.source "819Z"


# instance fields
.field public final ֨:[B

.field public final ֫:Ll/֨᩺ۙ;

.field public final ۙ:[B

.field public final ۟:[B

.field public final ۡ:[B

.field public ᩵:Ll/᩹֨۟;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;Z)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ֨۟;->֫:Ll/֨᩺ۙ;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "r"

    const/4 v3, 0x0

    if-eqz p2, :cond_55

    invoke-virtual {p1, v2}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object p2

    :try_start_10
    new-instance v2, Ll/ۨ۟۟;

    invoke-direct {v2, p2}, Ll/ۨ۟۟;-><init>(Ll/ܳ۬ۡ;)V

    invoke-static {v2, v3}, Ll/۟۟۟;->֫(Ll/ۨ۟۟;[B)[B

    move-result-object v4

    iput-object v4, p0, Ll/ᩴ֨۟;->ۡ:[B

    if-eqz v4, :cond_1f

    move-object v1, v3

    goto :goto_27

    :cond_1f
    invoke-static {v2, v1, v3}, Ll/ܶ۟۟;->֫(Ll/ۨ۟۟;Z[B)Ll/ۤ۠;

    move-result-object v1

    invoke-direct {p0, v1}, Ll/ᩴ֨۟;->֫(Ll/ۤ۠;)[B

    move-result-object v1

    :goto_27
    iput-object v1, p0, Ll/ᩴ֨۟;->ۙ:[B

    if-nez v4, :cond_37

    if-eqz v1, :cond_2e

    goto :goto_37

    :cond_2e
    invoke-static {v2, v0, v3}, Ll/ܶ۟۟;->֫(Ll/ۨ۟۟;Z[B)Ll/ۤ۠;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ᩴ֨۟;->֫(Ll/ۤ۠;)[B

    move-result-object v0

    goto :goto_38

    :cond_37
    :goto_37
    move-object v0, v3

    :goto_38
    iput-object v0, p0, Ll/ᩴ֨۟;->۟:[B
    :try_end_3a
    .catchall {:try_start_10 .. :try_end_3a} :catchall_4b

    invoke-virtual {p2}, Ll/ܳ۬ۡ;->close()V

    if-nez v4, :cond_48

    if-nez v1, :cond_48

    if-eqz v0, :cond_44

    goto :goto_48

    :cond_44
    invoke-static {p1}, Ll/֨۟۟;->֫(Ll/֨᩺ۙ;)[B

    move-result-object v3

    :cond_48
    :goto_48
    iput-object v3, p0, Ll/ᩴ֨۟;->֨:[B

    return-void

    :catchall_4b
    move-exception p1

    :try_start_4c
    invoke-virtual {p2}, Ll/ܳ۬ۡ;->close()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_50

    goto :goto_54

    :catchall_50
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_54
    throw p1

    :cond_55
    invoke-static {p1}, Ll/֨۟۟;->֫(Ll/֨᩺ۙ;)[B

    move-result-object p2

    iput-object p2, p0, Ll/ᩴ֨۟;->֨:[B

    invoke-virtual {p1, v2}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object p1

    :try_start_5f
    new-instance v2, Ll/ۨ۟۟;

    invoke-direct {v2, p1}, Ll/ۨ۟۟;-><init>(Ll/ܳ۬ۡ;)V

    invoke-static {v2, p2}, Ll/۟۟۟;->֫(Ll/ۨ۟۟;[B)[B

    move-result-object v4

    iput-object v4, p0, Ll/ᩴ֨۟;->ۡ:[B

    const/4 v5, 0x2

    new-array v6, v5, [[B

    aput-object v4, v6, v1

    aput-object p2, v6, v0

    const/4 v7, 0x0

    :goto_72
    if-ge v7, v5, :cond_7c

    aget-object v8, v6, v7

    if-eqz v8, :cond_79

    goto :goto_7d

    :cond_79
    add-int/lit8 v7, v7, 0x1

    goto :goto_72

    :cond_7c
    move-object v8, v3

    :goto_7d
    invoke-static {v2, v1, v8}, Ll/ܶ۟۟;->֫(Ll/ۨ۟۟;Z[B)Ll/ۤ۠;

    move-result-object v6

    invoke-direct {p0, v6}, Ll/ᩴ֨۟;->֫(Ll/ۤ۠;)[B

    move-result-object v6

    iput-object v6, p0, Ll/ᩴ֨۟;->ۙ:[B

    const/4 v7, 0x3

    new-array v8, v7, [[B

    aput-object v6, v8, v1

    aput-object v4, v8, v0

    aput-object p2, v8, v5

    :goto_90
    if-ge v1, v7, :cond_9b

    aget-object p2, v8, v1

    if-eqz p2, :cond_98

    move-object v3, p2

    goto :goto_9b

    :cond_98
    add-int/lit8 v1, v1, 0x1

    goto :goto_90

    :cond_9b
    :goto_9b
    invoke-static {v2, v0, v3}, Ll/ܶ۟۟;->֫(Ll/ۨ۟۟;Z[B)Ll/ۤ۠;

    move-result-object p2

    invoke-direct {p0, p2}, Ll/ᩴ֨۟;->֫(Ll/ۤ۠;)[B

    move-result-object p2

    iput-object p2, p0, Ll/ᩴ֨۟;->۟:[B
    :try_end_a5
    .catchall {:try_start_5f .. :try_end_a5} :catchall_a9

    invoke-virtual {p1}, Ll/ܳ۬ۡ;->close()V

    return-void

    :catchall_a9
    move-exception p2

    :try_start_aa
    invoke-virtual {p1}, Ll/ܳ۬ۡ;->close()V
    :try_end_ad
    .catchall {:try_start_aa .. :try_end_ad} :catchall_ae

    goto :goto_b2

    :catchall_ae
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b2
    throw p2
.end method

.method private ֨(Ll/ܽ᩶۫;)Ll/᩹֨۟;
    .registers 16

    new-instance v0, Ll/᩹֨۟;

    invoke-direct {v0}, Ll/᩹֨۟;-><init>()V

    iget-object v1, p0, Ll/ᩴ֨۟;->۟:[B

    iget-object v2, p0, Ll/ᩴ֨۟;->ۙ:[B

    iget-object v3, p0, Ll/ᩴ֨۟;->ۡ:[B

    iget-object v4, p0, Ll/ᩴ֨۟;->֨:[B

    if-nez v4, :cond_16

    if-nez v3, :cond_16

    if-nez v2, :cond_16

    if-nez v1, :cond_16

    return-object v0

    :cond_16
    const-string v5, "r"

    iget-object v6, p0, Ll/ᩴ֨۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v6, v5}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object v5

    :try_start_1e
    new-instance v7, Ll/ۨ۟۟;

    invoke-direct {v7, v5}, Ll/ۨ۟۟;-><init>(Ll/ܳ۬ۡ;)V
    :try_end_23
    .catchall {:try_start_1e .. :try_end_23} :catchall_229

    iget-object v8, v0, Ll/᩹֨۟;->۟:Ll/ۜ֨۟;

    if-eqz v3, :cond_36

    :try_start_27
    invoke-static {v7, p1}, Ll/۟۟۟;->֫(Ll/ۨ۟۟;Ll/ܽ᩶۫;)Z

    move-result v9

    if-eqz v9, :cond_32

    sget-object v9, Ll/ۛ֨۟;->ܽ:Ll/ۛ֨۟;

    iput-object v9, v8, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    goto :goto_36

    :cond_32
    sget-object v9, Ll/ۛ֨۟;->ۗ:Ll/ۛ֨۟;

    iput-object v9, v8, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    :cond_36
    :goto_36
    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v9
    :try_end_3a
    .catchall {:try_start_27 .. :try_end_3a} :catchall_229

    const/4 v10, 0x0

    if-eqz v9, :cond_41

    invoke-virtual {v5}, Ll/ܳ۬ۡ;->close()V

    return-object v10

    :cond_41
    iget-object v9, v0, Ll/᩹֨۟;->ۙ:Ll/ۜ֨۟;

    if-eqz v2, :cond_55

    const/4 v11, 0x0

    :try_start_46
    invoke-static {v7, v11, p1}, Ll/ܶ۟۟;->֫(Ll/ۨ۟۟;ZLl/ܽ᩶۫;)Z

    move-result v11

    if-eqz v11, :cond_51

    sget-object v11, Ll/ۛ֨۟;->ܽ:Ll/ۛ֨۟;

    iput-object v11, v9, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    goto :goto_55

    :cond_51
    sget-object v11, Ll/ۛ֨۟;->ۗ:Ll/ۛ֨۟;

    iput-object v11, v9, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    :cond_55
    :goto_55
    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v11
    :try_end_59
    .catchall {:try_start_46 .. :try_end_59} :catchall_229

    if-eqz v11, :cond_5f

    invoke-virtual {v5}, Ll/ܳ۬ۡ;->close()V

    return-object v10

    :cond_5f
    iget-object v11, v0, Ll/᩹֨۟;->᩵:Ll/ۜ֨۟;

    if-eqz v1, :cond_73

    const/4 v12, 0x1

    :try_start_64
    invoke-static {v7, v12, p1}, Ll/ܶ۟۟;->֫(Ll/ۨ۟۟;ZLl/ܽ᩶۫;)Z

    move-result v7

    if-eqz v7, :cond_6f

    sget-object v7, Ll/ۛ֨۟;->ܽ:Ll/ۛ֨۟;

    iput-object v7, v11, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    goto :goto_73

    :cond_6f
    sget-object v7, Ll/ۛ֨۟;->ۗ:Ll/ۛ֨۟;

    iput-object v7, v11, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    :cond_73
    :goto_73
    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v7
    :try_end_77
    .catchall {:try_start_64 .. :try_end_77} :catchall_229

    if-eqz v7, :cond_7d

    invoke-virtual {v5}, Ll/ܳ۬ۡ;->close()V

    return-object v10

    :cond_7d
    invoke-virtual {v5}, Ll/ܳ۬ۡ;->close()V

    iget-object v5, v0, Ll/᩹֨۟;->ۡ:Ll/ۜ֨۟;

    if-eqz v4, :cond_93

    invoke-static {v6, v0, p1}, Ll/֨۟۟;->֫(Ll/֨᩺ۙ;Ll/᩹֨۟;Ll/ܽ᩶۫;)Z

    move-result v6

    if-eqz v6, :cond_8f

    sget-object v6, Ll/ۛ֨۟;->ܽ:Ll/ۛ֨۟;

    iput-object v6, v5, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    goto :goto_93

    :cond_8f
    sget-object v6, Ll/ۛ֨۟;->ۗ:Ll/ۛ֨۟;

    iput-object v6, v5, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    :cond_93
    :goto_93
    invoke-interface {p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_9a

    return-object v10

    :cond_9a
    iget-boolean p1, v11, Ll/ۜ֨۟;->֫:Z

    if-eqz p1, :cond_cd

    iget-object p1, v11, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->۫()Z

    move-result p1

    if-eqz p1, :cond_ac

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v13, v10

    move-object v10, p1

    move-object p1, v13

    goto :goto_ce

    :cond_ac
    iget-object p1, v11, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->֫()Z

    move-result p1

    if-eqz p1, :cond_cd

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ll/᩹֨۟;->֨()Z

    move-result p1

    if-eqz p1, :cond_bf

    sget-object p1, Ll/ۗ֨۟;->᩶:Ll/ۗ֨۟;

    goto :goto_ce

    :cond_bf
    iget-object p1, v11, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_ca

    sget-object p1, Ll/ۗ֨۟;->֫֫:Ll/ۗ֨۟;

    goto :goto_ce

    :cond_ca
    sget-object p1, Ll/ۗ֨۟;->ۙ֫:Ll/ۗ֨۟;

    goto :goto_ce

    :cond_cd
    move-object p1, v10

    :goto_ce
    if-nez v10, :cond_ff

    iget-boolean v6, v9, Ll/ۜ֨۟;->֫:Z

    if-eqz v6, :cond_ff

    iget-object v6, v9, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {v6}, Ll/ۛ֨۟;->۫()Z

    move-result v6

    if-eqz v6, :cond_df

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_ff

    :cond_df
    iget-object v6, v9, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {v6}, Ll/ۛ֨۟;->֫()Z

    move-result v6

    if-eqz v6, :cond_ff

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ll/᩹֨۟;->֨()Z

    move-result p1

    if-eqz p1, :cond_f2

    sget-object p1, Ll/ۗ֨۟;->᩶:Ll/ۗ֨۟;

    goto :goto_ff

    :cond_f2
    iget-object p1, v9, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_fd

    sget-object p1, Ll/ۗ֨۟;->ܳ:Ll/ۗ֨۟;

    goto :goto_ff

    :cond_fd
    sget-object p1, Ll/ۗ֨۟;->۟֫:Ll/ۗ֨۟;

    :cond_ff
    :goto_ff
    if-nez v10, :cond_130

    iget-boolean v6, v8, Ll/ۜ֨۟;->֫:Z

    if-eqz v6, :cond_130

    iget-object v6, v8, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {v6}, Ll/ۛ֨۟;->۫()Z

    move-result v6

    if-eqz v6, :cond_110

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_130

    :cond_110
    iget-object v6, v8, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {v6}, Ll/ۛ֨۟;->֫()Z

    move-result v6

    if-eqz v6, :cond_130

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ll/᩹֨۟;->֨()Z

    move-result p1

    if-eqz p1, :cond_123

    sget-object p1, Ll/ۗ֨۟;->᩶:Ll/ۗ֨۟;

    goto :goto_130

    :cond_123
    iget-object p1, v8, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_12e

    sget-object p1, Ll/ۗ֨۟;->ᩳ:Ll/ۗ֨۟;

    goto :goto_130

    :cond_12e
    sget-object p1, Ll/ۗ֨۟;->ۡ֫:Ll/ۗ֨۟;

    :cond_130
    :goto_130
    if-nez v10, :cond_188

    iget-object v6, v5, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {v6}, Ll/ۛ֨۟;->۫()Z

    move-result v6

    if-eqz v6, :cond_170

    iget-boolean v6, v11, Ll/ۜ֨۟;->֫:Z

    if-eqz v6, :cond_14b

    iget-object v6, v11, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {v6}, Ll/ۛ֨۟;->ۙ()Z

    move-result v6

    if-eqz v6, :cond_14b

    sget-object p1, Ll/ۗ֨۟;->֫֫:Ll/ۗ֨۟;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_188

    :cond_14b
    iget-boolean v6, v9, Ll/ۜ֨۟;->֫:Z

    if-eqz v6, :cond_15c

    iget-object v6, v9, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {v6}, Ll/ۛ֨۟;->ۙ()Z

    move-result v6

    if-eqz v6, :cond_15c

    sget-object p1, Ll/ۗ֨۟;->ܳ:Ll/ۗ֨۟;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_188

    :cond_15c
    iget-boolean v6, v8, Ll/ۜ֨۟;->֫:Z

    if-eqz v6, :cond_16d

    iget-object v6, v8, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {v6}, Ll/ۛ֨۟;->ۙ()Z

    move-result v6

    if-eqz v6, :cond_16d

    sget-object p1, Ll/ۗ֨۟;->ᩳ:Ll/ۗ֨۟;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_188

    :cond_16d
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_188

    :cond_170
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ll/᩹֨۟;->֨()Z

    move-result p1

    if-eqz p1, :cond_17b

    sget-object p1, Ll/ۗ֨۟;->᩶:Ll/ۗ֨۟;

    goto :goto_188

    :cond_17b
    iget-object p1, v5, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_186

    sget-object p1, Ll/ۗ֨۟;->᩷:Ll/ۗ֨۟;

    goto :goto_188

    :cond_186
    sget-object p1, Ll/ۗ֨۟;->֨֫:Ll/ۗ֨۟;

    :cond_188
    :goto_188
    if-nez p1, :cond_220

    iget-object p1, v5, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->֫()Z

    move-result p1

    if-eqz p1, :cond_196

    sget-object p1, Ll/ۗ֨۟;->֨֫:Ll/ۗ֨۟;

    goto/16 :goto_220

    :cond_196
    iget-object p1, v8, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->֫()Z

    move-result p1

    if-eqz p1, :cond_1a2

    sget-object p1, Ll/ۗ֨۟;->ۡ֫:Ll/ۗ֨۟;

    goto/16 :goto_220

    :cond_1a2
    iget-object p1, v9, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->֫()Z

    move-result p1

    if-eqz p1, :cond_1ae

    sget-object p1, Ll/ۗ֨۟;->۟֫:Ll/ۗ֨۟;

    goto/16 :goto_220

    :cond_1ae
    iget-object p1, v11, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->֫()Z

    move-result p1

    if-eqz p1, :cond_1ba

    sget-object p1, Ll/ۗ֨۟;->ۙ֫:Ll/ۗ֨۟;

    goto/16 :goto_220

    :cond_1ba
    iget-object p1, v8, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_1c5

    sget-object p1, Ll/ۗ֨۟;->ᩳ:Ll/ۗ֨۟;

    goto :goto_220

    :cond_1c5
    iget-object p1, v9, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_1d0

    sget-object p1, Ll/ۗ֨۟;->ܳ:Ll/ۗ֨۟;

    goto :goto_220

    :cond_1d0
    iget-object p1, v11, Ll/ۜ֨۟;->֨:Ll/ۛ֨۟;

    invoke-virtual {p1}, Ll/ۛ֨۟;->ۙ()Z

    move-result p1

    if-eqz p1, :cond_1db

    sget-object p1, Ll/ۗ֨۟;->֫֫:Ll/ۗ֨۟;

    goto :goto_220

    :cond_1db
    invoke-static {v4, v3}, Ll/ᩴ֨۟;->֫([B[B)Z

    move-result p1

    if-eqz p1, :cond_1e4

    sget-object p1, Ll/ۗ֨۟;->ܽ:Ll/ۗ֨۟;

    goto :goto_220

    :cond_1e4
    invoke-static {v4, v2}, Ll/ᩴ֨۟;->֫([B[B)Z

    move-result p1

    if-eqz p1, :cond_1ed

    sget-object p1, Ll/ۗ֨۟;->ۧ:Ll/ۗ֨۟;

    goto :goto_220

    :cond_1ed
    invoke-static {v4, v1}, Ll/ᩴ֨۟;->֫([B[B)Z

    move-result p1

    if-eqz p1, :cond_1f6

    sget-object p1, Ll/ۗ֨۟;->ۘ:Ll/ۗ֨۟;

    goto :goto_220

    :cond_1f6
    invoke-static {v3, v2}, Ll/ᩴ֨۟;->֫([B[B)Z

    move-result p1

    if-eqz p1, :cond_1ff

    sget-object p1, Ll/ۗ֨۟;->۠:Ll/ۗ֨۟;

    goto :goto_220

    :cond_1ff
    invoke-static {v3, v1}, Ll/ᩴ֨۟;->֫([B[B)Z

    move-result p1

    if-eqz p1, :cond_208

    sget-object p1, Ll/ۗ֨۟;->ܺ:Ll/ۗ֨۟;

    goto :goto_220

    :cond_208
    invoke-static {v2, v1}, Ll/ᩴ֨۟;->֫([B[B)Z

    move-result p1

    if-eqz p1, :cond_211

    sget-object p1, Ll/ۗ֨۟;->ۤ:Ll/ۗ֨۟;

    goto :goto_220

    :cond_211
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_21a

    sget-object p1, Ll/ۗ֨۟;->᩵֫:Ll/ۗ֨۟;

    goto :goto_220

    :cond_21a
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_220
    :goto_220
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Ll/᩹֨۟;->֫:Z

    iput-object p1, v0, Ll/᩹֨۟;->֨:Ll/ۗ֨۟;

    return-object v0

    :catchall_229
    move-exception p1

    :try_start_22a
    invoke-virtual {v5}, Ll/ܳ۬ۡ;->close()V
    :try_end_22d
    .catchall {:try_start_22a .. :try_end_22d} :catchall_22e

    goto :goto_232

    :catchall_22e
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_232
    throw p1
.end method

.method public static ֫([B[B)Z
    .registers 2

    if-eqz p0, :cond_c

    if-eqz p1, :cond_c

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private ֫(Ll/ۤ۠;)[B
    .registers 6

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    :cond_4
    iget-object v0, p1, Ll/ۤ۠;->֫:Ljava/lang/Object;

    iget-object v1, p0, Ll/ᩴ֨۟;->֨:[B

    if-eqz v1, :cond_b

    goto :goto_d

    :cond_b
    iget-object v1, p0, Ll/ᩴ֨۟;->ۡ:[B

    :goto_d
    if-nez v1, :cond_12

    check-cast v0, [B

    return-object v0

    :cond_12
    :try_start_12
    iget-object p1, p1, Ll/ۤ۠;->֨:Ljava/lang/Object;

    check-cast p1, Ll/ۛۡ۟;

    if-nez p1, :cond_1b

    check-cast v0, [B

    return-object v0

    :cond_1b
    const-string v2, "X.509"

    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v2, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v2

    check-cast v2, Ljava/security/cert/X509Certificate;

    invoke-virtual {p1, v2}, Ll/ۛۡ۟;->֫(Ljava/security/cert/X509Certificate;)Ll/ۛۡ۟;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۛۡ۟;->֫()I

    move-result p1
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_34} :catch_38

    const/4 v2, 0x1

    if-ne p1, v2, :cond_38

    return-object v1

    :catch_38
    :cond_38
    check-cast v0, [B

    return-object v0
.end method


# virtual methods
.method public final ֨()[B
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_b

    iget-object v1, p0, Ll/ᩴ֨۟;->۟:[B

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_14

    iget-object v1, p0, Ll/ᩴ֨۟;->ۙ:[B

    if-eqz v1, :cond_14

    return-object v1

    :cond_14
    const/16 v1, 0x18

    if-lt v0, v1, :cond_1d

    iget-object v0, p0, Ll/ᩴ֨۟;->ۡ:[B

    if-eqz v0, :cond_1d

    return-object v0

    :cond_1d
    iget-object v0, p0, Ll/ᩴ֨۟;->֨:[B

    if-eqz v0, :cond_22

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized ֫(Ll/ܽ᩶۫;)Ll/᩹֨۟;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/ᩴ֨۟;->᩵:Ll/᩹֨۟;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_1d

    if-eqz v1, :cond_8

    monitor-exit v0

    return-object v1

    :cond_8
    :try_start_8
    invoke-static {p1}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ᩴ֨۟;->֨(Ll/ܽ᩶۫;)Ll/᩹֨۟;

    move-result-object p1

    iput-object p1, p0, Ll/ᩴ֨۟;->᩵:Ll/᩹֨۟;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_12} :catch_14
    .catchall {:try_start_8 .. :try_end_12} :catchall_1d

    monitor-exit v0

    return-object p1

    :catch_14
    move-exception p1

    :try_start_15
    new-instance v1, Ll/᩹֨۟;

    invoke-direct {v1}, Ll/᩹֨۟;-><init>()V

    iput-object v1, p0, Ll/ᩴ֨۟;->᩵:Ll/᩹֨۟;

    throw p1

    :catchall_1d
    move-exception p1

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_1d

    throw p1
.end method

.method public final ֫()[B
    .registers 2

    iget-object v0, p0, Ll/ᩴ֨۟;->۟:[B

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/ᩴ֨۟;->ۙ:[B

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    iget-object v0, p0, Ll/ᩴ֨۟;->ۡ:[B

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    iget-object v0, p0, Ll/ᩴ֨۟;->֨:[B

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۙ()[B
    .registers 2

    iget-object v0, p0, Ll/ᩴ֨۟;->ۡ:[B

    return-object v0
.end method

.method public final ۟()[B
    .registers 2

    iget-object v0, p0, Ll/ᩴ֨۟;->֨:[B

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll/ᩴ֨۟;->֨:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v2, p0, Ll/ᩴ֨۟;->ۡ:[B

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    iget-object v3, p0, Ll/ᩴ֨۟;->ۙ:[B

    if-eqz v3, :cond_15

    const/4 v3, 0x1

    goto :goto_16

    :cond_15
    const/4 v3, 0x0

    :goto_16
    iget-object v4, p0, Ll/ᩴ֨۟;->۟:[B

    if-eqz v4, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_27

    const-string v0, "V1"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    if-eqz v2, :cond_2e

    const-string v0, "V2"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eqz v3, :cond_35

    const-string v0, "V3"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    if-eqz v1, :cond_3c

    const-string v0, "V3.1"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "NULL"

    return-object v0

    :cond_45
    const-string v0, " + "

    invoke-static {v4, v0}, Ll/ۜ᩺᩺;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۢ()Z
    .registers 2

    iget-object v0, p0, Ll/ᩴ֨۟;->᩵:Ll/᩹֨۟;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()Z
    .registers 2

    invoke-virtual {p0}, Ll/ᩴ֨۟;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ᩴ֨۟;->᩵:Ll/᩹֨۟;

    iget-boolean v0, v0, Ll/᩹֨۟;->֫:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫()Z
    .registers 2

    iget-object v0, p0, Ll/ᩴ֨۟;->֨:[B

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ᩴ֨۟;->ۡ:[B

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ᩴ֨۟;->ۙ:[B

    if-nez v0, :cond_13

    iget-object v0, p0, Ll/ᩴ֨۟;->۟:[B

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final ܶ()[B
    .registers 2

    iget-object v0, p0, Ll/ᩴ֨۟;->ۙ:[B

    return-object v0
.end method

.method public final ܿ()Z
    .registers 7

    iget-object v0, p0, Ll/ᩴ֨۟;->۟:[B

    iget-object v1, p0, Ll/ᩴ֨۟;->ۙ:[B

    iget-object v2, p0, Ll/ᩴ֨۟;->ۡ:[B

    const/4 v3, 0x1

    iget-object v4, p0, Ll/ᩴ֨۟;->֨:[B

    if-eqz v4, :cond_26

    if-eqz v2, :cond_14

    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_14

    return v3

    :cond_14
    if-eqz v1, :cond_1d

    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_1d

    return v3

    :cond_1d
    if-eqz v0, :cond_26

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_26

    return v3

    :cond_26
    if-eqz v2, :cond_3a

    if-eqz v1, :cond_31

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_31

    return v3

    :cond_31
    if-eqz v0, :cond_3a

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_3a

    return v3

    :cond_3a
    if-eqz v1, :cond_45

    if-eqz v0, :cond_45

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_45

    return v3

    :cond_45
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()[B
    .registers 2

    iget-object v0, p0, Ll/ᩴ֨۟;->۟:[B

    return-object v0
.end method
