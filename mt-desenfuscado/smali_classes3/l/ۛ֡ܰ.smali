.class public final Ll/ۛ֡ܰ;
.super Ll/ۗ֡ܰ;
.source "Q9I3"


# instance fields
.field public ۙ:[B

.field public ۟:[B

.field public ۨ:[B

.field public ۫:[B

.field public ܶ:[B

.field public ܿ:[B

.field public ᩵:[B


# direct methods
.method public constructor <init>([B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/AbstractSet;Ll/᩷֡ܰ;)V
    .registers 9

    invoke-direct {p0, p7, p8}, Ll/ۗ֡ܰ;-><init>(Ljava/util/Set;Ll/᩷֡ܰ;)V

    sget-object p8, Ll/ۘ֡ܰ;->֫:[B

    if-eqz p1, :cond_8

    goto :goto_9

    :cond_8
    move-object p1, p8

    :goto_9
    iput-object p1, p0, Ll/ۛ֡ܰ;->᩵:[B

    if-eqz p2, :cond_e

    goto :goto_f

    :cond_e
    move-object p2, p8

    :goto_f
    iput-object p2, p0, Ll/ۛ֡ܰ;->ܿ:[B

    if-eqz p3, :cond_1a

    sget-object p1, Ll/ۚ֡ܰ;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    goto :goto_1b

    :cond_1a
    move-object p1, p8

    :goto_1b
    iput-object p1, p0, Ll/ۛ֡ܰ;->۫:[B

    if-eqz p4, :cond_26

    sget-object p1, Ll/ۚ֡ܰ;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {p4, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    goto :goto_27

    :cond_26
    move-object p1, p8

    :goto_27
    iput-object p1, p0, Ll/ۛ֡ܰ;->۟:[B

    if-eqz p5, :cond_32

    sget-object p1, Ll/ۚ֡ܰ;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {p5, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    goto :goto_33

    :cond_32
    move-object p1, p8

    :goto_33
    iput-object p1, p0, Ll/ۛ֡ܰ;->ۨ:[B

    if-eqz p6, :cond_38

    goto :goto_39

    :cond_38
    move-object p6, p8

    :goto_39
    iput-object p6, p0, Ll/ۛ֡ܰ;->ۙ:[B

    iput-object p7, p0, Ll/ۗ֡ܰ;->֫:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NtlmAuthenticate{\n  mic="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۛ֡ܰ;->ܶ:[B

    if-eqz v1, :cond_10

    invoke-static {v1}, Ll/֫ܰܰ;->֫([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_10
    const-string v1, "[]"

    :goto_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\n  lmResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۛ֡ܰ;->᩵:[B

    invoke-static {v1}, Ll/֫ܰܰ;->֫([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\n  ntResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۛ֡ܰ;->ܿ:[B

    invoke-static {v1}, Ll/֫ܰܰ;->֫([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\n  domainName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    iget-object v2, p0, Ll/ۛ֡ܰ;->۟:[B

    if-eqz v2, :cond_44

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ll/ۚ֡ܰ;->֫:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_47

    :cond_44
    sget-object v2, Ll/ۚ֡ܰ;->֫:Ljava/nio/charset/Charset;

    move-object v3, v1

    :goto_47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\',\n  userName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ۛ֡ܰ;->۫:[B

    if-eqz v2, :cond_5b

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ll/ۚ֡ܰ;->֫:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_5c

    :cond_5b
    move-object v3, v1

    :goto_5c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\',\n  workstation=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ۛ֡ܰ;->ۨ:[B

    if-eqz v2, :cond_6f

    new-instance v1, Ljava/lang/String;

    sget-object v3, Ll/ۚ֡ܰ;->֫:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_6f
    const-string v2, "\',\n  encryptedRandomSessionKey=[<secret>],\n}"

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۨܰܰ;)V
    .registers 12

    const-string v0, "NTLMSSP\u0000"

    sget-object v1, Ll/֨ܰܰ;->ۙ:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֨(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    const-wide/16 v0, 0x3

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֨(J)V

    iget-object v0, p0, Ll/ۗ֡ܰ;->֫:Ljava/util/Set;

    sget-object v1, Ll/᩶֡ܰ;->᩵֫:Ll/᩶֡ܰ;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Ll/ۛ֡ܰ;->ܶ:[B

    if-eqz v0, :cond_1b

    goto :goto_1e

    :cond_1b
    const/16 v0, 0x40

    goto :goto_20

    :cond_1e
    :goto_1e
    const/16 v0, 0x48

    :goto_20
    iget-object v2, p0, Ll/ۛ֡ܰ;->ܶ:[B

    if-eqz v2, :cond_26

    add-int/lit8 v0, v0, 0x10

    :cond_26
    iget-object v2, p0, Ll/ۛ֡ܰ;->᩵:[B

    invoke-static {p1, v2, v0}, Ll/ۘ֡ܰ;->֫(Ll/ۨܰܰ;[BI)I

    move-result v0

    iget-object v3, p0, Ll/ۛ֡ܰ;->ܿ:[B

    invoke-static {p1, v3, v0}, Ll/ۘ֡ܰ;->֫(Ll/ۨܰܰ;[BI)I

    move-result v0

    iget-object v4, p0, Ll/ۛ֡ܰ;->۟:[B

    invoke-static {p1, v4, v0}, Ll/ۘ֡ܰ;->֫(Ll/ۨܰܰ;[BI)I

    move-result v0

    iget-object v5, p0, Ll/ۛ֡ܰ;->۫:[B

    invoke-static {p1, v5, v0}, Ll/ۘ֡ܰ;->֫(Ll/ۨܰܰ;[BI)I

    move-result v0

    iget-object v6, p0, Ll/ۛ֡ܰ;->ۨ:[B

    invoke-static {p1, v6, v0}, Ll/ۘ֡ܰ;->֫(Ll/ۨܰܰ;[BI)I

    move-result v0

    iget-object v7, p0, Ll/ۛ֡ܰ;->ۙ:[B

    invoke-static {p1, v7, v0}, Ll/ۘ֡ܰ;->֫(Ll/ۨܰܰ;[BI)I

    iget-object v0, p0, Ll/ۗ֡ܰ;->֫:Ljava/util/Set;

    invoke-static {v0}, Ll/ۡܰܰ;->֫(Ljava/util/Collection;)J

    move-result-wide v8

    invoke-virtual {p1, v8, v9}, Ll/ۢܰܰ;->֨(J)V

    iget-object v0, p0, Ll/ۗ֡ܰ;->֫:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    new-instance v0, Ll/ۨܰܰ;

    invoke-direct {v0}, Ll/ۢܰܰ;-><init>()V

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ll/ۢܰܰ;->֫(B)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۢܰܰ;->֫(B)V

    const/16 v1, 0x1db0

    invoke-virtual {v0, v1}, Ll/ۢܰܰ;->֨(I)V

    const/4 v1, 0x3

    new-array v8, v1, [B

    fill-array-data v8, :array_ae

    invoke-virtual {v0, v1, v8}, Ll/ۢܰܰ;->֫(I[B)V

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Ll/ۢܰܰ;->֫(B)V

    invoke-virtual {v0}, Ll/ۢܰܰ;->۟()[B

    move-result-object v0

    array-length v1, v0

    invoke-virtual {p1, v1, v0}, Ll/ۢܰܰ;->֫(I[B)V

    goto :goto_8c

    :cond_83
    iget-object v0, p0, Ll/ۛ֡ܰ;->ܶ:[B

    if-eqz v0, :cond_8c

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->ۡ(J)V

    :cond_8c
    :goto_8c
    iget-object v0, p0, Ll/ۛ֡ܰ;->ܶ:[B

    if-eqz v0, :cond_95

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Ll/ۢܰܰ;->֫(I[B)V

    :cond_95
    array-length v0, v2

    invoke-virtual {p1, v0, v2}, Ll/ۢܰܰ;->֫(I[B)V

    array-length v0, v3

    invoke-virtual {p1, v0, v3}, Ll/ۢܰܰ;->֫(I[B)V

    array-length v0, v4

    invoke-virtual {p1, v0, v4}, Ll/ۢܰܰ;->֫(I[B)V

    array-length v0, v5

    invoke-virtual {p1, v0, v5}, Ll/ۢܰܰ;->֫(I[B)V

    array-length v0, v6

    invoke-virtual {p1, v0, v6}, Ll/ۢܰܰ;->֫(I[B)V

    array-length v0, v7

    invoke-virtual {p1, v0, v7}, Ll/ۢܰܰ;->֫(I[B)V

    return-void

    :array_ae
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public final ֫([B)V
    .registers 2

    iput-object p1, p0, Ll/ۛ֡ܰ;->ܶ:[B

    return-void
.end method
