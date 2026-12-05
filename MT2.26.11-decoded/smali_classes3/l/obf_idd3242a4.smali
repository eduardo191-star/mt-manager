.class public final Ll/ۧ᩺֡;
.super Ljava/lang/Object;
.source "JGV"


# static fields
.field public static final ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    const-string v0, "java.version"

    .line 29
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    :try_start_8
    const-string v3, "[._]"

    const/4 v4, 0x3

    .line 48
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 49
    aget-object v4, v3, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_23

    .line 50
    array-length v6, v3

    if-le v6, v5, :cond_23

    .line 51
    aget-object v3, v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_21
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    const/4 v4, -0x1

    :cond_23
    :goto_23
    if-ne v4, v2, :cond_4a

    .line 62
    :try_start_25
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_40

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_40

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    .line 71
    :cond_40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_48
    .catch Ljava/lang/NumberFormatException; {:try_start_25 .. :try_end_48} :catch_49

    goto :goto_4a

    :catch_49
    const/4 v4, -0x1

    :cond_4a
    :goto_4a
    if-ne v4, v2, :cond_4d

    const/4 v4, 0x6

    .line 26
    :cond_4d
    sput v4, Ll/ۧ᩺֡;->֫:I

    return-void
.end method

.method public static ֫()Z
    .registers 2

    .line 93
    sget v0, Ll/ۧ᩺֡;->֫:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
