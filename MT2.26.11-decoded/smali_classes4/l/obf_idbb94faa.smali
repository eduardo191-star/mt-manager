.class public final Ll/ܶۛۙ;
.super Ljava/lang/Object;
.source "U6G1"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Ll/ܶۛۙ;->֫:Ljava/lang/String;

    .line 138
    iput-object p2, p0, Ll/ܶۛۙ;->֨:Ljava/lang/String;

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ܶۛۙ;
    .registers 15

    const-string v0, "built-in"

    .line 142
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_10

    new-instance p0, Ll/ܶۛۙ;

    invoke-direct {p0, v1, v1}, Ll/ܶۛۙ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_10
    if-nez p0, :cond_14

    move-object p0, v1

    goto :goto_1a

    .line 143
    :cond_14
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_1a
    if-nez p1, :cond_1e

    move-object p1, v1

    goto :goto_28

    .line 144
    :cond_1e
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :goto_28
    const/16 v0, 0x3b

    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_39

    .line 146
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :cond_39
    const/16 v0, 0x2f

    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_89

    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v3, v4, :cond_89

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-gez v3, :cond_89

    const/16 v3, 0x20

    .line 149
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_89

    const-string v3, "*/*"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    const-string v3, "application/octet-stream"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    const-string v3, "binary/octet-stream"

    .line 150
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    const-string v3, "application/unknown"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    const-string v3, "application/x-unknown"

    .line 151
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    const-string v3, "unknown/unknown"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8a

    :cond_89
    move-object p1, v1

    :cond_8a
    const-string v3, "text"

    const-string v4, "image"

    const-string v5, "video"

    const-string v6, "audio"

    .line 153
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v1

    :goto_98
    const/4 v10, 0x4

    if-ge v8, v10, :cond_b6

    aget-object v10, v7, v8

    .line 154
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b3

    move-object v9, v10

    :cond_b3
    add-int/lit8 v8, v8, 0x1

    goto :goto_98

    .line 156
    :cond_b6
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v7, 0x2a

    if-eqz v0, :cond_c5

    invoke-virtual {p1, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_c5

    move-object v9, p1

    .line 157
    :cond_c5
    invoke-virtual {p1, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_cc

    move-object p1, v1

    .line 159
    :cond_cc
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_12c

    goto :goto_100

    :sswitch_d7
    const-string v0, "image/*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e0

    goto :goto_100

    :cond_e0
    const/4 v2, 0x3

    goto :goto_101

    :sswitch_e2
    const-string v0, "video/*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_eb

    goto :goto_100

    :cond_eb
    const/4 v2, 0x2

    goto :goto_101

    :sswitch_ed
    const-string v0, "audio/*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f6

    goto :goto_100

    :cond_f6
    const/4 v2, 0x1

    goto :goto_101

    :sswitch_f8
    const-string v0, "text/*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_101

    :goto_100
    const/4 v2, -0x1

    :cond_101
    :goto_101
    packed-switch v2, :pswitch_data_13e

    move-object v3, v9

    goto :goto_10b

    :pswitch_106
    move-object v3, v4

    goto :goto_10b

    :pswitch_108
    move-object v3, v5

    goto :goto_10b

    :pswitch_10a
    move-object v3, v6

    .line 166
    :goto_10b
    :pswitch_10b
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_118

    const-string p1, "ext:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_125

    :cond_118
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_11f

    goto :goto_125

    :cond_11f
    const-string p0, "mime:"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 167
    :goto_125
    new-instance p0, Ll/ܶۛۙ;

    invoke-direct {p0, v1, v3}, Ll/ܶۛۙ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    nop

    :sswitch_data_12c
    .sparse-switch
        -0x34464c38 -> :sswitch_f8
        -0x2769fbcf -> :sswitch_ed
        0x1afce796 -> :sswitch_e2
        0x71f5c476 -> :sswitch_d7
    .end sparse-switch

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_10a
        :pswitch_108
        :pswitch_106
    .end packed-switch
.end method
