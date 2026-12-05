.class public Ll/ۢ᩹ۡ;
.super Ll/۬֫ۢ;
.source "G1PO"


# instance fields
.field public ֡֫:Ll/֨᩺ۙ;

.field public ۖ֫:Ll/ۤۛۡ;

.field public ۚ֫:Ll/۟֡۬;

.field public ۜ֫:Ll/ۢ֡۬;

.field public ۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

.field public ܰ֫:Z

.field public ᩸֫:Ll/ۖۨ۬;

.field public ᩺֫:Ll/۟֡۬;

.field public ᩻֫:Ll/֨᩺ۙ;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x66

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/۬֫ۢ;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ll/ۢ᩹ۡ;->۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ll/ۖۨ۬;

    sget v1, Ll/ۡ֨۬;->֫:I

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ll/ۖۨ۬;-><init>(I)V

    iput-object v0, p0, Ll/ۢ᩹ۡ;->᩸֫:Ll/ۖۨ۬;

    return-void
.end method

.method public static synthetic ֨(Ll/ۢ᩹ۡ;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ll/ᩴ֡ۡ;)V
    .registers 7

    const-string v0, "a/"

    :try_start_2
    iget-object v1, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_1d

    invoke-direct {p0, p3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    return-void

    :catchall_1d
    move-exception p1

    invoke-direct {p0, p3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    throw p1
.end method

.method private ֫(Landroid/content/ContextWrapper;Ll/᩺ᩳۨ;)V
    .registers 5

    iget-object v0, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    :cond_a
    invoke-virtual {p2}, Ll/᩺ᩳۨ;->۟()Z

    move-result p2

    if-eqz p2, :cond_42

    iget-object p2, p0, Ll/ۢ᩹ۡ;->۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-nez p2, :cond_24

    iget-object p1, p0, Ll/ۢ᩹ۡ;->᩻֫:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    const p1, 0x7f120276

    invoke-static {p1}, Ll/۟᩷ۨ;->֨(I)V

    return-void

    :cond_24
    new-instance p2, Landroid/content/Intent;

    const-class v0, Ll/۬ܽ۫;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Ll/ۢ᩹ۡ;->᩻֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۛ֨()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "saveAsPath"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "savedAsPath"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_42
    return-void
.end method

.method public static ֫(Ll/ۢ᩹ۡ;Ljava/io/BufferedOutputStream;ZZZZZLl/ܽۛۡ;Ll/ܺ᩹ۡ;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p7

    move-object/from16 v9, p8

    iget-object v10, v0, Ll/ۢ᩹ۡ;->۬֫:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v2, Ll/ܽۛۡ;->۟:Ljava/lang/String;

    iget-object v12, v2, Ll/ܽۛۡ;->֫:Ll/᩷ۛۡ;

    iget-object v2, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    const-string v3, ".*/R\\$[a-z]+"

    const-string v13, "Skip R class: "

    if-eqz v2, :cond_5c

    iget-object v4, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    if-nez v4, :cond_5c

    if-eqz p6, :cond_4a

    invoke-virtual {v11, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v0, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    iget-object v0, v0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->֡()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ܳۛۡ;

    invoke-virtual {v1}, Ll/ܳۛۡ;->֫()V

    :try_start_30
    iget-object v0, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    invoke-static {v0}, Ll/۬᩹ۡ;->֫(Ll/ۘܶۚ;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_30 .. :try_end_41} :catchall_45

    :cond_41
    invoke-virtual {v1}, Ll/ܳۛۡ;->֨()V

    return-void

    :catchall_45
    move-exception v0

    invoke-virtual {v1}, Ll/ܳۛۡ;->֨()V

    throw v0

    :cond_4a
    iget-object v2, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    invoke-virtual {v0, v2}, Ll/ۢ᩹ۡ;->֫(Ll/۟ۡۚ;)Ll/ᩴ֡ۡ;

    move-result-object v2

    new-instance v3, Ll/ܶ᩹ۡ;

    invoke-direct {v3, v0, v11, v1, v2}, Ll/ܶ᩹ۡ;-><init>(Ll/ۢ᩹ۡ;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ll/ᩴ֡ۡ;)V

    invoke-virtual {v9, v3}, Ll/ܺ᩹ۡ;->֫(Ll/۠᩹ۡ;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_5c
    if-nez v2, :cond_a4

    iget-object v2, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    if-eqz v2, :cond_a4

    if-eqz p6, :cond_92

    invoke-virtual {v11, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_92

    iget-object v0, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    iget-object v0, v0, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v0}, Ll/ۢۡۚ;->֡()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ܳۛۡ;

    invoke-virtual {v1}, Ll/ܳۛۡ;->֫()V

    :try_start_78
    iget-object v0, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    invoke-static {v0}, Ll/۬᩹ۡ;->֫(Ll/ۘܶۚ;)Z

    move-result v0

    if-eqz v0, :cond_89

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_89
    .catchall {:try_start_78 .. :try_end_89} :catchall_8d

    :cond_89
    invoke-virtual {v1}, Ll/ܳۛۡ;->֨()V

    return-void

    :catchall_8d
    move-exception v0

    invoke-virtual {v1}, Ll/ܳۛۡ;->֨()V

    throw v0

    :cond_92
    iget-object v2, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    invoke-virtual {v0, v2}, Ll/ۢ᩹ۡ;->֫(Ll/۟ۡۚ;)Ll/ᩴ֡ۡ;

    move-result-object v2

    new-instance v3, Ll/ܿ᩹ۡ;

    invoke-direct {v3, v0, v11, v1, v2}, Ll/ܿ᩹ۡ;-><init>(Ll/ۢ᩹ۡ;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ll/ᩴ֡ۡ;)V

    invoke-virtual {v9, v3}, Ll/ܺ᩹ۡ;->֫(Ll/۠᩹ۡ;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :cond_a4
    invoke-virtual {v0, v11}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    iget-object v2, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    iget-object v2, v2, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    iget-object v3, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    iget-object v3, v3, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v2}, Ll/ۢۡۚ;->֡()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ll/ܳۛۡ;

    invoke-virtual {v3}, Ll/ۢۡۚ;->֡()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ll/ܳۛۡ;

    const/4 v2, 0x0

    :try_start_be
    invoke-virtual {v14}, Ll/ܳۛۡ;->֫()V
    :try_end_c1
    .catchall {:try_start_be .. :try_end_c1} :catchall_146

    const/16 v16, 0x1

    :try_start_c3
    invoke-virtual {v15}, Ll/ܳۛۡ;->֫()V
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_144

    :try_start_c6
    iget-object v2, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    iget-object v3, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {v2 .. v8}, Ll/۟ۡۚ;->֫(Ll/۟ۡۚ;ZZZZZ)Z

    move-result v2

    if-nez v2, :cond_13a

    if-eqz p6, :cond_104

    iget-object v2, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    invoke-static {v2}, Ll/۬᩹ۡ;->֫(Ll/ۘܶۚ;)Z

    move-result v2

    if-eqz v2, :cond_104

    iget-object v2, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    invoke-static {v2}, Ll/۬᩹ۡ;->֫(Ll/ۘܶۚ;)Z

    move-result v2

    if-eqz v2, :cond_104

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_fd
    .catchall {:try_start_c6 .. :try_end_fd} :catchall_141

    invoke-virtual {v15}, Ll/ܳۛۡ;->֨()V

    invoke-virtual {v14}, Ll/ܳۛۡ;->֨()V

    return-void

    :cond_104
    :try_start_104
    iget-object v2, v12, Ll/᩷ۛۡ;->֫:Ll/۟ۡۚ;

    invoke-virtual {v0, v2}, Ll/ۢ᩹ۡ;->֫(Ll/۟ۡۚ;)Ll/ᩴ֡ۡ;

    move-result-object v2

    iget-object v3, v12, Ll/᩷ۛۡ;->֨:Ll/۟ۡۚ;

    invoke-virtual {v0, v3}, Ll/ۢ᩹ۡ;->֫(Ll/۟ۡۚ;)Ll/ᩴ֡ۡ;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ᩴ֡ۡ;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_123

    invoke-direct {v0, v2}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    invoke-direct {v0, v3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V
    :try_end_11c
    .catchall {:try_start_104 .. :try_end_11c} :catchall_141

    invoke-virtual {v15}, Ll/ܳۛۡ;->֨()V

    invoke-virtual {v14}, Ll/ܳۛۡ;->֨()V

    return-void

    :cond_123
    :try_start_123
    new-instance v4, Ll/۫᩹ۡ;

    move-object/from16 p2, v4

    move-object/from16 p3, p0

    move-object/from16 p4, v11

    move-object/from16 p5, p1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    invoke-direct/range {p2 .. p7}, Ll/۫᩹ۡ;-><init>(Ll/ۢ᩹ۡ;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ll/ᩴ֡ۡ;Ll/ᩴ֡ۡ;)V

    invoke-virtual {v9, v4}, Ll/ܺ᩹ۡ;->֫(Ll/۠᩹ۡ;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_13a
    .catchall {:try_start_123 .. :try_end_13a} :catchall_141

    :cond_13a
    invoke-virtual {v15}, Ll/ܳۛۡ;->֨()V

    invoke-virtual {v14}, Ll/ܳۛۡ;->֨()V

    return-void

    :catchall_141
    move-exception v0

    const/4 v2, 0x1

    goto :goto_149

    :catchall_144
    move-exception v0

    goto :goto_149

    :catchall_146
    move-exception v0

    const/16 v16, 0x0

    :goto_149
    if-eqz v2, :cond_14e

    invoke-virtual {v15}, Ll/ܳۛۡ;->֨()V

    :cond_14e
    if-eqz v16, :cond_153

    invoke-virtual {v14}, Ll/ܳۛۡ;->֨()V

    :cond_153
    throw v0
.end method

.method public static synthetic ֫(Ll/ۢ᩹ۡ;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ll/ᩴ֡ۡ;)V
    .registers 7

    const-string v0, "b/"

    :try_start_2
    iget-object v1, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_19
    .catchall {:try_start_2 .. :try_end_19} :catchall_1d

    invoke-direct {p0, p3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    return-void

    :catchall_1d
    move-exception p1

    invoke-direct {p0, p3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    throw p1
.end method

.method public static synthetic ֫(Ll/ۢ᩹ۡ;Ljava/lang/String;Ljava/io/BufferedOutputStream;Ll/ᩴ֡ۡ;Ll/ᩴ֡ۡ;)V
    .registers 9

    const-string v0, "b/"

    const-string v1, "a/"

    :try_start_4
    iget-object v2, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    iget-object v1, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ۢ֡۬;->֫(Ljava/lang/String;)V

    invoke-static {p2, p4}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_32
    .catchall {:try_start_4 .. :try_end_32} :catchall_39

    invoke-direct {p0, p3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    invoke-direct {p0, p4}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    return-void

    :catchall_39
    move-exception p1

    invoke-direct {p0, p3}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    invoke-direct {p0, p4}, Ll/ۢ᩹ۡ;->֫(Ll/ᩴ֡ۡ;)V

    throw p1
.end method

.method private ֫(Ll/ᩴ֡ۡ;)V
    .registers 3

    iget-object v0, p0, Ll/ۢ᩹ۡ;->᩸֫:Ll/ۖۨ۬;

    invoke-virtual {v0, p1}, Ll/ۖۨ۬;->֫(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 3

    iget-boolean v0, p0, Ll/ۢ᩹ۡ;->ܰ֫:Z

    if-nez v0, :cond_b

    invoke-static {}, Ll/ۗ֨ۨ;->ۙ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ll/ۢ᩹ۡ;->֫(Landroid/content/ContextWrapper;Ll/᩺ᩳۨ;)V

    :cond_b
    iget-object v0, p0, Ll/ۢ᩹ۡ;->᩺֫:Ll/۟֡۬;

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    iget-object v0, p0, Ll/ۢ᩹ۡ;->ۚ֫:Ll/۟֡۬;

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    iget-object v0, p0, Ll/ۢ᩹ۡ;->ۜ֫:Ll/ۢ֡۬;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    :cond_1c
    invoke-virtual {p1}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-nez p1, :cond_29

    iget-object p1, p0, Ll/ۢ᩹ۡ;->᩻֫:Ll/֨᩺ۙ;

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_29
    iget-object p1, p0, Ll/ۢ᩹ۡ;->֡֫:Ll/֨᩺ۙ;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_30
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Ll/۟ۡۚ;)Ll/ᩴ֡ۡ;
    .registers 9

    iget-object v0, p0, Ll/ۢ᩹ۡ;->᩸֫:Ll/ۖۨ۬;

    iget-object v1, p0, Ll/ۢ᩹ۡ;->ۖ֫:Ll/ۤۛۡ;

    invoke-virtual {v1}, Ll/ۤۛۡ;->get()Ll/ܿۘ᩺;

    move-result-object v1

    iget-object v2, p1, Ll/۟ۡۚ;->ᩴ:Ll/ۢۡۚ;

    invoke-virtual {v2}, Ll/ۢۡۚ;->֡()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۛۡ;

    invoke-virtual {v2}, Ll/ۢۡۚ;->֫()Ll/ۙᩳ᩺;

    move-result-object v2

    iget v2, v2, Ll/ۙᩳ᩺;->֫:I

    iput v2, v1, Ll/ܿۘ᩺;->֫:I

    invoke-virtual {v3}, Ll/ܳۛۡ;->֫()V

    const/4 v2, 0x0

    :try_start_1c
    invoke-virtual {v0}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴ֡ۡ;

    if-nez v4, :cond_2a

    new-instance v4, Ll/ᩴ֡ۡ;

    invoke-direct {v4}, Ll/ᩴ֡ۡ;-><init>()V

    goto :goto_2d

    :cond_2a
    invoke-virtual {v4, v2}, Ll/ᩴ֡ۡ;->֨(I)V

    :goto_2d
    new-instance v5, Ll/ۨ᩹ۡ;

    new-instance v6, Ll/᩶֡ۡ;

    invoke-direct {v6, v4}, Ll/᩶֡ۡ;-><init>(Ll/ᩴ֡ۡ;)V

    invoke-direct {v5, v6}, Ll/۫ۗۚ;-><init>(Ljava/io/Writer;)V

    invoke-static {v5, p1, v1}, Ll/ܶۘ᩺;->֫(Ljava/io/Writer;Ll/ۘܶۚ;Ll/ܿۘ᩺;)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_3a} :catch_44
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_3a} :catch_42
    .catch Ljava/lang/Error; {:try_start_1c .. :try_end_3a} :catch_40
    .catchall {:try_start_1c .. :try_end_3a} :catchall_3e

    invoke-virtual {v3}, Ll/ܳۛۡ;->֨()V

    return-object v4

    :catchall_3e
    move-exception p1

    goto :goto_61

    :catch_40
    move-exception p1

    goto :goto_45

    :catch_42
    move-exception p1

    goto :goto_45

    :catch_44
    move-exception p1

    :goto_45
    :try_start_45
    invoke-virtual {v0}, Ll/ۖۨ۬;->ۡ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴ֡ۡ;

    if-nez v0, :cond_53

    new-instance v0, Ll/ᩴ֡ۡ;

    invoke-direct {v0}, Ll/ᩴ֡ۡ;-><init>()V

    goto :goto_56

    :cond_53
    invoke-virtual {v0, v2}, Ll/ᩴ֡ۡ;->֨(I)V

    :goto_56
    invoke-static {p1}, Ll/֡ܿ۬;->֫(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ᩴ֡ۡ;->֨(Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_45 .. :try_end_5d} :catchall_3e

    invoke-virtual {v3}, Ll/ܳۛۡ;->֨()V

    return-object v0

    :goto_61
    invoke-virtual {v3}, Ll/ܳۛۡ;->֨()V

    throw p1
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/ۢ᩹ۡ;->ܰ֫:Z

    invoke-direct {p0, p1, p4}, Ll/ۢ᩹ۡ;->֫(Landroid/content/ContextWrapper;Ll/᩺ᩳۨ;)V

    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->ۡ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public native ۨ()Ll/᩺ᩳۨ;
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120775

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

    const v1, 0x7f120775

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf6

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
