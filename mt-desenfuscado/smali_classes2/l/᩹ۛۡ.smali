.class public Ll/᩹ۛۡ;
.super Ll/ܶ֫ۢ;
.source "MB7O"


# static fields
.field public static final synthetic ᩸֫:I


# instance fields
.field public ֡֫:Ll/֨᩺ۙ;

.field public ۢ֫:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ۬֫:Z

.field public ܰ֫:Ll/֨᩺ۙ;

.field public ᩻֫:Ll/֨᩺ۙ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ܶ֫ۢ;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/᩹ۛۡ;->ۢ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Ll/ۚ᩺ۙ;->۫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩻֫()Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/᩹ۛۡ;->ܰ֫:Ll/֨᩺ۙ;

    return-void
.end method

.method private ֫(Landroid/content/ContextWrapper;Ll/᩺ᩳۨ;)V
    .registers 5

    invoke-virtual {p2}, Ll/᩺ᩳۨ;->۟()Z

    move-result p2

    if-eqz p2, :cond_38

    iget-object p2, p0, Ll/᩹ۛۡ;->ۢ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-nez p2, :cond_1a

    iget-object p1, p0, Ll/᩹ۛۡ;->֡֫:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    const p1, 0x7f1208ab

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(I)V

    return-void

    :cond_1a
    new-instance p2, Landroid/content/Intent;

    const-class v0, Ll/۬ܽ۫;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Ll/᩹ۛۡ;->֡֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۛ֨()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "saveAsPath"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "savedAsPath"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_38
    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 3

    iget-boolean v0, p0, Ll/᩹ۛۡ;->۬֫:Z

    if-nez v0, :cond_b

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ll/᩹ۛۡ;->֫(Landroid/content/ContextWrapper;Ll/᩺ᩳۨ;)V

    :cond_b
    invoke-virtual {p1}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Ll/᩹ۛۡ;->֡֫:Ll/֨᩺ۙ;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_18
    iget-object p1, p0, Ll/᩹ۛۡ;->᩻֫:Ll/֨᩺ۙ;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_1f
    iget-object p1, p0, Ll/᩹ۛۡ;->ܰ֫:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/᩹ۛۡ;->۬֫:Z

    invoke-direct {p0, p1, p4}, Ll/᩹ۛۡ;->֫(Landroid/content/ContextWrapper;Ll/᩺ᩳۨ;)V

    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->ۡ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 16

    iget-object v0, p0, Ll/᩹ۛۡ;->ܰ֫:Ll/֨᩺ۙ;

    const-string v1, "saveAsPath"

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->ۖ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    const-string v2, "inputPath1"

    invoke-virtual {p0, v2}, Ll/ۧᩳۨ;->ۖ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    const-string v3, "inputPath2"

    invoke-virtual {p0, v3}, Ll/ۧᩳۨ;->ۖ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    sget-object v4, Ll/ۚ᩺ۙ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->᩻֫()Ll/֨᩺ۙ;

    move-result-object v4

    iput-object v4, p0, Ll/᩹ۛۡ;->᩻֫:Ll/֨᩺ۙ;

    new-instance v5, Ll/ۢ֡۬;

    invoke-direct {v5, v4}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;)V

    const/4 v4, 0x0

    :try_start_22
    invoke-virtual {v5, v4}, Ll/ۢ֡۬;->֨(I)V

    new-instance v6, Ljava/io/BufferedOutputStream;

    invoke-virtual {v5}, Ll/ۢ֡۬;->֫()Ljava/io/OutputStream;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    aput-object v7, v9, v4

    const v7, 0x7f120967

    invoke-static {v7, v9}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Ll/ۗۛۡ;->֫(Ll/֨᩺ۙ;)Ll/֨᩺ۙ;

    move-result-object v9

    invoke-static {v9, v0}, Ll/ۗۢۨ;->֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_51
    .catchall {:try_start_22 .. :try_end_51} :catchall_290

    const-string v12, "a/"

    if-eqz v11, :cond_7d

    :try_start_55
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll/ۜۢۨ;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ll/ۜۢۨ;->֫()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ll/ۜۢۨ;->֫(Ljava/io/OutputStream;)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v11

    if-eqz v11, :cond_4d

    :cond_7d
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    if-eq v9, v2, :cond_85

    invoke-virtual {v9}, Ll/֨᩺ۙ;->ۘ()Z

    :cond_85
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v9

    if-eqz v9, :cond_93

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_8f
    .catchall {:try_start_55 .. :try_end_8f} :catchall_290

    invoke-virtual {v5}, Ll/ۢ֡۬;->close()V

    return-object v0

    :cond_93
    :try_start_93
    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-virtual {v3}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v9

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v9, v8, v4

    invoke-static {v7, v8}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Ll/ۗۛۡ;->֫(Ll/֨᩺ۙ;)Ll/֨᩺ۙ;

    move-result-object v4

    invoke-static {v4, v0}, Ll/ۗۢۨ;->֫(Ll/֨᩺ۙ;Ll/֨᩺ۙ;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_b5
    .catchall {:try_start_93 .. :try_end_b5} :catchall_290

    const-string v9, "b/"

    if-eqz v8, :cond_e1

    :try_start_b9
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/ۜۢۨ;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ll/ۜۢۨ;->֫()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ll/ۜۢۨ;->֫(Ljava/io/OutputStream;)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v8

    if-eqz v8, :cond_b1

    :cond_e1
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    if-eq v4, v3, :cond_e9

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۘ()Z

    :cond_e9
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_f3
    .catchall {:try_start_b9 .. :try_end_f3} :catchall_290

    invoke-virtual {v5}, Ll/ۢ֡۬;->close()V

    return-object v0

    :cond_f7
    invoke-virtual {v5}, Ll/ۢ֡۬;->close()V

    const v0, 0x7f120966

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۙ(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Ll/ۚ᩺ۙ;->ܿ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ۛۡ;->֡֫:Ll/֨᩺ۙ;

    new-instance v1, Ll/۟֡۬;

    iget-object v4, p0, Ll/᩹ۛۡ;->᩻֫:Ll/֨᩺ۙ;

    invoke-direct {v1, v4}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V

    :try_start_118
    new-instance v4, Ll/ۢ֡۬;

    iget-object v5, p0, Ll/᩹ۛۡ;->֡֫:Ll/֨᩺ۙ;

    invoke-direct {v4, v5}, Ll/ۢ֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_11f
    .catchall {:try_start_118 .. :try_end_11f} :catchall_286

    :try_start_11f
    invoke-virtual {v1}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_127
    :goto_127
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_168

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܽ۬۬;

    invoke-virtual {v6}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const/4 v10, 0x2

    if-eqz v8, :cond_150

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ll/ۛۛۡ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v7, v8}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۜۛۡ;

    iput-object v6, v7, Ll/ۜۛۡ;->֫:Ll/ܽ۬۬;

    goto :goto_127

    :cond_150
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_127

    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ll/ۛۛۡ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v7, v8}, Ll/ۨܿ᩸;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۜۛۡ;

    iput-object v6, v7, Ll/ۜۛۡ;->֨:Ll/ܽ۬۬;

    goto :goto_127

    :cond_168
    new-instance v5, Ll/᩹ܰ۬;

    invoke-direct {v5}, Ll/᩹ܰ۬;-><init>()V

    const-string v6, "type"

    const-string v7, "arsc"

    invoke-virtual {v5, v6, v7}, Ll/᩹ܰ۬;->֫(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "file1"

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Ll/᩹ܰ۬;->֫(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "file2"

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ll/᩹ܰ۬;->֫(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "versionCode"

    const v3, 0x18e699e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Ll/᩹ܰ۬;->֫(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "info.json"

    invoke-virtual {v4, v2}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    invoke-virtual {v5}, Ll/᩺ܰ۬;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ll/ۢ֡۬;->write([B)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1ae
    :goto_1ae
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_271

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_1cb

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0
    :try_end_1c4
    .catchall {:try_start_11f .. :try_end_1c4} :catchall_27c

    :try_start_1c4
    invoke-virtual {v4}, Ll/ۢ֡۬;->close()V
    :try_end_1c7
    .catchall {:try_start_1c4 .. :try_end_1c7} :catchall_286

    invoke-virtual {v1}, Ll/۟֡۬;->close()V

    return-object v0

    :cond_1cb
    :try_start_1cb
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۜۛۡ;

    iget-object v5, v2, Ll/ۜۛۡ;->֫:Ll/ܽ۬۬;
    :try_end_1d9
    .catchall {:try_start_1cb .. :try_end_1d9} :catchall_27c

    iget-object v6, p0, Ll/᩹ۛۡ;->ۢ֫:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v5, :cond_200

    :try_start_1dd
    iget-object v7, v2, Ll/ۜۛۡ;->֨:Ll/ܽ۬۬;

    if-nez v7, :cond_200

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    iget-object v2, v2, Ll/ۜۛۡ;->֫:Ll/ܽ۬۬;

    invoke-virtual {v1, v2}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v4, v2}, Ll/ۢ֡۬;->֫(Ljava/io/InputStream;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1ae

    :cond_200
    if-nez v5, :cond_225

    iget-object v7, v2, Ll/ۜۛۡ;->֨:Ll/ܽ۬۬;

    if-eqz v7, :cond_225

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    iget-object v2, v2, Ll/ۜۛۡ;->֨:Ll/ܽ۬۬;

    invoke-virtual {v1, v2}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v4, v2}, Ll/ۢ֡۬;->֫(Ljava/io/InputStream;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_1ae

    :cond_225
    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;Ll/᩸ۨ۬;)[B

    move-result-object v5

    iget-object v8, v2, Ll/ۜۛۡ;->֨:Ll/ܽ۬۬;

    invoke-virtual {v1, v8, v7}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;Ll/᩸ۨ۬;)[B

    move-result-object v7

    invoke-static {v5, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_1ae

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    iget-object v5, v2, Ll/ۜۛۡ;->֫:Ll/ܽ۬۬;

    invoke-virtual {v1, v5}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/ۢ֡۬;->֫(Ljava/io/InputStream;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    iget-object v2, v2, Ll/ۜۛۡ;->֨:Ll/ܽ۬۬;

    invoke-virtual {v1, v2}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v4, v2}, Ll/ۢ֡۬;->֫(Ljava/io/InputStream;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_26f
    .catchall {:try_start_1dd .. :try_end_26f} :catchall_27c

    goto/16 :goto_1ae

    :cond_271
    :try_start_271
    invoke-virtual {v4}, Ll/ۢ֡۬;->close()V
    :try_end_274
    .catchall {:try_start_271 .. :try_end_274} :catchall_286

    invoke-virtual {v1}, Ll/۟֡۬;->close()V

    invoke-static {}, Ll/᩺ᩳۨ;->᩵()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :catchall_27c
    move-exception v0

    :try_start_27d
    invoke-virtual {v4}, Ll/ۢ֡۬;->close()V
    :try_end_280
    .catchall {:try_start_27d .. :try_end_280} :catchall_281

    goto :goto_285

    :catchall_281
    move-exception v2

    :try_start_282
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_285
    throw v0
    :try_end_286
    .catchall {:try_start_282 .. :try_end_286} :catchall_286

    :catchall_286
    move-exception v0

    :try_start_287
    invoke-virtual {v1}, Ll/۟֡۬;->close()V
    :try_end_28a
    .catchall {:try_start_287 .. :try_end_28a} :catchall_28b

    goto :goto_28f

    :catchall_28b
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_28f
    throw v0

    :catchall_290
    move-exception v0

    :try_start_291
    invoke-virtual {v5}, Ll/ۢ֡۬;->close()V
    :try_end_294
    .catchall {:try_start_291 .. :try_end_294} :catchall_295

    goto :goto_299

    :catchall_295
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_299
    throw v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120773

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const v0, 0x7f12057b

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۙ(I)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "saveAsPath"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۚ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120773

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf6

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
