.class public Lcom/umeng/analytics/pro/ay;
.super Ljava/lang/Object;
.source "G4P0"


# instance fields
.field public final a:Lcom/umeng/analytics/pro/bu;

.field public final b:Lcom/umeng/analytics/pro/ch;


# direct methods
.method public constructor <init>()V
    .registers 2

    new-instance v0, Lcom/umeng/analytics/pro/bo$a;

    invoke-direct {v0}, Lcom/umeng/analytics/pro/bo$a;-><init>()V

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/ay;-><init>(Lcom/umeng/analytics/pro/bw;)V

    return-void
.end method

.method public constructor <init>(Lcom/umeng/analytics/pro/bw;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/umeng/analytics/pro/ch;

    invoke-direct {v0}, Lcom/umeng/analytics/pro/ch;-><init>()V

    iput-object v0, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-interface {p1, v0}, Lcom/umeng/analytics/pro/bw;->a(Lcom/umeng/analytics/pro/ci;)Lcom/umeng/analytics/pro/bu;

    move-result-object p1

    iput-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    return-void
.end method

.method private varargs a(B[BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Object;
    .registers 5

    :try_start_0
    invoke-direct {p0, p2, p3, p4}, Lcom/umeng/analytics/pro/ay;->j([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Lcom/umeng/analytics/pro/bp;

    move-result-object p2

    if-eqz p2, :cond_e4

    const/4 p3, 0x2

    if-eq p1, p3, :cond_cb

    const/4 p3, 0x3

    if-eq p1, p3, :cond_b2

    const/4 p3, 0x4

    if-eq p1, p3, :cond_99

    const/4 p3, 0x6

    if-eq p1, p3, :cond_80

    const/16 p3, 0x8

    if-eq p1, p3, :cond_67

    const/16 p3, 0x64

    const/16 p4, 0xb

    if-eq p1, p3, :cond_52

    const/16 p3, 0xa

    if-eq p1, p3, :cond_39

    if-eq p1, p4, :cond_24

    goto/16 :goto_e4

    :cond_24
    iget-byte p1, p2, Lcom/umeng/analytics/pro/bp;->b:B

    if-ne p1, p4, :cond_e4

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->z()Ljava/lang/String;

    move-result-object p1
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2e} :catch_f2
    .catchall {:try_start_0 .. :try_end_2e} :catchall_f0

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    return-object p1

    :cond_39
    :try_start_39
    iget-byte p1, p2, Lcom/umeng/analytics/pro/bp;->b:B

    if-ne p1, p3, :cond_e4

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->x()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_47} :catch_f2
    .catchall {:try_start_39 .. :try_end_47} :catchall_f0

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    return-object p1

    :cond_52
    :try_start_52
    iget-byte p1, p2, Lcom/umeng/analytics/pro/bp;->b:B

    if-ne p1, p4, :cond_e4

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->A()Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_5c} :catch_f2
    .catchall {:try_start_52 .. :try_end_5c} :catchall_f0

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    return-object p1

    :cond_67
    :try_start_67
    iget-byte p1, p2, Lcom/umeng/analytics/pro/bp;->b:B

    if-ne p1, p3, :cond_e4

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->w()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_75} :catch_f2
    .catchall {:try_start_67 .. :try_end_75} :catchall_f0

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    return-object p1

    :cond_80
    :try_start_80
    iget-byte p1, p2, Lcom/umeng/analytics/pro/bp;->b:B

    if-ne p1, p3, :cond_e4

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->v()S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_8e} :catch_f2
    .catchall {:try_start_80 .. :try_end_8e} :catchall_f0

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    return-object p1

    :cond_99
    :try_start_99
    iget-byte p1, p2, Lcom/umeng/analytics/pro/bp;->b:B

    if-ne p1, p3, :cond_e4

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->y()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_a7} :catch_f2
    .catchall {:try_start_99 .. :try_end_a7} :catchall_f0

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    return-object p1

    :cond_b2
    :try_start_b2
    iget-byte p1, p2, Lcom/umeng/analytics/pro/bp;->b:B

    if-ne p1, p3, :cond_e4

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->u()B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_c0} :catch_f2
    .catchall {:try_start_b2 .. :try_end_c0} :catchall_f0

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    return-object p1

    :cond_cb
    :try_start_cb
    iget-byte p1, p2, Lcom/umeng/analytics/pro/bp;->b:B

    if-ne p1, p3, :cond_e4

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->t()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_d9} :catch_f2
    .catchall {:try_start_cb .. :try_end_d9} :catchall_f0

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    return-object p1

    :cond_e4
    :goto_e4
    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->B()V

    const/4 p1, 0x0

    return-object p1

    :catchall_f0
    move-exception p1

    goto :goto_f9

    :catch_f2
    move-exception p1

    :try_start_f3
    new-instance p2, Lcom/umeng/analytics/pro/bb;

    invoke-direct {p2, p1}, Lcom/umeng/analytics/pro/bb;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_f9
    .catchall {:try_start_f3 .. :try_end_f9} :catchall_f0

    :goto_f9
    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    throw p1
