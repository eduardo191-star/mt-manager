.class public abstract Ll/ܰ᩵۟;
.super Ll/ۖ᩵۟;
.source "YB6Z"

# interfaces
.implements Lnet/sf/sevenzipjbinding/IArchiveOpenCallback;
.implements Lnet/sf/sevenzipjbinding/IArchiveOpenVolumeCallback;
.implements Ll/ܽ᩶۫;
.implements Ljava/io/Closeable;


# instance fields
.field public ۤ:Ljava/lang/String;

.field public ܺ:Z

.field public final ᩷:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۖ᩵۟;-><init>(Ll/֡᩶۫;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/ܰ᩵۟;->᩷:Ljava/util/HashMap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܰ᩵۟;->ܺ:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/ܰ᩵۟;->ܺ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܰ᩵۟;->ܺ:Z

    invoke-virtual {p0}, Ll/ܰ᩵۟;->ᩴ֫()V

    iget-object v0, p0, Ll/ܰ᩵۟;->᩷:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final getProperty(Lnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Lnet/sf/sevenzipjbinding/PropID;->NAME:Lnet/sf/sevenzipjbinding/PropID;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Ll/ܰ᩵۟;->ۤ:Ljava/lang/String;

    return-object p1

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getStream(Ljava/lang/String;)Lnet/sf/sevenzipjbinding/IInStream;
    .registers 6

    iget-object v0, p0, Ll/ܰ᩵۟;->᩷:Ljava/util/HashMap;

    iget-boolean v1, p0, Ll/ܰ᩵۟;->ܺ:Z

    if-nez v1, :cond_4e

    :try_start_6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡֡ۡ;

    if-eqz v1, :cond_21

    invoke-interface {v1}, Ll/֡֡ۡ;->isClosed()Z

    move-result v2

    if-nez v2, :cond_21

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Ll/֡֡ۡ;->seek(J)V

    iput-object p1, p0, Ll/ܰ᩵۟;->ۤ:Ljava/lang/String;

    new-instance p1, Ll/ۤ۟᩺;

    invoke-direct {p1, v1}, Ll/ۤ۟᩺;-><init>(Ll/֡֡ۡ;)V

    return-object p1

    :cond_21
    const/4 v2, 0x0

    if-nez v1, :cond_26

    const/4 v1, 0x1

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    new-array v2, v2, [Ljava/lang/String;

    invoke-static {p1, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    const-string v3, "r"

    invoke-virtual {v2, v3}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3b

    invoke-virtual {p0, p1}, Ll/ܰ᩵۟;->֡(Ljava/lang/String;)V

    :cond_3b
    iput-object p1, p0, Ll/ܰ᩵۟;->ۤ:Ljava/lang/String;

    new-instance p1, Ll/ۤ۟᩺;

    invoke-direct {p1, v2}, Ll/ۤ۟᩺;-><init>(Ll/֡֡ۡ;)V
    :try_end_42
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_42} :catch_4c
    .catch Lnet/sf/sevenzipjbinding/SevenZipException; {:try_start_6 .. :try_end_42} :catch_4a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_42} :catch_43

    return-object p1

    :catch_43
    move-exception p1

    new-instance v0, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-direct {v0, p1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4a
    move-exception p1

    throw p1

    :catch_4c
    const/4 p1, 0x0

    return-object p1

    :cond_4e
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    const-string v0, "Closed"

    invoke-direct {p1, v0}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompleted(Ljava/lang/Long;Ljava/lang/Long;)V
    .registers 3

    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-nez p1, :cond_7

    return-void

    :cond_7
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    const-string p2, "Canceled"

    invoke-direct {p1, p2}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setTotal(Ljava/lang/Long;Ljava/lang/Long;)V
    .registers 3

    return-void
.end method

.method public abstract ֡(Ljava/lang/String;)V
.end method

.method public final ᩴ֫()V
    .registers 3

    iget-object v0, p0, Ll/ܰ᩵۟;->᩷:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡֡ۡ;

    invoke-static {v1}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    goto :goto_a

    :cond_1a
    return-void
.end method
