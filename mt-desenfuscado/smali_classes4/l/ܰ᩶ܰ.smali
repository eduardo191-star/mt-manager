.class public final Ll/ܰ᩶ܰ;
.super Ljava/lang/Object;
.source "HAFC"


# static fields
.field public static ֨֨:Ll/ۡ᩶ܰ;

.field public static final ֫֨:[B


# instance fields
.field public ֡:Ll/ۘۛܰ;

.field public ֡֫:Ll/ܳᩴܰ;

.field public ֨:[B

.field public volatile ֨֫:Z

.field public ֫:[B

.field public ֫֫:Ll/᩶᩹ܰ;

.field public final ۖ:Ljava/util/ArrayList;

.field public ۖ֫:Ll/ۗ᩹ܰ;

.field public ۗ:Z

.field public ۗ֫:I

.field public ۘ:Z

.field public volatile ۘ֫:Z

.field public ۙ:[B

.field public volatile ۙ֫:Z

.field public ۚ:[I

.field public ۚ֫:Ll/ᩳᩴܰ;

.field public ۛ:Ljava/lang/Thread;

.field public ۛ֫:[B

.field public ۜ:Ljava/util/Hashtable;

.field public ۜ֫:[B

.field public ۟:[B

.field public volatile ۟֫:Z

.field public ۠:Ll/֡᩶ܰ;

.field public ۠֫:Ll/ۢ᩶ܰ;

.field public ۡ:[B

.field public ۡ֫:Ll/᩷ۗܰ;

.field public ۢ:Z

.field public ۢ֫:I

.field public ۤ:Ljava/lang/String;

.field public ۤ֫:[I

.field public ۧ:Z

.field public ۧ֫:Ljava/net/Socket;

.field public ۨ:[B

.field public ۨ֫:Ljava/lang/Runnable;

.field public ۫:[B

.field public ۫֫:Ljava/lang/Object;

.field public ۬:I

.field public volatile ۬֫:[Ljava/lang/String;

.field public ܰ:Ll/ۗ᩹ܰ;

.field public ܰ֫:[B

.field public volatile ܳ:Z

.field public ܳ֫:Z

.field public ܶ:[B

.field public ܶ֫:Ll/ܰ᩶ܰ;

.field public ܺ:[Ljava/lang/String;

.field public ܺ֫:Ll/ۨ᩶ܰ;

.field public ܽ:Z

.field public ܽ֫:[B

.field public ܿ:[B

.field public volatile ܿ֫:J

.field public volatile ᩳ:Z

.field public ᩳ֫:Ljava/lang/String;

.field public volatile ᩴ:Z

.field public ᩴ֫:I

.field public ᩵:[B

.field public ᩵֫:Ll/ۙᩴܰ;

.field public volatile ᩶:Z

.field public volatile ᩶֫:[Ljava/lang/String;

.field public ᩷:Ll/ܺۗܰ;

.field public ᩷֫:Ll/۠᩶ܰ;

.field public ᩸:Ll/ᩳᩴܰ;

.field public ᩸֫:Z

.field public ᩹:Ll/᩶᩹ܰ;

.field public ᩹֫:I

.field public final ᩺:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public ᩺֫:I

.field public ᩻:I

.field public ᩻֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ܺ᩶ܰ;->ۡ:[B

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "keepalive@jcraft.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ll/ܰ᩶ܰ;->֫֨:[B

    const-string v0, "no-more-sessions@openssh.com"

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֨(Ljava/lang/String;)[B

    return-void
.end method

.method public constructor <init>(Ll/ۙᩴܰ;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SSH-2.0-JSCH_2.27.6"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Ll/ܰ᩶ܰ;->۫:[B

    const/4 v0, 0x0

    iput v0, p0, Ll/ܰ᩶ܰ;->᩹֫:I

    iput v0, p0, Ll/ܰ᩶ܰ;->ۗ֫:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->ᩴ:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ܰ᩶ܰ;->ۧ:Z

    iput-boolean v2, p0, Ll/ܰ᩶ܰ;->ܽ:Z

    iput-boolean v2, p0, Ll/ܰ᩶ܰ;->֨֫:Z

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->᩶:Z

    iput-boolean v2, p0, Ll/ܰ᩶ܰ;->ۘ:Z

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->᩸֫:Z

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->۟֫:Z

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ۛ:Ljava/lang/Thread;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Ll/ܰ᩶ܰ;->۫֫:Ljava/lang/Object;

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->ܳ֫:Z

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->ۢ:Z

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ۜ:Ljava/util/Hashtable;

    iput v2, p0, Ll/ܰ᩶ܰ;->ᩴ֫:I

    iput-object v1, p0, Ll/ܰ᩶ܰ;->᩶֫:[Ljava/lang/String;

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->ۘ֫:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ll/ܰ᩶ܰ;->ܿ֫:J

    const/4 v3, 0x6

    iput v3, p0, Ll/ܰ᩶ܰ;->ۢ֫:I

    iput v0, p0, Ll/ܰ᩶ܰ;->۬:I

    const-string v3, "127.0.0.1"

    iput-object v3, p0, Ll/ܰ᩶ܰ;->ۤ:Ljava/lang/String;

    const/16 v3, 0x16

    iput v3, p0, Ll/ܰ᩶ܰ;->᩻֫:I

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ᩳ֫:Ljava/lang/String;

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ܰ֫:[B

    new-instance v3, Ll/ۨ᩶ܰ;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ll/ۨ᩶ܰ;-><init>(I)V

    iput-object v3, p0, Ll/ܰ᩶ܰ;->ܺ֫:Ll/ۨ᩶ܰ;

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->ۗ:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Ll/ܰ᩶ܰ;->ۖ:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v3, p0, Ll/ܰ᩶ܰ;->᩺:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->ᩳ:Z

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->ܳ:Z

    iput-object v1, p0, Ll/ܰ᩶ܰ;->۬֫:[Ljava/lang/String;

    new-array v0, v2, [I

    iput-object v0, p0, Ll/ܰ᩶ܰ;->ۤ֫:[I

    new-array v0, v2, [I

    iput-object v0, p0, Ll/ܰ᩶ܰ;->ۚ:[I

    const/16 v0, 0x8

    iput v0, p0, Ll/ܰ᩶ܰ;->᩺֫:I

    iput v0, p0, Ll/ܰ᩶ܰ;->᩻:I

    new-instance v0, Ll/֡᩶ܰ;

    invoke-direct {v0}, Ll/֡᩶ܰ;-><init>()V

    iput-object v0, p0, Ll/ܰ᩶ܰ;->۠:Ll/֡᩶ܰ;

    iput-object v1, p0, Ll/ܰ᩶ܰ;->᩷:Ll/ܺۗܰ;

    iput-object p1, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    new-instance p1, Ll/ۘۛܰ;

    invoke-direct {p1}, Ll/ۘۛܰ;-><init>()V

    iput-object p1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    new-instance v0, Ll/ܳᩴܰ;

    invoke-direct {v0, p1}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    iput-object v0, p0, Ll/ܰ᩶ܰ;->֡֫:Ll/ܳᩴܰ;

    iput-object p2, p0, Ll/ܰ᩶ܰ;->ᩳ֫:Ljava/lang/String;

    iput-object p3, p0, Ll/ܰ᩶ܰ;->ۤ:Ljava/lang/String;

    iput p4, p0, Ll/ܰ᩶ܰ;->᩻֫:I

    if-nez p2, :cond_a7

    const-string p1, "user.name"

    :try_start_a1
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_a5
    .catch Ljava/lang/SecurityException; {:try_start_a1 .. :try_end_a5} :catch_a5

    :catch_a5
    iput-object v1, p0, Ll/ܰ᩶ܰ;->ᩳ֫:Ljava/lang/String;

    :cond_a7
    iget-object p1, p0, Ll/ܰ᩶ܰ;->ᩳ֫:Ljava/lang/String;

    if-eqz p1, :cond_ac

    return-void

    :cond_ac
    new-instance p1, Ll/۫ᩴܰ;

    const-string p2, "username is not given."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֡()V
    .registers 5

    iget-object v0, p0, Ll/ܰ᩶ܰ;->֡֫:Ll/ܳᩴܰ;

    invoke-virtual {v0}, Ll/ܳᩴܰ;->֫()V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ll/ۘۛܰ;->֫(B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/ۘۛܰ;->֨(I)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v3, "ext-info-in-auth@openssh.com"

    invoke-static {v3, v2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    const-string v3, "0"

    invoke-static {v3, v2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۘۛܰ;->۟([B)V

    invoke-virtual {p0, v0}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private ֨(Ll/ۘۛܰ;)Ll/᩺ᩴܰ;
    .registers 16

    invoke-virtual {p1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-virtual {p1}, Ll/ۘۛܰ;->۟()I

    move-result v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_17

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    iget v0, p1, Ll/ۘۛܰ;->֨:I

    add-int/lit8 v0, v0, -0x5

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ܰ᩶ܰ;->᩵:[B

    goto :goto_21

    :cond_17
    sub-int/2addr v0, v2

    invoke-virtual {p1}, Ll/ۘۛܰ;->֫()I

    move-result v1

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ܰ᩶ܰ;->᩵:[B

    :goto_21
    iget-object v0, p1, Ll/ۘۛܰ;->֫:[B

    iget p1, p1, Ll/ۘۛܰ;->ۡ:I

    iget-object v1, p0, Ll/ܰ᩶ܰ;->᩵:[B

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v0, p1, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean p1, p0, Ll/ܰ᩶ܰ;->֨֫:Z

    const-string v0, "ext-info-s"

    const-string v1, "kex-strict-s-v00@openssh.com"

    const/16 v3, 0x2c

    const/16 v5, 0x11

    if-eqz p1, :cond_df

    iget-boolean p1, p0, Ll/ܰ᩶ܰ;->ۘ:Z

    if-nez p1, :cond_40

    iget-boolean p1, p0, Ll/ܰ᩶ܰ;->᩸֫:Z

    if-eqz p1, :cond_92

    :cond_40
    new-instance p1, Ll/ۘۛܰ;

    iget-object v6, p0, Ll/ܰ᩶ܰ;->᩵:[B

    invoke-direct {p1, v6}, Ll/ۘۛܰ;-><init>([B)V

    iput v5, p1, Ll/ۘۛܰ;->ۡ:I

    invoke-virtual {p1}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_4f
    array-length v8, p1

    if-ge v6, v8, :cond_71

    :goto_52
    array-length v8, p1

    if-ge v6, v8, :cond_5c

    aget-byte v8, p1, v6

    if-eq v8, v3, :cond_5c

    add-int/lit8 v6, v6, 0x1

    goto :goto_52

    :cond_5c
    if-ne v7, v6, :cond_5f

    goto :goto_6d

    :cond_5f
    sub-int v8, v6, v7

    invoke-static {v7, v8, p1}, Ll/ܺ᩶ܰ;->֫(II[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6d

    const/4 p1, 0x1

    goto :goto_72

    :cond_6d
    :goto_6d
    add-int/lit8 v7, v6, 0x1

    move v6, v7

    goto :goto_4f

    :cond_71
    const/4 p1, 0x0

    :goto_72
    iput-boolean p1, p0, Ll/ܰ᩶ܰ;->᩶:Z

    iget-boolean p1, p0, Ll/ܰ᩶ܰ;->᩶:Z

    if-eqz p1, :cond_8e

    iget-object p1, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {p1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ll/ܰ᩶ܰ;->᩹֫:I

    if-ne p1, v2, :cond_86

    goto :goto_92

    :cond_86
    new-instance p1, Ll/ܰᩴܰ;

    const-string v0, "KEXINIT not first packet from server"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8e
    iget-boolean p1, p0, Ll/ܰ᩶ܰ;->᩸֫:Z

    if-nez p1, :cond_d7

    :cond_92
    :goto_92
    iget-boolean p1, p0, Ll/ܰ᩶ܰ;->ۧ:Z

    if-eqz p1, :cond_df

    new-instance p1, Ll/ۘۛܰ;

    iget-object v6, p0, Ll/ܰ᩶ܰ;->᩵:[B

    invoke-direct {p1, v6}, Ll/ۘۛܰ;-><init>([B)V

    iput v5, p1, Ll/ۘۛܰ;->ۡ:I

    invoke-virtual {p1}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_a5
    array-length v8, p1

    if-ge v6, v8, :cond_c6

    :goto_a8
    array-length v8, p1

    if-ge v6, v8, :cond_b2

    aget-byte v8, p1, v6

    if-eq v8, v3, :cond_b2

    add-int/lit8 v6, v6, 0x1

    goto :goto_a8

    :cond_b2
    if-ne v7, v6, :cond_b5

    goto :goto_a5

    :cond_b5
    sub-int v8, v6, v7

    invoke-static {v7, v8, p1}, Ll/ܺ᩶ܰ;->֫(II[B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c2

    goto :goto_c7

    :cond_c2
    add-int/lit8 v7, v6, 0x1

    move v6, v7

    goto :goto_a5

    :cond_c6
    const/4 v2, 0x0

    :goto_c7
    iput-boolean v2, p0, Ll/ܰ᩶ܰ;->ᩴ:Z

    iget-boolean p1, p0, Ll/ܰ᩶ܰ;->ᩴ:Z

    if-eqz p1, :cond_df

    iget-object p1, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {p1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_df

    :cond_d7
    new-instance p1, Ll/ܰᩴܰ;

    const-string v0, "Strict KEX not supported by server"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_df
    :goto_df
    iget-boolean p1, p0, Ll/ܰ᩶ܰ;->ᩳ:Z

    if-nez p1, :cond_e6

    invoke-direct {p0}, Ll/ܰ᩶ܰ;->ܰ()V

    :cond_e6
    iget-object p1, p0, Ll/ܰ᩶ܰ;->᩵:[B

    iget-object v2, p0, Ll/ܰ᩶ܰ;->ۙ:[B

    const-class v6, Ll/ۗ᩹ܰ;

    const/16 v7, 0xa

    new-array v8, v7, [Ljava/lang/String;

    new-instance v9, Ll/ۘۛܰ;

    invoke-direct {v9, p1}, Ll/ۘۛܰ;-><init>([B)V

    iput v5, v9, Ll/ۘۛܰ;->ۡ:I

    new-instance p1, Ll/ۘۛܰ;

    invoke-direct {p1, v2}, Ll/ۘۛܰ;-><init>([B)V

    iput v5, p1, Ll/ۘۛܰ;->ۡ:I

    iget-object v2, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v2}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_108
    if-ge v2, v7, :cond_1a2

    invoke-virtual {v9}, Ll/ۘۛܰ;->۫()[B

    move-result-object v5

    invoke-virtual {p1}, Ll/ۘۛܰ;->۫()[B

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_114
    array-length v12, v7

    if-ge v10, v12, :cond_17b

    :goto_117
    array-length v12, v7

    if-ge v10, v12, :cond_121

    aget-byte v12, v7, v10

    if-eq v12, v3, :cond_121

    add-int/lit8 v10, v10, 0x1

    goto :goto_117

    :cond_121
    if-eq v11, v10, :cond_167

    sub-int v4, v10, v11

    invoke-static {v11, v4, v7}, Ll/ܺ᩶ܰ;->֫(II[B)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_12b
    array-length v13, v5

    if-ge v12, v13, :cond_162

    :goto_12e
    array-length v13, v5

    if-ge v12, v13, :cond_138

    aget-byte v13, v5, v12

    if-eq v13, v3, :cond_138

    add-int/lit8 v12, v12, 0x1

    goto :goto_12e

    :cond_138
    if-eq v11, v12, :cond_14d

    sub-int v13, v12, v11

    invoke-static {v11, v13, v5}, Ll/ܺ᩶ܰ;->֫(II[B)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_149

    aput-object v4, v8, v2

    goto :goto_17b

    :cond_149
    add-int/lit8 v12, v12, 0x1

    move v11, v12

    goto :goto_12b

    :cond_14d
    new-instance p1, Ll/᩵ᩴܰ;

    array-length v0, v7

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v4, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    array-length v0, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v4, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-direct {p1, v2, v3, v6}, Ll/᩵ᩴܰ;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_162
    const/4 v4, 0x0

    add-int/lit8 v11, v10, 0x1

    move v10, v11

    goto :goto_114

    :cond_167
    new-instance p1, Ll/᩵ᩴܰ;

    array-length v0, v7

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7, v4, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    array-length v0, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v4, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-direct {p1, v2, v3, v6}, Ll/᩵ᩴܰ;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_17b
    :goto_17b
    if-nez v10, :cond_182

    const-string v4, ""

    aput-object v4, v8, v2

    goto :goto_186

    :cond_182
    aget-object v4, v8, v2

    if-eqz v4, :cond_18d

    :goto_186
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    const/16 v7, 0xa

    goto/16 :goto_108

    :cond_18d
    new-instance p1, Ll/᩵ᩴܰ;

    array-length v0, v7

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v4, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    array-length v0, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v4, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-direct {p1, v2, v3, v6}, Ll/᩵ᩴܰ;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw p1

    :cond_1a2
    const/4 p1, 0x5

    const/4 v2, 0x3

    :try_start_1a4
    aget-object v3, v8, v2

    invoke-virtual {p0, v3}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗ᩹ܰ;

    invoke-interface {v3}, Ll/ۗ᩹ܰ;->ۙ()Z

    move-result v3

    if-eqz v3, :cond_1c5

    aput-object v4, v8, p1

    :cond_1c5
    const/4 p1, 0x2

    aget-object v3, v8, p1

    invoke-virtual {p0, v3}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۗ᩹ܰ;

    invoke-interface {v3}, Ll/ۗ᩹ܰ;->ۙ()Z

    move-result v3

    if-eqz v3, :cond_1e7

    const/4 v3, 0x4

    aput-object v4, v8, v3
    :try_end_1e7
    .catch Ljava/lang/Exception; {:try_start_1a4 .. :try_end_1e7} :catch_295
    .catch Ljava/lang/LinkageError; {:try_start_1a4 .. :try_end_1e7} :catch_293

    :cond_1e7
    iget-object v3, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v5, v8, v3

    const-string v6, "ext-info-c"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27a

    iget-object v5, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27a

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    aget-object v0, v0, v3

    const-string v5, "kex-strict-c-v00@openssh.com"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27a

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27a

    iget-boolean v0, p0, Ll/ܰ᩶ܰ;->۟֫:Z

    if-nez v0, :cond_240

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    aget-object p1, v0, p1

    const-string v0, "none"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_238

    iget-object p1, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    aget-object p1, p1, v2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_238

    goto :goto_240

    :cond_238
    new-instance p1, Ll/۫ᩴܰ;

    const-string v0, "NONE Cipher should not be chosen before authentification is successed."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_240
    :goto_240
    :try_start_240
    iget-object p1, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ll/᩺ᩴܰ;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩺ᩴܰ;
    :try_end_25d
    .catch Ljava/lang/Exception; {:try_start_240 .. :try_end_25d} :catch_26f
    .catch Ljava/lang/LinkageError; {:try_start_240 .. :try_end_25d} :catch_26d

    iget-object v2, p0, Ll/ܰ᩶ܰ;->ۨ:[B

    iget-object v3, p0, Ll/ܰ᩶ܰ;->۫:[B

    iget-object v4, p0, Ll/ܰ᩶ܰ;->᩵:[B

    iget-object v5, p0, Ll/ܰ᩶ܰ;->ۙ:[B

    iput-object p0, p1, Ll/᩺ᩴܰ;->ۙ:Ll/ܰ᩶ܰ;

    move-object v0, p1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ll/᩺ᩴܰ;->֫(Ll/ܰ᩶ܰ;[B[B[B[B)V

    return-object p1

    :catch_26d
    move-exception p1

    goto :goto_270

    :catch_26f
    move-exception p1

    :goto_270
    new-instance v0, Ll/۫ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_27a
    new-instance p1, Ll/۫ᩴܰ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid Kex negotiated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_293
    move-exception p1

    goto :goto_296

    :catch_295
    move-exception p1

    :goto_296
    new-instance v0, Ll/۫ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private ֨(Ll/᩺ᩴܰ;)V
    .registers 14

    const-class v0, Ll/ۗ᩹ܰ;

    iget-object v7, p1, Ll/᩺ᩴܰ;->֨:[B

    iget-object v8, p1, Ll/᩺ᩴܰ;->֫:[B

    iget-object p1, p1, Ll/᩺ᩴܰ;->᩵:Ll/۠ۗܰ;

    iget-object v1, p0, Ll/ܰ᩶ܰ;->ܽ֫:[B

    const/4 v9, 0x0

    if-nez v1, :cond_16

    array-length v1, v8

    new-array v1, v1, [B

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ܽ֫:[B

    array-length v2, v8

    invoke-static {v8, v9, v1, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_16
    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۢ()V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v1, v7}, Ll/ۘۛܰ;->֨([B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v1, v8}, Ll/ۘۛܰ;->֨([B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    const/16 v2, 0x41

    invoke-virtual {v1, v2}, Ll/ۘۛܰ;->֫(B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v2, p0, Ll/ܰ᩶ܰ;->ܽ֫:[B

    invoke-virtual {v1, v2}, Ll/ۘۛܰ;->֨([B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v2, v1, Ll/ۘۛܰ;->֫:[B

    iget v1, v1, Ll/ۘۛܰ;->֨:I

    invoke-interface {p1, v1, v2}, Ll/۠ۗܰ;->֫(I[B)V

    invoke-interface {p1}, Ll/۠ۗܰ;->֫()[B

    move-result-object v1

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ۡ:[B

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget v2, v1, Ll/ۘۛܰ;->֨:I

    iget-object v3, p0, Ll/ܰ᩶ܰ;->ܽ֫:[B

    array-length v3, v3

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iget-object v1, v1, Ll/ۘۛܰ;->֫:[B

    aget-byte v5, v1, v3

    add-int/2addr v5, v4

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    invoke-interface {p1, v2, v1}, Ll/۠ۗܰ;->֫(I[B)V

    invoke-interface {p1}, Ll/۠ۗܰ;->֫()[B

    move-result-object v1

    iput-object v1, p0, Ll/ܰ᩶ܰ;->۟:[B

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v2, v1, Ll/ۘۛܰ;->֫:[B

    aget-byte v5, v2, v3

    add-int/2addr v5, v4

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    iget v1, v1, Ll/ۘۛܰ;->֨:I

    invoke-interface {p1, v1, v2}, Ll/۠ۗܰ;->֫(I[B)V

    invoke-interface {p1}, Ll/۠ۗܰ;->֫()[B

    move-result-object v1

    iput-object v1, p0, Ll/ܰ᩶ܰ;->֫:[B

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v2, v1, Ll/ۘۛܰ;->֫:[B

    aget-byte v5, v2, v3

    add-int/2addr v5, v4

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    iget v1, v1, Ll/ۘۛܰ;->֨:I

    invoke-interface {p1, v1, v2}, Ll/۠ۗܰ;->֫(I[B)V

    invoke-interface {p1}, Ll/۠ۗܰ;->֫()[B

    move-result-object v1

    iput-object v1, p0, Ll/ܰ᩶ܰ;->֨:[B

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v2, v1, Ll/ۘۛܰ;->֫:[B

    aget-byte v5, v2, v3

    add-int/2addr v5, v4

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    iget v1, v1, Ll/ۘۛܰ;->֨:I

    invoke-interface {p1, v1, v2}, Ll/۠ۗܰ;->֫(I[B)V

    invoke-interface {p1}, Ll/۠ۗܰ;->֫()[B

    move-result-object v1

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ܶ:[B

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v2, v1, Ll/ۘۛܰ;->֫:[B

    aget-byte v5, v2, v3

    add-int/2addr v5, v4

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    iget v1, v1, Ll/ۘۛܰ;->֨:I

    invoke-interface {p1, v1, v2}, Ll/۠ۗܰ;->֫(I[B)V

    invoke-interface {p1}, Ll/۠ۗܰ;->֫()[B

    move-result-object v1

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ܿ:[B

    :try_start_b2
    iget-object v1, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗ᩹ܰ;

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    :goto_d0
    iget-object v1, p0, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    invoke-interface {v1}, Ll/ۗ᩹ܰ;->getBlockSize()I

    move-result v1

    iget-object v2, p0, Ll/ܰ᩶ܰ;->֨:[B

    array-length v3, v2

    if-le v1, v3, :cond_11b

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۢ()V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v7

    invoke-virtual {v1, v9, v2, v7}, Ll/ۘۛܰ;->֨(II[B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v8

    invoke-virtual {v1, v9, v2, v8}, Ll/ۘۛܰ;->֨(II[B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v2, p0, Ll/ܰ᩶ܰ;->֨:[B

    invoke-virtual {v1, v2}, Ll/ۘۛܰ;->֨([B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v2, v1, Ll/ۘۛܰ;->֫:[B

    iget v1, v1, Ll/ۘۛܰ;->֨:I

    invoke-interface {p1, v1, v2}, Ll/۠ۗܰ;->֫(I[B)V

    invoke-interface {p1}, Ll/۠ۗܰ;->֫()[B

    move-result-object v1

    iget-object v2, p0, Ll/ܰ᩶ܰ;->֨:[B

    array-length v3, v2

    array-length v5, v1

    add-int/2addr v3, v5

    new-array v3, v3, [B

    array-length v5, v2

    invoke-static {v2, v9, v3, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Ll/ܰ᩶ܰ;->֨:[B

    array-length v2, v2

    array-length v5, v1

    invoke-static {v1, v9, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Ll/ܰ᩶ܰ;->֨:[B

    goto :goto_d0

    :cond_11b
    iget-object v1, p0, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v3, p0, Ll/ܰ᩶ܰ;->۟:[B

    invoke-interface {v1, v4, v2, v3}, Ll/ۗ᩹ܰ;->֫(I[B[B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    invoke-interface {v1}, Ll/ۗ᩹ܰ;->۟()I

    move-result v1

    iput v1, p0, Ll/ܰ᩶ܰ;->᩺֫:I

    iget-object v1, p0, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    invoke-interface {v1}, Ll/ۗ᩹ܰ;->ۙ()Z

    move-result v1
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_130} :catch_241
    .catch Ljava/lang/LinkageError; {:try_start_b2 .. :try_end_130} :catch_23f

    const-class v11, Ll/ᩳᩴܰ;

    if-nez v1, :cond_17c

    :try_start_134
    iget-object v1, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳᩴܰ;

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    iget-object v2, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v4, p0, Ll/ܰ᩶ܰ;->ܿ:[B

    invoke-interface {v1}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result v6

    move-object v1, v2

    move-object v2, v7

    move-object v3, v8

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;[B[B[BLl/۠ۗܰ;I)[B

    move-result-object v1

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ܿ:[B

    iget-object v2, p0, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    invoke-interface {v2, v1}, Ll/ᩳᩴܰ;->init([B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    invoke-interface {v1}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result v1

    new-array v1, v1, [B

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ۜ֫:[B

    iget-object v1, p0, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    invoke-interface {v1}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result v1

    new-array v1, v1, [B

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ۛ֫:[B

    :cond_17c
    iget-object v1, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗ᩹ܰ;

    iput-object v0, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    :goto_199
    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    invoke-interface {v0}, Ll/ۗ᩹ܰ;->getBlockSize()I

    move-result v0

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֫:[B

    array-length v2, v1

    if-le v0, v2, :cond_1e4

    iget-object v0, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۢ()V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v7

    invoke-virtual {v0, v9, v1, v7}, Ll/ۘۛܰ;->֨(II[B)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v8

    invoke-virtual {v0, v9, v1, v8}, Ll/ۘۛܰ;->֨(II[B)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֫:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->֨([B)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v1, v0, Ll/ۘۛܰ;->֫:[B

    iget v0, v0, Ll/ۘۛܰ;->֨:I

    invoke-interface {p1, v0, v1}, Ll/۠ۗܰ;->֫(I[B)V

    invoke-interface {p1}, Ll/۠ۗܰ;->֫()[B

    move-result-object v0

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֫:[B

    array-length v2, v1

    array-length v3, v0

    add-int/2addr v2, v3

    new-array v2, v2, [B

    array-length v3, v1

    invoke-static {v1, v9, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֫:[B

    array-length v1, v1

    array-length v3, v0

    invoke-static {v0, v9, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Ll/ܰ᩶ܰ;->֫:[B

    goto :goto_199

    :cond_1e4
    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    iget-object v2, p0, Ll/ܰ᩶ܰ;->ۡ:[B

    invoke-interface {v0, v9, v1, v2}, Ll/ۗ᩹ܰ;->֫(I[B[B)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    invoke-interface {v0}, Ll/ۗ᩹ܰ;->۟()I

    move-result v0

    iput v0, p0, Ll/ܰ᩶ܰ;->᩻:I

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    invoke-interface {v0}, Ll/ۗ᩹ܰ;->ۙ()Z

    move-result v0

    if-nez v0, :cond_22e

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳᩴܰ;

    iput-object v0, p0, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v4, p0, Ll/ܰ᩶ܰ;->ܶ:[B

    invoke-interface {v0}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result v6

    move-object v2, v7

    move-object v3, v8

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;[B[B[BLl/۠ۗܰ;I)[B

    move-result-object p1

    iput-object p1, p0, Ll/ܰ᩶ܰ;->ܶ:[B

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    invoke-interface {v0, p1}, Ll/ᩳᩴܰ;->init([B)V

    :cond_22e
    iget-object p1, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    const/4 v0, 0x6

    aget-object p1, p1, v0

    invoke-direct {p0, p1}, Ll/ܰ᩶ܰ;->᩵(Ljava/lang/String;)V

    iget-object p1, p0, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    const/4 v0, 0x7

    aget-object p1, p1, v0

    invoke-direct {p0, p1}, Ll/ܰ᩶ܰ;->ܶ(Ljava/lang/String;)V
    :try_end_23e
    .catch Ljava/lang/Exception; {:try_start_134 .. :try_end_23e} :catch_241
    .catch Ljava/lang/LinkageError; {:try_start_134 .. :try_end_23e} :catch_23f

    return-void

    :catch_23f
    move-exception p1

    goto :goto_242

    :catch_241
    move-exception p1

    :goto_242
    instance-of v0, p1, Ll/۫ᩴܰ;

    if-eqz v0, :cond_247

    throw p1

    :cond_247
    new-instance v0, Ll/۫ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private ֫(I)Ll/᩷ۛܰ;
    .registers 6

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩺:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    iget-object v1, p0, Ll/ܰ᩶ܰ;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩷ۛܰ;

    iget v3, v2, Ll/᩷ۛܰ;->ۙ:I
    :try_end_1d
    .catchall {:try_start_9 .. :try_end_1d} :catchall_28

    if-ne v3, p1, :cond_f

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v2

    :cond_23
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p1, 0x0

    return-object p1

    :catchall_28
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method private ֫(Ljava/lang/String;ILl/᩺ᩴܰ;)V
    .registers 21

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, "StrictHostKeyChecking"

    invoke-virtual {v1, v3}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v2, Ll/᩺ᩴܰ;->ۡ:[B

    invoke-virtual/range {p3 .. p3}, Ll/᩺ᩴܰ;->֨()Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    :try_start_13
    iget-object v5, v2, Ll/᩺ᩴܰ;->ۙ:Ll/ܰ᩶ܰ;

    const-string v6, "FingerprintHash"

    invoke-virtual {v5, v6}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Ll/᩺ᩴܰ;->ۙ:Ll/ܰ᩶ܰ;

    invoke-virtual {v6, v5}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ll/۠ۗܰ;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۠ۗܰ;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_3b} :catch_3d

    move-object v4, v5

    goto :goto_48

    :catch_3d
    iget-object v5, v2, Ll/᩺ᩴܰ;->ۙ:Ll/ܰ᩶ܰ;

    iget-object v5, v5, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v5}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_48
    iget-object v5, v2, Ll/᩺ᩴܰ;->ۡ:[B

    invoke-static {v4, v5}, Ll/ܺ᩶ܰ;->֫(Ll/۠ۗܰ;[B)Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0x16

    if-eq v0, v4, :cond_6b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6e

    :cond_6b
    move-object/from16 v5, p1

    move-object v0, v5

    :goto_6e
    iget-object v4, v1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v4}, Ll/ۙᩴܰ;->֫()Ll/ۤۗܰ;

    move-result-object v14

    const-string v4, "HashKnownHosts"

    invoke-virtual {v1, v4}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "yes"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v15, 0x0

    if-eqz v4, :cond_a5

    invoke-static {v14}, Ll/۠ۖۙ;->֫(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a5

    move-object v5, v14

    check-cast v5, Ll/ܺᩴܰ;

    new-instance v10, Ll/۠ᩴܰ;

    const-string v6, ""

    const/16 v16, 0x0

    const/4 v8, 0x0

    move-object v4, v10

    move-object v7, v0

    move-object v9, v11

    move-object/from16 p1, v10

    move-object/from16 v10, v16

    invoke-direct/range {v4 .. v10}, Ll/۠ᩴܰ;-><init>(Ll/ܺᩴܰ;Ljava/lang/String;Ljava/lang/String;I[BLjava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴܰ;->֨()V

    move-object/from16 v4, p1

    iput-object v4, v1, Ll/ܰ᩶ܰ;->᩷:Ll/ܺۗܰ;

    goto :goto_ac

    :cond_a5
    new-instance v4, Ll/ܺۗܰ;

    invoke-direct {v4, v0, v15, v11}, Ll/ܺۗܰ;-><init>(Ljava/lang/String;I[B)V

    iput-object v4, v1, Ll/ܰ᩶ܰ;->᩷:Ll/ܺۗܰ;

    :goto_ac
    move-object/from16 v16, v14

    monitor-enter v16

    :try_start_af
    move-object v4, v14

    check-cast v4, Ll/ܺᩴܰ;

    invoke-virtual {v4, v0, v11}, Ll/ܺᩴܰ;->֫(Ljava/lang/String;[B)I

    move-result v5

    monitor-exit v16
    :try_end_b7
    .catchall {:try_start_af .. :try_end_b7} :catchall_1e2

    const-string v6, "ask"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_c8

    const-string v6, "yes"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_104

    :cond_c8
    const/4 v6, 0x2

    if-ne v5, v6, :cond_104

    move-object/from16 v16, v14

    monitor-enter v16

    :try_start_ce
    monitor-exit v16
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_101

    iget-object v6, v1, Ll/ܰ᩶ܰ;->᩷֫:Ll/۠᩶ܰ;

    if-eqz v6, :cond_f5

    const-string v6, "ask"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f0

    iget-object v6, v1, Ll/ܰ᩶ܰ;->᩷֫:Ll/۠᩶ܰ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v14

    monitor-enter v16

    :try_start_e3
    invoke-virtual/range {p3 .. p3}, Ll/᩺ᩴܰ;->֫()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Ll/ܺᩴܰ;->֨(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v16

    const/4 v6, 0x1

    goto :goto_105

    :catchall_ed
    move-exception v0

    monitor-exit v16
    :try_end_ef
    .catchall {:try_start_e3 .. :try_end_ef} :catchall_ed

    throw v0

    :cond_f0
    iget-object v2, v1, Ll/ܰ᩶ܰ;->᩷֫:Ll/۠᩶ܰ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_f5
    new-instance v2, Ll/ܿᩴܰ;

    const-string v3, "HostKey has been changed: "

    invoke-static {v3, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_101
    move-exception v0

    :try_start_102
    monitor-exit v14
    :try_end_103
    .catchall {:try_start_102 .. :try_end_103} :catchall_101

    throw v0

    :cond_104
    const/4 v6, 0x0

    :goto_105
    const-string v8, "ask"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_115

    const-string v8, "yes"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_158

    :cond_115
    if-eqz v5, :cond_158

    if-nez v6, :cond_158

    const-string v6, "yes"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14c

    iget-object v6, v1, Ll/ܰ᩶ܰ;->᩷֫:Ll/۠᩶ܰ;

    if-eqz v6, :cond_127

    const/4 v6, 0x1

    goto :goto_158

    :cond_127
    if-ne v5, v7, :cond_140

    new-instance v2, Ll/᩻ᩴܰ;

    const-string v3, "UnknownHostKey: "

    const-string v4, ". "

    const-string v5, " key fingerprint is "

    invoke-static {v3, v0, v4, v12, v5}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_140
    new-instance v2, Ll/ܿᩴܰ;

    const-string v3, "HostKey has been changed: "

    invoke-static {v3, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_14c
    new-instance v2, Ll/᩻ᩴܰ;

    const-string v3, "reject HostKey: "

    invoke-static {v3, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_158
    :goto_158
    const-string v8, "no"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_163

    if-ne v7, v5, :cond_163

    const/4 v6, 0x1

    :cond_163
    if-nez v5, :cond_1ba

    invoke-virtual/range {p3 .. p3}, Ll/᩺ᩴܰ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Ll/ܺᩴܰ;->֫(Ljava/lang/String;Ljava/lang/String;)[Ll/ܺۗܰ;

    move-result-object v2

    array-length v3, v11

    invoke-static {v11, v3, v7}, Ll/ܺ᩶ܰ;->֫([BIZ)[B

    move-result-object v3

    array-length v8, v3

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v3, v15, v8, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/4 v3, 0x0

    :goto_17b
    array-length v8, v2

    if-ge v3, v8, :cond_1ba

    aget-object v8, v2, v3

    iget-object v8, v8, Ll/ܺۗܰ;->֨:[B

    array-length v9, v8

    invoke-static {v8, v9, v7}, Ll/ܺ᩶ܰ;->֫([BIZ)[B

    move-result-object v8

    array-length v9, v8

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/lang/String;

    invoke-direct {v12, v8, v15, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b7

    aget-object v8, v2, v3

    iget-object v8, v8, Ll/ܺۗܰ;->ۡ:Ljava/lang/String;

    const-string v9, "@revoked"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a2

    goto :goto_1b7

    :cond_1a2
    iget-object v2, v1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v2}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll/۬ᩴܰ;

    const-string v3, "revoked HostKey: "

    invoke-static {v3, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1b7
    :goto_1b7
    add-int/lit8 v3, v3, 0x1

    goto :goto_17b

    :cond_1ba
    if-nez v5, :cond_1c5

    iget-object v0, v1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c5
    if-eqz v6, :cond_1d0

    iget-object v0, v1, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1d0
    if-eqz v6, :cond_1e1

    move-object/from16 v16, v14

    monitor-enter v16

    :try_start_1d5
    iget-object v0, v1, Ll/ܰ᩶ܰ;->᩷:Ll/ܺۗܰ;

    iget-object v2, v1, Ll/ܰ᩶ܰ;->᩷֫:Ll/۠᩶ܰ;

    invoke-virtual {v4, v0, v2}, Ll/ܺᩴܰ;->֫(Ll/ܺۗܰ;Ll/۠᩶ܰ;)V

    monitor-exit v16

    goto :goto_1e1

    :catchall_1de
    move-exception v0

    monitor-exit v16
    :try_end_1e0
    .catchall {:try_start_1d5 .. :try_end_1e0} :catchall_1de

    throw v0

    :cond_1e1
    :goto_1e1
    return-void

    :catchall_1e2
    move-exception v0

    :try_start_1e3
    monitor-exit v16
    :try_end_1e4
    .catchall {:try_start_1e3 .. :try_end_1e4} :catchall_1e2

    throw v0
.end method

.method private ֫(Ll/ۘۛܰ;Ll/ۗ᩹ܰ;Ll/ᩳᩴܰ;II)V
    .registers 9

    invoke-interface {p2}, Ll/ۗ᩹ܰ;->֫()Z

    move-result p2

    const-string v0, "Packet corrupt"

    if-eqz p2, :cond_56

    if-eqz p3, :cond_10

    invoke-interface {p3}, Ll/ᩳᩴܰ;->֫()Z

    move-result p2

    if-nez p2, :cond_56

    :cond_10
    if-eqz p3, :cond_1c

    iget p2, p0, Ll/ܰ᩶ܰ;->᩹֫:I

    invoke-interface {p3, p2}, Ll/ᩳᩴܰ;->֫(I)V

    iget-object p2, p1, Ll/ۘۛܰ;->֫:[B

    invoke-interface {p3, p4, p2}, Ll/ᩳᩴܰ;->֫(I[B)V

    :cond_1c
    :goto_1c
    const/4 p2, 0x0

    if-lez p5, :cond_43

    :try_start_1f
    invoke-virtual {p1}, Ll/ۘۛܰ;->ۢ()V

    iget-object p4, p1, Ll/ۘۛܰ;->֫:[B

    array-length v1, p4

    if-le p5, v1, :cond_29

    array-length v1, p4

    goto :goto_2a

    :cond_29
    move v1, p5

    :goto_2a
    iget-object v2, p0, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    invoke-virtual {v2, p2, v1, p4}, Ll/᩷ۗܰ;->֫(II[B)V

    if-eqz p3, :cond_36

    iget-object p4, p1, Ll/ۘۛܰ;->֫:[B

    invoke-interface {p3, v1, p4}, Ll/ᩳᩴܰ;->֫(I[B)V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_36} :catch_38

    :cond_36
    sub-int/2addr p5, v1

    goto :goto_1c

    :catch_38
    move-exception p4

    iget-object p5, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {p5}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_44

    :cond_43
    const/4 p4, 0x0

    :goto_44
    if-eqz p3, :cond_4b

    iget-object p1, p1, Ll/ۘۛܰ;->֫:[B

    invoke-interface {p3, p2, p1}, Ll/ᩳᩴܰ;->֨(I[B)V

    :cond_4b
    new-instance p1, Ll/۫ᩴܰ;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    if-eqz p4, :cond_55

    invoke-virtual {p1, p4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_55
    throw p1

    :cond_56
    new-instance p1, Ll/۫ᩴܰ;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(Ll/᩺ᩴܰ;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0, p1}, Ll/ܰ᩶ܰ;->֨(Ll/᩺ᩴܰ;)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_1e

    iget-object v1, p1, Ll/᩺ᩴܰ;->֨:[B

    invoke-static {v1}, Ll/ܺ᩶ܰ;->֨([B)V

    iput-object v0, p1, Ll/᩺ᩴܰ;->֨:[B

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܰ᩶ܰ;->ᩳ:Z

    iget-boolean v0, p0, Ll/ܰ᩶ܰ;->᩶:Z

    if-eqz v0, :cond_1d

    iput p1, p0, Ll/ܰ᩶ܰ;->᩹֫:I

    iget-object p1, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {p1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1d
    return-void

    :catchall_1e
    move-exception v1

    iget-object v2, p1, Ll/᩺ᩴܰ;->֨:[B

    invoke-static {v2}, Ll/ܺ᩶ܰ;->֨([B)V

    iput-object v0, p1, Ll/᩺ᩴܰ;->֨:[B

    throw v1
.end method

.method public static ֫(Ll/ۘۛܰ;[B[B[BLl/۠ۗܰ;I)[B
    .registers 11

    invoke-interface {p4}, Ll/۠ۗܰ;->getBlockSize()I

    move-result v0

    :goto_4
    array-length v1, p3

    if-ge v1, p5, :cond_31

    invoke-virtual {p0}, Ll/ۘۛܰ;->ۢ()V

    invoke-virtual {p0, p1}, Ll/ۘۛܰ;->֨([B)V

    invoke-virtual {p0, p2}, Ll/ۘۛܰ;->֨([B)V

    array-length v1, p3

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, p3}, Ll/ۘۛܰ;->֨(II[B)V

    iget-object v1, p0, Ll/ۘۛܰ;->֫:[B

    iget v3, p0, Ll/ۘۛܰ;->֨:I

    invoke-interface {p4, v3, v1}, Ll/۠ۗܰ;->֫(I[B)V

    array-length v1, p3

    add-int/2addr v1, v0

    new-array v1, v1, [B

    array-length v3, p3

    invoke-static {p3, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p4}, Ll/۠ۗܰ;->֫()[B

    move-result-object v3

    array-length v4, p3

    invoke-static {v3, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p3}, Ll/ܺ᩶ܰ;->֨([B)V

    move-object p3, v1

    goto :goto_4

    :cond_31
    return-object p3
.end method

.method private ۙ(Ljava/lang/String;)Ll/᩷ۛܰ;
    .registers 6

    const-string v0, "session"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    new-instance v0, Ll/۫᩹ܰ;

    invoke-direct {v0}, Ll/۫᩹ܰ;-><init>()V

    goto :goto_10

    :cond_f
    move-object v0, v1

    :goto_10
    const-string v2, "shell"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v0, Ll/ۚ᩹ܰ;

    invoke-direct {v0}, Ll/۫᩹ܰ;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll/۫᩹ܰ;->ۜ:Z

    :cond_20
    const-string v2, "exec"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    new-instance v0, Ll/۟᩹ܰ;

    invoke-direct {v0}, Ll/۟᩹ܰ;-><init>()V

    :cond_2d
    const-string v2, "x11"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    new-instance v0, Ll/᩹᩹ܰ;

    invoke-direct {v0}, Ll/᩹᩹ܰ;-><init>()V

    :cond_3a
    const-string v2, "auth-agent@openssh.com"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    new-instance v0, Ll/ᩳۛܰ;

    invoke-direct {v0}, Ll/ᩳۛܰ;-><init>()V

    :cond_47
    const-string v2, "direct-tcpip"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    new-instance v0, Ll/֨᩹ܰ;

    invoke-direct {v0}, Ll/֨᩹ܰ;-><init>()V

    :cond_54
    const-string v2, "forwarded-tcpip"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    new-instance v0, Ll/ܿ᩹ܰ;

    invoke-direct {v0}, Ll/ܿ᩹ܰ;-><init>()V

    :cond_61
    const-string v2, "sftp"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7d

    new-instance v0, Ll/ۖ᩹ܰ;

    invoke-direct {v0}, Ll/ۖ᩹ܰ;-><init>()V

    const-string v2, "use_sftp_write_flush_workaround"

    invoke-virtual {p0, v2}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "yes"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۖ᩹ܰ;->֫(Z)V

    :cond_7d
    const-string v2, "subsystem"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_91

    new-instance v0, Ll/ۛ᩹ܰ;

    invoke-direct {v0}, Ll/۫᩹ܰ;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Ll/ۛ᩹ܰ;->ۘ:Z

    const-string v2, ""

    iput-object v2, v0, Ll/ۛ᩹ܰ;->ۧ:Ljava/lang/String;

    :cond_91
    const-string v2, "direct-streamlocal@openssh.com"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9e

    new-instance v0, Ll/ܳۛܰ;

    invoke-direct {v0}, Ll/ܳۛܰ;-><init>()V

    :cond_9e
    if-nez v0, :cond_a1

    return-object v1

    :cond_a1
    iget-object p1, p0, Ll/ܰ᩶ܰ;->᩺:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_aa
    iget-boolean v2, p0, Ll/ܰ᩶ܰ;->ۗ:Z

    if-nez v2, :cond_bd

    iget-boolean v2, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    if-eqz v2, :cond_bd

    iput-object p0, v0, Ll/᩷ۛܰ;->᩸:Ll/ܰ᩶ܰ;

    iget-object v1, p0, Ll/ܰ᩶ܰ;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b9
    .catchall {:try_start_aa .. :try_end_b9} :catchall_c1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :cond_bd
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catchall_c1
    move-exception v0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public static ۟(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v1, Ll/ۗ᩹ܰ;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۗ᩹ܰ;

    invoke-interface {p0}, Ll/ۗ᩹ܰ;->getBlockSize()I

    move-result v1

    new-array v1, v1, [B

    invoke-interface {p0}, Ll/ۗ᩹ܰ;->۟()I

    move-result v2

    new-array v2, v2, [B

    invoke-interface {p0, v0, v1, v2}, Ll/ۗ᩹ܰ;->֫(I[B[B)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_25} :catch_27
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_25} :catch_27

    const/4 p0, 0x1

    return p0

    :catch_27
    return v0
.end method

.method private ۡ(Ll/ܳᩴܰ;)V
    .registers 11

    iget-boolean v1, p0, Ll/ܰ᩶ܰ;->֨֫:Z

    iget-boolean v0, p0, Ll/ܰ᩶ܰ;->᩶:Z

    iget-boolean v2, p0, Ll/ܰ᩶ܰ;->ۘ:Z

    iget-boolean v3, p0, Ll/ܰ᩶ܰ;->᩸֫:Z

    iget-object v4, p1, Ll/ܳᩴܰ;->֨:Ll/ۘۛܰ;

    iget-object v4, v4, Ll/ۘۛܰ;->֫:[B

    const/4 v5, 0x5

    aget-byte v4, v4, v5

    const/16 v5, 0x15

    const/4 v6, 0x0

    if-ne v4, v5, :cond_19

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    const/4 v4, 0x1

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_1b
    iget-object v0, p0, Ll/ܰ᩶ܰ;->۫֫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1e
    invoke-virtual {p0, p1}, Ll/ܰ᩶ܰ;->֫(Ll/ܳᩴܰ;)V

    iget-object v5, p0, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    if-eqz v5, :cond_50

    iget-object v7, v5, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    iget-object p1, p1, Ll/ܳᩴܰ;->֨:Ll/ۘۛܰ;

    iget-object v8, p1, Ll/ۘۛܰ;->֫:[B

    iget p1, p1, Ll/ۘۛܰ;->֨:I

    invoke-virtual {v7, v8, v6, p1}, Ljava/io/OutputStream;->write([BII)V

    iget-object p1, v5, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    iget p1, p0, Ll/ܰ᩶ܰ;->ۗ֫:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ܰ᩶ܰ;->ۗ֫:I

    if-nez p1, :cond_4c

    if-nez v2, :cond_41

    if-eqz v3, :cond_4c

    :cond_41
    if-nez v1, :cond_44

    goto :goto_4c

    :cond_44
    new-instance p1, Ll/ܰᩴܰ;

    const-string v1, "outgoing sequence number wrapped during initial KEX"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4c
    :goto_4c
    if-eqz v4, :cond_50

    iput v6, p0, Ll/ܰ᩶ܰ;->ۗ֫:I

    :cond_50
    monitor-exit v0
    :try_end_51
    .catchall {:try_start_1e .. :try_end_51} :catchall_61

    if-eqz v4, :cond_60

    iget-object p1, p0, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    if-eqz p1, :cond_60

    iget-object p1, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {p1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_60
    return-void

    :catchall_61
    move-exception p1

    :try_start_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    throw p1
.end method

.method private ۬()V
    .registers 3

    const-string v0, "ClearAllForwardings"

    invoke-virtual {p0, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "yes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private ܰ()V
    .registers 18

    move-object/from16 v7, p0

    iget-boolean v0, v7, Ll/ܰ᩶ܰ;->ᩳ:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const-string v0, "cipher.c2s"

    invoke-virtual {v7, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cipher.s2c"

    invoke-virtual {v7, v1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CheckCiphers"

    invoke-virtual {v7, v2}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    const/4 v4, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_86

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_27

    goto :goto_86

    :cond_27
    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "cipher.c2s"

    invoke-virtual {v7, v5}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "cipher.s2c"

    invoke-virtual {v7, v6}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/util/Vector;

    invoke-direct {v10}, Ljava/util/Vector;-><init>()V

    invoke-static {v2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    :goto_44
    array-length v12, v2

    if-ge v11, v12, :cond_66

    aget-object v12, v2, v11

    invoke-virtual {v6, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    if-ne v13, v4, :cond_56

    invoke-virtual {v5, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    if-ne v13, v4, :cond_56

    goto :goto_63

    :cond_56
    invoke-virtual {v7, v12}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ll/ܰ᩶ܰ;->۟(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_63

    invoke-virtual {v10, v12}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_63
    :goto_63
    add-int/lit8 v11, v11, 0x1

    goto :goto_44

    :cond_66
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v2

    if-nez v2, :cond_6d

    goto :goto_86

    :cond_6d
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v6

    invoke-static {v5, v9, v2, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_87

    :cond_86
    :goto_86
    move-object v2, v8

    :goto_87
    if-eqz v2, :cond_b3

    array-length v3, v2

    if-lez v3, :cond_b3

    iget-object v3, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_ab

    if-eqz v1, :cond_ab

    iget-object v2, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v2}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b3

    :cond_ab
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "There are not any available ciphers."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b3
    :goto_b3
    move-object v10, v1

    const-string v1, "mac.c2s"

    invoke-virtual {v7, v1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mac.s2c"

    invoke-virtual {v7, v2}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CheckMacs"

    invoke-virtual {v7, v3}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    if-eqz v3, :cond_14a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_d2

    goto/16 :goto_14a

    :cond_d2
    invoke-virtual {v5}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "mac.c2s"

    invoke-virtual {v7, v6}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "mac.s2c"

    invoke-virtual {v7, v11}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/util/Vector;

    invoke-direct {v12}, Ljava/util/Vector;-><init>()V

    invoke-static {v3}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    :goto_ef
    array-length v14, v3

    if-ge v13, v14, :cond_12a

    aget-object v14, v3, v13

    invoke-virtual {v11, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    if-ne v15, v4, :cond_101

    invoke-virtual {v6, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v15

    if-ne v15, v4, :cond_101

    goto :goto_126

    :cond_101
    invoke-virtual {v7, v14}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_105
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-class v15, Ll/ᩳᩴܰ;

    invoke-virtual {v4, v15}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩳᩴܰ;

    invoke-interface {v4}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result v15

    new-array v15, v15, [B

    invoke-interface {v4, v15}, Ll/ᩳᩴܰ;->init([B)V
    :try_end_122
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_122} :catch_123
    .catch Ljava/lang/LinkageError; {:try_start_105 .. :try_end_122} :catch_123

    goto :goto_126

    :catch_123
    invoke-virtual {v12, v14}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_126
    add-int/lit8 v13, v13, 0x1

    const/4 v4, -0x1

    goto :goto_ef

    :cond_12a
    invoke-virtual {v12}, Ljava/util/Vector;->size()I

    move-result v3

    if-nez v3, :cond_131

    goto :goto_14a

    :cond_131
    invoke-virtual {v12}, Ljava/util/Vector;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12}, Ljava/util/Vector;->size()I

    move-result v6

    invoke-static {v4, v9, v3, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14b

    :cond_14a
    :goto_14a
    move-object v3, v8

    :goto_14b
    if-eqz v3, :cond_177

    array-length v4, v3

    if-lez v4, :cond_177

    iget-object v4, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v4}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_16f

    if-eqz v2, :cond_16f

    iget-object v1, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_177

    :cond_16f
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "There are not any available macs."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_177
    :goto_177
    const-string v1, "kex"

    invoke-virtual {v7, v1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "CheckKexes"

    invoke-virtual {v7, v1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v12, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    if-eqz v1, :cond_1f1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18e

    goto :goto_1f1

    :cond_18e
    invoke-virtual {v12}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/Vector;

    invoke-direct {v13}, Ljava/util/Vector;-><init>()V

    invoke-static {v1}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_1a0
    array-length v1, v14

    if-ge v15, v1, :cond_1d1

    aget-object v1, v14, v15

    invoke-virtual {v7, v1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_1a9
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ll/᩺ᩴܰ;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩺ᩴܰ;

    iput-object v7, v1, Ll/᩺ᩴܰ;->ۙ:Ll/ܰ᩶ܰ;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v1 .. v6}, Ll/᩺ᩴܰ;->֫(Ll/ܰ᩶ܰ;[B[B[B[B)V
    :try_end_1c8
    .catch Ljava/lang/Exception; {:try_start_1a9 .. :try_end_1c8} :catch_1c9
    .catch Ljava/lang/LinkageError; {:try_start_1a9 .. :try_end_1c8} :catch_1c9

    goto :goto_1ce

    :catch_1c9
    aget-object v1, v14, v15

    invoke-virtual {v13, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_1ce
    add-int/lit8 v15, v15, 0x1

    goto :goto_1a0

    :cond_1d1
    invoke-virtual {v13}, Ljava/util/Vector;->size()I

    move-result v1

    if-nez v1, :cond_1d8

    goto :goto_1f1

    :cond_1d8
    invoke-virtual {v13}, Ljava/util/Vector;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v13}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13}, Ljava/util/Vector;->size()I

    move-result v3

    invoke-static {v2, v9, v1, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v12}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1f2

    :cond_1f1
    :goto_1f1
    move-object v1, v8

    :goto_1f2
    if-eqz v1, :cond_218

    array-length v2, v1

    if-lez v2, :cond_218

    iget-object v2, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v2}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_210

    iget-object v1, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_218

    :cond_210
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "There are not any available kexes."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_218
    :goto_218
    iget-boolean v1, v7, Ll/ܰ᩶ܰ;->ۧ:Z

    if-eqz v1, :cond_226

    iget-boolean v1, v7, Ll/ܰ᩶ܰ;->۟֫:Z

    if-nez v1, :cond_226

    const-string v1, ",ext-info-c"

    invoke-static {v11, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_226
    iget-boolean v1, v7, Ll/ܰ᩶ܰ;->ۘ:Z

    if-nez v1, :cond_22e

    iget-boolean v1, v7, Ll/ܰ᩶ܰ;->᩸֫:Z

    if-eqz v1, :cond_238

    :cond_22e
    iget-boolean v1, v7, Ll/ܰ᩶ܰ;->֨֫:Z

    if-eqz v1, :cond_238

    const-string v1, ",kex-strict-c-v00@openssh.com"

    invoke-static {v11, v1}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_238
    const-string v1, "server_host_key"

    invoke-virtual {v7, v1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CheckSignatures"

    invoke-virtual {v7, v2}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    if-eqz v2, :cond_2a9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_24f

    goto :goto_2a9

    :cond_24f
    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    invoke-static {v2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    :goto_260
    array-length v6, v2

    if-ge v5, v6, :cond_289

    :try_start_263
    aget-object v6, v2, v5

    invoke-static {v6}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-class v12, Ll/᩺᩶ܰ;

    invoke-virtual {v6, v12}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩺᩶ܰ;

    invoke-interface {v6}, Ll/᩺᩶ܰ;->init()V
    :try_end_280
    .catch Ljava/lang/Exception; {:try_start_263 .. :try_end_280} :catch_281
    .catch Ljava/lang/LinkageError; {:try_start_263 .. :try_end_280} :catch_281

    goto :goto_286

    :catch_281
    aget-object v6, v2, v5

    invoke-virtual {v4, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :goto_286
    add-int/lit8 v5, v5, 0x1

    goto :goto_260

    :cond_289
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v2

    if-nez v2, :cond_290

    goto :goto_2a9

    :cond_290
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/Vector;->toArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    invoke-static {v5, v9, v2, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2aa

    :cond_2a9
    :goto_2a9
    move-object v2, v8

    :goto_2aa
    iput-object v2, v7, Ll/ܰ᩶ܰ;->۬֫:[Ljava/lang/String;

    if-eqz v2, :cond_2d2

    array-length v3, v2

    if-lez v3, :cond_2d2

    iget-object v3, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v3}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2ca

    iget-object v2, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v2}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2d2

    :cond_2ca
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "There are not any available sig algorithm."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d2
    :goto_2d2
    const-string v2, "prefer_known_host_key_types"

    invoke-virtual {v7, v2}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "yes"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3bc

    iget-object v2, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v2}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v2}, Ll/ۙᩴܰ;->֫()Ll/ۤۗܰ;

    move-result-object v2

    iget-object v3, v7, Ll/ܰ᩶ܰ;->ۤ:Ljava/lang/String;

    iget v4, v7, Ll/ܰ᩶ܰ;->᩻֫:I

    const/16 v5, 0x16

    if-eq v4, v5, :cond_308

    const-string v4, "["

    const-string v5, "]:"

    invoke-static {v4, v3, v5}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v7, Ll/ܰ᩶ܰ;->᩻֫:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_308
    check-cast v2, Ll/ܺᩴܰ;

    invoke-virtual {v2, v3, v8}, Ll/ܺᩴܰ;->֫(Ljava/lang/String;Ljava/lang/String;)[Ll/ܺۗܰ;

    move-result-object v2

    array-length v3, v2

    if-lez v3, :cond_3b3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_327
    :goto_327
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_382

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, "rsa-sha2-256"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_366

    const-string v8, "rsa-sha2-512"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_366

    const-string v8, "ssh-rsa-sha224@ssh.com"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_366

    const-string v8, "ssh-rsa-sha256@ssh.com"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_366

    const-string v8, "ssh-rsa-sha384@ssh.com"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_366

    const-string v8, "ssh-rsa-sha512@ssh.com"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_364

    goto :goto_366

    :cond_364
    move-object v8, v6

    goto :goto_368

    :cond_366
    :goto_366
    const-string v8, "ssh-rsa"

    :goto_368
    array-length v12, v2

    const/4 v13, 0x0

    :goto_36a
    if-ge v13, v12, :cond_327

    aget-object v14, v2, v13

    invoke-virtual {v14}, Ll/ܺۗܰ;->֫()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_327

    :cond_37f
    add-int/lit8 v13, v13, 0x1

    goto :goto_36a

    :cond_382
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3b3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v1, ","

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3af

    :goto_39c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3af

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_39c

    :cond_3af
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3b3
    iget-object v2, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v2}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3bc
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, Ll/ܰ᩶ܰ;->ܿ֫:J

    const/4 v2, 0x1

    iput-boolean v2, v7, Ll/ܰ᩶ܰ;->ᩳ:Z

    new-instance v2, Ll/ۘۛܰ;

    invoke-direct {v2}, Ll/ۘۛܰ;-><init>()V

    new-instance v3, Ll/ܳᩴܰ;

    invoke-direct {v3, v2}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    invoke-virtual {v3}, Ll/ܳᩴܰ;->֫()V

    const/16 v4, 0x14

    invoke-virtual {v2, v4}, Ll/ۘۛܰ;->֫(B)V

    sget-object v4, Ll/ܰ᩶ܰ;->֨֨:Ll/ۡ᩶ܰ;

    move-object/from16 v16, v4

    monitor-enter v16

    :try_start_3dc
    sget-object v4, Ll/ܰ᩶ܰ;->֨֨:Ll/ۡ᩶ܰ;

    iget-object v5, v2, Ll/ۘۛܰ;->֫:[B

    iget v6, v2, Ll/ۘۛܰ;->֨:I

    const/16 v8, 0x10

    invoke-interface {v4, v6, v8, v5}, Ll/ۡ᩶ܰ;->֫(II[B)V

    invoke-virtual {v2, v8}, Ll/ۘۛܰ;->ۡ(I)V

    monitor-exit v16
    :try_end_3eb
    .catchall {:try_start_3dc .. :try_end_3eb} :catchall_478

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v11, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ll/ۘۛܰ;->۟([B)V

    invoke-static {v1, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/ۘۛܰ;->۟([B)V

    invoke-static {v0, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۘۛܰ;->۟([B)V

    invoke-static {v10, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۘۛܰ;->۟([B)V

    const-string v0, "mac.c2s"

    invoke-virtual {v7, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۘۛܰ;->۟([B)V

    const-string v0, "mac.s2c"

    invoke-virtual {v7, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۘۛܰ;->۟([B)V

    const-string v0, "compression.c2s"

    invoke-virtual {v7, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۘۛܰ;->۟([B)V

    const-string v0, "compression.s2c"

    invoke-virtual {v7, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۘۛܰ;->۟([B)V

    const-string v0, "lang.c2s"

    invoke-virtual {v7, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۘۛܰ;->۟([B)V

    const-string v0, "lang.s2c"

    invoke-virtual {v7, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۘۛܰ;->۟([B)V

    invoke-virtual {v2, v9}, Ll/ۘۛܰ;->֫(B)V

    invoke-virtual {v2, v9}, Ll/ۘۛܰ;->֨(I)V

    const/4 v0, 0x5

    iput v0, v2, Ll/ۘۛܰ;->ۡ:I

    invoke-virtual {v2}, Ll/ۘۛܰ;->۟()I

    move-result v0

    new-array v1, v0, [B

    iput-object v1, v7, Ll/ܰ᩶ܰ;->ۙ:[B

    invoke-virtual {v2, v9, v0, v1}, Ll/ۘۛܰ;->֫(II[B)V

    invoke-virtual {v7, v3}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    iget-object v0, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_478
    move-exception v0

    :try_start_479
    monitor-exit v16
    :try_end_47a
    .catchall {:try_start_479 .. :try_end_47a} :catchall_478

    throw v0
.end method

.method private ܶ(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ll/ܰ᩶ܰ;->֫֫:Ll/᩶᩹ܰ;

    const-string v1, "none"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    iput-object v2, p0, Ll/ܰ᩶ܰ;->֫֫:Ll/᩶᩹ܰ;

    if-eqz v0, :cond_60

    invoke-interface {v0}, Ll/᩶᩹ܰ;->end()V

    return-void

    :cond_13
    invoke-virtual {p0, p1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_60

    const-string v3, "zlib"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    iget-boolean v3, p0, Ll/ܰ᩶ܰ;->۟֫:Z

    if-eqz v3, :cond_60

    const-string v3, "zlib@openssh.com"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_60

    :cond_2d
    :try_start_2d
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v1, Ll/᩶᩹ܰ;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩶᩹ܰ;

    iput-object p1, p0, Ll/ܰ᩶ܰ;->֫֫:Ll/᩶᩹ܰ;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v1, p0}, Ll/᩶᩹ܰ;->֫(IILl/ܰ᩶ܰ;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_47} :catch_4f
    .catchall {:try_start_2d .. :try_end_47} :catchall_4d

    if-eqz v0, :cond_60

    invoke-interface {v0}, Ll/᩶᩹ܰ;->end()V

    return-void

    :catchall_4d
    move-exception p1

    goto :goto_5a

    :catch_4f
    move-exception p1

    :try_start_50
    new-instance v1, Ll/۫ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5a
    .catchall {:try_start_50 .. :try_end_5a} :catchall_4d

    :goto_5a
    if-eqz v0, :cond_5f

    invoke-interface {v0}, Ll/᩶᩹ܰ;->end()V

    :cond_5f
    throw p1

    :cond_60
    return-void
.end method

.method private ᩵(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩹:Ll/᩶᩹ܰ;

    const-string v1, "none"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    iput-object v2, p0, Ll/ܰ᩶ܰ;->᩹:Ll/᩶᩹ܰ;

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Ll/᩶᩹ܰ;->end()V

    return-void

    :cond_13
    invoke-virtual {p0, p1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6e

    const-string v3, "zlib"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    iget-boolean v3, p0, Ll/ܰ᩶ܰ;->۟֫:Z

    if-eqz v3, :cond_6e

    const-string v3, "zlib@openssh.com"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6e

    :cond_2d
    :try_start_2d
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v1, Ll/᩶᩹ܰ;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩶᩹ܰ;

    iput-object p1, p0, Ll/ܰ᩶ܰ;->᩹:Ll/᩶᩹ܰ;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_43} :catch_5d
    .catchall {:try_start_2d .. :try_end_43} :catchall_5b

    :try_start_43
    const-string p1, "compression_level"

    invoke-virtual {p0, p1}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_4d} :catch_4e
    .catchall {:try_start_43 .. :try_end_4d} :catchall_5b

    goto :goto_4f

    :catch_4e
    const/4 p1, 0x6

    :goto_4f
    :try_start_4f
    iget-object v1, p0, Ll/ܰ᩶ܰ;->᩹:Ll/᩶᩹ܰ;

    const/4 v2, 0x1

    invoke-interface {v1, v2, p1, p0}, Ll/᩶᩹ܰ;->֫(IILl/ܰ᩶ܰ;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_55} :catch_5d
    .catchall {:try_start_4f .. :try_end_55} :catchall_5b

    if-eqz v0, :cond_6e

    invoke-interface {v0}, Ll/᩶᩹ܰ;->end()V

    goto :goto_6e

    :catchall_5b
    move-exception p1

    goto :goto_68

    :catch_5d
    move-exception p1

    :try_start_5e
    new-instance v1, Ll/۫ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_68
    .catchall {:try_start_5e .. :try_end_68} :catchall_5b

    :goto_68
    if-eqz v0, :cond_6d

    invoke-interface {v0}, Ll/᩶᩹ܰ;->end()V

    :cond_6d
    throw p1

    :cond_6e
    :goto_6e
    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/String;)Ll/᩷ۛܰ;
    .registers 3

    iget-boolean v0, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    if-eqz v0, :cond_2f

    :try_start_4
    invoke-direct {p0, p1}, Ll/ܰ᩶ܰ;->ۙ(Ljava/lang/String;)Ll/᩷ۛܰ;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ll/᩷ۛܰ;->ܿ()V

    instance-of v0, p1, Ll/۫᩹ܰ;

    if-eqz v0, :cond_19

    move-object v0, p1

    check-cast v0, Ll/۫᩹ܰ;

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    return-object p1

    :cond_1a
    iget-object p1, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {p1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_23} :catch_24

    goto :goto_2d

    :catch_24
    iget-object p1, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {p1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2d
    const/4 p1, 0x0

    return-object p1

    :cond_2f
    new-instance p1, Ll/۫ᩴܰ;

    const-string v0, "session is down"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨()V
    .registers 7

    iget-boolean v0, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    const/4 v1, 0x0

    if-nez v0, :cond_7

    goto/16 :goto_a6

    :cond_7
    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩺:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v3, 0x1

    :try_start_1a
    iput-boolean v3, p0, Ll/ܰ᩶ܰ;->ۗ:Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Ll/ܰ᩶ܰ;->ۖ:Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_b8

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩷ۛܰ;

    :try_start_36
    invoke-virtual {v4}, Ll/᩷ۛܰ;->֨()V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_39} :catch_3a

    goto :goto_2a

    :catch_3a
    iget-object v4, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v4}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2a

    :cond_44
    const/4 v4, 0x0

    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    invoke-static {p0}, Ll/֨᩶ܰ;->֫(Ll/ܰ᩶ܰ;)V

    invoke-static {p0}, Ll/ܿ᩹ܰ;->֫(Ll/ܰ᩶ܰ;)V

    invoke-static {p0}, Ll/᩹᩹ܰ;->֫(Ll/ܰ᩶ܰ;)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->۫֫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_53
    iget-object v5, p0, Ll/ܰ᩶ܰ;->ۛ:Ljava/lang/Thread;

    if-eqz v5, :cond_61

    invoke-static {}, Ljava/lang/Thread;->yield()V

    iget-object v5, p0, Ll/ܰ᩶ܰ;->ۛ:Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ۛ:Ljava/lang/Thread;

    :cond_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_53 .. :try_end_62} :catchall_b5

    iput-object v1, p0, Ll/ܰ᩶ܰ;->۠֫:Ll/ۢ᩶ܰ;

    :try_start_64
    iget-object v0, p0, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    if-eqz v0, :cond_7d

    iget-object v0, v0, Ll/᩷ۗܰ;->֫:Ljava/io/InputStream;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_6f
    iget-object v0, p0, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    iget-object v0, v0, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_78
    iget-object v0, p0, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7d
    iget-object v0, p0, Ll/ܰ᩶ܰ;->ۧ֫:Ljava/net/Socket;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_84} :catch_84

    :catch_84
    :cond_84
    iput-object v1, p0, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ۧ֫:Ljava/net/Socket;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_8b
    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->ۗ:Z

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_92
    .catchall {:try_start_8b .. :try_end_92} :catchall_b0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iput v4, p0, Ll/ܰ᩶ܰ;->᩹֫:I

    iput v4, p0, Ll/ܰ᩶ܰ;->ۗ֫:I

    iput-boolean v3, p0, Ll/ܰ᩶ܰ;->֨֫:Z

    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->᩶:Z

    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->ᩴ:Z

    iput-object v1, p0, Ll/ܰ᩶ܰ;->᩶֫:[Ljava/lang/String;

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0, p0}, Ll/ۙᩴܰ;->֨(Ll/ܰ᩶ܰ;)V

    :goto_a6
    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܶ֫:Ll/ܰ᩶ܰ;

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Ll/ܰ᩶ܰ;->֨()V

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ܶ֫:Ll/ܰ᩶ܰ;

    :cond_af
    return-void

    :catchall_b0
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :catchall_b5
    move-exception v1

    :try_start_b6
    monitor-exit v0
    :try_end_b7
    .catchall {:try_start_b6 .. :try_end_b7} :catchall_b5

    throw v1

    :catchall_b8
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ܰ᩶ܰ;->۫֫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/ܰ᩶ܰ;->ۜ:Ljava/util/Hashtable;

    if-nez v1, :cond_e

    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    iput-object v1, p0, Ll/ܰ᩶ܰ;->ۜ:Ljava/util/Hashtable;

    :cond_e
    const-string v1, "PubkeyAcceptedKeyTypes"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object p1, p0, Ll/ܰ᩶ܰ;->ۜ:Ljava/util/Hashtable;

    const-string v1, "PubkeyAcceptedAlgorithms"

    invoke-virtual {p1, v1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_1e
    iget-object v1, p0, Ll/ܰ᩶ܰ;->ۜ:Ljava/util/Hashtable;

    invoke-virtual {v1, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    monitor-exit v0

    return-void

    :catchall_25
    move-exception p1

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_25

    throw p1
.end method

.method public final ֨(Ll/ܳᩴܰ;)V
    .registers 8

    const/4 v0, 0x0

    int-to-long v0, v0

    :goto_2
    iget-boolean v2, p0, Ll/ܰ᩶ܰ;->ᩳ:Z

    if-eqz v2, :cond_55

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ll/ܰ᩶ܰ;->ܿ֫:J

    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-lez v4, :cond_24

    iget-boolean v2, p0, Ll/ܰ᩶ܰ;->ܳ:Z

    if-eqz v2, :cond_1c

    goto :goto_24

    :cond_1c
    new-instance p1, Ll/۫ᩴܰ;

    const-string v0, "timeout in waiting for rekeying process."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    :goto_24
    iget-object v2, p1, Ll/ܳᩴܰ;->֨:Ll/ۘۛܰ;

    iget-object v2, v2, Ll/ۘۛܰ;->֫:[B

    const/4 v3, 0x5

    aget-byte v2, v2, v3

    const/16 v3, 0x14

    if-eq v2, v3, :cond_55

    const/16 v3, 0x15

    if-eq v2, v3, :cond_55

    const/16 v3, 0x1e

    if-eq v2, v3, :cond_55

    const/16 v3, 0x1f

    if-eq v2, v3, :cond_55

    if-eq v2, v3, :cond_55

    const/16 v3, 0x20

    if-eq v2, v3, :cond_55

    const/16 v3, 0x21

    if-eq v2, v3, :cond_55

    const/16 v3, 0x22

    if-eq v2, v3, :cond_55

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4d

    goto :goto_55

    :cond_4d
    const-wide/16 v2, 0xa

    :try_start_4f
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_52
    .catch Ljava/lang/InterruptedException; {:try_start_4f .. :try_end_52} :catch_53

    goto :goto_2

    :catch_53
    nop

    goto :goto_2

    :cond_55
    :goto_55
    invoke-direct {p0, p1}, Ll/ܰ᩶ܰ;->ۡ(Ll/ܳᩴܰ;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;IILjava/lang/String;)I
    .registers 6

    invoke-static {p0, p1, p2, p4, p3}, Ll/֨᩶ܰ;->֫(Ll/ܰ᩶ܰ;Ljava/lang/String;ILjava/lang/String;I)Ll/֨᩶ܰ;

    move-result-object p1

    new-instance p2, Ll/֫᩶ܰ;

    invoke-direct {p2, p1}, Ll/֫᩶ܰ;-><init>(Ll/֨᩶ܰ;)V

    iget-object p3, p0, Ll/ܰ᩶ܰ;->ܺ֫:Ll/ۨ᩶ܰ;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/lang/Thread;

    invoke-direct {p3, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "PortWatcher Thread for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    iget p1, p1, Ll/֨᩶ܰ;->ۡ:I

    return p1
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "PubkeyAcceptedKeyTypes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string p1, "PubkeyAcceptedAlgorithms"

    :cond_a
    iget-object v0, p0, Ll/ܰ᩶ܰ;->ۜ:Ljava/util/Hashtable;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_19
    invoke-static {p1}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_20

    return-object p1

    :cond_20
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫()V
    .registers 15

    iget-boolean v0, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    if-nez v0, :cond_4a6

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ܰ᩶ܰ;->֨֫:Z

    new-instance v0, Ll/᩷ۗܰ;

    invoke-direct {v0}, Ll/᩷ۗܰ;-><init>()V

    iput-object v0, p0, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    sget-object v0, Ll/ܰ᩶ܰ;->֨֨:Ll/ۡ᩶ܰ;

    const/4 v2, 0x0

    if-nez v0, :cond_3b

    :try_start_13
    const-string v0, "random"

    invoke-virtual {p0, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v3, Ll/ۡ᩶ܰ;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۡ᩶ܰ;

    sput-object v0, Ll/ܰ᩶ܰ;->֨֨:Ll/ۡ᩶ܰ;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_2f} :catch_30

    goto :goto_3b

    :catch_30
    move-exception v0

    new-instance v1, Ll/۫ᩴܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3b
    :goto_3b
    sget-object v0, Ll/ܰ᩶ܰ;->֨֨:Ll/ۡ᩶ܰ;

    invoke-static {v0}, Ll/ܳᩴܰ;->֫(Ll/ۡ᩶ܰ;)V

    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->۟()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    const/4 v4, 0x0

    :try_start_49
    iget-object v0, p0, Ll/ܰ᩶ܰ;->ۤ:Ljava/lang/String;

    iget v5, p0, Ll/ܰ᩶ܰ;->᩻֫:I

    const/16 v6, 0x4e20

    invoke-static {v5, v6, v0}, Ll/ܺ᩶ܰ;->֫(IILjava/lang/String;)Ljava/net/Socket;

    move-result-object v0

    iput-object v0, p0, Ll/ܰ᩶ܰ;->ۧ֫:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    iget-object v5, p0, Ll/ܰ᩶ܰ;->ۧ֫:Ljava/net/Socket;

    invoke-virtual {v5}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v5

    iget-object v7, p0, Ll/ܰ᩶ܰ;->ۧ֫:Ljava/net/Socket;

    invoke-virtual {v7, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget-object v7, p0, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    invoke-virtual {v7, v0}, Ll/᩷ۗܰ;->֫(Ljava/io/InputStream;)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    invoke-virtual {v0, v5}, Ll/᩷ۗܰ;->֫(Ljava/io/OutputStream;)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ۧ֫:Ljava/net/Socket;

    if-eqz v0, :cond_75

    invoke-virtual {v0, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_75
    iput-boolean v1, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->۟()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0, p0}, Ll/ۙᩴܰ;->֫(Ll/ܰ᩶ܰ;)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->۫:[B

    array-length v5, v0

    add-int/lit8 v6, v5, 0x2

    new-array v7, v6, [B

    array-length v8, v0

    invoke-static {v0, v4, v7, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0xd

    aput-byte v0, v7, v5

    add-int/2addr v5, v1

    const/16 v8, 0xa

    aput-byte v8, v7, v5

    iget-object v5, p0, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    iget-object v9, v5, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    invoke-virtual {v9, v7, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    iget-object v5, v5, Ll/᩷ۗܰ;->֨:Ljava/io/OutputStream;

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    :cond_a3
    :goto_a3
    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_a5
    iget-object v7, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v7, v7, Ll/ۘۛܰ;->֫:[B

    array-length v7, v7

    if-ge v5, v7, :cond_c0

    iget-object v6, p0, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    invoke-virtual {v6}, Ll/᩷ۗܰ;->֨()I

    move-result v6

    if-gez v6, :cond_b5

    goto :goto_c0

    :cond_b5
    iget-object v7, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v7, v7, Ll/ۘۛܰ;->֫:[B

    int-to-byte v9, v6

    aput-byte v9, v7, v5

    add-int/lit8 v5, v5, 0x1

    if-ne v6, v8, :cond_a5

    :cond_c0
    :goto_c0
    if-ltz v6, :cond_427

    iget-object v6, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    iget-object v6, v6, Ll/ۘۛܰ;->֫:[B

    add-int/lit8 v7, v5, -0x1

    aget-byte v7, v6, v7

    if-ne v7, v8, :cond_d8

    add-int/lit8 v7, v5, -0x1

    if-lez v7, :cond_d7

    add-int/lit8 v5, v5, -0x2

    aget-byte v9, v6, v5

    if-ne v9, v0, :cond_d7

    goto :goto_d8

    :cond_d7
    move v5, v7

    :cond_d8
    :goto_d8
    if-le v5, v3, :cond_a3

    array-length v7, v6

    if-eq v5, v7, :cond_f5

    aget-byte v7, v6, v4

    const/16 v9, 0x53

    if-ne v7, v9, :cond_a3

    aget-byte v7, v6, v1

    if-ne v7, v9, :cond_a3

    const/4 v7, 0x2

    aget-byte v7, v6, v7

    const/16 v9, 0x48

    if-ne v7, v9, :cond_a3

    aget-byte v7, v6, v3

    const/16 v9, 0x2d

    if-eq v7, v9, :cond_f5

    goto :goto_a3

    :cond_f5
    array-length v0, v6

    if-eq v5, v0, :cond_41f

    const/4 v0, 0x7

    if-lt v5, v0, :cond_41f

    const/4 v0, 0x4

    aget-byte v0, v6, v0

    const/16 v7, 0x31

    if-ne v0, v7, :cond_109

    const/4 v0, 0x6

    aget-byte v0, v6, v0

    const/16 v7, 0x39

    if-ne v0, v7, :cond_41f

    :cond_109
    new-array v0, v5, [B

    iput-object v0, p0, Ll/ܰ᩶ܰ;->ۨ:[B

    invoke-static {v6, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ۨ:[B

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֫([B)Ljava/lang/String;

    move-result-object v0

    const-string v5, "SSH-2.0-OpenSSH_7.4"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->ۘ֫:Z

    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->۟()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ۨ֫:Ljava/lang/Runnable;

    if-eqz v0, :cond_12c

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_12c
    const-string v0, "enable_server_sig_algs"

    invoke-virtual {p0, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "yes"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->ۧ:Z

    const-string v0, "enable_ext_info_in_auth"

    invoke-virtual {p0, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "yes"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->ܽ:Z

    const-string v0, "enable_strict_kex"

    invoke-virtual {p0, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "yes"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->ۘ:Z

    const-string v0, "require_strict_kex"

    invoke-virtual {p0, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "yes"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ܰ᩶ܰ;->᩸֫:Z

    invoke-direct {p0}, Ll/ܰ᩶ܰ;->ܰ()V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {p0, v0}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;)V

    iput-object v0, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/ۘۛܰ;->֨()B

    move-result v0

    const/16 v5, 0x14

    if-ne v0, v5, :cond_400

    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->۟()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-direct {p0, v0}, Ll/ܰ᩶ܰ;->֨(Ll/ۘۛܰ;)Ll/᩺ᩴܰ;

    move-result-object v0

    :cond_183
    iget-object v5, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {p0, v5}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;)V

    iput-object v5, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v0}, Ll/᩺ᩴܰ;->ۡ()I

    move-result v5

    iget-object v6, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v6}, Ll/ۘۛܰ;->֨()B

    move-result v6

    if-ne v5, v6, :cond_3e1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Ll/ܰ᩶ܰ;->ܿ֫:J

    iget-object v5, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v0, v5}, Ll/᩺ᩴܰ;->֫(Ll/ۘۛܰ;)Z

    move-result v5

    if-eqz v5, :cond_3c8

    invoke-virtual {v0}, Ll/᩺ᩴܰ;->ۡ()I

    move-result v5
    :try_end_1a8
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_1a8} :catch_431
    .catchall {:try_start_49 .. :try_end_1a8} :catchall_42f

    if-nez v5, :cond_183

    :try_start_1aa
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-boolean v1, p0, Ll/ܰ᩶ܰ;->ܳ:Z

    iget-object v7, p0, Ll/ܰ᩶ܰ;->ۤ:Ljava/lang/String;

    iget v8, p0, Ll/ܰ᩶ܰ;->᩻֫:I

    invoke-direct {p0, v7, v8, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;ILl/᩺ᩴܰ;)V

    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->ܳ:Z

    iget-wide v7, p0, Ll/ܰ᩶ܰ;->ܿ֫:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    add-long/2addr v9, v7

    iput-wide v9, p0, Ll/ܰ᩶ܰ;->ܿ֫:J
    :try_end_1c3
    .catch Ll/۫ᩴܰ; {:try_start_1aa .. :try_end_1c3} :catch_3c2
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1c3} :catch_431
    .catchall {:try_start_1aa .. :try_end_1c3} :catchall_42f

    :try_start_1c3
    iget-object v5, p0, Ll/ܰ᩶ܰ;->֡֫:Ll/ܳᩴܰ;

    invoke-virtual {v5}, Ll/ܳᩴܰ;->֫()V

    iget-object v6, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    const/16 v7, 0x15

    invoke-virtual {v6, v7}, Ll/ۘۛܰ;->֫(B)V

    invoke-virtual {p0, v5}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    iget-object v5, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v5}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {p0, v5}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;)V

    iput-object v5, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v5}, Ll/ۘۛܰ;->֨()B

    move-result v5

    if-ne v5, v7, :cond_3a3

    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->۟()Ll/᩷ᩴܰ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Ll/ܰ᩶ܰ;->֫(Ll/᩺ᩴܰ;)V

    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->֨֫:Z

    iget-boolean v0, p0, Ll/ܰ᩶ܰ;->ۧ:Z

    if-eqz v0, :cond_203

    iget-boolean v0, p0, Ll/ܰ᩶ܰ;->ܽ:Z

    if-eqz v0, :cond_203

    iget-boolean v0, p0, Ll/ܰ᩶ܰ;->ᩴ:Z

    if-eqz v0, :cond_203

    invoke-direct {p0}, Ll/ܰ᩶ܰ;->֡()V
    :try_end_203
    .catch Ljava/lang/Exception; {:try_start_1c3 .. :try_end_203} :catch_431
    .catchall {:try_start_1c3 .. :try_end_203} :catchall_42f

    :cond_203
    :try_start_203
    const-string v0, "MaxAuthTries"

    invoke-virtual {p0, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_211

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/ܰ᩶ܰ;->ۢ֫:I
    :try_end_211
    .catch Ljava/lang/NumberFormatException; {:try_start_203 .. :try_end_211} :catch_385
    .catch Ljava/lang/Exception; {:try_start_203 .. :try_end_211} :catch_431
    .catchall {:try_start_203 .. :try_end_211} :catchall_42f

    :cond_211
    :try_start_211
    const-string v0, "userauth.none"

    invoke-virtual {p0, v0}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v5, Ll/ܽ᩶ܰ;

    invoke-virtual {v0, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ᩶ܰ;
    :try_end_22b
    .catch Ljava/lang/Exception; {:try_start_211 .. :try_end_22b} :catch_37a
    .catchall {:try_start_211 .. :try_end_22b} :catchall_42f

    :try_start_22b
    invoke-virtual {v0, p0}, Ll/ܽ᩶ܰ;->֫(Ll/ܰ᩶ܰ;)Z

    move-result v5

    const-string v6, "PreferredAuthentications"

    invoke-virtual {p0, v6}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-nez v5, :cond_248

    invoke-virtual {v0}, Ll/ܽ᩶ܰ;->֫()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_249

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    goto :goto_249

    :cond_248
    move-object v6, v2

    :cond_249
    :goto_249
    invoke-static {v6}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    :goto_24e
    const/4 v9, 0x0

    :goto_24f
    if-nez v5, :cond_2f7

    if-eqz v7, :cond_2f7

    array-length v10, v7

    if-ge v8, v10, :cond_2f7

    add-int/lit8 v10, v8, 0x1

    aget-object v8, v7, v8

    const/4 v11, 0x0

    :goto_25b
    array-length v12, v0

    if-ge v11, v12, :cond_2f4

    aget-object v12, v0, v11

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2f0

    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->۟()Ll/᩷ᩴܰ;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_26d
    .catch Ljava/lang/Exception; {:try_start_22b .. :try_end_26d} :catch_431
    .catchall {:try_start_22b .. :try_end_26d} :catchall_42f

    :try_start_26d
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "userauth."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0, v11}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2b5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "userauth."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-class v11, Ll/ᩴ᩶ܰ;

    invoke-virtual {v8, v11}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ᩴ᩶ܰ;
    :try_end_2ad
    .catch Ljava/lang/Exception; {:try_start_26d .. :try_end_2ad} :catch_2ae
    .catchall {:try_start_26d .. :try_end_2ad} :catchall_42f

    goto :goto_2b6

    :catch_2ae
    :try_start_2ae
    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->۟()Ll/᩷ᩴܰ;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2b5
    .catch Ljava/lang/Exception; {:try_start_2ae .. :try_end_2b5} :catch_431
    .catchall {:try_start_2ae .. :try_end_2b5} :catchall_42f

    :cond_2b5
    move-object v8, v2

    :goto_2b6
    if-eqz v8, :cond_2f4

    :try_start_2b8
    invoke-virtual {v8, p0}, Ll/ᩴ᩶ܰ;->֫(Ll/ܰ᩶ܰ;)Z

    move-result v5

    if-eqz v5, :cond_2c5

    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->۟()Ll/᩷ᩴܰ;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2c5
    .catch Ll/ܶᩴܰ; {:try_start_2b8 .. :try_end_2c5} :catch_2ed
    .catch Ll/ۢᩴܰ; {:try_start_2b8 .. :try_end_2c5} :catch_2d5
    .catch Ljava/lang/RuntimeException; {:try_start_2b8 .. :try_end_2c5} :catch_2d3
    .catch Ll/۫ᩴܰ; {:try_start_2b8 .. :try_end_2c5} :catch_2d1
    .catch Ljava/lang/Exception; {:try_start_2b8 .. :try_end_2c5} :catch_2c8
    .catchall {:try_start_2b8 .. :try_end_2c5} :catchall_42f

    :cond_2c5
    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_2f4

    :catch_2c8
    :try_start_2c8
    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->۟()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    goto :goto_2f7

    :catch_2d1
    move-exception v0

    throw v0

    :catch_2d3
    move-exception v0

    throw v0

    :catch_2d5
    move-exception v0

    invoke-virtual {v0}, Ll/ۢᩴܰ;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e6

    const/4 v6, 0x0

    goto :goto_2e7

    :cond_2e6
    move v6, v10

    :goto_2e7
    move v13, v6

    move-object v6, v0

    move-object v0, v8

    move v8, v13

    goto/16 :goto_24e

    :catch_2ed
    const/4 v8, 0x1

    const/4 v9, 0x1

    goto :goto_2f4

    :cond_2f0
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_25b

    :cond_2f4
    :goto_2f4
    move v8, v10

    goto/16 :goto_24f

    :cond_2f7
    :goto_2f7
    if-nez v5, :cond_32c

    iget v0, p0, Ll/ܰ᩶ܰ;->۬:I

    iget v5, p0, Ll/ܰ᩶ܰ;->ۢ֫:I

    if-lt v0, v5, :cond_306

    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->۟()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_306
    new-instance v0, Ll/۫ᩴܰ;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v9, :cond_312

    const-string v7, "Auth cancel"

    goto :goto_314

    :cond_312
    const-string v7, "Auth fail"

    :goto_314
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " for methods \'"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32c
    iget-object v0, p0, Ll/ܰ᩶ܰ;->ۧ֫:Ljava/net/Socket;

    if-eqz v0, :cond_333

    invoke-virtual {v0, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    :cond_333
    iput-boolean v1, p0, Ll/ܰ᩶ܰ;->۟֫:Z

    iget-object v0, p0, Ll/ܰ᩶ܰ;->۫֫:Ljava/lang/Object;

    monitor-enter v0
    :try_end_338
    .catch Ljava/lang/Exception; {:try_start_2c8 .. :try_end_338} :catch_431
    .catchall {:try_start_2c8 .. :try_end_338} :catchall_42f

    :try_start_338
    iget-boolean v5, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    if-eqz v5, :cond_36e

    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->ܶ()Ll/ۨ᩶ܰ;

    move-result-object v5

    new-instance v6, Ll/ۢ᩶ܰ;

    invoke-direct {v6, p0}, Ll/ۢ᩶ܰ;-><init>(Ll/ܰ᩶ܰ;)V

    invoke-virtual {v5, v6}, Ll/ۨ᩶ܰ;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v5

    iput-object v5, p0, Ll/ܰ᩶ܰ;->ۛ:Ljava/lang/Thread;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Connect thread "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Ll/ܰ᩶ܰ;->ۤ:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " session"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v5, p0, Ll/ܰ᩶ܰ;->ۛ:Ljava/lang/Thread;

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    invoke-direct {p0}, Ll/ܰ᩶ܰ;->۬()V

    :cond_36e
    monitor-exit v0
    :try_end_36f
    .catchall {:try_start_338 .. :try_end_36f} :catchall_377

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܰ֫:[B

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֨([B)V

    iput-object v2, p0, Ll/ܰ᩶ܰ;->ܰ֫:[B

    return-void

    :catchall_377
    move-exception v5

    :try_start_378
    monitor-exit v0
    :try_end_379
    .catchall {:try_start_378 .. :try_end_379} :catchall_377

    :try_start_379
    throw v5

    :catch_37a
    move-exception v0

    new-instance v5, Ll/۫ᩴܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :catch_385
    move-exception v0

    new-instance v5, Ll/۫ᩴܰ;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MaxAuthTries: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "MaxAuthTries"

    invoke-virtual {p0, v7}, Ll/ܰ᩶ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v0}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_3a3
    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->ᩳ:Z

    new-instance v0, Ll/۫ᩴܰ;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "invalid protocol(newkeys): "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v6}, Ll/ۘۛܰ;->֨()B

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3c2
    move-exception v0

    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->ᩳ:Z

    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->ܳ:Z

    throw v0

    :cond_3c8
    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->ᩳ:Z

    new-instance v0, Ll/۫ᩴܰ;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "verify: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e1
    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->ᩳ:Z

    new-instance v0, Ll/۫ᩴܰ;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "invalid protocol(kex): "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v6}, Ll/ۘۛܰ;->֨()B

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_400
    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->ᩳ:Z

    new-instance v0, Ll/۫ᩴܰ;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "invalid protocol: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v6}, Ll/ۘۛܰ;->֨()B

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41f
    new-instance v0, Ll/۫ᩴܰ;

    const-string v5, "invalid server\'s version string"

    invoke-direct {v0, v5}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_427
    new-instance v0, Ll/۫ᩴܰ;

    const-string v5, "connection is closed by foreign host"

    invoke-direct {v0, v5}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_42f
    .catch Ljava/lang/Exception; {:try_start_379 .. :try_end_42f} :catch_431
    .catchall {:try_start_379 .. :try_end_42f} :catchall_42f

    :catchall_42f
    move-exception v0

    goto :goto_49e

    :catch_431
    move-exception v0

    :try_start_432
    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->ᩳ:Z
    :try_end_434
    .catchall {:try_start_432 .. :try_end_434} :catchall_42f

    :try_start_434
    iget-boolean v5, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    if-eqz v5, :cond_474

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ll/ܰ᩶ܰ;->֡֫:Ll/ܳᩴܰ;

    invoke-virtual {v6}, Ll/ܳᩴܰ;->֫()V

    iget-object v6, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0xf

    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->ۡ()I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {v6, v7}, Ll/ۘۛܰ;->֫(I)V

    iget-object v6, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v6, v1}, Ll/ۘۛܰ;->֫(B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v1, v3}, Ll/ۘۛܰ;->֨(I)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-static {v5}, Ll/ܺ᩶ܰ;->֨(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    const-string v3, "en"

    invoke-static {v3}, Ll/ܺ᩶ܰ;->֨(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/ܰ᩶ܰ;->֡֫:Ll/ܳᩴܰ;

    invoke-virtual {p0, v1}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V
    :try_end_474
    .catch Ljava/lang/Exception; {:try_start_434 .. :try_end_474} :catch_474
    .catchall {:try_start_434 .. :try_end_474} :catchall_42f

    :catch_474
    :cond_474
    :try_start_474
    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->֨()V
    :try_end_477
    .catch Ljava/lang/Exception; {:try_start_474 .. :try_end_477} :catch_477
    .catchall {:try_start_474 .. :try_end_477} :catchall_42f

    :catch_477
    :try_start_477
    iput-boolean v4, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_49b

    instance-of v1, v0, Ll/۫ᩴܰ;

    if-eqz v1, :cond_484

    check-cast v0, Ll/۫ᩴܰ;

    throw v0

    :cond_484
    new-instance v1, Ll/۫ᩴܰ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Session.connect: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_49b
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0
    :try_end_49e
    .catchall {:try_start_477 .. :try_end_49e} :catchall_42f

    :goto_49e
    iget-object v1, p0, Ll/ܰ᩶ܰ;->ܰ֫:[B

    invoke-static {v1}, Ll/ܺ᩶ܰ;->֨([B)V

    iput-object v2, p0, Ll/ܰ᩶ܰ;->ܰ֫:[B

    throw v0

    :cond_4a6
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "session is already connected"

    invoke-direct {v0, v1}, Ll/۫ᩴܰ;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 2

    iput-object p1, p0, Ll/ܰ᩶ܰ;->ۨ֫:Ljava/lang/Runnable;

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    if-nez p2, :cond_8

    const/4 p2, 0x0

    goto :goto_c

    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    :goto_c
    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    iget-object v1, v0, Ll/ۙᩴܰ;->֨:Ll/۟ᩴܰ;

    const-string v2, "builtin"

    invoke-static {v1, v2, p1}, Ll/ܳۗܰ;->֫(Ll/۟ᩴܰ;Ljava/lang/String;[B)Ll/ܳۗܰ;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Ll/ۙᩴܰ;->֫(Ll/ᩳۗܰ;[B)V

    return-void
.end method

.method public final ֫(Ll/ۘۛܰ;)V
    .registers 28

    move-object/from16 v7, p0

    iget-object v0, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ll/ۗ᩹ܰ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    iget-object v3, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Ll/ۗ᩹ܰ;->ۙ()Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v3, 0x0

    :goto_1e
    if-nez v0, :cond_35

    if-nez v3, :cond_35

    iget-object v4, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    if-eqz v4, :cond_35

    iget-object v4, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    if-eqz v4, :cond_35

    invoke-interface {v4}, Ll/ᩳᩴܰ;->֫()Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 v4, 0x1

    move-object/from16 v4, p1

    const/4 v5, 0x1

    goto :goto_39

    :cond_35
    const/4 v4, 0x0

    move-object/from16 v4, p1

    const/4 v5, 0x0

    :goto_39
    invoke-virtual {v4}, Ll/ۘۛܰ;->ۢ()V

    const-string v6, "Packet corrupt"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x5

    const/4 v13, 0x4

    if-eqz v0, :cond_110

    const v14, 0xff00

    iget-object v15, v7, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    const/high16 v16, 0xff0000

    iget-object v12, v4, Ll/ۘۛܰ;->֫:[B

    const/high16 v18, -0x1000000

    iget v11, v4, Ll/ۘۛܰ;->֨:I

    invoke-virtual {v15, v11, v13, v12}, Ll/᩷ۗܰ;->֫(II[B)V

    iget v11, v4, Ll/ۘۛܰ;->֨:I

    add-int/2addr v11, v13

    iput v11, v4, Ll/ۘۛܰ;->֨:I

    iget-object v11, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget v12, v7, Ll/ܰ᩶ܰ;->᩹֫:I

    invoke-interface {v11, v12}, Ll/ۗ᩹ܰ;->֫(I)V

    new-array v11, v13, [B

    iget-object v12, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v15, v4, Ll/ۘۛܰ;->֫:[B

    const/16 v23, 0x4

    const/16 v25, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v12

    move-object/from16 v22, v15

    move-object/from16 v24, v11

    invoke-interface/range {v20 .. v25}, Ll/ۗ᩹ܰ;->֫(I[BI[BI)V

    aget-byte v12, v11, v2

    shl-int/lit8 v12, v12, 0x18

    and-int v12, v12, v18

    aget-byte v1, v11, v1

    shl-int/lit8 v1, v1, 0x10

    and-int v1, v1, v16

    or-int/2addr v1, v12

    aget-byte v9, v11, v9

    shl-int/lit8 v9, v9, 0x8

    and-int/2addr v9, v14

    or-int/2addr v1, v9

    aget-byte v8, v11, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v1, v8

    if-lt v1, v10, :cond_100

    const/high16 v8, 0x40000

    if-gt v1, v8, :cond_100

    iget-object v8, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    invoke-interface {v8}, Ll/ۗ᩹ܰ;->֨()I

    move-result v8

    add-int/2addr v8, v1

    iget v1, v4, Ll/ۘۛܰ;->֨:I

    add-int v9, v1, v8

    iget-object v12, v4, Ll/ۘۛܰ;->֫:[B

    array-length v14, v12

    if-le v9, v14, :cond_aa

    new-array v9, v9, [B

    invoke-static {v12, v2, v9, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v9, v4, Ll/ۘۛܰ;->֫:[B

    :cond_aa
    iget v1, v7, Ll/ܰ᩶ܰ;->᩺֫:I

    rem-int v1, v8, v1

    if-nez v1, :cond_e3

    iget-object v1, v7, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    iget-object v9, v4, Ll/ۘۛܰ;->֫:[B

    iget v12, v4, Ll/ۘۛܰ;->֨:I

    invoke-virtual {v1, v12, v8, v9}, Ll/᩷ۗܰ;->֫(II[B)V

    iget-object v1, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    invoke-interface {v1}, Ll/ۗ᩹ܰ;->֨()I

    move-result v1

    sub-int/2addr v8, v1

    iget v1, v4, Ll/ۘۛܰ;->֨:I

    add-int/2addr v1, v8

    iput v1, v4, Ll/ۘۛܰ;->֨:I

    :try_start_c5
    iget-object v14, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v1, v4, Ll/ۘۛܰ;->֫:[B

    add-int/lit8 v17, v8, 0x4

    const/16 v19, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    invoke-interface/range {v14 .. v19}, Ll/ۗ᩹ܰ;->֨(I[BI[BI)V
    :try_end_d5
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_c5 .. :try_end_d5} :catch_dc

    iget-object v1, v4, Ll/ۘۛܰ;->֫:[B

    invoke-static {v11, v2, v1, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_2d5

    :catch_dc
    move-exception v0

    new-instance v1, Ll/۫ᩴܰ;

    invoke-direct {v1, v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_e3
    iget-object v0, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v0, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    iget v1, v7, Ll/ܰ᩶ܰ;->᩺֫:I

    const/high16 v2, 0x40000

    sub-int v6, v2, v1

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;Ll/ۗ᩹ܰ;Ll/ᩳᩴܰ;II)V

    const/4 v0, 0x0

    throw v0

    :cond_100
    iget-object v3, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v4, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    const/4 v5, 0x0

    const/high16 v6, 0x40000

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;Ll/ۗ᩹ܰ;Ll/ᩳᩴܰ;II)V

    const/4 v0, 0x0

    throw v0

    :cond_110
    const v1, 0xff00

    const/high16 v8, 0xff0000

    const/high16 v9, -0x1000000

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-nez v3, :cond_21f

    if-eqz v5, :cond_120

    goto/16 :goto_21f

    :cond_120
    iget-object v6, v7, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    iget-object v15, v4, Ll/ۘۛܰ;->֫:[B

    iget v13, v4, Ll/ۘۛܰ;->֨:I

    iget v10, v7, Ll/ܰ᩶ܰ;->᩺֫:I

    invoke-virtual {v6, v13, v10, v15}, Ll/᩷ۗܰ;->֫(II[B)V

    iget v6, v4, Ll/ۘۛܰ;->֨:I

    iget v10, v7, Ll/ܰ᩶ܰ;->᩺֫:I

    add-int/2addr v6, v10

    iput v6, v4, Ll/ۘۛܰ;->֨:I

    iget-object v6, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    if-eqz v6, :cond_147

    iget-object v13, v4, Ll/ۘۛܰ;->֫:[B

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v6

    move-object/from16 v22, v13

    move/from16 v23, v10

    move-object/from16 v24, v13

    invoke-interface/range {v20 .. v25}, Ll/ۗ᩹ܰ;->֫(I[BI[BI)V

    :cond_147
    iget-object v6, v4, Ll/ۘۛܰ;->֫:[B

    aget-byte v10, v6, v2

    shl-int/lit8 v10, v10, 0x18

    and-int/2addr v9, v10

    aget-byte v10, v6, v14

    shl-int/lit8 v10, v10, 0x10

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    aget-byte v9, v6, v12

    shl-int/lit8 v9, v9, 0x8

    and-int/2addr v1, v9

    or-int/2addr v1, v8

    aget-byte v8, v6, v11

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v1, v8

    const/4 v8, 0x5

    if-lt v1, v8, :cond_20f

    const/high16 v8, 0x40000

    if-gt v1, v8, :cond_20f

    add-int/lit8 v1, v1, 0x4

    iget v8, v7, Ll/ܰ᩶ܰ;->᩺֫:I

    sub-int/2addr v1, v8

    iget v8, v4, Ll/ۘۛܰ;->֨:I

    add-int v9, v8, v1

    array-length v10, v6

    if-le v9, v10, :cond_179

    new-array v9, v9, [B

    invoke-static {v6, v2, v9, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v9, v4, Ll/ۘۛܰ;->֫:[B

    :cond_179
    iget v6, v7, Ll/ܰ᩶ܰ;->᩺֫:I

    rem-int v6, v1, v6

    if-nez v6, :cond_1f2

    if-lez v1, :cond_19d

    iget-object v6, v7, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    iget-object v8, v4, Ll/ۘۛܰ;->֫:[B

    iget v9, v4, Ll/ۘۛܰ;->֨:I

    invoke-virtual {v6, v9, v1, v8}, Ll/᩷ۗܰ;->֫(II[B)V

    iget v6, v4, Ll/ۘۛܰ;->֨:I

    add-int/2addr v6, v1

    iput v6, v4, Ll/ۘۛܰ;->֨:I

    iget-object v9, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    if-eqz v9, :cond_19d

    iget-object v13, v4, Ll/ۘۛܰ;->֫:[B

    iget v14, v7, Ll/ܰ᩶ܰ;->᩺֫:I

    move v10, v14

    move-object v11, v13

    move v12, v1

    invoke-interface/range {v9 .. v14}, Ll/ۗ᩹ܰ;->֫(I[BI[BI)V

    :cond_19d
    iget-object v6, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    if-eqz v6, :cond_1ee

    iget v8, v7, Ll/ܰ᩶ܰ;->᩹֫:I

    invoke-interface {v6, v8}, Ll/ᩳᩴܰ;->֫(I)V

    iget-object v6, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    iget-object v8, v4, Ll/ۘۛܰ;->֫:[B

    iget v9, v4, Ll/ۘۛܰ;->֨:I

    invoke-interface {v6, v9, v8}, Ll/ᩳᩴܰ;->֫(I[B)V

    iget-object v6, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    iget-object v8, v7, Ll/ܰ᩶ܰ;->ۜ֫:[B

    invoke-interface {v6, v2, v8}, Ll/ᩳᩴܰ;->֨(I[B)V

    iget-object v6, v7, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    iget-object v8, v7, Ll/ܰ᩶ܰ;->ۛ֫:[B

    array-length v9, v8

    invoke-virtual {v6, v2, v9, v8}, Ll/᩷ۗܰ;->֫(II[B)V

    iget-object v6, v7, Ll/ܰ᩶ܰ;->ۜ֫:[B

    iget-object v8, v7, Ll/ܰ᩶ܰ;->ۛ֫:[B

    invoke-static {v6, v8}, Ll/ܺ᩶ܰ;->֨([B[B)Z

    move-result v6

    if-nez v6, :cond_1ee

    iget v0, v7, Ll/ܰ᩶ܰ;->᩺֫:I

    add-int v2, v1, v0

    const/high16 v3, 0x40000

    if-le v2, v3, :cond_1d8

    new-instance v0, Ljava/io/IOException;

    const-string v1, "MAC Error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d8
    iget-object v5, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v6, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    iget v8, v4, Ll/ۘۛܰ;->֨:I

    sub-int v11, v3, v1

    sub-int v0, v11, v0

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move v5, v8

    move v6, v0

    invoke-direct/range {v1 .. v6}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;Ll/ۗ᩹ܰ;Ll/ᩳᩴܰ;II)V

    const/4 v0, 0x0

    throw v0

    :cond_1ee
    move-object/from16 v4, p1

    goto/16 :goto_2d5

    :cond_1f2
    iget-object v0, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v4, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    iget v0, v7, Ll/ܰ᩶ܰ;->᩺֫:I

    const/high16 v1, 0x40000

    sub-int v6, v1, v0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;Ll/ۗ᩹ܰ;Ll/ᩳᩴܰ;II)V

    const/4 v0, 0x0

    throw v0

    :cond_20f
    iget-object v3, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v4, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    const/4 v5, 0x0

    const/high16 v6, 0x40000

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;Ll/ۗ᩹ܰ;Ll/ᩳᩴܰ;II)V

    const/4 v0, 0x0

    throw v0

    :cond_21f
    :goto_21f
    iget-object v10, v7, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    iget-object v13, v4, Ll/ۘۛܰ;->֫:[B

    iget v15, v4, Ll/ۘۛܰ;->֨:I

    const/4 v11, 0x4

    invoke-virtual {v10, v15, v11, v13}, Ll/᩷ۗܰ;->֫(II[B)V

    iget v10, v4, Ll/ۘۛܰ;->֨:I

    add-int/2addr v10, v11

    iput v10, v4, Ll/ۘۛܰ;->֨:I

    iget-object v10, v4, Ll/ۘۛܰ;->֫:[B

    aget-byte v11, v10, v2

    shl-int/lit8 v11, v11, 0x18

    and-int/2addr v9, v11

    aget-byte v11, v10, v14

    shl-int/lit8 v11, v11, 0x10

    and-int/2addr v8, v11

    or-int/2addr v8, v9

    aget-byte v9, v10, v12

    shl-int/lit8 v9, v9, 0x8

    and-int/2addr v1, v9

    or-int/2addr v1, v8

    const/4 v8, 0x3

    aget-byte v8, v10, v8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v1, v8

    const/4 v8, 0x5

    if-lt v1, v8, :cond_4a2

    const/high16 v8, 0x40000

    if-gt v1, v8, :cond_4a2

    if-eqz v3, :cond_257

    iget-object v8, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    invoke-interface {v8}, Ll/ۗ᩹ܰ;->֨()I

    move-result v8

    add-int/2addr v1, v8

    :cond_257
    move v11, v1

    iget v1, v4, Ll/ۘۛܰ;->֨:I

    add-int v8, v1, v11

    iget-object v9, v4, Ll/ۘۛܰ;->֫:[B

    array-length v10, v9

    if-le v8, v10, :cond_268

    new-array v8, v8, [B

    invoke-static {v9, v2, v8, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v4, Ll/ۘۛܰ;->֫:[B

    :cond_268
    iget v1, v7, Ll/ܰ᩶ܰ;->᩺֫:I

    rem-int v1, v11, v1

    if-nez v1, :cond_485

    iget-object v1, v7, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    iget-object v8, v4, Ll/ۘۛܰ;->֫:[B

    iget v9, v4, Ll/ۘۛܰ;->֨:I

    invoke-virtual {v1, v9, v11, v8}, Ll/᩷ۗܰ;->֫(II[B)V

    iget v1, v4, Ll/ۘۛܰ;->֨:I

    add-int/2addr v1, v11

    iput v1, v4, Ll/ۘۛܰ;->֨:I

    if-eqz v3, :cond_2a2

    :try_start_27e
    iget-object v1, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v8, v4, Ll/ۘۛܰ;->֫:[B

    invoke-interface {v1, v8}, Ll/ۗ᩹ܰ;->֫([B)V

    iget-object v8, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v12, v4, Ll/ۘۛܰ;->֫:[B

    const/4 v9, 0x4

    const/4 v13, 0x4

    move-object v10, v12

    invoke-interface/range {v8 .. v13}, Ll/ۗ᩹ܰ;->֨(I[BI[BI)V
    :try_end_28f
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_27e .. :try_end_28f} :catch_29b

    iget v1, v4, Ll/ۘۛܰ;->֨:I

    iget-object v6, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    invoke-interface {v6}, Ll/ۗ᩹ܰ;->֨()I

    move-result v6

    sub-int/2addr v1, v6

    iput v1, v4, Ll/ۘۛܰ;->֨:I

    goto :goto_2d5

    :catch_29b
    move-exception v0

    new-instance v1, Ll/۫ᩴܰ;

    invoke-direct {v1, v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2a2
    iget-object v1, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    iget v8, v7, Ll/ܰ᩶ܰ;->᩹֫:I

    invoke-interface {v1, v8}, Ll/ᩳᩴܰ;->֫(I)V

    iget-object v1, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    iget-object v8, v4, Ll/ۘۛܰ;->֫:[B

    iget v9, v4, Ll/ۘۛܰ;->֨:I

    invoke-interface {v1, v9, v8}, Ll/ᩳᩴܰ;->֫(I[B)V

    iget-object v1, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    iget-object v8, v7, Ll/ܰ᩶ܰ;->ۜ֫:[B

    invoke-interface {v1, v2, v8}, Ll/ᩳᩴܰ;->֨(I[B)V

    iget-object v1, v7, Ll/ܰ᩶ܰ;->ۡ֫:Ll/᩷ۗܰ;

    iget-object v8, v7, Ll/ܰ᩶ܰ;->ۛ֫:[B

    array-length v9, v8

    invoke-virtual {v1, v2, v9, v8}, Ll/᩷ۗܰ;->֫(II[B)V

    iget-object v1, v7, Ll/ܰ᩶ܰ;->ۜ֫:[B

    iget-object v8, v7, Ll/ܰ᩶ܰ;->ۛ֫:[B

    invoke-static {v1, v8}, Ll/ܺ᩶ܰ;->֨([B[B)Z

    move-result v1

    if-eqz v1, :cond_47f

    iget-object v8, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v12, v4, Ll/ۘۛܰ;->֫:[B

    const/4 v9, 0x4

    const/4 v13, 0x4

    move-object v10, v12

    invoke-interface/range {v8 .. v13}, Ll/ۗ᩹ܰ;->֫(I[BI[BI)V

    :goto_2d5
    iget v1, v7, Ll/ܰ᩶ܰ;->᩹֫:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, Ll/ܰ᩶ܰ;->᩹֫:I

    if-nez v1, :cond_2f2

    iget-boolean v1, v7, Ll/ܰ᩶ܰ;->ۘ:Z

    if-nez v1, :cond_2e5

    iget-boolean v1, v7, Ll/ܰ᩶ܰ;->᩸֫:Z

    if-eqz v1, :cond_2f2

    :cond_2e5
    iget-boolean v1, v7, Ll/ܰ᩶ܰ;->֨֫:Z

    if-nez v1, :cond_2ea

    goto :goto_2f2

    :cond_2ea
    new-instance v0, Ll/ܰᩴܰ;

    const-string v1, "incoming sequence number wrapped during initial KEX"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f2
    :goto_2f2
    iget-object v1, v7, Ll/ܰ᩶ܰ;->֫֫:Ll/᩶᩹ܰ;

    if-eqz v1, :cond_31f

    iget-object v6, v4, Ll/ۘۛܰ;->֫:[B

    const/4 v8, 0x4

    aget-byte v9, v6, v8

    iget-object v8, v7, Ll/ܰ᩶ܰ;->ۤ֫:[I

    iget v10, v4, Ll/ۘۛܰ;->֨:I

    const/4 v11, 0x5

    sub-int/2addr v10, v11

    sub-int/2addr v10, v9

    aput v10, v8, v2

    invoke-interface {v1, v6, v8}, Ll/᩶᩹ܰ;->֫([B[I)[B

    move-result-object v1

    if-eqz v1, :cond_314

    iput-object v1, v4, Ll/ۘۛܰ;->֫:[B

    iget-object v1, v7, Ll/ܰ᩶ܰ;->ۤ֫:[I

    aget v1, v1, v2

    add-int/2addr v1, v11

    iput v1, v4, Ll/ۘۛܰ;->֨:I

    goto :goto_320

    :cond_314
    iget-object v0, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_438

    :cond_31f
    const/4 v11, 0x5

    :goto_320
    iget-object v1, v4, Ll/ۘۛܰ;->֫:[B

    aget-byte v1, v1, v11

    and-int/lit16 v1, v1, 0xff

    const/4 v6, 0x1

    if-eq v1, v6, :cond_43b

    iget-boolean v6, v7, Ll/ܰ᩶ܰ;->֨֫:Z

    if-eqz v6, :cond_333

    iget-boolean v6, v7, Ll/ܰ᩶ܰ;->᩶:Z

    if-eqz v6, :cond_333

    goto/16 :goto_438

    :cond_333
    const/4 v6, 0x2

    if-ne v1, v6, :cond_338

    goto/16 :goto_417

    :cond_338
    const/4 v6, 0x3

    if-ne v1, v6, :cond_351

    iput v2, v4, Ll/ۘۛܰ;->ۡ:I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ۡ()I

    iget-object v1, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_417

    :cond_351
    const/4 v6, 0x4

    if-ne v1, v6, :cond_35e

    iput v2, v4, Ll/ۘۛܰ;->ۡ:I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ܿ()I

    goto/16 :goto_417

    :cond_35e
    const/16 v6, 0x5d

    if-ne v1, v6, :cond_37d

    iput v2, v4, Ll/ۘۛܰ;->ۡ:I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ۡ()I

    move-result v1

    invoke-direct {v7, v1}, Ll/ܰ᩶ܰ;->֫(I)Ll/᩷ۛܰ;

    move-result-object v1

    if-eqz v1, :cond_417

    invoke-virtual {v4}, Ll/ۘۛܰ;->ۨ()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ll/᩷ۛܰ;->֫(J)V

    goto/16 :goto_417

    :cond_37d
    const/4 v6, 0x7

    if-ne v1, v6, :cond_41a

    iput v2, v4, Ll/ۘۛܰ;->ۡ:I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ܿ()I

    iget-boolean v1, v7, Ll/ܰ᩶ܰ;->ۧ:Z

    if-nez v1, :cond_396

    iget-object v1, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3b1

    :cond_396
    iget-boolean v1, v7, Ll/ܰ᩶ܰ;->۟֫:Z

    if-eqz v1, :cond_3a4

    iget-object v1, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3b1

    :cond_3a4
    iget-boolean v1, v7, Ll/ܰ᩶ܰ;->ᩳ:Z

    if-eqz v1, :cond_3b3

    iget-object v1, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3b1
    const/4 v1, 0x1

    goto :goto_3bd

    :cond_3b3
    iget-object v1, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v1}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_3bd
    invoke-virtual {v4}, Ll/ۘۛܰ;->ۨ()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    :goto_3c3
    cmp-long v6, v10, v8

    if-gez v6, :cond_417

    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    move-result-object v6

    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    move-result-object v12

    if-nez v1, :cond_413

    array-length v13, v6

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v6, v2, v13, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v6, "server-sig-algs"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_413

    array-length v6, v12

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v12, v2, v6, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget-object v6, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v6}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v7, Ll/ܰ᩶ܰ;->ۘ֫:Z

    if-eqz v6, :cond_40d

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_401

    const-string v6, ",rsa-sha2-256,rsa-sha2-512"

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_403

    :cond_401
    const-string v6, "rsa-sha2-256,rsa-sha2-512"

    :goto_403
    move-object v13, v6

    iget-object v6, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v6}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_40d
    invoke-static {v13}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Ll/ܰ᩶ܰ;->᩶֫:[Ljava/lang/String;

    :cond_413
    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    goto :goto_3c3

    :cond_417
    :goto_417
    const/4 v1, 0x1

    goto/16 :goto_39

    :cond_41a
    const/16 v0, 0x34

    if-ne v1, v0, :cond_438

    const/4 v0, 0x1

    iput-boolean v0, v7, Ll/ܰ᩶ܰ;->۟֫:Z

    iget-object v0, v7, Ll/ܰ᩶ܰ;->֫֫:Ll/᩶᩹ܰ;

    if-nez v0, :cond_438

    iget-object v0, v7, Ll/ܰ᩶ܰ;->᩹:Ll/᩶᩹ܰ;

    if-nez v0, :cond_438

    iget-object v0, v7, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    invoke-direct {v7, v0}, Ll/ܰ᩶ܰ;->᩵(Ljava/lang/String;)V

    iget-object v0, v7, Ll/ܰ᩶ܰ;->ܺ:[Ljava/lang/String;

    aget-object v0, v0, v6

    invoke-direct {v7, v0}, Ll/ܰ᩶ܰ;->ܶ(Ljava/lang/String;)V

    :cond_438
    :goto_438
    iput v2, v4, Ll/ۘۛܰ;->ۡ:I

    return-void

    :cond_43b
    iput v2, v4, Ll/ۘۛܰ;->ۡ:I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v4}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    move-result-object v1

    invoke-virtual {v4}, Ll/ۘۛܰ;->۫()[B

    move-result-object v3

    array-length v4, v1

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v2, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    array-length v1, v3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-instance v1, Ll/֡ᩴܰ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SSH_MSG_DISCONNECT: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_47f
    new-instance v0, Ll/۫ᩴܰ;

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_485
    iget-object v0, v7, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v0, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    iget v1, v7, Ll/ܰ᩶ܰ;->᩺֫:I

    const/high16 v2, 0x40000

    sub-int v6, v2, v1

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;Ll/ۗ᩹ܰ;Ll/ᩳᩴܰ;II)V

    const/4 v0, 0x0

    throw v0

    :cond_4a2
    iget-object v3, v7, Ll/ܰ᩶ܰ;->ۖ֫:Ll/ۗ᩹ܰ;

    iget-object v4, v7, Ll/ܰ᩶ܰ;->ۚ֫:Ll/ᩳᩴܰ;

    const/4 v5, 0x0

    const/high16 v6, 0x40000

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;Ll/ۗ᩹ܰ;Ll/ᩳᩴܰ;II)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final ֫(Ll/۠᩶ܰ;)V
    .registers 2

    iput-object p1, p0, Ll/ܰ᩶ܰ;->᩷֫:Ll/۠᩶ܰ;

    return-void
.end method

.method public final ֫(Ll/ܰ᩶ܰ;)V
    .registers 2

    iput-object p1, p0, Ll/ܰ᩶ܰ;->ܶ֫:Ll/ܰ᩶ܰ;

    return-void
.end method

.method public final ֫(Ll/ܳᩴܰ;)V
    .registers 13

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩹:Ll/᩶᩹ܰ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-object v2, p1, Ll/ܳᩴܰ;->֨:Ll/ۘۛܰ;

    iget v3, v2, Ll/ۘۛܰ;->֨:I

    iget-object v4, p0, Ll/ܰ᩶ܰ;->ۚ:[I

    aput v3, v4, v1

    iget-object v3, v2, Ll/ۘۛܰ;->֫:[B

    invoke-interface {v0, v3, v4}, Ll/᩶᩹ܰ;->֨([B[I)[B

    move-result-object v0

    iput-object v0, v2, Ll/ۘۛܰ;->֫:[B

    iget-object v0, p1, Ll/ܳᩴܰ;->֨:Ll/ۘۛܰ;

    aget v2, v4, v1

    iput v2, v0, Ll/ۘۛܰ;->֨:I

    :cond_1b
    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    if-eqz v0, :cond_22

    iget v2, p0, Ll/ܰ᩶ܰ;->᩻:I

    goto :goto_24

    :cond_22
    const/16 v2, 0x8

    :goto_24
    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ll/ۗ᩹ܰ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    iget-object v3, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    if-eqz v3, :cond_3b

    invoke-interface {v3}, Ll/ۗ᩹ܰ;->ۙ()Z

    move-result v3

    if-eqz v3, :cond_3b

    const/4 v3, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v3, 0x0

    :goto_3c
    if-nez v0, :cond_50

    if-nez v3, :cond_50

    iget-object v4, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    if-eqz v4, :cond_50

    iget-object v4, p0, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    if-eqz v4, :cond_50

    invoke-interface {v4}, Ll/ᩳᩴܰ;->֫()Z

    move-result v4

    if-eqz v4, :cond_50

    const/4 v4, 0x1

    goto :goto_51

    :cond_50
    const/4 v4, 0x0

    :goto_51
    if-nez v0, :cond_58

    if-nez v3, :cond_58

    if-nez v4, :cond_58

    const/4 v1, 0x1

    :cond_58
    invoke-virtual {p1, v2, v1}, Ll/ܳᩴܰ;->֫(IZ)V

    iget-object p1, p1, Ll/ܳᩴܰ;->֨:Ll/ۘۛܰ;

    iget-object v1, p1, Ll/ۘۛܰ;->֫:[B

    if-eqz v0, :cond_85

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    iget v2, p0, Ll/ܰ᩶ܰ;->ۗ֫:I

    invoke-interface {v0, v2}, Ll/ۗ᩹ܰ;->֫(I)V

    iget-object v5, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    const/4 v8, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v6, v2

    move-object v7, v1

    move-object v9, v1

    move v10, v0

    invoke-interface/range {v5 .. v10}, Ll/ۗ᩹ܰ;->֫(I[BI[BI)V

    iget-object v5, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    iget v8, p1, Ll/ۘۛܰ;->֨:I

    invoke-interface/range {v5 .. v10}, Ll/ۗ᩹ܰ;->֨(I[BI[BI)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    invoke-interface {v0}, Ll/ۗ᩹ܰ;->֨()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۘۛܰ;->ۡ(I)V

    return-void

    :cond_85
    if-eqz v3, :cond_a3

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    invoke-interface {v0, v1}, Ll/ۗ᩹ܰ;->֫([B)V

    iget-object v5, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    iget v0, p1, Ll/ۘۛܰ;->֨:I

    add-int/lit8 v8, v0, -0x4

    const/4 v10, 0x4

    const/4 v6, 0x4

    move-object v7, v1

    move-object v9, v1

    invoke-interface/range {v5 .. v10}, Ll/ۗ᩹ܰ;->֨(I[BI[BI)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    invoke-interface {v0}, Ll/ۗ᩹ܰ;->֨()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۘۛܰ;->ۡ(I)V

    return-void

    :cond_a3
    if-eqz v4, :cond_d5

    iget-object v5, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    iget v0, p1, Ll/ۘۛܰ;->֨:I

    add-int/lit8 v8, v0, -0x4

    const/4 v10, 0x4

    const/4 v6, 0x4

    move-object v7, v1

    move-object v9, v1

    invoke-interface/range {v5 .. v10}, Ll/ۗ᩹ܰ;->֫(I[BI[BI)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    iget v1, p0, Ll/ܰ᩶ܰ;->ۗ֫:I

    invoke-interface {v0, v1}, Ll/ᩳᩴܰ;->֫(I)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    iget-object v1, p1, Ll/ۘۛܰ;->֫:[B

    iget v2, p1, Ll/ۘۛܰ;->֨:I

    invoke-interface {v0, v2, v1}, Ll/ᩳᩴܰ;->֫(I[B)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    iget-object v1, p1, Ll/ۘۛܰ;->֫:[B

    iget v2, p1, Ll/ۘۛܰ;->֨:I

    invoke-interface {v0, v2, v1}, Ll/ᩳᩴܰ;->֨(I[B)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    invoke-interface {v0}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۘۛܰ;->ۡ(I)V

    return-void

    :cond_d5
    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    if-eqz v0, :cond_f0

    iget v2, p0, Ll/ܰ᩶ܰ;->ۗ֫:I

    invoke-interface {v0, v2}, Ll/ᩳᩴܰ;->֫(I)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    iget-object v2, p1, Ll/ۘۛܰ;->֫:[B

    iget v3, p1, Ll/ۘۛܰ;->֨:I

    invoke-interface {v0, v3, v2}, Ll/ᩳᩴܰ;->֫(I[B)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    iget-object v2, p1, Ll/ۘۛܰ;->֫:[B

    iget v3, p1, Ll/ۘۛܰ;->֨:I

    invoke-interface {v0, v3, v2}, Ll/ᩳᩴܰ;->֨(I[B)V

    :cond_f0
    iget-object v5, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    if-eqz v5, :cond_fd

    iget v8, p1, Ll/ۘۛܰ;->֨:I

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v7, v1

    move-object v9, v1

    invoke-interface/range {v5 .. v10}, Ll/ۗ᩹ܰ;->֫(I[BI[BI)V

    :cond_fd
    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    if-eqz v0, :cond_108

    invoke-interface {v0}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۘۛܰ;->ۡ(I)V

    :cond_108
    return-void
.end method

.method public final ֫(Ll/ܳᩴܰ;Ll/᩷ۛܰ;I)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    int-to-long v4, v3

    move/from16 v6, p3

    :goto_a
    iget-boolean v7, v1, Ll/ܰ᩶ܰ;->ᩳ:Z

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_30

    cmp-long v7, v4, v8

    if-lez v7, :cond_28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v1, Ll/ܰ᩶ܰ;->ܿ֫:J

    sub-long/2addr v7, v9

    cmp-long v9, v7, v4

    if-gtz v9, :cond_20

    goto :goto_28

    :cond_20
    new-instance v0, Ll/۫ᩴܰ;

    const-string v2, "timeout in waiting for rekeying process."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    :goto_28
    const-wide/16 v7, 0xa

    :try_start_2a
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_a

    :catch_2e
    nop

    goto :goto_a

    :cond_30
    move-object/from16 v16, p2

    monitor-enter v16

    :try_start_33
    iget-wide v10, v2, Ll/᩷ۛܰ;->᩻:J
    :try_end_35
    .catchall {:try_start_33 .. :try_end_35} :catchall_13c

    int-to-long v12, v6

    cmp-long v7, v10, v12

    if-gez v7, :cond_54

    :try_start_3a
    iget v7, v2, Ll/᩷ۛܰ;->ۨ:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v2, Ll/᩷ۛܰ;->ۨ:I

    const-wide/16 v10, 0x64

    invoke-virtual {v2, v10, v11}, Ljava/lang/Object;->wait(J)V
    :try_end_45
    .catch Ljava/lang/InterruptedException; {:try_start_3a .. :try_end_45} :catch_4e
    .catchall {:try_start_3a .. :try_end_45} :catchall_46

    goto :goto_4e

    :catchall_46
    move-exception v0

    :try_start_47
    iget v3, v2, Ll/᩷ۛܰ;->ۨ:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Ll/᩷ۛܰ;->ۨ:I

    throw v0

    :catch_4e
    :goto_4e
    iget v7, v2, Ll/᩷ۛܰ;->ۨ:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v2, Ll/᩷ۛܰ;->ۨ:I

    :cond_54
    iget-boolean v7, v1, Ll/ܰ᩶ܰ;->ᩳ:Z

    if-eqz v7, :cond_5a

    monitor-exit v16

    goto :goto_a

    :cond_5a
    iget-wide v10, v2, Ll/᩷ۛܰ;->᩻:J

    cmp-long v7, v10, v12

    if-ltz v7, :cond_68

    iget-wide v3, v2, Ll/᩷ۛܰ;->᩻:J

    sub-long/2addr v3, v12

    iput-wide v3, v2, Ll/᩷ۛܰ;->᩻:J

    monitor-exit v16

    goto/16 :goto_127

    :cond_68
    monitor-exit v16
    :try_end_69
    .catchall {:try_start_47 .. :try_end_69} :catchall_13c

    iget-boolean v7, v2, Ll/᩷ۛܰ;->֫:Z

    if-nez v7, :cond_134

    invoke-virtual/range {p2 .. p2}, Ll/᩷ۛܰ;->ۨ()Z

    move-result v7

    if-eqz v7, :cond_134

    move-object/from16 v16, p2

    monitor-enter v16

    :try_start_76
    iget-wide v10, v2, Ll/᩷ۛܰ;->᩻:J

    cmp-long v7, v10, v8

    if-lez v7, :cond_e8

    iget-wide v7, v2, Ll/᩷ۛܰ;->᩻:J

    cmp-long v9, v7, v12

    if-lez v9, :cond_83

    move-wide v7, v12

    :cond_83
    cmp-long v9, v7, v12

    if-eqz v9, :cond_d5

    long-to-int v9, v7

    iget-object v10, v1, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    if-eqz v10, :cond_8f

    iget v10, v1, Ll/ܰ᩶ܰ;->᩻:I

    goto :goto_91

    :cond_8f
    const/16 v10, 0x8

    :goto_91
    iget-object v11, v1, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    if-eqz v11, :cond_9a

    invoke-interface {v11}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result v11

    goto :goto_9b

    :cond_9a
    const/4 v11, 0x0

    :goto_9b
    iget-object v12, v0, Ll/ܳᩴܰ;->֨:Ll/ۘۛܰ;

    add-int/lit8 v13, v9, 0xe

    neg-int v15, v13

    add-int/lit8 v17, v10, -0x1

    and-int v15, v15, v17

    if-ge v15, v10, :cond_a7

    add-int/2addr v15, v10

    :cond_a7
    const/16 v10, 0x20

    invoke-static {v13, v15, v11, v10}, Ll/ۜ۟ܿ;->֫(IIII)I

    move-result v10

    iget-object v11, v12, Ll/ۘۛܰ;->֫:[B

    array-length v15, v11

    iget v14, v12, Ll/ۘۛܰ;->֨:I

    add-int/2addr v14, v10

    add-int/lit8 v14, v14, -0xe

    sub-int/2addr v14, v9

    if-ge v15, v14, :cond_c0

    new-array v14, v14, [B

    array-length v15, v11

    invoke-static {v11, v3, v14, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v14, v12, Ll/ۘۛܰ;->֫:[B

    :cond_c0
    iget-object v11, v12, Ll/ۘۛܰ;->֫:[B

    iget v14, v12, Ll/ۘۛܰ;->֨:I

    add-int/lit8 v14, v14, -0xe

    sub-int/2addr v14, v9

    invoke-static {v11, v13, v11, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v11, 0xa

    iput v11, v12, Ll/ۘۛܰ;->֨:I

    invoke-virtual {v12, v9}, Ll/ۘۛܰ;->֨(I)V

    iput v13, v12, Ll/ۘۛܰ;->֨:I

    const/4 v14, 0x5

    goto :goto_d7

    :cond_d5
    const/4 v14, 0x5

    const/4 v10, 0x0

    :goto_d7
    iget-object v9, v0, Ll/ܳᩴܰ;->֨:Ll/ۘۛܰ;

    iget-object v9, v9, Ll/ۘۛܰ;->֫:[B

    aget-byte v9, v9, v14

    iget v11, v2, Ll/᩷ۛܰ;->۬:I

    long-to-int v12, v7

    sub-int/2addr v6, v12

    iget-wide v12, v2, Ll/᩷ۛܰ;->᩻:J

    sub-long/2addr v12, v7

    iput-wide v12, v2, Ll/᩷ۛܰ;->᩻:J

    const/4 v7, 0x1

    goto :goto_ed

    :cond_e8
    const/4 v14, 0x5

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_ed
    monitor-exit v16
    :try_end_ee
    .catchall {:try_start_76 .. :try_end_ee} :catchall_131

    if-eqz v7, :cond_110

    invoke-direct/range {p0 .. p1}, Ll/ܰ᩶ܰ;->ۡ(Ll/ܳᩴܰ;)V

    if-nez v6, :cond_f6

    return-void

    :cond_f6
    iget-object v7, v0, Ll/ܳᩴܰ;->֨:Ll/ۘۛܰ;

    iget-object v8, v7, Ll/ۘۛܰ;->֫:[B

    const/16 v12, 0xe

    invoke-static {v8, v10, v8, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v7, Ll/ۘۛܰ;->֫:[B

    aput-byte v9, v8, v14

    const/4 v8, 0x6

    iput v8, v7, Ll/ۘۛܰ;->֨:I

    invoke-virtual {v7, v11}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {v7, v6}, Ll/ۘۛܰ;->֨(I)V

    add-int/lit8 v8, v6, 0xe

    iput v8, v7, Ll/ۘۛܰ;->֨:I

    :cond_110
    move-object/from16 v16, p2

    monitor-enter v16

    :try_start_113
    iget-boolean v7, v1, Ll/ܰ᩶ܰ;->ᩳ:Z

    if-eqz v7, :cond_11a

    monitor-exit v16

    goto/16 :goto_a

    :cond_11a
    iget-wide v7, v2, Ll/᩷ۛܰ;->᩻:J

    int-to-long v9, v6

    cmp-long v11, v7, v9

    if-ltz v11, :cond_12b

    iget-wide v3, v2, Ll/᩷ۛܰ;->᩻:J

    sub-long/2addr v3, v9

    iput-wide v3, v2, Ll/᩷ۛܰ;->᩻:J

    monitor-exit v16
    :try_end_127
    .catchall {:try_start_113 .. :try_end_127} :catchall_12e

    :goto_127
    invoke-direct/range {p0 .. p1}, Ll/ܰ᩶ܰ;->ۡ(Ll/ܳᩴܰ;)V

    return-void

    :cond_12b
    :try_start_12b
    monitor-exit v16

    goto/16 :goto_a

    :catchall_12e
    move-exception v0

    monitor-exit v16
    :try_end_130
    .catchall {:try_start_12b .. :try_end_130} :catchall_12e

    throw v0

    :catchall_131
    move-exception v0

    :try_start_132
    monitor-exit v16
    :try_end_133
    .catchall {:try_start_132 .. :try_end_133} :catchall_131

    throw v0

    :cond_134
    new-instance v0, Ljava/io/IOException;

    const-string v2, "channel is broken"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_13c
    move-exception v0

    :try_start_13d
    monitor-exit v16
    :try_end_13e
    .catchall {:try_start_13d .. :try_end_13e} :catchall_13c

    throw v0
.end method

.method public final ֫(Ll/᩷ۛܰ;)V
    .registers 4

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩺:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    iget-object v1, p0, Ll/ܰ᩶ܰ;->ۖ:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_12

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_12
    move-exception p1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final ۙ()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩶֫:[Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()Ll/᩷ᩴܰ;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()I
    .registers 5

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܰ:Ll/ۗ᩹ܰ;

    iget-object v1, p0, Ll/ܰ᩶ܰ;->᩸:Ll/ᩳᩴܰ;

    const/16 v2, 0x14

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ll/ۗ᩹ܰ;->ۡ()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-interface {v0}, Ll/ۗ᩹ܰ;->ۙ()Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_14
    invoke-interface {v0}, Ll/ۗ᩹ܰ;->֨()I

    move-result v1

    if-le v1, v2, :cond_2b

    invoke-interface {v0}, Ll/ۗ᩹ܰ;->֨()I

    move-result v2

    goto :goto_2b

    :cond_1f
    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result v0

    if-le v0, v2, :cond_2b

    invoke-interface {v1}, Ll/ᩳᩴܰ;->getBlockSize()I

    move-result v2

    :cond_2b
    :goto_2b
    add-int/lit8 v2, v2, 0x40

    return v2
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_c

    sget-object v0, Ll/ܺ᩶ܰ;->ۡ:[B

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1, v0}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Ll/ܰ᩶ܰ;->ܰ֫:[B

    :cond_c
    return-void
.end method

.method public final ۢ()V
    .registers 15

    new-instance v0, Ll/ۢ᩶ܰ;

    invoke-direct {v0, p0}, Ll/ۢ᩶ܰ;-><init>(Ll/ܰ᩶ܰ;)V

    iput-object v0, p0, Ll/ܰ᩶ܰ;->۠֫:Ll/ۢ᩶ܰ;

    new-instance v1, Ll/ۘۛܰ;

    invoke-direct {v1}, Ll/ۘۛܰ;-><init>()V

    new-instance v2, Ll/ܳᩴܰ;

    invoke-direct {v2, v1}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    const/4 v3, 0x1

    new-array v4, v3, [I

    new-array v5, v3, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_18
    move-object v8, v6

    :catch_19
    :cond_19
    :goto_19
    const/4 v0, 0x0

    :goto_1a
    :try_start_1a
    iget-boolean v9, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    if-eqz v9, :cond_3a8

    iget-object v9, p0, Ll/ܰ᩶ܰ;->۠֫:Ll/ۢ᩶ܰ;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_20} :catch_39d

    if-eqz v9, :cond_3a8

    :try_start_22
    invoke-virtual {p0, v1}, Ll/ܰ᩶ܰ;->֫(Ll/ۘۛܰ;)V
    :try_end_25
    .catch Ljava/io/InterruptedIOException; {:try_start_22 .. :try_end_25} :catch_369
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_39d

    :try_start_25
    iget-object v0, v1, Ll/ۘۛܰ;->֫:[B

    const/4 v9, 0x5

    aget-byte v0, v0, v9

    and-int/lit16 v0, v0, 0xff

    if-eqz v8, :cond_58

    invoke-virtual {v8}, Ll/᩺ᩴܰ;->ۡ()I

    move-result v9

    if-ne v9, v0, :cond_58

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, p0, Ll/ܰ᩶ܰ;->ܿ֫:J

    invoke-virtual {v8, v1}, Ll/᩺ᩴܰ;->֫(Ll/ۘۛܰ;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_19

    :cond_41
    new-instance v1, Ll/۫ᩴܰ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "verify: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    const/16 v9, 0x14

    if-eq v0, v9, :cond_363

    const/16 v9, 0x15

    if-eq v0, v9, :cond_348

    packed-switch v0, :pswitch_data_3ae

    const/16 v9, 0x5d

    packed-switch v0, :pswitch_data_3b8

    new-instance v1, Ljava/io/IOException;

    goto/16 :goto_333

    :pswitch_6c
    iget-object v9, p0, Ll/ܰ᩶ܰ;->۠:Ll/֡᩶ܰ;

    invoke-virtual {v9}, Ll/֡᩶ܰ;->֨()Ljava/lang/Thread;

    move-result-object v9

    if-eqz v9, :cond_19

    iget-object v10, p0, Ll/ܰ᩶ܰ;->۠:Ll/֡᩶ܰ;

    const/16 v11, 0x51

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v11, :cond_94

    iget-object v0, p0, Ll/ܰ᩶ܰ;->۠:Ll/֡᩶ܰ;

    invoke-virtual {v0}, Ll/֡᩶ܰ;->֫()I

    move-result v0

    if-nez v0, :cond_94

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ܿ()I

    iget-object v0, p0, Ll/ܰ᩶ܰ;->۠:Ll/֡᩶ܰ;

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v10

    invoke-virtual {v0, v10}, Ll/֡᩶ܰ;->֫(I)V

    :cond_94
    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    goto :goto_19

    :pswitch_98
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->۫()[B

    invoke-virtual {v1}, Ll/ۘۛܰ;->֫()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ll/ܳᩴܰ;->֫()V

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֫(B)V

    invoke-virtual {p0, v2}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    goto/16 :goto_19

    :pswitch_b4
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ܰ᩶ܰ;->֫(I)Ll/᩷ۛܰ;

    move-result-object v0

    if-nez v0, :cond_c6

    goto/16 :goto_19

    :cond_c6
    iput v7, v0, Ll/᩷ۛܰ;->֡:I

    goto/16 :goto_19

    :pswitch_ca
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ܰ᩶ܰ;->֫(I)Ll/᩷ۛܰ;

    move-result-object v0

    if-nez v0, :cond_dc

    goto/16 :goto_19

    :cond_dc
    iput v3, v0, Ll/᩷ۛܰ;->֡:I

    goto/16 :goto_19

    :pswitch_e0
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-virtual {v1}, Ll/ۘۛܰ;->۫()[B

    move-result-object v9

    invoke-virtual {v1}, Ll/ۘۛܰ;->֫()I

    move-result v10

    if-eqz v10, :cond_f6

    const/4 v10, 0x1

    goto :goto_f7

    :cond_f6
    const/4 v10, 0x0

    :goto_f7
    invoke-direct {p0, v0}, Ll/ܰ᩶ܰ;->֫(I)Ll/᩷ۛܰ;

    move-result-object v0

    if-eqz v0, :cond_19

    array-length v11, v9

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v13, Ljava/lang/String;

    invoke-direct {v13, v9, v7, v11, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v9, "exit-status"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_113

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    const/16 v9, 0x63

    goto :goto_115

    :cond_113
    const/16 v9, 0x64

    :goto_115
    if-eqz v10, :cond_19

    invoke-virtual {v2}, Ll/ܳᩴܰ;->֫()V

    invoke-virtual {v1, v9}, Ll/ۘۛܰ;->֫(B)V

    iget v0, v0, Ll/᩷ۛܰ;->۬:I

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {p0, v2}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    goto/16 :goto_19

    :pswitch_127
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ܰ᩶ܰ;->֫(I)Ll/᩷ۛܰ;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ll/᩷ۛܰ;->֨()V

    goto/16 :goto_19

    :pswitch_13c
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ܰ᩶ܰ;->֫(I)Ll/᩷ۛܰ;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ll/᩷ۛܰ;->۟()V

    goto/16 :goto_19

    :pswitch_151
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ܰ᩶ܰ;->֫(I)Ll/᩷ۛܰ;

    move-result-object v10

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    iget v11, v1, Ll/ۘۛܰ;->ۡ:I

    add-int v12, v11, v0

    iput v12, v1, Ll/ۘۛܰ;->ۡ:I

    aput v11, v4, v7

    aput v0, v5, v7
    :try_end_170
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_170} :catch_39d

    if-nez v10, :cond_174

    goto/16 :goto_19

    :cond_174
    if-nez v0, :cond_178

    goto/16 :goto_19

    :cond_178
    :try_start_178
    iget-object v0, v10, Ll/᩷ۛܰ;->᩵:Ll/᩷ۗܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v6
    :try_end_17e
    .catch Ljava/lang/NullPointerException; {:try_start_178 .. :try_end_17e} :catch_17e
    .catch Ljava/lang/Exception; {:try_start_178 .. :try_end_17e} :catch_39d

    :catch_17e
    :try_start_17e
    aget v0, v5, v7

    iget v11, v10, Ll/᩷ۛܰ;->ܿ:I

    sub-int/2addr v11, v0

    iput v11, v10, Ll/᩷ۛܰ;->ܿ:I

    iget v0, v10, Ll/᩷ۛܰ;->ܿ:I

    iget v11, v10, Ll/᩷ۛܰ;->۫:I

    div-int/lit8 v11, v11, 0x2

    if-ge v0, v11, :cond_19

    invoke-virtual {v2}, Ll/ܳᩴܰ;->֫()V

    invoke-virtual {v1, v9}, Ll/ۘۛܰ;->֫(B)V

    iget v0, v10, Ll/᩷ۛܰ;->۬:I

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֨(I)V

    iget v0, v10, Ll/᩷ۛܰ;->۫:I

    iget v9, v10, Ll/᩷ۛܰ;->ܿ:I

    sub-int/2addr v0, v9

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֨(I)V

    move-object v0, v10

    monitor-enter v0
    :try_end_1a2
    .catch Ljava/lang/Exception; {:try_start_17e .. :try_end_1a2} :catch_39d

    :try_start_1a2
    iget-boolean v9, v10, Ll/᩷ۛܰ;->֫:Z

    if-nez v9, :cond_1a9

    invoke-virtual {p0, v2}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    :cond_1a9
    monitor-exit v0
    :try_end_1aa
    .catchall {:try_start_1a2 .. :try_end_1aa} :catchall_1b0

    :try_start_1aa
    iget v0, v10, Ll/᩷ۛܰ;->۫:I

    :goto_1ac
    iput v0, v10, Ll/᩷ۛܰ;->ܿ:I
    :try_end_1ae
    .catch Ljava/lang/Exception; {:try_start_1aa .. :try_end_1ae} :catch_39d

    goto/16 :goto_19

    :catchall_1b0
    move-exception v1

    :try_start_1b1
    monitor-exit v0
    :try_end_1b2
    .catchall {:try_start_1b1 .. :try_end_1b2} :catchall_1b0

    :try_start_1b2
    throw v1

    :pswitch_1b3
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->֫()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->֫()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ܰ᩶ܰ;->֫(I)Ll/᩷ۛܰ;

    move-result-object v10

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    iget v11, v1, Ll/ۘۛܰ;->ۡ:I

    add-int v12, v11, v0

    iput v12, v1, Ll/ۘۛܰ;->ۡ:I

    aput v11, v4, v7

    aput v0, v5, v7

    iget-object v11, v1, Ll/ۘۛܰ;->֫:[B
    :try_end_1d4
    .catch Ljava/lang/Exception; {:try_start_1b2 .. :try_end_1d4} :catch_39d

    if-nez v10, :cond_1d8

    goto/16 :goto_19

    :cond_1d8
    if-nez v0, :cond_1dc

    goto/16 :goto_19

    :cond_1dc
    :try_start_1dc
    aget v12, v4, v7

    invoke-virtual {v10, v11, v12, v0}, Ll/᩷ۛܰ;->֫([BII)V
    :try_end_1e1
    .catch Ljava/lang/Exception; {:try_start_1dc .. :try_end_1e1} :catch_213

    :try_start_1e1
    aget v0, v5, v7

    iget v11, v10, Ll/᩷ۛܰ;->ܿ:I

    sub-int/2addr v11, v0

    iput v11, v10, Ll/᩷ۛܰ;->ܿ:I

    iget v0, v10, Ll/᩷ۛܰ;->ܿ:I

    iget v11, v10, Ll/᩷ۛܰ;->۫:I

    div-int/lit8 v11, v11, 0x2

    if-ge v0, v11, :cond_19

    invoke-virtual {v2}, Ll/ܳᩴܰ;->֫()V

    invoke-virtual {v1, v9}, Ll/ۘۛܰ;->֫(B)V

    iget v0, v10, Ll/᩷ۛܰ;->۬:I

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֨(I)V

    iget v0, v10, Ll/᩷ۛܰ;->۫:I

    iget v9, v10, Ll/᩷ۛܰ;->ܿ:I

    sub-int/2addr v0, v9

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֨(I)V

    move-object v0, v10

    monitor-enter v0
    :try_end_205
    .catch Ljava/lang/Exception; {:try_start_1e1 .. :try_end_205} :catch_39d

    :try_start_205
    iget-boolean v9, v10, Ll/᩷ۛܰ;->֫:Z

    if-nez v9, :cond_20c

    invoke-virtual {p0, v2}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    :cond_20c
    monitor-exit v0
    :try_end_20d
    .catchall {:try_start_205 .. :try_end_20d} :catchall_210

    :try_start_20d
    iget v0, v10, Ll/᩷ۛܰ;->۫:I
    :try_end_20f
    .catch Ljava/lang/Exception; {:try_start_20d .. :try_end_20f} :catch_39d

    goto :goto_1ac

    :catchall_210
    move-exception v1

    :try_start_211
    monitor-exit v0
    :try_end_212
    .catchall {:try_start_211 .. :try_end_212} :catchall_210

    :try_start_212
    throw v1
    :try_end_213
    .catch Ljava/lang/Exception; {:try_start_212 .. :try_end_213} :catch_39d

    :catch_213
    :try_start_213
    invoke-virtual {v10}, Ll/᩷ۛܰ;->֨()V
    :try_end_216
    .catch Ljava/lang/Exception; {:try_start_213 .. :try_end_216} :catch_19

    goto/16 :goto_19

    :pswitch_218
    :try_start_218
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ܰ᩶ܰ;->֫(I)Ll/᩷ۛܰ;

    move-result-object v0

    if-nez v0, :cond_22a

    goto/16 :goto_19

    :cond_22a
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۨ()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ll/᩷ۛܰ;->֫(J)V

    goto/16 :goto_19

    :pswitch_233
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ܰ᩶ܰ;->֫(I)Ll/᩷ۛܰ;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    iput-boolean v3, v0, Ll/᩷ۛܰ;->֫:Z

    invoke-virtual {v0, v7}, Ll/᩷ۛܰ;->֨(I)V

    goto/16 :goto_19

    :pswitch_24d
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-direct {p0, v0}, Ll/ܰ᩶ܰ;->֫(I)Ll/᩷ۛܰ;

    move-result-object v0

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v9

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۨ()J

    move-result-wide v10

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v12

    if-eqz v0, :cond_19

    invoke-virtual {v0, v10, v11}, Ll/᩷ۛܰ;->֨(J)V

    iput v12, v0, Ll/᩷ۛܰ;->ܰ:I

    iput-boolean v3, v0, Ll/᩷ۛܰ;->ۢ:Z

    invoke-virtual {v0, v9}, Ll/᩷ۛܰ;->֨(I)V

    goto/16 :goto_19

    :pswitch_275
    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->ܿ()I

    invoke-virtual {v1}, Ll/ۘۛܰ;->۫()[B

    move-result-object v0

    array-length v9, v0

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v0, v7, v9, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v0, "forwarded-tcpip"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v9, 0x5c

    if-nez v0, :cond_2d0

    const-string v0, "x11"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29d

    iget-boolean v0, p0, Ll/ܰ᩶ܰ;->ܳ֫:Z

    if-nez v0, :cond_2d0

    :cond_29d
    const-string v0, "auth-agent@openssh.com"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a9

    iget-boolean v0, p0, Ll/ܰ᩶ܰ;->ۢ:Z

    if-nez v0, :cond_2d0

    :cond_2a9
    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ll/ܳᩴܰ;->֫()V

    invoke-virtual {v1, v9}, Ll/ۘۛܰ;->֫(B)V

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֨(I)V

    invoke-virtual {v1, v3}, Ll/ۘۛܰ;->֨(I)V

    sget-object v0, Ll/ܺ᩶ܰ;->ۡ:[B

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->۟([B)V

    array-length v9, v0

    invoke-virtual {v1, v7, v9, v0}, Ll/ۘۛܰ;->ۡ(II[B)V

    invoke-virtual {p0, v2}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    goto/16 :goto_19

    :cond_2d0
    invoke-virtual {p0, v11}, Ll/ܰ᩶ܰ;->֨(Ljava/lang/String;)Ll/᩷ۛܰ;

    move-result-object v0

    if-eqz v0, :cond_30b

    invoke-virtual {v0, v1}, Ll/᩷ۛܰ;->֫(Ll/ۘۛܰ;)V

    iget-object v9, p0, Ll/ܰ᩶ܰ;->ܺ֫:Ll/ۨ᩶ܰ;

    new-instance v10, Ll/۬᩶ܰ;

    invoke-direct {v10, v0}, Ll/۬᩶ܰ;-><init>(Ll/᩷ۛܰ;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v10}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Channel "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Ll/ܰ᩶ܰ;->ۤ:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto/16 :goto_19

    :cond_30b
    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ll/ܳᩴܰ;->֫()V

    invoke-virtual {v1, v9}, Ll/ۘۛܰ;->֫(B)V

    invoke-virtual {v1}, Ll/ۘۛܰ;->ۡ()I

    move-result v0

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֨(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->֨(I)V

    sget-object v0, Ll/ܺ᩶ܰ;->ۡ:[B

    invoke-virtual {v1, v0}, Ll/ۘۛܰ;->۟([B)V

    array-length v9, v0

    invoke-virtual {v1, v7, v9, v0}, Ll/ۘۛܰ;->ۡ(II[B)V

    invoke-virtual {p0, v2}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    goto/16 :goto_19

    :goto_333
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown SSH message type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_348
    iget-object v0, p0, Ll/ܰ᩶ܰ;->֡֫:Ll/ܳᩴܰ;

    invoke-virtual {v0}, Ll/ܳᩴܰ;->֫()V

    iget-object v10, p0, Ll/ܰ᩶ܰ;->֡:Ll/ۘۛܰ;

    invoke-virtual {v10, v9}, Ll/ۘۛܰ;->֫(B)V

    invoke-virtual {p0, v0}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v8}, Ll/ܰ᩶ܰ;->֫(Ll/᩺ᩴܰ;)V

    goto/16 :goto_18

    :cond_363
    invoke-direct {p0, v1}, Ll/ܰ᩶ܰ;->֨(Ll/ۘۛܰ;)Ll/᩺ᩴܰ;

    move-result-object v8

    goto/16 :goto_19

    :catch_369
    move-exception v9

    iget-boolean v10, p0, Ll/ܰ᩶ܰ;->ᩳ:Z

    if-nez v10, :cond_390

    iget v10, p0, Ll/ܰ᩶ܰ;->ᩴ֫:I

    if-ge v0, v10, :cond_390

    new-instance v9, Ll/ۘۛܰ;

    invoke-direct {v9}, Ll/ۘۛܰ;-><init>()V

    new-instance v10, Ll/ܳᩴܰ;

    invoke-direct {v10, v9}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    invoke-virtual {v10}, Ll/ܳᩴܰ;->֫()V

    const/16 v11, 0x50

    invoke-virtual {v9, v11}, Ll/ۘۛܰ;->֫(B)V

    sget-object v11, Ll/ܰ᩶ܰ;->֫֨:[B

    invoke-virtual {v9, v11}, Ll/ۘۛܰ;->۟([B)V

    invoke-virtual {v9, v3}, Ll/ۘۛܰ;->֫(B)V

    invoke-virtual {p0, v10}, Ll/ܰ᩶ܰ;->֨(Ll/ܳᩴܰ;)V

    goto :goto_398

    :cond_390
    iget-boolean v10, p0, Ll/ܰ᩶ܰ;->ᩳ:Z

    if-eqz v10, :cond_39c

    iget v10, p0, Ll/ܰ᩶ܰ;->ᩴ֫:I

    if-ge v0, v10, :cond_39c

    :goto_398
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1a

    :cond_39c
    throw v9
    :try_end_39d
    .catch Ljava/lang/Exception; {:try_start_218 .. :try_end_39d} :catch_39d

    :catch_39d
    iput-boolean v7, p0, Ll/ܰ᩶ܰ;->ᩳ:Z

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩵֫:Ll/ۙᩴܰ;

    invoke-virtual {v0}, Ll/ۙᩴܰ;->ۡ()Ll/᩷ᩴܰ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3a8
    :try_start_3a8
    invoke-virtual {p0}, Ll/ܰ᩶ܰ;->֨()V
    :try_end_3ab
    .catch Ljava/lang/NullPointerException; {:try_start_3a8 .. :try_end_3ab} :catch_3ab
    .catch Ljava/lang/Exception; {:try_start_3a8 .. :try_end_3ab} :catch_3ab

    :catch_3ab
    iput-boolean v7, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    return-void

    :pswitch_data_3ae
    .packed-switch 0x50
        :pswitch_98
        :pswitch_6c
        :pswitch_6c
    .end packed-switch

    :pswitch_data_3b8
    .packed-switch 0x5a
        :pswitch_275
        :pswitch_24d
        :pswitch_233
        :pswitch_218
        :pswitch_1b3
        :pswitch_151
        :pswitch_13c
        :pswitch_127
        :pswitch_e0
        :pswitch_ca
        :pswitch_b4
    .end packed-switch
.end method

.method public final ۨ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܰ᩶ܰ;->ۙ֫:Z

    return v0
.end method

.method public final ۫()Ll/۠᩶ܰ;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩶ܰ;->᩷֫:Ll/۠᩶ܰ;

    return-object v0
.end method

.method public final ܶ()Ll/ۨ᩶ܰ;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܺ֫:Ll/ۨ᩶ܰ;

    return-object v0
.end method

.method public final ܿ()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܰ᩶ܰ;->۬֫:[Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()[B
    .registers 2

    iget-object v0, p0, Ll/ܰ᩶ܰ;->ܽ֫:[B

    return-object v0
.end method
