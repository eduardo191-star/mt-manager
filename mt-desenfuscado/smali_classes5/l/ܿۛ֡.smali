.class public Ll/ܿۛ֡;
.super Ll/֡᩺֡;
.source "0B0D"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    sget-object v1, Ll/᩹᩹֡;->ܺ:Ll/᩹᩹֡;

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܽ()V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ۧ()Ljava/lang/String;

    move-result-object v0

    :try_start_11
    invoke-static {v0}, Ll/ۡۚ֡;->ۡ(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object p1
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_15} :catch_16

    return-object p1

    :catch_16
    move-exception v1

    new-instance v2, Ll/ᩳۖ֡;

    const-string v3, "Failed parsing \'"

    const-string v4, "\' as BigInteger; at path "

    invoke-static {v3, v0, v4}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۛ᩹֡;->֡()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ljava/math/BigInteger;

    invoke-virtual {p1, p2}, Ll/ۗ᩹֡;->֫(Ljava/lang/Number;)V

    return-void
.end method
