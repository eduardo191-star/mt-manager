.class public final Ll/ۘܰܿ;
.super Ljava/lang/Object;
.source "177I"


# direct methods
.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_4
    if-lez v0, :cond_18

    add-int/lit8 v1, v0, -0x1

    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-lt v1, v2, :cond_18

    const/16 v2, 0x39

    if-le v1, v2, :cond_15

    goto :goto_18

    :cond_15
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    .line 27
    :cond_18
    :goto_18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_1f

    return-object p0

    :cond_1f
    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۤ᩵ۡ;)Ljava/lang/String;
    .registers 2

    .line 34
    invoke-interface {p0}, Ll/ۤ᩵ۡ;->ܰ֨()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    return-object p0

    :cond_e
    :goto_e
    const-string p0, "default"

    return-object p0
.end method
