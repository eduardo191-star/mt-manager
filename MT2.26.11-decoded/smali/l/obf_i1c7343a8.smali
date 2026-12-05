.class public final Ll/᩸ۖܰ;
.super Ll/ܰۖܰ;
.source "N9DL"


# static fields
.field public static final ۟:Ll/ۢ֡ۜ;


# instance fields
.field public ֨:Ll/ۙۖܰ;

.field public ۡ:Ll/᩵ۖܰ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 69
    const-class v0, Ll/᩸ۖܰ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/᩸ۖܰ;->۟:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/ۙۖܰ;Ll/᩵ۖܰ;)V
    .registers 3

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Ll/᩸ۖܰ;->֨:Ll/ۙۖܰ;

    .line 75
    iput-object p2, p0, Ll/᩸ۖܰ;->ۡ:Ll/᩵ۖܰ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛۢܰ;)V
    .registers 9

    .line 80
    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    invoke-virtual {v0}, Ll/ᩴۢܰ;->ܿ()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    sget-object v4, Ll/᩸ۖܰ;->۟:Ll/ۢ֡ۜ;

    cmp-long v5, v0, v2

    if-nez v5, :cond_1d

    const-string v0, "Message ID is 0xFFFFFFFFFFFFFFFF, no verification necessary"

    .line 81
    invoke-interface {v4, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 82
    iget-object v0, p0, Ll/ܶۖܰ;->֫:Ll/ܶۖܰ;

    invoke-virtual {v0, p1}, Ll/ܶۖܰ;->ۡ(Ll/֨᩸ܰ;)V

    return-void

    .line 0
    :cond_1d
    instance-of v0, p1, Ll/ۙۢܰ;

    if-eqz v0, :cond_2c

    const-string v0, "Passthrough Signature Verification as packet is decrypted"

    .line 87
    invoke-interface {v4, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Ll/ܶۖܰ;->֫:Ll/ܶۖܰ;

    invoke-virtual {v0, p1}, Ll/ܶۖܰ;->ۡ(Ll/֨᩸ܰ;)V

    return-void

    .line 92
    :cond_2c
    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    sget-object v1, Ll/᩺ۢܰ;->ܺ:Ll/᩺ۢܰ;

    invoke-virtual {v0, v1}, Ll/ᩴۢܰ;->֫(Ll/᩺ۢܰ;)Z

    move-result v0

    iget-object v2, p0, Ll/᩸ۖܰ;->֨:Ll/ۙۖܰ;

    if-eqz v0, :cond_9d

    .line 93
    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    invoke-virtual {v0}, Ll/ᩴۢܰ;->ۨ()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-eqz v3, :cond_97

    .line 95
    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v3

    check-cast v3, Ll/ᩴۢܰ;

    invoke-virtual {v3}, Ll/ᩴۢܰ;->ܶ()Ll/᩻ۢܰ;

    move-result-object v3

    sget-object v5, Ll/᩻ۢܰ;->۟֫:Ll/᩻ۢܰ;

    if-ne v3, v5, :cond_5b

    goto :goto_97

    .line 99
    :cond_5b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۙۖܰ;->֫(Ljava/lang/Long;)Ll/ۡ᩺ܰ;

    move-result-object v2

    if-nez v2, :cond_7d

    const-string v2, "Could not find session << {} >> for packet {}."

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v0, p1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    iget-object v0, p0, Ll/ܶۖܰ;->֫:Ll/ܶۖܰ;

    new-instance v1, Ll/ܳۨܰ;

    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object p1

    invoke-direct {v1, p1}, Ll/ܳۨܰ;-><init>(Ll/ܳ᩻ܰ;)V

    invoke-virtual {v0, v1}, Ll/ܶۖܰ;->ۡ(Ll/֨᩸ܰ;)V

    return-void

    .line 107
    :cond_7d
    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ll/ۡ᩺ܰ;->֫(Ll/ᩴۢܰ;Z)Ljavax/crypto/SecretKey;

    iget-object v0, p0, Ll/᩸ۖܰ;->ۡ:Ll/᩵ۖܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Signature for packet {} verified."

    .line 108
    invoke-interface {v4, p1, v0}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object v0, p0, Ll/ܶۖܰ;->֫:Ll/ܶۖܰ;

    invoke-virtual {v0, p1}, Ll/ܶۖܰ;->ۡ(Ll/֨᩸ܰ;)V

    return-void

    .line 96
    :cond_97
    :goto_97
    iget-object v0, p0, Ll/ܶۖܰ;->֫:Ll/ܶۖܰ;

    invoke-virtual {v0, p1}, Ll/ܶۖܰ;->ۡ(Ll/֨᩸ܰ;)V

    return-void

    .line 118
    :cond_9d
    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    invoke-virtual {v0, v1}, Ll/ᩴۢܰ;->֫(Ll/᩺ۢܰ;)Z

    move-result v0

    if-nez v0, :cond_e4

    .line 119
    invoke-virtual {p1}, Ll/ۛۢܰ;->ۡ()Z

    move-result v0

    if-nez v0, :cond_e4

    invoke-virtual {p1}, Ll/ۛۢܰ;->۟()Z

    move-result v0

    if-eqz v0, :cond_b6

    goto :goto_e4

    .line 122
    :cond_b6
    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    invoke-virtual {v0}, Ll/ᩴۢܰ;->ۨ()J

    move-result-wide v0

    .line 123
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۙۖܰ;->֫(Ljava/lang/Long;)Ll/ۡ᩺ܰ;

    move-result-object v0

    if-eqz v0, :cond_e4

    .line 124
    invoke-virtual {v0}, Ll/ۡ᩺ܰ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_e4

    const-string v0, "Illegal request, session requires message signing, but packet {} is not signed."

    .line 125
    invoke-interface {v4, p1, v0}, Ll/ۢ֡ۜ;->۟(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Ll/ܶۖܰ;->֫:Ll/ܶۖܰ;

    new-instance v1, Ll/ܳۨܰ;

    invoke-virtual {p1}, Ll/֨᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object p1

    invoke-direct {v1, p1}, Ll/ܳۨܰ;-><init>(Ll/ܳ᩻ܰ;)V

    invoke-virtual {v0, v1}, Ll/ܶۖܰ;->ۡ(Ll/֨᩸ܰ;)V

    return-void

    .line 131
    :cond_e4
    :goto_e4
    iget-object v0, p0, Ll/ܶۖܰ;->֫:Ll/ܶۖܰ;

    invoke-virtual {v0, p1}, Ll/ܶۖܰ;->ۡ(Ll/֨᩸ܰ;)V

    return-void
.end method
