.class public final Ll/֫᩺ۖ;
.super Ljava/lang/Object;
.source "D9YD"

# interfaces
.implements Ll/ۤۖۖ;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final synthetic ۠:I

.field public static final ܺ:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public ۗ:Ll/ᩴᩴۖ;

.field public ۘ:Ll/۟ۖۖ;

.field public ۧ:I

.field public ܽ:Ll/᩹ᩴۖ;

.field public ᩴ:I

.field public ᩶:I

.field public final ᩹:Ll/ܺۖۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ll/֫᩺ۖ;->ܺ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/۟ۖۖ;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_11
    aget-char v11, v3, v5

    const/4 v12, 0x1

    if-eqz v6, :cond_93

    const/16 v13, 0x5d

    const/4 v14, 0x5

    const/4 v15, 0x2

    if-eq v6, v12, :cond_4d

    if-eq v6, v15, :cond_55

    if-eq v6, v14, :cond_23

    array-length v5, v3

    goto/16 :goto_a0

    :cond_23
    const/16 v14, 0x3d

    if-ne v11, v14, :cond_30

    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_51

    :cond_30
    const/16 v14, 0x2c

    if-eq v11, v14, :cond_36

    if-ne v11, v13, :cond_a0

    :cond_36
    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v11, v5, 0x1

    if-nez v8, :cond_44

    const-string v8, "endpoint"

    :cond_44
    if-eqz v9, :cond_49

    invoke-virtual {v9, v8, v7}, Ll/ܺۖۖ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const/4 v7, 0x0

    move-object v8, v7

    move v7, v11

    goto :goto_a0

    :cond_4d
    const/16 v14, 0x5c

    if-ne v11, v14, :cond_54

    :goto_51
    add-int/lit8 v7, v5, 0x1

    goto :goto_a0

    :cond_54
    const/4 v6, 0x2

    :cond_55
    const/16 v14, 0x5b

    if-ne v11, v14, :cond_a0

    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_87

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v1, v14, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    invoke-virtual {v1, v13, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    if-ltz v6, :cond_85

    if-ltz v7, :cond_85

    add-int/lit8 v9, v6, -0x1

    if-ne v7, v9, :cond_85

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    move/from16 v16, v6

    move-object v6, v5

    move/from16 v5, v16

    goto :goto_87

    :cond_85
    const-string v6, "127.0.0.1"

    :cond_87
    :goto_87
    new-instance v7, Ll/ܺۖۖ;

    invoke-direct {v7, v10, v6}, Ll/ܺۖۖ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v6, v5, 0x1

    const/4 v9, 0x5

    move-object v9, v7

    move v7, v6

    const/4 v6, 0x5

    goto :goto_a0

    :cond_93
    const/16 v13, 0x3a

    if-ne v11, v13, :cond_a0

    invoke-virtual {v1, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    const/4 v10, 0x1

    move-object v10, v6

    const/4 v6, 0x1

    :cond_a0
    :goto_a0
    add-int/2addr v5, v12

    array-length v11, v3

    if-lt v5, v11, :cond_11

    if-eqz v9, :cond_122

    invoke-virtual {v9}, Ll/ܺۖۖ;->֫()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_122

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10b8

    iput v1, v0, Ll/֫᩺ۖ;->᩶:I

    iput v1, v0, Ll/֫᩺ۖ;->ᩴ:I

    iput v4, v0, Ll/֫᩺ۖ;->ۧ:I

    iput-object v2, v0, Ll/֫᩺ۖ;->ۘ:Ll/۟ۖۖ;

    iput-object v9, v0, Ll/֫᩺ۖ;->᩹:Ll/ܺۖۖ;

    new-instance v1, Ll/᩹ᩴۖ;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "smb://"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ll/ܺۖۖ;->۟()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/IPC$/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ll/ܺۖۖ;->֫()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "server"

    invoke-virtual {v9, v4}, Ll/ܺۖۖ;->֫(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_f1

    const-string v5, "&server="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f3

    :cond_f1
    const-string v4, ""

    :goto_f3
    const-string v5, "address"

    invoke-virtual {v9, v5}, Ll/ܺۖۖ;->֫(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_103

    const-string v6, "&address="

    invoke-static {v4, v6, v5}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_103
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_113

    const-string v5, "?"

    invoke-static {v3, v5}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v12, v4, v3}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_113
    invoke-direct {v1, v3, v2}, Ll/᩹ᩴۖ;-><init>(Ljava/lang/String;Ll/۟ۖۖ;)V

    iput-object v1, v0, Ll/֫᩺ۖ;->ܽ:Ll/᩹ᩴۖ;

    invoke-virtual {v1}, Ll/᩹ᩴۖ;->᩸()Ll/ᩴᩴۖ;

    move-result-object v1

    invoke-interface {v1}, Ll/ᩴᩴۖ;->۟()Ll/ᩴᩴۖ;

    iput-object v1, v0, Ll/֫᩺ۖ;->ۗ:Ll/ᩴᩴۖ;

    return-void

    :cond_122
    new-instance v2, Ll/ᩳۖۖ;

    const-string v3, "Invalid binding URL: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private ֫(Ll/ܳۖۖ;[BLl/᩸᩺ۖ;)I
    .registers 11

    iget-object v0, p3, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    iget v0, v0, Ll/᩸᩺ۖ;->۟:I

    add-int/lit8 v0, v0, -0x18

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_6c

    sub-int v3, v0, v2

    add-int/lit8 v4, v3, 0x18

    const/4 v5, 0x2

    iget v6, p0, Ll/֫᩺ۖ;->᩶:I

    if-le v4, v6, :cond_1c

    iget v3, p1, Ll/ܳۖۖ;->ᩴ:I

    and-int/lit8 v3, v3, -0x3

    iput v3, p1, Ll/ܳۖۖ;->ᩴ:I

    add-int/lit8 v3, v6, -0x18

    goto :goto_23

    :cond_1c
    iget v4, p1, Ll/ܳۖۖ;->ᩴ:I

    or-int/2addr v4, v5

    iput v4, p1, Ll/ܳۖۖ;->ᩴ:I

    iput v3, p1, Ll/ܳۖۖ;->᩹:I

    :goto_23
    add-int/lit8 v4, v3, 0x18

    iput v4, p1, Ll/ܳۖۖ;->᩶:I

    if-lez v2, :cond_2f

    iget v4, p1, Ll/ܳۖۖ;->ᩴ:I

    and-int/lit8 v4, v4, -0x2

    iput v4, p1, Ll/ܳۖۖ;->ᩴ:I

    :cond_2f
    iget v4, p1, Ll/ܳۖۖ;->ᩴ:I

    const/4 v6, 0x3

    and-int/2addr v4, v6

    if-eq v4, v6, :cond_4f

    iput v2, p3, Ll/᩸᩺ۖ;->ۙ:I

    iput v2, p3, Ll/᩸᩺ۖ;->ۡ:I

    iput v1, p3, Ll/᩸᩺ۖ;->۟:I

    iput-object p3, p3, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    invoke-virtual {p1, p3}, Ll/ܳۖۖ;->ۙ(Ll/᩸᩺ۖ;)V

    iget v4, p1, Ll/ܳۖۖ;->᩹:I

    invoke-virtual {p3, v4}, Ll/᩸᩺ۖ;->۟(I)V

    invoke-virtual {p3, v1}, Ll/᩸᩺ۖ;->ۙ(I)V

    invoke-virtual {p1}, Ll/ܳۖۖ;->֫()I

    move-result v4

    invoke-virtual {p3, v4}, Ll/᩸᩺ۖ;->ۙ(I)V

    :cond_4f
    iget v4, p1, Ll/ܳۖۖ;->ᩴ:I

    and-int/2addr v4, v5

    if-eq v4, v5, :cond_6b

    iget v4, p1, Ll/ܳۖۖ;->᩶:I

    iget-object v5, p0, Ll/֫᩺ۖ;->ۗ:Ll/ᩴᩴۖ;

    invoke-interface {v5}, Ll/ᩴᩴۖ;->ܺ֫()Z

    move-result v6

    if-nez v6, :cond_63

    invoke-interface {v5, v2, v4, p2}, Ll/ᩴᩴۖ;->֫(II[B)V

    add-int/2addr v2, v3

    goto :goto_8

    :cond_63
    new-instance p1, Ljava/io/IOException;

    const-string p2, "DCERPC pipe is no longer open"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6b
    return v2

    :cond_6c
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
.end method

.method private ֫(Ll/ܳۖۖ;[B)[B
    .registers 15

    iget v0, p1, Ll/ܳۖۖ;->ܽ:I

    const/16 v1, 0x18

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    iget v0, p1, Ll/ܳۖۖ;->᩶:I

    goto :goto_c

    :cond_a
    const/16 v0, 0x18

    :goto_c
    iget v3, p0, Ll/֫᩺ۖ;->ᩴ:I

    new-array v4, v3, [B

    new-instance v5, Ll/᩸᩺ۖ;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Ll/᩸᩺ۖ;-><init>([BI)V

    :goto_16
    iget v7, p1, Ll/ܳۖۖ;->ᩴ:I

    and-int/2addr v7, v2

    if-ne v7, v2, :cond_1c

    return-object p2

    :cond_1c
    iget-object v7, p0, Ll/֫᩺ۖ;->ۗ:Ll/ᩴᩴۖ;

    invoke-interface {v7, v6, v3, v4}, Ll/ᩴᩴۖ;->ۡ(II[B)I

    move-result v8

    aget-byte v9, v4, v6

    const/4 v10, 0x5

    if-ne v9, v10, :cond_80

    const/4 v9, 0x1

    aget-byte v9, v4, v9

    if-nez v9, :cond_80

    const/16 v9, 0x8

    invoke-static {v9, v4}, Ll/ۖ᩶ۖ;->֨(I[B)S

    move-result v10

    if-gt v10, v3, :cond_74

    :goto_34
    if-ge v8, v10, :cond_48

    sub-int v11, v10, v8

    invoke-interface {v7, v8, v11, v4}, Ll/ᩴᩴۖ;->ۡ(II[B)I

    move-result v11

    if-eqz v11, :cond_40

    add-int/2addr v8, v11

    goto :goto_34

    :cond_40
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected EOF"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_48
    iput v6, v5, Ll/᩸᩺ۖ;->۟:I

    iput-object v5, v5, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    iput v9, v5, Ll/᩸᩺ۖ;->ۡ:I

    invoke-virtual {v5}, Ll/᩸᩺ۖ;->֨()I

    move-result v7

    iget-object v8, v5, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    iput v7, v8, Ll/᩸᩺ۖ;->۟:I

    iget v7, v5, Ll/᩸᩺ۖ;->ۙ:I

    iput v7, v5, Ll/᩸᩺ۖ;->ۡ:I

    iput v6, v5, Ll/᩸᩺ۖ;->۟:I

    iput-object v5, v5, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    invoke-virtual {p1, v5}, Ll/ܳۖۖ;->ۡ(Ll/᩸᩺ۖ;)V

    iget v7, p1, Ll/ܳۖۖ;->᩶:I

    sub-int/2addr v7, v1

    add-int v8, v0, v7

    array-length v9, p2

    if-le v8, v9, :cond_6f

    new-array v9, v8, [B

    invoke-static {p2, v6, v9, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p2, v9

    :cond_6f
    invoke-static {v4, v1, p2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v0, v8

    goto :goto_16

    :cond_74
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected fragment length: "

    invoke-static {v10, p2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_80
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected DCERPC PDU header"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/֫᩺ۖ;->ܽ:Ll/᩹ᩴۖ;

    const/4 v1, 0x0

    iput v1, p0, Ll/֫᩺ۖ;->ۧ:I

    :try_start_5
    iget-object v1, p0, Ll/֫᩺ۖ;->ۗ:Ll/ᩴᩴۖ;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_e

    invoke-virtual {v0}, Ll/᩺ᩴۖ;->close()V

    return-void

    :catchall_e
    move-exception v1

    invoke-virtual {v0}, Ll/᩺ᩴۖ;->close()V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֫᩺ۖ;->᩹:Ll/ܺۖۖ;

    invoke-virtual {v0}, Ll/ܺۖۖ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/֫᩺ۖ;->᩶:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/֫᩺ۖ;->ᩴ:I

    return v0
.end method

.method public final ֫(II[B[B)I
    .registers 12

    iget-object v6, p0, Ll/֫᩺ۖ;->ۗ:Ll/ᩴᩴۖ;

    invoke-interface {v6}, Ll/ᩴᩴۖ;->ܺ֫()Z

    move-result v0

    if-nez v0, :cond_3e

    iget v5, p0, Ll/֫᩺ۖ;->ᩴ:I

    move-object v0, v6

    move v1, p1

    move-object v2, p3

    move v3, p2

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Ll/ᩴᩴۖ;->֫(I[BI[BI)I

    move-result p1

    const/16 p2, 0x8

    invoke-static {p2, p4}, Ll/ۖ᩶ۖ;->֨(I[B)S

    move-result p2

    iget p3, p0, Ll/֫᩺ۖ;->ᩴ:I

    if-gt p2, p3, :cond_32

    :goto_1d
    if-ge p1, p2, :cond_31

    sub-int p3, p2, p1

    invoke-interface {v6, p1, p3, p4}, Ll/ᩴᩴۖ;->ۡ(II[B)I

    move-result p3

    if-eqz p3, :cond_29

    add-int/2addr p1, p3

    goto :goto_1d

    :cond_29
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected EOF"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    return p1

    :cond_32
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Unexpected fragment length: "

    invoke-static {p2, p3}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "DCERPC pipe is no longer open"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܳۖۖ;)V
    .registers 10

    iget v0, p0, Ll/֫᩺ۖ;->ۧ:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1e

    move-object v0, p0

    monitor-enter v0

    :try_start_8
    iput v1, p0, Ll/֫᩺ۖ;->ۧ:I

    new-instance v3, Ll/۠ۖۖ;

    iget-object v4, p0, Ll/֫᩺ۖ;->᩹:Ll/ܺۖۖ;

    invoke-direct {v3, v4, p0}, Ll/۠ۖۖ;-><init>(Ll/ܺۖۖ;Ll/֫᩺ۖ;)V

    invoke-virtual {p0, v3}, Ll/֫᩺ۖ;->֫(Ll/ܳۖۖ;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_14} :catch_18
    .catchall {:try_start_8 .. :try_end_14} :catchall_16

    :try_start_14
    monitor-exit v0

    goto :goto_1e

    :catchall_16
    move-exception p1

    goto :goto_1c

    :catch_18
    move-exception p1

    iput v2, p0, Ll/֫᩺ۖ;->ۧ:I

    throw p1

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_14 .. :try_end_1d} :catchall_16

    throw p1

    :cond_1e
    :goto_1e
    iget-object v0, p0, Ll/֫᩺ۖ;->ۘ:Ll/۟ۖۖ;

    invoke-interface {v0}, Ll/۟ۖۖ;->۫()Ll/ۚۗۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۚۗۖ;->֫()[B

    move-result-object v0

    iget-object v3, p0, Ll/֫᩺ۖ;->ۘ:Ll/۟ۖۖ;

    invoke-interface {v3}, Ll/۟ۖۖ;->۫()Ll/ۚۗۖ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۚۗۖ;->֫()[B

    move-result-object v3

    :try_start_32
    new-instance v4, Ll/᩸᩺ۖ;

    invoke-direct {v4, v3, v2}, Ll/᩸᩺ۖ;-><init>([BI)V

    const/4 v5, 0x3

    iput v5, p1, Ll/ܳۖۖ;->ᩴ:I

    sget-object v5, Ll/֫᩺ۖ;->ܺ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    iput v5, p1, Ll/ܳۖۖ;->ۗ:I

    invoke-virtual {p1, v4}, Ll/ܳۖۖ;->֨(Ll/᩸᩺ۖ;)V

    invoke-direct {p0, p1, v3, v4}, Ll/֫᩺ۖ;->֫(Ll/ܳۖۖ;[BLl/᩸᩺ۖ;)I

    move-result v4

    iget v5, p1, Ll/ܳۖۖ;->᩶:I

    invoke-virtual {p0, v4, v5, v3, v0}, Ll/֫᩺ۖ;->֫(II[B[B)I

    move-result v4

    if-eqz v4, :cond_6b

    new-instance v5, Ll/᩸᩺ۖ;

    invoke-direct {v5, v0, v2}, Ll/᩸᩺ۖ;-><init>([BI)V

    iput v2, v5, Ll/᩸᩺ۖ;->۟:I

    iput-object v5, v5, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    const/16 v6, 0x8

    iput v6, v5, Ll/᩸᩺ۖ;->ۡ:I

    invoke-virtual {v5}, Ll/᩸᩺ۖ;->֨()I

    move-result v6

    iget-object v7, v5, Ll/᩸᩺ۖ;->֨:Ll/᩸᩺ۖ;

    iput v6, v7, Ll/᩸᩺ۖ;->۟:I

    iput v2, v5, Ll/᩸᩺ۖ;->ۡ:I

    invoke-virtual {p1, v5}, Ll/ܳۖۖ;->ۡ(Ll/᩸᩺ۖ;)V

    :cond_6b
    if-eqz v4, :cond_81

    iget v4, p1, Ll/ܳۖۖ;->ᩴ:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_74

    goto :goto_75

    :cond_74
    const/4 v1, 0x0

    :goto_75
    if-nez v1, :cond_81

    new-instance v1, Ll/᩸᩺ۖ;

    invoke-direct {p0, p1, v0}, Ll/֫᩺ۖ;->֫(Ll/ܳۖۖ;[B)[B

    move-result-object v4

    invoke-direct {v1, v4, v2}, Ll/᩸᩺ۖ;-><init>([BI)V

    goto :goto_86

    :cond_81
    new-instance v1, Ll/᩸᩺ۖ;

    invoke-direct {v1, v0, v2}, Ll/᩸᩺ۖ;-><init>([BI)V

    :goto_86
    invoke-virtual {p1, v1}, Ll/ܳۖۖ;->֫(Ll/᩸᩺ۖ;)V
    :try_end_89
    .catchall {:try_start_32 .. :try_end_89} :catchall_a3

    iget-object v1, p0, Ll/֫᩺ۖ;->ۘ:Ll/۟ۖۖ;

    invoke-interface {v1}, Ll/۟ۖۖ;->۫()Ll/ۚۗۖ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۚۗۖ;->֫([B)V

    iget-object v0, p0, Ll/֫᩺ۖ;->ۘ:Ll/۟ۖۖ;

    invoke-interface {v0}, Ll/۟ۖۖ;->۫()Ll/ۚۗۖ;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll/ۚۗۖ;->֫([B)V

    invoke-virtual {p1}, Ll/ܳۖۖ;->֨()Ll/ᩳۖۖ;

    move-result-object p1

    if-nez p1, :cond_a2

    return-void

    :cond_a2
    throw p1

    :catchall_a3
    move-exception p1

    iget-object v1, p0, Ll/֫᩺ۖ;->ۘ:Ll/۟ۖۖ;

    invoke-interface {v1}, Ll/۟ۖۖ;->۫()Ll/ۚۗۖ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۚۗۖ;->֫([B)V

    iget-object v0, p0, Ll/֫᩺ۖ;->ۘ:Ll/۟ۖۖ;

    invoke-interface {v0}, Ll/۟ۖۖ;->۫()Ll/ۚۗۖ;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll/ۚۗۖ;->֫([B)V

    throw p1
.end method
