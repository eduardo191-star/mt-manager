.class public Lcom/alipay/sdk/m/j/a;
.super Lcom/alipay/sdk/m/i/a;
.source "N673"


# static fields
.field public static final synthetic d:Z = true


# direct methods
.method public constructor <init>([B)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/alipay/sdk/m/i/a;-><init>([B)V

    return-void
.end method

.method public static a(Ljava/lang/String;JLcom/alipay/sdk/m/j/b;SLcom/alipay/sdk/m/j/e;)Lcom/alipay/sdk/m/j/a;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    const/4 v3, 0x1

    .line 1
    invoke-static {v3}, Lcom/alipay/sdk/m/i/c;->a(B)[B

    move-result-object v4

    .line 2
    sget-boolean v5, Lcom/alipay/sdk/m/j/a;->d:Z

    if-nez v5, :cond_19

    array-length v6, v4

    if-ne v6, v3, :cond_13

    goto :goto_19

    :cond_13
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_19
    :goto_19
    const/4 v6, 0x0

    .line 5
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v6, v0}, Lcom/alipay/sdk/m/i/c;->a(CC)[B

    move-result-object v0

    const/4 v6, 0x2

    if-nez v5, :cond_33

    .line 6
    array-length v7, v0

    if-ne v7, v6, :cond_2d

    goto :goto_33

    :cond_2d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 8
    :cond_33
    :goto_33
    invoke-static/range {p1 .. p2}, Lcom/alipay/sdk/m/i/c;->a(J)[B

    move-result-object v7

    const/16 v8, 0x8

    if-nez v5, :cond_45

    .line 9
    array-length v9, v7

    if-ne v9, v8, :cond_3f

    goto :goto_45

    :cond_3f
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 12
    :cond_45
    :goto_45
    invoke-static {}, Lcom/alipay/sdk/m/i/c;->b()[B

    move-result-object v9

    if-nez v5, :cond_55

    .line 13
    array-length v10, v9

    if-ne v10, v6, :cond_4f

    goto :goto_55

    :cond_4f
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 15
    :cond_55
    :goto_55
    invoke-virtual/range {p3 .. p3}, Lcom/alipay/sdk/m/j/b;->a()V

    .line 17
    iget-byte v10, v1, Lcom/alipay/sdk/m/j/b;->a:B

    invoke-static {v10}, Lcom/alipay/sdk/m/i/c;->a(B)[B

    move-result-object v10

    if-nez v5, :cond_6a

    .line 18
    array-length v11, v10

    if-ne v11, v3, :cond_64

    goto :goto_6a

    :cond_64
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 20
    :cond_6a
    :goto_6a
    iget-byte v11, v1, Lcom/alipay/sdk/m/j/b;->b:B

    invoke-static {v11}, Lcom/alipay/sdk/m/i/c;->a(B)[B

    move-result-object v11

    if-nez v5, :cond_7c

    .line 21
    array-length v12, v11

    if-ne v12, v3, :cond_76

    goto :goto_7c

    :cond_76
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 23
    :cond_7c
    :goto_7c
    iget-object v12, v1, Lcom/alipay/sdk/m/j/b;->c:[B

    invoke-virtual {v12}, [B->clone()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    if-nez v5, :cond_94

    .line 24
    array-length v13, v12

    iget-byte v1, v1, Lcom/alipay/sdk/m/j/b;->b:B

    and-int/lit16 v1, v1, 0xff

    if-ne v13, v1, :cond_8e

    goto :goto_94

    :cond_8e
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 26
    :cond_94
    :goto_94
    invoke-static/range {p4 .. p4}, Lcom/alipay/sdk/m/i/c;->a(S)[B

    move-result-object v1

    if-nez v5, :cond_a4

    .line 27
    array-length v13, v1

    if-ne v13, v6, :cond_9e

    goto :goto_a4

    :cond_9e
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 30
    :cond_a4
    :goto_a4
    invoke-static {}, Lcom/alipay/sdk/m/i/c;->b()[B

    move-result-object v13

    if-nez v5, :cond_b4

    .line 31
    array-length v14, v13

    if-ne v14, v6, :cond_ae

    goto :goto_b4

    :cond_ae
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 33
    :cond_b4
    :goto_b4
    invoke-virtual/range {p5 .. p5}, Lcom/alipay/sdk/m/j/e;->a()V

    .line 35
    iget-byte v14, v2, Lcom/alipay/sdk/m/j/e;->a:B

    invoke-static {v14}, Lcom/alipay/sdk/m/i/c;->a(B)[B

    move-result-object v14

    const/4 v15, 0x0

    if-nez v5, :cond_ca

    .line 36
    array-length v8, v14

    if-ne v8, v3, :cond_c4

    goto :goto_ca

    :cond_c4
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 38
    :cond_ca
    :goto_ca
    iget-object v3, v2, Lcom/alipay/sdk/m/j/e;->b:[B

    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/4 v8, 0x1

    if-nez v5, :cond_e3

    .line 39
    array-length v6, v3

    iget-byte v2, v2, Lcom/alipay/sdk/m/j/e;->a:B

    and-int/lit16 v2, v2, 0xff

    if-ne v6, v2, :cond_dd

    goto :goto_e3

    :cond_dd
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 42
    :cond_e3
    :goto_e3
    invoke-static {}, Lcom/alipay/sdk/m/i/c;->c()[B

    move-result-object v2

    const/4 v6, 0x4

    if-nez v5, :cond_f4

    .line 43
    array-length v5, v2

    if-ne v5, v6, :cond_ee

    goto :goto_f4

    :cond_ee
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 46
    :cond_f4
    :goto_f4
    new-instance v5, Lcom/alipay/sdk/m/j/a;

    const/16 v6, 0xc

    new-array v6, v6, [[B

    aput-object v4, v6, v15

    aput-object v0, v6, v8

    const/4 v0, 0x2

    aput-object v7, v6, v0

    const/4 v0, 0x3

    aput-object v9, v6, v0

    const/4 v0, 0x4

    aput-object v10, v6, v0

    const/4 v0, 0x5

    aput-object v11, v6, v0

    const/4 v0, 0x6

    aput-object v12, v6, v0

    const/4 v0, 0x7

    aput-object v1, v6, v0

    const/16 v0, 0x8

    aput-object v13, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v3, v6, v0

    const/16 v0, 0xb

    aput-object v2, v6, v0

    invoke-static {v6}, Lcom/alipay/sdk/m/i/c;->a([[B)[B

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/alipay/sdk/m/j/a;-><init>([B)V

    return-object v5
.end method

.method public static c()Lcom/alipay/sdk/m/j/a;
    .registers 6

    :try_start_0
    const-string v0, "EX"

    .line 1
    new-instance v3, Lcom/alipay/sdk/m/j/c;

    const-string v1, ""

    invoke-direct {v3, v1}, Lcom/alipay/sdk/m/j/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/alipay/sdk/m/j/f;

    invoke-direct {v5}, Lcom/alipay/sdk/m/j/f;-><init>()V

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lcom/alipay/sdk/m/j/a;->a(Ljava/lang/String;JLcom/alipay/sdk/m/j/b;SLcom/alipay/sdk/m/j/e;)Lcom/alipay/sdk/m/j/a;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_16

    return-object v0

    :catch_16
    const/4 v0, 0x0

    return-object v0
.end method
