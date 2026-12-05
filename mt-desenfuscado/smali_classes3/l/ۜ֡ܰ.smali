.class public final Ll/ۜ֡ܰ;
.super Ljava/lang/Object;
.source "W9GW"


# instance fields
.field public ֨:Ll/ܺ᩻ܰ;

.field public ֫:Ljava/util/Random;


# direct methods
.method public constructor <init>(Ljava/util/Random;Ll/ܺ᩻ܰ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜ֡ܰ;->֫:Ljava/util/Random;

    iput-object p2, p0, Ll/ۜ֡ܰ;->֨:Ll/ܺ᩻ܰ;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;Ljava/lang/String;[CLl/᩹֡ܰ;JLl/ۧ֡ܰ;)Ll/ܿۜ۬;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    const/16 v4, 0x8

    new-array v5, v4, [B

    iget-object v6, v0, Ll/ۜ֡ܰ;->֫:Ljava/util/Random;

    invoke-virtual {v6, v5}, Ljava/util/Random;->nextBytes([B)V

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v1, v2}, Ll/ۜ֡ܰ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v6

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v1, v2}, Ll/ۜ֡ܰ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Ll/᩹֡ܰ;->֨()[B

    move-result-object v2

    new-instance v7, Ll/ۨܰܰ;

    invoke-direct {v7}, Ll/ۢܰܰ;-><init>()V

    const/4 v8, 0x2

    new-array v9, v8, [[B

    const/4 v10, 0x0

    aput-object v2, v9, v10

    const/4 v2, 0x1

    aput-object v5, v9, v2

    iget-object v11, v0, Ll/ۜ֡ܰ;->֨:Ll/ܺ᩻ܰ;

    invoke-static {v11, v1, v9}, Ll/ۚ֡ܰ;->֫(Ll/ܺ᩻ܰ;[B[[B)[B

    move-result-object v1

    array-length v9, v1

    invoke-virtual {v7, v9, v1}, Ll/ۢܰܰ;->֫(I[B)V

    invoke-virtual {v7, v4, v5}, Ll/ۢܰܰ;->֫(I[B)V

    invoke-virtual {v7}, Ll/ۢܰܰ;->۟()[B

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Ll/᩹֡ܰ;->֨()[B

    move-result-object v7

    new-instance v9, Ll/ۨܰܰ;

    invoke-direct {v9}, Ll/ۢܰܰ;-><init>()V

    invoke-virtual {v9, v2}, Ll/ۢܰܰ;->֫(B)V

    invoke-virtual {v9, v2}, Ll/ۢܰܰ;->֫(B)V

    invoke-virtual {v9, v10}, Ll/ۢܰܰ;->֨(I)V

    const-wide/16 v12, 0x0

    invoke-virtual {v9, v12, v13}, Ll/ۢܰܰ;->֨(J)V

    move-wide/from16 v14, p5

    invoke-virtual {v9, v14, v15}, Ll/ۢܰܰ;->֫(J)V

    invoke-virtual {v9, v4, v5}, Ll/ۢܰܰ;->֫(I[B)V

    invoke-virtual {v9, v12, v13}, Ll/ۢܰܰ;->֨(J)V

    if-eqz v3, :cond_6b

    invoke-virtual {v3, v9}, Ll/ۧ֡ܰ;->֨(Ll/ۨܰܰ;)V

    :cond_6b
    invoke-virtual {v9, v12, v13}, Ll/ۢܰܰ;->֨(J)V

    invoke-virtual {v9}, Ll/ۢܰܰ;->۟()[B

    move-result-object v3

    new-array v4, v8, [[B

    aput-object v7, v4, v10

    aput-object v3, v4, v2

    invoke-static {v11, v6, v4}, Ll/ۚ֡ܰ;->֫(Ll/ܺ᩻ܰ;[B[[B)[B

    move-result-object v4

    array-length v5, v4

    array-length v7, v3

    add-int/2addr v5, v7

    new-array v5, v5, [B

    array-length v7, v4

    invoke-static {v4, v10, v5, v10, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, v4

    array-length v7, v3

    invoke-static {v3, v10, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v3, 0x10

    invoke-static {v5, v10, v3}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    new-array v2, v2, [[B

    aput-object v3, v2, v10

    invoke-static {v11, v6, v2}, Ll/ۚ֡ܰ;->֫(Ll/ܺ᩻ܰ;[B[[B)[B

    move-result-object v2

    new-instance v3, Ll/ܿۜ۬;

    invoke-direct {v3, v5, v1, v2}, Ll/ܿۜ۬;-><init>([B[B[B)V

    return-object v3
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .registers 7

    iget-object v0, p0, Ll/ۜ֡ܰ;->֨:Ll/ܺ᩻ܰ;

    const/4 v1, 0x0

    if-nez p1, :cond_a

    sget-object p1, Ll/ۚ֡ܰ;->֫:Ljava/nio/charset/Charset;

    new-array p1, v1, [B

    goto :goto_10

    :cond_a
    sget-object v2, Ll/ۚ֡ܰ;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_10
    :try_start_10
    const-string v2, "MD4"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll/ܺ᩻ܰ;->֫(Ljava/lang/String;)Ll/۠᩻ܰ;

    move-result-object v2

    invoke-virtual {v2, p1}, Ll/۠᩻ܰ;->֫([B)V

    invoke-virtual {v2}, Ll/۠᩻ܰ;->֫()[B

    move-result-object p1
    :try_end_20
    .catch Ll/ۡ᩻ܰ; {:try_start_10 .. :try_end_20} :catch_47

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_29

    new-array p2, v1, [B

    goto :goto_2f

    :cond_29
    sget-object v2, Ll/ۚ֡ܰ;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    :goto_2f
    if-nez p3, :cond_34

    new-array p3, v1, [B

    goto :goto_3a

    :cond_34
    sget-object v2, Ll/ۚ֡ܰ;->֫:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    :goto_3a
    const/4 v2, 0x2

    new-array v2, v2, [[B

    aput-object p2, v2, v1

    const/4 p2, 0x1

    aput-object p3, v2, p2

    invoke-static {v0, p1, v2}, Ll/ۚ֡ܰ;->֫(Ll/ܺ᩻ܰ;[B[[B)[B

    move-result-object p1

    return-object p1

    :catch_47
    move-exception p1

    new-instance p2, Ll/ܿ֡ܰ;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
