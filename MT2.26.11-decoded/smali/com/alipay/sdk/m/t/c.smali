.class public final Lcom/alipay/sdk/m/t/c;
.super Ljava/lang/Object;
.source "N673"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/alipay/sdk/m/t/c;->a:Z

    const/16 p1, 0x18

    .line 3
    invoke-static {p1}, Lcom/alipay/sdk/m/y/q;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/sdk/m/t/c;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .registers 1

    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(I)Ljava/lang/String;
    .registers 4

    .line 124
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "%05d"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)[B
    .registers 2

    .line 73
    invoke-static {p0, p1}, Lcom/alipay/sdk/m/p/d;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;[BLjava/lang/String;)[B
    .registers 3

    .line 74
    invoke-static {p0, p1, p2}, Lcom/alipay/sdk/m/p/e;->a(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static varargs a([[B)[B
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_68

    .line 75
    array-length v1, p0

    if-nez v1, :cond_8

    goto/16 :goto_68

    .line 83
    :cond_8
    :try_start_8
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_44
    .catchall {:try_start_8 .. :try_end_d} :catchall_41

    .line 84
    :try_start_d
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_12} :catch_3e
    .catchall {:try_start_d .. :try_end_12} :catchall_3c

    .line 86
    :try_start_12
    array-length v3, p0

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_2a

    aget-object v5, p0, v4

    .line 87
    array-length v6, v5

    invoke-static {v6}, Lcom/alipay/sdk/m/t/c;->a(I)Ljava/lang/String;

    move-result-object v6

    .line 88
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/io/OutputStream;->write([B)V

    .line 89
    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    .line 92
    :cond_2a
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    .line 93
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_31} :catch_3a
    .catchall {:try_start_12 .. :try_end_31} :catchall_38

    .line 99
    :try_start_31
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_34

    .line 104
    :catch_34
    :try_start_34
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_56

    goto :goto_56

    :catchall_38
    move-exception p0

    goto :goto_5a

    :catch_3a
    move-exception p0

    goto :goto_47

    :catchall_3c
    move-exception p0

    goto :goto_5b

    :catch_3e
    move-exception p0

    move-object v2, v0

    goto :goto_47

    :catchall_41
    move-exception p0

    move-object v2, v0

    goto :goto_59

    :catch_44
    move-exception p0

    move-object v1, v0

    move-object v2, v1

    .line 105
    :goto_47
    :try_start_47
    invoke-static {p0}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_57

    if-eqz v1, :cond_51

    .line 109
    :try_start_4c
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4f} :catch_50

    goto :goto_51

    :catch_50
    nop

    :cond_51
    :goto_51
    if-eqz v2, :cond_56

    .line 114
    :try_start_53
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_56} :catch_56

    :catch_56
    :cond_56
    :goto_56
    return-object v0

    :catchall_57
    move-exception p0

    move-object v0, v1

    :goto_59
    move-object v1, v0

    :goto_5a
    move-object v0, v2

    :goto_5b
    if-eqz v1, :cond_62

    .line 115
    :try_start_5d
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_60} :catch_61

    goto :goto_62

    :catch_61
    nop

    :cond_62
    :goto_62
    if-eqz v0, :cond_67

    .line 120
    :try_start_64
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_67} :catch_67

    .line 123
    :catch_67
    :cond_67
    throw p0

    :cond_68
    :goto_68
    return-object v0
.end method

.method public static b(Ljava/lang/String;[BLjava/lang/String;)[B
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lcom/alipay/sdk/m/p/e;->b(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/alipay/sdk/m/t/d;Ljava/lang/String;)Lcom/alipay/sdk/m/t/b;
    .registers 8

    const/4 v0, 0x0

    .line 23
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Lcom/alipay/sdk/m/t/d;->a()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_62
    .catchall {:try_start_1 .. :try_end_a} :catchall_60

    const/4 v2, 0x5

    :try_start_b
    new-array v3, v2, [B

    .line 26
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    .line 27
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    invoke-static {v4}, Lcom/alipay/sdk/m/t/c;->a(Ljava/lang/String;)I

    move-result v3

    .line 28
    new-array v3, v3, [B

    .line 29
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    .line 30
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_23} :catch_5d
    .catchall {:try_start_b .. :try_end_23} :catchall_5b

    :try_start_23
    new-array v2, v2, [B

    .line 33
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 34
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v3}, Lcom/alipay/sdk/m/t/c;->a(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_52

    .line 37
    new-array v2, v2, [B

    .line 38
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 40
    iget-boolean v3, p0, Lcom/alipay/sdk/m/t/c;->a:Z

    if-eqz v3, :cond_42

    .line 41
    iget-object v3, p0, Lcom/alipay/sdk/m/t/c;->b:Ljava/lang/String;

    invoke-static {v3, v2, p2}, Lcom/alipay/sdk/m/t/c;->a(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object v2

    .line 43
    :cond_42
    invoke-virtual {p1}, Lcom/alipay/sdk/m/t/d;->b()Z

    move-result p1

    if-eqz p1, :cond_4c

    .line 44
    invoke-static {v2}, Lcom/alipay/sdk/m/p/b;->b([B)[B

    move-result-object v2

    .line 46
    :cond_4c
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([B)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_51} :catch_59
    .catchall {:try_start_23 .. :try_end_51} :catchall_5b

    goto :goto_53

    :cond_52
    move-object p1, v0

    .line 53
    :goto_53
    :try_start_53
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_56} :catch_57

    goto :goto_6e

    :catch_57
    nop

    goto :goto_6e

    :catch_59
    move-exception p1

    goto :goto_65

    :catchall_5b
    move-exception p1

    goto :goto_7c

    :catch_5d
    move-exception p1

    move-object v4, v0

    goto :goto_65

    :catchall_60
    move-exception p1

    goto :goto_7b

    :catch_62
    move-exception p1

    move-object v1, v0

    move-object v4, v1

    .line 54
    :goto_65
    :try_start_65
    invoke-static {p1}, Lcom/alipay/sdk/m/y/g;->a(Ljava/lang/Throwable;)V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_79

    if-eqz v1, :cond_6d

    .line 58
    :try_start_6a
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6d} :catch_6d

    :catch_6d
    :cond_6d
    move-object p1, v0

    :goto_6e
    if-nez v4, :cond_73

    if-nez p1, :cond_73

    return-object v0

    .line 67
    :cond_73
    new-instance p2, Lcom/alipay/sdk/m/t/b;

    invoke-direct {p2, v4, p1}, Lcom/alipay/sdk/m/t/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :catchall_79
    move-exception p1

    move-object v0, v1

    :goto_7b
    move-object v1, v0

    :goto_7c
    if-eqz v1, :cond_81

    .line 68
    :try_start_7e
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_81} :catch_81

    .line 72
    :catch_81
    :cond_81
    throw p1
.end method

.method public a(Lcom/alipay/sdk/m/t/b;ZLjava/lang/String;)Lcom/alipay/sdk/m/t/d;
    .registers 10

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_4
    invoke-virtual {p1}, Lcom/alipay/sdk/m/t/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/alipay/sdk/m/t/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p2, :cond_1d

    .line 7
    :try_start_17
    invoke-static {p1}, Lcom/alipay/sdk/m/p/b;->a([B)[B

    move-result-object p1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    const/4 p2, 0x0

    .line 15
    :cond_1d
    :goto_1d
    iget-boolean v2, p0, Lcom/alipay/sdk/m/t/c;->a:Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3f

    .line 16
    iget-object v2, p0, Lcom/alipay/sdk/m/t/c;->b:Ljava/lang/String;

    sget-object v5, Lcom/alipay/sdk/m/n/a;->g:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/alipay/sdk/m/t/c;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    .line 17
    iget-object v5, p0, Lcom/alipay/sdk/m/t/c;->b:Ljava/lang/String;

    invoke-static {v5, p1, p3}, Lcom/alipay/sdk/m/t/c;->b(Ljava/lang/String;[BLjava/lang/String;)[B

    move-result-object p1

    const/4 p3, 0x3

    new-array p3, p3, [[B

    aput-object v0, p3, v1

    aput-object v2, p3, v4

    aput-object p1, p3, v3

    .line 18
    invoke-static {p3}, Lcom/alipay/sdk/m/t/c;->a([[B)[B

    move-result-object p1

    goto :goto_49

    :cond_3f
    new-array p3, v3, [[B

    aput-object v0, p3, v1

    aput-object p1, p3, v4

    .line 20
    invoke-static {p3}, Lcom/alipay/sdk/m/t/c;->a([[B)[B

    move-result-object p1

    .line 22
    :goto_49
    new-instance p3, Lcom/alipay/sdk/m/t/d;

    invoke-direct {p3, p2, p1}, Lcom/alipay/sdk/m/t/d;-><init>(Z[B)V

    return-object p3
.end method
