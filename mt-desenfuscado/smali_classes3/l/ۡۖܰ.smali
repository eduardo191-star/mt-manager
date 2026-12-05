.class public final Ll/ۡۖܰ;
.super Ljava/lang/Object;
.source "R9K1"


# static fields
.field public static final ֡:[B

.field public static final ۖ:[B

.field public static final ۢ:[B

.field public static final ۨ:[B

.field public static final ۫:[B

.field public static final ۬:[B

.field public static final ܰ:[B

.field public static final ܶ:[B

.field public static final ܿ:[B

.field public static final ᩸:[B

.field public static final ᩺:Ll/ۢ֡ۜ;

.field public static final ᩻:[B


# instance fields
.field public final ֨:Ll/ۗ᩸ܰ;

.field public final ֫:Ll/ܶ᩸ܰ;

.field public final ۙ:Ll/֨ۖܰ;

.field public final ۟:Ll/ۙۖܰ;

.field public final ۡ:Ll/ᩴ᩸ܰ;

.field public final ᩵:Ll/ۙۖܰ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "SMBC2SCipherKey"

    invoke-static {v0}, Ll/۫ᩴۖ;->֨(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۡۖܰ;->ܰ:[B

    const-string v0, "SMBS2CCipherKey"

    invoke-static {v0}, Ll/۫ᩴۖ;->֨(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۡۖܰ;->ۢ:[B

    const-string v0, "SMB2AESCCM"

    invoke-static {v0}, Ll/۫ᩴۖ;->֨(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۡۖܰ;->۬:[B

    const-string v0, "ServerIn "

    invoke-static {v0}, Ll/۫ᩴۖ;->֨(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۡۖܰ;->֡:[B

    const-string v0, "ServerOut"

    invoke-static {v0}, Ll/۫ᩴۖ;->֨(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۡۖܰ;->ۨ:[B

    const-string v0, "SmbSign"

    invoke-static {v0}, Ll/۫ᩴۖ;->֨(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۡۖܰ;->᩻:[B

    const-string v0, "SMB2AESCMAC"

    invoke-static {v0}, Ll/۫ᩴۖ;->֨(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۡۖܰ;->᩸:[B

    const-string v0, "SMBSigningKey"

    invoke-static {v0}, Ll/۫ᩴۖ;->֨(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۡۖܰ;->ۖ:[B

    const-string v0, "SmbRpc"

    invoke-static {v0}, Ll/۫ᩴۖ;->֨(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۡۖܰ;->ܶ:[B

    const-string v0, "SMB2APP"

    invoke-static {v0}, Ll/۫ᩴۖ;->֨(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۡۖܰ;->ܿ:[B

    const-string v0, "SMBAppKey"

    invoke-static {v0}, Ll/۫ᩴۖ;->֨(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Ll/ۡۖܰ;->۫:[B

    const-class v0, Ll/ۡۖܰ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۡۖܰ;->᩺:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/ۗ᩸ܰ;Ll/ܶ᩸ܰ;Ll/֨ۖܰ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡۖܰ;->֨:Ll/ۗ᩸ܰ;

    iput-object p2, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-virtual {p1}, Ll/ۗ᩸ܰ;->ܶ()Ll/ᩴ᩸ܰ;

    move-result-object p2

    iput-object p2, p0, Ll/ۡۖܰ;->ۡ:Ll/ᩴ᩸ܰ;

    invoke-virtual {p1}, Ll/ۗ᩸ܰ;->᩻()Ll/ۙۖܰ;

    move-result-object p2

    iput-object p2, p0, Ll/ۡۖܰ;->᩵:Ll/ۙۖܰ;

    invoke-virtual {p1}, Ll/ۗ᩸ܰ;->֡()Ll/ۙۖܰ;

    move-result-object p1

    iput-object p1, p0, Ll/ۡۖܰ;->۟:Ll/ۙۖܰ;

    iput-object p3, p0, Ll/ۡۖܰ;->ۙ:Ll/֨ۖܰ;

    return-void
.end method

.method private ֨(Ll/֫ۖܰ;)Ll/ۡ᩺ܰ;
    .registers 15

    invoke-static {p1}, Ll/֫ۖܰ;->᩵(Ll/֫ۖܰ;)[B

    move-result-object v0

    new-instance v1, Ll/ᩴ۬ܰ;

    iget-object v2, p0, Ll/ۡۖܰ;->ۡ:Ll/ᩴ᩸ܰ;

    invoke-virtual {v2}, Ll/ᩴ᩸ܰ;->᩵()Ll/᩶᩸ܰ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩶᩸ܰ;->֫()Ll/᩵ۢܰ;

    move-result-object v3

    invoke-virtual {v2}, Ll/ᩴ᩸ܰ;->ۨ()Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v4, Ll/᩹۬ܰ;->᩶:Ll/᩹۬ܰ;

    goto :goto_1b

    :cond_19
    sget-object v4, Ll/᩹۬ܰ;->ᩴ:Ll/᩹۬ܰ;

    :goto_1b
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    invoke-virtual {v2}, Ll/ᩴ᩸ܰ;->ۡ()Ljava/util/EnumSet;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Ll/ᩴ۬ܰ;-><init>(Ll/᩵ۢܰ;Ljava/util/EnumSet;Ljava/util/EnumSet;)V

    invoke-virtual {v1, v0}, Ll/ᩴ۬ܰ;->֫([B)V

    invoke-virtual {v1}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    invoke-static {p1}, Ll/֫ۖܰ;->ܶ(Ll/֫ۖܰ;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ll/ᩴۢܰ;->ۡ(J)V

    invoke-static {p1, v1}, Ll/֫ۖܰ;->֫(Ll/֫ۖܰ;Ll/ᩴ۬ܰ;)V

    iget-object v0, p0, Ll/ۡۖܰ;->֨:Ll/ۗ᩸ܰ;

    invoke-virtual {v0, v1}, Ll/ۗ᩸ܰ;->֫(Ll/ۜۢܰ;)Ll/ۜۢܰ;

    move-result-object v1

    check-cast v1, Ll/ᩴ۬ܰ;

    invoke-static {p1, v1}, Ll/֫ۖܰ;->֨(Ll/֫ۖܰ;Ll/ᩴ۬ܰ;)V

    invoke-static {p1}, Ll/֫ۖܰ;->ۙ(Ll/֫ۖܰ;)Ll/ᩴ۬ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v3

    check-cast v3, Ll/ᩴۢܰ;

    invoke-virtual {v3}, Ll/ᩴۢܰ;->ۨ()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Ll/֫ۖܰ;->֫(Ll/֫ۖܰ;J)V

    invoke-virtual {v2}, Ll/ᩴ᩸ܰ;->᩵()Ll/᩶᩸ܰ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩶᩸ܰ;->֫()Ll/᩵ۢܰ;

    move-result-object v3

    invoke-virtual {v1}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v4

    check-cast v4, Ll/ᩴۢܰ;

    invoke-virtual {v4}, Ll/ᩴۢܰ;->ۢ()J

    move-result-wide v4

    sget-object v6, Ll/ۖ۫ܰ;->᩶֫:Ll/ۖ۫ܰ;

    invoke-virtual {v6}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v6

    iget-object v8, p0, Ll/ۡۖܰ;->۟:Ll/ۙۖܰ;

    cmp-long v9, v4, v6

    if-nez v9, :cond_c9

    sget-object v0, Ll/᩵ۢܰ;->۠:Ll/᩵ۢܰ;

    if-ne v3, v0, :cond_aa

    invoke-static {p1}, Ll/֫ۖܰ;->ܶ(Ll/֫ۖܰ;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ll/ۙۖܰ;->֫(Ljava/lang/Long;)Ll/ۡ᩺ܰ;

    move-result-object v0

    if-nez v0, :cond_94

    invoke-direct {p0, p1}, Ll/ۡۖܰ;->֫(Ll/֫ۖܰ;)Ll/ۡ᩺ܰ;

    move-result-object v0

    invoke-static {p1}, Ll/֫ۖܰ;->ܶ(Ll/֫ۖܰ;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v2, v0}, Ll/ۙۖܰ;->֫(Ljava/lang/Long;Ll/ۡ᩺ܰ;)V

    :cond_94
    invoke-virtual {v0}, Ll/ۡ᩺ܰ;->֨()Ll/۟᩺ܰ;

    move-result-object v2

    invoke-static {p1}, Ll/֫ۖܰ;->۟(Ll/֫ۖܰ;)Ll/ᩴ۬ܰ;

    move-result-object v3

    invoke-direct {p0, p1, v2, v3}, Ll/ۡۖܰ;->֫(Ll/֫ۖܰ;Ll/۟᩺ܰ;Ll/ᩴ۬ܰ;)V

    invoke-virtual {v0}, Ll/ۡ᩺ܰ;->֨()Ll/۟᩺ܰ;

    move-result-object v0

    invoke-static {p1}, Ll/֫ۖܰ;->ۙ(Ll/֫ۖܰ;)Ll/ᩴ۬ܰ;

    move-result-object v2

    invoke-direct {p0, p1, v0, v2}, Ll/ۡۖܰ;->֫(Ll/֫ۖܰ;Ll/۟᩺ܰ;Ll/ᩴ۬ܰ;)V

    :cond_aa
    invoke-static {p1}, Ll/֫ۖܰ;->֫(Ll/֫ۖܰ;)Ll/۫᩸ܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/۫᩸ܰ;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ll/֫ۖܰ;->֨(Ll/֫ۖܰ;)Ll/ۨ᩸ܰ;

    move-result-object v2

    sget-object v3, Ll/ۡۖܰ;->᩺:Ll/ۢ֡ۜ;

    const-string v4, "More processing required for authentication of {} using {}"

    invoke-interface {v3, v4, v0, v2}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll/ᩴ۬ܰ;->ܿ()[B

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ll/ۡۖܰ;->֫(Ll/֫ۖܰ;[B)V

    invoke-direct {p0, p1}, Ll/ۡۖܰ;->֨(Ll/֫ۖܰ;)Ll/ۡ᩺ܰ;

    move-result-object p1

    return-object p1

    :cond_c9
    invoke-virtual {v1}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v4

    check-cast v4, Ll/ᩴۢܰ;

    invoke-virtual {v4}, Ll/ᩴۢܰ;->ۢ()J

    move-result-wide v4

    sget-object v6, Ll/ۖ۫ܰ;->ۗ֨:Ll/ۖ۫ܰ;

    invoke-virtual {v6}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v6

    const/4 v9, 0x0

    cmp-long v10, v4, v6

    if-nez v10, :cond_27c

    invoke-static {p1}, Ll/֫ۖܰ;->ܶ(Ll/֫ۖܰ;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v8, v4}, Ll/ۙۖܰ;->֫(Ljava/lang/Long;)Ll/ۡ᩺ܰ;

    move-result-object v4

    sget-object v5, Ll/᩵ۢܰ;->۠:Ll/᩵ۢܰ;

    if-ne v3, v5, :cond_fc

    if-eqz v4, :cond_fc

    invoke-virtual {v4}, Ll/ۡ᩺ܰ;->ۡ()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6}, Ll/ۙۖܰ;->֨(Ljava/lang/Long;)V

    goto :goto_100

    :cond_fc
    invoke-direct {p0, p1}, Ll/ۡۖܰ;->֫(Ll/֫ۖܰ;)Ll/ۡ᩺ܰ;

    move-result-object v4

    :goto_100
    invoke-virtual {v4}, Ll/ۡ᩺ܰ;->֨()Ll/۟᩺ܰ;

    move-result-object v6

    invoke-virtual {v1}, Ll/ᩴ۬ܰ;->ܿ()[B

    move-result-object v7

    invoke-direct {p0, p1, v7}, Ll/ۡۖܰ;->֫(Ll/֫ۖܰ;[B)V

    invoke-static {p1}, Ll/֫ۖܰ;->ܿ(Ll/֫ۖܰ;)[B

    move-result-object v7

    if-eqz v7, :cond_11f

    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {p1}, Ll/֫ۖܰ;->ܿ(Ll/֫ۖܰ;)[B

    move-result-object v8

    const-string v10, "HmacSHA256"

    invoke-direct {v7, v8, v10}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v6, v7}, Ll/۟᩺ܰ;->ۡ(Ljavax/crypto/spec/SecretKeySpec;)V

    :cond_11f
    if-ne v3, v5, :cond_128

    invoke-static {p1}, Ll/֫ۖܰ;->۟(Ll/֫ۖܰ;)Ll/ᩴ۬ܰ;

    move-result-object v7

    invoke-direct {p0, p1, v6, v7}, Ll/ۡۖܰ;->֫(Ll/֫ۖܰ;Ll/۟᩺ܰ;Ll/ᩴ۬ܰ;)V

    :cond_128
    iget-object v7, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ll/ۗ᩸ܰ;->ܶ()Ll/ᩴ᩸ܰ;

    move-result-object v8

    invoke-virtual {v8}, Ll/ᩴ᩸ܰ;->ۨ()Z

    move-result v8

    invoke-virtual {v6, v8}, Ll/۟᩺ܰ;->֫(Z)V

    invoke-static {p1}, Ll/֫ۖܰ;->ۙ(Ll/֫ۖܰ;)Ll/ᩴ۬ܰ;

    move-result-object v8

    invoke-virtual {v8}, Ll/ᩴ۬ܰ;->۫()Ljava/util/EnumSet;

    move-result-object v8

    sget-object v10, Ll/ۗ۬ܰ;->ܽ:Ll/ۗ۬ܰ;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14b

    invoke-virtual {v6, v9}, Ll/۟᩺ܰ;->֫(Z)V

    :cond_14b
    invoke-static {p1}, Ll/֫ۖܰ;->ۙ(Ll/֫ۖܰ;)Ll/ᩴ۬ܰ;

    move-result-object v8

    invoke-virtual {v8}, Ll/ᩴ۬ܰ;->۫()Ljava/util/EnumSet;

    move-result-object v8

    sget-object v11, Ll/ۗ۬ܰ;->᩶:Ll/ۗ۬ܰ;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17b

    invoke-virtual {v6}, Ll/۟᩺ܰ;->ܶ()Z

    move-result v12

    if-eqz v12, :cond_17b

    if-eqz v8, :cond_173

    invoke-virtual {v7}, Ll/ܶ᩸ܰ;->ۖ()Z

    move-result v8

    if-eqz v8, :cond_173

    invoke-virtual {v7}, Ll/ܶ᩸ܰ;->᩺()Z

    move-result v7

    if-nez v7, :cond_173

    invoke-virtual {v6, v9}, Ll/۟᩺ܰ;->֫(Z)V

    goto :goto_180

    :cond_173
    new-instance p1, Ll/֫᩺ܰ;

    const-string v0, "Cannot require message signing when authenticating with a guest account"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17b
    if-eqz v8, :cond_180

    invoke-virtual {v6, v9}, Ll/۟᩺ܰ;->֫(Z)V

    :cond_180
    :goto_180
    invoke-virtual {v0}, Ll/ۗ᩸ܰ;->ܿ()Ll/᩶᩸ܰ;

    move-result-object v7

    invoke-virtual {v7}, Ll/᩶᩸ܰ;->֫()Ll/᩵ۢܰ;

    move-result-object v7

    invoke-virtual {v7}, Ll/᩵ۢܰ;->֫()Z

    move-result v7

    if-eqz v7, :cond_1ae

    invoke-virtual {v0}, Ll/ۗ᩸ܰ;->ܶ()Ll/ᩴ᩸ܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴ᩸ܰ;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_1ae

    invoke-static {p1}, Ll/֫ۖܰ;->ۙ(Ll/֫ۖܰ;)Ll/ᩴ۬ܰ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩴ۬ܰ;->۫()Ljava/util/EnumSet;

    move-result-object p1

    sget-object v0, Ll/ۗ۬ܰ;->ᩴ:Ll/ۗ۬ܰ;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1ae

    invoke-virtual {v6}, Ll/۟᩺ܰ;->ܿ()V

    invoke-virtual {v6, v9}, Ll/۟᩺ܰ;->֫(Z)V

    :cond_1ae
    invoke-virtual {v3}, Ll/᩵ۢܰ;->֫()Z

    move-result p1

    if-eqz p1, :cond_27b

    invoke-virtual {v1}, Ll/ᩴ۬ܰ;->۫()Ljava/util/EnumSet;

    move-result-object p1

    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27b

    invoke-virtual {v1}, Ll/ᩴ۬ܰ;->۫()Ljava/util/EnumSet;

    move-result-object p1

    invoke-interface {p1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27b

    if-ne v3, v5, :cond_1e2

    invoke-virtual {v6}, Ll/۟᩺ܰ;->۟()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v8

    invoke-virtual {v6}, Ll/۟᩺ܰ;->ۡ()[B

    move-result-object v10

    const-string v11, "AesCmac"

    const/16 v12, 0x10

    iget-object v7, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    sget-object v9, Ll/ۡۖܰ;->ۖ:[B

    invoke-static/range {v7 .. v12}, Ll/ۡۖܰ;->֫(Ll/ܶ᩸ܰ;Ljavax/crypto/spec/SecretKeySpec;[B[BLjava/lang/String;I)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object p1

    invoke-virtual {v6, p1}, Ll/۟᩺ܰ;->۟(Ljavax/crypto/spec/SecretKeySpec;)V

    goto :goto_1f7

    :cond_1e2
    invoke-virtual {v6}, Ll/۟᩺ܰ;->۟()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v8

    const-string v11, "AesCmac"

    const/16 v12, 0x10

    iget-object v7, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    sget-object v9, Ll/ۡۖܰ;->᩸:[B

    sget-object v10, Ll/ۡۖܰ;->᩻:[B

    invoke-static/range {v7 .. v12}, Ll/ۡۖܰ;->֫(Ll/ܶ᩸ܰ;Ljavax/crypto/spec/SecretKeySpec;[B[BLjava/lang/String;I)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object p1

    invoke-virtual {v6, p1}, Ll/۟᩺ܰ;->۟(Ljavax/crypto/spec/SecretKeySpec;)V

    :goto_1f7
    invoke-virtual {v2}, Ll/ᩴ᩸ܰ;->ۢ()Z

    move-result p1

    if-eqz p1, :cond_27b

    invoke-virtual {v2}, Ll/ᩴ᩸ܰ;->֨()Ll/ܳۢܰ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܳۢܰ;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ll/ᩴ᩸ܰ;->֨()Ll/ܳۢܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳۢܰ;->۟()I

    move-result v0

    if-ne v3, v5, :cond_249

    invoke-virtual {v6}, Ll/۟᩺ܰ;->۟()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v8

    sget-object v9, Ll/ۡۖܰ;->ܰ:[B

    invoke-virtual {v6}, Ll/۟᩺ܰ;->ۡ()[B

    move-result-object v10

    iget-object v7, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    move-object v11, p1

    move v12, v0

    invoke-static/range {v7 .. v12}, Ll/ۡۖܰ;->֫(Ll/ܶ᩸ܰ;Ljavax/crypto/spec/SecretKeySpec;[B[BLjava/lang/String;I)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v1

    invoke-virtual {v6, v1}, Ll/۟᩺ܰ;->֨(Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-virtual {v6}, Ll/۟᩺ܰ;->۟()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v8

    sget-object v9, Ll/ۡۖܰ;->ۢ:[B

    invoke-virtual {v6}, Ll/۟᩺ܰ;->ۡ()[B

    move-result-object v10

    iget-object v7, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static/range {v7 .. v12}, Ll/ۡۖܰ;->֫(Ll/ܶ᩸ܰ;Ljavax/crypto/spec/SecretKeySpec;[B[BLjava/lang/String;I)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    invoke-virtual {v6, v0}, Ll/۟᩺ܰ;->֫(Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-virtual {v6}, Ll/۟᩺ܰ;->۟()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v8

    invoke-virtual {v6}, Ll/۟᩺ܰ;->ۡ()[B

    move-result-object v10

    const/16 v12, 0x10

    iget-object v7, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    sget-object v9, Ll/ۡۖܰ;->۫:[B

    invoke-static/range {v7 .. v12}, Ll/ۡۖܰ;->֫(Ll/ܶ᩸ܰ;Ljavax/crypto/spec/SecretKeySpec;[B[BLjava/lang/String;I)Ljavax/crypto/spec/SecretKeySpec;

    return-object v4

    :cond_249
    invoke-virtual {v6}, Ll/۟᩺ܰ;->۟()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v8

    sget-object v10, Ll/ۡۖܰ;->֡:[B

    iget-object v7, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    sget-object v1, Ll/ۡۖܰ;->۬:[B

    move-object v9, v1

    move-object v11, p1

    move v12, v0

    invoke-static/range {v7 .. v12}, Ll/ۡۖܰ;->֫(Ll/ܶ᩸ܰ;Ljavax/crypto/spec/SecretKeySpec;[B[BLjava/lang/String;I)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v2

    invoke-virtual {v6, v2}, Ll/۟᩺ܰ;->֨(Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-virtual {v6}, Ll/۟᩺ܰ;->۟()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v8

    sget-object v10, Ll/ۡۖܰ;->ۨ:[B

    iget-object v7, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-static/range {v7 .. v12}, Ll/ۡۖܰ;->֫(Ll/ܶ᩸ܰ;Ljavax/crypto/spec/SecretKeySpec;[B[BLjava/lang/String;I)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    invoke-virtual {v6, v0}, Ll/۟᩺ܰ;->֫(Ljavax/crypto/spec/SecretKeySpec;)V

    invoke-virtual {v6}, Ll/۟᩺ܰ;->۟()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v8

    sget-object v10, Ll/ۡۖܰ;->ܶ:[B

    const/16 v12, 0x10

    iget-object v7, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    sget-object v9, Ll/ۡۖܰ;->ܿ:[B

    invoke-static/range {v7 .. v12}, Ll/ۡۖܰ;->֫(Ll/ܶ᩸ܰ;Ljavax/crypto/spec/SecretKeySpec;[B[BLjava/lang/String;I)Ljavax/crypto/spec/SecretKeySpec;

    :cond_27b
    return-object v4

    :cond_27c
    new-instance v0, Ll/֨۬ܰ;

    invoke-virtual {v1}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v1

    check-cast v1, Ll/ᩴۢܰ;

    invoke-static {p1}, Ll/֫ۖܰ;->֫(Ll/֫ۖܰ;)Ll/۫᩸ܰ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۫᩸ܰ;->ۡ()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ll/֫ۖܰ;->֨(Ll/֫ۖܰ;)Ll/ۨ᩸ܰ;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v9

    const/4 v2, 0x1

    aput-object p1, v3, v2

    const-string p1, "Authentication failed for \'%s\' using %s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ll/֨۬ܰ;-><init>(Ll/ᩴۢܰ;Ljava/lang/String;)V

    throw v0
.end method

.method private ֨(Ll/۫᩸ܰ;)Ll/ۨ᩸ܰ;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-virtual {v1}, Ll/ܶ᩸ܰ;->ۨ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ll/ۡۖܰ;->ۡ:Ll/ᩴ᩸ܰ;

    invoke-virtual {v2}, Ll/ᩴ᩸ܰ;->ۙ()[B

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_29

    new-instance v1, Ll/֨ۚܰ;

    invoke-direct {v1}, Ll/ۡۚܰ;-><init>()V

    invoke-virtual {v2}, Ll/ᩴ᩸ܰ;->ۙ()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۡۚܰ;->֫([B)V

    invoke-virtual {v1}, Ll/ۡۚܰ;->֫()Ljava/util/ArrayList;

    move-result-object v1

    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۙܰܰ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_53

    new-instance v3, Ll/ۙ۫ܰ;

    invoke-interface {v2}, Ll/ۙܰܰ;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ll/ۙ۫ܰ;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_53
    invoke-interface {v2}, Ll/᩵ܰܰ;->create()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۨ᩸ܰ;

    invoke-interface {v2, p1}, Ll/ۨ᩸ܰ;->֫(Ll/۫᩸ܰ;)Z

    move-result v3

    if-eqz v3, :cond_32

    return-object v2

    :cond_60
    new-instance v0, Ll/᩺᩸ܰ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not find a configured authenticator for mechtypes: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " and authentication context: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/ܶ᩸ܰ;Ljavax/crypto/spec/SecretKeySpec;[B[BLjava/lang/String;I)Ljavax/crypto/spec/SecretKeySpec;
    .registers 10

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    mul-int/lit8 v1, p5, 0x8

    :try_start_9
    invoke-virtual {v0, p2}, Ljava/io/OutputStream;->write([B)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    shr-int/lit8 p3, v1, 0x8

    int-to-byte p3, p3

    int-to-byte v1, v1

    const/4 v2, 0x4

    new-array v2, v2, [B

    aput-byte p2, v2, p2

    const/4 v3, 0x1

    aput-byte p2, v2, v3

    const/4 p2, 0x2

    aput-byte p3, v2, p2

    const/4 p2, 0x3

    aput-byte v1, v2, p2

    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_28} :catch_55

    :try_start_28
    invoke-virtual {p0}, Ll/ܶ᩸ܰ;->ܶ()Ll/ܺ᩻ܰ;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/ۜ᩻ܰ;->֫()Ll/ܳܰܰ;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    new-instance p3, Ll/᩺۬ۖ;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    invoke-direct {p3, p1, p2}, Ll/᩺۬ۖ;-><init>([B[B)V

    invoke-interface {p0, p3}, Ll/ܳܰܰ;->֫(Ll/᩺۬ۖ;)V

    new-array p1, p5, [B

    invoke-interface {p0, p5, p1}, Ll/ܳܰܰ;->֫(I[B)I

    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {p0, p1, p4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_4d
    .catch Ll/ۡ᩻ܰ; {:try_start_28 .. :try_end_4d} :catch_4e

    return-object p0

    :catch_4e
    move-exception p0

    new-instance p1, Ll/᩺᩸ܰ;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_55
    move-exception p0

    sget-object p1, Ll/ۡۖܰ;->᩺:Ll/ۢ֡ۜ;

    const-string p2, "Unable to format suffix, error occur : "

    invoke-interface {p1, p2, p0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private ֫(Ll/֫ۖܰ;)Ll/ۡ᩺ܰ;
    .registers 11

    invoke-static {p1}, Ll/֫ۖܰ;->֫(Ll/֫ۖܰ;)Ll/۫᩸ܰ;

    move-result-object v3

    iget-object v0, p0, Ll/ۡۖܰ;->ۙ:Ll/֨ۖܰ;

    check-cast v0, Ll/ۜ᩸ܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ll/ۡ᩺ܰ;

    iget-object v1, v0, Ll/ۜ᩸ܰ;->֫:Ll/ۗ᩸ܰ;

    invoke-static {v1}, Ll/ۗ᩸ܰ;->֨(Ll/ۗ᩸ܰ;)Ll/ܶ᩸ܰ;

    move-result-object v2

    invoke-static {v1}, Ll/ۗ᩸ܰ;->֫(Ll/ۗ᩸ܰ;)Ll/ۛۖܰ;

    move-result-object v4

    invoke-static {v1}, Ll/ۗ᩸ܰ;->ۙ(Ll/ۗ᩸ܰ;)Ll/ܺۖܰ;

    move-result-object v5

    invoke-static {v1}, Ll/ۗ᩸ܰ;->ܶ(Ll/ۗ᩸ܰ;)Ll/᩵ۖܰ;

    move-result-object v6

    invoke-static {v1}, Ll/ۗ᩸ܰ;->۟(Ll/ۗ᩸ܰ;)Ll/ۘ᩸ܰ;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ll/ۡ᩺ܰ;-><init>(Ll/ۗ᩸ܰ;Ll/ܶ᩸ܰ;Ll/۫᩸ܰ;Ll/ۛۖܰ;Ll/ܺۖܰ;Ll/᩵ۖܰ;Ll/ۘ᩸ܰ;)V

    invoke-static {p1}, Ll/֫ۖܰ;->ܶ(Ll/֫ۖܰ;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ll/ۡ᩺ܰ;->֨(J)V

    invoke-virtual {v8}, Ll/ۡ᩺ܰ;->֨()Ll/۟᩺ܰ;

    move-result-object p1

    iget-object v0, p0, Ll/ۡۖܰ;->ۡ:Ll/ᩴ᩸ܰ;

    invoke-virtual {v0}, Ll/ᩴ᩸ܰ;->ܿ()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/۟᩺ܰ;->֫([B)V

    return-object v8
.end method

.method private ֫(Ll/֫ۖܰ;Ll/۟᩺ܰ;Ll/ᩴ۬ܰ;)V
    .registers 6

    invoke-static {p1}, Ll/֫ۖܰ;->ۡ(Ll/֫ۖܰ;)Ll/֨᩻ܰ;

    move-result-object v0

    if-nez v0, :cond_32

    iget-object v0, p0, Ll/ۡۖܰ;->֨:Ll/ۗ᩸ܰ;

    invoke-virtual {v0}, Ll/ۗ᩸ܰ;->ܶ()Ll/ᩴ᩸ܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴ᩸ܰ;->ܶ()Ll/֫۬ܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫۬ܰ;->֫()Ljava/lang/String;

    move-result-object v0

    :try_start_14
    iget-object v1, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    invoke-virtual {v1}, Ll/ܶ᩸ܰ;->ܶ()Ll/ܺ᩻ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll/ܺ᩻ܰ;->֫(Ljava/lang/String;)Ll/۠᩻ܰ;

    move-result-object v1

    invoke-static {p1, v1}, Ll/֫ۖܰ;->֫(Ll/֫ۖܰ;Ll/۠᩻ܰ;)V
    :try_end_24
    .catch Ll/ۡ᩻ܰ; {:try_start_14 .. :try_end_24} :catch_25

    goto :goto_32

    :catch_25
    move-exception p1

    new-instance p2, Ll/᩺᩸ܰ;

    const-string p3, "Cannot get the message digest for "

    invoke-static {p3, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_32
    :goto_32
    invoke-static {p1}, Ll/֫ۖܰ;->ۡ(Ll/֫ۖܰ;)Ll/֨᩻ܰ;

    move-result-object p1

    invoke-virtual {p2}, Ll/۟᩺ܰ;->ۡ()[B

    move-result-object v0

    invoke-static {p3}, Ll/᩷᩻ܰ;->֫(Ll/֫᩸ܰ;)[B

    move-result-object p3

    check-cast p1, Ll/۠᩻ܰ;

    invoke-virtual {p1}, Ll/۠᩻ܰ;->ۡ()V

    invoke-virtual {p1, v0}, Ll/۠᩻ܰ;->֫([B)V

    invoke-virtual {p1, p3}, Ll/۠᩻ܰ;->֫([B)V

    invoke-virtual {p1}, Ll/۠᩻ܰ;->֫()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/۟᩺ܰ;->֫([B)V

    return-void
.end method

.method private ֫(Ll/֫ۖܰ;[B)V
    .registers 6

    invoke-static {p1}, Ll/֫ۖܰ;->֨(Ll/֫ۖܰ;)Ll/ۨ᩸ܰ;

    move-result-object v0

    invoke-static {p1}, Ll/֫ۖܰ;->֫(Ll/֫ۖܰ;)Ll/۫᩸ܰ;

    move-result-object v1

    iget-object v2, p0, Ll/ۡۖܰ;->ۡ:Ll/ᩴ᩸ܰ;

    invoke-interface {v0, v1, p2, v2}, Ll/ۨ᩸ܰ;->֫(Ll/۫᩸ܰ;[BLl/ᩴ᩸ܰ;)Ll/ܿ᩸ܰ;

    move-result-object p2

    if-nez p2, :cond_11

    return-void

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ll/ܿ᩸ܰ;->ۡ()[B

    move-result-object v0

    invoke-static {p1, v0}, Ll/֫ۖܰ;->֨(Ll/֫ۖܰ;[B)V

    invoke-virtual {p2}, Ll/ܿ᩸ܰ;->֫()Ll/ܶۚܰ;

    move-result-object p2

    new-instance v0, Ll/ۨܰܰ;

    invoke-direct {v0}, Ll/ۢܰܰ;-><init>()V

    :try_start_24
    invoke-virtual {p2, v0}, Ll/ܶۚܰ;->֫(Ll/ۨܰܰ;)V
    :try_end_27
    .catch Ll/᩵ۚܰ; {:try_start_24 .. :try_end_27} :catch_2f

    invoke-virtual {v0}, Ll/ۢܰܰ;->۟()[B

    move-result-object p2

    invoke-static {p1, p2}, Ll/֫ۖܰ;->֫(Ll/֫ۖܰ;[B)V

    return-void

    :catch_2f
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final ֫(Ll/۫᩸ܰ;)Ll/ۡ᩺ܰ;
    .registers 9

    :try_start_0
    invoke-direct {p0, p1}, Ll/ۡۖܰ;->֨(Ll/۫᩸ܰ;)Ll/ۨ᩸ܰ;

    move-result-object v0

    instance-of v1, v0, Ll/֡᩸ܰ;
    :try_end_6
    .catch Ll/᩵ۚܰ; {:try_start_0 .. :try_end_6} :catch_78
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_6} :catch_76

    iget-object v2, p0, Ll/ۡۖܰ;->֫:Ll/ܶ᩸ܰ;

    if-eqz v1, :cond_28

    :try_start_a
    invoke-virtual {v2}, Ll/ܶ᩸ܰ;->ۡ()Ll/ܶ֡ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܶ֡ܰ;->֨()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {p1}, Ll/۫᩸ܰ;->۟()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {p1}, Ll/۫᩸ܰ;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_20
    new-instance v1, Ll/ܰ᩸ܰ;

    check-cast v0, Ll/֡᩸ܰ;

    invoke-direct {v1, v0}, Ll/ܰ᩸ܰ;-><init>(Ll/֡᩸ܰ;)V

    move-object v0, v1

    :cond_28
    new-instance v1, Ll/֫ۖܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Ll/֫ۖܰ;->֫(Ll/֫ۖܰ;Ll/ۨ᩸ܰ;)V

    invoke-static {v1, p1}, Ll/֫ۖܰ;->֫(Ll/֫ۖܰ;Ll/۫᩸ܰ;)V

    invoke-interface {v0, v2}, Ll/ۨ᩸ܰ;->֫(Ll/ܶ᩸ܰ;)V

    iget-object v0, p0, Ll/ۡۖܰ;->ۡ:Ll/ᩴ᩸ܰ;

    invoke-virtual {v0}, Ll/ᩴ᩸ܰ;->ۙ()[B

    move-result-object v0

    invoke-direct {p0, v1, v0}, Ll/ۡۖܰ;->֫(Ll/֫ۖܰ;[B)V

    invoke-direct {p0, v1}, Ll/ۡۖܰ;->֨(Ll/֫ۖܰ;)Ll/ۡ᩺ܰ;

    move-result-object v0

    sget-object v1, Ll/ۡۖܰ;->᩺:Ll/ۢ֡ۜ;

    const-string v2, "Successfully authenticated {} on {}, session is {}"

    invoke-virtual {p1}, Ll/۫᩸ܰ;->ۡ()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Ll/ۡۖܰ;->֨:Ll/ۗ᩸ܰ;

    invoke-virtual {v3}, Ll/ۗ᩸ܰ;->ܰ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ll/ۡ᩺ܰ;->ۡ()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    const/4 p1, 0x1

    aput-object v3, v5, p1

    const/4 p1, 0x2

    aput-object v4, v5, p1

    invoke-interface {v1, v2, v5}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll/ۡۖܰ;->᩵:Ll/ۙۖܰ;

    invoke-virtual {v0}, Ll/ۡ᩺ܰ;->ۡ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ll/ۙۖܰ;->֫(Ljava/lang/Long;Ll/ۡ᩺ܰ;)V
    :try_end_75
    .catch Ll/᩵ۚܰ; {:try_start_a .. :try_end_75} :catch_78
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_75} :catch_76

    return-object v0

    :catch_76
    move-exception p1

    goto :goto_79

    :catch_78
    move-exception p1

    :goto_79
    new-instance v0, Ll/᩺᩸ܰ;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
