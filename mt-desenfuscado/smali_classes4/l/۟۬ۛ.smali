.class public final Ll/۟۬ۛ;
.super Ljava/lang/Object;
.source "X44P"

# interfaces
.implements Ll/ۡ۬ۛ;


# instance fields
.field public final synthetic ֨:Ll/۫۬ۛ;

.field public final ֫:Ll/ۜܳ᩻;


# direct methods
.method public constructor <init>(Ll/۫۬ۛ;Ll/ۜܳ᩻;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟۬ۛ;->֨:Ll/۫۬ۛ;

    iput-object p2, p0, Ll/۟۬ۛ;->֫:Ll/ۜܳ᩻;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final ֨()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()Ljava/lang/Iterable;
    .registers 2

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۜܳ᩻;Ll/۫֡ۛ;)Ll/ܰܺۛ;
    .registers 6

    :try_start_0
    invoke-virtual {p2, p1}, Ll/ۨ֡ۛ;->֫(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ll/ۖܳ᩻;

    invoke-static {p1, v0}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Ll/۟۬ۛ;->֨:Ll/۫۬ۛ;

    invoke-static {v0}, Ll/۫۬ۛ;->֨(Ll/۫۬ۛ;)Ll/᩶ۢۛ;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/᩶ۢۛ;->֨(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v1

    sget v2, Ll/ܶ֡ۛ;->۟:I

    new-instance v2, Ll/᩵֡ۛ;

    invoke-direct {v2, v0, v1, p1, p2}, Ll/᩵֡ۛ;-><init>(Ll/ۜۢۛ;Ll/ۜܳ᩻;Ll/ۜܳ᩻;I)V
    :try_end_1e
    .catch Ljava/nio/file/InvalidPathException; {:try_start_0 .. :try_end_1e} :catch_1f

    return-object v2

    :catch_1f
    :cond_1f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/ۜܳ᩻;Ll/ܿ֡ۛ;Ljava/util/Set;ZLl/ᩴۧۛ;)V
    .registers 21

    move-object v7, p0

    move-object/from16 v0, p2

    iget-object v8, v7, Ll/۟۬ۛ;->֫:Ll/ۜܳ᩻;

    move-object/from16 v9, p1

    :try_start_7
    invoke-virtual {v0, v9}, Ll/ۨ֡ۛ;->֫(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v1
    :try_end_b
    .catch Ljava/nio/file/InvalidPathException; {:try_start_7 .. :try_end_b} :catch_dc

    const/4 v10, 0x0

    new-array v2, v10, [Ll/ۖܳ᩻;

    invoke-static {v1, v2}, Ll/᩸ܳ᩻;->exists(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_dc

    :cond_16
    iget-object v11, v7, Ll/۟۬ۛ;->֨:Ll/۫۬ۛ;

    invoke-static {v11, v1, v0}, Ll/۫۬ۛ;->֫(Ll/۫۬ۛ;Ll/ۜܳ᩻;Ll/ܿ֡ۛ;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_dc

    :cond_20
    :try_start_20
    invoke-static {v1}, Ll/᩸ܳ᩻;->list(Ll/ۜܳ᩻;)Ll/ۖ۬᩸;

    move-result-object v1
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_24} :catch_dc

    :try_start_24
    iget-object v2, v11, Ll/۫۬ۛ;->᩵֫:Ll/ܿ۬ۛ;

    if-nez v2, :cond_2a

    move-object v2, v1

    goto :goto_2e

    :cond_2a
    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ll/ۖ۬᩸;->toList()Ljava/util/List;

    move-result-object v2
    :try_end_32
    .catchall {:try_start_24 .. :try_end_32} :catchall_ce

    if-eqz v1, :cond_37

    :try_start_34
    invoke-interface {v1}, Ll/ۙ۬᩸;->close()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_dc

    :cond_37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dc

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۜܳ᩻;

    invoke-interface {v1}, Ll/ۜܳ᩻;->getFileName()Ll/ۜܳ᩻;

    move-result-object v2

    invoke-interface {v2}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5c

    const/4 v3, 0x1

    invoke-static {v3, v10, v2}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5c
    new-array v3, v10, [Ll/ۖܳ᩻;

    invoke-static {v1, v3}, Ll/᩸ܳ᩻;->isDirectory(Ll/ۜܳ᩻;[Ll/ۖܳ᩻;)Z

    move-result v1

    if-eqz v1, :cond_8b

    if-eqz p4, :cond_88

    invoke-static {v2}, Ll/֨۠ۛ;->֫(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_88

    new-instance v3, Ll/ܿ֡ۛ;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Ll/ۨ֡ۛ;->᩹:Ljava/lang/String;

    invoke-static {v1, v4, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ll/ܿ֡ۛ;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Ll/۟۬ۛ;->֫(Ll/ۜܳ᩻;Ll/ܿ֡ۛ;Ljava/util/Set;ZLl/ᩴۧۛ;)V

    :cond_88
    move-object/from16 v13, p3

    goto :goto_ca

    :cond_8b
    invoke-static {v2}, Ll/ۜۢۛ;->֨(Ljava/lang/String;)Ll/֡ܺۛ;

    move-result-object v1

    move-object/from16 v13, p3

    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ca

    :try_start_97
    new-instance v5, Ll/۫֡ۛ;

    invoke-direct {v5, v0, v2}, Ll/۫֡ۛ;-><init>(Ll/ܿ֡ۛ;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ll/ۨ֡ۛ;->֫(Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v3

    sget v1, Ll/ܶ֡ۛ;->۟:I

    new-instance v14, Ll/۟֡ۛ;

    const/4 v6, 0x0

    move-object v1, v14

    move-object v2, v11

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, Ll/۟֡ۛ;-><init>(Ll/ۜۢۛ;Ll/ۜܳ᩻;Ll/ۜܳ᩻;Ll/۫֡ۛ;I)V

    move-object/from16 v1, p5

    invoke-virtual {v1, v14}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V
    :try_end_b1
    .catch Ljava/nio/file/InvalidPathException; {:try_start_97 .. :try_end_b1} :catch_b2

    goto :goto_3b

    :catch_b2
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error accessing directory "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ca
    :goto_ca
    move-object/from16 v1, p5

    goto/16 :goto_3b

    :catchall_ce
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_db

    :try_start_d2
    invoke-interface {v1}, Ll/ۙ۬᩸;->close()V
    :try_end_d5
    .catchall {:try_start_d2 .. :try_end_d5} :catchall_d6

    goto :goto_db

    :catchall_d6
    move-exception v0

    move-object v1, v0

    :try_start_d8
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_db
    :goto_db
    throw v2
    :try_end_dc
    .catch Ljava/io/IOException; {:try_start_d8 .. :try_end_dc} :catch_dc

    :catch_dc
    :cond_dc
    :goto_dc
    return-void
.end method
