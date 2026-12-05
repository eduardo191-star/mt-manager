.class public final Lcom/alipay/sdk/m/p/a;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:I = 0x80

.field public static final b:I = 0x40

.field public static final c:I = 0x18

.field public static final d:I = 0x8

.field public static final e:I = 0x10

.field public static final f:I = 0x4

.field public static final g:I = -0x80

.field public static final h:C = '='

.field public static final i:[B

.field public static final j:[C


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    const/16 v0, 0x80

    new-array v1, v0, [B

    .line 1
    sput-object v1, Lcom/alipay/sdk/m/p/a;->i:[B

    const/16 v1, 0x40

    new-array v1, v1, [C

    .line 2
    sput-object v1, Lcom/alipay/sdk/m/p/a;->j:[C

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_18

    .line 6
    sget-object v3, Lcom/alipay/sdk/m/p/a;->i:[B

    const/4 v4, -0x1

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_18
    const/16 v0, 0x5a

    :goto_1a
    const/16 v2, 0x41

    if-lt v0, v2, :cond_28

    .line 9
    sget-object v2, Lcom/alipay/sdk/m/p/a;->i:[B

    add-int/lit8 v3, v0, -0x41

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1a

    :cond_28
    const/16 v0, 0x7a

    :goto_2a
    const/16 v2, 0x61

    if-lt v0, v2, :cond_38

    .line 12
    sget-object v2, Lcom/alipay/sdk/m/p/a;->i:[B

    add-int/lit8 v3, v0, -0x47

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2a

    :cond_38
    const/16 v0, 0x39

    :goto_3a
    const/16 v2, 0x30

    if-lt v0, v2, :cond_48

    .line 16
    sget-object v2, Lcom/alipay/sdk/m/p/a;->i:[B

    add-int/lit8 v3, v0, 0x4

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_3a

    .line 19
    :cond_48
    sget-object v0, Lcom/alipay/sdk/m/p/a;->i:[B

    const/16 v2, 0x2b

    const/16 v3, 0x3e

    aput-byte v3, v0, v2

    const/16 v4, 0x2f

    const/16 v5, 0x3f

    .line 20
    aput-byte v5, v0, v4

    const/4 v0, 0x0

    :goto_57
    const/16 v6, 0x19

    if-gt v0, v6, :cond_65

    .line 23
    sget-object v6, Lcom/alipay/sdk/m/p/a;->j:[C

    add-int/lit8 v7, v0, 0x41

    int-to-char v7, v7

    aput-char v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_57

    :cond_65
    const/16 v0, 0x1a

    const/4 v6, 0x0

    :goto_68
    const/16 v7, 0x33

    if-gt v0, v7, :cond_78

    .line 27
    sget-object v7, Lcom/alipay/sdk/m/p/a;->j:[C

    add-int/lit8 v8, v6, 0x61

    int-to-char v8, v8

    aput-char v8, v7, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_68

    :cond_78
    const/16 v0, 0x34

    :goto_7a
    const/16 v6, 0x3d

    if-gt v0, v6, :cond_8a

    .line 31
    sget-object v6, Lcom/alipay/sdk/m/p/a;->j:[C

    add-int/lit8 v7, v1, 0x30

    int-to-char v7, v7

    aput-char v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7a

    .line 33
    :cond_8a
    sget-object v0, Lcom/alipay/sdk/m/p/a;->j:[C

    aput-char v2, v0, v3

    .line 34
    aput-char v4, v0, v5

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([C)I
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    .line 172
    :cond_4
    array-length v1, p0

    const/4 v2, 0x0

    :goto_6
    if-ge v0, v1, :cond_1a

    .line 174
    aget-char v3, p0, v0

    invoke-static {v3}, Lcom/alipay/sdk/m/p/a;->c(C)Z

    move-result v3

    if-nez v3, :cond_17

    add-int/lit8 v3, v2, 0x1

    .line 175
    aget-char v4, p0, v0

    aput-char v4, p0, v2

    move v2, v3

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_1a
    return v2
.end method

.method public static a([B)Ljava/lang/String;
    .registers 16

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_4
    array-length v0, p0

    const/16 v1, 0x8

    mul-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_e

    const-string p0, ""

    return-object p0

    .line 7
    :cond_e
    rem-int/lit8 v2, v0, 0x18

    .line 8
    div-int/lit8 v0, v0, 0x18

    if-eqz v2, :cond_17

    add-int/lit8 v3, v0, 0x1

    goto :goto_18

    :cond_17
    move v3, v0

    :goto_18
    mul-int/lit8 v3, v3, 0x4

    .line 13
    new-array v3, v3, [C

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1f
    if-ge v4, v0, :cond_78

    add-int/lit8 v7, v5, 0x1

    .line 21
    aget-byte v8, p0, v5

    add-int/lit8 v9, v5, 0x2

    .line 22
    aget-byte v7, p0, v7

    add-int/lit8 v5, v5, 0x3

    .line 23
    aget-byte v9, p0, v9

    and-int/lit8 v10, v7, 0xf

    int-to-byte v10, v10

    and-int/lit8 v11, v8, 0x3

    int-to-byte v11, v11

    and-int/lit8 v12, v8, -0x80

    shr-int/lit8 v8, v8, 0x2

    if-nez v12, :cond_3a

    goto :goto_3c

    :cond_3a
    xor-int/lit16 v8, v8, 0xc0

    :goto_3c
    int-to-byte v8, v8

    and-int/lit8 v12, v7, -0x80

    shr-int/lit8 v7, v7, 0x4

    if-nez v12, :cond_44

    goto :goto_46

    :cond_44
    xor-int/lit16 v7, v7, 0xf0

    :goto_46
    int-to-byte v7, v7

    and-int/lit8 v12, v9, -0x80

    if-nez v12, :cond_4e

    shr-int/lit8 v12, v9, 0x6

    goto :goto_52

    :cond_4e
    shr-int/lit8 v12, v9, 0x6

    xor-int/lit16 v12, v12, 0xfc

    :goto_52
    int-to-byte v12, v12

    add-int/lit8 v13, v6, 0x1

    .line 37
    sget-object v14, Lcom/alipay/sdk/m/p/a;->j:[C

    aget-char v8, v14, v8

    aput-char v8, v3, v6

    add-int/lit8 v8, v6, 0x2

    shl-int/lit8 v11, v11, 0x4

    or-int/2addr v7, v11

    .line 38
    aget-char v7, v14, v7

    aput-char v7, v3, v13

    add-int/lit8 v7, v6, 0x3

    shl-int/lit8 v10, v10, 0x2

    or-int/2addr v10, v12

    .line 39
    aget-char v10, v14, v10

    aput-char v10, v3, v8

    add-int/lit8 v6, v6, 0x4

    and-int/lit8 v8, v9, 0x3f

    .line 40
    aget-char v8, v14, v8

    aput-char v8, v3, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_78
    const/16 v0, 0x3d

    if-ne v2, v1, :cond_a2

    .line 45
    aget-byte p0, p0, v5

    and-int/lit8 v1, p0, 0x3

    int-to-byte v1, v1

    and-int/lit8 v2, p0, -0x80

    shr-int/lit8 p0, p0, 0x2

    if-nez v2, :cond_88

    goto :goto_8a

    :cond_88
    xor-int/lit16 p0, p0, 0xc0

    :goto_8a
    int-to-byte p0, p0

    add-int/lit8 v2, v6, 0x1

    .line 49
    sget-object v4, Lcom/alipay/sdk/m/p/a;->j:[C

    aget-char p0, v4, p0

    aput-char p0, v3, v6

    add-int/lit8 p0, v6, 0x2

    shl-int/lit8 v1, v1, 0x4

    .line 50
    aget-char v1, v4, v1

    aput-char v1, v3, v2

    add-int/lit8 v6, v6, 0x3

    .line 51
    aput-char v0, v3, p0

    .line 52
    aput-char v0, v3, v6

    goto :goto_e1

    :cond_a2
    const/16 v1, 0x10

    if-ne v2, v1, :cond_e1

    .line 54
    aget-byte v1, p0, v5

    add-int/lit8 v5, v5, 0x1

    .line 55
    aget-byte p0, p0, v5

    and-int/lit8 v2, p0, 0xf

    int-to-byte v2, v2

    and-int/lit8 v4, v1, 0x3

    int-to-byte v4, v4

    and-int/lit8 v5, v1, -0x80

    shr-int/lit8 v1, v1, 0x2

    if-nez v5, :cond_b9

    goto :goto_bb

    :cond_b9
    xor-int/lit16 v1, v1, 0xc0

    :goto_bb
    int-to-byte v1, v1

    and-int/lit8 v5, p0, -0x80

    shr-int/lit8 p0, p0, 0x4

    if-nez v5, :cond_c3

    goto :goto_c5

    :cond_c3
    xor-int/lit16 p0, p0, 0xf0

    :goto_c5
    int-to-byte p0, p0

    add-int/lit8 v5, v6, 0x1

    .line 64
    sget-object v7, Lcom/alipay/sdk/m/p/a;->j:[C

    aget-char v1, v7, v1

    aput-char v1, v3, v6

    add-int/lit8 v1, v6, 0x2

    shl-int/lit8 v4, v4, 0x4

    or-int/2addr p0, v4

    .line 65
    aget-char p0, v7, p0

    aput-char p0, v3, v5

    add-int/lit8 v6, v6, 0x3

    shl-int/lit8 p0, v2, 0x2

    .line 66
    aget-char p0, v7, p0

    aput-char p0, v3, v1

    .line 67
    aput-char v0, v3, v6

    .line 70
    :cond_e1
    :goto_e1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public static a(C)Z
    .registers 2

    const/16 v0, 0x80

    if-ge p0, v0, :cond_d

    .line 1
    sget-object v0, Lcom/alipay/sdk/m/p/a;->i:[B

    aget-byte p0, v0, p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/lang/String;)[B
    .registers 14

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 71
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 73
    invoke-static {p0}, Lcom/alipay/sdk/m/p/a;->a([C)I

    move-result v1

    .line 75
    rem-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_11

    return-object v0

    .line 79
    :cond_11
    div-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    if-nez v1, :cond_19

    new-array p0, v2, [B

    return-object p0

    :cond_19
    mul-int/lit8 v3, v1, 0x3

    .line 92
    new-array v3, v3, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_20
    add-int/lit8 v7, v1, -0x1

    if-ge v4, v7, :cond_7b

    add-int/lit8 v7, v5, 0x1

    .line 96
    aget-char v8, p0, v5

    invoke-static {v8}, Lcom/alipay/sdk/m/p/a;->a(C)Z

    move-result v9

    if-eqz v9, :cond_7a

    add-int/lit8 v9, v5, 0x2

    aget-char v7, p0, v7

    .line 97
    invoke-static {v7}, Lcom/alipay/sdk/m/p/a;->a(C)Z

    move-result v10

    if-eqz v10, :cond_7a

    add-int/lit8 v10, v5, 0x3

    aget-char v9, p0, v9

    .line 98
    invoke-static {v9}, Lcom/alipay/sdk/m/p/a;->a(C)Z

    move-result v11

    if-eqz v11, :cond_7a

    add-int/lit8 v5, v5, 0x4

    aget-char v10, p0, v10

    .line 99
    invoke-static {v10}, Lcom/alipay/sdk/m/p/a;->a(C)Z

    move-result v11

    if-nez v11, :cond_4d

    goto :goto_7a

    .line 103
    :cond_4d
    sget-object v11, Lcom/alipay/sdk/m/p/a;->i:[B

    aget-byte v8, v11, v8

    .line 104
    aget-byte v7, v11, v7

    .line 105
    aget-byte v9, v11, v9

    .line 106
    aget-byte v10, v11, v10

    add-int/lit8 v11, v6, 0x1

    shl-int/lit8 v8, v8, 0x2

    shr-int/lit8 v12, v7, 0x4

    or-int/2addr v8, v12

    int-to-byte v8, v8

    .line 108
    aput-byte v8, v3, v6

    add-int/lit8 v8, v6, 0x2

    and-int/lit8 v7, v7, 0xf

    shl-int/lit8 v7, v7, 0x4

    shr-int/lit8 v12, v9, 0x2

    and-int/lit8 v12, v12, 0xf

    or-int/2addr v7, v12

    int-to-byte v7, v7

    .line 109
    aput-byte v7, v3, v11

    add-int/lit8 v6, v6, 0x3

    shl-int/lit8 v7, v9, 0x6

    or-int/2addr v7, v10

    int-to-byte v7, v7

    .line 110
    aput-byte v7, v3, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_7a
    :goto_7a
    return-object v0

    :cond_7b
    add-int/lit8 v1, v5, 0x1

    .line 113
    aget-char v7, p0, v5

    invoke-static {v7}, Lcom/alipay/sdk/m/p/a;->a(C)Z

    move-result v8

    if-eqz v8, :cond_122

    add-int/lit8 v8, v5, 0x2

    aget-char v1, p0, v1

    .line 114
    invoke-static {v1}, Lcom/alipay/sdk/m/p/a;->a(C)Z

    move-result v9

    if-nez v9, :cond_91

    goto/16 :goto_122

    .line 118
    :cond_91
    sget-object v9, Lcom/alipay/sdk/m/p/a;->i:[B

    aget-byte v7, v9, v7

    .line 119
    aget-byte v1, v9, v1

    add-int/lit8 v5, v5, 0x3

    .line 121
    aget-char v8, p0, v8

    .line 122
    aget-char p0, p0, v5

    .line 123
    invoke-static {v8}, Lcom/alipay/sdk/m/p/a;->a(C)Z

    move-result v5

    if-eqz v5, :cond_cd

    invoke-static {p0}, Lcom/alipay/sdk/m/p/a;->a(C)Z

    move-result v5

    if-nez v5, :cond_aa

    goto :goto_cd

    .line 148
    :cond_aa
    aget-byte v0, v9, v8

    .line 149
    aget-byte p0, v9, p0

    add-int/lit8 v2, v6, 0x1

    shl-int/lit8 v4, v7, 0x2

    shr-int/lit8 v5, v1, 0x4

    or-int/2addr v4, v5

    int-to-byte v4, v4

    .line 150
    aput-byte v4, v3, v6

    add-int/lit8 v6, v6, 0x2

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0x4

    shr-int/lit8 v4, v0, 0x2

    and-int/lit8 v4, v4, 0xf

    or-int/2addr v1, v4

    int-to-byte v1, v1

    .line 151
    aput-byte v1, v3, v2

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr p0, v0

    int-to-byte p0, p0

    .line 152
    aput-byte p0, v3, v6

    return-object v3

    .line 153
    :cond_cd
    :goto_cd
    invoke-static {v8}, Lcom/alipay/sdk/m/p/a;->b(C)Z

    move-result v5

    if-eqz v5, :cond_f0

    invoke-static {p0}, Lcom/alipay/sdk/m/p/a;->b(C)Z

    move-result v5

    if-eqz v5, :cond_f0

    and-int/lit8 p0, v1, 0xf

    if-eqz p0, :cond_de

    return-object v0

    :cond_de
    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 p0, v4, 0x1

    .line 158
    new-array p0, p0, [B

    .line 159
    invoke-static {v3, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v0, v7, 0x2

    shr-int/lit8 v1, v1, 0x4

    or-int/2addr v0, v1

    int-to-byte v0, v0

    .line 160
    aput-byte v0, p0, v6

    return-object p0

    .line 162
    :cond_f0
    invoke-static {v8}, Lcom/alipay/sdk/m/p/a;->b(C)Z

    move-result v5

    if-nez v5, :cond_122

    invoke-static {p0}, Lcom/alipay/sdk/m/p/a;->b(C)Z

    move-result p0

    if-eqz p0, :cond_122

    .line 163
    aget-byte p0, v9, v8

    and-int/lit8 v5, p0, 0x3

    if-eqz v5, :cond_103

    return-object v0

    :cond_103
    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v0, v4, 0x2

    .line 168
    new-array v0, v0, [B

    .line 169
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v6, 0x1

    shl-int/lit8 v3, v7, 0x2

    shr-int/lit8 v4, v1, 0x4

    or-int/2addr v3, v4

    int-to-byte v3, v3

    .line 170
    aput-byte v3, v0, v6

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0x4

    shr-int/lit8 p0, p0, 0x2

    and-int/lit8 p0, p0, 0xf

    or-int/2addr p0, v1

    int-to-byte p0, p0

    .line 171
    aput-byte p0, v0, v2

    :cond_122
    :goto_122
    return-object v0
.end method

.method public static b(C)Z
    .registers 2

    const/16 v0, 0x3d

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static c(C)Z
    .registers 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_13

    const/16 v0, 0xd

    if-eq p0, v0, :cond_13

    const/16 v0, 0xa

    if-eq p0, v0, :cond_13

    const/16 v0, 0x9

    if-ne p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method
