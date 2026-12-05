.class public final Ll/ܽ᩸᩺;
.super Ljava/lang/Object;
.source "K2RY"


# static fields
.field public static final ֨:C

.field public static final synthetic ֫:I

.field public static final ۡ:C


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x2e

    .line 156
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 171
    sget-char v0, Ljava/io/File;->separatorChar:C

    sput-char v0, Ll/ܽ᩸᩺;->ۡ:C

    const/16 v1, 0x5c

    const/16 v2, 0x2f

    if-ne v0, v2, :cond_10

    goto :goto_14

    :cond_10
    if-ne v0, v1, :cond_21

    const/16 v1, 0x2f

    .line 176
    :goto_14
    sput-char v1, Ll/ܽ᩸᩺;->֨:C

    const-string v0, "^(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})$"

    .line 178
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^[a-zA-Z0-9][a-zA-Z0-9-]*$"

    .line 190
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void

    .line 549
    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static ֨(Ljava/lang/String;)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    goto :goto_4d

    :cond_4
    const/16 v1, 0x5c

    .line 1207
    sget-char v2, Ll/ܽ᩸᩺;->ۡ:C

    if-ne v2, v1, :cond_37

    .line 560
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    .line 561
    sget-char v3, Ll/ܽ᩸᩺;->֨:C

    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ne v2, v0, :cond_1d

    if-ne v3, v0, :cond_1a

    const/4 v2, 0x0

    goto :goto_26

    :cond_1a
    add-int/lit8 v2, v3, 0x1

    goto :goto_26

    :cond_1d
    if-ne v3, v0, :cond_20

    goto :goto_24

    .line 571
    :cond_20
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_24
    add-int/lit8 v2, v2, 0x1

    :goto_26
    const/16 v3, 0x3a

    .line 973
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-ne v2, v0, :cond_2f

    goto :goto_37

    .line 975
    :cond_2f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "NTFS ADS separator (\':\') in file name is forbidden."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    :goto_37
    const/16 v2, 0x2e

    .line 978
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/16 v3, 0x2f

    .line 999
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    .line 1000
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p0

    .line 1001
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-le p0, v2, :cond_4e

    :goto_4d
    return v0

    :cond_4e
    return v2
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x0

    .line 1455
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_22

    const/16 v0, 0x2f

    .line 999
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v1, 0x5c

    .line 1000
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    .line 1001
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 731
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1456
    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Null character present in file/path name. There are no known legitimate use cases for such data, but several injection attacks may use it"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const/4 v0, 0x0

    .line 1455
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_18

    .line 1438
    invoke-static {p0}, Ll/ܽ᩸᩺;->֨(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_13

    return-object p0

    .line 1442
    :cond_13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1456
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Null character present in file/path name. There are no known legitimate use cases for such data, but several injection attacks may use it"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
