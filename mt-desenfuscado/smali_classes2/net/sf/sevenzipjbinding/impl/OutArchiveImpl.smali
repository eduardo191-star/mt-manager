.class public Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;
.super Ljava/lang/Object;
.source "OutArchiveImpl.java"

# interfaces
.implements Lnet/sf/sevenzipjbinding/IOutArchive;


# instance fields
.field public archiveFormat:Lnet/sf/sevenzipjbinding/ArchiveFormat;

.field public closed:Z

.field public compressionLevel:I

.field public inArchive:Lnet/sf/sevenzipjbinding/IInArchive;

.field public jbindingSession:J

.field public sevenZipArchiveInstance:J

.field public trace:Z

.field public tracePrintStream:Ljava/io/PrintStream;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->compressionLevel:I

    return-void
.end method

.method private doUpdateItems(Lnet/sf/sevenzipjbinding/ISequentialOutStream;ILnet/sf/sevenzipjbinding/IOutCreateCallback;)V
    .registers 4

    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->applyFeatures()V

    invoke-direct {p0, p1, p2, p3}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->nativeUpdateItems(Lnet/sf/sevenzipjbinding/ISequentialOutStream;ILjava/lang/Object;)V

    return-void
.end method

.method private native nativeClose()V
.end method

.method private native nativeUpdateItems(Lnet/sf/sevenzipjbinding/ISequentialOutStream;ILjava/lang/Object;)V
.end method

.method private final traceMessage(Ljava/lang/String;)V
    .registers 3

    iget-boolean v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->trace:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->tracePrintStream:Ljava/io/PrintStream;

    if-nez v0, :cond_e

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public applyFeatures()V
    .registers 3

    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->ensureOpened()V

    iget v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->compressionLevel:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    invoke-virtual {p0, v0}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->nativeSetLevel(I)V

    :cond_b
    return-void
.end method

.method public close()V
    .registers 2

    iget-boolean v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->closed:Z

    if-eqz v0, :cond_5

    goto :goto_c

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->closed:Z

    iget-object v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->inArchive:Lnet/sf/sevenzipjbinding/IInArchive;

    if-eqz v0, :cond_d

    :goto_c
    return-void

    :cond_d
    invoke-direct {p0}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->nativeClose()V

    return-void
.end method

.method public createArchive(Lnet/sf/sevenzipjbinding/IOutStream;ILnet/sf/sevenzipjbinding/IOutCreateCallback;)V
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->createArchive(Lnet/sf/sevenzipjbinding/ISequentialOutStream;ILnet/sf/sevenzipjbinding/IOutCreateCallback;)V

    return-void
.end method

.method public createArchive(Lnet/sf/sevenzipjbinding/ISequentialOutStream;ILnet/sf/sevenzipjbinding/IOutCreateCallback;)V
    .registers 4

    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->ensureOpened()V

    invoke-direct {p0, p1, p2, p3}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->doUpdateItems(Lnet/sf/sevenzipjbinding/ISequentialOutStream;ILnet/sf/sevenzipjbinding/IOutCreateCallback;)V

    return-void
.end method

.method public ensureOpened()V
    .registers 3

    iget-boolean v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->closed:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->inArchive:Lnet/sf/sevenzipjbinding/IInArchive;

    if-eqz v0, :cond_d

    check-cast v0, Lnet/sf/sevenzipjbinding/impl/InArchiveImpl;

    invoke-virtual {v0}, Lnet/sf/sevenzipjbinding/impl/InArchiveImpl;->ensureOpened()V

    :cond_d
    return-void

    :cond_e
    new-instance v0, Lnet/sf/sevenzipjbinding/SevenZipException;

    const-string v1, "OutArchive closed"

    invoke-direct {v0, v1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public featureSetLevel(I)V
    .registers 2

    iput p1, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->compressionLevel:I

    return-void
.end method

.method public getArchiveFormat()Lnet/sf/sevenzipjbinding/ArchiveFormat;
    .registers 2

    iget-object v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->archiveFormat:Lnet/sf/sevenzipjbinding/ArchiveFormat;

    return-object v0
.end method

.method public getConnectedInArchive()Lnet/sf/sevenzipjbinding/IInArchive;
    .registers 2

    iget-object v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->inArchive:Lnet/sf/sevenzipjbinding/IInArchive;

    return-object v0
.end method

.method public getTracePrintStream()Ljava/io/PrintStream;
    .registers 2

    iget-object v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->tracePrintStream:Ljava/io/PrintStream;

    return-object v0
.end method

.method public isTrace()Z
    .registers 2

    iget-boolean v0, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->trace:Z

    return v0
.end method

.method public native nativeSet7z(IIILjava/lang/String;)V
.end method

.method public native nativeSetLevel(I)V
.end method

.method public setArchiveFormat(Lnet/sf/sevenzipjbinding/ArchiveFormat;)V
    .registers 2

    iput-object p1, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->archiveFormat:Lnet/sf/sevenzipjbinding/ArchiveFormat;

    return-void
.end method

.method public setInArchive(Lnet/sf/sevenzipjbinding/IInArchive;)V
    .registers 2

    iput-object p1, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->inArchive:Lnet/sf/sevenzipjbinding/IInArchive;

    return-void
.end method

.method public setLevel(I)V
    .registers 2

    invoke-virtual {p0, p1}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->featureSetLevel(I)V

    return-void
.end method

.method public setTrace(Z)V
    .registers 2

    iput-boolean p1, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->trace:Z

    return-void
.end method

.method public setTracePrintStream(Ljava/io/PrintStream;)V
    .registers 2

    iput-object p1, p0, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->tracePrintStream:Ljava/io/PrintStream;

    return-void
.end method

.method public updateItems(Lnet/sf/sevenzipjbinding/ISequentialOutStream;ILnet/sf/sevenzipjbinding/IOutCreateCallback;)V
    .registers 4

    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->ensureOpened()V

    invoke-direct {p0, p1, p2, p3}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->doUpdateItems(Lnet/sf/sevenzipjbinding/ISequentialOutStream;ILnet/sf/sevenzipjbinding/IOutCreateCallback;)V

    return-void
.end method
