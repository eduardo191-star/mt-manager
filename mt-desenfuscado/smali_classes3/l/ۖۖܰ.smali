.class public final Ll/ۖۖܰ;
.super Ll/ܶۖܰ;
.source "J9JT"


# static fields
.field public static final ۟:Ll/ۢ֡ۜ;


# instance fields
.field public ֨:Ll/ۘ᩸ܰ;

.field public ۡ:Ll/ۙۖܰ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ۖۖܰ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۖۖܰ;->۟:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/ۙۖܰ;Ll/ۘ᩸ܰ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖۖܰ;->ۡ:Ll/ۙۖܰ;

    iput-object p2, p0, Ll/ۖۖܰ;->֨:Ll/ۘ᩸ܰ;

    return-void
.end method

.method private ֫(Ll/᩷ۢܰ;)V
    .registers 9

    iget-object v0, p0, Ll/ۖۖܰ;->֨:Ll/ۘ᩸ܰ;

    invoke-virtual {v0, p1}, Ll/ۘ᩸ܰ;->֫(Ll/᩷ۢܰ;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v0, p0, Ll/ܶۖܰ;->֫:Ll/ܶۖܰ;

    new-instance v1, Ll/ܳۨܰ;

    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object p1

    invoke-direct {v1, p1}, Ll/ܳۨܰ;-><init>(Ll/ܳ᩻ܰ;)V

    invoke-virtual {v0, v1}, Ll/ܶۖܰ;->ۡ(Ll/֨᩸ܰ;)V

    return-void

    :cond_17
    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v1

    check-cast v1, Ll/ۘۢܰ;

    invoke-virtual {v1}, Ll/ۘۢܰ;->ܶ()J

    move-result-wide v1

    iget-object v3, p0, Ll/ۖۖܰ;->ۡ:Ll/ۙۖܰ;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll/ۙۖܰ;->֫(Ljava/lang/Long;)Ll/ۡ᩺ܰ;

    move-result-object v1

    if-nez v1, :cond_3c

    iget-object v0, p0, Ll/ܶۖܰ;->֫:Ll/ܶۖܰ;

    new-instance v1, Ll/ܳۨܰ;

    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object p1

    invoke-direct {v1, p1}, Ll/ܳۨܰ;-><init>(Ll/ܳ᩻ܰ;)V

    invoke-virtual {v0, v1}, Ll/ܶۖܰ;->ۡ(Ll/֨᩸ܰ;)V

    return-void

    :cond_3c
    invoke-virtual {v1}, Ll/ۡ᩺ܰ;->֨()Ll/۟᩺ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟᩺ܰ;->֫()Ljavax/crypto/SecretKey;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll/ۘ᩸ܰ;->֫(Ll/᩷ۢܰ;Ljavax/crypto/SecretKey;)[B

    move-result-object v0

    invoke-static {v0}, Ll/ۘۢܰ;->֫([B)Z

    move-result v1

    sget-object v2, Ll/ۖۖܰ;->۟:Ll/ۢ֡ۜ;

    if-nez v1, :cond_c7

    invoke-static {v0}, Ll/֫ۢܰ;->֫([B)Z

    move-result v1

    if-eqz v1, :cond_6f

    const-string v1, "Packet {} is compressed."

    invoke-interface {v2, p1, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5b
    iget-object p1, p0, Ll/ܶۖܰ;->֫:Ll/ܶۖܰ;

    new-instance v1, Ll/۠ۢܰ;

    invoke-direct {v1, v0}, Ll/۠ۢܰ;-><init>([B)V

    invoke-virtual {p1, v1}, Ll/ܶۖܰ;->ۡ(Ll/֨᩸ܰ;)V
    :try_end_65
    .catch Ll/۫ܰܰ; {:try_start_5b .. :try_end_65} :catch_66

    return-void

    :catch_66
    move-exception p1

    new-instance v0, Ll/᩺᩸ܰ;

    const-string v1, "Could not load compression header"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6f
    invoke-static {v0}, Ll/ᩴۢܰ;->֫([B)Z

    move-result v1

    if-eqz v1, :cond_ba

    :try_start_75
    new-instance v1, Ll/ۙۢܰ;

    invoke-direct {v1, v0}, Ll/ۛۢܰ;-><init>([B)V

    const-string v0, "Decrypted packet {} is packet {}."

    invoke-interface {v2, v0, p1, v1}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    invoke-virtual {v0}, Ll/ᩴۢܰ;->ۨ()J

    move-result-wide v3

    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ۘۢܰ;

    invoke-virtual {v0}, Ll/ۘۢܰ;->ܶ()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_ab

    const-string v0, "Mismatched sessionId between encrypted packet {} and decrypted contents {}"

    invoke-interface {v2, v0, p1, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/ܶۖܰ;->֫:Ll/ܶۖܰ;

    new-instance v0, Ll/ܳۨܰ;

    invoke-virtual {v1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܳۨܰ;-><init>(Ll/ܳ᩻ܰ;)V

    invoke-virtual {p1, v0}, Ll/ܶۖܰ;->ۡ(Ll/֨᩸ܰ;)V

    return-void

    :cond_ab
    iget-object p1, p0, Ll/ܶۖܰ;->֫:Ll/ܶۖܰ;

    invoke-virtual {p1, v1}, Ll/ܶۖܰ;->ۡ(Ll/֨᩸ܰ;)V
    :try_end_b0
    .catch Ll/۫ܰܰ; {:try_start_75 .. :try_end_b0} :catch_b1

    return-void

    :catch_b1
    move-exception p1

    new-instance v0, Ll/᩺᩸ܰ;

    const-string v1, "Could not load SMB2 Packet"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_ba
    const-string v0, "Could not determine the encrypted packet contents of packet {}"

    invoke-interface {v2, p1, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ll/ܺܰܰ;

    const-string v0, "Could not determine the encrypted packet data, disconnecting"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c7
    const-string v0, "Encountered a nested encrypted packet in packet {}, disconnecting the transport"

    invoke-interface {v2, p1, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/ܺܰܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot nest an encrypted packet in encrypted packet "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֨(Ll/֨᩸ܰ;)V
    .registers 5

    iget-object v0, p0, Ll/ۖۖܰ;->֨:Ll/ۘ᩸ܰ;

    check-cast p1, Ll/᩷ۢܰ;

    sget-object v1, Ll/ۖۖܰ;->۟:Ll/ۢ֡ۜ;

    const-string v2, "Decrypting packet {}"

    invoke-interface {v1, p1, v2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_b
    invoke-direct {p0, p1}, Ll/ۖۖܰ;->֫(Ll/᩷ۢܰ;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_12
    move-exception p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
.end method

.method public final ֫(Ll/֨᩸ܰ;)Z
    .registers 2

    instance-of p1, p1, Ll/᩷ۢܰ;

    return p1
.end method
