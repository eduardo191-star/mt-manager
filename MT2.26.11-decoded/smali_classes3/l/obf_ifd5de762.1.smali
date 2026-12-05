.class public final synthetic Ll/۫֫۬;
.super Ljava/lang/Object;
.source "316P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ֫:Ll/֨᩺ۙ;


# direct methods
.method public synthetic constructor <init>(Ll/֨᩺ۙ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫֫۬;->֫:Ll/֨᩺ۙ;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 15

    const-string v0, "AndroidManifest.xml"

    const-string v1, "resources.arsc"

    .line 256
    sget-object v2, Ll/ۚ᩺ۙ;->֫:Ll/֨᩺ۙ;

    const-string v3, ".apk"

    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->ܶ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    .line 257
    iget-object v3, p0, Ll/۫֫۬;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v4

    const-wide/32 v6, 0x100000

    const/4 v8, 0x0

    cmp-long v9, v4, v6

    if-gtz v9, :cond_1e

    .line 516
    :try_start_1a
    invoke-virtual {v3, v2, v8, v8}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;Ll/ۜۖۙ;Ll/᩻ᩴۙ;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1d} :catch_165

    return-object v2

    .line 278
    :cond_1e
    :try_start_1e
    new-instance v4, Ll/۟֡۬;

    invoke-direct {v4, v3}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_23
    .catchall {:try_start_1e .. :try_end_23} :catchall_165

    .line 279
    :try_start_23
    new-instance v3, Ll/ۢ֡۬;

    invoke-direct {v3, v2}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_28
    .catchall {:try_start_23 .. :try_end_28} :catchall_15e

    .line 280
    :try_start_28
    invoke-virtual {v3}, Ll/ۢ֡۬;->ۡ()V

    .line 281
    invoke-virtual {v4, v1}, Ll/۟֡۬;->۫(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v5

    .line 282
    invoke-virtual {v4, v0}, Ll/۟֡۬;->۫(Ljava/lang/String;)Ll/ܽ۬۬;

    .line 283
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 284
    new-instance v7, Ll/ۜܶۡ;

    .line 1757
    invoke-virtual {v4, v5, v8}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;Ll/᩸ۨ۬;)[B

    move-result-object v5

    .line 284
    invoke-direct {v7, v5}, Ll/ۜܶۡ;-><init>([B)V

    .line 285
    invoke-virtual {v7}, Ll/ۙ۟ۡ;->᩷()Ljava/lang/Iterable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_48
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_107

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ܽܶۡ;

    .line 286
    invoke-virtual {v7}, Ll/ܰ۟ۡ;->֡֨()Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5c
    :goto_5c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/۠ܶۡ;

    .line 288
    invoke-virtual {v9}, Ll/᩹۟ۡ;->getTypeName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b4

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_168

    goto :goto_b4

    :sswitch_76
    const-string v11, "integer"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5c

    goto :goto_b4

    :sswitch_7f
    const-string v11, "style"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5c

    goto :goto_b4

    :sswitch_88
    const-string v11, "bool"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5c

    goto :goto_b4

    :sswitch_91
    const-string v11, "attr"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b4

    goto :goto_5c

    :sswitch_9a
    const-string v11, "id"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5c

    goto :goto_b4

    :sswitch_a3
    const-string v11, "plurals"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5c

    goto :goto_b4

    :sswitch_ac
    const-string v11, "string"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5c

    .line 299
    :cond_b4
    :goto_b4
    invoke-virtual {v9}, Ll/᩹۟ۡ;->ۨ()Ljava/lang/Iterable;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_bc
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/᩺ܶۡ;

    .line 300
    invoke-virtual {v10}, Ll/֨۟ۡ;->۟()Ljava/lang/Iterable;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_bc

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۚܶۡ;

    .line 301
    invoke-virtual {v11}, Ll/ۡ۟ۡ;->values()Ljava/lang/Iterable;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_e4
    :cond_e4
    :goto_e4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/ܺܶۡ;

    .line 302
    invoke-virtual {v12}, Ll/ۗ۟ۡ;->۟֫()Z

    move-result v13
    :try_end_f4
    .catchall {:try_start_28 .. :try_end_f4} :catchall_157

    if-eqz v13, :cond_e4

    .line 304
    :try_start_f6
    invoke-virtual {v12}, Ll/ۗ۟ۡ;->ۙ֨()Ll/ܰܶۡ;

    move-result-object v12

    invoke-interface {v12}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getValue(...)"

    invoke-static {v12, v13}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_106} :catch_e4
    .catchall {:try_start_f6 .. :try_end_106} :catchall_157

    goto :goto_e4

    .line 314
    :cond_107
    :try_start_107
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 315
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 316
    invoke-virtual {v4}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "getEntries(...)"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 372
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11f
    :goto_11f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ll/ܽ۬۬;

    .line 316
    invoke-virtual {v7}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11f

    .line 372
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11f

    .line 374
    :cond_13a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ۬۬;

    .line 317
    invoke-virtual {v3, v1, v4}, Ll/ۢ֡۬;->֫(Ll/ܽ۬۬;Ll/۟֡۬;)V

    goto :goto_13e

    .line 318
    :cond_14e
    sget-object v0, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;
    :try_end_150
    .catchall {:try_start_107 .. :try_end_150} :catchall_157

    .line 47
    :try_start_150
    invoke-virtual {v3}, Ll/ۢ֡۬;->close()V
    :try_end_153
    .catchall {:try_start_150 .. :try_end_153} :catchall_15e

    :try_start_153
    invoke-virtual {v4}, Ll/۟֡۬;->close()V
    :try_end_156
    .catchall {:try_start_153 .. :try_end_156} :catchall_165

    goto :goto_166

    :catchall_157
    move-exception v0

    .line 279
    :try_start_158
    throw v0
    :try_end_159
    .catchall {:try_start_158 .. :try_end_159} :catchall_159

    :catchall_159
    move-exception v1

    :try_start_15a
    invoke-static {v3, v0}, Ll/۟۠ۖ;->֫(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_15e
    .catchall {:try_start_15a .. :try_end_15e} :catchall_15e

    :catchall_15e
    move-exception v0

    .line 278
    :try_start_15f
    throw v0
    :try_end_160
    .catchall {:try_start_15f .. :try_end_160} :catchall_160

    :catchall_160
    move-exception v1

    :try_start_161
    invoke-static {v4, v0}, Ll/۟۠ۖ;->֫(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_165
    .catchall {:try_start_161 .. :try_end_165} :catchall_165

    :catch_165
    :catchall_165
    move-object v2, v8

    :goto_166
    return-object v2

    nop

    :sswitch_data_168
    .sparse-switch
        -0x352a9fef -> :sswitch_ac
        -0x1c54a691 -> :sswitch_a3
        0xd1b -> :sswitch_9a
        0x2dd9f1 -> :sswitch_91
        0x2e3aea -> :sswitch_88
        0x68b1db1 -> :sswitch_7f
        0x74b5813e -> :sswitch_76
    .end sparse-switch
.end method
