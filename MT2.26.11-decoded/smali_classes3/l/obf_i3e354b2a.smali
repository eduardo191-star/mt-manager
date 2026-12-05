.class public final Ll/ۗۙܶ;
.super Ljava/lang/Object;
.source "NB79"

# interfaces
.implements Lnet/sf/sevenzipjbinding/IArchiveExtractCallback;


# instance fields
.field public ۗ:Z

.field public final synthetic ܽ:Lnet/sf/sevenzipjbinding/IInArchive;

.field public ᩴ:Ll/᩵ۙ᩺;

.field public final synthetic ᩶:Ll/᩶ۙܶ;

.field public ᩹:Ll/ᩴۙܶ;


# direct methods
.method public constructor <init>(Ll/᩶ۙܶ;Lnet/sf/sevenzipjbinding/IInArchive;)V
    .registers 3

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗۙܶ;->᩶:Ll/᩶ۙܶ;

    iput-object p2, p0, Ll/ۗۙܶ;->ܽ:Lnet/sf/sevenzipjbinding/IInArchive;

    return-void
.end method


# virtual methods
.method public final getStream(ILnet/sf/sevenzipjbinding/ExtractAskMode;)Lnet/sf/sevenzipjbinding/ISequentialOutStream;
    .registers 6

    .line 81
    iget-object v0, p0, Ll/ۗۙܶ;->᩶:Ll/᩶ۙܶ;

    invoke-static {v0}, Ll/᩶ۙܶ;->֫(Ll/᩶ۙܶ;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3f

    .line 84
    :cond_9
    iget-object v1, p0, Ll/ۗۙܶ;->ܽ:Lnet/sf/sevenzipjbinding/IInArchive;

    sget-object v2, Lnet/sf/sevenzipjbinding/PropID;->IS_FOLDER:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v1, p1, v2}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Ll/ۗۙܶ;->ۗ:Z

    if-nez v1, :cond_3f

    .line 85
    sget-object v1, Lnet/sf/sevenzipjbinding/ExtractAskMode;->EXTRACT:Lnet/sf/sevenzipjbinding/ExtractAskMode;

    if-eq p2, v1, :cond_20

    goto :goto_3f

    .line 88
    :cond_20
    invoke-static {v0}, Ll/᩶ۙܶ;->֨(Ll/᩶ۙܶ;)Ll/֡۫᩸;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩴۙܶ;

    iput-object p1, p0, Ll/ۗۙܶ;->᩹:Ll/ᩴۙܶ;

    if-nez p1, :cond_33

    goto :goto_3f

    .line 92
    :cond_33
    new-instance p2, Ll/᩵ۙ᩺;

    invoke-static {p1}, Ll/ᩴۙܶ;->۟(Ll/ᩴۙܶ;)I

    move-result p1

    invoke-direct {p2, p1}, Ll/᩵ۙ᩺;-><init>(I)V

    iput-object p2, p0, Ll/ۗۙܶ;->ᩴ:Ll/᩵ۙ᩺;

    return-object p2

    :cond_3f
    :goto_3f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final prepareOperation(Lnet/sf/sevenzipjbinding/ExtractAskMode;)V
    .registers 2

    return-void
.end method

.method public final setCompleted(J)V
    .registers 3

    return-void
.end method

