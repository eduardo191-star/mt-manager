.class public Ll/ܽ᩹۟;
.super Ll/ᩳ֡۟;
.source "3B3L"


# static fields
.field private static final ۢ۟ۢ:[S


# instance fields
.field public ֡֫:Lbin/mt/plugin/api/util/ResultCallback;

.field public ֨֫:Z

.field public ֫֫:Ll/ۙ᩶۟;

.field public ۖ֫:Ll/۟᩻۟;

.field public ۗ֫:Ll/ۚ᩻۟;

.field public ۘ֫:Ll/۟ۗ۟;

.field public ۙ֫:Z

.field public ۚ֫:Ll/᩺᩻۟;

.field public ۛ֫:Ll/᩻֡ۖ;

.field public ۜ֫:Ll/᩻֡ۖ;

.field public volatile ۟֫:Z

.field public ۠:Ll/ۢ᩹۟;

.field public ۠֫:Ljava/lang/String;

.field public ۡ֫:Ll/֡᩹۟;

.field public ۢ֫:Ll/ۖ᩹۟;

.field public ۤ:Ljava/lang/String;

.field public ۤ֫:J

.field public ۧ֫:Ll/ܿ᩺۟;

.field public ۨ֫:Ll/ܰᩳ۟;

.field public ۫֫:Ll/᩸᩹۟;

.field public ۬֫:Ll/᩷ۤۨ;

.field public ܰ֫:Ll/ۜ۠۫;

.field public ܳ:Ll/ۗ۠۫;

.field public ܶ֫:Ll/᩻᩹۟;

.field public ܺ:J

.field public ܺ֫:Ll/ۘ᩹۟;

.field public ܽ֫:I

.field public ܿ֫:Z

.field public ᩳ:Ll/᩻ܳ۟;

.field public ᩴ֫:Ll/۠᩸۟;

.field public ᩵֫:Ll/᩸ۡۨ;

.field public ᩶֫:Ll/ܰۖ۟;

.field public ᩷:Ll/ۜᩳ۟;

.field public ᩷֫:Z

.field public final ᩸֫:Ll/᩶۫۬;

.field public volatile ᩹֫:Z

.field public ᩺֫:Ll/ܿ᩻۟;

.field public final ᩻֫:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8b

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/16 v0, 0x21

    new-array v0, v0, [S

    fill-array-data v0, :array_10

    sput-object v0, Ll/ܽ᩹۟;->ۢ۟ۢ:[S

    return-void

    nop

    :array_10
    .array-data 2
        0x1021s
        -0x7d72s
        -0x7d41s
        -0x7d5es
        -0x7d52s
        -0x7d0cs
        -0x7d5es
        -0x7d49s
        -0x7d4as
        -0x7d0cs
        -0x7d47s
        -0x7d4as
        -0x7d45s
        -0x7d57s
        -0x7d57s
        0x1bees
        -0x673cs
        -0x672bs
        -0x672ds
        -0x6723s
        -0x6726s
        -0x672ds
        -0x6715s
        -0x672fs
        -0x6730s
        -0x6723s
        -0x6740s
        -0x6723s
        -0x6726s
        -0x672ds
        0xd1fs
        0x83bs
        0xcc6s
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/ᩳ֡۟;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ᩹۟;->ۜ֫:Ll/᩻֡ۖ;

    new-instance v0, Ll/ۚ᩻۟;

    invoke-direct {v0}, Ll/ۚ᩻۟;-><init>()V

    iput-object v0, p0, Ll/ܽ᩹۟;->ۗ֫:Ll/ۚ᩻۟;

    new-instance v0, Ll/᩷ۛ۟;

    invoke-direct {v0, p0}, Ll/᩷ۛ۟;-><init>(Ll/ܽ᩹۟;)V

    iput-object v0, p0, Ll/ܽ᩹۟;->֫֫:Ll/ۙ᩶۟;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ܽ᩹۟;->ۤ֫:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ܽ᩹۟;->᩻֫:Ljava/lang/Object;

    new-instance v0, Ll/᩶۫۬;

    invoke-direct {v0}, Ll/᩶۫۬;-><init>()V

    iput-object v0, p0, Ll/ܽ᩹۟;->᩸֫:Ll/᩶۫۬;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll/ۨܶ֫;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public static bridge synthetic ֡(Ll/ܽ᩹۟;)Ll/ۜ۠۫;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->ܰ֫:Ll/ۜ۠۫;

    return-object p0
.end method

.method public static ֨(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_f

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, p0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    :goto_18
    :try_start_18
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_1c} :catch_51
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_1c} :catch_28
    .catchall {:try_start_18 .. :try_end_1c} :catchall_26

    if-eqz p0, :cond_25

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_25
    return-object v0

    :catchall_26
    move-exception v0

    goto :goto_47

    :catch_28
    move-exception v0

    :try_start_29
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Exception;

    if-nez v1, :cond_41

    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_3b

    check-cast v0, Ljava/lang/Error;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    :cond_3b
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_41
    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0
    :try_end_47
    .catchall {:try_start_29 .. :try_end_47} :catchall_26

    :goto_47
    if-eqz p0, :cond_50

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_50
    throw v0

    :catch_51
    const/4 p0, 0x1

    goto :goto_18
.end method

.method public static ֨(Ll/ܽ᩹۟;Ll/۟ۗ۟;)Ll/ܿ᩹۟;
    .registers 11

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e1

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v0, :cond_e1

    iget-object v0, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-nez v0, :cond_e1

    iget-object v0, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    if-nez v0, :cond_e1

    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v0}, Ll/ۨܰ۟;->۟()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_e1

    :cond_1b
    iget-object v0, p0, Ll/ܽ᩹۟;->ۛ֫:Ll/᩻֡ۖ;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ll/᩻֡ۖ;->isDone()Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_e1

    :cond_27
    iget-object v0, p0, Ll/ܽ᩹۟;->ۛ֫:Ll/᩻֡ۖ;

    invoke-virtual {v0}, Ll/᩻֡ۖ;->ۙ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܰۖ۟;

    iget-object v0, v0, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    iget-object v2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    if-ne v0, v2, :cond_3a

    goto :goto_42

    :cond_3a
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Saving content was replaced after loading"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_42
    :goto_42
    iget-boolean v0, p0, Ll/ܽ᩹۟;->۟֫:Z

    if-eqz v0, :cond_e1

    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    if-eqz v0, :cond_e1

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->۟ۡ()Z

    move-result v0

    if-nez v0, :cond_54

    goto/16 :goto_e1

    :cond_54
    invoke-virtual {p0}, Ll/ᩳ֡۟;->۫()Z

    move-result v0

    if-nez v0, :cond_d9

    iget-object v4, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v5

    instance-of v0, v5, Ll/᩸ۡۙ;

    if-eqz v0, :cond_8e

    move-object v0, v5

    check-cast v0, Ll/᩸ۡۙ;

    invoke-virtual {v0}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/֡ۘ۟;->᩶()Ll/ۗܽ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗܽ۟;->ۙ()Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-virtual {v0}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object p0

    invoke-virtual {p0}, Ll/֡ۘ۟;->᩶()Ll/ۗܽ۟;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۗܽ۟;->۬()Ll/᩹ܽ۟;

    move-result-object p0

    sget-object p1, Ll/᩹ܽ۟;->ۧ:Ll/᩹ܽ۟;

    if-ne p0, p1, :cond_86

    goto :goto_e1

    :cond_86
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot save incomplete source text"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8e
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v7

    if-nez p1, :cond_96

    iget-object p1, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    :cond_96
    iget-object v0, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-eqz v0, :cond_a7

    iget-object v2, v0, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    if-ne v2, v5, :cond_a7

    invoke-virtual {v4}, Ll/ۜᩳ۟;->ۧ֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Ll/۬ۗ۟;->֫(Ll/ܰۖ۟;Ljava/lang/String;Ll/۟ۗ۟;)Ll/۬ۗ۟;

    move-result-object p1

    goto :goto_b0

    :cond_a7
    invoke-virtual {v4}, Ll/ۜᩳ۟;->ۧ֫()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v5, v0, p1, v2, v1}, Ll/۬ۗ۟;->֫(Ljava/lang/CharSequence;Ljava/lang/String;Ll/۟ۗ۟;ILjava/util/ArrayList;)Ll/۬ۗ۟;

    move-result-object p1

    :goto_b0
    :try_start_b0
    iget-object v0, p0, Ll/ܽ᩹۟;->ܶ֫:Ll/᩻᩹۟;

    if-eqz v0, :cond_b7

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩻᩹۟;->ᩴ:Z

    :cond_b7
    invoke-virtual {v4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    if-ne v0, v5, :cond_ca

    new-instance v0, Ll/ܿ᩹۟;

    invoke-virtual {v4}, Ll/ۜᩳ۟;->ᩴ()Ll/۬ᩳ۟;

    move-result-object v6

    move-object v2, v0

    move-object v3, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Ll/ܿ᩹۟;-><init>(Ll/ܽ᩹۟;Ll/ۜᩳ۟;Ll/ۧܳ۟;Ll/۬ᩳ۟;Ll/ܺ᩹۟;Ll/۬ۗ۟;)V

    return-object v0

    :cond_ca
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Editor changed during saving capture"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_d2
    .catch Ljava/lang/RuntimeException; {:try_start_b0 .. :try_end_d2} :catch_d4
    .catch Ljava/lang/Error; {:try_start_b0 .. :try_end_d2} :catch_d2

    :catch_d2
    move-exception p0

    goto :goto_d5

    :catch_d4
    move-exception p0

    :goto_d5
    invoke-virtual {p1}, Ll/۬ۗ۟;->close()V

    throw p0

    :cond_d9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot save failed editor content"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e1
    :goto_e1
    return-object v1
.end method

.method private ֨(I)V
    .registers 10

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ll/ᩴۚ۟;

    iget-object v2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v3, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܺ֫()[I

    move-result-object v4

    invoke-static {p1}, Ll/ۤܿۡ;->֫(I)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۧ֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v7, p1

    new-instance p1, Ll/᩻ۗ۟;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ll/᩻ۗ۟;-><init>(Ll/ۜᩳ۟;Ll/ܰۖ۟;[ILl/ᩴۚ۟;Ljava/nio/charset/Charset;I)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static synthetic ֨(Ll/ܽ᩹۟;)V
    .registers 1

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۢ֫()V

    return-void
.end method

.method public static synthetic ֨(Ll/ܽ᩹۟;I)V
    .registers 3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    invoke-direct {p0}, Ll/ܽ᩹۟;->᩷()V

    :cond_6
    return-void
.end method

.method public static synthetic ֨(Ll/ܽ᩹۟;Landroid/content/DialogInterface;I)V
    .registers 5

    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget v1, v0, Ll/۟ۗ۟;->ۡ:I

    if-eq v1, p2, :cond_11

    iput p2, v0, Ll/۟ۗ۟;->ۡ:I

    iget-object p2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ll/ۜᩳ۟;->᩵(Z)V

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۢ֫()V

    :cond_11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic ֨(Ll/ܽ᩹۟;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֫(Landroid/view/View;)V

    return-void
.end method

.method public static ֨(Ll/ܽ᩹۟;Ll/֡᩹۟;)V
    .registers 4

    iget-object v0, p0, Ll/ܽ᩹۟;->ۡ֫:Ll/֡᩹۟;

    if-eq v0, p1, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->ۡ֫:Ll/֡᩹۟;

    iget-object v1, p1, Ll/֡᩹۟;->ۙ:Ll/᩷᩻۟;

    invoke-virtual {v1, v0}, Ll/᩷᩻۟;->֫(Ljava/lang/Throwable;)V

    iget-object p1, p1, Ll/֡᩹۟;->ۡ:Ll/᩻֡ۖ;

    invoke-virtual {p1, v0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    iget-object p1, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    if-eqz p1, :cond_25

    iget-boolean p1, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz p1, :cond_25

    iget-object p1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->ۨ(Z)V

    iget-object p1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p1, p0, v0}, Ll/ۨܰ۟;->֫(Ll/ܽ᩹۟;Z)V

    :cond_25
    invoke-direct {p0}, Ll/ܽ᩹۟;->᩵֫()V

    return-void
.end method

.method public static synthetic ֨(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֨(Ll/ᩴۚ۟;)V

    return-void
.end method

.method public static ֨(Ll/ܽ᩹۟;ZIZLl/ᩳ᩸۟;)V
    .registers 5

    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Ll/ܽ᩹۟;->֫(ZIZLl/ᩳ᩸۟;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_6
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    goto :goto_7

    :catch_6
    move-exception p0

    :goto_7
    invoke-virtual {p4, p0}, Ll/ᩳ᩸۟;->֫(Ljava/lang/Throwable;)V

    throw p0
.end method

.method private ֨(Ll/ᩴۚ۟;)V
    .registers 6

    invoke-virtual {p0}, Ll/ᩳ֡۟;->֡()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Ll/ܽ᩹۟;->ܰ֫:Ll/ۜ۠۫;

    if-eqz v0, :cond_2b

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "exit"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->֡֫:Lbin/mt/plugin/api/util/ResultCallback;

    iget-object v1, p0, Ll/ܽ᩹۟;->ܰ֫:Ll/ۜ۠۫;

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v2

    iget-object v2, v2, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1207b9

    invoke-virtual {v1, v0, v3, v2, p1}, Ll/ۜ۠۫;->֫(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_2b
    new-instance v0, Ll/ۙۛ۟;

    invoke-direct {v0, p0, p1}, Ll/ۙۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V

    invoke-virtual {p0, p1, v0}, Ll/ܽ᩹۟;->֫(Ll/ᩴۚ۟;Ljava/lang/Runnable;)V

    return-void
.end method

.method private ֨(ZILandroid/graphics/Point;Landroid/graphics/Point;Ll/ᩳ᩸۟;)V
    .registers 38

    move-object/from16 v15, p0

    move-object/from16 v0, p3

    move-object/from16 v14, p5

    iget-object v1, v15, Ll/ܽ᩹۟;->ܶ֫:Ll/᩻᩹۟;

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    iput-boolean v2, v1, Ll/᩻᩹۟;->ᩴ:Z

    :cond_d
    const-string v1, "initializing_view"

    invoke-virtual {v14, v1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    iget-object v1, v15, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    if-eqz v1, :cond_25

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_25

    iget-object v1, v15, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v1, v15}, Ll/ۨܰ۟;->֫(Ll/ܽ᩹۟;)V

    :cond_25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1d3

    iget-boolean v1, v15, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v1, :cond_1d3

    iget-object v1, v15, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v1, :cond_1d3

    iget-object v1, v15, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    if-eqz v1, :cond_1d3

    iget-object v1, v15, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    if-eqz v1, :cond_1d3

    invoke-virtual {v1}, Ll/ۨܰ۟;->۟()Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v15, Ll/ܽ᩹۟;->ۨ֫:Ll/ܰᩳ۟;

    if-eqz v1, :cond_1d3

    :cond_49
    iget-object v1, v15, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۤ֨()Z

    move-result v1

    if-nez v1, :cond_1d3

    iget-object v1, v15, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-nez v1, :cond_1d3

    iget-object v1, v15, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-nez v1, :cond_1d3

    iget-object v1, v15, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-nez v1, :cond_1d3

    iget-object v1, v15, Ll/ܽ᩹۟;->᩺֫:Ll/ܿ᩻۟;

    if-nez v1, :cond_1d3

    sget-object v13, Ll/ܽۖ۟;->֫:Ll/ۧۖ۟;

    invoke-static {}, Ll/ۗ᩺۟;->֫()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v1, v3}, Ll/ۚܳ᩻;->of(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v15, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual/range {p0 .. p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Ll/ᩳ֡۟;->֡()Z

    move-result v19

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩹۟;->ܳ()Z

    move-result v1

    const-string v3, "forceTryClass"

    const-string v4, "forceTryAXml"

    iget-object v5, v15, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    if-nez v1, :cond_a9

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩹۟;->ᩳ()Z

    move-result v1

    if-nez v1, :cond_a9

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩹۟;->֫֫()Z

    move-result v1

    if-nez v1, :cond_a9

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a9

    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a5

    goto :goto_a9

    :cond_a5
    const/4 v1, 0x0

    const/16 v20, 0x0

    goto :goto_ac

    :cond_a9
    :goto_a9
    const/4 v1, 0x1

    const/16 v20, 0x1

    :goto_ac
    invoke-static {v11, v12}, Ll/۠ܰ۟;->֨(Ljava/lang/String;Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v8

    invoke-static {v8}, Ll/ۘۖ۟;->֫(Ll/ۜܳ᩻;)Z

    move-result v1

    if-nez v1, :cond_c4

    invoke-virtual/range {p0 .. p0}, Ll/ᩳ֡۟;->᩵()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-nez v1, :cond_c4

    const/4 v2, 0x1

    const/16 v23, 0x1

    goto :goto_c6

    :cond_c4
    const/16 v23, 0x0

    :goto_c6
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget v1, Ll/᩸ܳ۟;->۫:I

    sget-object v1, Ll/ۗ֨ۨ;->᩵:Landroid/content/SharedPreferences;

    const-string v2, "text_page_size"

    const v6, 0x1312d00

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "textPageSize"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v1, 0x0

    if-eqz v23, :cond_133

    :try_start_e0
    iget-object v2, v15, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_eb

    const-string v3, ".xml"

    goto :goto_fa

    :cond_eb
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f4

    const-string v3, ".class"

    goto :goto_fa

    :cond_f4
    iget-object v3, v9, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_fa
    invoke-virtual {v2, v3}, Ll/᩻ܳ۟;->֫(Ljava/lang/String;)V

    invoke-virtual {v10}, Ll/ۜᩳ۟;->ۗ()Ll/᩺ۡۙ;

    move-result-object v2

    new-instance v3, Ll/ۚܿۡ;

    invoke-direct {v3}, Ll/ۚܿۡ;-><init>()V

    new-instance v4, Ll/ۚܿۡ;

    invoke-direct {v4}, Ll/ۚܿۡ;-><init>()V

    iget-object v5, v15, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v5, v3}, Ll/᩻ܳ۟;->֨(Ll/ۚܿۡ;)V

    iget-object v5, v15, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v5, v4}, Ll/᩻ܳ۟;->֫(Ll/ۚܿۡ;)V

    invoke-virtual {v3}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v3

    invoke-virtual {v4}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v4

    if-eqz v19, :cond_123

    invoke-static {}, Ll/ۢۗ۟;->֫()Ll/ܿۗ۟;

    move-result-object v1
    :try_end_123
    .catch Ljava/io/IOException; {:try_start_e0 .. :try_end_123} :catch_12c

    :cond_123
    move-object/from16 v22, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    goto :goto_13b

    :catch_12c
    move-exception v0

    new-instance v1, Ljava/io/UncheckedIOException;

    invoke-direct {v1, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_133
    move-object/from16 v17, v1

    move-object/from16 v18, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v21

    :goto_13b
    iget-object v1, v15, Ll/ᩳ֡۟;->ۧ:Ljava/lang/Object;

    invoke-static {v1}, Ll/֫ۢ۬;->֫(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ll/ᩳ֡۟;->ܰ()Ll/ۛܰ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۛܰ۟;->֫()Ll/᩻֡ۖ;

    move-result-object v4

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v16, v6

    xor-int/lit8 v1, p1, 0x1

    invoke-direct {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Ll/۠᩸۟;

    new-instance v3, Ll/᩵ۛ۟;

    move-object v1, v3

    move-object/from16 v2, p0

    move-object v0, v3

    move-object/from16 v3, p5

    move-object/from16 v24, v0

    move-object v0, v5

    move/from16 v5, v23

    move-object/from16 v25, v6

    move-object v6, v8

    move-object/from16 v26, v8

    move-object/from16 v8, v17

    move-object/from16 v27, v9

    move-object/from16 v9, v18

    move-object/from16 v28, v10

    move-object/from16 v10, v21

    move-object/from16 v29, v11

    move-object/from16 v11, v22

    move-object/from16 v17, v12

    move-object v12, v13

    move-object/from16 v30, v13

    move-object/from16 v13, v17

    move-object/from16 v31, v0

    move-object v0, v14

    move-object/from16 v14, v29

    move/from16 v15, p1

    move-object/from16 v17, v27

    move/from16 v18, p2

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    invoke-direct/range {v1 .. v22}, Ll/᩵ۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩳ᩸۟;Ll/᩻֡ۖ;ZLl/ۜܳ᩻;Landroid/os/Bundle;Ll/᩺ۡۙ;[B[BLl/ܿۗ۟;Ll/ۧۖ۟;Ll/ۜܳ᩻;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;Ll/ܺ᩹۟;IZZLandroid/graphics/Point;Landroid/graphics/Point;)V

    const/high16 v1, 0x800000

    move-object/from16 v9, p0

    move-object/from16 v3, v24

    move-object/from16 v2, v31

    invoke-direct {v2, v9, v3, v1, v0}, Ll/۠᩸۟;-><init>(Ll/ܽ᩹۟;Ll/ۘ᩸۟;ILl/ᩳ᩸۟;)V

    move-object/from16 v0, p3

    if-nez p1, :cond_1a5

    if-eqz v0, :cond_1a5

    iget v1, v0, Landroid/graphics/Point;->x:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1a3

    goto :goto_1a5

    :cond_1a3
    const/4 v1, 0x0

    goto :goto_1a6

    :cond_1a5
    :goto_1a5
    const/4 v1, 0x1

    :goto_1a6
    iput-boolean v1, v2, Ll/۠᩸۟;->֫:Z

    move-object/from16 v1, v30

    iget-object v1, v1, Ll/ۧۖ۟;->֨:Ljava/util/concurrent/Executor;

    move-object/from16 v3, v26

    invoke-direct {v9, v2, v1, v3}, Ll/ܽ᩹۟;->֫(Ll/۠᩸۟;Ljava/util/concurrent/Executor;Ll/ۜܳ᩻;)Ll/᩻֡ۖ;

    move-result-object v10

    if-eqz p1, :cond_1bb

    if-nez v23, :cond_1bb

    move-object/from16 v1, v29

    invoke-virtual {v2, v1, v3}, Ll/۠᩸۟;->֫(Ljava/lang/String;Ll/ۜܳ᩻;)V

    :cond_1bb
    new-instance v11, Ll/ܶۛ۟;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v3, v28

    move-object/from16 v4, v27

    move/from16 v5, p1

    move-object/from16 v6, v25

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Ll/ܶۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ۜᩳ۟;Ll/ܺ᩹۟;ZLjava/util/concurrent/atomic/AtomicBoolean;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-virtual {v10, v11}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    return-void

    :cond_1d3
    move-object v9, v15

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment session loading requires an idle foreground view"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֨֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ll/۟ۗ۟;->ۡ()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    invoke-virtual {v0}, Ll/۟ۗ۟;->֨()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    invoke-virtual {v0}, Ll/۟ۗ۟;->۟()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Z)I
    .registers 4

    if-eqz p2, :cond_6

    const p0, 0x7f0a0391

    return p0

    :cond_6
    const-string p2, "MT-Syntax"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_57

    if-eqz p1, :cond_1d

    const-string p2, ".mtsx"

    invoke-static {p1}, Ll/֨᩺ۙ;->۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1d

    goto :goto_57

    :cond_1d
    const-string p2, "Svg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_26

    goto :goto_45

    :cond_26
    const-string p2, "HTML"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_49

    const-string p2, "Markdown"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_37

    goto :goto_49

    :cond_37
    if-eqz p1, :cond_49

    const-string p2, ".svg"

    invoke-static {p1}, Ll/֨᩺ۙ;->۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_49

    :goto_45
    const p0, 0x7f0a03ca

    return p0

    :cond_49
    :goto_49
    invoke-static {p0, p1}, Ll/ܽ᩹۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/᩶᩹۟;

    move-result-object p0

    sget-object p1, Ll/᩶᩹۟;->᩶:Ll/᩶᩹۟;

    if-eq p0, p1, :cond_55

    const p0, 0x7f0a038d

    return p0

    :cond_55
    const/4 p0, 0x0

    return p0

    :cond_57
    :goto_57
    const p0, 0x7f0a03cf

    return p0
.end method

.method public static bridge synthetic ֫(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Ll/ܽ᩹۟;->֨(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܽ᩹۟;Ll/۟ۗ۟;)Ll/ܿ᩹۟;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll/ۤۜ۟;

    invoke-direct {v0, p0, p1}, Ll/ۤۜ۟;-><init>(Ll/ܽ᩹۟;Ll/۟ۗ۟;)V

    invoke-static {v0}, Ll/ܽ᩹۟;->֨(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ۢ᩹۟;

    :try_start_e
    iget-object p1, p0, Ll/ۢ᩹۟;->ۡ:Ll/᩻֡ۖ;

    invoke-virtual {p1}, Ll/᩻֡ۖ;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܿ᩹۟;
    :try_end_16
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_16} :catch_19
    .catchall {:try_start_e .. :try_end_16} :catchall_17

    return-object p1

    :catchall_17
    move-exception p1

    goto :goto_38

    :catch_19
    move-exception p1

    :try_start_1a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Exception;

    if-nez v0, :cond_32

    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_2c

    check-cast p1, Ljava/lang/Error;

    invoke-static {p1}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p1

    :cond_2c
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_32
    check-cast p1, Ljava/lang/Exception;

    invoke-static {p1}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw p1
    :try_end_38
    .catchall {:try_start_1a .. :try_end_38} :catchall_17

    :goto_38
    new-instance v0, Ll/᩷ۜ۟;

    invoke-direct {v0, p0}, Ll/᩷ۜ۟;-><init>(Ll/ۢ᩹۟;)V

    invoke-static {v0}, Ll/ܽ᩹۟;->֨(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    throw p1
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Ll/᩶᩹۟;
    .registers 3

    const-string v0, "HTML"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Ll/᩶᩹۟;->ۗ:Ll/᩶᩹۟;

    return-object p0

    :cond_b
    const-string v0, "Markdown"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_16

    sget-object p0, Ll/᩶᩹۟;->ᩴ:Ll/᩶᩹۟;

    return-object p0

    :cond_16
    if-nez p1, :cond_1b

    const-string p0, ""

    goto :goto_1f

    :cond_1b
    invoke-static {p1}, Ll/֨᩺ۙ;->۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1f
    const-string p1, ".html"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4f

    const-string p1, ".htm"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4f

    const-string p1, ".mhtml"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_38

    goto :goto_4f

    :cond_38
    const-string p1, ".md"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4c

    const-string p1, ".markdown"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_49

    goto :goto_4c

    :cond_49
    sget-object p0, Ll/᩶᩹۟;->᩶:Ll/᩶᩹۟;

    return-object p0

    :cond_4c
    :goto_4c
    sget-object p0, Ll/᩶᩹۟;->ᩴ:Ll/᩶᩹۟;

    return-object p0

    :cond_4f
    :goto_4f
    sget-object p0, Ll/᩶᩹۟;->ۗ:Ll/᩶᩹۟;

    return-object p0
.end method

.method private ֫(ILjava/lang/Runnable;)Ll/᩻֡ۖ;
    .registers 19

    move-object/from16 v10, p0

    move/from16 v0, p1

    move-object/from16 v11, p2

    new-instance v12, Ll/᩻֡ۖ;

    invoke-direct {v12}, Ll/᩻֡ۖ;-><init>()V

    iget-object v5, v10, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    invoke-direct/range {p0 .. p0}, Ll/ܽ᩹۟;->ۡ֫()Z

    move-result v1

    if-eqz v1, :cond_9d

    if-ltz v0, :cond_9d

    iget-object v1, v5, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    invoke-virtual {v1}, Ll/ܳܰ۟;->ۡ()I

    move-result v1

    if-ge v0, v1, :cond_9d

    iget-object v1, v5, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    invoke-virtual {v1}, Ll/ܳܰ۟;->֫()Z

    move-result v1

    if-nez v1, :cond_9d

    iget-object v1, v10, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-nez v1, :cond_9d

    iget-object v1, v10, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-nez v1, :cond_9d

    iget-object v1, v10, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v1}, Ll/ۨܰ۟;->۟()Z

    move-result v1

    if-eqz v1, :cond_36

    goto :goto_9d

    :cond_36
    iget v1, v5, Ll/ܰۖ۟;->ۢ:I

    if-ne v0, v1, :cond_44

    if-eqz v11, :cond_3f

    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    :cond_3f
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    return-object v12

    :cond_44
    iget-object v13, v10, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v6, v5, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    iget v8, v10, Ll/ܽ᩹۟;->ܽ֫:I

    new-instance v14, Ll/ᩳ᩸۟;

    iget-object v1, v6, Ll/ܳܰ۟;->ۢ:Ll/ۜܳ᩻;

    invoke-interface {v1}, Ll/ۜܳ᩻;->getFileName()Ll/ۜܳ᩻;

    move-result-object v1

    invoke-interface {v1}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "page_switch"

    invoke-direct {v14, v2, v1}, Ll/ᩳ᩸۟;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "waiting_previous_close"

    invoke-virtual {v14, v1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_61
    invoke-direct {v10, v1}, Ll/ܽ᩹۟;->ۙ(Z)Ll/᩻֡ۖ;

    move-result-object v15

    iget-object v4, v10, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    invoke-static {v4}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/ᩴۜ۟;

    invoke-direct {v1, v4}, Ll/ᩴۜ۟;-><init>(Ll/᩺᩻۟;)V

    invoke-virtual {v14, v1}, Ll/ᩳ᩸۟;->֫(Ljava/util/function/Supplier;)V

    new-instance v9, Ll/᩶ۜ۟;

    move-object v1, v9

    move-object/from16 v2, p0

    move-object v3, v13

    move/from16 v7, p1

    move-object v0, v9

    move-object v9, v14

    invoke-direct/range {v1 .. v9}, Ll/᩶ۜ۟;-><init>(Ll/ܽ᩹۟;Ll/ۜᩳ۟;Ll/᩺᩻۟;Ll/ܰۖ۟;Ll/ܳܰ۟;IILl/ᩳ᩸۟;)V

    invoke-virtual {v15, v0}, Ll/᩻֡ۖ;->ۡ(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    new-instance v1, Ll/ܽۜ۟;

    invoke-direct {v1, v10, v13, v11}, Ll/ܽۜ۟;-><init>(Ll/ܽ᩹۟;Ll/ۜᩳ۟;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ll/ܽۜ۟;)Ll/᩻֡ۖ;

    move-result-object v0
    :try_end_8c
    .catch Ljava/lang/RuntimeException; {:try_start_61 .. :try_end_8c} :catch_95

    new-instance v1, Ll/ۧۜ۟;

    invoke-direct {v1, v10, v14, v12, v13}, Ll/ۧۜ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩳ᩸۟;Ll/᩻֡ۖ;Ll/ۜᩳ۟;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    return-object v12

    :catch_95
    move-exception v0

    invoke-virtual {v14, v0}, Ll/ᩳ᩸۟;->֫(Ljava/lang/Throwable;)V

    invoke-virtual {v12, v0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-object v12

    :cond_9d
    :goto_9d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Text page is unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-object v12
.end method

.method private ֫(Ll/۠᩸۟;Ljava/util/concurrent/Executor;Ll/ۜܳ᩻;)Ll/᩻֡ۖ;
    .registers 6

    :try_start_0
    iget-object v0, p0, Ll/ܽ᩹۟;->ۨ֫:Ll/ܰᩳ۟;

    if-nez v0, :cond_a

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܿ()Ll/ܰᩳ۟;

    move-result-object v0

    :cond_a
    iput-object v0, p1, Ll/۠᩸۟;->ۜ:Ll/ܰᩳ۟;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->ۨ֫:Ll/ܰᩳ۟;

    iput-object p1, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    invoke-virtual {p1}, Ll/۠᩸۟;->ۙ()Ll/᩻֡ۖ;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ᩹۟;->ۛ֫:Ll/᩻֡ۖ;

    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ll/ۨܰ۟;->֫(Ll/ܽ᩹۟;Z)V

    if-nez p3, :cond_23

    invoke-virtual {p1, p2}, Ll/۠᩸۟;->֫(Ljava/util/concurrent/Executor;)V

    goto :goto_2c

    :cond_23
    const-string v0, "session_load"

    invoke-static {v0, p3}, Ll/᩷᩻۟;->֫(Ljava/lang/String;Ll/ۜܳ᩻;)Ll/᩷᩻۟;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Ll/۠᩸۟;->֫(Ll/᩷᩻۟;Ljava/util/concurrent/Executor;)V

    :goto_2c
    invoke-virtual {p1}, Ll/۠᩸۟;->ۙ()Ll/᩻֡ۖ;

    move-result-object p1
    :try_end_30
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_30} :catch_33
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_30} :catch_31

    return-object p1

    :catch_31
    move-exception p2

    goto :goto_34

    :catch_33
    move-exception p2

    :goto_34
    iget-object p1, p1, Ll/۠᩸۟;->ۗ:Ll/ᩳ᩸۟;

    invoke-virtual {p1, p2}, Ll/ᩳ᩸۟;->֫(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static bridge synthetic ֫(Ll/ܽ᩹۟;ILl/֫۟ۙ;)Ll/᩻֡ۖ;
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ܽ᩹۟;->֫(ILjava/lang/Runnable;)Ll/᩻֡ۖ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Ll/ۜᩳ۟;Ll/᩺᩻۟;Ll/ܰۖ۟;Ll/ܳܰ۟;IILl/ᩳ᩸۟;)Ll/᩻֡ۖ;
    .registers 16

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-ne v0, p1, :cond_29

    invoke-virtual {p2}, Ll/᩺᩻۟;->۟()Ll/ۖ᩻۟;

    move-result-object v7

    iget-object p1, p3, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    iget-object p1, p1, Ll/ܿ᩻۟;->֡:Ll/ۧۖ۟;

    new-instance p2, Ll/۠᩸۟;

    new-instance p3, Ll/֡ۛ۟;

    move-object v1, p3

    move-object v2, p4

    move v3, p5

    move-object v4, p1

    move v5, p6

    move-object v6, p7

    invoke-direct/range {v1 .. v7}, Ll/֡ۛ۟;-><init>(Ll/ܳܰ۟;ILl/ۧۖ۟;ILl/ᩳ᩸۟;Ll/ۖ᩻۟;)V

    invoke-direct {p2, p0, p3, p6, p7}, Ll/۠᩸۟;-><init>(Ll/ܽ᩹۟;Ll/ۘ᩸۟;ILl/ᩳ᩸۟;)V

    iget-object p1, p1, Ll/ۧۖ۟;->֨:Ljava/util/concurrent/Executor;

    iget-object p3, p4, Ll/ܳܰ۟;->ۢ:Ll/ۜܳ᩻;

    invoke-direct {p0, p2, p1, p3}, Ll/ܽ᩹۟;->֫(Ll/۠᩸۟;Ljava/util/concurrent/Executor;Ll/ۜܳ᩻;)Ll/᩻֡ۖ;

    move-result-object p0

    return-object p0

    :cond_29
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Page view was destroyed"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(Landroid/view/View;)V
    .registers 13

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۡ֫()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f12018c

    const/4 v3, 0x0

    if-eqz v0, :cond_4d

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a02f2

    if-ne p1, v0, :cond_4d

    iget-object p1, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    iget-object p1, p1, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    invoke-virtual {p1}, Ll/ܳܰ۟;->ۡ()I

    move-result p1

    new-array v0, p1, [Ljava/lang/CharSequence;

    :goto_1e
    if-ge v3, p1, :cond_2a

    add-int/lit8 v4, v3, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v3

    move v3, v4

    goto :goto_1e

    :cond_2a
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/ᩴۚ۟;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    const v3, 0x7f1208ee

    invoke-virtual {p1, v3}, Ll/ۤۤۨ;->֨(I)V

    iget-object v3, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    iget v3, v3, Ll/ܰۖ۟;->ۢ:I

    new-instance v4, Ll/ܰۜ۟;

    invoke-direct {v4, p0}, Ll/ܰۜ۟;-><init>(Ll/ܽ᩹۟;)V

    invoke-virtual {p1, v0, v3, v4}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v2, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_4d
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v4, 0x7f1208f8

    invoke-virtual {p0, v4}, Ll/ۨܶ֫;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, Landroid/text/style/StyleSpan;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v7, 0x21

    invoke-virtual {v0, v4, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v4, "\n"

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget-object p1, p1, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const v6, 0x7f12076b

    invoke-virtual {p0, v6}, Ll/ۨܶ֫;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Ll/ܽ᩹۟;->ܳ()Z

    move-result v6

    if-eqz v6, :cond_9b

    sget v6, Ll/ۤܿۡ;->᩸:I

    const-string v8, "AXML"

    goto :goto_c3

    :cond_9b
    invoke-direct {p0}, Ll/ܽ᩹۟;->ᩳ()Z

    move-result v6

    if-eqz v6, :cond_a6

    sget v6, Ll/ۤܿۡ;->᩸:I

    const-string v8, "ABX"

    goto :goto_c3

    :cond_a6
    invoke-direct {p0}, Ll/ܽ᩹۟;->֫֫()Z

    move-result v6

    if-eqz v6, :cond_b1

    sget v6, Ll/ۤܿۡ;->᩸:I

    const-string v8, "Class"

    goto :goto_c3

    :cond_b1
    iget-object v6, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    const/4 v8, -0x1

    if-nez v6, :cond_b8

    const/4 v6, -0x1

    goto :goto_ba

    :cond_b8
    iget v6, v6, Ll/۟ۗ۟;->ۡ:I

    :goto_ba
    if-ne v6, v8, :cond_bf

    const-string v8, "?"

    goto :goto_c3

    :cond_bf
    invoke-static {v6}, Ll/ۤܿۡ;->֨(I)Ljava/lang/String;

    move-result-object v8

    :goto_c3
    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v0, v9, p1, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const v8, 0x7f12056c

    invoke-virtual {p0, v8}, Ll/ۨܶ֫;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v0, v8, p1, v9, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const-string v4, "MacOS (CR)"

    const-string v7, "Unix-like (LF)"

    const-string v8, "Windows (CRLF)"

    filled-new-array {v8, v4, v7}, [Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v7}, Ll/ۜᩳ۟;->ۧ֫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "\r"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11d

    const-string v8, "\r\n"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11e

    const/4 v3, 0x2

    goto :goto_11e

    :cond_11d
    const/4 v3, 0x1

    :cond_11e
    :goto_11e
    aget-object v3, v4, v3

    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/ᩴۚ۟;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ll/᩻ۜ۟;

    invoke-direct {v0, p0, v6}, Ll/᩻ۜ۟;-><init>(Ll/ܽ᩹۟;I)V

    const v1, 0x7f1207cb

    invoke-virtual {p1, v1, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ll/᩸ۜ۟;

    invoke-direct {v0, p0}, Ll/᩸ۜ۟;-><init>(Ll/ܽ᩹۟;)V

    const v1, 0x7f120882

    invoke-virtual {p1, v1, v0}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    const v0, 0x102000b

    invoke-virtual {p1, v0}, Ll/᩷ۤۨ;->֫(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    return-void
.end method

.method private ֫(Ljava/lang/Exception;Ll/ᩴۚ۟;Ll/ܺ᩹۟;)V
    .registers 4

    if-nez p3, :cond_8

    iget-object p3, p0, Ll/ᩳ֡۟;->ۘ:Ll/۠᩹۟;

    invoke-virtual {p3, p1}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_8
    invoke-direct {p0, p3, p1}, Ll/ܽ᩹۟;->֫(Ll/ۤ᩹۟;Ljava/lang/Throwable;)V

    :goto_b
    if-nez p2, :cond_13

    invoke-virtual {p0}, Ll/ۨܶ֫;->getActivity()Ll/᩸ܶ֫;

    move-result-object p2

    check-cast p2, Ll/ᩴۚ۟;

    :cond_13
    if-eqz p2, :cond_21

    invoke-virtual {p2}, Ll/ᩴۚ۟;->ۡ֫()V

    invoke-virtual {p0}, Ll/ۨܶ֫;->isResumed()Z

    move-result p3

    if-nez p3, :cond_21

    invoke-virtual {p2, p0}, Ll/ᩴۚ۟;->֨(Ll/ܽ᩹۟;)V

    :cond_21
    instance-of p2, p1, Ll/᩶֫۟;

    iget-object p3, p0, Ll/ܽ᩹۟;->᩸֫:Ll/᩶۫۬;

    if-eqz p2, :cond_39

    check-cast p1, Ll/᩶֫۟;

    invoke-virtual {p1}, Ll/᩶֫۟;->֫()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_75

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ll/᩶۫۬;->֫(Ljava/lang/Object;)V

    return-void

    :cond_39
    instance-of p2, p1, Ll/ۘ֡ۡ;

    if-eqz p2, :cond_56

    check-cast p1, Ll/ۘ֡ۡ;

    invoke-virtual {p1}, Ll/ۘ֡ۡ;->֫()Ll/ܺ֡ۡ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܺ֡ۡ;->ۡ()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_75

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_75

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ll/᩶۫۬;->֫(Ljava/lang/Object;)V

    return-void

    :cond_56
    instance-of p2, p1, Ll/ۛۢ᩺;

    if-eqz p2, :cond_6a

    check-cast p1, Ll/ۛۢ᩺;

    iget p2, p1, Ll/ۛۢ᩺;->᩶:I

    iget p1, p1, Ll/ۛۢ᩺;->ۗ:I

    invoke-static {p2, p1}, Ll/᩵ۨۨ;->֫(II)Ll/᩵ۨۨ;

    move-result-object p1

    iget-object p2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {p1, p2}, Ll/᩵ۨۨ;->֫(Ll/ۜᩳ۟;)V

    return-void

    :cond_6a
    instance-of p2, p1, Ll/ۡۨۙ;

    if-eqz p2, :cond_75

    check-cast p1, Ll/ۡۨۙ;

    iget-object p2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {p1, p2}, Ll/ۡۨۙ;->֫(Ll/ۜᩳ۟;)V

    :cond_75
    return-void
.end method

.method private ֫(Ll/ۜܳ᩻;Ll/ۚ᩻۟;)V
    .registers 12

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩹֫:Z

    if-eqz v0, :cond_5

    goto :goto_30

    :cond_5
    iget-object v0, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Ll/ܽ᩹۟;->ۗ֫:Ll/ۚ᩻۟;

    invoke-virtual {v0, p2}, Ll/ۚ᩻۟;->֫(Ll/ۚ᩻۟;)V

    iget-object v0, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    invoke-virtual {v0}, Ll/۠᩸۟;->ۙ()Ll/᩻֡ۖ;

    move-result-object v0

    new-instance v1, Ll/ۛۜ۟;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ll/ۨܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    goto :goto_24

    :cond_1e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v0

    :goto_24
    iget-object v1, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-eqz v1, :cond_31

    iget-object v1, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-nez v1, :cond_31

    iget-boolean v1, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v1, :cond_31

    :goto_30
    return-void

    :cond_31
    const-string v1, "config_write"

    invoke-static {v1, p1}, Ll/᩷᩻۟;->֫(Ljava/lang/String;Ll/ۜܳ᩻;)Ll/᩷᩻۟;

    move-result-object v1

    sget-object v7, Ll/ܽۖ۟;->֫:Ll/ۧۖ۟;

    new-instance v8, Ll/᩹ۜ۟;

    move-object v2, v8

    move-object v3, p0

    move-object v4, v1

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Ll/᩹ۜ۟;-><init>(Ll/ܽ᩹۟;Ll/᩷᩻۟;Ll/ۜܳ᩻;Ll/ۚ᩻۟;Ll/ۧۖ۟;)V

    invoke-virtual {v0, v8}, Ll/᩻֡ۖ;->ۡ(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object p1

    new-instance p2, Ll/֫ۖ۟;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0, v1}, Ll/֫ۖ۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    move-result-object p1

    iget-object p2, p0, Ll/ܽ᩹۟;->ۜ֫:Ll/᩻֡ۖ;

    const/4 v1, 0x2

    new-array v1, v1, [Ll/᩻֡ۖ;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    aput-object p1, v1, v0

    invoke-static {v1}, Ll/᩻֡ۖ;->֫([Ll/᩻֡ۖ;)Ll/᩻֡ۖ;

    move-result-object p1

    iput-object p1, p0, Ll/ܽ᩹۟;->ۜ֫:Ll/᩻֡ۖ;

    return-void
.end method

.method private ֫(Ll/ۤ᩹۟;)V
    .registers 6

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    move-object v1, p1

    check-cast v1, Ll/ܺ᩹۟;

    iget-object v1, v1, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0x7f12050a

    invoke-virtual {p0, v1, v2}, Ll/ۨܶ֫;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/ܺۚ۟;

    invoke-direct {v1, v3, p0}, Ll/ܺۚ۟;-><init>(ILjava/lang/Object;)V

    const v2, 0x7f120500

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/ۤۚ۟;

    invoke-direct {v1, p0, p1, v3}, Ll/ۤۚ۟;-><init>(Ll/ܽ᩹۟;Ljava/lang/Object;I)V

    const p1, 0x7f120a32

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v3}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֫(Ll/᩷ۤۨ;)V

    return-void
.end method

.method private ֫(Ll/ۤ᩹۟;J)V
    .registers 8

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    move-object v1, p1

    check-cast v1, Ll/ܺ᩹۟;

    iget-object v1, v1, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0x7f1209c5

    invoke-virtual {p0, v1, v2}, Ll/ۨܶ֫;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/ۧۚ۟;

    invoke-direct {v1, p0, p1, p2, p3}, Ll/ۧۚ۟;-><init>(Ll/ܽ᩹۟;Ll/ۤ᩹۟;J)V

    const p1, 0x7f1208c9

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Ll/ۘۚ۟;

    invoke-direct {p1, p0, p2, p3}, Ll/ۘۚ۟;-><init>(Ll/ܽ᩹۟;J)V

    const p2, 0x7f120161

    invoke-virtual {v0, p2, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v3}, Ll/ۤۤۨ;->֫(Z)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֫(Ll/᩷ۤۨ;)V

    return-void
.end method

.method private ֫(Ll/ۤ᩹۟;Ljava/lang/Throwable;)V
    .registers 5

    move-object v0, p2

    :goto_1
    if-eqz v0, :cond_38

    instance-of v1, v0, Ljava/io/IOException;

    if-eqz v1, :cond_33

    instance-of v0, p1, Ll/ܺ᩹۟;

    if-eqz v0, :cond_38

    check-cast p1, Ll/ܺ᩹۟;

    iget-object p1, p1, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    instance-of v0, p1, Ll/۫ۗۙ;

    if-eqz v0, :cond_38

    move-object v0, p1

    check-cast v0, Ll/۫ۗۙ;

    new-instance v1, Ll/᩸᩹۟;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Ll/᩸᩹۟;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, p0, Ll/ܽ᩹۟;->۫֫:Ll/᩸᩹۟;

    :try_start_21
    sget-object p1, Ll/֫ۢ۬;->֨:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Ll/֡ۜ۟;

    invoke-direct {p2, p0, v0, v1}, Ll/֡ۜ۟;-><init>(Ll/ܽ᩹۟;Ll/۫ۗۙ;Ll/᩸᩹۟;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2b
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_21 .. :try_end_2b} :catch_2c

    return-void

    :catch_2c
    const/4 p1, 0x1

    iput-boolean p1, v1, Ll/᩸᩹۟;->ۡ:Z

    invoke-direct {p0}, Ll/ܽ᩹۟;->ܿ֫()Z

    return-void

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :cond_38
    iget-object p1, p0, Ll/ᩳ֡۟;->ۘ:Ll/۠᩹۟;

    invoke-virtual {p1, p2}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    return-void
.end method

.method private ֫(Ll/۬᩹۟;)V
    .registers 18

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    sget-object v1, Ll/۬᩹۟;->ۗ:Ll/۬᩹۟;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_c

    const/4 v1, 0x1

    const/4 v7, 0x1

    goto :goto_e

    :cond_c
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_e
    sget-object v1, Ll/۬᩹۟;->ᩴ:Ll/۬᩹۟;

    if-ne v0, v1, :cond_14

    const/4 v3, 0x1

    goto :goto_16

    :cond_14
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_16
    invoke-virtual/range {p0 .. p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ll/ᩴۚ۟;

    iget-object v0, v14, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v4

    iget-object v0, v14, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۧ֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Ll/ᩳ֡۟;->֡()Z

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v1

    iget-object v1, v1, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    if-eqz v0, :cond_37

    const/4 v0, 0x0

    goto :goto_3b

    :cond_37
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    :goto_3b
    move-object v13, v0

    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v7, :cond_59

    if-nez v3, :cond_59

    iget-object v0, v14, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v0}, Ll/᩻ܳ۟;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ll/ܽ᩹۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/᩶᩹۟;

    move-result-object v0

    sget-object v2, Ll/᩶᩹۟;->ᩴ:Ll/᩶᩹۟;

    if-ne v0, v2, :cond_59

    const/4 v0, 0x1

    const/4 v9, 0x1

    goto :goto_5b

    :cond_59
    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_5b
    invoke-static {v6}, Ll/᩻ܺ۫;->֫(Landroid/content/Context;)Z

    move-result v12

    if-eqz v9, :cond_69

    iget-object v0, v14, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֡֨()I

    move-result v0

    move v10, v0

    goto :goto_6b

    :cond_69
    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_6b
    if-nez v7, :cond_88

    if-nez v3, :cond_88

    if-nez v9, :cond_88

    if-eqz v13, :cond_88

    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_88

    const-string v1, ".mhtml"

    invoke-static {v0}, Ll/֨᩺ۙ;->۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_88

    const/4 v0, 0x1

    const/4 v8, 0x1

    goto :goto_8a

    :cond_88
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_8a
    if-nez v7, :cond_92

    if-eqz v8, :cond_8f

    goto :goto_92

    :cond_8f
    sget v0, Ll/ۤܿۡ;->᩸:I

    goto :goto_96

    :cond_92
    :goto_92
    iget-object v0, v14, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget v0, v0, Ll/۟ۗ۟;->ۡ:I

    :goto_96
    move v2, v0

    new-instance v15, Ll/۟᩹۟;

    move-object v0, v15

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v13}, Ll/۟᩹۟;-><init>(Ll/ܽ᩹۟;IZLl/ۧܳ۟;Ljava/lang/String;Ll/ᩴۚ۟;ZZZILjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v15}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;)V
    .registers 1

    invoke-direct {p0}, Ll/ܽ᩹۟;->ܺ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;I)V
    .registers 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֨(I)V

    :cond_6
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܽ᩹۟;J)V
    .registers 3

    iput-wide p1, p0, Ll/ܽ᩹۟;->ۤ֫:J

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Ll/ܽ᩹۟;->֫(ILjava/lang/Runnable;)Ll/᩻֡ۖ;

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Landroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Ll/ܽ᩹۟;->ܳ()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1d

    invoke-direct {p0}, Ll/ܽ᩹۟;->ᩳ()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-direct {p0}, Ll/ܽ᩹۟;->֫֫()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_1d

    :cond_14
    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    if-nez v0, :cond_1a

    const/4 v0, -0x1

    goto :goto_1f

    :cond_1a
    iget v0, v0, Ll/۟ۗ۟;->ۡ:I

    goto :goto_1f

    :cond_1d
    :goto_1d
    sget v0, Ll/ۤܿۡ;->᩸:I

    :goto_1f
    if-eq v0, v1, :cond_2b

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۡ֫()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-direct {p0, v0}, Ll/ܽ᩹۟;->֨(I)V

    return-void

    :cond_2b
    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֫(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܽ᩹۟;Lbin/mt/plugin/api/util/ResultCallback;)V
    .registers 2

    iput-object p1, p0, Ll/ܽ᩹۟;->֡֫:Lbin/mt/plugin/api/util/ResultCallback;

    return-void
.end method

.method public static ֫(Ll/ܽ᩹۟;Ljava/lang/Exception;Ll/ᩴۚ۟;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ܽ᩹۟;->֫(Ljava/lang/Exception;Ll/ᩴۚ۟;Ll/ܺ᩹۟;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܽ᩹۟;Ljava/lang/Exception;Ll/ᩴۚ۟;Ll/ܺ᩹۟;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ܽ᩹۟;->֫(Ljava/lang/Exception;Ll/ᩴۚ۟;Ll/ܺ᩹۟;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܽ᩹۟;Ll/֡᩹۟;)V
    .registers 2

    iput-object p1, p0, Ll/ܽ᩹۟;->ۡ֫:Ll/֡᩹۟;

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Ll/ۖ᩹۟;Ll/ۜᩳ۟;)V
    .registers 4

    iget-object v0, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    if-eq v0, p1, :cond_5

    goto :goto_29

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    :try_start_8
    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-ne v0, p2, :cond_14

    invoke-virtual {p1}, Ll/ۖ᩹۟;->run()V

    goto :goto_22

    :cond_14
    invoke-static {p1}, Ll/ۖ᩹۟;->֫(Ll/ۖ᩹۟;)Ll/ᩳ᩸۟;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Pending session view changed"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ll/ᩳ᩸۟;->֫(Ljava/lang/Throwable;)V
    :try_end_22
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_22} :catch_2e
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_22} :catch_2c
    .catchall {:try_start_8 .. :try_end_22} :catchall_2a

    :goto_22
    iget-object p0, p0, Ll/ܽ᩹۟;->۠:Ll/ۢ᩹۟;

    if-eqz p0, :cond_29

    invoke-virtual {p0}, Ll/ۢ᩹۟;->֨()V

    :cond_29
    :goto_29
    return-void

    :catchall_2a
    move-exception p1

    goto :goto_37

    :catch_2c
    move-exception p1

    goto :goto_2f

    :catch_2e
    move-exception p1

    :goto_2f
    :try_start_2f
    iget-object p2, p0, Ll/ܽ᩹۟;->۠:Ll/ۢ᩹۟;

    if-eqz p2, :cond_36

    invoke-virtual {p2, p1}, Ll/ۢ᩹۟;->֫(Ljava/lang/Throwable;)V

    :cond_36
    throw p1
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_2a

    :goto_37
    iget-object p0, p0, Ll/ܽ᩹۟;->۠:Ll/ۢ᩹۟;

    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Ll/ۢ᩹۟;->֨()V

    :cond_3e
    throw p1
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Ll/ۜܳ᩻;Ll/ۚ᩻۟;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ܽ᩹۟;->֫(Ll/ۜܳ᩻;Ll/ۚ᩻۟;)V

    return-void
.end method

.method public static ֫(Ll/ܽ᩹۟;Ll/ۜܳ᩻;Ll/ۚ᩻۟;Ll/ۧۖ۟;)V
    .registers 4

    iget-boolean p0, p0, Ll/ܽ᩹۟;->᩹֫:Z

    if-eqz p0, :cond_5

    return-void

    :cond_5
    :try_start_5
    invoke-static {p1, p2, p3}, Ll/ܰۖ۟;->֫(Ll/ۜܳ᩻;Ll/ۚ᩻۟;Ll/ۧۖ۟;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception p0

    new-instance p1, Ll/᩸֡ۖ;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Ll/ۜᩳ۟;Ljava/lang/Runnable;)V
    .registers 4

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-ne v0, p1, :cond_12

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->᩵(Z)V

    if-eqz p2, :cond_11

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_11
    return-void

    :cond_12
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Page view was destroyed"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Ll/ۜᩳ۟;Ll/ܺ᩹۟;ZLjava/util/concurrent/atomic/AtomicBoolean;Landroid/graphics/Point;Landroid/graphics/Point;Ll/ܰۖ۟;Ljava/lang/Throwable;)V
    .registers 10

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v0, :cond_58

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eq v0, p1, :cond_9

    goto :goto_58

    :cond_9
    const/4 p1, 0x1

    if-eqz p8, :cond_2f

    move-object p3, p8

    :goto_d
    instance-of p4, p3, Ll/᩸֡ۖ;

    if-eqz p4, :cond_1c

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p4

    if-eqz p4, :cond_1c

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    goto :goto_d

    :cond_1c
    instance-of p3, p3, Ljava/util/concurrent/CancellationException;

    if-eqz p3, :cond_21

    goto :goto_58

    :cond_21
    invoke-virtual {p0, p1}, Ll/ܽ᩹۟;->ۡ(Z)Z

    iget-object p3, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {p3, p1}, Ll/ۜᩳ۟;->ۢ(Z)V

    invoke-direct {p0, p2, p8}, Ll/ܽ᩹۟;->֫(Ll/ۤ᩹۟;Ljava/lang/Throwable;)V

    iput-boolean p1, p0, Ll/ܽ᩹۟;->۟֫:Z

    return-void

    :cond_2f
    invoke-direct {p0, p3}, Ll/ܽ᩹۟;->᩵(Z)V

    if-eqz p3, :cond_3b

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_3b

    goto :goto_3c

    :cond_3b
    const/4 p1, 0x0

    :goto_3c
    iput-boolean p1, p0, Ll/ܽ᩹۟;->ܿ֫:Z

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_47

    invoke-direct {p0}, Ll/ܽ᩹۟;->ܶ֫()V

    :cond_47
    if-nez p3, :cond_55

    if-eqz p5, :cond_55

    iget p1, p5, Landroid/graphics/Point;->x:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_55

    new-instance p1, Ll/ᩴۖ۟;

    invoke-direct {p1, p0, p7, p5, p6}, Ll/ᩴۖ۟;-><init>(Ll/ܽ᩹۟;Ll/ܰۖ۟;Landroid/graphics/Point;Landroid/graphics/Point;)V

    :cond_55
    invoke-virtual {p0}, Ll/ܽ᩹۟;->ᩴ()V

    :cond_58
    :goto_58
    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Ll/ۡۘ;Landroid/view/MenuItem;Landroid/view/MenuItem;Landroid/view/MenuItem;Ljava/lang/Boolean;)V
    .registers 11

    const v0, 0x7f0a03b6

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f1201db

    goto :goto_14

    :cond_11
    const v0, 0x7f1207b9

    :goto_14
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v0, 0x7f1204fa

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_37

    invoke-interface {p2, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-direct {p0}, Ll/ܽ᩹۟;->֫֫()Z

    move-result p1

    iget-object p2, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p2, p1}, Ll/ۨܰ۟;->ۡ(Z)V

    iget-object p1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p1, v2}, Ll/ۨܰ۟;->ۢ(Z)V

    invoke-interface {p3, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_73

    :cond_37
    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p1, 0x7f1207ce

    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۤ᩹۟;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p2, ".smali"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v3, ".jasm"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v3, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    if-nez p2, :cond_61

    if-eqz p1, :cond_5f

    goto :goto_61

    :cond_5f
    const/4 v4, 0x0

    goto :goto_62

    :cond_61
    :goto_61
    const/4 v4, 0x1

    :goto_62
    invoke-virtual {v3, v4}, Ll/ۨܰ۟;->ۡ(Z)V

    iget-object v3, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v3, p2}, Ll/ۨܰ۟;->ۢ(Z)V

    if-eqz p1, :cond_6d

    goto :goto_70

    :cond_6d
    const v0, 0x7f120b6c

    :goto_70
    invoke-interface {p3, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :goto_73
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a6

    iget-object p1, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    if-eqz p1, :cond_a6

    invoke-virtual {p1}, Ll/۟ۗ۟;->ۡ()Z

    move-result p1

    if-eqz p1, :cond_a6

    iget-object p1, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget p1, p1, Ll/۟ۗ۟;->᩵:I

    if-lez p1, :cond_a6

    invoke-interface {p4, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    iget-object p0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget-object p0, p0, Ll/۟ۗ۟;->֨:Ll/ۗۡۡ;

    if-eqz p0, :cond_a1

    invoke-virtual {p0}, Ll/ۗۡۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object p0

    if-eqz p0, :cond_a1

    invoke-static {}, Ll/ᩴۚ۟;->ܶ֫()Z

    move-result p0

    if-eqz p0, :cond_a1

    goto :goto_a2

    :cond_a1
    const/4 v1, 0x0

    :goto_a2
    invoke-virtual {p1, v1}, Ll/ۨܰ۟;->ۙ(Z)V

    return-void

    :cond_a6
    invoke-interface {p4, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܽ᩹۟;Ll/ۢ᩹۟;)V
    .registers 2

    iput-object p1, p0, Ll/ܽ᩹۟;->۠:Ll/ۢ᩹۟;

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Ll/ۤ᩹۟;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֫(Ll/ۤ᩹۟;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Ll/ۤ᩹۟;J)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ܽ᩹۟;->֫(Ll/ۤ᩹۟;J)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܽ᩹۟;Ll/ܺ᩹۟;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֫(Ll/ۤ᩹۟;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܽ᩹۟;Ll/ܺ᩹۟;J)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ܽ᩹۟;->֫(Ll/ۤ᩹۟;J)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Ll/ᩳ᩸۟;Ll/᩻֡ۖ;Ll/ۜᩳ۟;Ljava/lang/Throwable;)V
    .registers 5

    invoke-virtual {p1, p4}, Ll/ᩳ᩸۟;->֫(Ljava/lang/Throwable;)V

    if-nez p4, :cond_a

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ll/᩻֡ۖ;->֫(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-boolean p1, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz p1, :cond_1f

    iget-object p1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-ne p1, p3, :cond_1f

    iget-object p1, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-nez p1, :cond_1a

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ܽ᩹۟;->ۡ(Z)Z

    :cond_1a
    iget-object p0, p0, Ll/ᩳ֡۟;->ۘ:Ll/۠᩹۟;

    invoke-virtual {p0, p4}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    :cond_1f
    invoke-virtual {p2, p4}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֨(Ll/ᩴۚ۟;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Ll/᩸ۡۙ;Ljava/lang/RuntimeException;)V
    .registers 4

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    if-eq v0, p1, :cond_f

    goto :goto_27

    :cond_f
    iget-object p1, p0, Ll/ܽ᩹۟;->ۖ֫:Ll/۟᩻۟;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ll/۟᩻۟;->֨()V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܽ᩹۟;->ۖ֫:Ll/۟᩻۟;

    :cond_19
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ll/ܽ᩹۟;->ۡ(Z)Z

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0, p1}, Ll/ۜᩳ۟;->ۢ(Z)V

    iget-object p0, p0, Ll/ᩳ֡۟;->ۘ:Ll/۠᩹۟;

    invoke-virtual {p0, p2}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Ll/᩸᩹۟;Ll/᩸ۗۙ;)V
    .registers 4

    iget-object v0, p0, Ll/ܽ᩹۟;->۫֫:Ll/᩸᩹۟;

    if-eq v0, p1, :cond_5

    return-void

    :cond_5
    iput-object p2, p1, Ll/᩸᩹۟;->۟:Ll/᩸ۗۙ;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/᩸᩹۟;->ۡ:Z

    invoke-direct {p0}, Ll/ܽ᩹۟;->ܿ֫()Z

    return-void
.end method

.method public static synthetic ֫(Ll/ܽ᩹۟;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܽ᩹۟;->֨֫:Z

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۨ֫()V

    return-void
.end method

.method public static ֫(Ll/ܽ᩹۟;ZIZLl/ᩳ᩸۟;)V
    .registers 5

    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Ll/ܽ᩹۟;->֫(ZIZLl/ᩳ᩸۟;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_6
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    goto :goto_7

    :catch_6
    move-exception p0

    :goto_7
    invoke-virtual {p4, p0}, Ll/ᩳ᩸۟;->֫(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static ֫(Ll/ܽ᩹۟;[ILandroid/content/DialogInterface;)V
    .registers 5

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p2, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget p2, p2, Ll/۟ۗ۟;->ۡ:I

    const/4 v0, 0x0

    aget v1, p1, v0

    if-eq p2, v1, :cond_44

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result p2

    if-eqz p2, :cond_3f

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p2

    check-cast p2, Ll/ᩴۚ۟;

    invoke-virtual {p2}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p2

    const v0, 0x7f120d44

    invoke-virtual {p2, v0}, Ll/ۤۤۨ;->֨(I)V

    const v0, 0x7f1207b4

    invoke-virtual {p2, v0}, Ll/ۤۤۨ;->֫(I)V

    new-instance v0, Ll/ۘۜ۟;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Ll/ۘۜ۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x7f1208c9

    invoke-virtual {p2, p0, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_3f
    aget p1, p1, v0

    invoke-virtual {p0, p1, v0, v0}, Ll/ܽ᩹۟;->֫(IZZ)V

    :cond_44
    return-void
.end method

.method private ֫(Ll/ᩳ᩸۟;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 5

    iget-object v0, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ll/ۖ᩹۟;->֫(Ll/ۖ᩹۟;)Ll/ᩳ᩸۟;

    move-result-object v0

    if-eq v0, p1, :cond_d

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۤ()V

    :cond_d
    invoke-virtual {p1, p2}, Ll/ᩳ᩸۟;->֫(Ljava/lang/String;)V

    new-instance p2, Ll/ܿۛ۟;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Ll/ܿۛ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Ll/ᩳ᩸۟;->֫(Ljava/util/function/Supplier;)V

    new-instance p2, Ll/ۖ᩹۟;

    invoke-direct {p2, p3, p1}, Ll/ۖ᩹۟;-><init>(Ljava/lang/Runnable;Ll/ᩳ᩸۟;)V

    iput-object p2, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    return-void
.end method

.method private ֫(Ll/ᩴۚ۟;Z)V
    .registers 6

    const v0, 0x7f0d0103

    invoke-virtual {p1, v0}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a00e2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance p2, Ll/ۨۛ۟;

    invoke-direct {p2, p0, v1, p1}, Ll/ۨۛ۟;-><init>(Ll/ܽ᩹۟;Landroid/widget/CheckBox;Ll/ᩴۚ۟;)V

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    invoke-virtual {v2, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    new-instance v0, Ll/ۢۛ۟;

    invoke-direct {v0, p0, p1, p2}, Ll/ۢۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;Ll/ۨۛ۟;)V

    const p1, 0x7f120a85

    invoke-virtual {v2, p1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, Ll/۫ܿۨ;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Ll/۫ܿۨ;-><init>(ILjava/lang/Object;)V

    const p2, 0x7f12031d

    invoke-virtual {v2, p2, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۤۨ;->ۡ()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_45

    goto :goto_48

    :cond_45
    const p2, 0x7f1202c6

    :goto_48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    new-instance p2, Ll/۬ۛ۟;

    invoke-direct {p2, p1}, Ll/۬ۛ۟;-><init>(Landroid/widget/Button;)V

    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private ֫(Ll/᩷ۤۨ;)V
    .registers 4

    iget-object v0, p0, Ll/ܽ᩹۟;->۬֫:Ll/᩷ۤۨ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    :cond_d
    iput-object p1, p0, Ll/ܽ᩹۟;->۬֫:Ll/᩷ۤۨ;

    return-void
.end method

.method private ֫(ZIZLl/ᩳ᩸۟;)V
    .registers 14

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩹֫:Z

    if-eqz v0, :cond_f

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "Session was deleted"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    iget-object v0, p0, Ll/ܽ᩹۟;->ۡ֫:Ll/֡᩹۟;

    const/4 v1, 0x1

    if-eqz v0, :cond_35

    new-instance v0, Ll/ܶۜ۟;

    move-object v2, v0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Ll/ܶۜ۟;-><init>(Ll/ܽ᩹۟;ZIZLl/ᩳ᩸۟;)V

    const-string p1, "waiting_inactive_save"

    invoke-direct {p0, p4, p1, v0}, Ll/ܽ᩹۟;->֫(Ll/ᩳ᩸۟;Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz p1, :cond_34

    iget-object p1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz p1, :cond_34

    invoke-virtual {p1, v1}, Ll/ۜᩳ۟;->ۨ(Z)V

    iget-object p1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p1, p0, v1}, Ll/ۨܰ۟;->֫(Ll/ܽ᩹۟;Z)V

    :cond_34
    return-void

    :cond_35
    iget-object v0, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-eqz v0, :cond_4f

    new-instance v0, Ll/ܿۜ۟;

    move-object v2, v0

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Ll/ܿۜ۟;-><init>(Ll/ܽ᩹۟;ZIZLl/ᩳ᩸۟;)V

    const-string p1, "waiting_previous_load"

    invoke-direct {p0, p4, p1, v0}, Ll/ܽ᩹۟;->֫(Ll/ᩳ᩸۟;Ljava/lang/String;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    invoke-virtual {p1}, Ll/۠᩸۟;->֨()V

    return-void

    :cond_4f
    invoke-virtual {p0}, Ll/ᩳ֡۟;->֡()Z

    move-result v0

    iput-boolean v0, p0, Ll/ܽ᩹۟;->ۙ֫:Z

    if-nez v0, :cond_81

    if-nez p1, :cond_81

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v0

    iget-object v0, v0, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-nez v0, :cond_81

    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object p2

    iget-object p2, p2, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {p2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ll/ܽ᩹۟;->֫(Ll/ۤ᩹۟;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Ll/ܽ᩹۟;->۟֫:Z

    return-void

    :cond_81
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    if-eqz p3, :cond_99

    iget-object v2, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-eqz v2, :cond_99

    invoke-virtual {v2}, Ll/᩺᩻۟;->᩵()Landroid/graphics/Point;

    move-result-object p3

    iget-object v0, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    invoke-virtual {v0}, Ll/᩺᩻۟;->ۙ()Landroid/graphics/Point;

    move-result-object v0

    :goto_96
    move-object v6, p3

    move-object v7, v0

    goto :goto_bc

    :cond_99
    if-eqz p3, :cond_ba

    iget-boolean p3, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz p3, :cond_ba

    iget-object p3, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {p3}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v2

    invoke-virtual {p3, v2}, Ll/ۜᩳ۟;->ۡ(I)Landroid/graphics/Point;

    move-result-object p3

    iget-object v2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    iput v2, v0, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܰ֫()I

    move-result v2

    iput v2, v0, Landroid/graphics/Point;->y:I

    goto :goto_96

    :cond_ba
    const/4 p3, 0x0

    goto :goto_96

    :goto_bc
    iget-object p3, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-nez p3, :cond_cf

    iget-object v0, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-eqz v0, :cond_c5

    goto :goto_cf

    :cond_c5
    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, v6

    move-object v6, v7

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Ll/ܽ᩹۟;->֫(ZILandroid/graphics/Point;Landroid/graphics/Point;Ll/ᩳ᩸۟;)V

    return-void

    :cond_cf
    :goto_cf
    if-eqz p3, :cond_ea

    iget-object p3, p3, Ll/᩺᩻۟;->ۛ:Ll/ۜᩳ۟;

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eq p3, v0, :cond_ea

    iget-boolean p3, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz p3, :cond_ea

    iget-object p3, p0, Ll/ܽ᩹۟;->ۨ֫:Ll/ܰᩳ۟;

    if-nez p3, :cond_e5

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܿ()Ll/ܰᩳ۟;

    move-result-object p3

    iput-object p3, p0, Ll/ܽ᩹۟;->ۨ֫:Ll/ܰᩳ۟;

    :cond_e5
    iget-object p3, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p3, p0, v1}, Ll/ۨܰ۟;->֫(Ll/ܽ᩹۟;Z)V

    :cond_ea
    new-instance p3, Ll/ۨۜ۟;

    move-object v2, p3

    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Ll/ۨۜ۟;-><init>(Ll/ܽ᩹۟;ZILandroid/graphics/Point;Landroid/graphics/Point;Ll/ᩳ᩸۟;)V

    const-string p1, "waiting_previous_close"

    invoke-direct {p0, p4, p1, p3}, Ll/ܽ᩹۟;->֫(Ll/ᩳ᩸۟;Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->ۙ(Z)Ll/᩻֡ۖ;

    return-void
.end method

.method private ֫֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/۟ۗ۟;->۟()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ۖ(Ll/ܽ᩹۟;)Ll/۠᩸۟;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    return-object p0
.end method

.method public static bridge synthetic ۗ(Ll/ܽ᩹۟;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->۠֫:Ljava/lang/String;

    return-void
.end method

.method private ۘ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v0, :cond_40

    iget-boolean v0, p0, Ll/ܽ᩹۟;->۟֫:Z

    if-eqz v0, :cond_40

    invoke-virtual {p0}, Ll/ۨܶ֫;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p0}, Ll/ᩳ֡۟;->۫()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {p0}, Ll/ᩳ֡۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩹֫:Z

    if-nez v0, :cond_40

    iget-object v0, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-nez v0, :cond_40

    iget-object v0, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-nez v0, :cond_40

    iget-object v0, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    if-nez v0, :cond_40

    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v0}, Ll/ۨܰ۟;->۟()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    invoke-virtual {v0}, Ll/ᩴۚ۟;->۟֫()Z

    move-result v0

    if-nez v0, :cond_40

    const/4 v0, 0x1

    return v0

    :cond_40
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ۘ(Ll/ܽ᩹۟;)Z
    .registers 1

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۡ֫()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/ܽ᩹۟;)Ll/֡᩹۟;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->ۡ֫:Ll/֡᩹۟;

    return-object p0
.end method

.method private ۙ(Z)Ll/᩻֡ۖ;
    .registers 12

    iget-object v0, p0, Ll/ܽ᩹۟;->ܶ֫:Ll/᩻᩹۟;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iput-boolean v1, v0, Ll/᩻᩹۟;->ᩴ:Z

    :cond_7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_84

    iget-object v0, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ll/᩺᩻۟;->ܶ()Ll/᩻֡ۖ;

    move-result-object p1

    return-object p1

    :cond_1a
    iget-object v0, p0, Ll/ܽ᩹۟;->۠:Ll/ۢ᩹۟;

    const-string v2, "Saving session is closing"

    if-eqz v0, :cond_28

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ll/ۢ᩹۟;->֫(Ljava/lang/Throwable;)V

    :cond_28
    iget-object v6, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    const/4 v0, 0x0

    if-nez v6, :cond_32

    invoke-static {v0}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object p1

    return-object p1

    :cond_32
    iget-object v3, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v3, :cond_7c

    iget-object v4, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    if-eqz v4, :cond_7c

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    iget-object v4, v6, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    if-ne v3, v4, :cond_7c

    iget-object v3, p0, Ll/ܽ᩹۟;->ۖ֫:Ll/۟᩻۟;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ll/۟᩻۟;->֨()V

    iput-object v0, p0, Ll/ܽ᩹۟;->ۖ֫:Ll/۟᩻۟;

    :cond_4b
    new-instance v0, Ll/᩻֡ۖ;

    invoke-direct {v0}, Ll/᩻֡ۖ;-><init>()V

    iput-object v0, p0, Ll/ܽ᩹۟;->ۛ֫:Ll/᩻֡ۖ;

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ll/᩻֡ۖ;->֫(Ljava/lang/Throwable;)V

    new-instance v0, Ll/᩺᩻۟;

    iget v7, p0, Ll/ܽ᩹۟;->ܽ֫:I

    iget-object v8, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    move-object v4, v0

    move-object v5, p0

    move v9, p1

    invoke-direct/range {v4 .. v9}, Ll/᩺᩻۟;-><init>(Ll/ܽ᩹۟;Ll/ܰۖ۟;ILl/۟ۗ۟;Z)V

    iput-object v0, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-eqz p1, :cond_70

    iget-object p1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p1, p0}, Ll/ۨܰ۟;->֨(Ll/ܽ᩹۟;)V

    goto :goto_75

    :cond_70
    iget-object p1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p1, p0, v1}, Ll/ۨܰ۟;->֫(Ll/ܽ᩹۟;Z)V

    :goto_75
    iget-object p1, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    invoke-virtual {p1}, Ll/᩺᩻۟;->ܶ()Ll/᩻֡ۖ;

    move-result-object p1

    return-object p1

    :cond_7c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment session owner changed before close"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_84
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Session close requires the main thread"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ۙ֫()Z
    .registers 3

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۡ֫()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2f

    :cond_7
    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v0, :cond_17

    const-string v1, "xml"

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֫֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_17
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v0

    iget-object v0, v0, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2d
    const/4 v0, 0x1

    return v0

    :cond_2f
    :goto_2f
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ۚ(Ll/ܽ᩹۟;)Ll/۟ۗ۟;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    return-object p0
.end method

.method public static bridge synthetic ۛ(Ll/ܽ᩹۟;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->ܶ֫:Ll/᩻᩹۟;

    return-void
.end method

.method public static bridge synthetic ۜ(Ll/ܽ᩹۟;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܽ᩹۟;->ۙ֫:Z

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ܽ᩹۟;)Ll/ۢ᩹۟;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->۠:Ll/ۢ᩹۟;

    return-object p0
.end method

.method private ۟֫()Z
    .registers 3

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۡ֫()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2f

    :cond_7
    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v0, :cond_17

    const-string v1, "json"

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֫֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_17
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v0

    iget-object v0, v0, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2d
    const/4 v0, 0x1

    return v0

    :cond_2f
    :goto_2f
    const/4 v0, 0x0

    return v0
.end method

.method private ۠()Ll/᩻֡ۖ;
    .registers 13

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    instance-of v2, v1, Ll/᩸ۡۙ;

    if-eqz v2, :cond_6a

    move-object v9, v1

    check-cast v9, Ll/᩸ۡۙ;

    iget-object v10, p0, Ll/ܽ᩹۟;->᩺֫:Ll/ܿ᩻۟;

    if-eqz v10, :cond_62

    invoke-virtual {v9}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v1

    invoke-virtual {v10, v1}, Ll/ܿ᩻۟;->֫(Ll/֡ۘ۟;)Z

    move-result v1

    if-eqz v1, :cond_62

    new-instance v1, Ll/ۚܿۡ;

    invoke-direct {v1}, Ll/ۚܿۡ;-><init>()V

    new-instance v2, Ll/ۚܿۡ;

    invoke-direct {v2}, Ll/ۚܿۡ;-><init>()V

    iget-object v3, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v3, v1}, Ll/᩻ܳ۟;->֨(Ll/ۚܿۡ;)V

    iget-object v3, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v3, v2}, Ll/᩻ܳ۟;->֫(Ll/ۚܿۡ;)V

    iget-object v3, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    invoke-virtual {v1}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v4

    invoke-virtual {v2}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v5

    iget v6, p0, Ll/ܽ᩹۟;->ܽ֫:I

    const-wide/16 v7, -0x1

    const/4 v11, 0x0

    iget-object v1, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-wide v6, v7

    move-object v8, v11

    invoke-static/range {v0 .. v8}, Ll/֫᩸۟;->֫(Ll/ۜᩳ۟;Landroid/os/Bundle;Ll/۟ۗ۟;[B[BIJ[B)Ll/֫᩸۟;

    move-result-object v0

    invoke-virtual {v10, v0}, Ll/ܿ᩻۟;->֫(Ll/֫᩸۟;)Ll/᩻֡ۖ;

    move-result-object v0

    invoke-virtual {v9}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v1

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll/ۢ᩻۟;

    invoke-direct {v2, v1}, Ll/ۢ᩻۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll/᩻֡ۖ;->ۡ(Ll/ۢܰۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    return-object v0

    :cond_62
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment session persistence is not bound"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment session owner changed before capture"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ۠(Ll/ܽ᩹۟;)V
    .registers 1

    invoke-direct {p0}, Ll/ܽ᩹۟;->۫֫()V

    return-void
.end method

.method public static synthetic ۡ(Ll/ܽ᩹۟;)Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ll/᩺᩻۟;->֫()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object v0, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/۠᩸۟;->֫()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    iget-object p0, p0, Ll/ܽ᩹۟;->ۡ֫:Ll/֡᩹۟;

    if-nez p0, :cond_18

    const/4 p0, 0x0

    goto :goto_1a

    :cond_18
    iget-object p0, p0, Ll/֡᩹۟;->ۡ:Ll/᩻֡ۖ;

    :goto_1a
    invoke-static {p0}, Ll/᩷᩻۟;->֫(Ll/᩻֡ۖ;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "inactiveSave="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ۡ֫()Z
    .registers 3

    iget-object v0, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-eqz v0, :cond_10

    iget-object v0, v0, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ll/ܳܰ۟;->ۡ()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_10

    return v1

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ۢ(Ll/ܽ᩹۟;)Ll/᩷ۤۨ;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->۬֫:Ll/᩷ۤۨ;

    return-object p0
.end method

.method private ۢ֫()V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩷֫()I

    move-result v2

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۤ֫()I

    move-result v3

    invoke-virtual {v1, v2}, Ll/ۜᩳ۟;->ۡ(I)Landroid/graphics/Point;

    move-result-object v1

    iget v4, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x3a

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eq v2, v3, :cond_38

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    iget-object v1, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    if-eqz v1, :cond_6e

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_47

    const-string v1, "   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_47
    iget-object v1, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    invoke-virtual {v1}, Ll/۟ۗ۟;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_55

    const-string v1, "AXML"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6e

    :cond_55
    iget-object v1, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    invoke-virtual {v1}, Ll/۟ۗ۟;->֨()Z

    move-result v1

    if-eqz v1, :cond_63

    const-string v1, "ABX"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6e

    :cond_63
    iget-object v1, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget v1, v1, Ll/۟ۗ۟;->ۡ:I

    invoke-static {v1}, Ll/ۤܿۡ;->֨(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6e
    :goto_6e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_7c

    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ll/ۨܰ۟;->֨(Ljava/lang/String;)V

    return-void

    :cond_7c
    iget-object v1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۨܰ۟;->֨(Ljava/lang/String;)V

    return-void
.end method

.method private ۤ()V
    .registers 4

    iget-object v0, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    if-eqz v0, :cond_15

    invoke-static {v0}, Ll/ۖ᩹۟;->֫(Ll/ۖ᩹۟;)Ll/ᩳ᩸۟;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Pending session load was abandoned"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    :cond_15
    return-void
.end method

.method private native ۧ()V
.end method

.method public static bridge synthetic ۧ(Ll/ܽ᩹۟;)Z
    .registers 1

    invoke-direct {p0}, Ll/ܽ᩹۟;->֨֫()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۨ(Ll/ܽ᩹۟;)Ll/ۖ᩹۟;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    return-object p0
.end method

.method private ۨ֫()V
    .registers 5

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v0, :cond_41

    iget-boolean v0, p0, Ll/ܽ᩹۟;->۟֫:Z

    if-eqz v0, :cond_41

    iget-object v0, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    if-eqz v0, :cond_41

    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v0}, Ll/ۨܰ۟;->۟()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_41

    :cond_15
    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p0}, Ll/ᩳ֡۟;->۫()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    goto :goto_3e

    :cond_1f
    iget-boolean v1, p0, Ll/ܽ᩹۟;->֨֫:Z

    if-eqz v1, :cond_2a

    invoke-direct {p0}, Ll/ܽ᩹۟;->ܳ()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v2, 0x1

    :cond_2a
    iget-object v1, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v1}, Ll/᩻ܳ۟;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v3

    iget-object v3, v3, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Ll/ܽ᩹۟;->֫(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v2

    :goto_3e
    invoke-virtual {v0, v2}, Ll/ۨܰ۟;->֨(I)V

    :cond_41
    :goto_41
    return-void
.end method

.method public static bridge synthetic ۫(Ll/ܽ᩹۟;)Ll/᩻᩹۟;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->ܶ֫:Ll/᩻᩹۟;

    return-object p0
.end method

.method private ۫֫()V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-direct {p0}, Ll/ܽ᩹۟;->ۡ֫()Z

    move-result v1

    if-eqz v1, :cond_39

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    iget v1, v1, Ll/ܰۖ۟;->ۢ:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    iget-object v1, v1, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    invoke-virtual {v1}, Ll/ܳܰ۟;->ۡ()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۨܰ۟;->֫(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_54

    sget v1, Ll/᩸ܺ۫;->֡֫:I

    goto :goto_56

    :cond_54
    sget v1, Ll/᩸ܺ۫;->۬֫:I

    :goto_56
    invoke-virtual {v0, v1}, Ll/ۨܰ۟;->֫(I)V

    return-void
.end method

.method public static bridge synthetic ۬(Ll/ܽ᩹۟;)Lbin/mt/plugin/api/util/ResultCallback;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->֡֫:Lbin/mt/plugin/api/util/ResultCallback;

    return-object p0
.end method

.method public static bridge synthetic ܰ(Ll/ܽ᩹۟;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->᩻֫:Ljava/lang/Object;

    return-object p0
.end method

.method private ܳ()Z
    .registers 2

    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/۟ۗ۟;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ܶ(Ll/ܽ᩹۟;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܽ᩹۟;->ۙ֫:Z

    return p0
.end method

.method private native ܶ֫()V
.end method

.method private ܺ()V
    .registers 12

    iget-wide v0, p0, Ll/ܽ᩹۟;->ۤ֫:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_d2

    invoke-virtual {p0}, Ll/ۨܶ֫;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-virtual {p0}, Ll/ᩳ֡۟;->۫()Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_d2

    :cond_16
    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_c8

    iget-boolean v0, p0, Ll/ܽ᩹۟;->۟֫:Z

    if-nez v0, :cond_21

    goto/16 :goto_c8

    :cond_21
    invoke-direct {p0}, Ll/ܽ᩹۟;->ۙ֫()Z

    move-result v0

    const/4 v4, 0x0

    const-string v5, "<--id-c5skl23kjndf-->"

    if-eqz v0, :cond_78

    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v6, "xmlTrans"

    invoke-virtual {v0, v6}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v6

    if-eqz v6, :cond_75

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v6

    iget-wide v8, p0, Ll/ܽ᩹۟;->ۤ֫:J

    cmp-long v10, v6, v8

    if-nez v10, :cond_43

    goto :goto_75

    :cond_43
    :try_start_43
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ll/ᩳܰ۬;

    sget-object v6, Ll/ᩳܰ۬;->֨֫:Ll/ᩳܰ۬;

    aput-object v6, v1, v4

    invoke-static {v0, v1}, Ll/᩺ܰ۬;->֫(Ljava/lang/String;[Ll/ᩳܰ۬;)Ll/᩹ܰ۬;

    move-result-object v0

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5}, Ll/᩹ܰ۬;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ܺܳۡ;->֫(Ll/᩹ܰ۬;Ll/ۧܳ۟;)V

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0, v4}, Ll/ۜᩳ۟;->֫(Z)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_6d} :catch_72
    .catchall {:try_start_43 .. :try_end_6d} :catchall_6e

    goto :goto_72

    :catchall_6e
    move-exception v0

    iput-wide v2, p0, Ll/ܽ᩹۟;->ۤ֫:J

    throw v0

    :catch_72
    :cond_72
    :goto_72
    iput-wide v2, p0, Ll/ܽ᩹۟;->ۤ֫:J

    goto :goto_d2

    :cond_75
    :goto_75
    iput-wide v2, p0, Ll/ܽ᩹۟;->ۤ֫:J

    goto :goto_d2

    :cond_78
    invoke-direct {p0}, Ll/ܽ᩹۟;->۟֫()Z

    move-result v0

    if-eqz v0, :cond_d2

    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v6, "jsonTrans"

    invoke-virtual {v0, v6}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v6

    if-eqz v6, :cond_c5

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v6

    iget-wide v8, p0, Ll/ܽ᩹۟;->ۤ֫:J

    cmp-long v10, v6, v8

    if-nez v10, :cond_97

    goto :goto_c5

    :cond_97
    :try_start_97
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ll/ᩳܰ۬;

    sget-object v6, Ll/ᩳܰ۬;->֨֫:Ll/ᩳܰ۬;

    aput-object v6, v1, v4

    invoke-static {v0, v1}, Ll/᩺ܰ۬;->֫(Ljava/lang/String;[Ll/ᩳܰ۬;)Ll/᩹ܰ۬;

    move-result-object v0

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5}, Ll/᩹ܰ۬;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c2

    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-static {v0, v1}, Ll/ۧᩳۡ;->֫(Ll/᩹ܰ۬;Ll/ۜᩳ۟;)V

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0, v4}, Ll/ۜᩳ۟;->֫(Z)V
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_bd} :catch_c2
    .catchall {:try_start_97 .. :try_end_bd} :catchall_be

    goto :goto_c2

    :catchall_be
    move-exception v0

    iput-wide v2, p0, Ll/ܽ᩹۟;->ۤ֫:J

    throw v0

    :catch_c2
    :cond_c2
    :goto_c2
    iput-wide v2, p0, Ll/ܽ᩹۟;->ۤ֫:J

    goto :goto_d2

    :cond_c5
    :goto_c5
    iput-wide v2, p0, Ll/ܽ᩹۟;->ۤ֫:J

    goto :goto_d2

    :cond_c8
    :goto_c8
    new-instance v0, Ll/ۜ᩻۟;

    invoke-direct {v0, v1, p0}, Ll/ۜ᩻۟;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    :cond_d2
    :goto_d2
    return-void
.end method

.method public static bridge synthetic ܺ(Ll/ܽ᩹۟;)V
    .registers 1

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۨ֫()V

    return-void
.end method

.method public static bridge synthetic ܽ(Ll/ܽ᩹۟;)V
    .registers 1

    invoke-direct {p0}, Ll/ܽ᩹۟;->᩷()V

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ܽ᩹۟;)Ll/᩸ۡۨ;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->᩵֫:Ll/᩸ۡۨ;

    return-object p0
.end method

.method private ܿ֫()Z
    .registers 6

    iget-object v0, p0, Ll/ܽ᩹۟;->۫֫:Ll/᩸᩹۟;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Ll/ܽ᩹۟;->᩹֫:Z

    const/4 v3, 0x0

    if-nez v2, :cond_6b

    iget-object v2, v0, Ll/᩸᩹۟;->֨:Ljava/lang/String;

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v4

    iget-object v4, v4, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_6b

    :cond_1e
    iget-boolean v1, v0, Ll/᩸᩹۟;->ۡ:Z

    const/4 v2, 0x1

    if-nez v1, :cond_24

    goto :goto_6a

    :cond_24
    iget-object v1, v0, Ll/᩸᩹۟;->۟:Ll/᩸ۗۙ;

    if-nez v1, :cond_32

    iput-object v3, p0, Ll/ܽ᩹۟;->۫֫:Ll/᩸᩹۟;

    iget-object v1, p0, Ll/ᩳ֡۟;->ۘ:Ll/۠᩹۟;

    iget-object v0, v0, Ll/᩸᩹۟;->֫:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    return v2

    :cond_32
    iget-boolean v1, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v1, :cond_6a

    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v1, :cond_6a

    iget-boolean v1, p0, Ll/ܽ᩹۟;->۟֫:Z

    if-eqz v1, :cond_6a

    invoke-virtual {p0}, Ll/ۨܶ֫;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object v1, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-nez v1, :cond_6a

    iget-object v1, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-nez v1, :cond_6a

    iget-object v1, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    if-nez v1, :cond_6a

    iget-object v1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v1}, Ll/ۨܰ۟;->۟()Z

    move-result v1

    if-eqz v1, :cond_59

    goto :goto_6a

    :cond_59
    iput-object v3, p0, Ll/ܽ᩹۟;->۫֫:Ll/᩸᩹۟;

    iget-object v0, v0, Ll/᩸᩹۟;->۟:Ll/᩸ۗۙ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v1

    check-cast v1, Ll/ᩴۚ۟;

    invoke-virtual {v0, v1}, Ll/᩸ۗۙ;->֫(Ll/֡᩶۫;)Ll/᩷ۤۨ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ܽ᩹۟;->֫(Ll/᩷ۤۨ;)V

    :cond_6a
    :goto_6a
    return v2

    :cond_6b
    :goto_6b
    iput-object v3, p0, Ll/ܽ᩹۟;->۫֫:Ll/᩸᩹۟;

    return v1
.end method

.method private ᩳ()Z
    .registers 2

    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/۟ۗ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ᩴ(Ll/ܽ᩹۟;)Z
    .registers 1

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۘ()Z

    move-result p0

    return p0
.end method

.method private native ᩵(Z)V
.end method

.method public static bridge synthetic ᩵(Ll/ܽ᩹۟;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܽ᩹۟;->۟֫:Z

    return p0
.end method

.method private ᩵֫()V
    .registers 4

    iget-object v0, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v0, :cond_13

    iget-boolean v2, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v2, :cond_13

    new-instance v2, Ll/ܰۛ۟;

    invoke-direct {v2, p0, v0, v1}, Ll/ܰۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ۖ᩹۟;Ll/ۜᩳ۟;)V

    invoke-static {v2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    invoke-direct {p0}, Ll/ܽ᩹۟;->ۤ()V

    return-void
.end method

.method public static bridge synthetic ᩶(Ll/ܽ᩹۟;)Ll/᩻֡ۖ;
    .registers 1

    invoke-direct {p0}, Ll/ܽ᩹۟;->۠()Ll/᩻֡ۖ;

    move-result-object p0

    return-object p0
.end method

.method private ᩷()V
    .registers 5

    iget-boolean v0, p0, Ll/ܽ᩹۟;->۟֫:Z

    if-nez v0, :cond_17

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object v0

    invoke-static {v0}, Ll/ۨۡ۬;->֫(Ll/ۡۢ֫;)Ll/ۨۡ۬;

    move-result-object v0

    new-instance v1, Ll/ܶ᩹۟;

    invoke-direct {v1, p0, v0}, Ll/ܶ᩹۟;-><init>(Ll/ܽ᩹۟;Ll/ۨۡ۬;)V

    const-wide/16 v2, 0x64

    invoke-static {v1, v2, v3}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    return-void

    :cond_17
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۤ᩹۟;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ll/ܽ᩹۟;->֫֫()Z

    move-result v1

    if-nez v1, :cond_49

    const-string v1, ".jasm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    goto :goto_49

    :cond_32
    const-string v1, ".smali"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    new-instance v1, Ll/ۜۛ۟;

    invoke-direct {v1, p0, v0}, Ll/ۜۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V

    invoke-virtual {v1}, Ll/ۤ֫۬;->ܶ()V

    :cond_48
    return-void

    :cond_49
    :goto_49
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    new-instance v1, Ll/ۛۛ۟;

    invoke-direct {v1, p0, v0}, Ll/ۛۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V

    invoke-virtual {v1}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static bridge synthetic ᩸(Ll/ܽ᩹۟;)Ll/᩻֡ۖ;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->ۛ֫:Ll/᩻֡ۖ;

    return-object p0
.end method

.method public static bridge synthetic ᩹(Ll/ܽ᩹۟;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->۫֫:Ll/᩸᩹۟;

    return-void
.end method

.method public static bridge synthetic ᩺(Ll/ܽ᩹۟;)Ll/ܰۖ۟;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/ܽ᩹۟;)Ll/᩺᩻۟;
    .registers 1

    iget-object p0, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Ll/ᩳ֡۟;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܽ᩹۟;->۟֫:Z

    new-instance v0, Ll/ᩳۛ۟;

    invoke-direct {v0, p0}, Ll/ᩳۛ۟;-><init>(Ll/ܽ᩹۟;)V

    invoke-static {p0, v0}, Ll/ۨܺ۫;->֫(Ll/ۨܶ֫;Ll/ᩴ۠۫;)Ll/ۜ۠۫;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ᩹۟;->ܰ֫:Ll/ۜ۠۫;

    new-instance v0, Ll/᩷ۚ۟;

    invoke-direct {v0, p0}, Ll/᩷ۚ۟;-><init>(Ll/ܽ᩹۟;)V

    invoke-static {p0, v0}, Ll/ۨܺ۫;->֫(Ll/ۨܶ֫;Ll/᩶۠۫;)Ll/ۗ۠۫;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ᩹۟;->ܳ:Ll/ۗ۠۫;

    new-instance v0, Ll/ᩳۚ۟;

    invoke-direct {v0, p0}, Ll/ᩳۚ۟;-><init>(Ll/ܽ᩹۟;)V

    invoke-static {p0, v0}, Ll/᩺ۡۨ;->֫(Ll/ۨܶ֫;Ll/ܰۡۨ;)Ll/᩸ۡۨ;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ᩹۟;->᩵֫:Ll/᩸ۡۨ;

    if-eqz p1, :cond_33

    const-string v0, "xmlTransFileTime"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܽ᩹۟;->ۤ֫:J

    :cond_33
    return-void
.end method

.method public native onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    const v1, 0x7f0d0053

    invoke-virtual {v0, v1}, Ll/ᩴۚ۟;->ۡ(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-super {p0, p1, p2, p3}, Ll/ۨܶ֫;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    new-instance p1, Ll/ۡۜ۟;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Ll/ۡۜ۟;-><init>(ILjava/lang/Object;)V

    const-wide/16 p2, 0x258

    invoke-static {p1, p2, p3}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;J)V

    sget-object p1, Ll/ᩳ᩷ۢ;->۟:Ll/֡ۢ֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    new-instance p3, Ll/ۡܰ۟;

    const/4 v1, 0x1

    invoke-direct {p3, v1, p0}, Ll/ۡܰ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2, p3}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-object v0
.end method

.method public final onDestroyOptionsMenu()V
    .registers 2

    iget-object v0, p0, Ll/ܽ᩹۟;->ܺ֫:Ll/ۘ᩹۟;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/ۘ᩹۟;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->ܺ֫:Ll/ۘ᩹۟;

    :cond_a
    invoke-super {p0}, Ll/ۨܶ֫;->onDestroyOptionsMenu()V

    return-void
.end method

.method public final onDestroyView()V
    .registers 8

    iget-object v0, p0, Ll/ܽ᩹۟;->ܶ֫:Ll/᩻᩹۟;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iput-boolean v1, v0, Ll/᩻᩹۟;->ᩴ:Z

    :cond_7
    iget-object v0, p0, Ll/ܽ᩹۟;->ܺ֫:Ll/ۘ᩹۟;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ۘ᩹۟;->close()V

    iput-object v2, p0, Ll/ܽ᩹۟;->ܺ֫:Ll/ۘ᩹۟;

    :cond_11
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܽ᩹۟;->֨֫:Z

    iget-object v3, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v3, v0}, Ll/ۨܰ۟;->֨(I)V

    iget-object v3, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v3, :cond_26

    new-instance v4, Ll/۟ۜ۟;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ll/۟ۜ۟;-><init>(I)V

    invoke-virtual {v3, v4}, Ll/ۜᩳ۟;->֫(Ljava/util/function/Predicate;)V

    :cond_26
    iget-object v3, p0, Ll/ܽ᩹۟;->۠:Ll/ۢ᩹۟;

    if-eqz v3, :cond_34

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "Saving view was destroyed"

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ll/ۢ᩹۟;->֫(Ljava/lang/Throwable;)V

    :cond_34
    iput-object v2, p0, Ll/ܽ᩹۟;->ۛ֫:Ll/᩻֡ۖ;

    invoke-super {p0}, Ll/ۨܶ֫;->onDestroyView()V

    iget-object v3, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-nez v3, :cond_48

    iget-object v3, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-eqz v3, :cond_48

    iget-object v3, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-nez v3, :cond_48

    invoke-direct {p0, v1}, Ll/ܽ᩹۟;->ۙ(Z)Ll/᩻֡ۖ;

    :cond_48
    iget-object v1, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ll/᩺᩻۟;->֨()V

    :cond_4f
    iput-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۤ()V

    iget-object v3, p0, Ll/ܽ᩹۟;->ۨ֫:Ll/ܰᩳ۟;

    if-eqz v3, :cond_77

    iget-object v3, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v3, v0}, Ll/ۜᩳ۟;->ۨ(Z)V

    iget-object v3, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v4, p0, Ll/ܽ᩹۟;->ۨ֫:Ll/ܰᩳ۟;

    invoke-virtual {v3, v4}, Ll/ۜᩳ۟;->֫(Ll/ܰᩳ۟;)V

    iput-object v2, p0, Ll/ܽ᩹۟;->ۨ֫:Ll/ܰᩳ۟;

    iget-object v3, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-nez v3, :cond_77

    iget-object v3, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-nez v3, :cond_77

    iget-object v3, p0, Ll/ܽ᩹۟;->ۡ֫:Ll/֡᩹۟;

    if-nez v3, :cond_77

    iget-object v3, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v3, p0, v0}, Ll/ۨܰ۟;->֫(Ll/ܽ᩹۟;Z)V

    :cond_77
    iget-object v3, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Ll/۠᩸۟;->ۡ()V

    :cond_7e
    iget-object v4, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    if-eqz v4, :cond_8d

    if-eqz v1, :cond_8a

    iget-object v5, v1, Ll/᩺᩻۟;->ۛ:Ll/ۜᩳ۟;

    iget-object v6, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eq v5, v6, :cond_8d

    :cond_8a
    invoke-virtual {v4}, Ll/᩻ܳ۟;->ۙ()V

    :cond_8d
    invoke-direct {p0, v2}, Ll/ܽ᩹۟;->֫(Ll/᩷ۤۨ;)V

    iget-object v4, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v4, :cond_fb

    invoke-virtual {v4, v2}, Ll/ۜᩳ۟;->֫(Ll/᩵ۖ۟;)V

    if-eqz v1, :cond_a8

    iget-object v1, v1, Ll/᩺᩻۟;->ۛ:Ll/ۜᩳ۟;

    iget-object v4, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-ne v1, v4, :cond_a8

    invoke-virtual {v4, v2}, Ll/ۜᩳ۟;->֫(Ll/ܶᩳ۟;)V

    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v1, v2}, Ll/ۜᩳ۟;->֫(Ll/۬۠۟;)V

    goto :goto_fb

    :cond_a8
    if-eqz v3, :cond_b9

    iget-object v1, v3, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    iget-object v3, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-ne v1, v3, :cond_b9

    invoke-virtual {v3, v2}, Ll/ۜᩳ۟;->֫(Ll/ܶᩳ۟;)V

    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v1, v2}, Ll/ۜᩳ۟;->֫(Ll/۬۠۟;)V

    goto :goto_fb

    :cond_b9
    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    instance-of v1, v1, Ll/᩸ۡۙ;

    if-eqz v1, :cond_d5

    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v1, v2}, Ll/ۜᩳ۟;->֫(Ll/ܶᩳ۟;)V

    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v1, v2}, Ll/ۜᩳ۟;->֫(Ll/۬۠۟;)V

    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ll/ۜᩳ۟;->֨(Ljava/lang/CharSequence;)V

    goto :goto_fb

    :cond_d5
    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-interface {v1}, Ll/ۧܳ۟;->᩹֫()Z

    move-result v1

    if-eqz v1, :cond_fb

    iget-object v1, p0, Ll/ᩳ֡۟;->ۘ:Ll/۠᩹۟;

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܰ()Ll/ۛܰ۟;

    move-result-object v3

    iget-object v4, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v4}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v4

    sget-object v5, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3, v4, v5}, Ll/ۛܰ۟;->֫(Ll/ۧܳ۟;Ljava/util/concurrent/ThreadPoolExecutor;)Ll/᩻֡ۖ;

    move-result-object v3

    new-instance v4, Ll/ۜ᩷۫;

    invoke-direct {v4, v1}, Ll/ۜ᩷۫;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    :cond_fb
    :goto_fb
    iput-object v2, p0, Ll/ܽ᩹۟;->᩺֫:Ll/ܿ᩻۟;

    iput v0, p0, Ll/ܽ᩹۟;->ܽ֫:I

    iput-object v2, p0, Ll/ܽ᩹۟;->ۧ֫:Ll/ܿ᩺۟;

    iput-object v2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iput-object v2, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 15

    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v0}, Ll/ۨܰ۟;->۟()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    goto/16 :goto_477

    :cond_b
    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܺ()V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v2, 0x7f0a03a7

    const/4 v3, 0x0

    if-ne v0, v2, :cond_42

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۨ֫()V

    iget-boolean v0, p0, Ll/ܽ᩹۟;->֨֫:Z

    if-eqz v0, :cond_29

    invoke-direct {p0}, Ll/ܽ᩹۟;->ܳ()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    goto :goto_2a

    :cond_29
    const/4 v0, 0x0

    :goto_2a
    iget-object v2, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v2}, Ll/᩻ܳ۟;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v4

    iget-object v4, v4, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0}, Ll/ܽ᩹۟;->֫(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_477

    :cond_42
    const v2, 0x7f0a03f0

    const-string v4, "cc"

    const v5, 0x7f0a0371

    const v6, 0x7f0a03d1

    if-ne v0, v2, :cond_ce

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    const v2, 0x7f0a0585

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܿۡ()Z

    move-result v2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ܿ֫()Ll/֡ۙۙ;

    move-result-object v2

    if-nez v2, :cond_77

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_8c

    :cond_77
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result v2

    if-eqz v2, :cond_89

    sget-object v2, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v2, v4, v1}, Ll/ۘ۫۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_89

    const/4 v3, 0x1

    :cond_89
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :goto_8c
    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    iget-object v2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩻()Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۨܰ۟;->֨(Z)V

    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    iget-object v2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v2}, Ll/ۜᩳ۟;->ۖ()Z

    move-result v2

    invoke-virtual {v0, v2}, Ll/ۨܰ۟;->۟(Z)V

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۙ֫()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-static {v0}, Ll/ܺܳۡ;->֫(Landroid/text/GetChars;)Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v1

    :cond_be
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    invoke-interface {p1, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-direct {p0}, Ll/ܽ᩹۟;->۟֫()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return v1

    :cond_ce
    const v2, 0x7f0a03af

    const v7, 0x7f120d44

    const v8, 0x7f120161

    const v9, 0x7f1208c9

    const/4 v10, 0x0

    if-ne v0, v2, :cond_10a

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result p1

    if-eqz p1, :cond_105

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/ᩴۚ۟;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p1, v7}, Ll/ۤۤۨ;->֨(I)V

    const v0, 0x7f1207b4

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(I)V

    new-instance v0, Ll/ۚۜ۟;

    invoke-direct {v0, p0}, Ll/ۚۜ۟;-><init>(Ll/ܽ᩹۟;)V

    invoke-virtual {p1, v9, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v8, v10}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v1

    :cond_105
    const/4 p1, -0x1

    invoke-virtual {p0, p1, v3, v1}, Ll/ܽ᩹۟;->֫(IZZ)V

    return v1

    :cond_10a
    const v2, 0x7f0a0370

    if-ne v0, v2, :cond_14a

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/ᩴۚ۟;

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_146

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    const v2, 0x7f120a8c

    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֫(I)V

    new-instance v2, Ll/᩸ۛ۟;

    invoke-direct {v2, p0, p1, v1}, Ll/᩸ۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;I)V

    const v3, 0x7f120a83

    invoke-virtual {v0, v3, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v2, Ll/۬ۜ۟;

    invoke-direct {v2, p0, p1}, Ll/۬ۜ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V

    const p1, 0x7f1202c6

    invoke-virtual {v0, p1, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v1

    :cond_146
    invoke-virtual {p1, p0}, Ll/ᩴۚ۟;->֫(Ll/ܽ᩹۟;)V

    return v1

    :cond_14a
    const v2, 0x7f0a03cc

    if-ne v0, v2, :cond_155

    iget-object p1, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {p1}, Ll/᩻ܳ۟;->ۨ()V

    return v1

    :cond_155
    const v2, 0x7f0a03c1

    if-ne v0, v2, :cond_162

    iget-object p1, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    const-class v0, Ll/ۢܰ۟;

    invoke-virtual {p1, v0}, Ll/᩻ܳ۟;->֫(Ljava/lang/Class;)V

    return v1

    :cond_162
    const v2, 0x7f0a039a

    if-eq v0, v2, :cond_4c8

    const v2, 0x7f0a039b

    if-ne v0, v2, :cond_16e

    goto/16 :goto_4c8

    :cond_16e
    invoke-virtual {p0}, Ll/ᩳ֡۟;->۫()Z

    move-result v2

    if-eqz v2, :cond_176

    goto/16 :goto_477

    :cond_176
    const v2, 0x7f0a03b0

    if-ne v0, v2, :cond_1bd

    sget p1, Ll/ۤܿۡ;->ۢ:I

    new-array v0, p1, [Ljava/lang/String;

    :goto_17f
    if-ge v3, p1, :cond_18a

    invoke-static {v3}, Ll/ۤܿۡ;->֨(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17f

    :cond_18a
    iget-object p1, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget p1, p1, Ll/۟ۗ۟;->ۡ:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v2

    check-cast v2, Ll/ᩴۚ۟;

    invoke-virtual {v2}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    const v3, 0x7f1207b5

    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֨(I)V

    iget-object v3, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget v3, v3, Ll/۟ۗ۟;->ۡ:I

    new-instance v4, Ll/ۗ۟ܿ;

    invoke-direct {v4, p1, v1}, Ll/ۗ۟ܿ;-><init>([II)V

    invoke-virtual {v2, v0, v3, v4}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ll/ۢۜ۟;

    invoke-direct {v0, p0, p1}, Ll/ۢۜ۟;-><init>(Ll/ܽ᩹۟;[I)V

    invoke-virtual {v2, v9, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v8, v10}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v1

    :cond_1bd
    const v2, 0x7f0a03b6

    if-ne v0, v2, :cond_1eb

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/ᩴۚ۟;

    invoke-virtual {p0}, Ll/ᩳ֡۟;->֡()Z

    move-result v0

    if-eqz v0, :cond_1e7

    iget-object v0, p0, Ll/ܽ᩹۟;->ܰ֫:Ll/ۜ۠۫;

    if-eqz v0, :cond_1e7

    iput-object v10, p0, Ll/ܽ᩹۟;->֡֫:Lbin/mt/plugin/api/util/ResultCallback;

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v2

    iget-object v2, v2, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1207b9

    invoke-virtual {v0, v10, v3, v2, p1}, Ll/ۜ۠۫;->֫(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    return v1

    :cond_1e7
    invoke-virtual {p0, p1, v10}, Ll/ܽ᩹۟;->֫(Ll/ᩴۚ۟;Lbin/mt/plugin/api/util/ResultCallback;)V

    return v1

    :cond_1eb
    const v2, 0x7f0a03b8

    const-string v11, "save_as_path"

    iget-object v12, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    if-ne v0, v2, :cond_215

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object p1

    iget-object p1, p1, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_204

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v0

    :cond_204
    iput-object v10, p0, Ll/ܽ᩹۟;->֡֫:Lbin/mt/plugin/api/util/ResultCallback;

    iget-object v2, p0, Ll/ܽ᩹۟;->ܰ֫:Ll/ۜ۠۫;

    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    const v4, 0x7f1207ba

    invoke-virtual {v2, v0, v4, p1, v3}, Ll/ۜ۠۫;->֫(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    return v1

    :cond_215
    const v2, 0x7f0a037d

    if-ne v0, v2, :cond_256

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object p1

    invoke-virtual {v12, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22a

    iget-object v0, p1, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v0

    :cond_22a
    move-object v4, v0

    iget-object v2, p0, Ll/ܽ᩹۟;->ܳ:Ll/ۗ۠۫;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ۤ᩹۟;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_plain"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۤ᩹۟;->֨()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x18

    const v3, 0x7f120357

    invoke-static/range {v2 .. v7}, Ll/ۗ۠۫;->֫(Ll/ۗ۠۫;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    return v1

    :cond_256
    const v2, 0x7f0a03c0

    const v11, 0x7f12018c

    if-ne v0, v2, :cond_290

    sget p1, Ll/ۤܿۡ;->ۢ:I

    new-array v0, p1, [Ljava/lang/String;

    :goto_262
    if-ge v3, p1, :cond_26d

    invoke-static {v3}, Ll/ۤܿۡ;->֨(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_262

    :cond_26d
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/ᩴۚ۟;

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    const v2, 0x7f1207c2

    invoke-virtual {p1, v2}, Ll/ۤۤۨ;->֨(I)V

    iget-object v2, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget v2, v2, Ll/۟ۗ۟;->ۡ:I

    new-instance v3, Ll/ۗۜ۟;

    invoke-direct {v3, p0}, Ll/ۗۜ۟;-><init>(Ll/ܽ᩹۟;)V

    invoke-virtual {p1, v0, v2, v3}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v11, v10}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v1

    :cond_290
    const v2, 0x7f0a039c

    if-ne v0, v2, :cond_2e0

    const-string p1, "MacOS (CR)"

    const-string v0, "Unix-like (LF)"

    const-string v2, "Windows (CRLF)"

    filled-new-array {v2, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n"

    const-string v2, "\r\n"

    const-string v4, "\r"

    filled-new-array {v2, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v5}, Ll/ۜᩳ۟;->ۧ֫()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c0

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c1

    const/4 v3, 0x2

    goto :goto_2c1

    :cond_2c0
    const/4 v3, 0x1

    :cond_2c1
    :goto_2c1
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v2

    check-cast v2, Ll/ᩴۚ۟;

    invoke-virtual {v2}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    const v4, 0x7f12056c

    invoke-virtual {v2, v4}, Ll/ۤۤۨ;->֨(I)V

    new-instance v4, Ll/ۜۜ۟;

    invoke-direct {v4, p0, v3, v0}, Ll/ۜۜ۟;-><init>(Ll/ܽ᩹۟;I[Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3, v4}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v11, v10}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v1

    :cond_2e0
    const v2, 0x7f0a03c8

    if-ne v0, v2, :cond_2ef

    iget-object p1, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    if-eqz p1, :cond_477

    iget p1, p1, Ll/۟ۗ۟;->ۡ:I

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֨(I)V

    return v1

    :cond_2ef
    const v2, 0x7f0a04d0

    if-ne v0, v2, :cond_318

    iget-object p1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ll/ۜᩳ۟;->ۢ(Z)V

    iget-object p1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->֨ۡ()Z

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۨܰ۟;->ܿ(Z)V

    iget-object p1, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {p1}, Ll/᩻ܳ۟;->۟()V

    iget-boolean p1, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz p1, :cond_477

    iget-object p1, p0, Ll/ܽ᩹۟;->ۧ֫:Ll/ܿ᩺۟;

    invoke-virtual {p1}, Ll/ܿ᩺۟;->֫()V

    return v1

    :cond_318
    const v2, 0x7f0a02a0

    if-ne v0, v2, :cond_35c

    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget-object v0, v0, Ll/۟ۗ۟;->֨:Ll/ۗۡۡ;

    invoke-virtual {v0}, Ll/ۗۡۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v0

    if-eqz v0, :cond_34c

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    sget v2, Ll/᩷ۤۨ;->ۗ:I

    new-instance v2, Ll/ۤۤۨ;

    invoke-direct {v2, v0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Ll/ۤۤۨ;->֨(I)V

    const v0, 0x7f1209c6

    invoke-virtual {v2, v0}, Ll/ۤۤۨ;->֫(I)V

    invoke-virtual {v2, v8, v10}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ll/֨ۜ۟;

    invoke-direct {v0, v3, p0, p1}, Ll/֨ۜ۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v1

    :cond_34c
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/ᩴۚ۟;

    const v0, 0x7f120c3f

    const v2, 0x7f1200f9

    invoke-virtual {p1, v0, v2, v3}, Ll/֡᩶۫;->֫(IIZ)V

    return v1

    :cond_35c
    const v2, 0x7f0a0391

    if-ne v0, v2, :cond_367

    sget-object p1, Ll/۬᩹۟;->ᩴ:Ll/۬᩹۟;

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֫(Ll/۬᩹۟;)V

    return v1

    :cond_367
    const v2, 0x7f0a03cf

    if-ne v0, v2, :cond_3f9

    invoke-virtual {p0}, Ll/ᩳ֡۟;->֡()Z

    move-result p1

    if-eqz p1, :cond_379

    const p1, 0x7f120a8d

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return v1

    :cond_379
    :try_start_379
    iget-object p1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Ll/᩷ۨۙ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object p1

    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    const/16 v2, 0x1008

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->ۢ(I)V

    invoke-virtual {p1, v0}, Ll/۬ۨۙ;->֫(Ll/ۚܿۡ;)V

    invoke-virtual {p1}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ll/ۚ᩺ۙ;->ۨ:Ll/֨᩺ۙ;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".mtsx.bin"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2, v0}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v2

    check-cast v2, Ll/ᩴۚ۟;

    const-class v4, Ll/᩹᩺۟;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "syntaxName"

    invoke-virtual {p1}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v2

    iget-object v2, v2, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_preview"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/String;

    invoke-static {p1, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۛ֨()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Ll/ۨܶ֫;->startActivity(Landroid/content/Intent;)V
    :try_end_3f3
    .catch Ljava/lang/Exception; {:try_start_379 .. :try_end_3f3} :catch_3f4

    return v1

    :catch_3f4
    move-exception p1

    invoke-direct {p0, p1, v10, v10}, Ll/ܽ᩹۟;->֫(Ljava/lang/Exception;Ll/ᩴۚ۟;Ll/ܺ᩹۟;)V

    return v1

    :cond_3f9
    const v2, 0x7f0a038d

    if-ne v0, v2, :cond_404

    sget-object p1, Ll/۬᩹۟;->᩶:Ll/۬᩹۟;

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֫(Ll/۬᩹۟;)V

    return v1

    :cond_404
    const v2, 0x7f0a03ca

    if-ne v0, v2, :cond_40f

    sget-object p1, Ll/۬᩹۟;->ۗ:Ll/۬᩹۟;

    invoke-direct {p0, p1}, Ll/ܽ᩹۟;->֫(Ll/۬᩹۟;)V

    return v1

    :cond_40f
    const v2, 0x7f0a03c4

    if-ne v0, v2, :cond_418

    invoke-direct {p0}, Ll/ܽ᩹۟;->᩷()V

    return v1

    :cond_418
    const v2, 0x7f0a03c5

    if-ne v0, v2, :cond_42f

    new-instance p1, Ll/ۜۗۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    iget-object v2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-static {v2}, Ll/ۜۗۨ;->֫(Ll/ۜᩳ۟;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v0, v2}, Ll/ۜۗۨ;-><init>(Ll/֡᩶۫;Ljava/lang/String;)V

    return v1

    :cond_42f
    if-ne v0, v5, :cond_478

    invoke-static {}, Ll/ۧܺۢ;->۬()Z

    move-result v0

    if-nez v0, :cond_449

    const p1, 0x7f120916

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    new-instance p1, Ll/۬ۤۢ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    invoke-direct {p1, v0}, Ll/۬ۤۢ;-><init>(Ll/֡᩶۫;)V

    return v1

    :cond_449
    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result v0

    if-nez v0, :cond_456

    const p1, 0x7f12041a

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return v1

    :cond_456
    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ܿ֫()Ll/֡ۙۙ;

    move-result-object v0

    if-eqz v0, :cond_477

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result p1

    invoke-interface {v0, v4, p1}, Ll/ۧ۫۬;->putBoolean(Ljava/lang/String;Z)Ll/ۧ۫۬;

    move-result-object p1

    invoke-interface {p1}, Ll/ۧ۫۬;->apply()V

    :cond_477
    :goto_477
    return v1

    :cond_478
    if-ne v0, v6, :cond_4c2

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۙ֫()Z

    move-result p1

    if-eqz p1, :cond_49b

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/ᩴۚ۟;

    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v2, "xmlTrans"

    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ll/ۙ᩹۟;

    invoke-direct {v3, p0, p1, v2, v0}, Ll/ۙ᩹۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;Ljava/lang/String;Ll/֨᩺ۙ;)V

    invoke-virtual {v3}, Ll/ۤ֫۬;->ܶ()V

    return v1

    :cond_49b
    invoke-direct {p0}, Ll/ܽ᩹۟;->۟֫()Z

    move-result p1

    if-eqz p1, :cond_4bc

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/ᩴۚ۟;

    sget-object v0, Ll/ۚ᩺ۙ;->ۙ:Ll/֨᩺ۙ;

    const-string v2, "jsonTrans"

    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ll/᩵᩹۟;

    invoke-direct {v3, p0, p1, v2, v0}, Ll/᩵᩹۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;Ljava/lang/String;Ll/֨᩺ۙ;)V

    invoke-virtual {v3}, Ll/ۤ֫۬;->ܶ()V

    return v1

    :cond_4bc
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4c2
    iget-object v0, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v0, p1}, Ll/᩻ܳ۟;->֨(Landroid/view/MenuItem;)Z

    return v1

    :cond_4c8
    :goto_4c8
    invoke-virtual {p0}, Ll/ܽ᩹۟;->᩶()V

    invoke-virtual {p0}, Ll/ᩳ֡۟;->᩸()V

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    check-cast p1, Ll/ᩴۚ۟;

    const-string v0, "menu_keep_in_editor_tip"

    const v2, 0x7f1207a4

    invoke-static {v2, p1, v0}, Ll/ܶ᩷ۙ;->֫(ILl/֡᩶۫;Ljava/lang/String;)V

    return v1
.end method

.method public final onPause()V
    .registers 3

    iget-object v0, p0, Ll/ܽ᩹۟;->ܶ֫:Ll/᩻᩹۟;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩻᩹۟;->ᩴ:Z

    :cond_7
    invoke-super {p0}, Ll/ᩳ֡۟;->onPause()V

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    invoke-virtual {v0}, Ll/֡᩶۫;->ܳ()V

    return-void
.end method

.method public final onResume()V
    .registers 3

    invoke-super {p0}, Ll/ۨܶ֫;->onResume()V

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0, v1}, Ll/֡᩶۫;->֨(Landroid/view/View;)V

    iget-object v0, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v0}, Ll/᩻ܳ۟;->۫()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Ll/ܽ᩹۟;->ۧ֫:Ll/ܿ᩺۟;

    invoke-virtual {v0}, Ll/ܿ᩺۟;->֫()V

    :cond_23
    invoke-direct {p0}, Ll/ܽ᩹۟;->ۨ֫()V

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ᩴ()V

    invoke-direct {p0}, Ll/ܽ᩹۟;->ܺ()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Ll/ᩳ֡۟;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "editSessionIdOnStart"

    iget-object v1, p0, Ll/ܽ᩹۟;->ۤ:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "editSessionMarkOnStart"

    iget-wide v1, p0, Ll/ܽ᩹۟;->ܺ:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "transFileTime"

    iget-wide v1, p0, Ll/ܽ᩹۟;->ۤ֫:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 8

    invoke-super {p0, p1, p2}, Ll/ۨܶ֫;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    const v1, 0x7f0a0306

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0663

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/ۜᩳ۟;

    invoke-virtual {v0, p0, v1, v3}, Ll/ۨܰ۟;->֫(Ll/ܽ᩹۟;Landroid/view/View;Ll/ۜᩳ۟;)V

    const v0, 0x7f0a04a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    new-instance v1, Ll/᩹ܽۢ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v3

    check-cast v3, Ll/ᩴۚ۟;

    invoke-direct {v1, v3}, Ll/᩹ܽۢ;-><init>(Ll/֡᩶۫;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ll/᩹ܽۢ;->֫(Z)V

    invoke-virtual {v1}, Ll/᩹ܽۢ;->֫()V

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v1, p0, v0}, Ll/ۨܰ۟;->֫(Ll/ܽ᩹۟;Landroid/widget/ProgressBar;)V

    const v0, 0x7f0a02f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a050a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v4, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v4, p0, v0}, Ll/ۨܰ۟;->֫(Ll/ܽ᩹۟;Landroid/widget/TextView;)V

    iget-object v4, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v4, p0, v1}, Ll/ۨܰ۟;->֨(Ll/ܽ᩹۟;Landroid/widget/TextView;)V

    new-instance v4, Ll/᩶ۚ۟;

    invoke-direct {v4, p0}, Ll/᩶ۚ۟;-><init>(Ll/ܽ᩹۟;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Ll/֫ۜ۟;

    invoke-direct {v4, p0}, Ll/֫ۜ۟;-><init>(Ll/ܽ᩹۟;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ll/۫ۜ۟;

    invoke-direct {v1, v0}, Ll/۫ۜ۟;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ۜᩳ۟;

    iput-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v1, p0, Ll/ܽ᩹۟;->֫֫:Ll/ۙ᩶۟;

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->֫(Ll/ۙ᩶۟;)V

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ll/᩶᩸۟;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v1}, Ll/᩶᩸۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll/ۜᩳ۟;->֫(Ll/۬۠۟;)V

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    new-instance v1, Ll/᩵ۖ۟;

    invoke-direct {v1, p0}, Ll/᩵ۖ۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll/ۜᩳ۟;->֫(Ll/᩵ۖ۟;)V

    if-nez p2, :cond_9a

    const/4 v0, 0x0

    goto :goto_a0

    :cond_9a
    const-string v0, "editSessionIdOnStart"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a0
    iput-object v0, p0, Ll/ܽ᩹۟;->ۤ:Ljava/lang/String;

    if-nez p2, :cond_a7

    const-wide/16 v0, 0x0

    goto :goto_ad

    :cond_a7
    const-string v0, "editSessionMarkOnStart"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_ad
    iput-wide v0, p0, Ll/ܽ᩹۟;->ܺ:J

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/ۛ᩻۟;

    invoke-direct {v1, v0}, Ll/ۛ᩻۟;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Ll/ܽ᩹۟;->᩸֫:Ll/᩶۫۬;

    invoke-virtual {v0, p2, v1}, Ll/᩶۫۬;->֫(Ll/ۡۢ֫;Ll/ᩴ۫۬;)V

    new-instance p2, Ll/ܿ᩺۟;

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-direct {p2, p1, v0}, Ll/ܿ᩺۟;-><init>(Landroid/view/View;Ll/ۜᩳ۟;)V

    iput-object p2, p0, Ll/ܽ᩹۟;->ۧ֫:Ll/ܿ᩺۟;

    new-instance p2, Ll/᩻ܳ۟;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    iget-object v1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    new-instance v2, Ll/֫᩹۟;

    invoke-direct {v2, p0, p1}, Ll/֫᩹۟;-><init>(Ll/ܽ᩹۟;Landroid/view/View;)V

    const-string p1, "text"

    invoke-direct {p2, v0, v1, p1, v2}, Ll/᩻ܳ۟;-><init>(Ll/֡᩶۫;Ll/ۜᩳ۟;Ljava/lang/String;Ll/֡ܳ۟;)V

    iput-object p2, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p1

    iget-object v0, p0, Ll/ܽ᩹۟;->ۧ֫:Ll/ܿ᩺۟;

    const-class v1, Ll/ۢܰ۟;

    invoke-virtual {p2, p1, v0, v1}, Ll/᩻ܳ۟;->֫(Ll/ۡۢ֫;Ll/ܿ᩺۟;Ljava/lang/Class;)V

    iget-object p1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    new-instance p2, Ll/֨᩹۟;

    invoke-direct {p2, p0}, Ll/֨᩹۟;-><init>(Ll/ܽ᩹۟;)V

    invoke-virtual {p1, p2}, Ll/ۜᩳ۟;->֫(Ll/ۘᩳ۟;)V

    iget-object p1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    new-instance p2, Ll/۫ۛ۟;

    invoke-direct {p2, p0}, Ll/۫ۛ۟;-><init>(Ll/ܽ᩹۟;)V

    invoke-virtual {p1, p2}, Ll/ۜᩳ۟;->֫(Ll/ۨ֨ۙ;)V

    iget-object p1, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    new-instance p2, Ll/ۡ᩹۟;

    invoke-direct {p2, p0}, Ll/ۡ᩹۟;-><init>(Ll/ܽ᩹۟;)V

    invoke-virtual {p1, p2}, Ll/ۜᩳ۟;->֫(Ll/ܶᩳ۟;)V

    invoke-direct {p0}, Ll/ܽ᩹۟;->۫֫()V

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۢ֫()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܽ᩹۟;->᩷֫:Z

    iget-object p2, p0, Ll/ܽ᩹۟;->ۧ֫:Ll/ܿ᩺۟;

    invoke-virtual {p2}, Ll/ܿ᩺۟;->֫()V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1, v3}, Ll/ܽ᩹۟;->֫(IZZ)V

    return-void
.end method

.method public final ֫(Ll/ܰۖ۟;ILl/ܰᩳ۟;)Ll/᩻֡ۖ;
    .registers 16

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v0, :cond_118

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    iget-object v1, p1, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    if-ne v0, v1, :cond_118

    iget-object v0, p1, Ll/ܰۖ۟;->۬:Ll/ۙ᩸۟;

    iget-object v2, p1, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_110

    iget-boolean v3, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v3, :cond_110

    iget-object v3, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v3, :cond_110

    iget-object v4, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    if-eqz v4, :cond_110

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    instance-of v4, v3, Ll/᩸ۡۙ;

    if-eqz v4, :cond_110

    check-cast v3, Ll/᩸ۡۙ;

    invoke-virtual {v3}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/ܿ᩻۟;->֫(Ll/֡ۘ۟;)Z

    move-result v4

    if-eqz v4, :cond_110

    iget-object v4, p0, Ll/ܽ᩹۟;->᩺֫:Ll/ܿ᩻۟;

    if-nez v4, :cond_108

    const-string v4, "Negative fragment state limit"

    if-ltz p2, :cond_102

    iget-object v5, v0, Ll/ۙ᩸۟;->ۗ:Ll/ܶ᩸۟;

    invoke-virtual {v3}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll/ܶ᩸۟;->֫(Ll/֡ۘ۟;)V

    invoke-virtual {v3}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v6

    invoke-virtual {v6}, Ll/֡ۘ۟;->۟֫()V

    iget-object v6, v5, Ll/ܶ᩸۟;->᩹:Ll/᩸ܰ۟;

    invoke-virtual {v6}, Ll/᩸ܰ۟;->ۡ()Landroid/os/Bundle;

    move-result-object v6

    iget-object v7, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v8, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    iget-object v9, v5, Ll/ܶ᩸۟;->ᩳ:Ll/᩺ۡۙ;

    iget-object v10, v5, Ll/ܶ᩸۟;->ܽ:Ll/᩸֫ۙ;

    iget-object v11, v5, Ll/ܶ᩸۟;->ۘ:Ll/ۖ֫ۙ;

    invoke-virtual {v8, v9, v10, v11}, Ll/᩻ܳ۟;->֫(Ll/᩺ۡۙ;Ll/᩸֫ۙ;Ll/ۖ֫ۙ;)V

    iget-boolean v9, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v9, :cond_fa

    iget-object v9, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-ne v9, v7, :cond_fa

    iget-object v9, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    if-ne v9, v8, :cond_fa

    invoke-virtual {v7}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v7

    if-ne v7, v3, :cond_fa

    invoke-virtual {v3}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v3

    invoke-virtual {v5, v3}, Ll/ܶ᩸۟;->֫(Ll/֡ۘ۟;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v3, v5, :cond_f2

    iget-object v3, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v3, :cond_f2

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    instance-of v5, v3, Ll/᩸ۡۙ;

    if-eqz v5, :cond_f2

    check-cast v3, Ll/᩸ۡۙ;

    invoke-virtual {v3}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v5

    invoke-virtual {v2, v5}, Ll/ܿ᩻۟;->֫(Ll/֡ۘ۟;)Z

    move-result v5

    if-eqz v5, :cond_f2

    iget-object v5, p0, Ll/ܽ᩹۟;->᩺֫:Ll/ܿ᩻۟;

    if-nez v5, :cond_ea

    if-ltz p2, :cond_e4

    invoke-virtual {v3}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v3

    invoke-virtual {v3}, Ll/֡ۘ۟;->۟֫()V

    iput-object v2, p0, Ll/ܽ᩹۟;->᩺֫:Ll/ܿ᩻۟;

    iput p2, p0, Ll/ܽ᩹۟;->ܽ֫:I

    iget-object p2, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    invoke-virtual {p2, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v2, p0, Ll/ܽ᩹۟;->ۗ֫:Ll/ۚ᩻۟;

    invoke-virtual {v2, p2}, Ll/ۚ᩻۟;->֫(Landroid/os/Bundle;)V

    iget-object p2, v0, Ll/ۙ᩸۟;->᩹:Ll/۟ۗ۟;

    iput-object p2, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    invoke-virtual {p0}, Ll/ᩳ֡۟;->֡()Z

    move-result p2

    iput-boolean p2, p0, Ll/ܽ᩹۟;->ۙ֫:Z

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۧ()V

    iget-object p2, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v0, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    if-nez p3, :cond_d6

    invoke-virtual {p2, v1}, Ll/ۜᩳ۟;->ۡ(Ll/᩸ۡۙ;)Ll/᩻֡ۖ;

    move-result-object p3

    goto :goto_da

    :cond_d6
    invoke-virtual {p2, v1, p3}, Ll/ۜᩳ۟;->֨(Ll/᩸ۡۙ;Ll/ܰᩳ۟;)Ll/᩻֡ۖ;

    move-result-object p3

    :goto_da
    new-instance v1, Ll/ۖۛ۟;

    invoke-direct {v1, p0, p2, v0, p1}, Ll/ۖۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ۜᩳ۟;Ll/᩻ܳ۟;Ll/ܰۖ۟;)V

    invoke-virtual {p3, v1}, Ll/᩻֡ۖ;->֫(Ljava/lang/Runnable;)Ll/᩻֡ۖ;

    move-result-object p1

    return-object p1

    :cond_e4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ea
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment persistence is already bound"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Session persistence requires the foreground fragment owner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_fa
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "Fragment owner changed during restoration"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_102
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_108
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment recovery is already bound"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_110
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment recovery requires the foreground session owner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_118
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment recovery editable does not belong to its resource owner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(IZZ)V
    .registers 7

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩹֫:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    if-nez p2, :cond_a

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->۫֫:Ll/᩸᩹۟;

    :cond_a
    new-instance v0, Ll/ᩳ᩸۟;

    if-eqz p2, :cond_11

    const-string v1, "open"

    goto :goto_13

    :cond_11
    const-string v1, "reload"

    :goto_13
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/ᩳ᩸۟;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1a
    invoke-direct {p0, p2, p1, p3, v0}, Ll/ܽ᩹۟;->֫(ZIZLl/ᩳ᩸۟;)V
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1d} :catch_20
    .catch Ljava/lang/Error; {:try_start_1a .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception p1

    goto :goto_21

    :catch_20
    move-exception p1

    :goto_21
    invoke-virtual {v0, p1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Z)V
    .registers 9

    new-instance v3, Ll/ܺ᩹۟;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-direct {v3, p1}, Ll/ܺ᩹۟;-><init>(Ll/֨᩺ۙ;)V

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ll/ᩴۚ۟;

    iget-object v5, p0, Ll/ܽ᩹۟;->֡֫:Lbin/mt/plugin/api/util/ResultCallback;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ܽ᩹۟;->֡֫:Lbin/mt/plugin/api/util/ResultCallback;

    new-instance p1, Ll/ۧۛ۟;

    move-object v0, p1

    move-object v1, p0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ll/ۧۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;Ll/ܺ᩹۟;ZLbin/mt/plugin/api/util/ResultCallback;)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public final ֫(Ll/۠᩸۟;)V
    .registers 3

    iget-object v0, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-ne v0, p1, :cond_13

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object p1, p1, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    if-ne v0, p1, :cond_13

    iget-object p1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p1, p0}, Ll/ۨܰ۟;->ۡ(Ll/ܽ᩹۟;)V

    :cond_13
    return-void
.end method

.method public final ֫(Ll/۠᩸۟;Ll/ܰۖ۟;Z)V
    .registers 6

    iget-object v0, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-eq v0, p1, :cond_5

    goto :goto_44

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-eqz p3, :cond_31

    invoke-virtual {p1}, Ll/۠᩸۟;->۟()Z

    move-result v1

    if-eqz v1, :cond_31

    iput-object p2, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    iget-object p1, p1, Ll/۠᩸۟;->ᩴ:Ll/ۜᩳ۟;

    invoke-virtual {p2, p1}, Ll/ܰۖ۟;->֫(Ll/ۜᩳ۟;)V

    iget-object p1, p0, Ll/ܽ᩹۟;->ۗ֫:Ll/ۚ᩻۟;

    iget-object v1, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Ll/ۚ᩻۟;->֫(Landroid/os/Bundle;)V

    new-instance p1, Ll/ۚ᩻۟;

    invoke-direct {p1}, Ll/ۚ᩻۟;-><init>()V

    iput-object p1, p0, Ll/ܽ᩹۟;->ۗ֫:Ll/ۚ᩻۟;

    new-instance p1, Ll/۟᩻۟;

    iget v1, p0, Ll/ܽ᩹۟;->ܽ֫:I

    invoke-direct {p1, p0, p2, v1}, Ll/۟᩻۟;-><init>(Ll/ܽ᩹۟;Ll/ܰۖ۟;I)V

    iput-object p1, p0, Ll/ܽ᩹۟;->ۖ֫:Ll/۟᩻۟;

    invoke-virtual {p1}, Ll/۟᩻۟;->֫()V

    :cond_31
    const/4 p1, 0x0

    if-nez p3, :cond_40

    if-eqz p2, :cond_40

    iget-object p3, p0, Ll/ܽ᩹۟;->᩺֫:Ll/ܿ᩻۟;

    iget-object p2, p2, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    if-ne p3, p2, :cond_40

    iput-object v0, p0, Ll/ܽ᩹۟;->᩺֫:Ll/ܿ᩻۟;

    iput p1, p0, Ll/ܽ᩹۟;->ܽ֫:I

    :cond_40
    iget-object p2, p0, Ll/ܽ᩹۟;->ۡ֫:Ll/֡᩹۟;

    if-eqz p2, :cond_45

    :goto_44
    return-void

    :cond_45
    iget-object p2, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p2, p0, p1}, Ll/ۨܰ۟;->֫(Ll/ܽ᩹۟;Z)V

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۨ֫()V

    invoke-direct {p0}, Ll/ܽ᩹۟;->᩵֫()V

    return-void
.end method

.method public final ֫(Ll/ᩴۚ۟;)V
    .registers 5

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1, p0}, Ll/ᩴۚ۟;->֫(Ll/ܽ᩹۟;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Ll/ᩳ֡۟;->֡()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ܽ᩹۟;->ܰ֫:Ll/ۜ۠۫;

    if-nez v0, :cond_17

    invoke-virtual {p1, p0}, Ll/ᩴۚ۟;->֨(Ll/ܽ᩹۟;)V

    :cond_17
    sget v0, Ll/᩷ۤۨ;->ۗ:I

    new-instance v0, Ll/ۤۤۨ;

    invoke-direct {v0, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    const v1, 0x7f120a8c

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(I)V

    new-instance v1, Ll/᩻ۛ۟;

    invoke-direct {v1, p0, p1}, Ll/᩻ۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V

    const v2, 0x7f1207b9

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f120161

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/᩸ۛ۟;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ll/᩸ۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;I)V

    const p1, 0x7f1202c6

    invoke-virtual {v0, p1, v1}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public final ֫(Ll/ᩴۚ۟;Lbin/mt/plugin/api/util/ResultCallback;)V
    .registers 5

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p2, :cond_b

    invoke-interface {p2}, Lbin/mt/plugin/api/util/ResultCallback;->onSuccess()V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v0

    new-instance v1, Ll/ۘۛ۟;

    invoke-direct {v1, p0, p1, p2, v0}, Ll/ۘۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;Lbin/mt/plugin/api/util/ResultCallback;Ll/ܺ᩹۟;)V

    invoke-virtual {v1}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public final ֫(Ll/ᩴۚ۟;Ljava/lang/Runnable;)V
    .registers 10

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_a
    iget-object v3, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-nez v3, :cond_10

    const/4 v0, 0x0

    goto :goto_14

    :cond_10
    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    :goto_14
    move-object v4, v0

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v0

    iget-object v0, v0, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ll/۠ۛ۟;

    move-object v1, v0

    move-object v2, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ll/۠ۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ۜᩳ۟;Ll/ۧܳ۟;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1, v0}, Ll/ܽ᩹۟;->֫(Ll/ᩴۚ۟;Lbin/mt/plugin/api/util/ResultCallback;)V

    return-void
.end method

.method public final ֫(Ll/ᩴۚ۟;Ll/᩺ۙ;)V
    .registers 4

    new-instance v0, Ll/ܺۛ۟;

    invoke-direct {v0, p0, p1, p1, p2}, Ll/ܺۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;Ll/ᩴۚ۟;Ll/᩺ۙ;)V

    const p1, 0x7f120882

    invoke-virtual {v0, p1}, Ll/᩷ۘۙ;->۬(I)V

    const/16 p1, 0x28

    invoke-virtual {v0, p1}, Ll/᩷ۘۙ;->᩵(I)V

    iget-object p1, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    const-string p2, "remark"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1f

    const/4 p1, 0x0

    :cond_1f
    invoke-virtual {v0, p1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/᩷ۘۙ;->᩻()V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ll/᩷ۘۙ;->֨(Z)V

    return-void
.end method

.method public final ֫(Ll/᩺᩻۟;)V
    .registers 5

    iget-object v0, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-eq v0, p1, :cond_5

    goto :goto_32

    :cond_5
    iget-object p1, p1, Ll/᩺᩻۟;->֡:Ll/ܰۖ۟;

    iget-object v0, p1, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    invoke-virtual {v0}, Ll/ܿ᩻۟;->ۡ()Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ll/ᩳ֡۟;->ۘ:Ll/۠᩹۟;

    iget-object v1, p1, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    invoke-virtual {v1}, Ll/ܿ᩻۟;->ۡ()Ljava/io/IOException;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    iget-object v1, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-ne v1, p1, :cond_23

    iput-object v0, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    :cond_23
    iget-object v1, p0, Ll/ܽ᩹۟;->᩺֫:Ll/ܿ᩻۟;

    iget-object p1, p1, Ll/ܰۖ۟;->֡:Ll/ܿ᩻۟;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_2e

    iput-object v0, p0, Ll/ܽ᩹۟;->᩺֫:Ll/ܿ᩻۟;

    iput v2, p0, Ll/ܽ᩹۟;->ܽ֫:I

    :cond_2e
    iget-object p1, p0, Ll/ܽ᩹۟;->ۡ֫:Ll/֡᩹۟;

    if-eqz p1, :cond_33

    :goto_32
    return-void

    :cond_33
    iget-object p1, p0, Ll/ܽ᩹۟;->ۨ֫:Ll/ܰᩳ۟;

    if-nez p1, :cond_3c

    iget-object p1, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {p1, p0, v2}, Ll/ۨܰ۟;->֫(Ll/ܽ᩹۟;Z)V

    :cond_3c
    invoke-direct {p0}, Ll/ܽ᩹۟;->᩵֫()V

    return-void
.end method

.method public final ֫(Ll/᩺᩻۟;Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-eq v0, p1, :cond_5

    goto :goto_17

    :cond_5
    iget-object p1, p0, Ll/ܽ᩹۟;->ۢ֫:Ll/ۖ᩹۟;

    if-eqz p1, :cond_10

    invoke-static {p1}, Ll/ۖ᩹۟;->֫(Ll/ۖ᩹۟;)Ll/ᩳ᩸۟;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ᩳ᩸۟;->֨(Ljava/lang/Throwable;)V

    :cond_10
    iget-object p1, p0, Ll/ᩳ֡۟;->ۘ:Ll/۠᩹۟;

    if-eqz p1, :cond_17

    invoke-virtual {p1, p2}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    :cond_17
    :goto_17
    return-void
.end method

.method public final ֫(ZILandroid/graphics/Point;Landroid/graphics/Point;Ll/ᩳ᩸۟;)V
    .registers 6

    :try_start_0
    invoke-direct/range {p0 .. p5}, Ll/ܽ᩹۟;->֨(ZILandroid/graphics/Point;Landroid/graphics/Point;Ll/ᩳ᩸۟;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_3} :catch_6
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p1

    goto :goto_7

    :catch_6
    move-exception p1

    :goto_7
    invoke-virtual {p5, p1}, Ll/ᩳ᩸۟;->֫(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final varargs ֫([Ljava/lang/String;)V
    .registers 6

    invoke-static {}, Ll/ۗ᩺۟;->֫()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/ۚܳ᩻;->of(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v0

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/۠ܰ۟;->֨(Ljava/lang/String;Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v0

    invoke-static {v0}, Ll/ۘۖ۟;->֫(Ll/ۜܳ᩻;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-nez v1, :cond_47

    iget-object v1, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-nez v1, :cond_47

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۗ᩺۟;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܰ()Ll/ۛܰ۟;

    move-result-object v0

    new-instance v1, Ll/ܽۗ۟;

    iget-object v2, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    iget-object v3, v0, Ll/ۛܰ۟;->ۡ:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v3}, Ll/ܽۗ۟;-><init>(Ll/֨᩺ۙ;Landroid/os/Bundle;Ljava/lang/Object;)V

    new-instance p1, Ll/ۤ֡۟;

    invoke-direct {p1, v0, v1}, Ll/ۤ֡۟;-><init>(Ll/ۛܰ۟;Ll/ܽۗ۟;)V

    iget-object v0, p0, Ll/ᩳ֡۟;->ۧ:Ljava/lang/Object;

    const-wide/16 v1, 0xc8

    invoke-static {p1, v0, v1, v2}, Ll/֫ۢ۬;->֫(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :cond_47
    iget-boolean v1, p0, Ll/ܽ᩹۟;->᩹֫:Z

    if-nez v1, :cond_7b

    array-length v1, p1

    if-nez v1, :cond_4f

    goto :goto_7b

    :cond_4f
    new-instance v1, Ll/ۚ᩻۟;

    invoke-direct {v1}, Ll/ۚ᩻۟;-><init>()V

    iget-object v2, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    invoke-virtual {v1, v2, p1}, Ll/ۚ᩻۟;->֫(Landroid/os/Bundle;[Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_6d

    new-instance p1, Ll/ۖ᩸۟;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v0, v1, v2}, Ll/ۖ᩸۟;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void

    :cond_6d
    iget-object v2, p0, Ll/ܽ᩹۟;->ۡ֫:Ll/֡᩹۟;

    if-eqz v2, :cond_78

    iget-object v2, v2, Ll/֡᩹۟;->۟:Ll/ۚ᩻۟;

    iget-object v3, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    invoke-virtual {v2, v3, p1}, Ll/ۚ᩻۟;->֫(Landroid/os/Bundle;[Ljava/lang/String;)V

    :cond_78
    invoke-direct {p0, v0, v1}, Ll/ܽ᩹۟;->֫(Ll/ۜܳ᩻;Ll/ۚ᩻۟;)V

    :cond_7b
    :goto_7b
    return-void
.end method

.method public final ֫()Z
    .registers 11

    iget-object v0, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/᩻ܳ۟;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v0}, Ll/᩻ܳ۟;->۟()V

    return v1

    :cond_11
    invoke-virtual {p0}, Ll/ᩳ֡۟;->֡()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    goto/16 :goto_184

    :cond_1a
    invoke-virtual {p0}, Ll/ܽ᩹۟;->۬()Z

    move-result v0

    const v3, 0x7f1202c6

    const v4, 0x7f120a85

    const v5, 0x7f120a8c

    if-eqz v0, :cond_111

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    sget-object v6, Ll/ۤۛ۟;->֫:[I

    invoke-static {}, Ll/֡ܰ۟;->۟()Ll/֡ܰ۟;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v1, :cond_e5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_ab

    const/4 v3, 0x3

    const v4, 0x7f120500

    const v5, 0x7f120a32

    const v7, 0x7f120502

    if-eq v6, v3, :cond_7f

    const/4 v3, 0x4

    if-eq v6, v3, :cond_51

    goto/16 :goto_184

    :cond_51
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-direct {p0, v0, v2}, Ll/ܽ᩹۟;->֫(Ll/ᩴۚ۟;Z)V

    return v1

    :cond_5b
    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Ll/ۤۤۨ;->֫(I)V

    new-instance v3, Ll/ܺۚ۟;

    const/4 v6, 0x1

    invoke-direct {v3, v6, v0}, Ll/ܺۚ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v5, v3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v3, Ll/ۤۚ۟;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v0, v5}, Ll/ۤۚ۟;-><init>(Ll/ܽ᩹۟;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v1

    :cond_7f
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-direct {p0, v0, v1}, Ll/ܽ᩹۟;->֫(Ll/ᩴۚ۟;Z)V

    return v1

    :cond_89
    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Ll/ۤۤۨ;->֫(I)V

    new-instance v3, Ll/֫ۛ۟;

    invoke-direct {v3, p0, v0}, Ll/֫ۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V

    invoke-virtual {v2, v4, v3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v3, Ll/֨ۛ۟;

    invoke-direct {v3, v0}, Ll/֨ۛ۟;-><init>(Ll/ᩴۚ۟;)V

    invoke-virtual {v2, v5, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v1

    :cond_ab
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v2

    if-eqz v2, :cond_d4

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Ll/ۤۤۨ;->֫(I)V

    new-instance v5, Ll/ܳۜ۟;

    invoke-direct {v5, p0, v0}, Ll/ܳۜ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V

    invoke-virtual {v2, v4, v5}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v4, Ll/ۚ֨᩵;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v0}, Ll/ۚ֨᩵;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v1

    :cond_d4
    invoke-virtual {v0}, Ll/ᩴۚ۟;->ۙ֫()Z

    move-result v2

    if-eqz v2, :cond_e1

    const v0, 0x7f12095a

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return v1

    :cond_e1
    invoke-virtual {v0, v1}, Ll/ᩴۚ۟;->ۡ(Z)V

    return v1

    :cond_e5
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v3

    if-eqz v3, :cond_184

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Ll/ۤۤۨ;->֫(I)V

    new-instance v3, Ll/ᩳۜ۟;

    invoke-direct {v3, p0, v0}, Ll/ᩳۜ۟;-><init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;)V

    invoke-virtual {v2, v4, v3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v3, Ll/᩷ۖ۫;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p0, v0}, Ll/᩷ۖ۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f12031d

    invoke-virtual {v2, v0, v3}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v1

    :cond_111
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_184

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۡ֫()Z

    move-result v0

    if-eqz v0, :cond_12a

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->ۛ֨()Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/ܽ᩹۟;->۟(Z)Z

    move-result v0

    if-eqz v0, :cond_12a

    goto :goto_15a

    :cond_12a
    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v0, :cond_184

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    instance-of v6, v0, Ll/᩸ۡۙ;

    if-eqz v6, :cond_184

    check-cast v0, Ll/᩸ۡۙ;

    invoke-virtual {v0}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v6

    invoke-virtual {v6}, Ll/֡ۘ۟;->ܳ()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Ll/ܽ᩹۟;->ۤ:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_184

    invoke-virtual {v0}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡ۘ۟;->ۖ()J

    move-result-wide v6

    iget-wide v8, p0, Ll/ܽ᩹۟;->ܺ:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_184

    :goto_15a
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/ᩴۚ۟;

    invoke-virtual {v0}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Ll/ۤۤۨ;->֫(I)V

    new-instance v5, Ll/ۡۛ۟;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p0, v0}, Ll/ۡۛ۟;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v5}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v4, Ll/۟ۛ۟;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Ll/۟ۛ۟;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v1

    :cond_184
    :goto_184
    return v2
.end method

.method public final ֫(Ll/ܰۖ۟;Ll/ۜᩳ۟;)Z
    .registers 4

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-ne v0, p2, :cond_1e

    iget-object v0, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-ne v0, p1, :cond_1e

    iget-object v0, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-nez v0, :cond_1e

    iget-object v0, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-nez v0, :cond_1e

    invoke-virtual {p2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object p2

    iget-object p1, p1, Ll/ܰۖ۟;->᩺:Ll/᩸ۡۙ;

    if-ne p2, p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public final ۖ()V
    .registers 6

    invoke-static {}, Ll/ۗ᩺۟;->֫()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/ۚܳ᩻;->of(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v0

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/۠ܰ۟;->֨(Ljava/lang/String;Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v0

    invoke-static {v0}, Ll/ۘۖ۟;->֫(Ll/ۜܳ᩻;)Z

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-nez v0, :cond_62

    iget-object v0, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-nez v0, :cond_62

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۗ᩺۟;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iget-object v1, p0, Ll/ᩳ֡۟;->ۧ:Ljava/lang/Object;

    invoke-static {v1}, Ll/֫ۢ۬;->֫(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܰ()Ll/ۛܰ۟;

    move-result-object v1

    new-instance v2, Ll/ܽۗ۟;

    iget-object v3, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    iget-object v4, v1, Ll/ۛܰ۟;->ۡ:Ljava/lang/Object;

    invoke-direct {v2, v0, v3, v4}, Ll/ܽۗ۟;-><init>(Ll/֨᩺ۙ;Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll/ۛܰ۟;->֨()Ll/ۜܰ۟;

    move-result-object v0

    if-nez v0, :cond_46

    goto :goto_62

    :cond_46
    :try_start_46
    invoke-virtual {v2}, Ll/ܽۗ۟;->֫()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_56
    .catch Ljava/lang/RuntimeException; {:try_start_46 .. :try_end_49} :catch_51
    .catch Ljava/lang/Error; {:try_start_46 .. :try_end_49} :catch_4f
    .catchall {:try_start_46 .. :try_end_49} :catchall_4d

    invoke-virtual {v0}, Ll/ۜܰ۟;->close()V

    return-void

    :catchall_4d
    move-exception v1

    goto :goto_5e

    :catch_4f
    move-exception v1

    goto :goto_52

    :catch_51
    move-exception v1

    :goto_52
    :try_start_52
    invoke-virtual {v0, v1}, Ll/ۜܰ۟;->֫(Ljava/lang/Throwable;)V

    throw v1

    :catch_56
    move-exception v1

    invoke-virtual {v0, v1}, Ll/ۜܰ۟;->֫(Ljava/lang/Throwable;)V
    :try_end_5a
    .catchall {:try_start_52 .. :try_end_5a} :catchall_4d

    invoke-virtual {v0}, Ll/ۜܰ۟;->close()V

    return-void

    :goto_5e
    invoke-virtual {v0}, Ll/ۜܰ۟;->close()V

    throw v1

    :cond_62
    :goto_62
    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܽ᩹۟;->۠֫:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    const-string v1, "remark"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    :cond_14
    if-eqz v0, :cond_19

    iput-object v0, p0, Ll/ܽ᩹۟;->۠֫:Ljava/lang/String;

    return-object v0

    :cond_19
    :try_start_19
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v0

    iget-object v0, v0, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x50

    invoke-static {v1, v0}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܽ᩹۟;->۠֫:Ljava/lang/String;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2b} :catch_2c

    return-object v0

    :catch_2c
    const-string v0, "Error"

    return-object v0
.end method

.method public final ۚ()Ll/ۗۡۡ;
    .registers 2

    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget-object v0, v0, Ll/۟ۗ۟;->֨:Ll/ۗۡۡ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ۛ()Ll/ۙۨۨ;
    .registers 9

    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    const/4 v1, 0x0

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Ll/ۨܰ۟;->۟()Z

    move-result v0

    if-nez v0, :cond_ba

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩷֫:Z

    if-nez v0, :cond_11

    goto/16 :goto_ba

    :cond_11
    iget-object v0, p0, Ll/ܽ᩹۟;->᩺֫:Ll/ܿ᩻۟;

    if-nez v0, :cond_5e

    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    instance-of v0, v0, Ll/᩸ۡۙ;

    if-eqz v0, :cond_22

    goto :goto_5e

    :cond_22
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܰ()Ll/ۛܰ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۛܰ۟;->֨()Ll/ۜܰ۟;

    move-result-object v6

    if-nez v6, :cond_2e

    goto/16 :goto_ba

    :cond_2e
    iget-object v4, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v5, p0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    :try_start_32
    invoke-virtual {p0}, Ll/ᩳ֡۟;->᩵()Ll/֨᩺ۙ;

    move-result-object v7

    invoke-virtual {p0}, Ll/ᩳ֡۟;->۫()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v7}, Ll/֨᩺ۙ;->ۧ()Z

    invoke-virtual {v6}, Ll/ۜܰ۟;->close()V
    :try_end_42
    .catch Ljava/lang/RuntimeException; {:try_start_32 .. :try_end_42} :catch_59
    .catch Ljava/lang/Error; {:try_start_32 .. :try_end_42} :catch_57

    return-object v1

    :cond_43
    if-eqz v4, :cond_4f

    if-eqz v5, :cond_4f

    new-instance v0, Ll/᩹ۛ۟;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ll/᩹ۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ۜᩳ۟;Ll/᩻ܳ۟;Ll/ۜܰ۟;Ll/֨᩺ۙ;)V

    return-object v0

    :cond_4f
    :try_start_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Legacy save view is unavailable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_57
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_57} :catch_59
    .catch Ljava/lang/Error; {:try_start_4f .. :try_end_57} :catch_57

    :catch_57
    move-exception v0

    goto :goto_5a

    :catch_59
    move-exception v0

    :goto_5a
    invoke-virtual {v6, v0}, Ll/ۜܰ۟;->֫(Ljava/lang/Throwable;)V

    throw v0

    :cond_5e
    :goto_5e
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_b2

    invoke-virtual {p0}, Ll/ᩳ֡۟;->۫()Z

    move-result v0

    if-eqz v0, :cond_6f

    goto :goto_ba

    :cond_6f
    iget-object v0, p0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    instance-of v2, v0, Ll/᩸ۡۙ;

    if-eqz v2, :cond_aa

    check-cast v0, Ll/᩸ۡۙ;

    iget-object v2, p0, Ll/ܽ᩹۟;->᩺֫:Ll/ܿ᩻۟;

    if-eqz v2, :cond_a2

    invoke-virtual {v0}, Ll/᩸ۡۙ;->᩵֨()Ll/֡ۘ۟;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ܿ᩻۟;->֫(Ll/֡ۘ۟;)Z

    move-result v0

    if-eqz v0, :cond_a2

    iget-object v0, p0, Ll/ᩳ֡۟;->ۘ:Ll/۠᩹۟;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_91
    invoke-direct {p0}, Ll/ܽ᩹۟;->۠()Ll/᩻֡ۖ;

    move-result-object v1
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_95} :catch_9d
    .catch Ljava/lang/IllegalStateException; {:try_start_91 .. :try_end_95} :catch_9b

    new-instance v2, Ll/ۗۛ۟;

    invoke-direct {v2, v1, v0}, Ll/ۗۛ۟;-><init>(Ll/᩻֡ۖ;Ll/۠᩹۟;)V

    return-object v2

    :catch_9b
    move-exception v2

    goto :goto_9e

    :catch_9d
    move-exception v2

    :goto_9e
    invoke-virtual {v0, v2}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment session persistence is not bound"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_aa
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment session owner changed before capture"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment state capture requires the foreground thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ba
    :goto_ba
    return-object v1
.end method

.method public final ۜ()Ljava/util/Map;
    .registers 2

    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget-object v0, v0, Ll/۟ۗ۟;->۟:Ljava/util/Map;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final ۟(Z)Z
    .registers 3

    if-nez p1, :cond_15

    iget-object p1, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-eqz p1, :cond_13

    iget-object v0, p1, Ll/ܰۖ۟;->᩵:Ll/ܳܰ۟;

    if-eqz v0, :cond_13

    iget p1, p1, Ll/ܰۖ۟;->ۢ:I

    invoke-virtual {v0, p1}, Ll/ܳܰ۟;->֫(I)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_15

    :cond_13
    const/4 p1, 0x0

    return p1

    :cond_15
    :goto_15
    const/4 p1, 0x1

    return p1
.end method

.method public final ۡ(Z)Z
    .registers 4

    const/4 p1, 0x1

    invoke-super {p0, p1}, Ll/ᩳ֡۟;->ۡ(Z)Z

    move-result p1

    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۨܰ۟;->֨(I)V

    :cond_d
    return p1
.end method

.method public final ۬()Z
    .registers 4

    const-string v0, "temp"

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final ܽ()Ll/۟ۗ۟;
    .registers 2

    iget-object v0, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    return-object v0
.end method

.method public final ᩴ()V
    .registers 8

    invoke-direct {p0}, Ll/ܽ᩹۟;->ܿ֫()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_f2

    :cond_8
    invoke-direct {p0}, Ll/ܽ᩹۟;->ۘ()Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_f2

    :cond_10
    iget-boolean v0, p0, Ll/ܽ᩹۟;->ܿ֫:Z

    const/4 v1, 0x1

    if-nez v0, :cond_16

    goto :goto_60

    :cond_16
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܽ᩹۟;->ܿ֫:Z

    invoke-direct {p0}, Ll/ܽ᩹۟;->ܳ()Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v2, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget-object v3, v2, Ll/۟ۗ۟;->֫:Ll/֨᩺ۙ;

    if-eqz v3, :cond_60

    iget-object v2, v2, Ll/۟ۗ۟;->֨:Ll/ۗۡۡ;

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Ll/ۗۡۡ;->֫()Ll/ᩳ᩵ۡ;

    move-result-object v2

    if-nez v2, :cond_60

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v2

    check-cast v2, Ll/ᩴۚ۟;

    invoke-virtual {v2}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v2

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Ll/ܽ᩹۟;->ۘ֫:Ll/۟ۗ۟;

    iget-object v3, v3, Ll/۟ۗ۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v3}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const v0, 0x7f1200f3

    invoke-virtual {p0, v0, v4}, Ll/ۨܶ֫;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const v0, 0x7f1208c9

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    :cond_60
    :goto_60
    iget-object v0, p0, Ll/ܽ᩹۟;->۬֫:Ll/᩷ۤۨ;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_6c

    goto/16 :goto_f2

    :cond_6c
    sget-object v0, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v2, "check_file_time"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v2, Ll/֡ᩴ۫;->ᩴ:Landroid/content/SharedPreferences;

    const-string v3, "check_file_exists"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_80

    if-eqz v0, :cond_f2

    :cond_80
    invoke-virtual {p0}, Ll/ᩳ֡۟;->֡()Z

    move-result v3

    if-eqz v3, :cond_87

    goto :goto_f2

    :cond_87
    invoke-virtual {p0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v3

    iget-object v4, v3, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Ll/۟ᩴۙ;

    if-ne v5, v6, :cond_96

    goto :goto_f2

    :cond_96
    instance-of v5, v4, Ll/۫ۗۙ;

    if-eqz v5, :cond_c3

    check-cast v4, Ll/۫ۗۙ;

    iget-object v0, p0, Ll/ܽ᩹۟;->ܶ֫:Ll/᩻᩹۟;

    if-nez v0, :cond_ab

    new-instance v0, Ll/᩻᩹۟;

    invoke-direct {v0, p0, v3, v4}, Ll/᩻᩹۟;-><init>(Ll/ܽ᩹۟;Ll/ܺ᩹۟;Ll/۫ۗۙ;)V

    iput-object v0, p0, Ll/ܽ᩹۟;->ܶ֫:Ll/᩻᩹۟;

    invoke-virtual {v0}, Ll/᩻᩹۟;->֫()V

    return-void

    :cond_ab
    iget-boolean v2, v0, Ll/᩻᩹۟;->ᩴ:Z

    if-nez v2, :cond_be

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Ll/᩻᩹۟;->ܽ:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_bd

    goto :goto_be

    :cond_bd
    return-void

    :cond_be
    :goto_be
    iget-object v0, p0, Ll/ܽ᩹۟;->ܶ֫:Ll/᩻᩹۟;

    iput-boolean v1, v0, Ll/᩻᩹۟;->᩶:Z

    return-void

    :cond_c3
    invoke-virtual {v4}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    iget-object v5, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    if-eqz v1, :cond_e5

    if-eqz v0, :cond_f2

    const-string v0, "fileTime"

    const-wide/16 v1, -0x1

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_f2

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_f2

    invoke-direct {p0, v3, v0, v1}, Ll/ܽ᩹۟;->֫(Ll/ۤ᩹۟;J)V

    return-void

    :cond_e5
    if-eqz v2, :cond_f2

    const-string v0, "checkFileExists"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-direct {p0, v3}, Ll/ܽ᩹۟;->֫(Ll/ۤ᩹۟;)V

    :cond_f2
    :goto_f2
    return-void
.end method

.method public final ᩶()V
    .registers 4

    iget-object v0, p0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    const-string v1, "temp"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/ۨܰ۟;->ܶ(Z)V

    :cond_f
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ܽ᩹۟;->֫([Ljava/lang/String;)V

    return-void
.end method

.method public final ᩹()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-virtual {p0}, Ll/ܽ᩹۟;->ۗ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩺()V
    .registers 12

    iget-boolean v0, p0, Ll/ܽ᩹۟;->᩹֫:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩹۟;->۫֫:Ll/᩸᩹۟;

    invoke-static {}, Ll/ۗ᩺۟;->֫()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v1, v3}, Ll/ۚܳ᩻;->of(Ljava/lang/String;[Ljava/lang/String;)Ll/ۜܳ᩻;

    move-result-object v1

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܶ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Ll/۠ܰ۟;->֨(Ljava/lang/String;Ll/ۜܳ᩻;)Ll/ۜܳ᩻;

    move-result-object v1

    invoke-static {v1}, Ll/ۘۖ۟;->֫(Ll/ۜܳ᩻;)Z

    move-result v3

    if-nez v3, :cond_44

    iget-object v3, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-nez v3, :cond_44

    iget-object v3, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-nez v3, :cond_44

    iget-object v3, p0, Ll/ܽ᩹۟;->ۡ֫:Ll/֡᩹۟;

    if-nez v3, :cond_44

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܰ()Ll/ۛܰ۟;

    move-result-object v0

    invoke-static {}, Ll/֫ۢ۬;->֨()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Ll/᩷֡۟;

    invoke-direct {v2, p0, v0}, Ll/᩷֡۟;-><init>(Ll/ܽ᩹۟;Ll/ۛܰ۟;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_44
    const/4 v3, 0x1

    iput-boolean v3, p0, Ll/ܽ᩹۟;->᩹֫:Z

    invoke-direct {p0}, Ll/ܽ᩹۟;->ۤ()V

    iget-object v4, p0, Ll/ܽ᩹۟;->ۖ֫:Ll/۟᩻۟;

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Ll/۟᩻۟;->֨()V

    iput-object v0, p0, Ll/ܽ᩹۟;->ۖ֫:Ll/۟᩻۟;

    :cond_53
    invoke-static {v0}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v4

    iget-object v5, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    if-eqz v5, :cond_6d

    invoke-virtual {v5}, Ll/۠᩸۟;->ۙ()Ll/᩻֡ۖ;

    move-result-object v4

    new-instance v5, Ll/᩺ۛ۟;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Ll/᩻֡ۖ;->֫(Ll/ۨܰۖ;)Ll/᩻֡ۖ;

    move-result-object v4

    iget-object v5, p0, Ll/ܽ᩹۟;->ᩴ֫:Ll/۠᩸۟;

    invoke-virtual {v5}, Ll/۠᩸۟;->֨()V

    :cond_6d
    iget-object v5, p0, Ll/ܽ᩹۟;->᩶֫:Ll/ܰۖ۟;

    if-nez v5, :cond_7b

    iget-object v5, p0, Ll/ܽ᩹۟;->ۚ֫:Ll/᩺᩻۟;

    if-eqz v5, :cond_76

    goto :goto_7b

    :cond_76
    invoke-static {v0}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v5

    goto :goto_7f

    :cond_7b
    :goto_7b
    invoke-direct {p0, v3}, Ll/ܽ᩹۟;->ۙ(Z)Ll/᩻֡ۖ;

    move-result-object v5

    :goto_7f
    iget-object v6, p0, Ll/ܽ᩹۟;->ۡ֫:Ll/֡᩹۟;

    if-nez v6, :cond_88

    invoke-static {v0}, Ll/᩻֡ۖ;->۟(Ljava/lang/Object;)Ll/᩻֡ۖ;

    move-result-object v0

    goto :goto_8a

    :cond_88
    iget-object v0, v6, Ll/֡᩹۟;->ۡ:Ll/᩻֡ۖ;

    :goto_8a
    const-string v6, "session_delete"

    invoke-static {v6, v1}, Ll/᩷᩻۟;->֫(Ljava/lang/String;Ll/ۜܳ᩻;)Ll/᩷᩻۟;

    move-result-object v6

    iget-object v7, p0, Ll/ܽ᩹۟;->ۜ֫:Ll/᩻֡ۖ;

    new-instance v8, Ll/ۢۖ۟;

    invoke-direct {v8, v2}, Ll/ۢۖ۟;-><init>(I)V

    invoke-virtual {v7, v8}, Ll/᩻֡ۖ;->֫(Ll/ۨܰۖ;)Ll/᩻֡ۖ;

    move-result-object v7

    invoke-virtual {v6}, Ll/᩷᩻۟;->֨()Ll/᩻֡ۖ;

    move-result-object v8

    iget-object v9, p0, Ll/ᩳ֡۟;->ۧ:Ljava/lang/Object;

    invoke-static {v9}, Ll/֫ۢ۬;->֫(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll/ᩳ֡۟;->ܰ()Ll/ۛܰ۟;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۛܰ۟;->֫()Ll/᩻֡ۖ;

    move-result-object v9

    const/4 v10, 0x6

    new-array v10, v10, [Ll/᩻֡ۖ;

    aput-object v4, v10, v2

    aput-object v5, v10, v3

    const/4 v2, 0x2

    aput-object v0, v10, v2

    const/4 v0, 0x3

    aput-object v7, v10, v0

    const/4 v0, 0x4

    aput-object v8, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    invoke-static {v10}, Ll/᩻֡ۖ;->֫([Ll/᩻֡ۖ;)Ll/᩻֡ۖ;

    move-result-object v0

    new-instance v2, Ll/ۚۛ۟;

    invoke-direct {v2, p0, v1}, Ll/ۚۛ۟;-><init>(Ll/ܽ᩹۟;Ll/ۜܳ᩻;)V

    sget-object v1, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v2, v1}, Ll/᩻֡ۖ;->֨(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ll/᩻֡ۖ;

    move-result-object v0

    new-instance v1, Ll/ܽۚ۟;

    invoke-direct {v1, p0, v6}, Ll/ܽۚ۟;-><init>(Ll/ܽ᩹۟;Ll/᩷᩻۟;)V

    invoke-virtual {v0, v1}, Ll/᩻֡ۖ;->֫(Ll/۫ܰۖ;)Ll/᩻֡ۖ;

    return-void
.end method