.end method

.method private varargs j([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Lcom/umeng/analytics/pro/bp;
    .registers 8

    iget-object v0, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {v0, p1}, Lcom/umeng/analytics/pro/ch;->a([B)V

    array-length p1, p3

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [Lcom/umeng/analytics/pro/bc;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x0

    :goto_e
    array-length v2, p3

    if-ge p2, v2, :cond_19

    add-int/lit8 v2, p2, 0x1

    aget-object p2, p3, p2

    aput-object p2, v0, v2

    move p2, v2

    goto :goto_e

    :cond_19
    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->j()Lcom/umeng/analytics/pro/bz;

    const/4 p2, 0x0

    move-object p3, p2

    :cond_20
    :goto_20
    if-ge v1, p1, :cond_59

    iget-object p3, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p3}, Lcom/umeng/analytics/pro/bu;->l()Lcom/umeng/analytics/pro/bp;

    move-result-object p3

    iget-byte v2, p3, Lcom/umeng/analytics/pro/bp;->b:B

    if-eqz v2, :cond_58

    iget-short v2, p3, Lcom/umeng/analytics/pro/bp;->c:S

    aget-object v3, v0, v1

    invoke-interface {v3}, Lcom/umeng/analytics/pro/bc;->a()S

    move-result v3

    if-le v2, v3, :cond_37

    goto :goto_58

    :cond_37
    iget-short v2, p3, Lcom/umeng/analytics/pro/bp;->c:S

    aget-object v3, v0, v1

    invoke-interface {v3}, Lcom/umeng/analytics/pro/bc;->a()S

    move-result v3

    if-eq v2, v3, :cond_4e

    iget-object v2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    iget-byte v3, p3, Lcom/umeng/analytics/pro/bp;->b:B

    invoke-static {v2, v3}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    iget-object v2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {v2}, Lcom/umeng/analytics/pro/bu;->m()V

    goto :goto_20

    :cond_4e
    add-int/lit8 v1, v1, 0x1

    if-ge v1, p1, :cond_20

    iget-object v2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {v2}, Lcom/umeng/analytics/pro/bu;->j()Lcom/umeng/analytics/pro/bz;

    goto :goto_20

    :cond_58
    :goto_58
    return-object p2

    :cond_59
    return-object p3
.end method


# virtual methods
.method public varargs a([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Boolean;
    .registers 5

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/ay;->a(B[BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public a(Lcom/umeng/analytics/pro/av;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/umeng/analytics/pro/ay;->a(Lcom/umeng/analytics/pro/av;[B)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/av;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "JVM DOES NOT SUPPORT ENCODING: "

    :try_start_2
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/umeng/analytics/pro/ay;->a(Lcom/umeng/analytics/pro/av;[B)V
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_9} :catch_11
    .catchall {:try_start_2 .. :try_end_9} :catchall_f

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->B()V

    return-void

    :catchall_f
    move-exception p1

    goto :goto_23

    :catch_11
    :try_start_11
    new-instance p1, Lcom/umeng/analytics/pro/bb;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/umeng/analytics/pro/bb;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_23
    .catchall {:try_start_11 .. :try_end_23} :catchall_f

    :goto_23
    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    throw p1
.end method

.method public a(Lcom/umeng/analytics/pro/av;[B)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {v0, p2}, Lcom/umeng/analytics/pro/ch;->a([B)V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-interface {p1, p2}, Lcom/umeng/analytics/pro/av;->read(Lcom/umeng/analytics/pro/bu;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_15

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->B()V

    return-void

    :catchall_15
    move-exception p1

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    throw p1
.end method

.method public varargs a(Lcom/umeng/analytics/pro/av;[BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)V
    .registers 5

    :try_start_0
    invoke-direct {p0, p2, p3, p4}, Lcom/umeng/analytics/pro/ay;->j([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Lcom/umeng/analytics/pro/bp;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-interface {p1, p2}, Lcom/umeng/analytics/pro/av;->read(Lcom/umeng/analytics/pro/bu;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_18
    .catchall {:try_start_0 .. :try_end_b} :catchall_16

    :cond_b
    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->B()V

    return-void

    :catchall_16
    move-exception p1

    goto :goto_1f

    :catch_18
    move-exception p1

    :try_start_19
    new-instance p2, Lcom/umeng/analytics/pro/bb;

    invoke-direct {p2, p1}, Lcom/umeng/analytics/pro/bb;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_16

    :goto_1f
    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    throw p1
.end method

.method public varargs b([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Byte;
    .registers 5

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/ay;->a(B[BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Byte;

    return-object p1
.end method

.method public varargs c([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Double;
    .registers 5

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/ay;->a(B[BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    return-object p1
.end method

.method public varargs d([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Short;
    .registers 5

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/ay;->a(B[BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Short;

    return-object p1
.end method

.method public varargs e([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Integer;
    .registers 5

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/ay;->a(B[BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public varargs f([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Long;
    .registers 5

    const/16 v0, 0xa

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/ay;->a(B[BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public varargs g([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/String;
    .registers 5

    const/16 v0, 0xb

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/ay;->a(B[BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public varargs h([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/nio/ByteBuffer;
    .registers 5

    const/16 v0, 0x64

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/umeng/analytics/pro/ay;->a(B[BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public varargs i([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Ljava/lang/Short;
    .registers 4

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/umeng/analytics/pro/ay;->j([BLcom/umeng/analytics/pro/bc;[Lcom/umeng/analytics/pro/bc;)Lcom/umeng/analytics/pro/bp;

    move-result-object p1

    if-eqz p1, :cond_22

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->j()Lcom/umeng/analytics/pro/bz;

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->l()Lcom/umeng/analytics/pro/bp;

    move-result-object p1

    iget-short p1, p1, Lcom/umeng/analytics/pro/bp;->c:S

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_30
    .catchall {:try_start_0 .. :try_end_17} :catchall_2e

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    return-object p1

    :cond_22
    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p1, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->B()V

    const/4 p1, 0x0

    return-object p1

    :catchall_2e
    move-exception p1

    goto :goto_37

    :catch_30
    move-exception p1

    :try_start_31
    new-instance p2, Lcom/umeng/analytics/pro/bb;

    invoke-direct {p2, p1}, Lcom/umeng/analytics/pro/bb;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_37
    .catchall {:try_start_31 .. :try_end_37} :catchall_2e

    :goto_37
    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->b:Lcom/umeng/analytics/pro/ch;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/ch;->e()V

    iget-object p2, p0, Lcom/umeng/analytics/pro/ay;->a:Lcom/umeng/analytics/pro/bu;

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/bu;->B()V

    throw p1
.end method
