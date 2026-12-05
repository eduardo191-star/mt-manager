.class public Ll/᩹ۖۖ;
.super Ljava/lang/Object;
.source "D9Z7"

# interfaces
.implements Ll/ܿۖۖ;


# static fields
.field public static final ֡֫:Ll/ۢ֡ۜ;


# instance fields
.field public ֡:I

.field public ֨:I

.field public ֨֫:I

.field public ֫:Ljava/net/InetAddress;

.field public ֫֫:I

.field public ۖ:Ll/ۢۖۖ;

.field public ۗ:I

.field public ۘ:Ljava/lang/String;

.field public ۙ:Z

.field public ۙ֫:I

.field public ۚ:Ll/ۢۖۖ;

.field public ۛ:Ljava/lang/String;

.field public ۜ:Ljava/lang/String;

.field public ۟:J

.field public ۟֫:I

.field public ۠:Ljava/security/SecureRandom;

.field public ۡ:I

.field public ۡ֫:I

.field public ۢ:Z

.field public ۢ֫:I

.field public ۤ:Ljava/util/ArrayList;

.field public ۧ:I

.field public ۨ:Ljava/lang/String;

.field public ۨ֫:Z

.field public ۫:Ljava/lang/String;

.field public ۫֫:I

.field public ۬:I

