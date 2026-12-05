.class public final Ll/۠᩵۟;
.super Ll/ۨ᩵۟;
.source "8B3M"


# instance fields
.field public final synthetic ֨֫:[Lnet/sf/sevenzipjbinding/ISequentialOutStream;

.field public final synthetic ֫֫:Lnet/sf/sevenzipjbinding/IInArchive;

.field public final synthetic ܳ:Ll/ۤ᩵۟;

.field public ᩳ:Z

.field public ᩷:I


# direct methods
.method public constructor <init>(Ll/֡᩶۫;Ll/ۤ᩵۟;Lnet/sf/sevenzipjbinding/IInArchive;[Lnet/sf/sevenzipjbinding/ISequentialOutStream;)V
    .registers 5

    iput-object p2, p0, Ll/۠᩵۟;->ܳ:Ll/ۤ᩵۟;

    iput-object p3, p0, Ll/۠᩵۟;->֫֫:Lnet/sf/sevenzipjbinding/IInArchive;

    iput-object p4, p0, Ll/۠᩵۟;->֨֫:[Lnet/sf/sevenzipjbinding/ISequentialOutStream;

    invoke-direct {p0, p1}, Ll/ۖ᩵۟;-><init>(Ll/֡᩶۫;)V

    const/4 p1, -0x1

    iput p1, p0, Ll/۠᩵۟;->᩷:I

    return-void
.end method


# virtual methods
.method public final cryptoGetTextPassword()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/۠᩵۟;->ܳ:Ll/ۤ᩵۟;

    invoke-interface {v0}, Ll/ۤ᩵۟;->ܶ֫()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-super {p0}, Ll/ۖ᩵۟;->cryptoGetTextPassword()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface {v0}, Ll/ۤ᩵۟;->᩹()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    return-object v1

    :cond_1e
    new-instance v0, Lnet/sf/sevenzipjbinding/SevenZipException;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Archive password interaction required"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getStream(I)Lnet/sf/sevenzipjbinding/ISequentialOutStream;
    .registers 7

    iget-object v0, p0, Ll/۠᩵۟;->֨֫:[Lnet/sf/sevenzipjbinding/ISequentialOutStream;

    iget-object v1, p0, Ll/۠᩵۟;->ܳ:Ll/ۤ᩵۟;

    invoke-interface {v1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v2

    const-string v3, "Canceled"

    if-nez v2, :cond_4b

    iget-object v2, p0, Ll/۠᩵۟;->֫֫:Lnet/sf/sevenzipjbinding/IInArchive;

    sget-object v4, Lnet/sf/sevenzipjbinding/PropID;->IS_FOLDER:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v2, p1, v4}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Ll/۠᩵۟;->ᩳ:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    invoke-interface {v1, p1}, Ll/ۤ᩵۟;->᩵(I)V

    return-object v4

    :cond_23
    invoke-interface {v1, p1}, Ll/ۤ᩵۟;->۫(I)V

    invoke-interface {v1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_45

    :try_start_2c
    invoke-interface {v1}, Ll/ۤ᩵۟;->᩵()Lnet/sf/sevenzipjbinding/ISequentialOutStream;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2
    :try_end_33
    .catch Lnet/sf/sevenzipjbinding/SevenZipException; {:try_start_2c .. :try_end_33} :catch_43
    .catchall {:try_start_2c .. :try_end_33} :catchall_3c

    if-nez p1, :cond_36

    return-object v4

    :cond_36
    new-instance v0, Ll/ۘ᩵۟;

    invoke-direct {v0, v1, p1}, Ll/ۘ᩵۟;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_3c
    move-exception p1

    new-instance v0, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-direct {v0, p1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_43
    move-exception p1

    throw p1

    :cond_45
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-direct {p1, v3}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-direct {p1, v3}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setOperationResult(Lnet/sf/sevenzipjbinding/ExtractOperationResult;)V
    .registers 7

    iget-boolean v0, p0, Ll/۠᩵۟;->ᩳ:Z

    if-eqz v0, :cond_5

    goto :goto_4e

    :cond_5
    iget-object v0, p0, Ll/۠᩵۟;->֨֫:[Lnet/sf/sevenzipjbinding/ISequentialOutStream;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    instance-of v3, v2, Ljava/io/Closeable;

    iget-object v4, p0, Ll/۠᩵۟;->ܳ:Ll/ۤ᩵۟;

    if-eqz v3, :cond_2a

    check-cast v2, Ljava/io/Closeable;

    sget-object v3, Lnet/sf/sevenzipjbinding/ExtractOperationResult;->OK:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    if-ne p1, v3, :cond_27

    invoke-interface {v4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v3

    if-nez v3, :cond_27

    :try_start_1c
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1f} :catch_20

    goto :goto_2a

    :catch_20
    move-exception p1

    new-instance v0, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-direct {v0, p1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_27
    invoke-static {v2}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    :cond_2a
    :goto_2a
    aget-object v2, v0, v1

    if-eqz v2, :cond_32

    const/4 v2, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    :cond_32
    sget-object v0, Lnet/sf/sevenzipjbinding/ExtractOperationResult;->OK:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    if-eq p1, v0, :cond_45

    if-eqz v1, :cond_3b

    invoke-interface {v4}, Ll/ۤ᩵۟;->۠()V

    :cond_3b
    new-instance v0, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    invoke-interface {v4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_4e

    invoke-interface {v4}, Ll/ۤ᩵۟;->ۗ()V

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final ۟(JJ)V
    .registers 7

    iget-object v0, p0, Ll/۠᩵۟;->ܳ:Ll/ۤ᩵۟;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {p1, p2, p3, p4}, Ll/᩸ۨ۬;->֫(JJ)I

    move-result p1

    iget p2, p0, Ll/۠᩵۟;->᩷:I

    if-eq p1, p2, :cond_15

    iput p1, p0, Ll/۠᩵۟;->᩷:I

    invoke-interface {v0, p1}, Ll/ۤ᩵۟;->֫(I)V

    :cond_15
    return-void

    :cond_16
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    const-string p2, "Canceled"

    invoke-direct {p1, p2}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۨ(I)Lnet/sf/sevenzipjbinding/ISequentialOutStream;
    .registers 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/۠᩵۟;->ᩳ:Z

    new-instance p1, Ll/ۨۖ۟;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method

.method public final ᩴ֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۠᩵۟;->ᩳ:Z

    return-void
.end method

.method public final ᩹֫()Z
    .registers 2

    invoke-super {p0}, Ll/ۖ᩵۟;->᩹֫()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Ll/۠᩵۟;->ܳ:Ll/ۤ᩵۟;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    return v0
.end method
