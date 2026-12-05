.class public Ll/ܺۛ֡;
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
    .registers 6

    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    sget-object v1, Ll/᩹᩹֡;->ܺ:Ll/᩹᩹֡;

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܽ()V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    :try_start_d
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ۗ()I

    move-result v0
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_11} :catch_39

    const v1, 0xffff

    if-gt v0, v1, :cond_20

    const/16 v1, -0x8000

    if-lt v0, v1, :cond_20

    int-to-short p1, v0

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    return-object p1

    :cond_20
    new-instance v1, Ll/ᩳۖ֡;

    const-string v2, "Lossy conversion from "

    const-string v3, " to short; at path "

    invoke-static {v0, v2, v3}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۛ᩹֡;->֡()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_39
    move-exception p1

    new-instance v0, Ll/ᩳۖ֡;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_8

    invoke-virtual {p1}, Ll/ۗ᩹֡;->ܰ()Ll/ۗ᩹֡;

    return-void

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ll/ۗ᩹֡;->֨(J)V

    return-void
.end method