.field public ۬֫:[Ljava/net/InetAddress;

.field public ܰ:[B

.field public ܳ:J

.field public ܶ:Z

.field public ܶ֫:I

.field public ܺ:Z

.field public ܽ:I

.field public ܿ:I

.field public ܿ֫:I

.field public ᩳ:I

.field public ᩴ:I

.field public ᩵:Ljava/util/HashSet;

.field public ᩵֫:I

.field public ᩶:I

.field public ᩷:Z

.field public ᩸:I

.field public ᩹:I

.field public ᩺:I

.field public ᩻:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Ll/᩹ۖۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/᩹ۖۖ;->֡֫:Ll/ۢ֡ۜ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "TreeConnectAndX.QueryInformation"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩹ۖۖ;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/᩹ۖۖ;->֡:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹ۖۖ;->ۨ֫:Z

    iput-boolean v0, p0, Ll/᩹ۖۖ;->ۢ:Z

    const/4 v1, 0x3

    iput v1, p0, Ll/᩹ۖۖ;->۬:I

    iput-boolean v0, p0, Ll/᩹ۖۖ;->ܶ:Z

    iput-boolean v0, p0, Ll/᩹ۖۖ;->ۙ:Z

    const-string v1, "Cp850"

    iput-object v1, p0, Ll/᩹ۖۖ;->ۘ:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Ll/᩹ۖۖ;->ܿ:I

    iput v2, p0, Ll/᩹ۖۖ;->ۡ:I

    const/16 v3, 0xfa

    iput v3, p0, Ll/᩹ۖۖ;->ᩳ:I

    const/16 v3, 0x7530

    iput v3, p0, Ll/᩹ۖۖ;->ۙ֫:I

    const v3, 0x88b8

    iput v3, p0, Ll/᩹ۖۖ;->ܿ֫:I

    iput v3, p0, Ll/᩹ۖۖ;->֫֫:I

    iput v3, p0, Ll/᩹ۖۖ;->ܶ֫:I

    const/16 v3, 0xa

    iput v3, p0, Ll/᩹ۖۖ;->᩻:I

    const v3, 0xffff

    iput v3, p0, Ll/᩹ۖۖ;->᩵֫:I

    iput v3, p0, Ll/᩹ۖۖ;->۟֫:I

    const-string v3, "jCIFS"

    iput-object v3, p0, Ll/᩹ۖۖ;->ۜ:Ljava/lang/String;

    iput v0, p0, Ll/᩹ۖۖ;->ۢ֫:I

    const-wide/16 v3, 0x12c

    iput-wide v3, p0, Ll/᩹ۖۖ;->۟:J

    const v3, 0x8ca0

    iput v3, p0, Ll/᩹ۖۖ;->᩹:I

    const/16 v3, 0x1388

    iput v3, p0, Ll/᩹ۖۖ;->ۧ:I

    const/16 v3, 0x240

    iput v3, p0, Ll/᩹ۖۖ;->ܽ:I

    iput v3, p0, Ll/᩹ۖۖ;->᩶:I

    const/4 v3, 0x2

    iput v3, p0, Ll/᩹ۖۖ;->ۗ:I

    const/16 v4, 0xbb8

    iput v4, p0, Ll/᩹ۖۖ;->ᩴ:I

    new-array v2, v2, [Ljava/net/InetAddress;

    iput-object v2, p0, Ll/᩹ۖۖ;->۬֫:[Ljava/net/InetAddress;

    const/high16 v2, 0x10000

    iput v2, p0, Ll/᩹ۖۖ;->᩺:I

    const v2, 0xfdff

    iput v2, p0, Ll/᩹ۖۖ;->۫֫:I

    const/16 v2, 0x10

    iput v2, p0, Ll/᩹ۖۖ;->֨:I

    const v2, 0xff9b

    iput v2, p0, Ll/᩹ۖۖ;->ۡ֫:I

    const/16 v2, 0xc8

    iput v2, p0, Ll/᩹ۖۖ;->֨֫:I

    const-wide/16 v4, 0x1388

    iput-wide v4, p0, Ll/᩹ۖۖ;->ܳ:J

    iput v3, p0, Ll/᩹ۖۖ;->᩸:I

    iput-boolean v0, p0, Ll/᩹ۖۖ;->ܺ:Z

    iput-boolean v0, p0, Ll/᩹ۖۖ;->᩷:Z

    const-string v0, "GUEST"

    iput-object v0, p0, Ll/᩹ۖۖ;->ۨ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Ll/᩹ۖۖ;->۫:Ljava/lang/String;

    if-eqz p1, :cond_158

    :try_start_8a
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B
    :try_end_8d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8a .. :try_end_8d} :catch_150

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x40f0000000000000L    # 65536.0

    mul-double v0, v0, v2

    double-to-int p1, v0

    iput p1, p0, Ll/᩹ۖۖ;->֡:I

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    iput-object p1, p0, Ll/᩹ۖۖ;->۠:Ljava/security/SecureRandom;

    iget-object v0, p0, Ll/᩹ۖۖ;->ܰ:[B

    if-nez v0, :cond_af

    const/16 v0, 0x20

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    iput-object v0, p0, Ll/᩹ۖۖ;->ܰ:[B

    :cond_af
    iget-object p1, p0, Ll/᩹ۖۖ;->ۛ:Ljava/lang/String;

    if-nez p1, :cond_bb

    const-string p1, "os.name"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩹ۖۖ;->ۛ:Ljava/lang/String;

    :cond_bb
    iget p1, p0, Ll/᩹ۖۖ;->ܿ:I

    if-nez p1, :cond_c4

    const p1, 0xc803

    iput p1, p0, Ll/᩹ۖۖ;->ܿ:I

    :cond_c4
    iget p1, p0, Ll/᩹ۖۖ;->ۡ:I

    if-nez p1, :cond_cd

    const p1, -0x7fff3fac

    iput p1, p0, Ll/᩹ۖۖ;->ۡ:I

    :cond_cd
    iget-object p1, p0, Ll/᩹ۖۖ;->֫:Ljava/net/InetAddress;

    if-nez p1, :cond_e2

    :try_start_d1
    const-string p1, "255.255.255.255"

    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p1

    iput-object p1, p0, Ll/᩹ۖۖ;->֫:Ljava/net/InetAddress;
    :try_end_d9
    .catch Ljava/net/UnknownHostException; {:try_start_d1 .. :try_end_d9} :catch_da

    goto :goto_e2

    :catch_da
    move-exception p1

    sget-object v0, Ll/᩹ۖۖ;->֡֫:Ll/ۢ֡ۜ;

    const-string v1, "Failed to get broadcast address"

    invoke-interface {v0, v1, p1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e2
    :goto_e2
    iget-object p1, p0, Ll/᩹ۖۖ;->ۤ:Ljava/util/ArrayList;

    if-nez p1, :cond_120

    iget-object p1, p0, Ll/᩹ۖۖ;->۬֫:[Ljava/net/InetAddress;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩹ۖۖ;->ۤ:Ljava/util/ArrayList;

    array-length p1, p1

    if-nez p1, :cond_106

    sget-object p1, Ll/᩻ۖۖ;->᩶:Ll/᩻ۖۖ;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/᩹ۖۖ;->ۤ:Ljava/util/ArrayList;

    sget-object v0, Ll/᩻ۖۖ;->ᩴ:Ll/᩻ۖۖ;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/᩹ۖۖ;->ۤ:Ljava/util/ArrayList;

    sget-object v0, Ll/᩻ۖۖ;->ۗ:Ll/᩻ۖۖ;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_120

    :cond_106
    sget-object p1, Ll/᩻ۖۖ;->᩶:Ll/᩻ۖۖ;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/᩹ۖۖ;->ۤ:Ljava/util/ArrayList;

    sget-object v0, Ll/᩻ۖۖ;->ᩴ:Ll/᩻ۖۖ;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/᩹ۖۖ;->ۤ:Ljava/util/ArrayList;

    sget-object v0, Ll/᩻ۖۖ;->ܽ:Ll/᩻ۖۖ;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/᩹ۖۖ;->ۤ:Ljava/util/ArrayList;

    sget-object v0, Ll/᩻ۖۖ;->ۗ:Ll/᩻ۖۖ;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_120
    :goto_120
    iget-object p1, p0, Ll/᩹ۖۖ;->ۚ:Ll/ۢۖۖ;

    if-eqz p1, :cond_128

    iget-object p1, p0, Ll/᩹ۖۖ;->ۖ:Ll/ۢۖۖ;

    if-nez p1, :cond_138

    :cond_128
    sget-object p1, Ll/ۢۖۖ;->᩶:Ll/ۢۖۖ;

    iput-object p1, p0, Ll/᩹ۖۖ;->ۚ:Ll/ۢۖۖ;

    iput-object p1, p0, Ll/᩹ۖۖ;->ۖ:Ll/ۢۖۖ;

    invoke-virtual {p1, p1}, Ll/ۢۖۖ;->֫(Ll/ۢۖۖ;)Z

    move-result p1

    if-eqz p1, :cond_138

    iget-object p1, p0, Ll/᩹ۖۖ;->ۚ:Ll/ۢۖۖ;

    iput-object p1, p0, Ll/᩹ۖۖ;->ۖ:Ll/ۢۖۖ;

    :cond_138
    iget-object p1, p0, Ll/᩹ۖۖ;->᩵:Ljava/util/HashSet;

    if-nez p1, :cond_158

    new-instance p1, Ljava/util/HashSet;

    const-string v0, "Smb2SessionSetupRequest"

    const-string v1, "Smb2TreeConnectRequest"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Ll/᩹ۖۖ;->᩵:Ljava/util/HashSet;

    goto :goto_158

    :catch_150
    new-instance p1, Ll/ۙۖۖ;

    const-string v0, "The default OEM encoding Cp850 does not appear to be supported by this JRE."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_158
    :goto_158
    return-void
.end method


# virtual methods
.method public final ֡()[B
    .registers 2

    iget-object v0, p0, Ll/᩹ۖۖ;->ܰ:[B

    return-object v0
.end method

.method public final ֨()Ljava/net/InetAddress;
    .registers 2

    iget-object v0, p0, Ll/᩹ۖۖ;->֫:Ljava/net/InetAddress;

    return-object v0
.end method

.method public final ֨֫()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->ܿ֫:I

    return v0
.end method

.method public final ֫()J
    .registers 3

    iget-wide v0, p0, Ll/᩹ۖۖ;->ܳ:J

    return-wide v0
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x1

    iget-object v1, p0, Ll/᩹ۖۖ;->᩵:Ljava/util/HashSet;

    if-nez v1, :cond_6

    return v0

    :cond_6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method

.method public final ֫֫()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->ܶ֫:I

    return v0
.end method

.method public final ۖ()Ll/ۢۖۖ;
    .registers 2

    iget-object v0, p0, Ll/᩹ۖۖ;->ۖ:Ll/ۢۖۖ;

    return-object v0
.end method

.method public final ۗ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->ۗ:I

    return v0
.end method

.method public final ۘ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->֡:I

    return v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->֫֫:I

    return v0
.end method

.method public final ۙ֫()[Ljava/net/InetAddress;
    .registers 2

    iget-object v0, p0, Ll/᩹ۖۖ;->۬֫:[Ljava/net/InetAddress;

    return-object v0
.end method

.method public final ۚ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩹ۖۖ;->ۜ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۛ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->᩹:I

    return v0
.end method

.method public final ۜ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩹ۖۖ;->ۛ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->ۡ:I

    return v0
.end method

.method public final ۟֫()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->ۢ֫:I

    return v0
.end method

.method public final ۠()Ljava/security/SecureRandom;
    .registers 2

    iget-object v0, p0, Ll/᩹ۖۖ;->۠:Ljava/security/SecureRandom;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->֨:I

    return v0
.end method

.method public final ۡ֫()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->۫֫:I

    return v0
.end method

.method public final ۢ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->֨֫:I

    return v0
.end method

.method public final ۢ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩹ۖۖ;->ۨ֫:Z

    return v0
.end method

.method public final ۤ()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/᩹ۖۖ;->ۤ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ۧ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩹ۖۖ;->ۘ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۨ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->۬:I

    return v0
.end method

.method public final ۨ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩹ۖۖ;->᩷:Z

    return v0
.end method

.method public final ۫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩹ۖۖ;->ۨ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۫֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩹ۖۖ;->ܺ:Z

    return v0
.end method

.method public final ۬()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->ۡ֫:I

    return v0
.end method

.method public final ܰ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->᩻:I

    return v0
.end method

.method public final ܳ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->ᩳ:I

    return v0
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->ܿ:I

    return v0
.end method

.method public final ܶ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩹ۖۖ;->ܶ:Z

    return v0
.end method

.method public final ܺ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->۟֫:I

    return v0
.end method

.method public final ܽ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->ۧ:I

    return v0
.end method

.method public final ܿ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩹ۖۖ;->۫:Ljava/lang/String;

    return-object v0
.end method

.method public final ܿ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩹ۖۖ;->ۢ:Z

    return v0
.end method

.method public final ᩳ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->᩵֫:I

    return v0
.end method

.method public final ᩴ()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->ᩴ:I

    return v0
.end method

.method public final ᩵()J
    .registers 3

    iget-wide v0, p0, Ll/᩹ۖۖ;->۟:J

    return-wide v0
.end method

.method public final ᩵֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩹ۖۖ;->ۙ:Z

    return v0
.end method

.method public final ᩶()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->ܽ:I

    return v0
.end method

.method public final ᩷()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->ۙ֫:I

    return v0
.end method

.method public final ᩸()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->᩺:I

    return v0
.end method

.method public final ᩹()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->᩶:I

    return v0
.end method

.method public final ᩺()Ll/ۢۖۖ;
    .registers 2

    iget-object v0, p0, Ll/᩹ۖۖ;->ۚ:Ll/ۢۖۖ;

    return-object v0
.end method

.method public final ᩻()I
    .registers 2

    iget v0, p0, Ll/᩹ۖۖ;->᩸:I

    return v0
.end method