.method public final setOperationResult(Lnet/sf/sevenzipjbinding/ExtractOperationResult;)V
    .registers 7

    .line 102
    iget-boolean v0, p0, Ll/ۗۙܶ;->ۗ:Z

    if-eqz v0, :cond_6

    goto/16 :goto_99

    .line 105
    :cond_6
    sget-object v0, Lnet/sf/sevenzipjbinding/ExtractOperationResult;->OK:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    if-ne p1, v0, :cond_6d

    .line 106
    new-instance p1, Ll/ۧ᩶ۢ;

    iget-object v0, p0, Ll/ۗۙܶ;->ᩴ:Ll/᩵ۙ᩺;

    invoke-virtual {v0}, Ll/᩵ۙ᩺;->֫()[B

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ۧ᩶ۢ;-><init>([B)V

    .line 107
    iget-object v0, p0, Ll/ۗۙܶ;->᩹:Ll/ᩴۙܶ;

    invoke-static {v0}, Ll/ᩴۙܶ;->֨(Ll/ᩴۙܶ;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3c

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3c

    const/4 v2, 0x3

    if-ne v0, v2, :cond_36

    .line 115
    iget-object v0, p0, Ll/ۗۙܶ;->᩹:Ll/ᩴۙܶ;

    invoke-static {v0}, Ll/ᩴۙܶ;->֫(Ll/ᩴۙܶ;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ll/ۖ᩹᩵;->ۤ֫:Ll/ۖ᩹᩵;

    new-instance v3, Ll/ۘۖۙ;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p1}, Ll/ۘۖۙ;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2, v1, v3}, Ll/۫ۗ᩵;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;ZLl/ۗܿ۬;)Ll/᩺᩶۫;

    goto :goto_4c

    .line 120
    :cond_36
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 110
    :cond_3c
    iget-object v0, p0, Ll/ۗۙܶ;->᩹:Ll/ᩴۙܶ;

    invoke-static {v0}, Ll/ᩴۙܶ;->֫(Ll/ᩴۙܶ;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ll/ۖ᩹᩵;->ۘ:Ll/ۖ᩹᩵;

    new-instance v3, Ll/ۧۖۙ;

    invoke-direct {v3, p1}, Ll/ۧۖۙ;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3}, Ll/۫ۗ᩵;->֫(Ljava/lang/String;Ll/ۖ᩹᩵;ZLl/ۗܿ۬;)Ll/᩺᩶۫;

    .line 123
    :goto_4c
    iget-object p1, p0, Ll/ۗۙܶ;->᩹:Ll/ᩴۙܶ;

    move-object v0, p1

    monitor-enter v0

    .line 124
    :try_start_50
    iget-object p1, p0, Ll/ۗۙܶ;->᩹:Ll/ᩴۙܶ;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 125
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_50 .. :try_end_56} :catchall_6a

    .line 126
    iget-object p1, p0, Ll/ۗۙܶ;->᩶:Ll/᩶ۙܶ;

    invoke-static {p1}, Ll/᩶ۙܶ;->֨(Ll/᩶ۙܶ;)Ll/֡۫᩸;

    move-result-object p1

    iget-object v0, p0, Ll/ۗۙܶ;->᩹:Ll/ᩴۙܶ;

    invoke-static {v0}, Ll/ᩴۙܶ;->ۡ(Ll/ᩴۙܶ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_6a
    move-exception p1

    .line 125
    :try_start_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_6a

    throw p1

    .line 127
    :cond_6d
    iget-object p1, p0, Ll/ۗۙܶ;->᩹:Ll/ᩴۙܶ;

    if-eqz p1, :cond_99

    .line 128
    invoke-static {p1}, Ll/ᩴۙܶ;->֫(Ll/ᩴۙܶ;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩶ۙܶ;->᩵(Ljava/lang/String;)V

    .line 130
    iget-object p1, p0, Ll/ۗۙܶ;->᩹:Ll/ᩴۙܶ;

    move-object v0, p1

    monitor-enter v0

    .line 131
    :try_start_7c
    iget-object p1, p0, Ll/ۗۙܶ;->᩹:Ll/ᩴۙܶ;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 132
    monitor-exit v0
    :try_end_82
    .catchall {:try_start_7c .. :try_end_82} :catchall_96

    .line 133
    iget-object p1, p0, Ll/ۗۙܶ;->᩶:Ll/᩶ۙܶ;

    invoke-static {p1}, Ll/᩶ۙܶ;->֨(Ll/᩶ۙܶ;)Ll/֡۫᩸;

    move-result-object p1

    iget-object v0, p0, Ll/ۗۙܶ;->᩹:Ll/ᩴۙܶ;

    invoke-static {v0}, Ll/ᩴۙܶ;->ۡ(Ll/ᩴۙܶ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_96
    move-exception p1

    .line 132
    :try_start_97
    monitor-exit v0
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_96

    throw p1

    :cond_99
    :goto_99
    return-void
.end method

.method public final setTotal(J)V
    .registers 3

    return-void
.end method
