.class public Ll/۠ۛ֡;
.super Ll/֡᩺֡;
.source "0B0D"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 193
    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 6

    .line 196
    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    sget-object v1, Ll/᩹᩹֡;->ܺ:Ll/᩹᩹֡;

    if-ne v0, v1, :cond_d

    .line 197
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܽ()V

    const/4 p1, 0x0

    return-object p1

    .line 203
    :cond_d
    :try_start_d
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ۗ()I

    move-result v0
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_11} :catch_38

    const/16 v1, 0xff

    if-gt v0, v1, :cond_1f

    const/16 v1, -0x80

    if-lt v0, v1, :cond_1f

    int-to-byte p1, v0

    .line 212
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 209
    :cond_1f
    new-instance v1, Ll/ᩳۖ֡;

    const-string v2, "Lossy conversion from "

    const-string v3, " to byte; at path "

    .line 0
    invoke-static {v0, v2, v3}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 210
    invoke-virtual {p1}, Ll/ۛ᩹֡;->֡()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 210
    throw v1

    :catch_38
    move-exception p1

    .line 205
    new-instance v0, Ll/ᩳۖ֡;

    .line 62
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 205
    throw v0
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 5

    .line 193
    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_8

    .line 218
    invoke-virtual {p1}, Ll/ۗ᩹֡;->ܰ()Ll/ۗ᩹֡;

    return-void

    .line 220
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ll/ۗ᩹֡;->֨(J)V

    return-void
.end method
