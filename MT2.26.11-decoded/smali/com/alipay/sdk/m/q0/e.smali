.class public Lcom/alipay/sdk/m/q0/e;
.super Ljava/lang/Object;
.source "N673"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/alipay/sdk/m/q0/e$b;
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_3b

    .line 4
    new-instance v1, Lcom/alipay/sdk/m/q0/e$b;

    invoke-direct {v1, v0}, Lcom/alipay/sdk/m/q0/e$b;-><init>(Lcom/alipay/sdk/m/q0/e$a;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    const/16 v4, 0x100

    if-ge v3, v4, :cond_15

    .line 9
    iget-object v4, v1, Lcom/alipay/sdk/m/q0/e$b;->a:[I

    aput v3, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 11
    :cond_15
    iput v2, v1, Lcom/alipay/sdk/m/q0/e$b;->b:I

    .line 12
    iput v2, v1, Lcom/alipay/sdk/m/q0/e$b;->c:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1b
    if-ge v2, v4, :cond_3a

    .line 17
    :try_start_1d
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    iget-object v7, v1, Lcom/alipay/sdk/m/q0/e$b;->a:[I

    aget v8, v7, v2

    add-int/2addr v6, v8

    add-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x100

    .line 19
    aget v6, v7, v5

    aput v6, v7, v2

    .line 20
    aput v8, v7, v5

    add-int/lit8 v3, v3, 0x1

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    rem-int/2addr v3, v6
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_36} :catch_39

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :catch_39
    return-object v0

    :cond_3a
    return-object v1

    :cond_3b
    return-object v0
.end method

.method public static a([B)[B
    .registers 2

    if-eqz p0, :cond_f

    const-string v0, "QrMgt8GGYI6T52ZY5AnhtxkLzb8egpFn3j5JELI8H6wtACbUnZ5cc3aYTsTRbmkAkRJeYbtx92LPBWm7nBO9UIl7y5i5MQNmUZNf5QENurR5tGyo7yJ2G0MBjWvy6iAtlAbacKP0SwOUeUWx5dsBdyhxa7Id1APtybSdDgicBDuNjI0mlZFUzZSS9dmN8lBD0WTVOMz0pRZbR3cysomRXOO1ghqjJdTcyDIxzpNAEszN8RMGjrzyU7Hjbmwi6YNK"

    .line 1
    invoke-static {v0}, Lcom/alipay/sdk/m/q0/e;->a(Ljava/lang/String;)Lcom/alipay/sdk/m/q0/e$b;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 3
    invoke-static {p0, v0}, Lcom/alipay/sdk/m/q0/e;->a([BLcom/alipay/sdk/m/q0/e$b;)[B

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([BLcom/alipay/sdk/m/q0/e$b;)[B
    .registers 8

    if-eqz p0, :cond_32

    if-eqz p1, :cond_32

    .line 22
    iget v0, p1, Lcom/alipay/sdk/m/q0/e$b;->b:I

    .line 23
    iget v1, p1, Lcom/alipay/sdk/m/q0/e$b;->c:I

    const/4 v2, 0x0

    .line 25
    :goto_9
    array-length v3, p0

    if-ge v2, v3, :cond_2d

    add-int/lit8 v0, v0, 0x1

    .line 27
    rem-int/lit16 v0, v0, 0x100

    .line 28
    iget-object v3, p1, Lcom/alipay/sdk/m/q0/e$b;->a:[I

    aget v4, v3, v0

    add-int/2addr v1, v4

    rem-int/lit16 v1, v1, 0x100

    .line 30
    aget v5, v3, v1

    aput v5, v3, v0

    .line 31
    aput v4, v3, v1

    .line 32
    aget v5, v3, v0

    add-int/2addr v5, v4

    rem-int/lit16 v5, v5, 0x100

    .line 34
    aget-byte v4, p0, v2

    aget v3, v3, v5

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 36
    :cond_2d
    iput v0, p1, Lcom/alipay/sdk/m/q0/e$b;->b:I

    .line 37
    iput v1, p1, Lcom/alipay/sdk/m/q0/e$b;->c:I

    return-object p0

    :cond_32
    const/4 p0, 0x0

    return-object p0
.end method
