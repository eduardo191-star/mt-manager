.class public final Ll/ۛ۬֡;
.super Ll/ۧۢ֡;
.source "E2GW"


# static fields
.field public static final ֨:[C


# instance fields
.field public final ֫:[Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Ll/ۛ۬֡;->֨:[C

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ".*[0-9A-Za-z].*"

    const-string v1, "-._~!$\'()*,;&=@:+/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const-string v3, "Alphanumeric characters are always \'safe\' and should not be explicitly specified"

    invoke-static {v3, v0}, Ll/᩺֫֡;->֫(Ljava/lang/String;Z)V

    const-string v0, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v1, v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_20
    if-ge v5, v1, :cond_2b

    aget-char v6, v0, v5

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_20

    :cond_2b
    add-int/2addr v3, v2

    new-array v1, v3, [Z

    array-length v3, v0

    :goto_2f
    if-ge v4, v3, :cond_38

    aget-char v5, v0, v4

    aput-boolean v2, v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_38
    iput-object v1, p0, Ll/ۛ۬֡;->֫:[Z

    return-void
.end method


# virtual methods
.method public final ֫(IILjava/lang/String;)I
    .registers 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge p1, p2, :cond_16

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget-object v1, p0, Ll/ۛ۬֡;->֫:[Z

    array-length v2, v1

    if-ge v0, v2, :cond_16

    aget-boolean v0, v1, v0

    if-nez v0, :cond_13

    goto :goto_16

    :cond_13
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_16
    :goto_16
    return p1
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_1f

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iget-object v3, p0, Ll/ۛ۬֡;->֫:[Z

    array-length v4, v3

    if-ge v2, v4, :cond_1b

    aget-boolean v2, v3, v2

    if-nez v2, :cond_18

    goto :goto_1b

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1b
    :goto_1b
    invoke-virtual {p0, v1, p1}, Ll/ۧۢ֡;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1f
    return-object p1
.end method

.method public final ֫(I)[C
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Ll/ۛ۬֡;->֫:[Z

    array-length v3, v2

    if-ge v1, v3, :cond_f

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    return-object v1

    :cond_f
    const/16 v2, 0x7f

    const/4 v3, 0x1

    sget-object v4, Ll/ۛ۬֡;->֨:[C

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/16 v8, 0x25

    const/4 v9, 0x3

    if-gt v1, v2, :cond_2c

    new-array v2, v9, [C

    aput-char v8, v2, v6

    and-int/lit8 v6, v1, 0xf

    aget-char v6, v4, v6

    aput-char v6, v2, v5

    ushr-int/2addr v1, v7

    aget-char v1, v4, v1

    aput-char v1, v2, v3

    return-object v2

    :cond_2c
    const/16 v2, 0x7ff

    const/4 v10, 0x5

    const/16 v11, 0xc

    const/16 v12, 0xa

    const/4 v13, 0x6

    const/16 v14, 0x8

    if-gt v1, v2, :cond_5b

    new-array v2, v13, [C

    aput-char v8, v2, v6

    aput-char v8, v2, v9

    and-int/lit8 v6, v1, 0xf

    aget-char v6, v4, v6

    aput-char v6, v2, v10

    ushr-int/lit8 v6, v1, 0x4

    and-int/2addr v6, v9

    or-int/2addr v6, v14

    aget-char v6, v4, v6

    aput-char v6, v2, v7

    ushr-int/lit8 v6, v1, 0x6

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v4, v6

    aput-char v6, v2, v5

    ushr-int/2addr v1, v12

    or-int/2addr v1, v11

    aget-char v1, v4, v1

    aput-char v1, v2, v3

    return-object v2

    :cond_5b
    const v2, 0xffff

    const/16 v15, 0x9

    const/16 v16, 0x7

    if-gt v1, v2, :cond_94

    new-array v2, v15, [C

    aput-char v8, v2, v6

    const/16 v6, 0x45

    aput-char v6, v2, v3

    aput-char v8, v2, v9

    aput-char v8, v2, v13

    and-int/lit8 v3, v1, 0xf

    aget-char v3, v4, v3

    aput-char v3, v2, v14

    ushr-int/lit8 v3, v1, 0x4

    and-int/2addr v3, v9

    or-int/2addr v3, v14

    aget-char v3, v4, v3

    aput-char v3, v2, v16

    ushr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v4, v3

    aput-char v3, v2, v10

    ushr-int/lit8 v3, v1, 0xa

    and-int/2addr v3, v9

    or-int/2addr v3, v14

    aget-char v3, v4, v3

    aput-char v3, v2, v7

    ushr-int/2addr v1, v11

    aget-char v1, v4, v1

    aput-char v1, v2, v5

    return-object v2

    :cond_94
    const v2, 0x10ffff

    if-gt v1, v2, :cond_e0

    new-array v2, v11, [C

    aput-char v8, v2, v6

    const/16 v6, 0x46

    aput-char v6, v2, v3

    aput-char v8, v2, v9

    aput-char v8, v2, v13

    aput-char v8, v2, v15

    and-int/lit8 v3, v1, 0xf

    aget-char v3, v4, v3

    const/16 v6, 0xb

    aput-char v3, v2, v6

    ushr-int/lit8 v3, v1, 0x4

    and-int/2addr v3, v9

    or-int/2addr v3, v14

    aget-char v3, v4, v3

    aput-char v3, v2, v12

    ushr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v4, v3

    aput-char v3, v2, v14

    ushr-int/lit8 v3, v1, 0xa

    and-int/2addr v3, v9

    or-int/2addr v3, v14

    aget-char v3, v4, v3

    aput-char v3, v2, v16

    ushr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v4, v3

    aput-char v3, v2, v10

    ushr-int/lit8 v3, v1, 0x10

    and-int/2addr v3, v9

    or-int/2addr v3, v14

    aget-char v3, v4, v3

    aput-char v3, v2, v7

    ushr-int/lit8 v1, v1, 0x12

    and-int/lit8 v1, v1, 0x7

    aget-char v1, v4, v1

    aput-char v1, v2, v5

    return-object v2

    :cond_e0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Invalid unicode character value "

    invoke-static {v1, v3}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
